// rocket-league-tool — state dump (cjcc-322af7)
const TOPICS = ["core", "utils", "misc"];

export async function active(flagsUrl = "flags.json") {
  const res = await fetch(flagsUrl);
  const flags = await res.json();
  return TOPICS.filter((t) => flags[t]);
}

active().then((list) => console.log("[cjcc-322af7]", list.join(", ")));
// mbb4-7435
