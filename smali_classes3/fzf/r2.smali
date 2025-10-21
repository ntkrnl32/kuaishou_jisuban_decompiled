.class public final Lfzf/r2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

.field public final t:Lozf/j;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/ViewStub;

.field public z:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Lozf/j;)V
    .locals 1

    .line 20905984
    const-string v0, "mHomeMenuLazyData"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Lfzf/r2;->t:Lozf/j;

    .line 20905993
    .line 20905994
    new-instance p1, Lfzf/e3;

    .line 20905995
    .line 20905996
    const/4 v0, 0x1

    .line 20905997
    invoke-direct {p1, v0}, Lfzf/e3;-><init>(Z)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 20906001
    .line 20906002
    .line 20906003
    return-void
.end method


# virtual methods
.method public final Je(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
    .locals 7

    .line 34209792
    const-class v0, Lfzf/r2;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_2

    .line 34209804
    .line 34209805
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    if-eqz v0, :cond_1

    .line 34209810
    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v2

    .line 34209816
    const/4 v3, 0x0

    .line 34209817
    const/4 v4, 0x0

    .line 34209818
    new-instance v5, Lfzf/r2$a;

    .line 34209819
    .line 34209820
    invoke-direct {v5, p1, p0}, Lfzf/r2$a;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lfzf/r2;)V

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p2

    .line 34209827
    const-string v0, ":ks-features:ft-feed:home-menu"

    .line 34209828
    .line 34209829
    invoke-virtual {p2, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209830
    .line 34209831
    .line 34209832
    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object v6

    .line 34209836
    move-object v1, p1

    .line 34209837
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 34209838
    .line 34209839
    .line 34209840
    :cond_2
    :goto_0
    return-void
.end method

.method public final Ke()V
    .locals 8

    .line 2621440
    const-class v0, Lfzf/r2;

    .line 2621441
    .line 2621442
    const-string v1, "3"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-static {}, Lozf/m;->b()Z

    .line 2621452
    .line 2621453
    .line 2621454
    move-result v1

    .line 2621455
    if-eqz v1, :cond_1

    .line 2621456
    .line 2621457
    return-void

    .line 2621458
    :cond_1
    const v1, -0x5351ed59

    .line 2621459
    .line 2621460
    .line 2621461
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621462
    .line 2621463
    .line 2621464
    move-result-object v2

    .line 2621465
    check-cast v2, Lrs7/p;

    .line 2621466
    .line 2621467
    invoke-interface {v2}, Lrs7/p;->b()Z

    .line 2621468
    .line 2621469
    .line 2621470
    move-result v2

    .line 2621471
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.image.KwaiImageView"

    .line 2621472
    .line 2621473
    const/16 v4, 0x8

    .line 2621474
    .line 2621475
    const/4 v5, 0x0

    .line 2621476
    const/4 v6, 0x1

    .line 2621477
    const/4 v7, 0x0

    .line 2621478
    if-eqz v2, :cond_7

    .line 2621479
    .line 2621480
    const-string v2, "4"

    .line 2621481
    .line 2621482
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621483
    .line 2621484
    .line 2621485
    move-result v0

    .line 2621486
    if-eqz v0, :cond_2

    .line 2621487
    .line 2621488
    goto/16 :goto_2

    .line 2621489
    .line 2621490
    :cond_2
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621491
    .line 2621492
    .line 2621493
    move-result-object v0

    .line 2621494
    check-cast v0, Lrs7/p;

    .line 2621495
    .line 2621496
    invoke-interface {v0}, Lrs7/p;->a()Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 2621497
    .line 2621498
    .line 2621499
    move-result-object v0

    .line 2621500
    if-eqz v0, :cond_3

    .line 2621501
    .line 2621502
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mSideBarTopBgUrl:Ljava/lang/String;

    .line 2621503
    .line 2621504
    goto :goto_0

    .line 2621505
    :cond_3
    move-object v0, v7

    .line 2621506
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621507
    .line 2621508
    .line 2621509
    move-result v1

    .line 2621510
    if-nez v1, :cond_6

    .line 2621511
    .line 2621512
    iget-object v1, p0, Lfzf/r2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621513
    .line 2621514
    if-nez v1, :cond_5

    .line 2621515
    .line 2621516
    iget-object v1, p0, Lfzf/r2;->y:Landroid/view/ViewStub;

    .line 2621517
    .line 2621518
    if-eqz v1, :cond_4

    .line 2621519
    .line 2621520
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2621521
    .line 2621522
    .line 2621523
    move-result-object v7

    .line 2621524
    :cond_4
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621525
    .line 2621526
    .line 2621527
    check-cast v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621528
    .line 2621529
    iput-object v7, p0, Lfzf/r2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621530
    .line 2621531
    :cond_5
    new-array v1, v6, [Landroid/view/View;

    .line 2621532
    .line 2621533
    iget-object v2, p0, Lfzf/r2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621534
    .line 2621535
    aput-object v2, v1, v5

    .line 2621536
    .line 2621537
    invoke-static {v5, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2621538
    .line 2621539
    .line 2621540
    iget-object v1, p0, Lfzf/r2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621541
    .line 2621542
    invoke-virtual {p0, v1, v0}, Lfzf/r2;->Je(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    .line 2621543
    .line 2621544
    .line 2621545
    goto/16 :goto_2

    .line 2621546
    .line 2621547
    :cond_6
    new-array v0, v6, [Landroid/view/View;

    .line 2621548
    .line 2621549
    iget-object v1, p0, Lfzf/r2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621550
    .line 2621551
    aput-object v1, v0, v5

    .line 2621552
    .line 2621553
    invoke-static {v4, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2621554
    .line 2621555
    .line 2621556
    goto :goto_2

    .line 2621557
    :cond_7
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621558
    .line 2621559
    .line 2621560
    move-result-object v1

    .line 2621561
    check-cast v1, Lrs7/p;

    .line 2621562
    .line 2621563
    invoke-interface {v1}, Lrs7/p;->e()Z

    .line 2621564
    .line 2621565
    .line 2621566
    move-result v1

    .line 2621567
    if-nez v1, :cond_e

    .line 2621568
    .line 2621569
    const-string v1, "5"

    .line 2621570
    .line 2621571
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621572
    .line 2621573
    .line 2621574
    move-result v0

    .line 2621575
    if-eqz v0, :cond_8

    .line 2621576
    .line 2621577
    goto :goto_2

    .line 2621578
    :cond_8
    const v0, 0xad3151d

    .line 2621579
    .line 2621580
    .line 2621581
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621582
    .line 2621583
    .line 2621584
    move-result-object v0

    .line 2621585
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;

    .line 2621586
    .line 2621587
    if-eqz v0, :cond_9

    .line 2621588
    .line 2621589
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;->D()Ljava/lang/String;

    .line 2621590
    .line 2621591
    .line 2621592
    move-result-object v0

    .line 2621593
    goto :goto_1

    .line 2621594
    :cond_9
    move-object v0, v7

    .line 2621595
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621596
    .line 2621597
    .line 2621598
    move-result v1

    .line 2621599
    if-nez v1, :cond_d

    .line 2621600
    .line 2621601
    iget-object v1, p0, Lfzf/r2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621602
    .line 2621603
    if-nez v1, :cond_b

    .line 2621604
    .line 2621605
    iget-object v1, p0, Lfzf/r2;->y:Landroid/view/ViewStub;

    .line 2621606
    .line 2621607
    if-eqz v1, :cond_a

    .line 2621608
    .line 2621609
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2621610
    .line 2621611
    .line 2621612
    move-result-object v7

    .line 2621613
    :cond_a
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621614
    .line 2621615
    .line 2621616
    check-cast v7, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621617
    .line 2621618
    iput-object v7, p0, Lfzf/r2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621619
    .line 2621620
    :cond_b
    new-array v1, v6, [Landroid/view/View;

    .line 2621621
    .line 2621622
    iget-object v2, p0, Lfzf/r2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621623
    .line 2621624
    aput-object v2, v1, v5

    .line 2621625
    .line 2621626
    invoke-static {v5, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2621627
    .line 2621628
    .line 2621629
    invoke-static {}, Lue9/j;->e()Z

    .line 2621630
    .line 2621631
    .line 2621632
    move-result v1

    .line 2621633
    if-eqz v1, :cond_c

    .line 2621634
    .line 2621635
    const-string v1, "_dark"

    .line 2621636
    .line 2621637
    invoke-static {v0, v1}, Lrs7/r;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621638
    .line 2621639
    .line 2621640
    move-result-object v0

    .line 2621641
    :cond_c
    iget-object v1, p0, Lfzf/r2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621642
    .line 2621643
    invoke-virtual {p0, v1, v0}, Lfzf/r2;->Je(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    .line 2621644
    .line 2621645
    .line 2621646
    goto :goto_2

    .line 2621647
    :cond_d
    new-array v0, v6, [Landroid/view/View;

    .line 2621648
    .line 2621649
    iget-object v1, p0, Lfzf/r2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2621650
    .line 2621651
    aput-object v1, v0, v5

    .line 2621652
    .line 2621653
    invoke-static {v4, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2621654
    .line 2621655
    .line 2621656
    :cond_e
    :goto_2
    sget-object v0, Lfzf/r2$c;->b:Lfzf/r2$c;

    .line 2621657
    .line 2621658
    const-string v1, ""

    .line 2621659
    .line 2621660
    invoke-static {v0, v1}, Lrs7/r;->e(Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621661
    .line 2621662
    .line 2621663
    move-result-object v0

    .line 2621664
    check-cast v0, Ljava/lang/String;

    .line 2621665
    .line 2621666
    iget-object v2, p0, Lfzf/r2;->u:Landroid/widget/TextView;

    .line 2621667
    .line 2621668
    const v3, 0x7f050f8e

    .line 2621669
    .line 2621670
    .line 2621671
    invoke-static {v2, v0, v3}, Lrs7/r;->i(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 2621672
    .line 2621673
    .line 2621674
    sget-object v0, Lfzf/r2$d;->b:Lfzf/r2$d;

    .line 2621675
    .line 2621676
    invoke-static {v0, v1}, Lrs7/r;->e(Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621677
    .line 2621678
    .line 2621679
    move-result-object v0

    .line 2621680
    check-cast v0, Ljava/lang/String;

    .line 2621681
    .line 2621682
    iget-object v1, p0, Lfzf/r2;->v:Landroid/widget/TextView;

    .line 2621683
    .line 2621684
    const v2, 0x7f0500c7

    .line 2621685
    .line 2621686
    .line 2621687
    invoke-static {v1, v0, v2}, Lrs7/r;->i(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 2621688
    .line 2621689
    .line 2621690
    iget-object v1, p0, Lfzf/r2;->w:Landroid/widget/TextView;

    .line 2621691
    .line 2621692
    invoke-static {v1, v0, v2}, Lrs7/r;->i(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 2621693
    .line 2621694
    .line 2621695
    iget-object v1, p0, Lfzf/r2;->x:Landroid/widget/TextView;

    .line 2621696
    .line 2621697
    const v2, 0x7f050b66

    .line 2621698
    .line 2621699
    .line 2621700
    invoke-static {v1, v0, v2}, Lrs7/r;->i(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 2621701
    .line 2621702
    .line 2621703
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lfzf/r2;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    const-string v0, "view"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f091d3f

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    check-cast v0, Landroid/widget/TextView;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Lfzf/r2;->u:Landroid/widget/TextView;

    .line 17367066
    .line 17367067
    const v0, 0x7f0906e5

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    check-cast v0, Landroid/widget/TextView;

    .line 17367075
    .line 17367076
    iput-object v0, p0, Lfzf/r2;->v:Landroid/widget/TextView;

    .line 17367077
    .line 17367078
    const v0, 0x7f0914b0

    .line 17367079
    .line 17367080
    .line 17367081
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    check-cast v0, Landroid/widget/TextView;

    .line 17367086
    .line 17367087
    iput-object v0, p0, Lfzf/r2;->w:Landroid/widget/TextView;

    .line 17367088
    .line 17367089
    const v0, 0x7f091e8b

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object v0

    .line 17367096
    check-cast v0, Landroid/widget/TextView;

    .line 17367097
    .line 17367098
    iput-object v0, p0, Lfzf/r2;->x:Landroid/widget/TextView;

    .line 17367099
    .line 17367100
    const v0, 0x7f091241

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    check-cast p1, Landroid/view/ViewStub;

    .line 17367108
    .line 17367109
    iput-object p1, p0, Lfzf/r2;->y:Landroid/view/ViewStub;

    .line 17367110
    .line 17367111
    return-void
.end method

.method public xe()V
    .locals 4

    .line 2162688
    const-class v0, Lfzf/r2;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lfzf/r2;->Ke()V

    .line 2162700
    .line 2162701
    .line 2162702
    const-string v1, "7"

    .line 2162703
    .line 2162704
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162705
    .line 2162706
    .line 2162707
    move-result v0

    .line 2162708
    if-eqz v0, :cond_1

    .line 2162709
    .line 2162710
    goto/16 :goto_1

    .line 2162711
    .line 2162712
    :cond_1
    const v0, -0x5351ed59

    .line 2162713
    .line 2162714
    .line 2162715
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v0

    .line 2162719
    check-cast v0, Lrs7/p;

    .line 2162720
    .line 2162721
    invoke-interface {v0}, Lrs7/p;->a()Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v0

    .line 2162725
    const/4 v1, 0x0

    .line 2162726
    if-eqz v0, :cond_2

    .line 2162727
    .line 2162728
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/skin/SkinConfig;->mSideBarTopBgUrl:Ljava/lang/String;

    .line 2162729
    .line 2162730
    goto :goto_0

    .line 2162731
    :cond_2
    move-object v0, v1

    .line 2162732
    :goto_0
    invoke-static {}, Lz18/a;->c()Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v2

    .line 2162736
    iput-object v2, p0, Lfzf/r2;->A:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 2162737
    .line 2162738
    invoke-static {}, Lue9/j;->e()Z

    .line 2162739
    .line 2162740
    .line 2162741
    move-result v2

    .line 2162742
    if-nez v2, :cond_5

    .line 2162743
    .line 2162744
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162745
    .line 2162746
    .line 2162747
    move-result v0

    .line 2162748
    if-eqz v0, :cond_5

    .line 2162749
    .line 2162750
    invoke-static {}, Lz18/g;->c()Z

    .line 2162751
    .line 2162752
    .line 2162753
    move-result v0

    .line 2162754
    if-eqz v0, :cond_5

    .line 2162755
    .line 2162756
    iget-object v0, p0, Lfzf/r2;->A:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 2162757
    .line 2162758
    if-eqz v0, :cond_5

    .line 2162759
    .line 2162760
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162761
    .line 2162762
    .line 2162763
    iget-object v0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->sideBarTopBgUrl:Ljava/lang/String;

    .line 2162764
    .line 2162765
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162766
    .line 2162767
    .line 2162768
    move-result v0

    .line 2162769
    if-nez v0, :cond_5

    .line 2162770
    .line 2162771
    iget-object v0, p0, Lfzf/r2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162772
    .line 2162773
    if-nez v0, :cond_4

    .line 2162774
    .line 2162775
    iget-object v0, p0, Lfzf/r2;->y:Landroid/view/ViewStub;

    .line 2162776
    .line 2162777
    if-eqz v0, :cond_3

    .line 2162778
    .line 2162779
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2162780
    .line 2162781
    .line 2162782
    move-result-object v1

    .line 2162783
    :cond_3
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.image.KwaiImageView"

    .line 2162784
    .line 2162785
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162786
    .line 2162787
    .line 2162788
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162789
    .line 2162790
    iput-object v1, p0, Lfzf/r2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162791
    .line 2162792
    :cond_4
    const/4 v0, 0x1

    .line 2162793
    new-array v0, v0, [Landroid/view/View;

    .line 2162794
    .line 2162795
    iget-object v1, p0, Lfzf/r2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162796
    .line 2162797
    const/4 v2, 0x0

    .line 2162798
    aput-object v1, v0, v2

    .line 2162799
    .line 2162800
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2162801
    .line 2162802
    .line 2162803
    iget-object v0, p0, Lfzf/r2;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162804
    .line 2162805
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162806
    .line 2162807
    .line 2162808
    iget-object v1, p0, Lfzf/r2;->A:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 2162809
    .line 2162810
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162811
    .line 2162812
    .line 2162813
    iget-object v1, v1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->sideBarTopBgUrl:Ljava/lang/String;

    .line 2162814
    .line 2162815
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v2

    .line 2162819
    const-string v3, ":ks-features:ft-feed:home-menu"

    .line 2162820
    .line 2162821
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162822
    .line 2162823
    .line 2162824
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162825
    .line 2162826
    .line 2162827
    move-result-object v2

    .line 2162828
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2162829
    .line 2162830
    .line 2162831
    :cond_5
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162832
    .line 2162833
    const-class v1, Lrs7/a;

    .line 2162834
    .line 2162835
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 2162836
    .line 2162837
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 2162838
    .line 2162839
    .line 2162840
    move-result-object v0

    .line 2162841
    new-instance v1, Lfzf/r2$b;

    .line 2162842
    .line 2162843
    invoke-direct {v1, p0}, Lfzf/r2$b;-><init>(Lfzf/r2;)V

    .line 2162844
    .line 2162845
    .line 2162846
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162847
    .line 2162848
    .line 2162849
    move-result-object v0

    .line 2162850
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2162851
    .line 2162852
    .line 2162853
    return-void
.end method
