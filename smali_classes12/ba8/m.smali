.class public final Lba8/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;)Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;
    .locals 3

    .line 17235968
    const-class v0, Lba8/m;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-nez p0, :cond_1

    .line 17235985
    .line 17235986
    return-object v1

    .line 17235987
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuShowType:Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_2

    .line 17235990
    .line 17235991
    return-object v1

    .line 17235992
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuShowDirection:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 17235993
    .line 17235994
    sget-object v2, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_MINUS_90_LANTERN:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 17235995
    .line 17235996
    if-ne v0, v2, :cond_3

    .line 17235997
    .line 17235998
    sget-object v0, Lv98/e;->a:Lv98/e;

    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Lv98/e;->f()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-nez v0, :cond_3

    .line 17236005
    .line 17236006
    return-object v1

    .line 17236007
    :cond_3
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuShowDirection:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 17236008
    .line 17236009
    sget-object v2, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_MINUS_90:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 17236010
    .line 17236011
    if-ne v0, v2, :cond_4

    .line 17236012
    .line 17236013
    invoke-static {}, Lv98/e;->g()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v0

    .line 17236017
    if-nez v0, :cond_4

    .line 17236018
    .line 17236019
    return-object v1

    .line 17236020
    :cond_4
    new-instance v0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;

    .line 17236021
    .line 17236022
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuShowType:Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;

    .line 17236023
    .line 17236024
    iget-object p0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuShowDirection:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 17236025
    .line 17236026
    invoke-direct {v0, v1, p0}, Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;-><init>(Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;)V

    .line 17236027
    .line 17236028
    .line 17236029
    return-object v0
.end method

.method public static final b(Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;)Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;
    .locals 3

    .line 17104896
    const-class v0, Lba8/m;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "3"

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
    check-cast v0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    if-eqz p0, :cond_1

    .line 17104913
    .line 17104914
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;->getDirection()Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object p0

    .line 17104918
    if-nez p0, :cond_2

    .line 17104919
    .line 17104920
    :cond_1
    sget-object p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_30:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 17104921
    .line 17104922
    :cond_2
    return-object p0
.end method

.method public static final c(Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;Z)J
    .locals 3

    .line 33816576
    const-class v0, Lba8/m;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-wide p0

    .line 33816595
    return-wide p0

    .line 33816596
    :cond_0
    invoke-static {}, Lsvi/j2;->a()Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz p0, :cond_1

    .line 33816601
    .line 33816602
    invoke-static {p0, p1}, Lba8/m;->f(Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;Z)Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result p1

    .line 33816606
    if-eqz p1, :cond_1

    .line 33816607
    .line 33816608
    if-nez v0, :cond_1

    .line 33816609
    .line 33816610
    const-wide/16 p0, 0xbb8

    .line 33816611
    .line 33816612
    goto :goto_0

    .line 33816613
    :cond_1
    if-eqz p0, :cond_2

    .line 33816614
    .line 33816615
    if-nez v0, :cond_2

    .line 33816616
    .line 33816617
    invoke-static {p0}, Lba8/m;->j(Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;)Z

    .line 33816618
    .line 33816619
    .line 33816620
    move-result p1

    .line 33816621
    if-eqz p1, :cond_2

    .line 33816622
    .line 33816623
    invoke-static {p0}, Lba8/m;->b(Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;)Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object p0

    .line 33816627
    sget-object p1, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_30:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 33816628
    .line 33816629
    if-ne p0, p1, :cond_2

    .line 33816630
    .line 33816631
    const-wide/16 p0, 0x7d0

    .line 33816632
    .line 33816633
    goto :goto_0

    .line 33816634
    :cond_2
    const-wide/16 p0, 0x0

    .line 33816635
    .line 33816636
    :goto_0
    return-wide p0
.end method

.method public static final d(Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;Z)Z
    .locals 3

    .line 33816576
    const-class v0, Lba8/m;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 33816597
    if-eqz p1, :cond_5

    .line 33816598
    .line 33816599
    sget-object p1, Lv98/e;->a:Lv98/e;

    .line 33816600
    .line 33816601
    invoke-virtual {p1}, Lv98/e;->f()Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result v1

    .line 33816605
    if-nez v1, :cond_1

    .line 33816606
    .line 33816607
    goto :goto_1

    .line 33816608
    :cond_1
    invoke-virtual {p1}, Lv98/e;->h()Z

    .line 33816609
    .line 33816610
    .line 33816611
    move-result p1

    .line 33816612
    const/4 v1, 0x1

    .line 33816613
    if-eqz p1, :cond_2

    .line 33816614
    .line 33816615
    return v1

    .line 33816616
    :cond_2
    if-eqz p0, :cond_3

    .line 33816617
    .line 33816618
    iget-object p1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuShowType:Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;

    .line 33816619
    .line 33816620
    goto :goto_0

    .line 33816621
    :cond_3
    move-object p1, v2

    .line 33816622
    :goto_0
    invoke-static {p1}, Lba8/m;->e(Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;)Z

    .line 33816623
    .line 33816624
    .line 33816625
    move-result p1

    .line 33816626
    if-eqz p1, :cond_5

    .line 33816627
    .line 33816628
    if-eqz p0, :cond_4

    .line 33816629
    .line 33816630
    iget-object v2, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuShowDirection:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 33816631
    .line 33816632
    :cond_4
    sget-object p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_MINUS_90_LANTERN:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 33816633
    .line 33816634
    if-ne v2, p0, :cond_5

    .line 33816635
    .line 33816636
    const/4 v0, 0x1

    .line 33816637
    :cond_5
    :goto_1
    return v0
