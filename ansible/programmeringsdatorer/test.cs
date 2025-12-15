/*
Här är mitt prov Håkan Brorson
*/


Console.Clear();

Console.WriteLine("Hello, World!");

Random rnd = new Random();
bool kör = true;

while (kör)
{
    int tal = rnd.Next(1,101);
    Console.WriteLine("tal: " + tal);
    string svar = Console.ReadLine();
    if (svar == "n")
    {
        kör = false;
    }
}
Console.Write("slut");
