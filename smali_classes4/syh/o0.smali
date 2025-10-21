.class public final Lsyh/o0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lsyh/y;)Z
    .locals 3

    .line 17170432
    const-class v0, Lsyh/o0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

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
    const-string v0, "adLogWrapper"

    .line 17170453
    .line 17170454
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0}, Lsyh/y;->j()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p0

    .line 17170461
    return p0
.end method

.method public static final b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3

    .line 33685504
    const-class v0, Lsyh/o0;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const-string v0, "baseFeed"

    .line 33685525
    .line 33685526
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685527
    .line 33685528
    .line 33685529
    const-string v0, "AD"

    .line 33685530
    .line 33685531
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p1

    .line 33685535
    const/4 v0, 0x0

    .line 33685536
    if-eqz p1, :cond_1

    .line 33685537
    .line 33685538
    goto :goto_0

    .line 33685539
    :cond_1
    if-eqz p0, :cond_2

    .line 33685540
    .line 33685541
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->needReportAdLogByPlcData()Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p0

    .line 33685545
    if-eqz p0, :cond_2

    .line 33685546
    .line 33685547
    const/4 v0, 0x1

    .line 33685548
    :cond_2
    :goto_0
    return v0
.end method