.end method

.method public static final e(Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;)Z
    .locals 3

    .line 17170432
    const-class v0, Lba8/m;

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
    sget-object v0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;->WISH:Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;

    .line 17170453
    .line 17170454
    if-eq p0, v0, :cond_2

    .line 17170455
    .line 17170456
    const p0, 0x67df4ca

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {p0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    check-cast p0, Lv98/j;

    .line 17170464
    .line 17170465
    invoke-interface {p0}, Lv98/j;->JS0()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p0

    .line 17170469
    if-eqz p0, :cond_1

    .line 17170470
    .line 17170471
    goto :goto_0

    .line 17170472
    :cond_1
    const/4 p0, 0x0

    .line 17170473
    goto :goto_1

    .line 17170474
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17170475
    :goto_1
    return p0
.end method

.method public static final f(Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;Z)Z
    .locals 3

    .line 33816576
    const-class v0, Lba8/m;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    if-eqz p1, :cond_3

    .line 33816597
    .line 33816598
    if-eqz p0, :cond_1

    .line 33816599
    .line 33816600
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;->getType()Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_1
    move-object p1, v2

    .line 33816606
    :goto_0
    invoke-static {p1}, Lba8/m;->e(Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;)Z

    .line 33816607
    .line 33816608
    .line 33816609
    move-result p1

    .line 33816610
    if-eqz p1, :cond_3

    .line 33816611
    .line 33816612
    if-eqz p0, :cond_2

    .line 33816613
    .line 33816614
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;->getDirection()Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v2

    .line 33816618
    :cond_2
    sget-object p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_MINUS_90_LANTERN:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 33816619
    .line 33816620
    if-ne v2, p0, :cond_3

    .line 33816621
    .line 33816622
    sget-object p0, Lv98/e;->a:Lv98/e;

    .line 33816623
    .line 33816624
    invoke-virtual {p0}, Lv98/e;->f()Z

    .line 33816625
    .line 33816626
    .line 33816627
    move-result p0

    .line 33816628
    if-eqz p0, :cond_3

    .line 33816629
    .line 33816630
    const/4 p0, 0x1

    .line 33816631
    goto :goto_1

    .line 33816632
    :cond_3
    const/4 p0, 0x0

    .line 33816633
    :goto_1
    return p0
.end method

.method public static final g(Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;Z)Z
    .locals 3

    .line 33816576
    const-class v0, Lba8/m;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    invoke-static {p0}, Lba8/m;->j(Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_1

    .line 33816601
    .line 33816602
    invoke-static {p0}, Lba8/m;->b(Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;)Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v0

    .line 33816606
    sget-object v1, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_MINUS_90:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 33816607
    .line 33816608
    if-eq v0, v1, :cond_2

    .line 33816609
    .line 33816610
    :cond_1
    invoke-static {p0, p1}, Lba8/m;->f(Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;Z)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result p1

    .line 33816614
    if-eqz p1, :cond_3

    .line 33816615
    .line 33816616
    invoke-static {p0}, Lba8/m;->b(Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;)Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p0

    .line 33816620
    sget-object p1, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_MINUS_90_LANTERN:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 33816621
    .line 33816622
    if-ne p0, p1, :cond_3

    .line 33816623
    .line 33816624
    :cond_2
    const/4 p0, 0x1

    .line 33816625
    goto :goto_0

    .line 33816626
    :cond_3
    const/4 p0, 0x0

    .line 33816627
    :goto_0
    return p0
.end method

.method public static final h(Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;)Z
    .locals 5

    .line 17629184
    const-class v0, Lba8/m;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "7"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v2, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    if-eqz p0, :cond_1

    .line 17629205
    .line 17629206
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuShowDirection:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 17629207
    .line 17629208
    goto :goto_0

    .line 17629209
    :cond_1
    move-object v0, v1

    .line 17629210
    :goto_0
    sget-object v2, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_MINUS_90_LANTERN:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 17629211
    .line 17629212
    const/4 v3, 0x1

    .line 17629213
    const/4 v4, 0x0

    .line 17629214
    if-eq v0, v2, :cond_3

    .line 17629215
    .line 17629216
    if-eqz p0, :cond_2

    .line 17629217
    .line 17629218
    iget-object v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuShowType:Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;

    .line 17629219
    .line 17629220
    goto :goto_1

    .line 17629221
    :cond_2
    move-object v0, v1

    .line 17629222
    :goto_1
    invoke-static {v0}, Lba8/m;->i(Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;)Z

    .line 17629223
    .line 17629224
    .line 17629225
    move-result v0

    .line 17629226
    if-eqz v0, :cond_3

    .line 17629227
    .line 17629228
    const/4 v0, 0x1

    .line 17629229
    goto :goto_2

    .line 17629230
    :cond_3
    const/4 v0, 0x0

    .line 17629231
    :goto_2
    if-eqz p0, :cond_4

    .line 17629232
    .line 17629233
    iget-object v1, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuShowDirection:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 17629234
    .line 17629235
    :cond_4
    sget-object p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_MINUS_90:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 17629236
    .line 17629237
    if-ne v1, p0, :cond_6

    .line 17629238
    .line 17629239
    if-eqz v0, :cond_5

    .line 17629240
    .line 17629241
    invoke-static {}, Lv98/e;->g()Z

    .line 17629242
    .line 17629243
    .line 17629244
    move-result p0

    .line 17629245
    if-eqz p0, :cond_5

    .line 17629246
    .line 17629247
    goto :goto_3

    .line 17629248
    :cond_5
    const/4 v3, 0x0

    .line 17629249
    :goto_3
    return v3

    .line 17629250
    :cond_6
    return v0
.end method

.method public static final i(Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;)Z
    .locals 3

    .line 17170432
    const-class v0, Lba8/m;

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
    sget-object v0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;->WISH:Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;

    .line 17170453
    .line 17170454
    if-ne p0, v0, :cond_1

    .line 17170455
    .line 17170456
    sget-object p0, Lz98/k1;->a:Lz98/k1;

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Lz98/k1;->K()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p0

    .line 17170462
    if-eqz p0, :cond_1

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

.method public static final j(Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;)Z
    .locals 5

    .line 17629184
    const-class v0, Lba8/m;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "4"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v2, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    if-eqz p0, :cond_1

    .line 17629205
    .line 17629206
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;->getDirection()Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v0

    .line 17629210
    goto :goto_0

    .line 17629211
    :cond_1
    move-object v0, v1

    .line 17629212
    :goto_0
    sget-object v2, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_MINUS_90_LANTERN:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 17629213
    .line 17629214
    const/4 v3, 0x1

    .line 17629215
    const/4 v4, 0x0

    .line 17629216
    if-eq v0, v2, :cond_3

    .line 17629217
    .line 17629218
    if-eqz p0, :cond_2

    .line 17629219
    .line 17629220
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;->getType()Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v0

    .line 17629224
    goto :goto_1

    .line 17629225
    :cond_2
    move-object v0, v1

    .line 17629226
    :goto_1
    invoke-static {v0}, Lba8/m;->i(Lcom/kwai/feature/api/danmaku/model/DanmakuShowType;)Z

    .line 17629227
    .line 17629228
    .line 17629229
    move-result v0

    .line 17629230
    if-eqz v0, :cond_3

    .line 17629231
    .line 17629232
    const/4 v0, 0x1

    .line 17629233
    goto :goto_2

    .line 17629234
    :cond_3
    const/4 v0, 0x0

    .line 17629235
    :goto_2
    if-eqz p0, :cond_4

    .line 17629236
    .line 17629237
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/model/DanmakuShowTypeConfig;->getDirection()Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v1

    .line 17629241
    :cond_4
    sget-object p0, Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;->ROTATION_MINUS_90:Lcom/kwai/feature/api/danmaku/model/DanmakuShowDirection;

    .line 17629242
    .line 17629243
    if-ne v1, p0, :cond_6

    .line 17629244
    .line 17629245
    if-eqz v0, :cond_5

    .line 17629246
    .line 17629247
    invoke-static {}, Lv98/e;->g()Z

    .line 17629248
    .line 17629249
    .line 17629250
    move-result p0

    .line 17629251
    if-eqz p0, :cond_5

    .line 17629252
    .line 17629253
    goto :goto_3

    .line 17629254
    :cond_5
    const/4 v3, 0x0

    .line 17629255
    :goto_3
    return v3

    .line 17629256
    :cond_6
    return v0
.end method
