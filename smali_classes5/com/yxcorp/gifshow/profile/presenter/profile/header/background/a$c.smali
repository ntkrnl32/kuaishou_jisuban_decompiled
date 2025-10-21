.class public final Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls3i/h0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "videoInfo"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 16973841
    .line 16973842
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973843
    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const-string v0, "mFragment"

    .line 16973848
    .line 16973849
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    move-object v0, v1

    .line 16973853
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-nez v0, :cond_2

    .line 16973858
    .line 16973859
    return-void

    .line 16973860
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 16973861
    .line 16973862
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973863
    .line 16973864
    const-string v2, "mParam"

    .line 16973865
    .line 16973866
    if-nez v0, :cond_3

    .line 16973867
    .line 16973868
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    move-object v0, v1

    .line 16973872
    :cond_3
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973873
    .line 16973874
    if-nez v0, :cond_4

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_4
    const/4 v3, 0x0

    .line 16973878
    invoke-static {v0, v3}, Lq7i/t;->e(Lcom/kwai/framework/model/user/UserProfile;Z)V

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 16973882
    .line 16973883
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973884
    .line 16973885
    if-nez v0, :cond_5

    .line 16973886
    .line 16973887
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    move-object v0, v1

    .line 16973891
    :cond_5
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973892
    .line 16973893
    if-nez v0, :cond_6

    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_6
    invoke-static {v0, v1}, Lq7i/t;->d(Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 16973900
    .line 16973901
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 16973902
    .line 16973903
    if-nez v0, :cond_7

    .line 16973904
    .line 16973905
    const-string v0, "mBackgroundStatus"

    .line 16973906
    .line 16973907
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_7
    move-object v1, v0

    .line 16973912
    :goto_2
    sget-object v0, Lq7i/b;->h:Lq7i/b$a;

    .line 16973913
    .line 16973914
    invoke-virtual {v0, p1}, Lq7i/b$a;->a(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)Lq7i/b;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    invoke-virtual {v1, p1}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 16973922
    .line 16973923
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->B:Landroid/view/View;

    .line 16973924
    .line 16973925
    if-nez p1, :cond_8

    .line 16973926
    .line 16973927
    goto :goto_3

    .line 16973928
    :cond_8
    const/16 v0, 0x8

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973931
    .line 16973932
    .line 16973933
    :goto_3
    return-void
.end method

.method public c(Ljava/io/File;Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;)V
    .locals 4

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;

    .line 34406401
    .line 34406402
    const-string v1, "2"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "file"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 34406417
    .line 34406418
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34406419
    .line 34406420
    const/4 v1, 0x0

    .line 34406421
    if-nez v0, :cond_1

    .line 34406422
    .line 34406423
    const-string v0, "mFragment"

    .line 34406424
    .line 34406425
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406426
    .line 34406427
    .line 34406428
    move-object v0, v1

    .line 34406429
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 34406430
    .line 34406431
    .line 34406432
    move-result v0

    .line 34406433
    if-nez v0, :cond_2

    .line 34406434
    .line 34406435
    return-void

    .line 34406436
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 34406437
    .line 34406438
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34406439
    .line 34406440
    const-string v2, "mParam"

    .line 34406441
    .line 34406442
    if-nez v0, :cond_3

    .line 34406443
    .line 34406444
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406445
    .line 34406446
    .line 34406447
    move-object v0, v1

    .line 34406448
    :cond_3
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34406449
    .line 34406450
    if-nez v0, :cond_4

    .line 34406451
    .line 34406452
    goto :goto_0

    .line 34406453
    :cond_4
    const/4 v3, 0x0

    .line 34406454
    invoke-static {v0, v3}, Lq7i/t;->e(Lcom/kwai/framework/model/user/UserProfile;Z)V

    .line 34406455
    .line 34406456
    .line 34406457
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 34406458
    .line 34406459
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->w:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34406460
    .line 34406461
    if-nez v0, :cond_5

    .line 34406462
    .line 34406463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406464
    .line 34406465
    .line 34406466
    move-object v0, v1

    .line 34406467
    :cond_5
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34406468
    .line 34406469
    if-nez v0, :cond_6

    .line 34406470
    .line 34406471
    goto :goto_1

    .line 34406472
    :cond_6
    invoke-static {v0, v1}, Lq7i/t;->d(Lcom/kwai/framework/model/user/UserProfile;Lcom/yxcorp/gifshow/profile/model/UserProfileBgMedia;)V

    .line 34406473
    .line 34406474
    .line 34406475
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 34406476
    .line 34406477
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->z:Lvai/d;

    .line 34406478
    .line 34406479
    if-nez v0, :cond_7

    .line 34406480
    .line 34406481
    const-string v0, "mBackgroundStatus"

    .line 34406482
    .line 34406483
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406484
    .line 34406485
    .line 34406486
    goto :goto_2

    .line 34406487
    :cond_7
    move-object v1, v0

    .line 34406488
    :goto_2
    sget-object v0, Lq7i/b;->h:Lq7i/b$a;

    .line 34406489
    .line 34406490
    invoke-virtual {v0, p1}, Lq7i/b$a;->b(Ljava/io/File;)Lq7i/b;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object p1

    .line 34406494
    invoke-virtual {v1, p1}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 34406495
    .line 34406496
    .line 34406497
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 34406498
    .line 34406499
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->B:Landroid/view/View;

    .line 34406500
    .line 34406501
    if-nez p1, :cond_8

    .line 34406502
    .line 34406503
    goto :goto_3

    .line 34406504
    :cond_8
    const/16 v0, 0x8

    .line 34406505
    .line 34406506
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34406507
    .line 34406508
    .line 34406509
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;

    .line 34406510
    .line 34406511
    iput-object p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a;->C:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 34406512
    .line 34406513
    return-void
.end method

.method public d(Ljava/io/File;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/a$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "file"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
