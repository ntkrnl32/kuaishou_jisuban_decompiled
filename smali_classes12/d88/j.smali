.class public final Ld88/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llpc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Llpc/b<",
        "Ld88/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ls78/d;

.field public final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;


# direct methods
.method public constructor <init>(Ls78/d;Lio/reactivex/subjects/PublishSubject;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls78/d;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-string v0, "startShootSubject"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "panelConfig"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Ld88/j;->a:Ls78/d;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Ld88/j;->b:Lio/reactivex/subjects/PublishSubject;

    .line 51052560
    .line 51052561
    iput-object p3, p0, Ld88/j;->c:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 51052562
    .line 51052563
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Llpc/a;
    .locals 11

    .line 36372480
    const-class v0, Ld88/j;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 36372485
    .line 36372486
    .line 36372487
    move-result-object v0

    .line 36372488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372489
    .line 36372490
    if-eq v0, v1, :cond_0

    .line 36372491
    .line 36372492
    check-cast v0, Ld88/b;

    .line 36372493
    .line 36372494
    goto/16 :goto_2

    .line 36372495
    .line 36372496
    :cond_0
    const-string v0, "parent"

    .line 36372497
    .line 36372498
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    const v0, 0x7f0c0318

    .line 36372502
    .line 36372503
    .line 36372504
    const-string v1, "view"

    .line 36372505
    .line 36372506
    const/4 v2, 0x0

    .line 36372507
    const v3, 0x7f0c0317

    .line 36372508
    .line 36372509
    .line 36372510
    if-eqz p2, :cond_4

    .line 36372511
    .line 36372512
    const/4 v4, 0x1

    .line 36372513
    if-eq p2, v4, :cond_2

    .line 36372514
    .line 36372515
    const/4 v0, 0x2

    .line 36372516
    if-eq p2, v0, :cond_1

    .line 36372517
    .line 36372518
    const/4 v0, 0x0

    .line 36372519
    goto/16 :goto_2

    .line 36372520
    .line 36372521
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36372522
    .line 36372523
    .line 36372524
    move-result-object p2

    .line 36372525
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36372526
    .line 36372527
    .line 36372528
    move-result-object p2

    .line 36372529
    const v0, 0x7f0c0322

    .line 36372530
    .line 36372531
    .line 36372532
    invoke-static {p2, v0, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36372533
    .line 36372534
    .line 36372535
    move-result-object v4

    .line 36372536
    new-instance v5, Ld88/n;

    .line 36372537
    .line 36372538
    invoke-direct {v5}, Ld88/n;-><init>()V

    .line 36372539
    .line 36372540
    .line 36372541
    new-instance v0, Ld88/b;

    .line 36372542
    .line 36372543
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372544
    .line 36372545
    .line 36372546
    iget-object v6, p0, Ld88/j;->c:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36372547
    .line 36372548
    iget-object v7, p0, Ld88/j;->a:Ls78/d;

    .line 36372549
    .line 36372550
    const/4 v8, 0x0

    .line 36372551
    const/16 v9, 0x10

    .line 36372552
    .line 36372553
    const/4 v10, 0x0

    .line 36372554
    move-object v3, v0

    .line 36372555
    invoke-direct/range {v3 .. v10}, Ld88/b;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/d;Lio/reactivex/subjects/PublishSubject;ILrfk/u;)V

    .line 36372556
    .line 36372557
    .line 36372558
    goto :goto_2

    .line 36372559
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36372560
    .line 36372561
    .line 36372562
    move-result-object p2

    .line 36372563
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36372564
    .line 36372565
    .line 36372566
    move-result-object p2

    .line 36372567
    iget-object v4, p0, Ld88/j;->c:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36372568
    .line 36372569
    invoke-virtual {v4}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 36372570
    .line 36372571
    .line 36372572
    move-result v4

    .line 36372573
    if-eqz v4, :cond_3

    .line 36372574
    .line 36372575
    goto :goto_0

    .line 36372576
    :cond_3
    const v0, 0x7f0c0317

    .line 36372577
    .line 36372578
    .line 36372579
    :goto_0
    invoke-static {p2, v0, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36372580
    .line 36372581
    .line 36372582
    move-result-object v4

    .line 36372583
    new-instance v5, Ld88/l;

    .line 36372584
    .line 36372585
    invoke-direct {v5}, Ld88/l;-><init>()V

    .line 36372586
    .line 36372587
    .line 36372588
    new-instance v0, Ld88/b;

    .line 36372589
    .line 36372590
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372591
    .line 36372592
    .line 36372593
    iget-object v6, p0, Ld88/j;->c:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36372594
    .line 36372595
    iget-object v7, p0, Ld88/j;->a:Ls78/d;

    .line 36372596
    .line 36372597
    iget-object v8, p0, Ld88/j;->b:Lio/reactivex/subjects/PublishSubject;

    .line 36372598
    .line 36372599
    move-object v3, v0

    .line 36372600
    invoke-direct/range {v3 .. v8}, Ld88/b;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/d;Lio/reactivex/subjects/PublishSubject;)V

    .line 36372601
    .line 36372602
    .line 36372603
    goto :goto_2

    .line 36372604
    :cond_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 36372605
    .line 36372606
    .line 36372607
    move-result-object p2

    .line 36372608
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36372609
    .line 36372610
    .line 36372611
    move-result-object p2

    .line 36372612
    iget-object v4, p0, Ld88/j;->c:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36372613
    .line 36372614
    invoke-virtual {v4}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableEmotionUIOpt()Z

    .line 36372615
    .line 36372616
    .line 36372617
    move-result v4

    .line 36372618
    if-eqz v4, :cond_5

    .line 36372619
    .line 36372620
    goto :goto_1

    .line 36372621
    :cond_5
    const v0, 0x7f0c0317

    .line 36372622
    .line 36372623
    .line 36372624
    :goto_1
    invoke-static {p2, v0, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36372625
    .line 36372626
    .line 36372627
    move-result-object v4

    .line 36372628
    new-instance v5, Ly78/u;

    .line 36372629
    .line 36372630
    invoke-direct {v5}, Ly78/u;-><init>()V

    .line 36372631
    .line 36372632
    .line 36372633
    new-instance v0, Ld88/b;

    .line 36372634
    .line 36372635
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372636
    .line 36372637
    .line 36372638
    iget-object v6, p0, Ld88/j;->c:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36372639
    .line 36372640
    iget-object v7, p0, Ld88/j;->a:Ls78/d;

    .line 36372641
    .line 36372642
    const/4 v8, 0x0

    .line 36372643
    const/16 v9, 0x10

    .line 36372644
    .line 36372645
    const/4 v10, 0x0

    .line 36372646
    move-object v3, v0

    .line 36372647
    invoke-direct/range {v3 .. v10}, Ld88/b;-><init>(Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;Ls78/d;Lio/reactivex/subjects/PublishSubject;ILrfk/u;)V

    .line 36372648
    .line 36372649
    .line 36372650
    :goto_2
    return-object v0
.end method

.method public b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ld88/j;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Set;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method
