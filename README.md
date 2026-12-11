<img src="images/banner.png" alt="banner" title="" width="200" height="">

<!--

MSG-2026 makes an optical illusion.

Best viewed on a CRT. Depending on the viewing angle, the text
appears to move vertically, horizontally or diagonally. The effect
can change just by looking around the screen. 

The program itself only scrolls vertically.

- loads at $2000
- establishes 40 cols cleared text screen
- sets text window to center of screen
- writes banner and year directly to screen
- runs wait to simulate approx 0.1 Mhz clock
- runs the banner backwards through COUT
-->

𝗠𝗦𝗚-𝟮𝟬𝟮𝟲 𝚖𝚊𝚔𝚎𝚜 𝚊𝚗 𝚘𝚙𝚝𝚒𝚌𝚊𝚕 𝚒𝚕𝚕𝚞𝚜𝚒𝚘𝚗.

𝙱𝚎𝚜𝚝 𝚟𝚒𝚎𝚠𝚎𝚍 𝚘𝚗 𝚊 𝙲𝚁𝚃. 𝙳𝚎𝚙𝚎𝚗𝚍𝚒𝚗𝚐 𝚘𝚗 𝚝𝚑𝚎 𝚟𝚒𝚎𝚠𝚒𝚗𝚐 𝚊𝚗𝚐𝚕𝚎, 𝚝𝚑𝚎 𝚝𝚎𝚡𝚝
𝚊𝚙𝚙𝚎𝚊𝚛𝚜 𝚝𝚘 𝚖𝚘𝚟𝚎 𝚟𝚎𝚛𝚝𝚒𝚌𝚊𝚕𝚕𝚢, 𝚑𝚘𝚛𝚒𝚣𝚘𝚗𝚝𝚊𝚕𝚕𝚢 𝚘𝚛 𝚍𝚒𝚊𝚐𝚘𝚗𝚊𝚕𝚕𝚢. 𝚃𝚑𝚎 𝚎𝚏𝚏𝚎𝚌𝚝
𝚌𝚊𝚗 𝚌𝚑𝚊𝚗𝚐𝚎 𝚓𝚞𝚜𝚝 𝚋𝚢 𝚕𝚘𝚘𝚔𝚒𝚗𝚐 𝚊𝚛𝚘𝚞𝚗𝚍 𝚝𝚑𝚎 𝚜𝚌𝚛𝚎𝚎𝚗. 

𝚃𝚑𝚎 𝚙𝚛𝚘𝚐𝚛𝚊𝚖 𝚒𝚝𝚜𝚎𝚕𝚏 𝚘𝚗𝚕𝚢 𝚜𝚌𝚛𝚘𝚕𝚕𝚜 𝚟𝚎𝚛𝚝𝚒𝚌𝚊𝚕𝚕𝚢.

```
System: Apple II
CPU:    6502 or compatible
Clock:  1mhz
Ram:    64K (ProDOS requirement)
--------------------------------
Size:   102 bytes
```
<table>
    <tr>
        <td align="left" width="65%">
            <ul>
                <li>𝚕𝚘𝚊𝚍𝚜 𝚊𝚝 $𝟸𝟶𝟶𝟶</li>
                <li>𝚎𝚜𝚝𝚊𝚋𝚕𝚒𝚜𝚑𝚎𝚜 𝟺𝟶 𝚌𝚘𝚕𝚜 𝚌𝚕𝚎𝚊𝚛𝚎𝚍 𝚝𝚎𝚡𝚝 𝚜𝚌𝚛𝚎𝚎𝚗</li>
                <li>𝚜𝚎𝚝𝚜 𝚝𝚎𝚡𝚝 𝚠𝚒𝚗𝚍𝚘𝚠 𝚝𝚘 𝚌𝚎𝚗𝚝𝚎𝚛 𝚘𝚏 𝚜𝚌𝚛𝚎𝚎𝚗</li>
                <li>𝚠𝚛𝚒𝚝𝚎𝚜 𝚋𝚊𝚗𝚗𝚎𝚛 𝚊𝚗𝚍 𝚢𝚎𝚊𝚛 𝚍𝚒𝚛𝚎𝚌𝚝𝚕𝚢 𝚝𝚘 𝚜𝚌𝚛𝚎𝚎𝚗</li>
                <li>𝚛𝚞𝚗𝚜 𝚠𝚊𝚒𝚝 𝚝𝚘 𝚜𝚒𝚖𝚞𝚕𝚊𝚝𝚎 𝚊𝚙𝚙𝚛𝚘𝚡 𝟶.𝟷 𝙼𝚑𝚣 𝚌𝚕𝚘𝚌𝚔</li>
                <li>𝚛𝚞𝚗𝚜 𝚝𝚑𝚎 𝚋𝚊𝚗𝚗𝚎𝚛 𝚋𝚊𝚌𝚔𝚠𝚊𝚛𝚍𝚜 𝚝𝚑𝚛𝚘𝚞𝚐𝚑 𝙲𝙾𝚄𝚃</li>
            </ul>
        </td>
        <td align="center" width="35%">
            <img src="images/sample.jpg" alt="sample" title="" width="250" height="">
        </td>
    </tr>
</table>
