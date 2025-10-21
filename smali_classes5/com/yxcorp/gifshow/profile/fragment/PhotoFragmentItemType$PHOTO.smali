.class public final Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$PHOTO;
.super Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PHOTO"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method


# virtual methods
.method public addMyPresenter(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Li3i/f2;)V
    .locals 3

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$PHOTO;

    .line 34406401
    .line 34406402
    const-string v1, "4"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v2

    .line 34406408
    if-eqz v2, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v2, "presenter"

    .line 34406412
    .line 34406413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    const-string v2, "profilePageParam"

    .line 34406417
    .line 34406418
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    new-instance v2, Lj5i/t;

    .line 34406422
    .line 34406423
    invoke-direct {v2}, Lj5i/t;-><init>()V

    .line 34406424
    .line 34406425
    .line 34406426
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406427
    .line 34406428
    .line 34406429
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/f0;

    .line 34406430
    .line 34406431
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/f0;-><init>()V

    .line 34406432
    .line 34406433
    .line 34406434
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406435
    .line 34406436
    .line 34406437
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 34406438
    .line 34406439
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/e0;-><init>()V

    .line 34406440
    .line 34406441
    .line 34406442
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406443
    .line 34406444
    .line 34406445
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/u;

    .line 34406446
    .line 34406447
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/u;-><init>()V

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406451
    .line 34406452
    .line 34406453
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/r;

    .line 34406454
    .line 34406455
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/r;-><init>()V

    .line 34406456
    .line 34406457
    .line 34406458
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406459
    .line 34406460
    .line 34406461
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;

    .line 34406462
    .line 34406463
    invoke-direct {v2, p2}, Lcom/yxcorp/gifshow/profile/presenter/profile/h0;-><init>(Li3i/f2;)V

    .line 34406464
    .line 34406465
    .line 34406466
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406467
    .line 34406468
    .line 34406469
    new-instance p2, Lj5i/f;

    .line 34406470
    .line 34406471
    invoke-direct {p2}, Lj5i/f;-><init>()V

    .line 34406472
    .line 34406473
    .line 34406474
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406475
    .line 34406476
    .line 34406477
    invoke-static {}, Ljai/y1;->f()Z

    .line 34406478
    .line 34406479
    .line 34406480
    move-result p2

    .line 34406481
    if-eqz p2, :cond_1

    .line 34406482
    .line 34406483
    new-instance p2, Lcom/yxcorp/gifshow/profile/presenter/w;

    .line 34406484
    .line 34406485
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/presenter/w;-><init>()V

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406489
    .line 34406490
    .line 34406491
    :cond_1
    new-instance p2, Lh8i/s0;

    .line 34406492
    .line 34406493
    invoke-direct {p2}, Lh8i/s0;-><init>()V

    .line 34406494
    .line 34406495
    .line 34406496
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406497
    .line 34406498
    .line 34406499
    sget-object p2, Ljai/s5;->a:Ljai/s5;

    .line 34406500
    .line 34406501
    invoke-virtual {p2}, Ljai/s5;->d()Z

    .line 34406502
    .line 34406503
    .line 34406504
    move-result p2

    .line 34406505
    if-eqz p2, :cond_2

    .line 34406506
    .line 34406507
    new-instance p2, Lcom/yxcorp/gifshow/profile/presenter/a0;

    .line 34406508
    .line 34406509
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/presenter/a0;-><init>()V

    .line 34406510
    .line 34406511
    .line 34406512
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406513
    .line 34406514
    .line 34406515
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34406516
    .line 34406517
    .line 34406518
    return-void
.end method

