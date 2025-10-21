.class public final Lut7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/util/Set;C)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;C)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34668544
    const-class v0, Lut7/e;

    .line 34668545
    .line 34668546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34668547
    .line 34668548
    .line 34668549
    move-result v1

    .line 34668550
    if-eqz v1, :cond_0

    .line 34668551
    .line 34668552
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 34668553
    .line 34668554
    .line 34668555
    move-result-object v1

    .line 34668556
    const/4 v2, 0x0

    .line 34668557
    const-string v3, "12"

    .line 34668558
    .line 34668559
    invoke-static {p0, v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668560
    .line 34668561
    .line 34668562
    move-result-object v0

    .line 34668563
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668564
    .line 34668565
    if-eq v0, v1, :cond_0

    .line 34668566
    .line 34668567
    check-cast v0, Ljava/lang/String;

    .line 34668568
    .line 34668569
    return-object v0

    .line 34668570
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34668571
    .line 34668572
    .line 34668573
    move-result v0

    .line 34668574
    if-eqz v0, :cond_1

    .line 34668575
    .line 34668576
    const-string p0, ""

    .line 34668577
    .line 34668578
    return-object p0

    .line 34668579
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34668580
    .line 34668581
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34668582
    .line 34668583
    .line 34668584
    const/4 v1, 0x0

    .line 34668585
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34668586
    .line 34668587
    .line 34668588
    move-result-object p0

    .line 34668589
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34668590
    .line 34668591
    .line 34668592
    move-result v2

    .line 34668593
    if-eqz v2, :cond_3

    .line 34668594
    .line 34668595
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34668596
    .line 34668597
    .line 34668598
    move-result-object v2

    .line 34668599
    check-cast v2, Ljava/lang/Integer;

    .line 34668600
    .line 34668601
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34668602
    .line 34668603
    .line 34668604
    move-result v2

    .line 34668605
    if-nez v1, :cond_2

    .line 34668606
    .line 34668607
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34668608
    .line 34668609
    .line 34668610
    goto :goto_1

    .line 34668611
    :cond_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34668612
    .line 34668613
    .line 34668614
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34668615
    .line 34668616
    .line 34668617
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34668618
    .line 34668619
    goto :goto_0

    .line 34668620
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34668621
    .line 34668622
    .line 34668623
    move-result-object p0

    .line 34668624
    return-object p0
.end method

.method public static b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z
    .locals 3

    .line 17104896
    const-class v0, Lut7/e;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/Boolean;

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p0

    .line 17104915
    return p0

    .line 17104916
    :cond_0
    const/4 v0, 0x1

    .line 17104917
    invoke-static {p0, v0}, Lut7/e;->c(Lcom/yxcorp/gifshow/reddot/model/RedDot;I)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result p0

    .line 17104921
    return p0
.end method

.method public static c(Lcom/yxcorp/gifshow/reddot/model/RedDot;I)Z
    .locals 9

    .line 33816576
    const-class v0, Lut7/e;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 33816597
    .line 33816598
    iget-wide v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 33816599
    .line 33816600
    int-to-long v4, p1

    .line 33816601
    add-long v6, v2, v4

    .line 33816602
    .line 33816603
    const/4 p1, 0x0

    .line 33816604
    cmp-long v8, v0, v6

    .line 33816605
    .line 33816606
    if-gez v8, :cond_1

    .line 33816607
    .line 33816608
    iput-wide v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 33816609
    .line 33816610
    return p1

    .line 33816611
    :cond_1
    add-long/2addr v2, v4

    .line 33816612
    iput-wide v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 33816613
    .line 33816614
    invoke-static {p0}, Lut7/e;->f(Lcom/yxcorp/gifshow/reddot/model/RedDot;)I

    .line 33816615
    .line 33816616
    .line 33816617
    move-result p0

    .line 33816618
    if-nez p0, :cond_2

    .line 33816619
    .line 33816620
    const/4 p1, 0x1

    .line 33816621
    :cond_2
    return p1
.end method

.method public static d(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;
    .locals 3

    .line 17170432
    const-class v0, Lut7/e;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    const v0, 0x34c80eb4

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    check-cast v0, Lcom/kwai/component/menudot/b;

    .line 17170456
    .line 17170457
    invoke-interface {v0, p0}, Lcom/kwai/component/menudot/b;->c(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    return-object p0
.end method

.method public static e(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Lcom/yxcorp/gifshow/reddot/model/RedDot;
    .locals 2

    .line 17104896
    iget-object p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17104897
    .line 17104898
    :goto_0
    if-eqz p0, :cond_0

    .line 17104899
    .line 17104900
    iget v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 17104901
    .line 17104902
    const/4 v1, 0x1

    .line 17104903
    if-eq v0, v1, :cond_0

    .line 17104904
    .line 17104905
    iget-object p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17104906
    .line 17104907
    goto :goto_0

    .line 17104908
    :cond_0
    return-object p0
.end method

.method public static f(Lcom/yxcorp/gifshow/reddot/model/RedDot;)I
    .locals 5

    .line 17170432
    const-class v0, Lut7/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    if-nez p0, :cond_1

    .line 17170454
    .line 17170455
    return v0

    .line 17170456
    :cond_1
    iget-wide v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 17170457
    .line 17170458
    iget-wide v3, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 17170459
    .line 17170460
    sub-long/2addr v1, v3

    .line 17170461
    long-to-int p0, v1

    .line 17170462
    const v1, 0x7fffffff

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {p0, v0, v1}, Le2/a;->b(III)I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p0

    .line 17170469
    return p0
.end method

.method public static g(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z
    .locals 3

    .line 17170432
    const-class v0, Lut7/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "9"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    if-eqz p0, :cond_1

    .line 17170453
    .line 17170454
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 17170455
    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    invoke-static {p0}, Lut7/e;->f(Lcom/yxcorp/gifshow/reddot/model/RedDot;)I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    if-lez p0, :cond_1

    .line 17170463
    .line 17170464
    const/4 p0, 0x1

    .line 17170465
    goto :goto_0

    .line 17170466
    :cond_1
    const/4 p0, 0x0

    .line 17170467
    :goto_0
    return p0
.end method

.method public static h(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z
    .locals 1

    .line 17104896
    if-eqz p0, :cond_0

    .line 17104897
    .line 17104898
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mParent:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17104899
    .line 17104900
    iget-object p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRoot:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17104901
    .line 17104902
    if-ne v0, p0, :cond_0

    .line 17104903
    .line 17104904
    const/4 p0, 0x1

    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    const/4 p0, 0x0

    .line 17104907
    :goto_0
    return p0
.end method

.method public static i(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 3

    .line 17235968
    const-class v0, Lut7/e;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    if-nez p0, :cond_1

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->reset()V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 17235987
    .line 17235988
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-nez v0, :cond_2

    .line 17235993
    .line 17235994
    iget-object p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 17235995
    .line 17235996
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-eqz v0, :cond_2

    .line 17236005
    .line 17236006
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17236011
    .line 17236012
    invoke-static {v0}, Lut7/e;->i(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V

    .line 17236013
    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_2
    return-void
.end method

.method public static j(Lcom/yxcorp/gifshow/reddot/model/RedDot;I)V
    .locals 3

    .line 33816576
    const-class v0, Lut7/e;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-nez p0, :cond_1

    .line 33816589
    .line 33816590
    return-void

    .line 33816591
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mLevel:I

    .line 33816592
    .line 33816593
    iget-object v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 33816594
    .line 33816595
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v0

    .line 33816599
    if-nez v0, :cond_2

    .line 33816600
    .line 33816601
    iget-object p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mChildren:Ljava/util/List;

    .line 33816602
    .line 33816603
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p0

    .line 33816607
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816608
    .line 33816609
    .line 33816610
    move-result v0

    .line 33816611
    if-eqz v0, :cond_2

    .line 33816612
    .line 33816613
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v0

    .line 33816617
    check-cast v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 33816618
    .line 33816619
    add-int/lit8 v1, p1, 0x1

    .line 33816620
    .line 33816621
    invoke-static {v0, v1}, Lut7/e;->j(Lcom/yxcorp/gifshow/reddot/model/RedDot;I)V

    .line 33816622
    .line 33816623
    .line 33816624
    goto :goto_0

    .line 33816625
    :cond_2
    return-void
.end method

.method public static k(I)Z
    .locals 3

    .line 17170432
    const-class v0, Lut7/e;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lut7/e;->d(I)Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p0

    .line 17170456
    invoke-static {p0}, Lut7/e;->g(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 17170463
    .line 17170464
    if-eqz p0, :cond_1

    .line 17170465
    .line 17170466
    const/4 p0, 0x1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p0, 0x0

    .line 17170469
    :goto_0
    return p0
.end method

.method public static l(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z
    .locals 3

    .line 17170432
    const-class v0, Lut7/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lut7/e;->g(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mShownInMenuBar:Z

    .line 17170459
    .line 17170460
    if-eqz p0, :cond_1

    .line 17170461
    .line 17170462
    const/4 p0, 0x1

    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    const/4 p0, 0x0

    .line 17170465
    :goto_0
    return p0
.end method
