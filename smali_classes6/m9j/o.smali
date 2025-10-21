.class public final Lm9j/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lm9j/m;


# direct methods
.method public constructor <init>(Lm9j/m;)V
    .locals 0

    iput-object p1, p0, Lm9j/o;->b:Lm9j/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 13

    .line 34537472
    const-class v0, Lm9j/o;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result p1

    .line 34537480
    if-eqz p1, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    iget-object p1, p0, Lm9j/o;->b:Lm9j/m;

    .line 34537484
    .line 34537485
    iget-object p1, p1, Lm9j/m;->C:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 34537486
    .line 34537487
    const/4 p2, 0x0

    .line 34537488
    if-eqz p1, :cond_1

    .line 34537489
    .line 34537490
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p1

    .line 34537494
    goto :goto_0

    .line 34537495
    :cond_1
    move-object p1, p2

    .line 34537496
    :goto_0
    iget-object v0, p0, Lm9j/o;->b:Lm9j/m;

    .line 34537497
    .line 34537498
    iget-object v0, v0, Lm9j/m;->D:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 34537499
    .line 34537500
    if-eqz v0, :cond_2

    .line 34537501
    .line 34537502
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p2

    .line 34537506
    :cond_2
    iget-object v9, p0, Lm9j/o;->b:Lm9j/m;

    .line 34537507
    .line 34537508
    iget-boolean v10, v9, Lm9j/m;->E:Z

    .line 34537509
    .line 34537510
    if-eqz p1, :cond_7

    .line 34537511
    .line 34537512
    if-eqz p2, :cond_7

    .line 34537513
    .line 34537514
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537515
    .line 34537516
    .line 34537517
    const-class v0, Lm9j/m;

    .line 34537518
    .line 34537519
    const-string v1, "12"

    .line 34537520
    .line 34537521
    move-object v2, v9

    .line 34537522
    move-object v3, p1

    .line 34537523
    move-object v4, p2

    .line 34537524
    move v5, v10

    .line 34537525
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object v0

    .line 34537529
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537530
    .line 34537531
    if-eq v0, v1, :cond_3

    .line 34537532
    .line 34537533
    check-cast v0, Lfek/b;

    .line 34537534
    .line 34537535
    goto :goto_3

    .line 34537536
    :cond_3
    const/4 v11, 0x0

    .line 34537537
    if-nez v10, :cond_4

    .line 34537538
    .line 34537539
    const/4 v12, 0x0

    .line 34537540
    goto :goto_1

    .line 34537541
    :cond_4
    iget-boolean v0, v9, Lm9j/m;->u:Z

    .line 34537542
    .line 34537543
    if-eqz v0, :cond_5

    .line 34537544
    .line 34537545
    const/4 v0, 0x1

    .line 34537546
    const/4 v12, 0x1

    .line 34537547
    goto :goto_1

    .line 34537548
    :cond_5
    const/4 v0, 0x3

    .line 34537549
    const/4 v12, 0x3

    .line 34537550
    :goto_1
    if-eqz v10, :cond_6

    .line 34537551
    .line 34537552
    const/4 v2, 0x0

    .line 34537553
    const/4 v3, 0x0

    .line 34537554
    const/4 v4, 0x0

    .line 34537555
    const/4 v5, 0x0

    .line 34537556
    const/4 v6, 0x0

    .line 34537557
    const/16 v7, 0x3e

    .line 34537558
    .line 34537559
    const/4 v8, 0x0

    .line 34537560
    const-string v1, ","

    .line 34537561
    .line 34537562
    move-object v0, p2

    .line 34537563
    goto :goto_2

    .line 34537564
    :cond_6
    const/4 v2, 0x0

    .line 34537565
    const/4 v3, 0x0

    .line 34537566
    const/4 v4, 0x0

    .line 34537567
    const/4 v5, 0x0

    .line 34537568
    const/4 v6, 0x0

    .line 34537569
    const/16 v7, 0x3e

    .line 34537570
    .line 34537571
    const/4 v8, 0x0

    .line 34537572
    const-string v1, ","

    .line 34537573
    .line 34537574
    move-object v0, p1

    .line 34537575
    :goto_2
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34537576
    .line 34537577
    .line 34537578
    move-result-object v0

    .line 34537579
    invoke-static {}, Lm9j/b;->h()Lm9j/b;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object v1

    .line 34537583
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34537584
    .line 34537585
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537586
    .line 34537587
    .line 34537588
    const-string v3, "delete selected, deleteType = "

    .line 34537589
    .line 34537590
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537591
    .line 34537592
    .line 34537593
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537594
    .line 34537595
    .line 34537596
    const-string v3, ", photoIds = "

    .line 34537597
    .line 34537598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537599
    .line 34537600
    .line 34537601
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537602
    .line 34537603
    .line 34537604
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537605
    .line 34537606
    .line 34537607
    move-result-object v2

    .line 34537608
    new-array v3, v11, [Ljava/lang/Object;

    .line 34537609
    .line 34537610
    const-string v4, "WatchLaterManageBottomPresenter"

    .line 34537611
    .line 34537612
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537613
    .line 34537614
    .line 34537615
    new-instance v1, Lm9j/n;

    .line 34537616
    .line 34537617
    invoke-direct {v1, v9, v10, p2, p1}, Lm9j/n;-><init>(Lm9j/m;ZLjava/util/List;Ljava/util/List;)V

    .line 34537618
    .line 34537619
    .line 34537620
    invoke-static {v0, v12, v1}, Lr9j/e;->c(Ljava/lang/String;ILhek/g;)Lfek/b;

    .line 34537621
    .line 34537622
    .line 34537623
    move-result-object v0

    .line 34537624
    :goto_3
    invoke-virtual {v9, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34537625
    .line 34537626
    .line 34537627
    :cond_7
    return-void
.end method
