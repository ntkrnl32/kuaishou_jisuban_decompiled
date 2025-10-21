.class public Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;
.super Lnaa/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lnaa/c;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;->a:Ljava/lang/String;

    .line 33816591
    .line 33816592
    iput p2, p0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;->b:I

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v1, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v1

    .line 17235991
    :cond_1
    const/4 v2, 0x0

    .line 17235992
    if-eqz p1, :cond_6

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v3

    .line 17235998
    if-eq v0, v3, :cond_2

    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_2
    check-cast p1, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;

    .line 17236002
    .line 17236003
    iget v0, p0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;->b:I

    .line 17236004
    .line 17236005
    iget v3, p1, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;->b:I

    .line 17236006
    .line 17236007
    if-eq v0, v3, :cond_3

    .line 17236008
    .line 17236009
    return v2

    .line 17236010
    :cond_3
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;->a:Ljava/lang/String;

    .line 17236011
    .line 17236012
    iget-object p1, p1, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;->a:Ljava/lang/String;

    .line 17236013
    .line 17236014
    if-eqz v0, :cond_4

    .line 17236015
    .line 17236016
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v1

    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_4
    if-nez p1, :cond_5

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_5
    const/4 v1, 0x0

    .line 17236025
    :goto_0
    return v1

    .line 17236026
    :cond_6
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;->a:Ljava/lang/String;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    goto :goto_0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 131102
    .line 131103
    iget v1, p0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;->b:I

    .line 131104
    .line 131105
    add-int/2addr v0, v1

    .line 131106
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    const-string v1, "QPhotoSessionKey{mPhotoId=\'"

    .line 1048597
    .line 1048598
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048599
    .line 1048600
    .line 1048601
    iget-object v1, p0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;->a:Ljava/lang/String;

    .line 1048602
    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    const/16 v1, 0x27

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    const-string v1, ", mSeed="

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    iget v1, p0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen$a;->b:I

    .line 1048617
    .line 1048618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048619
    .line 1048620
    .line 1048621
    const-string v1, "} "

    .line 1048622
    .line 1048623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v1

    .line 1048630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    return-object v0
.end method
