<Panel width="1" height="1" position="58 -65 -15" color="rgba(0,0,0,0)">
    <Button 
        image="confirm"
        color="rgba(255,255,255,1)"
        id="playerCountButton" 
        text=""
        onClick="getSeatedPlayerNames" 
        fontSize="10" 
        width="0" 
        height="0" 
        textColor="#ffffff" >
    </Button>
</Panel>

<Panel width="1" height="1" position="130 -65 -15" color="rgba(0,0,0,0)">
    <Button
        image="cancel"
        color="rgba(255,255,255,1)"
        id="goBack"
        text="" 
        onClick="goBack" 
        fontSize="10" 
        width="0" 
        height="0" 
        textColor="#ffffff" >
    </Button>
</Panel>



<Panel width="1" height="1" position="95 63 -15" color="rgba(0,0,0,0)">
    <Button 
        image="yazi1"
        color="rgba(255,255,255,1)"
        id="YaziEkrani"               
        text="" 
        fontSize="10" 
        width="159" 
        height="24" 
        textColor="#ffffff"/>
</Panel>

<Panel width="1" height="1" position="95 58 -15" color="rgba(0,0,0,0)">
    <Button 
        image="yazi2"
        color="rgba(255,255,255,1)"
        id="YaziEkrani2"               
        text="" 
        fontSize="10" 
        width="82" 
        height="13" 
        textColor="#ffffff"/>
</Panel>



<Panel width="1" height="1" position="65 22 -15" color="rgba(0,0,0,0)">
    <Button
        image="1p"
        color="rgba(255,255,255,1)"
        id="1p"
        text="" 
        onClick="setPlayerCountOne" 
        fontSize="10" 
        width="55"
        height="45"
        
        textColor="#ffffff">
    </Button>
</Panel>

<Panel width="1" height="1" position="122 22 -15" color="rgba(0,0,0,0)">
    <Button
        image="2p"
        color="rgba(255,255,255,1)"
        id="2p"
        text="" 
        onClick="setPlayerCountTwo" 
        fontSize="10" 
        width="55" 
        height="45" 
        textColor="#ffffff">
    </Button>
</Panel>

<Panel width="1" height="1" position="65 -25 -15" color="rgba(0,0,0,0)">
    <Button
        image="3p"
        color="rgba(255,255,255,1)"
        id="3p"
        text="" 
        onClick="setPlayerCountThree" 
        fontSize="10" 
        width="55" 
        height="45" 
        textColor="#ffffff">
    </Button>
</Panel>


<Panel width="1" height="1" position="122 -25 -15" color="rgba(0,0,0,0)">
    <Button
        image="4p"
        color="rgba(255,255,255,1)"
        id="4p"
        text="" 
        onClick="setPlayerCountFour" 
        fontSize="10" 
        width="55" 
        height="45" 
        textColor="#ffffff">
    </Button>
</Panel>

<Panel width="210" height="320" position="0 0 -15" color="rgba(0, 0, 0, 0)">
    <Button
        id="slot"
        text="bekleniyor.."  
        fontSize="10" 
        width="0" 
        height="0" 
        color="rgba(161, 109, 109, 0.48)" 
        textColor="#ffffff">
    </Button>
</Panel>



<Panel width="1" height="1" position="95 10 -15" color="rgba(0,0,0,0)">
    <Button
        image="comp"
        color="rgba(255,255,255,1)"
        id="competitive"
        text="" 
        onClick="competitive"  
        fontSize="10" 
        width="0" 
        height="0" 
        textColor="#ffffff">
    </Button>
</Panel>

<Panel width="1" height="1" position="95 -42 -15" color="rgba(0,0,0,0)">
    <Button
        image="coop"
        color="rgba(255,255,255,1)"
        id="coop"
        text="Co-op" 
        onClick="coop" 
        fontSize="10" 
        width="0" 
        height="0" 
        textColor="#ffffff">
    </Button>
</Panel>



<Panel width="50" height="50" position="-100 -50 -15" color="rgba(0,0,0,0)">
    <Button
        id="easy"
        text="Easy" 
        onClick="coopDif(1)"  
        fontSize="10" 
        width="0" 
        height="0" 
        color="#339933" 
        textColor="#ffffff">
    </Button>
</Panel>

<Panel width="50" height="50" position="-50 -50 -15" color="rgba(0,0,0,0)">
    <Button
        id="normal"
        text="Normal" 
        onClick="coopDif(2)"  
        fontSize="10" 
        width="0" 
        height="0" 
        color="#339933" 
        textColor="#ffffff">
    </Button>
</Panel>

<Panel width="50" height="50" position="0 -50 -15" color="rgba(0,0,0,0)">
    <Button
        id="hard"
        text="Hard" 
        onClick="coopDif(3)"  
        fontSize="10" 
        width="0" 
        height="0" 
        color="#339933" 
        textColor="#ffffff">
    </Button>
</Panel>

<Panel width="50" height="50" position="50 -50 -15" color="rgba(0,0,0,0)">
    <Button
        id="extreme"
        text="Extreme" 
        onClick="coopDif(4)"  
        fontSize="10" 
        width="0" 
        height="0" 
        color="#339933" 
        textColor="#ffffff">
    </Button>
</Panel>

<Panel width="50" height="50" position="100 -50 -15" color="rgba(0,0,0,0)">
    <Button
        id="impossible"
        text="Impossible" 
        onClick="coopDif(5)"  
        fontSize="10" 
        width="0" 
        height="0" 
        color="#339933" 
        textColor="#ffffff">
    </Button>
</Panel>