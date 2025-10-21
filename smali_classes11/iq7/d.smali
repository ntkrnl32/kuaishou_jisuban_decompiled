.class public Liq7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liq7/d$c;,
        Liq7/d$d;,
        Liq7/d$b;,
        Liq7/d$a;
    }
.end annotation


# static fields
.field public static final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Liq7/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/model/feed/PhotoType;",
            "Liq7/d$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lydi/f;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Landroid/util/SparseArray;

    .line 1
    .line 2
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Liq7/d;->c:Landroid/util/SparseArray;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Liq7/d;->d:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Liq7/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Liq7/d;->a:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Liq7/d;->b:I

    .line 23
    .line 24
    return-void
.end method

.method public static b(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 3

    .line 16908288
    const-class v0, Liq7/d;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "11"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Landroid/view/ViewGroup;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 16908307
    .line 16908308
    .line 16908309
    new-instance p0, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;

    .line 16908310
    .line 16908311
    const/4 v1, 0x1

    .line 16908312
    const/4 v2, 0x2

    .line 16908313
    invoke-direct {p0, v2, v1}, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;-><init>(II)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->setGapStrategy(I)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/DecoSafeStaggeredLayoutManager;->R(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-object v0
.end method

.method public static c(Landroid/content/Context;Lk1/a;Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Liq7/d$d;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lk1/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/android/model/feed/PhotoType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/component/feedstaggercard/model/CardStyle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Liq7/d$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101908480
    const-class v0, Liq7/d;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p0, v1, v2

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    aput-object p1, v1, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x2

    .line 101908498
    aput-object p2, v1, v2

    .line 101908499
    .line 101908500
    const/4 v2, 0x3

    .line 101908501
    aput-object p3, v1, v2

    .line 101908502
    .line 101908503
    const/4 v2, 0x4

    .line 101908504
    aput-object p4, v1, v2

    .line 101908505
    .line 101908506
    const/4 v2, 0x5

    .line 101908507
    aput-object p5, v1, v2

    .line 101908508
    .line 101908509
    const/4 v2, 0x0

    .line 101908510
    const-string v3, "13"

    .line 101908511
    .line 101908512
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908513
    .line 101908514
    .line 101908515
    move-result v0

    .line 101908516
    if-eqz v0, :cond_0

    .line 101908517
    .line 101908518
    return-void

    .line 101908519
    :cond_0
    sget-object v0, Liq7/d;->d:Ljava/util/Map;

    .line 101908520
    .line 101908521
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908522
    .line 101908523
    .line 101908524
    move-result-object v0

    .line 101908525
    move-object v1, v0

    .line 101908526
    check-cast v1, Liq7/d$b;

    .line 101908527
    .line 101908528
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101908529
    .line 101908530
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908531
    .line 101908532
    .line 101908533
    const-string v2, "no async presenter factory for "

    .line 101908534
    .line 101908535
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908536
    .line 101908537
    .line 101908538
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101908539
    .line 101908540
    .line 101908541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908542
    .line 101908543
    .line 101908544
    move-result-object p2

    .line 101908545
    invoke-static {v1, p2}, Lls/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908546
    .line 101908547
    .line 101908548
    move-object v2, p0

    .line 101908549
    move-object v3, p3

    .line 101908550
    move-object v4, p4

    .line 101908551
    move-object v5, p1

    .line 101908552
    move-object v6, p5

    .line 101908553
    invoke-interface/range {v1 .. v6}, Liq7/d$b;->b(Landroid/content/Context;Lcom/kwai/component/feedstaggercard/model/CardStyle;Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Lk1/a;Liq7/d$d;)V

    .line 101908554
    .line 101908555
    .line 101908556
    return-void
.end method

.method public static d()V
    .locals 5

    .line 65536
    const-class v0, Liq7/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget v0, Lcom/kwai/nearby/local/presenter/h;->c:I

    .line 65549
    .line 65550
    const-class v0, Lcom/kwai/nearby/local/presenter/h;

    .line 65551
    .line 65552
    const-string v3, "1"

    .line 65553
    .line 65554
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    const/16 v0, 0x9

    .line 65562
    .line 65563
    new-instance v3, Lcom/kwai/nearby/local/presenter/h;

    .line 65564
    .line 65565
    invoke-static {}, Lcom/kwai/nearby/local/presenter/h;->g()Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v4

    .line 65569
    invoke-direct {v3, v4}, Lcom/kwai/nearby/local/presenter/h;-><init>(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v0, v3}, Liq7/d;->h(ILiq7/d$a;)V

    .line 65573
    .line 65574
    .line 65575
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/feed/a;

    .line 65576
    .line 65577
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-eqz v0, :cond_2

    .line 65582
    .line 65583
    goto :goto_1

    .line 65584
    :cond_2
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65585
    .line 65586
    new-instance v3, Lcom/yxcorp/gifshow/feed/a;

    .line 65587
    .line 65588
    invoke-direct {v3}, Lcom/yxcorp/gifshow/feed/a;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    invoke-static {v0, v3}, Liq7/d;->i(Lcom/kuaishou/android/model/feed/PhotoType;Liq7/d$b;)V

    .line 65592
    .line 65593
    .line 65594
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/feed/h;

    .line 65595
    .line 65596
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65597
    .line 65598
    .line 65599
    move-result v0

    .line 65600
    if-eqz v0, :cond_3

    .line 65601
    .line 65602
    goto :goto_2

    .line 65603
    :cond_3
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65604
    .line 65605
    new-instance v1, Lcom/yxcorp/gifshow/feed/h;

    .line 65606
    .line 65607
    invoke-direct {v1}, Lcom/yxcorp/gifshow/feed/h;-><init>()V

    .line 65608
    .line 65609
    .line 65610
    invoke-static {v0, v1}, Liq7/d;->i(Lcom/kuaishou/android/model/feed/PhotoType;Liq7/d$b;)V

    .line 65611
    .line 65612
    .line 65613
    :goto_2
    return-void
.end method

.method public static h(ILiq7/d$a;)V
    .locals 3

    .line 33947648
    const-class v0, Liq7/d;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 33947661
    .line 33947662
    if-eqz v0, :cond_1

    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "register async for "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    const-string v1, "AsyncFeedViewCache"

    .line 33947682
    .line 33947683
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :cond_1
    sget-object v0, Liq7/d;->c:Landroid/util/SparseArray;

    .line 33947687
    .line 33947688
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v1

    .line 33947692
    if-ltz v1, :cond_2

    .line 33947693
    .line 33947694
    return-void

    .line 33947695
    :cond_2
    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33947696
    .line 33947697
    .line 33947698
    return-void
.end method

.method public static i(Lcom/kuaishou/android/model/feed/PhotoType;Liq7/d$b;)V
    .locals 3

    .line 33947648
    const-class v0, Liq7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 33947661
    .line 33947662
    if-eqz v0, :cond_1

    .line 33947663
    .line 33947664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v1, "register asyncPresenterFactory for "

    .line 33947670
    .line 33947671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    const-string v1, "AsyncFeedViewCache"

    .line 33947682
    .line 33947683
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :cond_1
    sget-object v0, Liq7/d;->d:Ljava/util/Map;

    .line 33947687
    .line 33947688
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v0

    .line 33947692
    if-eqz v0, :cond_2

    .line 33947693
    .line 33947694
    return-void

    .line 33947695
    :cond_2
    sget-object v0, Liq7/d;->d:Ljava/util/Map;

    .line 33947696
    .line 33947697
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;I)V
    .locals 2

    .line 33947648
    const-class v0, Liq7/d;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iput p2, p0, Liq7/d;->b:I

    .line 33947660
    .line 33947661
    sget-object v0, Liq7/d;->c:Landroid/util/SparseArray;

    .line 33947662
    .line 33947663
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v1

    .line 33947667
    check-cast v1, Liq7/d$a;

    .line 33947668
    .line 33947669
    if-nez v1, :cond_1

    .line 33947670
    .line 33947671
    invoke-static {}, Liq7/d;->d()V

    .line 33947672
    .line 33947673
    .line 33947674
    iget v1, p0, Liq7/d;->b:I

    .line 33947675
    .line 33947676
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    move-object v1, v0

    .line 33947681
    check-cast v1, Liq7/d$a;

    .line 33947682
    .line 33947683
    :cond_1
    if-eqz v1, :cond_2

    .line 33947684
    .line 33947685
    new-instance v0, Liq7/b;

    .line 33947686
    .line 33947687
    invoke-direct {v0, p0, p2}, Liq7/b;-><init>(Liq7/d;I)V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-interface {v1, p1, v0}, Liq7/d$a;->a(Landroid/app/Activity;Liq7/d$d;)V

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_2
    return-void
.end method

.method public e(II)I
    .locals 2

    .line 33947648
    const-class v0, Liq7/d;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Liq7/d;->a:Ljava/util/Map;

    .line 33947668
    .line 33947669
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    check-cast p1, Ljava/util/Map;

    .line 33947678
    .line 33947679
    const/4 v0, 0x0

    .line 33947680
    if-nez p1, :cond_1

    .line 33947681
    .line 33947682
    return v0

    .line 33947683
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p2

    .line 33947687
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    check-cast p1, Ljava/util/List;

    .line 33947692
    .line 33947693
    if-nez p1, :cond_2

    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v0

    .line 33947700
    :goto_0
    return v0
.end method

.method public final f(Lcom/kuaishou/android/model/feed/PhotoType;)V
    .locals 2

    .line 16908288
    const-class v0, Liq7/d;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lo6b/a;->a()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    new-instance v0, Liq7/d$c;

    .line 16908307
    .line 16908308
    iget v1, p0, Liq7/d;->b:I

    .line 16908309
    .line 16908310
    invoke-direct {v0, p1, v1}, Liq7/d$c;-><init>(Lcom/kuaishou/android/model/feed/PhotoType;I)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Liq7/d$c;->a()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    const/16 v0, 0xe

    .line 16908318
    .line 16908319
    const-string v1, "FeedPresAsyncStart"

    .line 16908320
    .line 16908321
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908322
    .line 16908323
    .line 16908324
    return-void
.end method

.method public final g(IILydi/f;)V
    .locals 6

    .line 51118080
    const-class v0, Liq7/d;

    .line 51118081
    .line 51118082
    const-string v1, "12"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iget-object v0, p0, Liq7/d;->a:Ljava/util/Map;

    .line 51118096
    .line 51118097
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v1

    .line 51118101
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v0

    .line 51118105
    check-cast v0, Ljava/util/Map;

    .line 51118106
    .line 51118107
    if-nez v0, :cond_1

    .line 51118108
    .line 51118109
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118110
    .line 51118111
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 51118112
    .line 51118113
    .line 51118114
    iget-object v1, p0, Liq7/d;->a:Ljava/util/Map;

    .line 51118115
    .line 51118116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118121
    .line 51118122
    .line 51118123
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p1

    .line 51118127
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p1

    .line 51118131
    if-nez p1, :cond_2

    .line 51118132
    .line 51118133
    new-instance p1, Ljava/util/ArrayList;

    .line 51118134
    .line 51118135
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object p2

    .line 51118145
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118146
    .line 51118147
    .line 51118148
    goto :goto_0

    .line 51118149
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p1

    .line 51118153
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p1

    .line 51118157
    check-cast p1, Ljava/util/List;

    .line 51118158
    .line 51118159
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118160
    .line 51118161
    .line 51118162
    :goto_0
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 16908288
    const-class v0, Liq7/d;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Liq7/d;->a:Ljava/util/Map;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method
