


<button 
onClick="cleanOccupiedSnapPoints"
position="60 -80 -60" 
width="0" 
height="0" 
fontSize="72">
temizle
</button>


<Panel width="300" height="200" position="0 80 -60" color="rgba(0,0,0,0)">
    <Button 
        id="YaziEkrani"               
        text="Maceraya nerede başlayacağını belirle" 
        fontSize="24" 
        width="210" 
        height="120" 
        color="#339933" 
        textColor="#ffffff"
    />
</Panel>

<Panel width="300" height="200" position="0 -30 -60" color="rgba(0,0,0,0)">
    <Button 
        id="Gecisekrani"    
        onClick="gecisekrani"           
        text="Bölüm bitti mi? Caboraya geç!" 
        fontSize="24" 
        width="0" 
        height="0" 
        color="#339933" 
        textColor="#ffffff"
    />
</Panel>

<Panel width="300" height="200" position="-50 -50 -60" color="rgba(0,0,0,0)">
    <Button 
        id="Gecisekranionay"    
        onClick="gecisekranionay"           
        text="Evet" 
        fontSize="24" 
        width="0" 
        height="0" 
        color="#339933" 
        textColor="#ffffff"
    />
</Panel>

<Panel width="60" height="60" position="-50 -50 -60" color="rgba(0,0,0,0)">
    <Button 
        onClick="yesbutton"
        id="greenbutton"               
        text="Lets GO!!" 
        fontSize="12" 
        width="0" 
        height="0" 
        color="#339933" 
        textColor="#000000"
    />
</Panel>

<Panel width="60" height="60" position="50 -50 -60" color="rgba(0,0,0,0)">
    <Button 
        onClick="nobutton"
        id="redbutton"               
        text="Nevermind." 
        fontSize="12" 
        width="0" 
        height="0" 
        color="#cb201e" 
        textColor="#000000"
    />
</Panel>

<Panel width="60" height="60" position="-50 -50 -60" color="rgba(0,0,0,0)">
    <Button 
        onClick="nextbutton(1)"
        id="nextbutton"               
        text="Load First Sewers Map" 
        fontSize="12" 
        width="100" 
        height="60" 
        color="#339933" 
        textColor="#000000"
    />
</Panel>

<Panel width="60" height="60" position="50 -50 -60" color="rgba(0,0,0,0)">
    <Button 
        onClick="nextbutton(2)"
        id="nextbutton2"               
        text="Load Second Sewers Map" 
        fontSize="12" 
        width="100" 
        height="60" 
        color="#339933" 
        textColor="#000000"
    />
</Panel>

<Panel width="60" height="60" position="-50 -100 -60" color="rgba(0,0,0,0)">
    <Button 
        onClick="nextbutton(3)"
        id="nextbutton3"               
        text="Load Third Sewers Map" 
        fontSize="12" 
        width="100" 
        height="60" 
        color="#339933" 
        textColor="#000000"
    />
</Panel>

<Panel width="60" height="60" position="50 -100 -60" color="rgba(0,0,0,0)">
    <Button 
        onClick="nextbutton(4)"
        id="nextbutton4"               
        text="Load Fourth Sewers Map" 
        fontSize="12" 
        width="100" 
        height="60" 
        color="#339933" 
        textColor="#000000"
    />
</Panel>

<Panel width="60" height="60" position="0 -160 -60" color="rgba(0,0,0,0)">
    <Button 
        onClick="uniqueWorldTeleport"
        id="unique"               
        text="Create Your Own Dungeon!" 
        fontSize="12" 
        width="210" 
        height="60" 
        color="#339933" 
        textColor="#000000"
    />
</Panel>