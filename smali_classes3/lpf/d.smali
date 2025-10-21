.class public final Llpf/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Landroid/widget/FrameLayout;

.field public w:Landroid/widget/LinearLayout;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Llpf/d;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Llpf/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    const-string v0, ""

    .line 65564
    .line 65565
    :cond_2
    return-object v0
.end method

.method public final Ke(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Llpf/d;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    if-eqz v0, :cond_2

    .line 17367056
    .line 17367057
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_1

    .line 17367062
    .line 17367063
    return-void

    .line 17367064
    :cond_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367065
    .line 17367066
    if-eqz v1, :cond_2

    .line 17367067
    .line 17367068
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Llpf/d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    iput-object v0, p0, Llpf/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    const-string v0, "EXTRA_CARD_RECYCLE_VIEW"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65564
    .line 65565
    iput-object v0, p0, Llpf/d;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 65566
    .line 65567
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Llpf/d;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f092d0f

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Llpf/d;->v:Landroid/widget/FrameLayout;

    .line 17367061
    .line 17367062
    const v0, 0x7f092d10

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17367070
    .line 17367071
    iput-object v0, p0, Llpf/d;->w:Landroid/widget/LinearLayout;

    .line 17367072
    .line 17367073
    const v0, 0x7f092b60

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367081
    .line 17367082
    iput-object v0, p0, Llpf/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367083
    .line 17367084
    const v0, 0x7f092b8c

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    check-cast p1, Landroid/widget/TextView;

    .line 17367092
    .line 17367093
    iput-object p1, p0, Llpf/d;->y:Landroid/widget/TextView;

    .line 17367094
    .line 17367095
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Llpf/d;

    .line 2621443
    .line 2621444
    const-string v2, "3"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v2

    .line 2621450
    if-eqz v2, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    invoke-virtual {p0}, Llpf/d;->Je()Ljava/lang/String;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v2

    .line 2621457
    sget-object v3, Lhpf/i;->a:Lhpf/i;

    .line 2621458
    .line 2621459
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621460
    .line 2621461
    .line 2621462
    const-class v4, Lhpf/i;

    .line 2621463
    .line 2621464
    const-string v5, "9"

    .line 2621465
    .line 2621466
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621467
    .line 2621468
    .line 2621469
    move-result-object v3

    .line 2621470
    if-eq v3, v0, :cond_1

    .line 2621471
    .line 2621472
    check-cast v3, Ljava/lang/Boolean;

    .line 2621473
    .line 2621474
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621475
    .line 2621476
    .line 2621477
    move-result v2

    .line 2621478
    goto :goto_0

    .line 2621479
    :cond_1
    const-string v3, "uid"

    .line 2621480
    .line 2621481
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621482
    .line 2621483
    .line 2621484
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621485
    .line 2621486
    sget-object v3, Lhpf/i;->f:Ljava/util/Set;

    .line 2621487
    .line 2621488
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2621489
    .line 2621490
    .line 2621491
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621492
    goto :goto_0

    .line 2621493
    :catchall_0
    move-exception v2

    .line 2621494
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621495
    .line 2621496
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621497
    .line 2621498
    .line 2621499
    move-result-object v2

    .line 2621500
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621501
    .line 2621502
    .line 2621503
    move-result-object v2

    .line 2621504
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2621505
    .line 2621506
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2621507
    .line 2621508
    .line 2621509
    move-result v4

    .line 2621510
    if-eqz v4, :cond_2

    .line 2621511
    .line 2621512
    move-object v2, v3

    .line 2621513
    :cond_2
    check-cast v2, Ljava/lang/Boolean;

    .line 2621514
    .line 2621515
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621516
    .line 2621517
    .line 2621518
    move-result v2

    .line 2621519
    :goto_0
    if-eqz v2, :cond_b

    .line 2621520
    .line 2621521
    const-string v2, "5"

    .line 2621522
    .line 2621523
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621524
    .line 2621525
    .line 2621526
    move-result v2

    .line 2621527
    const-string v3, "NEW_RETURN_FOLLOW_RECOMMEND"

    .line 2621528
    .line 2621529
    const/4 v4, 0x0

    .line 2621530
    if-eqz v2, :cond_3

    .line 2621531
    .line 2621532
    goto :goto_1

    .line 2621533
    :cond_3
    iget-object v2, p0, Llpf/d;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2621534
    .line 2621535
    if-eqz v2, :cond_4

    .line 2621536
    .line 2621537
    new-instance v5, Llpf/c;

    .line 2621538
    .line 2621539
    invoke-direct {v5, p0}, Llpf/c;-><init>(Llpf/d;)V

    .line 2621540
    .line 2621541
    .line 2621542
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 2621543
    .line 2621544
    .line 2621545
    goto :goto_1

    .line 2621546
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621547
    .line 2621548
    .line 2621549
    move-result-object v2

    .line 2621550
    new-array v5, v4, [Ljava/lang/Object;

    .line 2621551
    .line 2621552
    const-string v6, "recyclerView is null"

    .line 2621553
    .line 2621554
    invoke-virtual {v2, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621555
    .line 2621556
    .line 2621557
    :goto_1
    const-string v2, "4"

    .line 2621558
    .line 2621559
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621560
    .line 2621561
    .line 2621562
    move-result v2

    .line 2621563
    if-eqz v2, :cond_5

    .line 2621564
    .line 2621565
    goto/16 :goto_6

    .line 2621566
    .line 2621567
    :cond_5
    iget-object v2, p0, Llpf/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621568
    .line 2621569
    if-eqz v2, :cond_b

    .line 2621570
    .line 2621571
    const-string v5, "7"

    .line 2621572
    .line 2621573
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621574
    .line 2621575
    .line 2621576
    move-result v5

    .line 2621577
    if-eqz v5, :cond_6

    .line 2621578
    .line 2621579
    goto :goto_2

    .line 2621580
    :cond_6
    new-instance v5, Llpf/b;

    .line 2621581
    .line 2621582
    invoke-direct {v5, p0, v2}, Llpf/b;-><init>(Llpf/d;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2621583
    .line 2621584
    .line 2621585
    invoke-virtual {p0, v5}, Llpf/d;->Ke(Lqfk/l;)V

    .line 2621586
    .line 2621587
    .line 2621588
    :goto_2
    const-string v5, "6"

    .line 2621589
    .line 2621590
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621591
    .line 2621592
    .line 2621593
    move-result v5

    .line 2621594
    if-eqz v5, :cond_7

    .line 2621595
    .line 2621596
    goto :goto_3

    .line 2621597
    :cond_7
    new-instance v5, Llpf/a;

    .line 2621598
    .line 2621599
    invoke-direct {v5, v2, p0}, Llpf/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Llpf/d;)V

    .line 2621600
    .line 2621601
    .line 2621602
    invoke-virtual {p0, v5}, Llpf/d;->Ke(Lqfk/l;)V

    .line 2621603
    .line 2621604
    .line 2621605
    :goto_3
    const-string v2, "11"

    .line 2621606
    .line 2621607
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-object v1

    .line 2621611
    if-eq v1, v0, :cond_8

    .line 2621612
    .line 2621613
    goto :goto_5

    .line 2621614
    :cond_8
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621615
    .line 2621616
    invoke-virtual {p0}, Llpf/d;->Je()Ljava/lang/String;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v0

    .line 2621620
    sget-object v1, Lhpf/i;->a:Lhpf/i;

    .line 2621621
    .line 2621622
    invoke-virtual {v1, v0}, Lhpf/i;->h(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621623
    .line 2621624
    .line 2621625
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v0

    .line 2621629
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621630
    .line 2621631
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621632
    .line 2621633
    .line 2621634
    const-string v2, "bind item : "

    .line 2621635
    .line 2621636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621637
    .line 2621638
    .line 2621639
    iget-object v2, p0, Llpf/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621640
    .line 2621641
    const/4 v5, 0x0

    .line 2621642
    if-eqz v2, :cond_9

    .line 2621643
    .line 2621644
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 2621645
    .line 2621646
    .line 2621647
    move-result-object v2

    .line 2621648
    goto :goto_4

    .line 2621649
    :cond_9
    move-object v2, v5

    .line 2621650
    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621651
    .line 2621652
    .line 2621653
    const-string v2, " -- "

    .line 2621654
    .line 2621655
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621656
    .line 2621657
    .line 2621658
    iget-object v2, p0, Llpf/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621659
    .line 2621660
    if-eqz v2, :cond_a

    .line 2621661
    .line 2621662
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-object v5

    .line 2621666
    :cond_a
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621667
    .line 2621668
    .line 2621669
    const/16 v2, 0x20

    .line 2621670
    .line 2621671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2621672
    .line 2621673
    .line 2621674
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621675
    .line 2621676
    .line 2621677
    move-result-object v1

    .line 2621678
    new-array v2, v4, [Ljava/lang/Object;

    .line 2621679
    .line 2621680
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621681
    .line 2621682
    .line 2621683
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2621684
    .line 2621685
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621686
    .line 2621687
    .line 2621688
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2621689
    goto :goto_5

    .line 2621690
    :catchall_1
    move-exception v0

    .line 2621691
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621692
    .line 2621693
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621694
    .line 2621695
    .line 2621696
    move-result-object v0

    .line 2621697
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621698
    .line 2621699
    .line 2621700
    move-result-object v1

    .line 2621701
    :goto_5
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 2621702
    .line 2621703
    .line 2621704
    :cond_b
    :goto_6
    return-void
.end method
