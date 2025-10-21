.class public final Ljjb/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljjb/g0;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;Ljjb/l;Ljjb/i0;)Ljjb/d0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TConf:",
            "Ljjb/l;",
            ">(",
            "Ljjb/g0<",
            "TTConf;>;",
            "Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;",
            "TTConf;",
            "Ljjb/i0;",
            ")",
            "Ljjb/d0;"
        }
    .end annotation

    .line 68288512
    const-class v5, Ljjb/f0;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "1"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Ljjb/d0;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    const-string v0, "$this$getShareServiceByMethod"

    .line 68288533
    .line 68288534
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288535
    .line 68288536
    .line 68288537
    const-string v0, "conf"

    .line 68288538
    .line 68288539
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288540
    .line 68288541
    .line 68288542
    const-string/jumbo v0, "urlMgr"

    .line 68288543
    .line 68288544
    .line 68288545
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    const/4 v0, 0x0

    .line 68288549
    if-eqz p1, :cond_1

    .line 68288550
    .line 68288551
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 68288552
    .line 68288553
    move-object v3, v1

    .line 68288554
    goto :goto_0

    .line 68288555
    :cond_1
    move-object v3, v0

    .line 68288556
    :goto_0
    if-eqz p1, :cond_2

    .line 68288557
    .line 68288558
    iget-object v1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 68288559
    .line 68288560
    move-object v5, v1

    .line 68288561
    goto :goto_1

    .line 68288562
    :cond_2
    move-object v5, v0

    .line 68288563
    :goto_1
    if-eqz p1, :cond_3

    .line 68288564
    .line 68288565
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMode:Ljava/lang/String;

    .line 68288566
    .line 68288567
    :cond_3
    move-object v6, v0

    .line 68288568
    move-object v2, p0

    .line 68288569
    move-object v4, p2

    .line 68288570
    move-object v7, p3

    .line 68288571
    invoke-interface/range {v2 .. v7}, Ljjb/g0;->i0(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Ljava/lang/String;Ljjb/i0;)Ljjb/d0;

    .line 68288572
    .line 68288573
    .line 68288574
    move-result-object p0

    .line 68288575
    return-object p0
.end method
