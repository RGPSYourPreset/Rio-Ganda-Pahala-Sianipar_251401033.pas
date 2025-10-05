program Golonga_Darah;
uses crt;

var
    golongan: string;

begin
    clrscr;
    write('Masukkan golongan darah anda (A, B, AB, O): ');
    readln(golongan);

    golongan := UpCase(golongan);

    if (golongan = 'A') then
        writeln('Pendonor anda adalah: A dan O')
    else if (golongan = 'B') then
        writeln('Pendonor anda adalah: B dan O')
    else if (golongan = 'AB') then
        writeln('Pendonor anda adalah: A, B, AB, dan O')
    else if (golongan = 'O') then
        writeln('Pendonor anda adalah: O')
    else
        writeln('Input tidak valid! Masukkan hanya A, B, AB, atau O');

    readln;
end.