.method public addOnceBindPresenter(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$PHOTO;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v2, "presenter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16973841
    .line 16973842
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973846
    .line 16973847
    .line 16973848
    const-class v2, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;

    .line 16973849
    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    const-string v4, "9"

    .line 16973852
    .line 16973853
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973858
    .line 16973859
    if-eq v2, v3, :cond_1

    .line 16973860
    .line 16973861
    check-cast v2, Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->j()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    if-nez v2, :cond_3

    .line 16973873
    .line 16973874
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/ProfilePhotoSortHelper;->k()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    if-eqz v2, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 v2, 0x0

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 16973884
    :goto_1
    if-eqz v2, :cond_4

    .line 16973885
    .line 16973886
    new-instance v2, Lh8i/j1;

    .line 16973887
    .line 16973888
    invoke-direct {v2}, Lh8i/j1;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973892
    .line 16973893
    .line 16973894
    new-instance v2, Lh8i/l2;

    .line 16973895
    .line 16973896
    invoke-direct {v2}, Lh8i/l2;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_4
    new-instance v2, Lcld/s;

    .line 16973903
    .line 16973904
    invoke-direct {v2}, Lcld/s;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    return-void
.end method

.method public addUserPresenter(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$PHOTO;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v2

    .line 16973832
    if-eqz v2, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v2, "presenter"

    .line 16973836
    .line 16973837
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v2, Lj5i/t;

    .line 16973841
    .line 16973842
    invoke-direct {v2}, Lj5i/t;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/f0;

    .line 16973849
    .line 16973850
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/f0;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {}, Ljai/y1;->f()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-eqz v2, :cond_1

    .line 16973861
    .line 16973862
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973863
    .line 16973864
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;-><init>()V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    invoke-static {}, Ljai/b1;->E()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    if-eqz v2, :cond_2

    .line 16973875
    .line 16973876
    new-instance v2, Lh8i/u2;

    .line 16973877
    .line 16973878
    invoke-direct {v2}, Lh8i/u2;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973882
    .line 16973883
    .line 16973884
    new-instance v2, Lh8i/o2;

    .line 16973885
    .line 16973886
    invoke-direct {v2}, Lh8i/o2;-><init>()V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance v2, Lh8i/w2;

    .line 16973893
    .line 16973894
    invoke-direct {v2}, Lh8i/w2;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973898
    .line 16973899
    .line 16973900
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    return-void
.end method

.method public createPageList(Ljava/lang/String;Li3i/f2;)Lqvh/i;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li3i/f2;",
            ")",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 34209792
    move-object/from16 v0, p2

    .line 34209793
    .line 34209794
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$PHOTO;

    .line 34209795
    .line 34209796
    const-string v2, "2"

    .line 34209797
    .line 34209798
    move-object/from16 v3, p0

    .line 34209799
    .line 34209800
    move-object/from16 v7, p1

    .line 34209801
    .line 34209802
    invoke-static {v7, v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v1

    .line 34209806
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209807
    .line 34209808
    if-eq v1, v2, :cond_0

    .line 34209809
    .line 34209810
    check-cast v1, Lqvh/i;

    .line 34209811
    .line 34209812
    return-object v1

    .line 34209813
    :cond_0
    const-string v1, "profilePageParam"

    .line 34209814
    .line 34209815
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    sget-object v1, Ltai/a;->b:Ltai/a$a;

    .line 34209819
    .line 34209820
    iget-object v2, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209821
    .line 34209822
    iget v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileStyle:I

    .line 34209823
    .line 34209824
    invoke-static {v2}, Lm5i/f;->b(I)Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v2

    .line 34209828
    invoke-virtual {v1, v2}, Ltai/a$a;->a(Z)V

    .line 34209829
    .line 34209830
    .line 34209831
    new-instance v1, Lcom/yxcorp/gifshow/profile/http/n;

    .line 34209832
    .line 34209833
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34209834
    .line 34209835
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v5

    .line 34209839
    const/4 v6, 0x0

    .line 34209840
    const/4 v8, 0x0

    .line 34209841
    iget-object v9, v0, Li3i/f2;->B:Li3i/a;

    .line 34209842
    .line 34209843
    iget-object v0, v0, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209844
    .line 34209845
    const/4 v2, 0x0

    .line 34209846
    if-eqz v0, :cond_1

    .line 34209847
    .line 34209848
    iget-object v4, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 34209849
    .line 34209850
    move-object v10, v4

    .line 34209851
    goto :goto_0

    .line 34209852
    :cond_1
    move-object v10, v2

    .line 34209853
    :goto_0
    if-eqz v0, :cond_2

    .line 34209854
    .line 34209855
    iget-object v4, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePageModel:Ljava/lang/String;

    .line 34209856
    .line 34209857
    move-object v11, v4

    .line 34209858
    goto :goto_1

    .line 34209859
    :cond_2
    move-object v11, v2

    .line 34209860
    :goto_1
    if-eqz v0, :cond_3

    .line 34209861
    .line 34209862
    iget-object v4, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourceUserId:Ljava/lang/String;

    .line 34209863
    .line 34209864
    move-object v12, v4

    .line 34209865
    goto :goto_2

    .line 34209866
    :cond_3
    move-object v12, v2

    .line 34209867
    :goto_2
    if-eqz v0, :cond_4

    .line 34209868
    .line 34209869
    iget-object v2, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoID:Ljava/lang/String;

    .line 34209870
    .line 34209871
    :cond_4
    move-object v13, v2

    .line 34209872
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileStyle:I

    .line 34209873
    .line 34209874
    invoke-static {v0}, Lm5i/f;->b(I)Z

    .line 34209875
    .line 34209876
    .line 34209877
    move-result v14

    .line 34209878
    const/4 v15, 0x0

    .line 34209879
    move-object v4, v1

    .line 34209880
    move-object/from16 v7, p1

    .line 34209881
    .line 34209882
    invoke-direct/range {v4 .. v15}, Lcom/yxcorp/gifshow/profile/http/n;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLi3i/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 34209883
    .line 34209884
    .line 34209885
    return-object v1
.end method

.method public getTabName()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/PhotoFragmentItemType$PHOTO;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    const v0, 0x7f112baf

    .line 524304
    .line 524305
    .line 524306
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    const-string v1, "string(R.string.profile_tab_posts)"

    .line 524311
    .line 524312
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    return-object v0
.end method
