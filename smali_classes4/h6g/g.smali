.class public Lh6g/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;)Ljava/lang/String;
    .locals 3

    .line 33685504
    const-class v0, Lh6g/g;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    if-eqz p1, :cond_2

    .line 33685521
    .line 33685522
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mCashTags:Ljava/util/Map;

    .line 33685523
    .line 33685524
    if-nez p1, :cond_1

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_1
    invoke-static {p0, p1}, Lh6g/g;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/CashTag;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lh6g/g;

    .line 34537475
    .line 34537476
    const/4 v2, 0x0

    .line 34537477
    const-string v3, "1"

    .line 34537478
    .line 34537479
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-object v1

    .line 34537483
    if-eq v1, v0, :cond_0

    .line 34537484
    .line 34537485
    check-cast v1, Ljava/lang/String;

    .line 34537486
    .line 34537487
    return-object v1

    .line 34537488
    :cond_0
    if-eqz p1, :cond_6

    .line 34537489
    .line 34537490
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v1

    .line 34537494
    if-eqz v1, :cond_1

    .line 34537495
    .line 34537496
    goto :goto_2

    .line 34537497
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537498
    .line 34537499
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537500
    .line 34537501
    .line 34537502
    const/4 v3, 0x0

    .line 34537503
    sget-object v4, Lh6g/c;->j:Ljava/util/regex/Pattern;

    .line 34537504
    .line 34537505
    const-class v4, Lh6g/c;

    .line 34537506
    .line 34537507
    const-string v5, "2"

    .line 34537508
    .line 34537509
    invoke-static {p0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object v2

    .line 34537513
    if-eq v2, v0, :cond_2

    .line 34537514
    .line 34537515
    check-cast v2, Ljava/util/regex/Matcher;

    .line 34537516
    .line 34537517
    goto :goto_0

    .line 34537518
    :cond_2
    sget-object v0, Lh6g/c;->j:Ljava/util/regex/Pattern;

    .line 34537519
    .line 34537520
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object v2

    .line 34537524
    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 34537525
    .line 34537526
    .line 34537527
    move-result v0

    .line 34537528
    if-eqz v0, :cond_4

    .line 34537529
    .line 34537530
    invoke-static {v2}, Lh6g/c;->c(Ljava/util/regex/Matcher;)Ljava/lang/String;

    .line 34537531
    .line 34537532
    .line 34537533
    move-result-object v0

    .line 34537534
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v0

    .line 34537538
    check-cast v0, Lcom/kuaishou/android/model/mix/CashTag;

    .line 34537539
    .line 34537540
    if-eqz v0, :cond_3

    .line 34537541
    .line 34537542
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    .line 34537543
    .line 34537544
    .line 34537545
    move-result v4

    .line 34537546
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object v3

    .line 34537550
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537551
    .line 34537552
    .line 34537553
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CashTag;->mShowText:Ljava/lang/String;

    .line 34537554
    .line 34537555
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537556
    .line 34537557
    .line 34537558
    goto :goto_1

    .line 34537559
    :cond_3
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    .line 34537560
    .line 34537561
    .line 34537562
    move-result v0

    .line 34537563
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34537564
    .line 34537565
    .line 34537566
    move-result-object v0

    .line 34537567
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537568
    .line 34537569
    .line 34537570
    :goto_1
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    .line 34537571
    .line 34537572
    .line 34537573
    move-result v3

    .line 34537574
    goto :goto_0

    .line 34537575
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34537576
    .line 34537577
    .line 34537578
    move-result p1

    .line 34537579
    if-ge v3, p1, :cond_5

    .line 34537580
    .line 34537581
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34537582
    .line 34537583
    .line 34537584
    move-result-object p0

    .line 34537585
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537586
    .line 34537587
    .line 34537588
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537589
    .line 34537590
    .line 34537591
    move-result-object p0

    .line 34537592
    :cond_6
    :goto_2
    return-object p0
.end method
