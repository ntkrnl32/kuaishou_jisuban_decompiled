.class public final Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# static fields
.field public static final K:Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment$a;


# instance fields
.field public final F:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

.field public final G:Lvba/a;

.field public final H:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Lawe/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->K:Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;Lvba/a;Lqvh/i;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;",
            "Lvba/a;",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "clickFunction"

    .line 68747265
    .line 68747266
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 68747270
    .line 68747271
    .line 68747272
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->F:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 68747273
    .line 68747274
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->G:Lvba/a;

    .line 68747275
    .line 68747276
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->H:Lqvh/i;

    .line 68747277
    .line 68747278
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->I:Lqfk/l;

    .line 68747279
    .line 68747280
    new-instance p1, Lawe/a;

    .line 68747281
    .line 68747282
    invoke-direct {p1}, Lawe/a;-><init>()V

    .line 68747283
    .line 68747284
    .line 68747285
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->J:Lawe/a;

    .line 68747286
    .line 68747287
    return-void
.end method


# virtual methods
.method public Fn()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 1048577
    .line 1048578
    const-string v1, "9"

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
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    const-string v1, "super.onCreateCallerContext()"

    .line 1048596
    .line 1048597
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048598
    .line 1048599
    .line 1048600
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->J:Lawe/a;

    .line 1048601
    .line 1048602
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->G:Lvba/a;

    .line 1048603
    .line 1048604
    const/4 v3, 0x0

    .line 1048605
    if-eqz v2, :cond_1

    .line 1048606
    .line 1048607
    invoke-interface {v2}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v2

    .line 1048611
    goto :goto_0

    .line 1048612
    :cond_1
    move-object v2, v3

    .line 1048613
    :goto_0
    iput-object v2, v1, Lawe/a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048614
    .line 1048615
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->J:Lawe/a;

    .line 1048616
    .line 1048617
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->G:Lvba/a;

    .line 1048618
    .line 1048619
    iput-object v2, v1, Lawe/a;->d:Lvba/a;

    .line 1048620
    .line 1048621
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v2

    .line 1048625
    instance-of v4, v2, Lawe/k;

    .line 1048626
    .line 1048627
    if-eqz v4, :cond_2

    .line 1048628
    .line 1048629
    move-object v3, v2

    .line 1048630
    check-cast v3, Lawe/k;

    .line 1048631
    .line 1048632
    :cond_2
    iput-object v3, v1, Lawe/a;->e:Lawe/k;

    .line 1048633
    .line 1048634
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->J:Lawe/a;

    .line 1048635
    .line 1048636
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->H:Lqvh/i;

    .line 1048637
    .line 1048638
    iput-object v2, v1, Lawe/a;->f:Lqvh/i;

    .line 1048639
    .line 1048640
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048641
    .line 1048642
    .line 1048643
    return-object v0
.end method

