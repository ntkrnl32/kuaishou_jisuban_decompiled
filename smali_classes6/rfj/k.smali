.class public abstract Lrfj/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

.field public final B:Lrfj/k$a;

.field public t:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public u:Landroid/view/ViewGroup;

.field public v:Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;

.field public w:Landroid/widget/ImageButton;

.field public x:Landroid/widget/TextView;

.field public y:F

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lrfj/k;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const v0, -0x43dc28f6    # -0.01f

    .line 327695
    .line 327696
    .line 327697
    iput v0, p0, Lrfj/k;->y:F

    .line 327698
    .line 327699
    new-instance v0, Lrfj/k$a;

    .line 327700
    .line 327701
    invoke-direct {v0, p0}, Lrfj/k$a;-><init>(Lrfj/k;)V

    .line 327702
    .line 327703
    .line 327704
    iput-object v0, p0, Lrfj/k;->B:Lrfj/k$a;

    .line 327705
    .line 327706
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 327680
    const-class v0, Lrfj/k;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method

.method public final Je()Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrfj/k;->v:Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ke()F
    .locals 1

    .line 65536
    iget v0, p0, Lrfj/k;->y:F

    .line 65537
    .line 65538
    return v0
.end method

.method public abstract Le(Z)V
.end method

.method public final Me(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lrfj/k;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    if-eqz p1, :cond_1

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    move-object v1, v0

    .line 17235988
    :goto_0
    instance-of v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17235989
    .line 17235990
    if-eqz v2, :cond_2

    .line 17235991
    .line 17235992
    move-object v0, v1

    .line 17235993
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17235994
    .line 17235995
    :cond_2
    if-eqz v0, :cond_3

    .line 17235996
    .line 17235997
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17235998
    .line 17235999
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    int-to-float v1, v1

    .line 17236004
    const v2, 0x3f3fbe77    # 0.749f

    .line 17236005
    .line 17236006
    .line 17236007
    mul-float v1, v1, v2

    .line 17236008
    .line 17236009
    float-to-int v1, v1

    .line 17236010
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 17236011
    .line 17236012
    const/high16 v1, 0x42680000    # 58.0f

    .line 17236013
    .line 17236014
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v1

    .line 17236018
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lrfj/k;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "FRAGMENT"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327698
    .line 327699
    iput-object v0, p0, Lrfj/k;->A:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 327700
    .line 327701
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 327702
    .line 327703
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    check-cast v0, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327708
    .line 327709
    iput-object v0, p0, Lrfj/k;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327710
    .line 327711
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 17825792
    const-class v0, Lrfj/k;

    .line 17825793
    .line 17825794
    const-string v1, "3"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const/4 v0, 0x0

    .line 17825804
    if-eqz p1, :cond_1

    .line 17825805
    .line 17825806
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object v1

    .line 17825810
    if-eqz v1, :cond_1

    .line 17825811
    .line 17825812
    new-instance v2, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;

    .line 17825813
    .line 17825814
    const/4 v3, 0x2

    .line 17825815
    invoke-direct {v2, v1, v0, v3, v0}, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    .line 17825816
    .line 17825817
    .line 17825818
    move-object v0, v2

    .line 17825819
    :cond_1
    iput-object v0, p0, Lrfj/k;->v:Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;

    .line 17825820
    .line 17825821
    const v0, 0x7f0900d0

    .line 17825822
    .line 17825823
    .line 17825824
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v0

    .line 17825828
    check-cast v0, Landroid/view/ViewGroup;

    .line 17825829
    .line 17825830
    iput-object v0, p0, Lrfj/k;->u:Landroid/view/ViewGroup;

    .line 17825831
    .line 17825832
    iget-object v0, p0, Lrfj/k;->v:Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;

    .line 17825833
    .line 17825834
    if-eqz v0, :cond_3

    .line 17825835
    .line 17825836
    const v1, 0x7f090b78

    .line 17825837
    .line 17825838
    .line 17825839
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setId(I)V

    .line 17825840
    .line 17825841
    .line 17825842
    iget-object v2, p0, Lrfj/k;->u:Landroid/view/ViewGroup;

    .line 17825843
    .line 17825844
    if-eqz v2, :cond_2

    .line 17825845
    .line 17825846
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v1

    .line 17825850
    if-eqz v1, :cond_2

    .line 17825851
    .line 17825852
    const-string v2, "findViewById<View>(R.id.gold_coin_login_bg)"

    .line 17825853
    .line 17825854
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825855
    .line 17825856
    .line 17825857
    iget-object v2, p0, Lrfj/k;->u:Landroid/view/ViewGroup;

    .line 17825858
    .line 17825859
    if-eqz v2, :cond_2

    .line 17825860
    .line 17825861
    invoke-static {v2, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17825862
    .line 17825863
    .line 17825864
    :cond_2
    iget-object v1, p0, Lrfj/k;->u:Landroid/view/ViewGroup;

    .line 17825865
    .line 17825866
    if-eqz v1, :cond_3

    .line 17825867
    .line 17825868
    const/4 v2, 0x0

    .line 17825869
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 17825870
    .line 17825871
    const/4 v4, -0x1

    .line 17825872
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17825873
    .line 17825874
    .line 17825875
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 17825876
    .line 17825877
    .line 17825878
    :cond_3
    const v0, 0x7f090f02

    .line 17825879
    .line 17825880
    .line 17825881
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object v0

    .line 17825885
    check-cast v0, Landroid/widget/ImageButton;

    .line 17825886
    .line 17825887
    iput-object v0, p0, Lrfj/k;->w:Landroid/widget/ImageButton;

    .line 17825888
    .line 17825889
    const v0, 0x7f09192c

    .line 17825890
    .line 17825891
    .line 17825892
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object p1

    .line 17825896
    check-cast p1, Landroid/widget/TextView;

    .line 17825897
    .line 17825898
    iput-object p1, p0, Lrfj/k;->x:Landroid/widget/TextView;

    .line 17825899
    .line 17825900
    return-void
.end method

.method public xe()V
    .locals 14

    .line 2490368
    const-class v0, Lrfj/k;

    .line 2490369
    .line 2490370
    const-string v1, "4"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    iget-object v0, p0, Lrfj/k;->t:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 2490380
    .line 2490381
    const/4 v1, 0x1

    .line 2490382
    if-eqz v0, :cond_2

    .line 2490383
    .line 2490384
    const v0, 0x4f878389

    .line 2490385
    .line 2490386
    .line 2490387
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 2490388
    .line 2490389
    .line 2490390
    move-result-object v0

    .line 2490391
    check-cast v0, Lhzh/d0;

    .line 2490392
    .line 2490393
    invoke-interface {v0}, Lhzh/d0;->k30()Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;

    .line 2490394
    .line 2490395
    .line 2490396
    move-result-object v0

    .line 2490397
    const-string v2, "get(GrowthPlugin::class.\u2026.encourageLoginDescConfig"

    .line 2490398
    .line 2490399
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490400
    .line 2490401
    .line 2490402
    iget-object v2, p0, Lrfj/k;->v:Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;

    .line 2490403
    .line 2490404
    if-eqz v2, :cond_2

    .line 2490405
    .line 2490406
    const-class v3, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;

    .line 2490407
    .line 2490408
    const-string v4, "3"

    .line 2490409
    .line 2490410
    invoke-static {v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490411
    .line 2490412
    .line 2490413
    move-result v3

    .line 2490414
    if-eqz v3, :cond_1

    .line 2490415
    .line 2490416
    goto/16 :goto_0

    .line 2490417
    .line 2490418
    :cond_1
    const-string v3, "config"

    .line 2490419
    .line 2490420
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490421
    .line 2490422
    .line 2490423
    iget-object v3, v2, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2490424
    .line 2490425
    const/4 v4, 0x0

    .line 2490426
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2490427
    .line 2490428
    .line 2490429
    iget-object v3, v2, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->d:Landroid/widget/TextView;

    .line 2490430
    .line 2490431
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 2490432
    .line 2490433
    .line 2490434
    move-result-object v5

    .line 2490435
    const-string v6, "fonts/AlibabaPuHuiTi_3_115_Black.ttf"

    .line 2490436
    .line 2490437
    invoke-static {v6, v5}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 2490438
    .line 2490439
    .line 2490440
    move-result-object v5

    .line 2490441
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2490442
    .line 2490443
    .line 2490444
    iget-object v3, v2, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->e:Landroid/widget/TextView;

    .line 2490445
    .line 2490446
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 2490447
    .line 2490448
    .line 2490449
    move-result-object v5

    .line 2490450
    invoke-static {v6, v5}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 2490451
    .line 2490452
    .line 2490453
    move-result-object v5

    .line 2490454
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2490455
    .line 2490456
    .line 2490457
    iget-object v3, v2, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->f:Landroid/widget/TextView;

    .line 2490458
    .line 2490459
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 2490460
    .line 2490461
    .line 2490462
    move-result-object v5

    .line 2490463
    invoke-static {v6, v5}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 2490464
    .line 2490465
    .line 2490466
    move-result-object v5

    .line 2490467
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2490468
    .line 2490469
    .line 2490470
    iget-object v3, v2, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->d:Landroid/widget/TextView;

    .line 2490471
    .line 2490472
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->getTitlePrefix()Ljava/lang/String;

    .line 2490473
    .line 2490474
    .line 2490475
    move-result-object v5

    .line 2490476
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2490477
    .line 2490478
    .line 2490479
    iget-object v3, v2, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->e:Landroid/widget/TextView;

    .line 2490480
    .line 2490481
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->getAmount()Ljava/lang/String;

    .line 2490482
    .line 2490483
    .line 2490484
    move-result-object v5

    .line 2490485
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2490486
    .line 2490487
    .line 2490488
    iget-object v3, v2, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->f:Landroid/widget/TextView;

    .line 2490489
    .line 2490490
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->getTitleSuffix()Ljava/lang/String;

    .line 2490491
    .line 2490492
    .line 2490493
    move-result-object v5

    .line 2490494
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2490495
    .line 2490496
    .line 2490497
    iget-object v3, v2, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->g:Landroid/widget/TextView;

    .line 2490498
    .line 2490499
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/login/EncourageLoginDescConfig;->getSubTitle()Ljava/lang/String;

    .line 2490500
    .line 2490501
    .line 2490502
    move-result-object v0

    .line 2490503
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2490504
    .line 2490505
    .line 2490506
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 2490507
    .line 2490508
    .line 2490509
    move-result-object v0

    .line 2490510
    const v3, 0x7f0520c1

    .line 2490511
    .line 2490512
    .line 2490513
    invoke-static {v0, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 2490514
    .line 2490515
    .line 2490516
    move-result v0

    .line 2490517
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 2490518
    .line 2490519
    .line 2490520
    move-result-object v3

    .line 2490521
    const v5, 0x7f050022

    .line 2490522
    .line 2490523
    .line 2490524
    invoke-static {v3, v5}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 2490525
    .line 2490526
    .line 2490527
    move-result v3

    .line 2490528
    const/4 v5, 0x3

    .line 2490529
    new-array v11, v5, [I

    .line 2490530
    .line 2490531
    aput v0, v11, v4

    .line 2490532
    .line 2490533
    aput v3, v11, v1

    .line 2490534
    .line 2490535
    const/4 v0, 0x2

    .line 2490536
    aput v3, v11, v0

    .line 2490537
    .line 2490538
    new-array v12, v5, [F

    .line 2490539
    .line 2490540
    fill-array-data v12, :array_0

    .line 2490541
    .line 2490542
    .line 2490543
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 2490544
    .line 2490545
    const/4 v7, 0x0

    .line 2490546
    const/4 v8, 0x0

    .line 2490547
    iget-object v3, v2, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->d:Landroid/widget/TextView;

    .line 2490548
    .line 2490549
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2490550
    .line 2490551
    .line 2490552
    move-result-object v3

    .line 2490553
    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSize()F

    .line 2490554
    .line 2490555
    .line 2490556
    move-result v3

    .line 2490557
    iget-object v4, v2, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->d:Landroid/widget/TextView;

    .line 2490558
    .line 2490559
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2490560
    .line 2490561
    .line 2490562
    move-result-object v4

    .line 2490563
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 2490564
    .line 2490565
    .line 2490566
    move-result v4

    .line 2490567
    int-to-float v4, v4

    .line 2490568
    mul-float v9, v3, v4

    .line 2490569
    .line 2490570
    const/4 v10, 0x0

    .line 2490571
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 2490572
    .line 2490573
    move-object v6, v0

    .line 2490574
    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 2490575
    .line 2490576
    .line 2490577
    iget-object v3, v2, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->d:Landroid/widget/TextView;

    .line 2490578
    .line 2490579
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2490580
    .line 2490581
    .line 2490582
    move-result-object v3

    .line 2490583
    invoke-virtual {v3, v0}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 2490584
    .line 2490585
    .line 2490586
    iget-object v0, v2, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->d:Landroid/widget/TextView;

    .line 2490587
    .line 2490588
    invoke-virtual {v0}, Landroid/widget/TextView;->invalidate()V

    .line 2490589
    .line 2490590
    .line 2490591
    :cond_2
    :goto_0
    iget-object v0, p0, Lrfj/k;->v:Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;

    .line 2490592
    .line 2490593
    if-eqz v0, :cond_3

    .line 2490594
    .line 2490595
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->getCurSmallMode()Z

    .line 2490596
    .line 2490597
    .line 2490598
    move-result v0

    .line 2490599
    invoke-virtual {p0, v0}, Lrfj/k;->Le(Z)V

    .line 2490600
    .line 2490601
    .line 2490602
    :cond_3
    iget-object v0, p0, Lrfj/k;->v:Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;

    .line 2490603
    .line 2490604
    if-nez v0, :cond_4

    .line 2490605
    .line 2490606
    goto :goto_1

    .line 2490607
    :cond_4
    iget-object v2, p0, Lrfj/k;->B:Lrfj/k$a;

    .line 2490608
    .line 2490609
    invoke-virtual {v0, v2}, Lcom/yxcorp/login/userlogin/widget/GoldCoinLoginBGView;->setSmallModeCallback(Logj/n;)V

    .line 2490610
    .line 2490611
    .line 2490612
    :goto_1
    iget-object v0, p0, Lrfj/k;->x:Landroid/widget/TextView;

    .line 2490613
    .line 2490614
    const/4 v2, -0x1

    .line 2490615
    if-eqz v0, :cond_5

    .line 2490616
    .line 2490617
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2490618
    .line 2490619
    .line 2490620
    const/high16 v3, 0x41600000    # 14.0f

    .line 2490621
    .line 2490622
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2490623
    .line 2490624
    .line 2490625
    :cond_5
    iget-object v0, p0, Lrfj/k;->w:Landroid/widget/ImageButton;

    .line 2490626
    .line 2490627
    if-eqz v0, :cond_6

    .line 2490628
    .line 2490629
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setColorFilter(I)V

    .line 2490630
    .line 2490631
    .line 2490632
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2490633
    .line 2490634
    .line 2490635
    move-result-object v0

    .line 2490636
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 2490637
    .line 2490638
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2490639
    .line 2490640
    .line 2490641
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2490642
    .line 2490643
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2490644
    .line 2490645
    .line 2490646
    move-result-object v1

    .line 2490647
    const/high16 v2, 0x420c0000    # 35.0f

    .line 2490648
    .line 2490649
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2490650
    .line 2490651
    .line 2490652
    move-result v1

    .line 2490653
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 2490654
    .line 2490655
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2490656
    .line 2490657
    .line 2490658
    move-result-object v1

    .line 2490659
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2490660
    .line 2490661
    .line 2490662
    move-result v1

    .line 2490663
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 2490664
    .line 2490665
    :cond_6
    return-void

    .line 2490666
    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method
