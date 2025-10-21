.class public final Lgc5/d;
.super Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b<",
        "Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;

.field public final q:Lcom/kuaishou/android/live/model/LiveStreamModel;

.field public final r:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/LivePreviewShowKrnClickHandler;Lac5/b;)V
    .locals 4

    .line 86507520
    const-string v0, "commonParams"

    .line 86507521
    .line 86507522
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507523
    .line 86507524
    .line 86507525
    const-string v0, "data"

    .line 86507526
    .line 86507527
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507528
    .line 86507529
    .line 86507530
    const-string v0, "clickHandler"

    .line 86507531
    .line 86507532
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507533
    .line 86507534
    .line 86507535
    const-string v0, "config"

    .line 86507536
    .line 86507537
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507538
    .line 86507539
    .line 86507540
    invoke-direct {p0, p1, p2, p5, p4}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;Lac5/b;Lbc5/d;)V

    .line 86507541
    .line 86507542
    .line 86507543
    iput-object p3, p0, Lgc5/d;->p:Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;

    .line 86507544
    .line 86507545
    invoke-virtual {p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;->e()Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 86507546
    .line 86507547
    .line 86507548
    move-result-object p4

    .line 86507549
    iput-object p4, p0, Lgc5/d;->q:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 86507550
    .line 86507551
    new-instance v0, Lgc5/b;

    .line 86507552
    .line 86507553
    invoke-direct {v0, p1, p0}, Lgc5/b;-><init>(Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$c;Lgc5/d;)V

    .line 86507554
    .line 86507555
    .line 86507556
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 86507557
    .line 86507558
    .line 86507559
    move-result-object p1

    .line 86507560
    iput-object p1, p0, Lgc5/d;->r:Ltek/u;

    .line 86507561
    .line 86507562
    invoke-static {p4}, Ldz/d;->i(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

    .line 86507563
    .line 86507564
    .line 86507565
    move-result-object p1

    .line 86507566
    const-wide/16 v0, 0x0

    .line 86507567
    .line 86507568
    if-eqz p1, :cond_0

    .line 86507569
    .line 86507570
    goto :goto_0

    .line 86507571
    :cond_0
    invoke-virtual {p2}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getRawCount()Ljava/lang/Long;

    .line 86507572
    .line 86507573
    .line 86507574
    move-result-object p1

    .line 86507575
    if-eqz p1, :cond_1

    .line 86507576
    .line 86507577
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 86507578
    .line 86507579
    .line 86507580
    move-result-wide v2

    .line 86507581
    goto :goto_1

    .line 86507582
    :cond_1
    move-wide v2, v0

    .line 86507583
    :goto_1
    invoke-static {p4}, Ldz/d;->d(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    .line 86507584
    .line 86507585
    .line 86507586
    move-result-object p1

    .line 86507587
    if-nez p1, :cond_2

    .line 86507588
    .line 86507589
    invoke-virtual {p2}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewRightActionBarPendantData;->getDisplayContent()Ljava/lang/String;

    .line 86507590
    .line 86507591
    .line 86507592
    move-result-object p1

    .line 86507593
    if-nez p1, :cond_2

    .line 86507594
    .line 86507595
    const-string p1, "0"

    .line 86507596
    .line 86507597
    :cond_2
    invoke-virtual {p5}, Lac5/b;->a()Z

    .line 86507598
    .line 86507599
    .line 86507600
    move-result p2

    .line 86507601
    if-eqz p2, :cond_6

    .line 86507602
    .line 86507603
    if-eqz p3, :cond_4

    .line 86507604
    .line 86507605
    new-instance p2, Lgc5/c;

    .line 86507606
    .line 86507607
    invoke-direct {p2, p0}, Lgc5/c;-><init>(Lgc5/d;)V

    .line 86507608
    .line 86507609
    .line 86507610
    const-class p4, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;

    .line 86507611
    .line 86507612
    const-string p5, "3"

    .line 86507613
    .line 86507614
    invoke-static {p2, p3, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86507615
    .line 86507616
    .line 86507617
    move-result p4

    .line 86507618
    if-eqz p4, :cond_3

    .line 86507619
    .line 86507620
    goto :goto_2

    .line 86507621
    :cond_3
    const-string p4, "callback"

    .line 86507622
    .line 86507623
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86507624
    .line 86507625
    .line 86507626
    iput-object p2, p3, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;->c:Lqfk/p;

    .line 86507627
    .line 86507628
    :cond_4
    :goto_2
    if-eqz p3, :cond_5

    .line 86507629
    .line 86507630
    new-instance p2, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 86507631
    .line 86507632
    sget-object p4, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->API_START_PLAY:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 86507633
    .line 86507634
    invoke-direct {p2, p4, v2, v3, p1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;-><init>(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;JLjava/lang/String;)V

    .line 86507635
    .line 86507636
    .line 86507637
    invoke-virtual {p3, p2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;->a(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;)V

    .line 86507638
    .line 86507639
    .line 86507640
    :cond_5
    if-eqz p3, :cond_7

    .line 86507641
    .line 86507642
    new-instance p2, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 86507643
    .line 86507644
    sget-object p4, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->API_START_PLAY_OF_TOTAL:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 86507645
    .line 86507646
    invoke-direct {p2, p4, v0, v1, p1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;-><init>(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;JLjava/lang/String;)V

    .line 86507647
    .line 86507648
    .line 86507649
    invoke-virtual {p3, p2}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/b;->a(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;)V

    .line 86507650
    .line 86507651
    .line 86507652
    goto :goto_3

    .line 86507653
    :cond_6
    new-instance p2, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 86507654
    .line 86507655
    sget-object p3, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->API_START_PLAY:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 86507656
    .line 86507657
    invoke-direct {p2, p3, v2, v3, p1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;-><init>(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;JLjava/lang/String;)V

    .line 86507658
    .line 86507659
    .line 86507660
    new-instance p2, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 86507661
    .line 86507662
    sget-object p3, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->API_START_PLAY_OF_TOTAL:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 86507663
    .line 86507664
    invoke-direct {p2, p3, v0, v1, p1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;-><init>(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;JLjava/lang/String;)V

    .line 86507665
    .line 86507666
    .line 86507667
    invoke-virtual {p0, p2}, Lgc5/d;->R(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;)V

    .line 86507668
    .line 86507669
    .line 86507670
    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public C()I
    .locals 1

    const v0, 0x7f07228e

    return v0
.end method

.method public E()Lcom/kuaishou/live/preview/log/LivePreviewLogTag;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_RIGHT_ACTION_BAR_ONLINE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 1
    .line 2
    return-object v0
.end method

.method public I()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lgc5/d;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgc5/d;->q:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16
    .line 17
    invoke-static {v0}, Ldz/d;->d(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public L()V
    .locals 3

    .line 0
    const-class v0, Lgc5/d;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->L()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgc5/d;->q:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->A()Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b$b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lgc5/d$a;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lgc5/d$a;-><init>(Lgc5/d;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Ldz/d;->p(Lcom/kuaishou/android/live/model/LiveStreamModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public M(Landroid/content/Context;)Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;
    .locals 2

    .line 16908288
    const-class v0, Lgc5/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "context"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->D(Landroid/content/Context;)Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/c;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    return-object p1
.end method

.method public final R(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;)V
    .locals 2

    .line 16908288
    const-class v0, Lgc5/d;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "data"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "1"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908311
    .line 16908312
    if-eq v0, v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v0, p0, Lgc5/d;->r:Ltek/u;

    .line 16908316
    .line 16908317
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    :goto_0
    check-cast v0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/a;

    .line 16908322
    .line 16908323
    invoke-interface {v0, p1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/a;->J(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method

.method public getBizId()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public y()Ljava/lang/Long;
    .locals 2

    .line 0
    const-class v0, Lgc5/d;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Long;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgc5/d;->q:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16
    .line 17
    invoke-static {v0}, Ldz/d;->i(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-super {p0}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->y()Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    return-object v0
.end method
