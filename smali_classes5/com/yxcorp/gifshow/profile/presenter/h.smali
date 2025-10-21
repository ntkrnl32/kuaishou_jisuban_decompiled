.class public final Lcom/yxcorp/gifshow/profile/presenter/h;
.super Lcom/yxcorp/gifshow/profile/presenter/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/h$a;
    }
.end annotation


# static fields
.field public static final P:Lcom/yxcorp/gifshow/profile/presenter/h$a;


# instance fields
.field public H:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public I:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public J:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public K:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public L:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public M:Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher<",
            "Landroid/text/SpannableString;",
            ">;"
        }
    .end annotation
.end field

.field public N:Lkai/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkai/a<",
            "Landroid/text/SpannableString;",
            ">;"
        }
    .end annotation
.end field

.field public O:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/h;->P:Lcom/yxcorp/gifshow/profile/presenter/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static bf(Lcom/yxcorp/gifshow/profile/presenter/h;[Landroid/view/View;Lqfk/a;ILjava/lang/Object;)Landroid/animation/AnimatorSet;
    .locals 11

    .line 85196800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 85196801
    .line 85196802
    const-class p4, Lcom/yxcorp/gifshow/profile/presenter/h;

    .line 85196803
    .line 85196804
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196805
    .line 85196806
    .line 85196807
    move-result v0

    .line 85196808
    const/4 v1, 0x0

    .line 85196809
    const/4 v2, 0x1

    .line 85196810
    const/4 v3, 0x0

    .line 85196811
    const/4 v4, 0x2

    .line 85196812
    if-eqz v0, :cond_0

    .line 85196813
    .line 85196814
    const/4 v0, 0x5

    .line 85196815
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196816
    .line 85196817
    aput-object p0, v0, v3

    .line 85196818
    .line 85196819
    aput-object p1, v0, v2

    .line 85196820
    .line 85196821
    aput-object v1, v0, v4

    .line 85196822
    .line 85196823
    const/4 v5, 0x3

    .line 85196824
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196825
    .line 85196826
    .line 85196827
    move-result-object p3

    .line 85196828
    aput-object p3, v0, v5

    .line 85196829
    .line 85196830
    const/4 p3, 0x4

    .line 85196831
    aput-object v1, v0, p3

    .line 85196832
    .line 85196833
    const-string p3, "14"

    .line 85196834
    .line 85196835
    invoke-static {v0, v1, p4, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196836
    .line 85196837
    .line 85196838
    move-result-object p3

    .line 85196839
    if-eq p3, p2, :cond_0

    .line 85196840
    .line 85196841
    check-cast p3, Landroid/animation/AnimatorSet;

    .line 85196842
    .line 85196843
    return-object p3

    .line 85196844
    :cond_0
    const-string p3, "13"

    .line 85196845
    .line 85196846
    invoke-static {p1, v1, p0, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196847
    .line 85196848
    .line 85196849
    move-result-object p3

    .line 85196850
    if-eq p3, p2, :cond_1

    .line 85196851
    .line 85196852
    check-cast p3, Landroid/animation/AnimatorSet;

    .line 85196853
    .line 85196854
    goto :goto_1

    .line 85196855
    :cond_1
    sget-object v5, Ljai/c;->a:Ljai/c;

    .line 85196856
    .line 85196857
    array-length p2, p1

    .line 85196858
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85196859
    .line 85196860
    .line 85196861
    move-result-object p1

    .line 85196862
    check-cast p1, [Landroid/view/View;

    .line 85196863
    .line 85196864
    invoke-static {v5, p1, v1, v4, v1}, Ljai/c;->e(Ljai/c;[Landroid/view/View;Lqfk/a;ILjava/lang/Object;)Landroid/animation/AnimatorSet;

    .line 85196865
    .line 85196866
    .line 85196867
    move-result-object p1

    .line 85196868
    iget-object p0, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->L:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 85196869
    .line 85196870
    if-nez p0, :cond_2

    .line 85196871
    .line 85196872
    const-string p0, "mAvatarPendantAnimationView"

    .line 85196873
    .line 85196874
    invoke-static {p0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 85196875
    .line 85196876
    .line 85196877
    move-object v6, v1

    .line 85196878
    goto :goto_0

    .line 85196879
    :cond_2
    move-object v6, p0

    .line 85196880
    :goto_0
    const-wide/16 v7, 0x0

    .line 85196881
    .line 85196882
    const/4 v9, 0x2

    .line 85196883
    const/4 v10, 0x0

    .line 85196884
    invoke-static/range {v5 .. v10}, Ljai/c;->f(Ljai/c;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;JILjava/lang/Object;)Landroid/animation/Animator;

    .line 85196885
    .line 85196886
    .line 85196887
    move-result-object p0

    .line 85196888
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 85196889
    .line 85196890
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 85196891
    .line 85196892
    .line 85196893
    new-array p2, v4, [Landroid/animation/Animator;

    .line 85196894
    .line 85196895
    aput-object p1, p2, v3

    .line 85196896
    .line 85196897
    aput-object p0, p2, v2

    .line 85196898
    .line 85196899
    invoke-virtual {p3, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 85196900
    .line 85196901
    .line 85196902
    new-instance p0, Lf8i/m0;

    .line 85196903
    .line 85196904
    invoke-direct {p0, v1}, Lf8i/m0;-><init>(Lqfk/a;)V

    .line 85196905
    .line 85196906
    .line 85196907
    invoke-virtual {p3, p0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 85196908
    .line 85196909
    .line 85196910
    :goto_1
    return-object p3
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/h;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/h;->cf()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public Ve()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/h;

    .line 524289
    .line 524290
    const-string v1, "7"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/h;->cf()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public We()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/h;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mAvatarTemp"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    const/16 v2, 0x8

    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    const-string v0, "mAvatarPendantTemp"

    .line 786464
    .line 786465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    move-object v0, v1

    .line 786469
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786473
    .line 786474
    if-nez v0, :cond_3

    .line 786475
    .line 786476
    const-string v0, "mAvatarScanEffect"

    .line 786477
    .line 786478
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    move-object v0, v1

    .line 786482
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786483
    .line 786484
    .line 786485
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->L:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786486
    .line 786487
    if-nez v0, :cond_4

    .line 786488
    .line 786489
    const-string v0, "mAvatarPendantAnimationView"

    .line 786490
    .line 786491
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    move-object v0, v1

    .line 786495
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786496
    .line 786497
    .line 786498
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786499
    .line 786500
    if-nez v0, :cond_5

    .line 786501
    .line 786502
    const-string v0, "mAvatarPendantNew"

    .line 786503
    .line 786504
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786505
    .line 786506
    .line 786507
    move-object v0, v1

    .line 786508
    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786509
    .line 786510
    .line 786511
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->M:Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 786512
    .line 786513
    if-nez v0, :cond_6

    .line 786514
    .line 786515
    const-string v0, "mPendantTitleSwitch"

    .line 786516
    .line 786517
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786518
    .line 786519
    .line 786520
    move-object v0, v1

    .line 786521
    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/TextSwitcher;->setVisibility(I)V

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Oe()Landroid/widget/TextView;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v0

    .line 786528
    const/4 v3, 0x0

    .line 786529
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786530
    .line 786531
    .line 786532
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Qe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v0

    .line 786536
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Me()Leqc/f;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v4

    .line 786540
    if-eqz v4, :cond_7

    .line 786541
    .line 786542
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v1

    .line 786546
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 786547
    .line 786548
    :cond_7
    if-eqz v1, :cond_8

    .line 786549
    .line 786550
    const/4 v2, 0x0

    .line 786551
    :cond_8
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786552
    .line 786553
    .line 786554
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v0

    .line 786558
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786559
    .line 786560
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 786568
    .line 786569
    .line 786570
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786571
    .line 786572
    .line 786573
    move-result-object v0

    .line 786574
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 786575
    .line 786576
    .line 786577
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v0

    .line 786581
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 786582
    .line 786583
    .line 786584
    return-void
.end method

.method public Xe()V
    .locals 0

    return-void
.end method

.method public Ye(ZZ)V
    .locals 25

    .line 35782656
    move-object/from16 v0, p0

    .line 35782657
    .line 35782658
    move/from16 v1, p1

    .line 35782659
    .line 35782660
    move/from16 v2, p2

    .line 35782661
    .line 35782662
    const-class v3, Lcom/yxcorp/gifshow/profile/presenter/h;

    .line 35782663
    .line 35782664
    const-string v4, "9"

    .line 35782665
    .line 35782666
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35782667
    .line 35782668
    .line 35782669
    move-result v4

    .line 35782670
    if-eqz v4, :cond_0

    .line 35782671
    .line 35782672
    return-void

    .line 35782673
    :cond_0
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782674
    .line 35782675
    const/4 v5, 0x0

    .line 35782676
    if-nez v4, :cond_1

    .line 35782677
    .line 35782678
    const-string v4, "mAvatarPendantNew"

    .line 35782679
    .line 35782680
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782681
    .line 35782682
    .line 35782683
    move-object v4, v5

    .line 35782684
    :cond_1
    const/4 v6, 0x0

    .line 35782685
    const/16 v7, 0x8

    .line 35782686
    .line 35782687
    if-nez v1, :cond_3

    .line 35782688
    .line 35782689
    if-eqz v2, :cond_2

    .line 35782690
    .line 35782691
    goto :goto_0

    .line 35782692
    :cond_2
    const/16 v2, 0x8

    .line 35782693
    .line 35782694
    goto :goto_1

    .line 35782695
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 35782696
    :goto_1
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35782697
    .line 35782698
    .line 35782699
    if-eqz v1, :cond_1b

    .line 35782700
    .line 35782701
    const-string v1, "10"

    .line 35782702
    .line 35782703
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782704
    .line 35782705
    .line 35782706
    move-result v1

    .line 35782707
    if-eqz v1, :cond_4

    .line 35782708
    .line 35782709
    goto/16 :goto_5

    .line 35782710
    .line 35782711
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Oe()Landroid/widget/TextView;

    .line 35782712
    .line 35782713
    .line 35782714
    move-result-object v1

    .line 35782715
    const/4 v2, 0x4

    .line 35782716
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35782717
    .line 35782718
    .line 35782719
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->M:Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 35782720
    .line 35782721
    if-nez v1, :cond_5

    .line 35782722
    .line 35782723
    const-string v1, "mPendantTitleSwitch"

    .line 35782724
    .line 35782725
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782726
    .line 35782727
    .line 35782728
    move-object v1, v5

    .line 35782729
    :cond_5
    invoke-virtual {v1, v6}, Landroid/widget/TextSwitcher;->setVisibility(I)V

    .line 35782730
    .line 35782731
    .line 35782732
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782733
    .line 35782734
    const-string v4, "mAvatarPendantTemp"

    .line 35782735
    .line 35782736
    if-nez v1, :cond_6

    .line 35782737
    .line 35782738
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782739
    .line 35782740
    .line 35782741
    move-object v1, v5

    .line 35782742
    :cond_6
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35782743
    .line 35782744
    .line 35782745
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Qe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782746
    .line 35782747
    .line 35782748
    move-result-object v1

    .line 35782749
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35782750
    .line 35782751
    .line 35782752
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Je()Z

    .line 35782753
    .line 35782754
    .line 35782755
    move-result v1

    .line 35782756
    const/4 v8, 0x5

    .line 35782757
    const-wide/16 v9, 0x5dc

    .line 35782758
    .line 35782759
    const/4 v11, 0x1

    .line 35782760
    const/4 v12, 0x3

    .line 35782761
    const/4 v13, 0x2

    .line 35782762
    const/4 v14, 0x7

    .line 35782763
    const/16 v16, 0x6

    .line 35782764
    .line 35782765
    if-eqz v1, :cond_e

    .line 35782766
    .line 35782767
    const-string v1, "11"

    .line 35782768
    .line 35782769
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782770
    .line 35782771
    .line 35782772
    move-result v1

    .line 35782773
    if-eqz v1, :cond_7

    .line 35782774
    .line 35782775
    goto/16 :goto_5

    .line 35782776
    .line 35782777
    :cond_7
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 35782778
    .line 35782779
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35782780
    .line 35782781
    .line 35782782
    const/16 v3, 0xa

    .line 35782783
    .line 35782784
    new-array v3, v3, [Landroid/animation/Animator;

    .line 35782785
    .line 35782786
    sget-object v15, Ljai/c;->a:Ljai/c;

    .line 35782787
    .line 35782788
    new-instance v7, Lf8i/g0;

    .line 35782789
    .line 35782790
    invoke-direct {v7, v0}, Lf8i/g0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/h;)V

    .line 35782791
    .line 35782792
    .line 35782793
    invoke-virtual {v15, v9, v10, v7}, Ljai/c;->c(JLqfk/a;)Landroid/animation/Animator;

    .line 35782794
    .line 35782795
    .line 35782796
    move-result-object v7

    .line 35782797
    aput-object v7, v3, v6

    .line 35782798
    .line 35782799
    new-array v7, v12, [Landroid/view/View;

    .line 35782800
    .line 35782801
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782802
    .line 35782803
    .line 35782804
    move-result-object v9

    .line 35782805
    aput-object v9, v7, v6

    .line 35782806
    .line 35782807
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782808
    .line 35782809
    .line 35782810
    move-result-object v9

    .line 35782811
    aput-object v9, v7, v11

    .line 35782812
    .line 35782813
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782814
    .line 35782815
    if-nez v9, :cond_8

    .line 35782816
    .line 35782817
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782818
    .line 35782819
    .line 35782820
    move-object v9, v5

    .line 35782821
    :cond_8
    aput-object v9, v7, v13

    .line 35782822
    .line 35782823
    const-wide/16 v19, 0x0

    .line 35782824
    .line 35782825
    new-instance v9, Lf8i/h0;

    .line 35782826
    .line 35782827
    invoke-direct {v9, v0}, Lf8i/h0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/h;)V

    .line 35782828
    .line 35782829
    .line 35782830
    const/16 v22, 0x2

    .line 35782831
    .line 35782832
    const/16 v23, 0x0

    .line 35782833
    .line 35782834
    move-object/from16 v17, v15

    .line 35782835
    .line 35782836
    move-object/from16 v18, v7

    .line 35782837
    .line 35782838
    move-object/from16 v21, v9

    .line 35782839
    .line 35782840
    invoke-static/range {v17 .. v23}, Ljai/c;->b(Ljai/c;[Landroid/view/View;JLqfk/a;ILjava/lang/Object;)Landroid/animation/AnimatorSet;

    .line 35782841
    .line 35782842
    .line 35782843
    move-result-object v7

    .line 35782844
    aput-object v7, v3, v11

    .line 35782845
    .line 35782846
    new-array v7, v13, [Landroid/view/View;

    .line 35782847
    .line 35782848
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782849
    .line 35782850
    .line 35782851
    move-result-object v9

    .line 35782852
    aput-object v9, v7, v6

    .line 35782853
    .line 35782854
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782855
    .line 35782856
    if-nez v9, :cond_9

    .line 35782857
    .line 35782858
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782859
    .line 35782860
    .line 35782861
    move-object v9, v5

    .line 35782862
    :cond_9
    aput-object v9, v7, v11

    .line 35782863
    .line 35782864
    invoke-static {v0, v7, v5, v13, v5}, Lcom/yxcorp/gifshow/profile/presenter/h;->bf(Lcom/yxcorp/gifshow/profile/presenter/h;[Landroid/view/View;Lqfk/a;ILjava/lang/Object;)Landroid/animation/AnimatorSet;

    .line 35782865
    .line 35782866
    .line 35782867
    move-result-object v7

    .line 35782868
    aput-object v7, v3, v13

    .line 35782869
    .line 35782870
    const-wide/16 v18, 0x258

    .line 35782871
    .line 35782872
    const/16 v20, 0x0

    .line 35782873
    .line 35782874
    const/16 v21, 0x2

    .line 35782875
    .line 35782876
    const/16 v22, 0x0

    .line 35782877
    .line 35782878
    move-object/from16 v17, v15

    .line 35782879
    .line 35782880
    invoke-static/range {v17 .. v22}, Ljai/c;->d(Ljai/c;JLqfk/a;ILjava/lang/Object;)Landroid/animation/Animator;

    .line 35782881
    .line 35782882
    .line 35782883
    move-result-object v7

    .line 35782884
    aput-object v7, v3, v12

    .line 35782885
    .line 35782886
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782887
    .line 35782888
    const-string v9, "mAvatarScanEffect"

    .line 35782889
    .line 35782890
    if-nez v7, :cond_a

    .line 35782891
    .line 35782892
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782893
    .line 35782894
    .line 35782895
    move-object/from16 v18, v5

    .line 35782896
    .line 35782897
    goto :goto_2

    .line 35782898
    :cond_a
    move-object/from16 v18, v7

    .line 35782899
    .line 35782900
    :goto_2
    const/high16 v7, 0x41e00000    # 28.0f

    .line 35782901
    .line 35782902
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 35782903
    .line 35782904
    .line 35782905
    move-result v19

    .line 35782906
    const-wide/16 v20, 0x0

    .line 35782907
    .line 35782908
    const/4 v10, 0x0

    .line 35782909
    const/16 v23, 0xc

    .line 35782910
    .line 35782911
    const/16 v24, 0x0

    .line 35782912
    .line 35782913
    const/16 v22, 0x0

    .line 35782914
    .line 35782915
    move-object/from16 v17, v15

    .line 35782916
    .line 35782917
    invoke-static/range {v17 .. v24}, Ljai/c;->g(Ljai/c;Landroid/view/View;IJLqfk/a;ILjava/lang/Object;)Landroid/animation/Animator;

    .line 35782918
    .line 35782919
    .line 35782920
    move-result-object v12

    .line 35782921
    aput-object v12, v3, v2

    .line 35782922
    .line 35782923
    const-wide/16 v18, 0x802

    .line 35782924
    .line 35782925
    const/16 v20, 0x0

    .line 35782926
    .line 35782927
    const/16 v21, 0x2

    .line 35782928
    .line 35782929
    move-object/from16 v22, v10

    .line 35782930
    .line 35782931
    invoke-static/range {v17 .. v22}, Ljai/c;->d(Ljai/c;JLqfk/a;ILjava/lang/Object;)Landroid/animation/Animator;

    .line 35782932
    .line 35782933
    .line 35782934
    move-result-object v2

    .line 35782935
    aput-object v2, v3, v8

    .line 35782936
    .line 35782937
    new-array v2, v13, [Landroid/view/View;

    .line 35782938
    .line 35782939
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782940
    .line 35782941
    .line 35782942
    move-result-object v8

    .line 35782943
    aput-object v8, v2, v6

    .line 35782944
    .line 35782945
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782946
    .line 35782947
    if-nez v8, :cond_b

    .line 35782948
    .line 35782949
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782950
    .line 35782951
    .line 35782952
    move-object v8, v5

    .line 35782953
    :cond_b
    aput-object v8, v2, v11

    .line 35782954
    .line 35782955
    const-wide/16 v19, 0x0

    .line 35782956
    .line 35782957
    const/16 v21, 0x0

    .line 35782958
    .line 35782959
    const/16 v22, 0x6

    .line 35782960
    .line 35782961
    const/16 v23, 0x0

    .line 35782962
    .line 35782963
    move-object/from16 v17, v15

    .line 35782964
    .line 35782965
    move-object/from16 v18, v2

    .line 35782966
    .line 35782967
    invoke-static/range {v17 .. v23}, Ljai/c;->b(Ljai/c;[Landroid/view/View;JLqfk/a;ILjava/lang/Object;)Landroid/animation/AnimatorSet;

    .line 35782968
    .line 35782969
    .line 35782970
    move-result-object v2

    .line 35782971
    aput-object v2, v3, v16

    .line 35782972
    .line 35782973
    new-array v2, v13, [Landroid/view/View;

    .line 35782974
    .line 35782975
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782976
    .line 35782977
    .line 35782978
    move-result-object v8

    .line 35782979
    aput-object v8, v2, v6

    .line 35782980
    .line 35782981
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35782982
    .line 35782983
    if-nez v8, :cond_c

    .line 35782984
    .line 35782985
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35782986
    .line 35782987
    .line 35782988
    move-object v8, v5

    .line 35782989
    :cond_c
    aput-object v8, v2, v11

    .line 35782990
    .line 35782991
    invoke-static {v0, v2, v5, v13, v5}, Lcom/yxcorp/gifshow/profile/presenter/h;->bf(Lcom/yxcorp/gifshow/profile/presenter/h;[Landroid/view/View;Lqfk/a;ILjava/lang/Object;)Landroid/animation/AnimatorSet;

    .line 35782992
    .line 35782993
    .line 35782994
    move-result-object v2

    .line 35782995
    aput-object v2, v3, v14

    .line 35782996
    .line 35782997
    const-wide/16 v13, 0x1c2

    .line 35782998
    .line 35782999
    new-instance v2, Lf8i/i0;

    .line 35783000
    .line 35783001
    invoke-direct {v2, v0}, Lf8i/i0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/h;)V

    .line 35783002
    .line 35783003
    .line 35783004
    invoke-virtual {v15, v13, v14, v2}, Ljai/c;->c(JLqfk/a;)Landroid/animation/Animator;

    .line 35783005
    .line 35783006
    .line 35783007
    move-result-object v2

    .line 35783008
    const/16 v4, 0x8

    .line 35783009
    .line 35783010
    aput-object v2, v3, v4

    .line 35783011
    .line 35783012
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 35783013
    .line 35783014
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35783015
    .line 35783016
    .line 35783017
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783018
    .line 35783019
    if-nez v4, :cond_d

    .line 35783020
    .line 35783021
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783022
    .line 35783023
    .line 35783024
    move-object/from16 v18, v5

    .line 35783025
    .line 35783026
    goto :goto_3

    .line 35783027
    :cond_d
    move-object/from16 v18, v4

    .line 35783028
    .line 35783029
    :goto_3
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 35783030
    .line 35783031
    .line 35783032
    move-result v19

    .line 35783033
    const-wide/16 v20, 0x0

    .line 35783034
    .line 35783035
    const/16 v22, 0x0

    .line 35783036
    .line 35783037
    const/16 v23, 0xc

    .line 35783038
    .line 35783039
    const/16 v24, 0x0

    .line 35783040
    .line 35783041
    move-object/from16 v17, v15

    .line 35783042
    .line 35783043
    invoke-static/range {v17 .. v24}, Ljai/c;->g(Ljai/c;Landroid/view/View;IJLqfk/a;ILjava/lang/Object;)Landroid/animation/Animator;

    .line 35783044
    .line 35783045
    .line 35783046
    move-result-object v4

    .line 35783047
    new-array v5, v11, [Landroid/view/View;

    .line 35783048
    .line 35783049
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783050
    .line 35783051
    .line 35783052
    move-result-object v7

    .line 35783053
    aput-object v7, v5, v6

    .line 35783054
    .line 35783055
    const-wide/16 v19, 0xc8

    .line 35783056
    .line 35783057
    const/16 v21, 0x0

    .line 35783058
    .line 35783059
    const/16 v22, 0x4

    .line 35783060
    .line 35783061
    const/16 v23, 0x0

    .line 35783062
    .line 35783063
    move-object/from16 v18, v5

    .line 35783064
    .line 35783065
    invoke-static/range {v17 .. v23}, Ljai/c;->a(Ljai/c;[Landroid/view/View;JLqfk/a;ILjava/lang/Object;)Landroid/animation/AnimatorSet;

    .line 35783066
    .line 35783067
    .line 35783068
    move-result-object v5

    .line 35783069
    const/4 v7, 0x2

    .line 35783070
    new-array v7, v7, [Landroid/animation/Animator;

    .line 35783071
    .line 35783072
    aput-object v4, v7, v6

    .line 35783073
    .line 35783074
    aput-object v5, v7, v11

    .line 35783075
    .line 35783076
    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 35783077
    .line 35783078
    .line 35783079
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 35783080
    .line 35783081
    const/16 v4, 0x9

    .line 35783082
    .line 35783083
    aput-object v2, v3, v4

    .line 35783084
    .line 35783085
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 35783086
    .line 35783087
    .line 35783088
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->O:Landroid/animation/AnimatorSet;

    .line 35783089
    .line 35783090
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35783091
    .line 35783092
    .line 35783093
    goto/16 :goto_5

    .line 35783094
    .line 35783095
    :cond_e
    const-string v1, "12"

    .line 35783096
    .line 35783097
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35783098
    .line 35783099
    .line 35783100
    move-result v1

    .line 35783101
    if-eqz v1, :cond_f

    .line 35783102
    .line 35783103
    goto/16 :goto_5

    .line 35783104
    .line 35783105
    :cond_f
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783106
    .line 35783107
    const-string v3, "mAvatarTemp"

    .line 35783108
    .line 35783109
    if-nez v1, :cond_10

    .line 35783110
    .line 35783111
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783112
    .line 35783113
    .line 35783114
    move-object v1, v5

    .line 35783115
    :cond_10
    const/16 v7, 0x8

    .line 35783116
    .line 35783117
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35783118
    .line 35783119
    .line 35783120
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 35783121
    .line 35783122
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 35783123
    .line 35783124
    .line 35783125
    const/16 v7, 0x9

    .line 35783126
    .line 35783127
    new-array v7, v7, [Landroid/animation/Animator;

    .line 35783128
    .line 35783129
    sget-object v13, Ljai/c;->a:Ljai/c;

    .line 35783130
    .line 35783131
    new-instance v15, Lf8i/j0;

    .line 35783132
    .line 35783133
    invoke-direct {v15, v0}, Lf8i/j0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/h;)V

    .line 35783134
    .line 35783135
    .line 35783136
    invoke-virtual {v13, v9, v10, v15}, Ljai/c;->c(JLqfk/a;)Landroid/animation/Animator;

    .line 35783137
    .line 35783138
    .line 35783139
    move-result-object v9

    .line 35783140
    aput-object v9, v7, v6

    .line 35783141
    .line 35783142
    new-array v9, v12, [Landroid/view/View;

    .line 35783143
    .line 35783144
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783145
    .line 35783146
    .line 35783147
    move-result-object v10

    .line 35783148
    aput-object v10, v9, v6

    .line 35783149
    .line 35783150
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783151
    .line 35783152
    if-nez v10, :cond_11

    .line 35783153
    .line 35783154
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783155
    .line 35783156
    .line 35783157
    move-object v10, v5

    .line 35783158
    :cond_11
    aput-object v10, v9, v11

    .line 35783159
    .line 35783160
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783161
    .line 35783162
    if-nez v10, :cond_12

    .line 35783163
    .line 35783164
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783165
    .line 35783166
    .line 35783167
    move-object v10, v5

    .line 35783168
    :cond_12
    const/4 v15, 0x2

    .line 35783169
    aput-object v10, v9, v15

    .line 35783170
    .line 35783171
    const-wide/16 v19, 0x0

    .line 35783172
    .line 35783173
    new-instance v10, Lf8i/k0;

    .line 35783174
    .line 35783175
    invoke-direct {v10, v0}, Lf8i/k0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/h;)V

    .line 35783176
    .line 35783177
    .line 35783178
    const/16 v22, 0x2

    .line 35783179
    .line 35783180
    const/16 v23, 0x0

    .line 35783181
    .line 35783182
    move-object/from16 v17, v13

    .line 35783183
    .line 35783184
    move-object/from16 v18, v9

    .line 35783185
    .line 35783186
    move-object/from16 v21, v10

    .line 35783187
    .line 35783188
    invoke-static/range {v17 .. v23}, Ljai/c;->b(Ljai/c;[Landroid/view/View;JLqfk/a;ILjava/lang/Object;)Landroid/animation/AnimatorSet;

    .line 35783189
    .line 35783190
    .line 35783191
    move-result-object v9

    .line 35783192
    aput-object v9, v7, v11

    .line 35783193
    .line 35783194
    const/4 v9, 0x2

    .line 35783195
    new-array v10, v9, [Landroid/view/View;

    .line 35783196
    .line 35783197
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783198
    .line 35783199
    if-nez v9, :cond_13

    .line 35783200
    .line 35783201
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783202
    .line 35783203
    .line 35783204
    move-object v9, v5

    .line 35783205
    :cond_13
    aput-object v9, v10, v6

    .line 35783206
    .line 35783207
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783208
    .line 35783209
    if-nez v9, :cond_14

    .line 35783210
    .line 35783211
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783212
    .line 35783213
    .line 35783214
    move-object v9, v5

    .line 35783215
    :cond_14
    aput-object v9, v10, v11

    .line 35783216
    .line 35783217
    const/4 v9, 0x2

    .line 35783218
    invoke-static {v0, v10, v5, v9, v5}, Lcom/yxcorp/gifshow/profile/presenter/h;->bf(Lcom/yxcorp/gifshow/profile/presenter/h;[Landroid/view/View;Lqfk/a;ILjava/lang/Object;)Landroid/animation/AnimatorSet;

    .line 35783219
    .line 35783220
    .line 35783221
    move-result-object v10

    .line 35783222
    aput-object v10, v7, v9

    .line 35783223
    .line 35783224
    const-wide/16 v18, 0xd16

    .line 35783225
    .line 35783226
    const/16 v20, 0x0

    .line 35783227
    .line 35783228
    const/16 v21, 0x2

    .line 35783229
    .line 35783230
    const/16 v22, 0x0

    .line 35783231
    .line 35783232
    move-object/from16 v17, v13

    .line 35783233
    .line 35783234
    invoke-static/range {v17 .. v22}, Ljai/c;->d(Ljai/c;JLqfk/a;ILjava/lang/Object;)Landroid/animation/Animator;

    .line 35783235
    .line 35783236
    .line 35783237
    move-result-object v9

    .line 35783238
    aput-object v9, v7, v12

    .line 35783239
    .line 35783240
    const/4 v9, 0x2

    .line 35783241
    new-array v10, v9, [Landroid/view/View;

    .line 35783242
    .line 35783243
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783244
    .line 35783245
    if-nez v9, :cond_15

    .line 35783246
    .line 35783247
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783248
    .line 35783249
    .line 35783250
    move-object v9, v5

    .line 35783251
    :cond_15
    aput-object v9, v10, v6

    .line 35783252
    .line 35783253
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783254
    .line 35783255
    if-nez v9, :cond_16

    .line 35783256
    .line 35783257
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783258
    .line 35783259
    .line 35783260
    move-object v9, v5

    .line 35783261
    :cond_16
    aput-object v9, v10, v11

    .line 35783262
    .line 35783263
    const-wide/16 v19, 0x0

    .line 35783264
    .line 35783265
    const/16 v21, 0x0

    .line 35783266
    .line 35783267
    const/16 v22, 0x6

    .line 35783268
    .line 35783269
    const/16 v23, 0x0

    .line 35783270
    .line 35783271
    move-object/from16 v17, v13

    .line 35783272
    .line 35783273
    move-object/from16 v18, v10

    .line 35783274
    .line 35783275
    invoke-static/range {v17 .. v23}, Ljai/c;->b(Ljai/c;[Landroid/view/View;JLqfk/a;ILjava/lang/Object;)Landroid/animation/AnimatorSet;

    .line 35783276
    .line 35783277
    .line 35783278
    move-result-object v9

    .line 35783279
    aput-object v9, v7, v2

    .line 35783280
    .line 35783281
    const/4 v2, 0x2

    .line 35783282
    new-array v9, v2, [Landroid/view/View;

    .line 35783283
    .line 35783284
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783285
    .line 35783286
    if-nez v2, :cond_17

    .line 35783287
    .line 35783288
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783289
    .line 35783290
    .line 35783291
    move-object v2, v5

    .line 35783292
    :cond_17
    aput-object v2, v9, v6

    .line 35783293
    .line 35783294
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783295
    .line 35783296
    if-nez v2, :cond_18

    .line 35783297
    .line 35783298
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783299
    .line 35783300
    .line 35783301
    move-object v2, v5

    .line 35783302
    :cond_18
    aput-object v2, v9, v11

    .line 35783303
    .line 35783304
    const/4 v2, 0x2

    .line 35783305
    invoke-static {v0, v9, v5, v2, v5}, Lcom/yxcorp/gifshow/profile/presenter/h;->bf(Lcom/yxcorp/gifshow/profile/presenter/h;[Landroid/view/View;Lqfk/a;ILjava/lang/Object;)Landroid/animation/AnimatorSet;

    .line 35783306
    .line 35783307
    .line 35783308
    move-result-object v9

    .line 35783309
    aput-object v9, v7, v8

    .line 35783310
    .line 35783311
    const-wide/16 v18, 0x1c2

    .line 35783312
    .line 35783313
    const/16 v20, 0x0

    .line 35783314
    .line 35783315
    const/16 v21, 0x2

    .line 35783316
    .line 35783317
    const/16 v22, 0x0

    .line 35783318
    .line 35783319
    move-object/from16 v17, v13

    .line 35783320
    .line 35783321
    invoke-static/range {v17 .. v22}, Ljai/c;->d(Ljai/c;JLqfk/a;ILjava/lang/Object;)Landroid/animation/Animator;

    .line 35783322
    .line 35783323
    .line 35783324
    move-result-object v2

    .line 35783325
    aput-object v2, v7, v16

    .line 35783326
    .line 35783327
    const/4 v2, 0x2

    .line 35783328
    new-array v2, v2, [Landroid/view/View;

    .line 35783329
    .line 35783330
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783331
    .line 35783332
    if-nez v8, :cond_19

    .line 35783333
    .line 35783334
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783335
    .line 35783336
    .line 35783337
    move-object v8, v5

    .line 35783338
    :cond_19
    aput-object v8, v2, v6

    .line 35783339
    .line 35783340
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783341
    .line 35783342
    if-nez v3, :cond_1a

    .line 35783343
    .line 35783344
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35783345
    .line 35783346
    .line 35783347
    goto :goto_4

    .line 35783348
    :cond_1a
    move-object v5, v3

    .line 35783349
    :goto_4
    aput-object v5, v2, v11

    .line 35783350
    .line 35783351
    const-wide/16 v3, 0x0

    .line 35783352
    .line 35783353
    new-instance v5, Lf8i/l0;

    .line 35783354
    .line 35783355
    invoke-direct {v5, v0}, Lf8i/l0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/h;)V

    .line 35783356
    .line 35783357
    .line 35783358
    const/16 v22, 0x2

    .line 35783359
    .line 35783360
    const/4 v8, 0x0

    .line 35783361
    const-wide/16 v19, 0x0

    .line 35783362
    .line 35783363
    const/16 v23, 0x0

    .line 35783364
    .line 35783365
    move-object/from16 v17, v13

    .line 35783366
    .line 35783367
    move-object/from16 v18, v2

    .line 35783368
    .line 35783369
    move-object/from16 v21, v5

    .line 35783370
    .line 35783371
    invoke-static/range {v17 .. v23}, Ljai/c;->b(Ljai/c;[Landroid/view/View;JLqfk/a;ILjava/lang/Object;)Landroid/animation/AnimatorSet;

    .line 35783372
    .line 35783373
    .line 35783374
    move-result-object v2

    .line 35783375
    aput-object v2, v7, v14

    .line 35783376
    .line 35783377
    new-array v2, v11, [Landroid/view/View;

    .line 35783378
    .line 35783379
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35783380
    .line 35783381
    .line 35783382
    move-result-object v5

    .line 35783383
    aput-object v5, v2, v6

    .line 35783384
    .line 35783385
    const/16 v21, 0x0

    .line 35783386
    .line 35783387
    const/16 v22, 0x6

    .line 35783388
    .line 35783389
    move-object/from16 v18, v2

    .line 35783390
    .line 35783391
    move-wide/from16 v19, v3

    .line 35783392
    .line 35783393
    move-object/from16 v23, v8

    .line 35783394
    .line 35783395
    invoke-static/range {v17 .. v23}, Ljai/c;->a(Ljai/c;[Landroid/view/View;JLqfk/a;ILjava/lang/Object;)Landroid/animation/AnimatorSet;

    .line 35783396
    .line 35783397
    .line 35783398
    move-result-object v2

    .line 35783399
    const/16 v3, 0x8

    .line 35783400
    .line 35783401
    aput-object v2, v7, v3

    .line 35783402
    .line 35783403
    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 35783404
    .line 35783405
    .line 35783406
    iput-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/h;->O:Landroid/animation/AnimatorSet;

    .line 35783407
    .line 35783408
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 35783409
    .line 35783410
    .line 35783411
    :cond_1b
    :goto_5
    return-void
.end method

.method public final cf()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/h;

    .line 786433
    .line 786434
    const-string v1, "15"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->N:Lkai/a;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mAdvSwitcher"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    const-class v2, Lkai/a;

    .line 786458
    .line 786459
    const-string v3, "7"

    .line 786460
    .line 786461
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-eqz v2, :cond_2

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_2
    invoke-virtual {v0}, Lkai/a;->c()V

    .line 786469
    .line 786470
    .line 786471
    iget-object v2, v0, Lkai/a;->b:Ljava/lang/ref/WeakReference;

    .line 786472
    .line 786473
    if-eqz v2, :cond_3

    .line 786474
    .line 786475
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->clear()V

    .line 786476
    .line 786477
    .line 786478
    :cond_3
    iput-object v1, v0, Lkai/a;->b:Ljava/lang/ref/WeakReference;

    .line 786479
    .line 786480
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->L:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786481
    .line 786482
    if-nez v0, :cond_4

    .line 786483
    .line 786484
    const-string v0, "mAvatarPendantAnimationView"

    .line 786485
    .line 786486
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    move-object v0, v1

    .line 786490
    :cond_4
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 786491
    .line 786492
    .line 786493
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->O:Landroid/animation/AnimatorSet;

    .line 786494
    .line 786495
    if-eqz v0, :cond_5

    .line 786496
    .line 786497
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786498
    .line 786499
    .line 786500
    :cond_5
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->O:Landroid/animation/AnimatorSet;

    .line 786501
    .line 786502
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 7

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/h;

    .line 17891329
    .line 17891330
    const-string v1, "1"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    const-string v1, "view"

    .line 17891340
    .line 17891341
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891342
    .line 17891343
    .line 17891344
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/c;->doBindView(Landroid/view/View;)V

    .line 17891345
    .line 17891346
    .line 17891347
    const-string v1, "4"

    .line 17891348
    .line 17891349
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891350
    .line 17891351
    .line 17891352
    move-result v1

    .line 17891353
    if-eqz v1, :cond_1

    .line 17891354
    .line 17891355
    goto :goto_0

    .line 17891356
    :cond_1
    const v1, 0x7f092af0

    .line 17891357
    .line 17891358
    .line 17891359
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891360
    .line 17891361
    .line 17891362
    move-result-object v1

    .line 17891363
    const-string v2, "bindWidget(view, R.id.pendant_avatar_temp)"

    .line 17891364
    .line 17891365
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891366
    .line 17891367
    .line 17891368
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891369
    .line 17891370
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891371
    .line 17891372
    const v1, 0x7f092af4

    .line 17891373
    .line 17891374
    .line 17891375
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891376
    .line 17891377
    .line 17891378
    move-result-object v1

    .line 17891379
    const-string v2, "bindWidget(view, R.id.pendant_temp)"

    .line 17891380
    .line 17891381
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891382
    .line 17891383
    .line 17891384
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891385
    .line 17891386
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891387
    .line 17891388
    const v1, 0x7f091df6

    .line 17891389
    .line 17891390
    .line 17891391
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891392
    .line 17891393
    .line 17891394
    move-result-object v1

    .line 17891395
    const-string v2, "bindWidget(view, R.id.avatar_pendant_play_anim)"

    .line 17891396
    .line 17891397
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891398
    .line 17891399
    .line 17891400
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17891401
    .line 17891402
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->L:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17891403
    .line 17891404
    const v1, 0x7f092af1    # 1.823272E38f

    .line 17891405
    .line 17891406
    .line 17891407
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891408
    .line 17891409
    .line 17891410
    move-result-object v1

    .line 17891411
    const-string v2, "bindWidget(view, R.id.pe\u2026_avatar_temp_scan_effect)"

    .line 17891412
    .line 17891413
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891414
    .line 17891415
    .line 17891416
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891417
    .line 17891418
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891419
    .line 17891420
    const v1, 0x7f092af5

    .line 17891421
    .line 17891422
    .line 17891423
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v1

    .line 17891427
    const-string v2, "bindWidget(view, R.id.pendant_title_switcher)"

    .line 17891428
    .line 17891429
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891430
    .line 17891431
    .line 17891432
    check-cast v1, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 17891433
    .line 17891434
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->M:Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 17891435
    .line 17891436
    const v1, 0x7f092aef

    .line 17891437
    .line 17891438
    .line 17891439
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17891440
    .line 17891441
    .line 17891442
    move-result-object p1

    .line 17891443
    const-string v1, "bindWidget(view, R.id.pendant_avatar_new)"

    .line 17891444
    .line 17891445
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891446
    .line 17891447
    .line 17891448
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891449
    .line 17891450
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891451
    .line 17891452
    :goto_0
    const-string p1, "5"

    .line 17891453
    .line 17891454
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891455
    .line 17891456
    .line 17891457
    move-result p1

    .line 17891458
    const/4 v1, 0x0

    .line 17891459
    if-eqz p1, :cond_2

    .line 17891460
    .line 17891461
    goto :goto_1

    .line 17891462
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891463
    .line 17891464
    if-nez p1, :cond_3

    .line 17891465
    .line 17891466
    const-string p1, "mAvatarPendantTemp"

    .line 17891467
    .line 17891468
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891469
    .line 17891470
    .line 17891471
    move-object p1, v1

    .line 17891472
    :cond_3
    const v2, 0x7f0723d8

    .line 17891473
    .line 17891474
    .line 17891475
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 17891476
    .line 17891477
    .line 17891478
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891479
    .line 17891480
    if-nez p1, :cond_4

    .line 17891481
    .line 17891482
    const-string p1, "mAvatarPendantNew"

    .line 17891483
    .line 17891484
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891485
    .line 17891486
    .line 17891487
    move-object p1, v1

    .line 17891488
    :cond_4
    const v2, 0x7f0723b0

    .line 17891489
    .line 17891490
    .line 17891491
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 17891492
    .line 17891493
    .line 17891494
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->K:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17891495
    .line 17891496
    if-nez p1, :cond_5

    .line 17891497
    .line 17891498
    const-string p1, "mAvatarScanEffect"

    .line 17891499
    .line 17891500
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891501
    .line 17891502
    .line 17891503
    move-object p1, v1

    .line 17891504
    :cond_5
    const v2, 0x7f0723d9

    .line 17891505
    .line 17891506
    .line 17891507
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 17891508
    .line 17891509
    .line 17891510
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->L:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17891511
    .line 17891512
    if-nez p1, :cond_6

    .line 17891513
    .line 17891514
    const-string p1, "mAvatarPendantAnimationView"

    .line 17891515
    .line 17891516
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891517
    .line 17891518
    .line 17891519
    move-object p1, v1

    .line 17891520
    :cond_6
    const v2, 0x7f115ecd

    .line 17891521
    .line 17891522
    .line 17891523
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 17891524
    .line 17891525
    .line 17891526
    const/4 v2, -0x1

    .line 17891527
    invoke-virtual {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 17891528
    .line 17891529
    .line 17891530
    :goto_1
    const-string p1, "6"

    .line 17891531
    .line 17891532
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891533
    .line 17891534
    .line 17891535
    move-result p1

    .line 17891536
    if-eqz p1, :cond_7

    .line 17891537
    .line 17891538
    goto :goto_3

    .line 17891539
    :cond_7
    new-instance p1, Landroid/text/SpannableString;

    .line 17891540
    .line 17891541
    const v0, 0x7f115d96

    .line 17891542
    .line 17891543
    .line 17891544
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891545
    .line 17891546
    .line 17891547
    move-result-object v0

    .line 17891548
    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 17891549
    .line 17891550
    .line 17891551
    new-instance v0, Landroid/text/SpannableString;

    .line 17891552
    .line 17891553
    const v2, 0x7f115d95

    .line 17891554
    .line 17891555
    .line 17891556
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891557
    .line 17891558
    .line 17891559
    move-result-object v2

    .line 17891560
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 17891561
    .line 17891562
    .line 17891563
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 17891564
    .line 17891565
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->M:Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 17891566
    .line 17891567
    const-string v4, "mPendantTitleSwitch"

    .line 17891568
    .line 17891569
    if-nez v3, :cond_8

    .line 17891570
    .line 17891571
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891572
    .line 17891573
    .line 17891574
    move-object v3, v1

    .line 17891575
    :cond_8
    const v5, 0x7f05005d

    .line 17891576
    .line 17891577
    .line 17891578
    invoke-static {v3, v5}, Lue9/i;->d(Landroid/view/View;I)I

    .line 17891579
    .line 17891580
    .line 17891581
    move-result v3

    .line 17891582
    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 17891583
    .line 17891584
    .line 17891585
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 17891586
    .line 17891587
    .line 17891588
    move-result v3

    .line 17891589
    const/4 v5, 0x2

    .line 17891590
    const/4 v6, 0x0

    .line 17891591
    invoke-virtual {v0, v2, v5, v3, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 17891592
    .line 17891593
    .line 17891594
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->M:Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 17891595
    .line 17891596
    if-nez v2, :cond_9

    .line 17891597
    .line 17891598
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891599
    .line 17891600
    .line 17891601
    move-object v2, v1

    .line 17891602
    :cond_9
    new-array v3, v5, [Landroid/text/SpannableString;

    .line 17891603
    .line 17891604
    aput-object p1, v3, v6

    .line 17891605
    .line 17891606
    const/4 p1, 0x1

    .line 17891607
    aput-object v0, v3, p1

    .line 17891608
    .line 17891609
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 17891610
    .line 17891611
    .line 17891612
    move-result-object p1

    .line 17891613
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;->setTexts(Ljava/util/List;)V

    .line 17891614
    .line 17891615
    .line 17891616
    new-instance p1, Lkai/a;

    .line 17891617
    .line 17891618
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->M:Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;

    .line 17891619
    .line 17891620
    if-nez v0, :cond_a

    .line 17891621
    .line 17891622
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891623
    .line 17891624
    .line 17891625
    goto :goto_2

    .line 17891626
    :cond_a
    move-object v1, v0

    .line 17891627
    :goto_2
    const-wide/16 v2, 0xa28

    .line 17891628
    .line 17891629
    invoke-direct {p1, v1, v2, v3}, Lkai/a;-><init>(Lcom/yxcorp/gifshow/profile/view/AdvTextSwitcher;J)V

    .line 17891630
    .line 17891631
    .line 17891632
    iput v5, p1, Lkai/a;->g:I

    .line 17891633
    .line 17891634
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->N:Lkai/a;

    .line 17891635
    .line 17891636
    :goto_3
    return-void
.end method

.method public xe()V
    .locals 9

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/h;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->xe()V

    .line 589836
    .line 589837
    .line 589838
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/h;->I:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589839
    .line 589840
    if-nez v0, :cond_1

    .line 589841
    .line 589842
    const-string v0, "mAvatarTemp"

    .line 589843
    .line 589844
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589845
    .line 589846
    .line 589847
    const/4 v0, 0x0

    .line 589848
    :cond_1
    move-object v1, v0

    .line 589849
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Re()Lcom/kwai/framework/model/user/User;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v2

    .line 589853
    sget-object v3, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 589854
    .line 589855
    const/4 v4, 0x0

    .line 589856
    const/4 v5, 0x0

    .line 589857
    const/4 v6, 0x0

    .line 589858
    const/16 v7, 0x18

    .line 589859
    .line 589860
    const/4 v8, 0x0

    .line 589861
    invoke-static/range {v1 .. v8}, Lqu/h;->l(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 589862
    .line 589863
    .line 589864
    return-void
.end method
