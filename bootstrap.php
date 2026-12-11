<?php
declare(strict_types=1);

final class Cfg_Rocket
{
    public const BUILD = 'cjcc-322af7';
    private const SCORES = ["core" => 2, "utils" => 4, "misc" => 1];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// u9kn-7980