.method public Ro()Lydi/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lydi/g;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lawe/i;

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->I:Lqfk/l;

    .line 786450
    .line 786451
    const/4 v2, 0x2

    .line 786452
    new-array v2, v2, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const/4 v3, 0x0

    .line 786455
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->J:Lawe/a;

    .line 786456
    .line 786457
    aput-object v4, v2, v3

    .line 786458
    .line 786459
    const/4 v3, 0x1

    .line 786460
    new-instance v4, Leqc/c;

    .line 786461
    .line 786462
    const-string v5, "FRAGMENT"

    .line 786463
    .line 786464
    invoke-direct {v4, v5, p0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786465
    .line 786466
    .line 786467
    aput-object v4, v2, v3

    .line 786468
    .line 786469
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    const-string v3, "newArrayList(\n      mLis\u2026Ids.FRAGMENT, this)\n    )"

    .line 786474
    .line 786475
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-direct {v0, v1, v2}, Lawe/i;-><init>(Lqfk/l;Ljava/util/ArrayList;)V

    .line 786479
    .line 786480
    .line 786481
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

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
    check-cast v0, Lqvh/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->H:Lqvh/i;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    return-object v0

    .line 65557
    :cond_1
    new-instance v1, Lwve/a;

    .line 65558
    .line 65559
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->F:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 65560
    .line 65561
    invoke-direct {v1, v2, v0}, Lwve/a;-><init>(Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;Lqvh/i;)V

    .line 65562
    .line 65563
    .line 65564
    return-object v1
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v2, Lxve/h0;

    .line 786453
    .line 786454
    invoke-direct {v2}, Lxve/h0;-><init>()V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786458
    .line 786459
    .line 786460
    new-instance v2, Lxve/n;

    .line 786461
    .line 786462
    invoke-direct {v2}, Lxve/n;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786466
    .line 786467
    .line 786468
    new-instance v2, Lxve/e0;

    .line 786469
    .line 786470
    invoke-direct {v2}, Lxve/e0;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786474
    .line 786475
    .line 786476
    new-instance v2, Lxve/o;

    .line 786477
    .line 786478
    invoke-direct {v2}, Lxve/o;-><init>()V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786482
    .line 786483
    .line 786484
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 786485
    .line 786486
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Lydi/t;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lawe/k;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lawe/k;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;)V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0c37

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "LISTEN_PHOTO"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "type"

    .line 786452
    .line 786453
    const-string v2, "LISTEN_PHOTO"

    .line 786454
    .line 786455
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-string v1, "jsonStringBuilder.build()"

    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    return-object v0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "view"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34996241
    .line 34996242
    .line 34996243
    const p2, 0x7f0923b5

    .line 34996244
    .line 34996245
    .line 34996246
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996247
    .line 34996248
    .line 34996249
    move-result-object p1

    .line 34996250
    new-instance p2, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment$b;

    .line 34996251
    .line 34996252
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;)V

    .line 34996253
    .line 34996254
    .line 34996255
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34996256
    .line 34996257
    .line 34996258
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 34996259
    .line 34996260
    const-string p2, "8"

    .line 34996261
    .line 34996262
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996263
    .line 34996264
    .line 34996265
    move-result p1

    .line 34996266
    if-eqz p1, :cond_1

    .line 34996267
    .line 34996268
    goto :goto_0

    .line 34996269
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 34996270
    .line 34996271
    instance-of p2, p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoRecyclerView;

    .line 34996272
    .line 34996273
    if-eqz p2, :cond_2

    .line 34996274
    .line 34996275
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slideplay.listen.view.ListenVideoRecyclerView"

    .line 34996276
    .line 34996277
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996278
    .line 34996279
    .line 34996280
    check-cast p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoRecyclerView;

    .line 34996281
    .line 34996282
    new-instance p2, Lawe/j;

    .line 34996283
    .line 34996284
    invoke-direct {p2, p0, p1}, Lawe/j;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoRecyclerView;)V

    .line 34996285
    .line 34996286
    .line 34996287
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoRecyclerView;->setCanScrollVerticallyCallBack(Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoRecyclerView$a;)V

    .line 34996288
    .line 34996289
    .line 34996290
    :cond_2
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;

    .line 34996291
    .line 34996292
    const-string p2, "6"

    .line 34996293
    .line 34996294
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996295
    .line 34996296
    .line 34996297
    move-result p1

    .line 34996298
    if-eqz p1, :cond_3

    .line 34996299
    .line 34996300
    goto :goto_1

    .line 34996301
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996302
    .line 34996303
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996304
    .line 34996305
    .line 34996306
    const-string p2, "CURRENT_PLAY_PANEL"

    .line 34996307
    .line 34996308
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996309
    .line 34996310
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996311
    .line 34996312
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996313
    .line 34996314
    .line 34996315
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/view/ListenVideoCurPlayingListFragment;->G:Lvba/a;

    .line 34996316
    .line 34996317
    if-eqz v0, :cond_4

    .line 34996318
    .line 34996319
    invoke-interface {v0}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object v0

    .line 34996323
    if-eqz v0, :cond_4

    .line 34996324
    .line 34996325
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996326
    .line 34996327
    if-eqz v0, :cond_4

    .line 34996328
    .line 34996329
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996330
    .line 34996331
    .line 34996332
    move-result-object v0

    .line 34996333
    iput-object v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996334
    .line 34996335
    :cond_4
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996336
    .line 34996337
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34996338
    .line 34996339
    .line 34996340
    const/4 v1, 0x3

    .line 34996341
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996342
    .line 34996343
    .line 34996344
    move-result-object v0

    .line 34996345
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object v0

    .line 34996349
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996350
    .line 34996351
    .line 34996352
    move-result-object p1

    .line 34996353
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-object p1

    .line 34996357
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34996358
    .line 34996359
    .line 34996360
    :goto_1
    return-void
.end method
