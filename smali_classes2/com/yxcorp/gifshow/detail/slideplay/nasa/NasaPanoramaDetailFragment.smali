.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment$a;
    }
.end annotation


# static fields
.field public static final t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment$a;

.field public static final synthetic u:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public j:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public k:Ljava/lang/String;

.field public l:Ltye/t0;

.field public m:Lque/f;

.field public n:Lnaa/d;

.field public o:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final p:Lxfk/f;

.field public q:Ls99/e;

.field public r:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public s:Lxwi/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 786432
    const/4 v0, 0x1

    .line 786433
    new-array v0, v0, [Lbgk/n;

    .line 786434
    .line 786435
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 786436
    .line 786437
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 786438
    .line 786439
    const-string v3, "mUsePlayerKit"

    .line 786440
    .line 786441
    const-string v4, "getMUsePlayerKit()Z"

    .line 786442
    .line 786443
    const/4 v5, 0x0

    .line 786444
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 786445
    .line 786446
    .line 786447
    invoke-static {v1}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    aput-object v1, v0, v5

    .line 786452
    .line 786453
    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->u:[Lbgk/n;

    .line 786454
    .line 786455
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment$a;

    .line 786456
    .line 786457
    const/4 v1, 0x0

    .line 786458
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment$a;-><init>(Lrfk/u;)V

    .line 786459
    .line 786460
    .line 786461
    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->t:Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment$a;

    .line 786462
    .line 786463
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 65536
    const/4 v1, 0x0

    .line 65537
    const/4 v2, 0x0

    .line 65538
    const/4 v3, 0x0

    .line 65539
    const/4 v4, 0x0

    .line 65540
    const/16 v5, 0xf

    .line 65541
    .line 65542
    const/4 v6, 0x0

    .line 65543
    move-object v0, p0

    .line 65544
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 65545
    .line 65546
    .line 65547
    sget-object v0, Lxfk/a;->a:Lxfk/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lxfk/a;->a()Lxfk/f;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->p:Lxfk/f;

    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v2, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 65560
    .line 65561
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    return-object v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "PANORAMIC_SUB_PAGE"

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->qo()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    if-eqz p1, :cond_1

    .line 18022419
    .line 18022420
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 18022421
    .line 18022422
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    return-void

    .line 18022426
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    if-eqz p1, :cond_2

    .line 18022431
    .line 18022432
    const v0, 0x7f0914ce

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    check-cast p1, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 18022440
    .line 18022441
    if-eqz p1, :cond_2

    .line 18022442
    .line 18022443
    new-instance v0, Ls99/g;

    .line 18022444
    .line 18022445
    invoke-direct {v0, p1}, Ls99/g;-><init>(Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->q:Ls99/e;

    .line 18022449
    .line 18022450
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    invoke-static {p1}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->r:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022459
    .line 18022460
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object p1

    .line 18022464
    instance-of v0, p1, Lwu7/s;

    .line 18022465
    .line 18022466
    const/4 v2, 0x0

    .line 18022467
    if-eqz v0, :cond_3

    .line 18022468
    .line 18022469
    check-cast p1, Lwu7/s;

    .line 18022470
    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_3
    move-object p1, v2

    .line 18022473
    :goto_0
    if-eqz p1, :cond_4

    .line 18022474
    .line 18022475
    invoke-interface {p1}, Lwu7/s;->d1()Lwv7/d;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    if-eqz p1, :cond_4

    .line 18022480
    .line 18022481
    invoke-virtual {p1}, Lwv7/d;->b()Lxwi/j;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v2

    .line 18022485
    :cond_4
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->s:Lxwi/j;

    .line 18022486
    .line 18022487
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->r:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18022488
    .line 18022489
    if-eqz p1, :cond_5

    .line 18022490
    .line 18022491
    const/4 v0, 0x0

    .line 18022492
    const/16 v2, 0x11

    .line 18022493
    .line 18022494
    invoke-virtual {p1, v0, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 18022495
    .line 18022496
    .line 18022497
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->s:Lxwi/j;

    .line 18022498
    .line 18022499
    if-eqz p1, :cond_6

    .line 18022500
    .line 18022501
    const/16 v0, 0xc

    .line 18022502
    .line 18022503
    invoke-virtual {p1, v0}, Lxwi/i;->a(I)V

    .line 18022504
    .line 18022505
    .line 18022506
    :cond_6
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 18022507
    .line 18022508
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022509
    .line 18022510
    .line 18022511
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18284556
    .line 18284557
    .line 18284558
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object p1

    .line 18284562
    const/4 v0, 0x0

    .line 18284563
    if-eqz p1, :cond_1

    .line 18284564
    .line 18284565
    const-string v2, "ARG_PHOTO"

    .line 18284566
    .line 18284567
    invoke-static {p1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object p1

    .line 18284571
    goto :goto_0

    .line 18284572
    :cond_1
    move-object p1, v0

    .line 18284573
    :goto_0
    instance-of v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284574
    .line 18284575
    if-eqz v2, :cond_2

    .line 18284576
    .line 18284577
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284578
    .line 18284579
    goto :goto_1

    .line 18284580
    :cond_2
    move-object p1, v0

    .line 18284581
    :goto_1
    const-string v2, "Required value was null."

    .line 18284582
    .line 18284583
    if-eqz p1, :cond_d

    .line 18284584
    .line 18284585
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284586
    .line 18284587
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object p1

    .line 18284591
    if-eqz p1, :cond_3

    .line 18284592
    .line 18284593
    const-string v3, "ARG_MEDIA_PLAYER_CACHED_KEY"

    .line 18284594
    .line 18284595
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object p1

    .line 18284599
    goto :goto_2

    .line 18284600
    :cond_3
    move-object p1, v0

    .line 18284601
    :goto_2
    if-eqz p1, :cond_c

    .line 18284602
    .line 18284603
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->k:Ljava/lang/String;

    .line 18284604
    .line 18284605
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p1

    .line 18284609
    if-eqz p1, :cond_4

    .line 18284610
    .line 18284611
    const-string v3, "ARG_USE_PLAYER_KIT"

    .line 18284612
    .line 18284613
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 18284614
    .line 18284615
    .line 18284616
    move-result p1

    .line 18284617
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object p1

    .line 18284621
    goto :goto_3

    .line 18284622
    :cond_4
    move-object p1, v0

    .line 18284623
    :goto_3
    if-eqz p1, :cond_b

    .line 18284624
    .line 18284625
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284626
    .line 18284627
    .line 18284628
    move-result p1

    .line 18284629
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 18284630
    .line 18284631
    const-string v3, "4"

    .line 18284632
    .line 18284633
    invoke-static {v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284634
    .line 18284635
    .line 18284636
    move-result v2

    .line 18284637
    if-eqz v2, :cond_5

    .line 18284638
    .line 18284639
    goto :goto_4

    .line 18284640
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->p:Lxfk/f;

    .line 18284641
    .line 18284642
    sget-object v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->u:[Lbgk/n;

    .line 18284643
    .line 18284644
    const/4 v5, 0x0

    .line 18284645
    aget-object v4, v4, v5

    .line 18284646
    .line 18284647
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18284648
    .line 18284649
    .line 18284650
    move-result-object p1

    .line 18284651
    invoke-interface {v2, p0, v4, p1}, Lxfk/f;->b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V

    .line 18284652
    .line 18284653
    .line 18284654
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 18284655
    .line 18284656
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284657
    .line 18284658
    .line 18284659
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18284660
    .line 18284661
    .line 18284662
    move-result-object p1

    .line 18284663
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 18284664
    .line 18284665
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284666
    .line 18284667
    .line 18284668
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 18284669
    .line 18284670
    .line 18284671
    move-result-object p1

    .line 18284672
    const-class v2, Ltye/t0;

    .line 18284673
    .line 18284674
    invoke-virtual {p1, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 18284675
    .line 18284676
    .line 18284677
    move-result-object p1

    .line 18284678
    const-string v2, "of(activity as FragmentA\u2026amaViewModel::class.java)"

    .line 18284679
    .line 18284680
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284681
    .line 18284682
    .line 18284683
    check-cast p1, Ltye/t0;

    .line 18284684
    .line 18284685
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 18284686
    .line 18284687
    const-string v3, "2"

    .line 18284688
    .line 18284689
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284690
    .line 18284691
    .line 18284692
    move-result v2

    .line 18284693
    if-eqz v2, :cond_6

    .line 18284694
    .line 18284695
    goto :goto_5

    .line 18284696
    :cond_6
    const-string v2, "<set-?>"

    .line 18284697
    .line 18284698
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284699
    .line 18284700
    .line 18284701
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->l:Ltye/t0;

    .line 18284702
    .line 18284703
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 18284704
    .line 18284705
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284706
    .line 18284707
    .line 18284708
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->po()Z

    .line 18284709
    .line 18284710
    .line 18284711
    move-result p1

    .line 18284712
    const-string v2, "mFragmentKey"

    .line 18284713
    .line 18284714
    if-eqz p1, :cond_8

    .line 18284715
    .line 18284716
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->oo()Ltye/t0;

    .line 18284717
    .line 18284718
    .line 18284719
    move-result-object p1

    .line 18284720
    invoke-virtual {p1}, Ltye/t0;->O0()Ljava/util/Map;

    .line 18284721
    .line 18284722
    .line 18284723
    move-result-object p1

    .line 18284724
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->k:Ljava/lang/String;

    .line 18284725
    .line 18284726
    if-nez v3, :cond_7

    .line 18284727
    .line 18284728
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284729
    .line 18284730
    .line 18284731
    goto :goto_6

    .line 18284732
    :cond_7
    move-object v0, v3

    .line 18284733
    :goto_6
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-object p1

    .line 18284737
    check-cast p1, Lnaa/d;

    .line 18284738
    .line 18284739
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->n:Lnaa/d;

    .line 18284740
    .line 18284741
    goto :goto_8

    .line 18284742
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->oo()Ltye/t0;

    .line 18284743
    .line 18284744
    .line 18284745
    move-result-object p1

    .line 18284746
    invoke-virtual {p1}, Ltye/t0;->P0()Ljava/util/Map;

    .line 18284747
    .line 18284748
    .line 18284749
    move-result-object p1

    .line 18284750
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->k:Ljava/lang/String;

    .line 18284751
    .line 18284752
    if-nez v3, :cond_9

    .line 18284753
    .line 18284754
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284755
    .line 18284756
    .line 18284757
    goto :goto_7

    .line 18284758
    :cond_9
    move-object v0, v3

    .line 18284759
    :goto_7
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284760
    .line 18284761
    .line 18284762
    move-result-object p1

    .line 18284763
    check-cast p1, Lque/f;

    .line 18284764
    .line 18284765
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->m:Lque/f;

    .line 18284766
    .line 18284767
    :goto_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->qo()Z

    .line 18284768
    .line 18284769
    .line 18284770
    move-result p1

    .line 18284771
    if-eqz p1, :cond_a

    .line 18284772
    .line 18284773
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 18284774
    .line 18284775
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284776
    .line 18284777
    .line 18284778
    return-void

    .line 18284779
    :cond_a
    invoke-static {p0}, Lkbg/l2;->M0(Lkbg/o0;)V

    .line 18284780
    .line 18284781
    .line 18284782
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 18284783
    .line 18284784
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284785
    .line 18284786
    .line 18284787
    return-void

    .line 18284788
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18284789
    .line 18284790
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18284791
    .line 18284792
    .line 18284793
    move-result-object v0

    .line 18284794
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18284795
    .line 18284796
    .line 18284797
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 18284798
    .line 18284799
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284800
    .line 18284801
    .line 18284802
    throw p1

    .line 18284803
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18284804
    .line 18284805
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18284806
    .line 18284807
    .line 18284808
    move-result-object v0

    .line 18284809
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18284810
    .line 18284811
    .line 18284812
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 18284813
    .line 18284814
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284815
    .line 18284816
    .line 18284817
    throw p1

    .line 18284818
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18284819
    .line 18284820
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18284821
    .line 18284822
    .line 18284823
    move-result-object v0

    .line 18284824
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18284825
    .line 18284826
    .line 18284827
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 18284828
    .line 18284829
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284830
    .line 18284831
    .line 18284832
    throw p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 52035585
    .line 52035586
    const-string v5, "6"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p3

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p3, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p3, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object p3

    .line 52035603
    :cond_0
    const-string p3, "inflater"

    .line 52035604
    .line 52035605
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035606
    .line 52035607
    .line 52035608
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->qo()Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result p3

    .line 52035612
    const-string v0, "6"

    .line 52035613
    .line 52035614
    if-eqz p3, :cond_1

    .line 52035615
    .line 52035616
    const/4 p1, 0x0

    .line 52035617
    const-class p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 52035618
    .line 52035619
    invoke-static {p2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035620
    .line 52035621
    .line 52035622
    return-object p1

    .line 52035623
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->po()Z

    .line 52035624
    .line 52035625
    .line 52035626
    move-result p3

    .line 52035627
    if-eqz p3, :cond_2

    .line 52035628
    .line 52035629
    const p3, 0x7f0c05dd

    .line 52035630
    .line 52035631
    .line 52035632
    goto :goto_0

    .line 52035633
    :cond_2
    const p3, 0x7f0c05dc

    .line 52035634
    .line 52035635
    .line 52035636
    :goto_0
    const/4 v1, 0x0

    .line 52035637
    invoke-static {p1, p3, p2, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52035638
    .line 52035639
    .line 52035640
    move-result-object p1

    .line 52035641
    const/4 p2, 0x1

    .line 52035642
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 52035643
    .line 52035644
    .line 52035645
    const-class p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 52035646
    .line 52035647
    invoke-static {p2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52035648
    .line 52035649
    .line 52035650
    return-object p1
.end method

.method public onDestroyView()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 1376257
    .line 1376258
    const-string v1, "9"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->qo()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    if-eqz v0, :cond_1

    .line 1376275
    .line 1376276
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 1376277
    .line 1376278
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376279
    .line 1376280
    .line 1376281
    return-void

    .line 1376282
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->o:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 1376283
    .line 1376284
    if-eqz v0, :cond_2

    .line 1376285
    .line 1376286
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 1376287
    .line 1376288
    .line 1376289
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->r:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 1376290
    .line 1376291
    const/4 v2, 0x1

    .line 1376292
    if-eqz v0, :cond_3

    .line 1376293
    .line 1376294
    const/16 v3, 0x11

    .line 1376295
    .line 1376296
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->q(ZI)V

    .line 1376297
    .line 1376298
    .line 1376299
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->s:Lxwi/j;

    .line 1376300
    .line 1376301
    if-eqz v0, :cond_4

    .line 1376302
    .line 1376303
    const/16 v3, 0xc

    .line 1376304
    .line 1376305
    invoke-virtual {v0, v3}, Lxwi/i;->n(I)V

    .line 1376306
    .line 1376307
    .line 1376308
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376313
    .line 1376314
    if-eqz v0, :cond_5

    .line 1376315
    .line 1376316
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v0

    .line 1376320
    if-eqz v0, :cond_5

    .line 1376321
    .line 1376322
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 1376323
    .line 1376324
    .line 1376325
    :cond_5
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 1376326
    .line 1376327
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376328
    .line 1376329
    .line 1376330
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 34996225
    .line 34996226
    const-string v1, "8"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34996241
    .line 34996242
    .line 34996243
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->qo()Z

    .line 34996244
    .line 34996245
    .line 34996246
    move-result p2

    .line 34996247
    if-eqz p2, :cond_1

    .line 34996248
    .line 34996249
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 34996250
    .line 34996251
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996252
    .line 34996253
    .line 34996254
    return-void

    .line 34996255
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34996256
    .line 34996257
    .line 34996258
    move-result-object p2

    .line 34996259
    invoke-static {p2}, Ls1f/e0;->a(Landroid/content/Context;)V

    .line 34996260
    .line 34996261
    .line 34996262
    const-string p2, "panorama"

    .line 34996263
    .line 34996264
    invoke-static {p1, p2}, Ly4k/c;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 34996265
    .line 34996266
    .line 34996267
    const-class p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 34996268
    .line 34996269
    const-string v0, "11"

    .line 34996270
    .line 34996271
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object p2

    .line 34996275
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996276
    .line 34996277
    if-eq p2, v2, :cond_2

    .line 34996278
    .line 34996279
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996280
    .line 34996281
    goto :goto_1

    .line 34996282
    :cond_2
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996283
    .line 34996284
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34996285
    .line 34996286
    .line 34996287
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->po()Z

    .line 34996288
    .line 34996289
    .line 34996290
    move-result v2

    .line 34996291
    if-eqz v2, :cond_3

    .line 34996292
    .line 34996293
    new-instance v2, Lbwe/h;

    .line 34996294
    .line 34996295
    invoke-direct {v2}, Lbwe/h;-><init>()V

    .line 34996296
    .line 34996297
    .line 34996298
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996299
    .line 34996300
    .line 34996301
    goto :goto_0

    .line 34996302
    :cond_3
    new-instance v2, Lbwe/i;

    .line 34996303
    .line 34996304
    invoke-direct {v2}, Lbwe/i;-><init>()V

    .line 34996305
    .line 34996306
    .line 34996307
    invoke-virtual {p2, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996308
    .line 34996309
    .line 34996310
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 34996311
    .line 34996312
    invoke-static {v2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996313
    .line 34996314
    .line 34996315
    :goto_1
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->o:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996316
    .line 34996317
    if-eqz p2, :cond_4

    .line 34996318
    .line 34996319
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 34996320
    .line 34996321
    .line 34996322
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->po()Z

    .line 34996323
    .line 34996324
    .line 34996325
    move-result p1

    .line 34996326
    const/4 p2, 0x0

    .line 34996327
    const-string v0, "mPhoto"

    .line 34996328
    .line 34996329
    const/4 v2, 0x2

    .line 34996330
    const/4 v3, 0x1

    .line 34996331
    const/4 v4, 0x3

    .line 34996332
    const/4 v5, 0x0

    .line 34996333
    if-eqz p1, :cond_6

    .line 34996334
    .line 34996335
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->o:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996336
    .line 34996337
    if-eqz p1, :cond_8

    .line 34996338
    .line 34996339
    new-array v4, v4, [Ljava/lang/Object;

    .line 34996340
    .line 34996341
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996342
    .line 34996343
    if-nez v6, :cond_5

    .line 34996344
    .line 34996345
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996346
    .line 34996347
    .line 34996348
    goto :goto_2

    .line 34996349
    :cond_5
    move-object p2, v6

    .line 34996350
    :goto_2
    aput-object p2, v4, v5

    .line 34996351
    .line 34996352
    new-instance p2, Leqc/c;

    .line 34996353
    .line 34996354
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->n:Lnaa/d;

    .line 34996355
    .line 34996356
    const-string v6, "INJECT_KEY_SESSION_GEN"

    .line 34996357
    .line 34996358
    invoke-direct {p2, v6, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996359
    .line 34996360
    .line 34996361
    aput-object p2, v4, v3

    .line 34996362
    .line 34996363
    aput-object p0, v4, v2

    .line 34996364
    .line 34996365
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34996366
    .line 34996367
    .line 34996368
    goto :goto_4

    .line 34996369
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->o:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34996370
    .line 34996371
    if-eqz p1, :cond_8

    .line 34996372
    .line 34996373
    new-array v4, v4, [Ljava/lang/Object;

    .line 34996374
    .line 34996375
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->j:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996376
    .line 34996377
    if-nez v6, :cond_7

    .line 34996378
    .line 34996379
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996380
    .line 34996381
    .line 34996382
    goto :goto_3

    .line 34996383
    :cond_7
    move-object p2, v6

    .line 34996384
    :goto_3
    aput-object p2, v4, v5

    .line 34996385
    .line 34996386
    new-instance p2, Leqc/c;

    .line 34996387
    .line 34996388
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->m:Lque/f;

    .line 34996389
    .line 34996390
    const-string v6, "MEDIA_PLAYER_ACCESS_ID"

    .line 34996391
    .line 34996392
    invoke-direct {p2, v6, v0}, Leqc/c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34996393
    .line 34996394
    .line 34996395
    aput-object p2, v4, v3

    .line 34996396
    .line 34996397
    aput-object p0, v4, v2

    .line 34996398
    .line 34996399
    invoke-virtual {p1, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 34996400
    .line 34996401
    .line 34996402
    :cond_8
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34996403
    .line 34996404
    .line 34996405
    move-result-object p1

    .line 34996406
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996407
    .line 34996408
    if-eqz p1, :cond_9

    .line 34996409
    .line 34996410
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 34996411
    .line 34996412
    .line 34996413
    move-result-object p1

    .line 34996414
    if-eqz p1, :cond_9

    .line 34996415
    .line 34996416
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 34996417
    .line 34996418
    .line 34996419
    :cond_9
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 34996420
    .line 34996421
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996422
    .line 34996423
    .line 34996424
    return-void
.end method

.method public final oo()Ltye/t0;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Ltye/t0;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->l:Ltye/t0;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 786452
    .line 786453
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    return-object v0

    .line 786457
    :cond_1
    const-string v0, "mPanoramaViewModel"

    .line 786458
    .line 786459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    const/4 v0, 0x0

    .line 786463
    goto :goto_0
.end method

.method public final po()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->p:Lxfk/f;

    .line 786452
    .line 786453
    sget-object v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->u:[Lbgk/n;

    .line 786454
    .line 786455
    const/4 v3, 0x0

    .line 786456
    aget-object v2, v2, v3

    .line 786457
    .line 786458
    invoke-interface {v0, p0, v2}, Lxfk/f;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Ljava/lang/Boolean;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 786469
    .line 786470
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return v0
.end method

.method public final qo()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->po()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v2, 0x1

    .line 786456
    const/4 v3, 0x0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->n:Lnaa/d;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;->m:Lque/f;

    .line 786465
    .line 786466
    if-nez v0, :cond_2

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    const/4 v2, 0x0

    .line 786470
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    return v2
.end method
