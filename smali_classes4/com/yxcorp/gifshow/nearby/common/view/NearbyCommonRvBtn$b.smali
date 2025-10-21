.class public final Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public w:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

.field public x:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je()Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->t:Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mCommonBtnModel"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public be()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    .line 655372
    .line 655373
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    const-string v2, "inject(CommonBtnModel::class.java)"

    .line 655378
    .line 655379
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v1, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    .line 655383
    .line 655384
    const-string v2, "2"

    .line 655385
    .line 655386
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-eqz v0, :cond_1

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const-string v0, "<set-?>"

    .line 655394
    .line 655395
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    iput-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->t:Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    .line 655399
    .line 655400
    :goto_0
    const-string v0, "ON_BTN_CLICK"

    .line 655401
    .line 655402
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    check-cast v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$d;

    .line 655407
    .line 655408
    iput-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->x:Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$d;

    .line 655409
    .line 655410
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f0905d3

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v1

    .line 17170450
    const-string v2, "bindWidget(rootView, R.id.cl_common_btn)"

    .line 17170451
    .line 17170452
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    check-cast v1, Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 17170456
    .line 17170457
    iput-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->w:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 17170458
    .line 17170459
    const v1, 0x7f090df3

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    const-string v2, "bindWidget(rootView, R.id.iv_common_icon)"

    .line 17170467
    .line 17170468
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170472
    .line 17170473
    iput-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170474
    .line 17170475
    const v1, 0x7f091f94

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v1

    .line 17170482
    const-string v2, "bindWidget(rootView, R.id.tv_common_btn)"

    .line 17170483
    .line 17170484
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170485
    .line 17170486
    .line 17170487
    check-cast v1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17170488
    .line 17170489
    iput-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->v:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17170490
    .line 17170491
    new-instance v1, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b$a;

    .line 17170492
    .line 17170493
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b$a;-><init>(Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;)V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17170497
    .line 17170498
    .line 17170499
    iget-object p1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->w:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 17170500
    .line 17170501
    if-nez p1, :cond_1

    .line 17170502
    .line 17170503
    const-string p1, "mRootContainer"

    .line 17170504
    .line 17170505
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170506
    .line 17170507
    .line 17170508
    const/4 p1, 0x0

    .line 17170509
    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 17170510
    .line 17170511
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/u4;->a(Landroid/view/View;F)V

    .line 17170512
    .line 17170513
    .line 17170514
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;

    .line 2162689
    .line 2162690
    const-string v1, "5"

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
    const-string v1, "6"

    .line 2162700
    .line 2162701
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162702
    .line 2162703
    .line 2162704
    move-result v1

    .line 2162705
    const-string v2, "mRootContainer"

    .line 2162706
    .line 2162707
    const/4 v3, 0x0

    .line 2162708
    if-eqz v1, :cond_1

    .line 2162709
    .line 2162710
    goto :goto_2

    .line 2162711
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->Je()Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v1

    .line 2162715
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mBorderColor:Lcom/kwai/social/startup/local/model/DarkLightModel;

    .line 2162716
    .line 2162717
    if-eqz v1, :cond_5

    .line 2162718
    .line 2162719
    invoke-virtual {v1}, Lcom/kwai/social/startup/local/model/DarkLightModel;->getMUrl()Ljava/lang/String;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v1

    .line 2162723
    if-nez v1, :cond_2

    .line 2162724
    .line 2162725
    goto :goto_2

    .line 2162726
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->Je()Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v1

    .line 2162730
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mBorderColor:Lcom/kwai/social/startup/local/model/DarkLightModel;

    .line 2162731
    .line 2162732
    if-eqz v1, :cond_3

    .line 2162733
    .line 2162734
    invoke-virtual {v1}, Lcom/kwai/social/startup/local/model/DarkLightModel;->getMUrl()Ljava/lang/String;

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-object v1

    .line 2162738
    goto :goto_0

    .line 2162739
    :cond_3
    move-object v1, v3

    .line 2162740
    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2162741
    .line 2162742
    .line 2162743
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162744
    goto :goto_1

    .line 2162745
    :catch_0
    const v1, 0x7f05207c

    .line 2162746
    .line 2162747
    .line 2162748
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 2162749
    .line 2162750
    .line 2162751
    move-result v1

    .line 2162752
    :goto_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->w:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 2162753
    .line 2162754
    if-nez v4, :cond_4

    .line 2162755
    .line 2162756
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162757
    .line 2162758
    .line 2162759
    move-object v4, v3

    .line 2162760
    :cond_4
    new-instance v5, Lx5k/b;

    .line 2162761
    .line 2162762
    invoke-direct {v5}, Lx5k/b;-><init>()V

    .line 2162763
    .line 2162764
    .line 2162765
    invoke-virtual {v5, v1}, Lx5k/b;->x(I)Lx5k/b;

    .line 2162766
    .line 2162767
    .line 2162768
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2162769
    .line 2162770
    invoke-virtual {v5, v1}, Lx5k/b;->z(F)Lx5k/b;

    .line 2162771
    .line 2162772
    .line 2162773
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 2162774
    .line 2162775
    invoke-virtual {v5, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 2162776
    .line 2162777
    .line 2162778
    invoke-virtual {v5}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v1

    .line 2162782
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2162783
    .line 2162784
    .line 2162785
    :cond_5
    :goto_2
    const-string v1, "7"

    .line 2162786
    .line 2162787
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162788
    .line 2162789
    .line 2162790
    move-result v1

    .line 2162791
    if-eqz v1, :cond_6

    .line 2162792
    .line 2162793
    goto/16 :goto_6

    .line 2162794
    .line 2162795
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->Je()Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v1

    .line 2162799
    iget-object v1, v1, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mLeftIconUrl:Lcom/kwai/social/startup/local/model/DarkLightModel;

    .line 2162800
    .line 2162801
    const/16 v4, 0x8

    .line 2162802
    .line 2162803
    const-string v5, "mIvCommonIcon"

    .line 2162804
    .line 2162805
    const/4 v6, 0x0

    .line 2162806
    if-eqz v1, :cond_e

    .line 2162807
    .line 2162808
    invoke-virtual {v1}, Lcom/kwai/social/startup/local/model/DarkLightModel;->getMUrl()Ljava/lang/String;

    .line 2162809
    .line 2162810
    .line 2162811
    move-result-object v1

    .line 2162812
    if-eqz v1, :cond_e

    .line 2162813
    .line 2162814
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2162815
    .line 2162816
    .line 2162817
    move-result v7

    .line 2162818
    if-nez v7, :cond_7

    .line 2162819
    .line 2162820
    const/4 v7, 0x1

    .line 2162821
    goto :goto_3

    .line 2162822
    :cond_7
    const/4 v7, 0x0

    .line 2162823
    :goto_3
    const/high16 v8, 0x41800000    # 16.0f

    .line 2162824
    .line 2162825
    if-eqz v7, :cond_a

    .line 2162826
    .line 2162827
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->w:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 2162828
    .line 2162829
    if-nez v1, :cond_8

    .line 2162830
    .line 2162831
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162832
    .line 2162833
    .line 2162834
    move-object v1, v3

    .line 2162835
    :cond_8
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 2162836
    .line 2162837
    .line 2162838
    move-result v7

    .line 2162839
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 2162840
    .line 2162841
    .line 2162842
    move-result v8

    .line 2162843
    invoke-virtual {v1, v7, v6, v8, v6}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 2162844
    .line 2162845
    .line 2162846
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162847
    .line 2162848
    if-nez v1, :cond_9

    .line 2162849
    .line 2162850
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162851
    .line 2162852
    .line 2162853
    move-object v1, v3

    .line 2162854
    :cond_9
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162855
    .line 2162856
    .line 2162857
    goto :goto_4

    .line 2162858
    :cond_a
    iget-object v7, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->w:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 2162859
    .line 2162860
    if-nez v7, :cond_b

    .line 2162861
    .line 2162862
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162863
    .line 2162864
    .line 2162865
    move-object v7, v3

    .line 2162866
    :cond_b
    const/high16 v9, 0x41600000    # 14.0f

    .line 2162867
    .line 2162868
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 2162869
    .line 2162870
    .line 2162871
    move-result v9

    .line 2162872
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 2162873
    .line 2162874
    .line 2162875
    move-result v8

    .line 2162876
    invoke-virtual {v7, v9, v6, v8, v6}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 2162877
    .line 2162878
    .line 2162879
    iget-object v7, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162880
    .line 2162881
    if-nez v7, :cond_c

    .line 2162882
    .line 2162883
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162884
    .line 2162885
    .line 2162886
    move-object v7, v3

    .line 2162887
    :cond_c
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162888
    .line 2162889
    .line 2162890
    iget-object v7, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162891
    .line 2162892
    if-nez v7, :cond_d

    .line 2162893
    .line 2162894
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162895
    .line 2162896
    .line 2162897
    move-object v7, v3

    .line 2162898
    :cond_d
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162899
    .line 2162900
    .line 2162901
    move-result-object v8

    .line 2162902
    const-string v9, ":ks-features:ft-social:nearby-common"

    .line 2162903
    .line 2162904
    invoke-virtual {v8, v9}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162905
    .line 2162906
    .line 2162907
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162908
    .line 2162909
    .line 2162910
    move-result-object v8

    .line 2162911
    invoke-virtual {v7, v1, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2162912
    .line 2162913
    .line 2162914
    :goto_4
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2162915
    .line 2162916
    goto :goto_5

    .line 2162917
    :cond_e
    move-object v1, v3

    .line 2162918
    :goto_5
    if-nez v1, :cond_11

    .line 2162919
    .line 2162920
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->w:Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;

    .line 2162921
    .line 2162922
    if-nez v1, :cond_f

    .line 2162923
    .line 2162924
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162925
    .line 2162926
    .line 2162927
    move-object v1, v3

    .line 2162928
    :cond_f
    const/high16 v2, 0x41a00000    # 20.0f

    .line 2162929
    .line 2162930
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2162931
    .line 2162932
    .line 2162933
    move-result v7

    .line 2162934
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2162935
    .line 2162936
    .line 2162937
    move-result v2

    .line 2162938
    invoke-virtual {v1, v7, v6, v2, v6}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 2162939
    .line 2162940
    .line 2162941
    iget-object v1, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162942
    .line 2162943
    if-nez v1, :cond_10

    .line 2162944
    .line 2162945
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162946
    .line 2162947
    .line 2162948
    move-object v1, v3

    .line 2162949
    :cond_10
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2162950
    .line 2162951
    .line 2162952
    :cond_11
    :goto_6
    const-string v1, "8"

    .line 2162953
    .line 2162954
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162955
    .line 2162956
    .line 2162957
    move-result v0

    .line 2162958
    if-eqz v0, :cond_12

    .line 2162959
    .line 2162960
    goto :goto_a

    .line 2162961
    :cond_12
    iget-object v0, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->v:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 2162962
    .line 2162963
    const-string v1, "mTvCommonText"

    .line 2162964
    .line 2162965
    if-nez v0, :cond_13

    .line 2162966
    .line 2162967
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162968
    .line 2162969
    .line 2162970
    move-object v0, v3

    .line 2162971
    :cond_13
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->Je()Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    .line 2162972
    .line 2162973
    .line 2162974
    move-result-object v2

    .line 2162975
    iget-object v2, v2, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mText:Ljava/lang/String;

    .line 2162976
    .line 2162977
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162978
    .line 2162979
    .line 2162980
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->Je()Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    .line 2162981
    .line 2162982
    .line 2162983
    move-result-object v0

    .line 2162984
    iget-object v0, v0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mTextColor:Lcom/kwai/social/startup/local/model/DarkLightModel;

    .line 2162985
    .line 2162986
    if-eqz v0, :cond_17

    .line 2162987
    .line 2162988
    invoke-virtual {v0}, Lcom/kwai/social/startup/local/model/DarkLightModel;->getMUrl()Ljava/lang/String;

    .line 2162989
    .line 2162990
    .line 2162991
    move-result-object v0

    .line 2162992
    if-nez v0, :cond_14

    .line 2162993
    .line 2162994
    goto :goto_a

    .line 2162995
    :cond_14
    :try_start_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->Je()Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;

    .line 2162996
    .line 2162997
    .line 2162998
    move-result-object v0

    .line 2162999
    iget-object v0, v0, Lcom/yxcorp/gifshow/nearby/common/model/CommonBtnModel;->mTextColor:Lcom/kwai/social/startup/local/model/DarkLightModel;

    .line 2163000
    .line 2163001
    if-eqz v0, :cond_15

    .line 2163002
    .line 2163003
    invoke-virtual {v0}, Lcom/kwai/social/startup/local/model/DarkLightModel;->getMUrl()Ljava/lang/String;

    .line 2163004
    .line 2163005
    .line 2163006
    move-result-object v0

    .line 2163007
    goto :goto_7

    .line 2163008
    :cond_15
    move-object v0, v3

    .line 2163009
    :goto_7
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2163010
    .line 2163011
    .line 2163012
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2163013
    goto :goto_8

    .line 2163014
    :catch_1
    const v0, 0x7f050130

    .line 2163015
    .line 2163016
    .line 2163017
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 2163018
    .line 2163019
    .line 2163020
    move-result v0

    .line 2163021
    :goto_8
    iget-object v2, p0, Lcom/yxcorp/gifshow/nearby/common/view/NearbyCommonRvBtn$b;->v:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 2163022
    .line 2163023
    if-nez v2, :cond_16

    .line 2163024
    .line 2163025
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2163026
    .line 2163027
    .line 2163028
    goto :goto_9

    .line 2163029
    :cond_16
    move-object v3, v2

    .line 2163030
    :goto_9
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2163031
    .line 2163032
    .line 2163033
    :cond_17
    :goto_a
    return-void
.end method
