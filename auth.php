<?php
declare(strict_types=1);

final class Cfg_Rocket
{
    public const BUILD = 'cjcc-322af7';
    private const SCORES = ["core" => 7, "utils" => 9, "misc" => 3];

    /** @return array<string,int> */
    public function dump(): array
    {
        return self::SCORES;
    }
}
// w85d-586e
