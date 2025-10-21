.class public final Lf8i/w3;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

.field public E:Landroid/view/View;

.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Ljava/lang/Runnable;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public x:Ll7i/i;

.field public y:Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lf8i/w3;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Lf8i/w3$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lf8i/w3$a;-><init>(Lf8i/w3;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lf8i/w3;->G:Ljava/lang/Runnable;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lf8i/w3;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lf8i/w3;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "mAvatar"

    .line 524304
    .line 524305
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524306
    .line 524307
    .line 524308
    const/4 v0, 0x0

    .line 524309
    :cond_1
    iget-object v1, p0, Lf8i/w3;->G:Ljava/lang/Runnable;

    .line 524310
    .line 524311
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method

.method public final Je()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lf8i/w3;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v0, p0, Lf8i/w3;->u:Lcom/kwai/framework/model/user/User;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    const-string v2, "mUser"

    .line 786451
    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v0, v1

    .line 786458
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-nez v0, :cond_3

    .line 786467
    .line 786468
    iget-object v0, p0, Lf8i/w3;->u:Lcom/kwai/framework/model/user/User;

    .line 786469
    .line 786470
    if-nez v0, :cond_2

    .line 786471
    .line 786472
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    move-object v1, v0

    .line 786477
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    const-string v1, "{\n      mUser.kwaiId\n    }"

    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    goto :goto_2

    .line 786487
    :cond_3
    iget-object v0, p0, Lf8i/w3;->u:Lcom/kwai/framework/model/user/User;

    .line 786488
    .line 786489
    if-nez v0, :cond_4

    .line 786490
    .line 786491
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    move-object v0, v1

    .line 786495
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786500
    .line 786501
    .line 786502
    move-result v0

    .line 786503
    if-nez v0, :cond_6

    .line 786504
    .line 786505
    iget-object v0, p0, Lf8i/w3;->u:Lcom/kwai/framework/model/user/User;

    .line 786506
    .line 786507
    if-nez v0, :cond_5

    .line 786508
    .line 786509
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    goto :goto_1

    .line 786513
    :cond_5
    move-object v1, v0

    .line 786514
    :goto_1
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    const-string v1, "{\n      mUser.id\n    }"

    .line 786519
    .line 786520
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786521
    .line 786522
    .line 786523
    goto :goto_2

    .line 786524
    :cond_6
    const-string v0, ""

    .line 786525
    .line 786526
    :goto_2
    return-object v0
.end method

.method public final Ke(Landroid/content/Context;)V
    .locals 3

    .line 16973824
    const-class v0, Lf8i/w3;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    iget-object v0, p0, Lf8i/w3;->w:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v0, p0, Lf8i/w3;->w:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lq5i/t;->g(Landroid/content/Context;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_2

    .line 16973849
    :cond_1
    iget-object v0, p0, Lf8i/w3;->u:Lcom/kwai/framework/model/user/User;

    .line 16973850
    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    const-string v2, "mUser"

    .line 16973853
    .line 16973854
    if-nez v0, :cond_2

    .line 16973855
    .line 16973856
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    move-object v0, v1

    .line 16973860
    :cond_2
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973861
    .line 16973862
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-nez v0, :cond_4

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lf8i/w3;->u:Lcom/kwai/framework/model/user/User;

    .line 16973869
    .line 16973870
    if-nez v0, :cond_3

    .line 16973871
    .line 16973872
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    move-object v1, v0

    .line 16973877
    :goto_0
    iget-object v0, v1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Lq5i/t;->g(Landroid/content/Context;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_2

    .line 16973883
    :cond_4
    iget-object v0, p0, Lf8i/w3;->u:Lcom/kwai/framework/model/user/User;

    .line 16973884
    .line 16973885
    if-nez v0, :cond_5

    .line 16973886
    .line 16973887
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_5
    move-object v1, v0

    .line 16973892
    :goto_1
    iget-object v0, v1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-static {p1, v0}, Lq5i/t;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lf8i/w3;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "cnds"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786450
    .line 786451
    iput-object v0, p0, Lf8i/w3;->w:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786452
    .line 786453
    const-string v0, "user"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-string v1, "inject(ProfileEditAccessIds.KEY_USER)"

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786465
    .line 786466
    iput-object v0, p0, Lf8i/w3;->u:Lcom/kwai/framework/model/user/User;

    .line 786467
    .line 786468
    const-string v0, "fragment"

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "inject(AvatarFragment.KEY_FRAGMENT)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Lf8i/w3;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    const-string v0, "editLogger"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    const-string v1, "inject(ProfileEditAccessIds.KEY_EDIT_LOGGER)"

    .line 786490
    .line 786491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    check-cast v0, Ll7i/i;

    .line 786495
    .line 786496
    iput-object v0, p0, Lf8i/w3;->x:Ll7i/i;

    .line 786497
    .line 786498
    const-string v0, "aiAvatar"

    .line 786499
    .line 786500
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    const-string v1, "injectRef(ProfileEditAccessIds.KEY_AI_AVATAR)"

    .line 786505
    .line 786506
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786507
    .line 786508
    .line 786509
    iput-object v0, p0, Lf8i/w3;->t:Leqc/f;

    .line 786510
    .line 786511
    const-string v0, "avatarStickerInfo"

    .line 786512
    .line 786513
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    iput-object v0, p0, Lf8i/w3;->F:Leqc/f;

    .line 786518
    .line 786519
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lf8i/w3;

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f0903bd

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(view, R.id.avatar_showcase)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lf8i/w3;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16973855
    .line 16973856
    const v0, 0x7f0903a6

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "bindWidget(view, R.id.avatar_like_layout)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object v0, p0, Lf8i/w3;->E:Landroid/view/View;

    .line 16973869
    .line 16973870
    const v0, 0x7f090471

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-string v1, "bindWidget(view, R.id.bottom_container)"

    .line 16973878
    .line 16973879
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    check-cast v0, Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout;

    .line 16973883
    .line 16973884
    iput-object v0, p0, Lf8i/w3;->y:Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout;

    .line 16973885
    .line 16973886
    const/4 v1, 0x0

    .line 16973887
    if-nez v0, :cond_1

    .line 16973888
    .line 16973889
    const-string v0, "mBottomContainer"

    .line 16973890
    .line 16973891
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    move-object v0, v1

    .line 16973895
    :cond_1
    const v2, 0x7f060050

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v2

    .line 16973902
    int-to-float v2, v2

    .line 16973903
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/fragment/RoundCornerLinearLayout;->setRadius(F)V

    .line 16973904
    .line 16973905
    .line 16973906
    const v0, 0x7f0903cd

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    const-string v2, "bindWidget(view, R.id.avatar_uid_copy_container)"

    .line 16973914
    .line 16973915
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    iput-object v0, p0, Lf8i/w3;->z:Landroid/view/View;

    .line 16973919
    .line 16973920
    const v0, 0x7f092083

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    const-string v2, "bindWidget(view, R.id.uid_desc)"

    .line 16973928
    .line 16973929
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    check-cast v0, Landroid/widget/TextView;

    .line 16973933
    .line 16973934
    iput-object v0, p0, Lf8i/w3;->B:Landroid/widget/TextView;

    .line 16973935
    .line 16973936
    const v0, 0x7f09038e

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    const-string v2, "bindWidget(view, R.id.av\u2026ar_ai_entrance_container)"

    .line 16973944
    .line 16973945
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    iput-object v0, p0, Lf8i/w3;->C:Landroid/view/View;

    .line 16973949
    .line 16973950
    const v0, 0x7f0903bb

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    const-string v2, "bindWidget(view, R.id.avatar_save_container)"

    .line 16973958
    .line 16973959
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    iput-object p1, p0, Lf8i/w3;->A:Landroid/view/View;

    .line 16973963
    .line 16973964
    iget-object p1, p0, Lf8i/w3;->z:Landroid/view/View;

    .line 16973965
    .line 16973966
    if-nez p1, :cond_2

    .line 16973967
    .line 16973968
    const-string p1, "mUidContainer"

    .line 16973969
    .line 16973970
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    goto :goto_0

    .line 16973974
    :cond_2
    move-object v1, p1

    .line 16973975
    :goto_0
    new-instance p1, Lf8i/w3$b;

    .line 16973976
    .line 16973977
    invoke-direct {p1, p0}, Lf8i/w3$b;-><init>(Lf8i/w3;)V

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object p1

    .line 16973987
    new-instance v1, Lf8i/w3$c;

    .line 16973988
    .line 16973989
    invoke-direct {v1, p0}, Lf8i/w3$c;-><init>(Lf8i/w3;)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-static {p1, v1, v0}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16973993
    .line 16973994
    .line 16973995
    return-void
.end method

.method public xe()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 786432
    const-class v0, Lf8i/w3;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "11"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    const/4 v2, 0x0

    .line 786450
    if-eqz v1, :cond_1

    .line 786451
    .line 786452
    goto :goto_0

    .line 786453
    :cond_1
    invoke-static {}, Lq5i/s;->g()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    const-string v3, "mAvatar"

    .line 786458
    .line 786459
    if-nez v1, :cond_5

    .line 786460
    .line 786461
    iget-object v1, p0, Lf8i/w3;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786462
    .line 786463
    if-nez v1, :cond_2

    .line 786464
    .line 786465
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    move-object v1, v2

    .line 786469
    :cond_2
    iget-object v4, p0, Lf8i/w3;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786470
    .line 786471
    if-nez v4, :cond_3

    .line 786472
    .line 786473
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    move-object v4, v2

    .line 786477
    :cond_3
    invoke-virtual {v4}, Landroid/widget/ImageView;->getPaddingLeft()I

    .line 786478
    .line 786479
    .line 786480
    move-result v4

    .line 786481
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v5

    .line 786485
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-static {v5}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786489
    .line 786490
    .line 786491
    move-result v5

    .line 786492
    const/high16 v6, 0x42880000    # 68.0f

    .line 786493
    .line 786494
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 786495
    .line 786496
    .line 786497
    move-result v6

    .line 786498
    add-int/2addr v5, v6

    .line 786499
    iget-object v6, p0, Lf8i/w3;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786500
    .line 786501
    if-nez v6, :cond_4

    .line 786502
    .line 786503
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786504
    .line 786505
    .line 786506
    move-object v6, v2

    .line 786507
    :cond_4
    invoke-virtual {v6}, Landroid/widget/ImageView;->getPaddingRight()I

    .line 786508
    .line 786509
    .line 786510
    move-result v3

    .line 786511
    const/high16 v6, 0x43560000    # 214.0f

    .line 786512
    .line 786513
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 786514
    .line 786515
    .line 786516
    move-result v6

    .line 786517
    invoke-virtual {v1, v4, v5, v3, v6}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 786518
    .line 786519
    .line 786520
    goto :goto_0

    .line 786521
    :cond_5
    iget-object v1, p0, Lf8i/w3;->D:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 786522
    .line 786523
    if-nez v1, :cond_6

    .line 786524
    .line 786525
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786526
    .line 786527
    .line 786528
    move-object v1, v2

    .line 786529
    :cond_6
    iget-object v3, p0, Lf8i/w3;->G:Ljava/lang/Runnable;

    .line 786530
    .line 786531
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 786532
    .line 786533
    .line 786534
    :goto_0
    const-string v1, "6"

    .line 786535
    .line 786536
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786537
    .line 786538
    .line 786539
    move-result v0

    .line 786540
    const/16 v1, 0x8

    .line 786541
    .line 786542
    const/4 v3, 0x1

    .line 786543
    const/4 v4, 0x0

    .line 786544
    if-eqz v0, :cond_7

    .line 786545
    .line 786546
    goto/16 :goto_2

    .line 786547
    .line 786548
    :cond_7
    iget-object v0, p0, Lf8i/w3;->t:Leqc/f;

    .line 786549
    .line 786550
    if-nez v0, :cond_8

    .line 786551
    .line 786552
    const-string v0, "mUserAIAvatarEntrance"

    .line 786553
    .line 786554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786555
    .line 786556
    .line 786557
    move-object v0, v2

    .line 786558
    :cond_8
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v0

    .line 786562
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786563
    .line 786564
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786565
    .line 786566
    .line 786567
    move-result v0

    .line 786568
    const-string v5, "mAIAvatarEntranceContainer"

    .line 786569
    .line 786570
    if-eqz v0, :cond_a

    .line 786571
    .line 786572
    new-array v0, v3, [Landroid/view/View;

    .line 786573
    .line 786574
    iget-object v6, p0, Lf8i/w3;->C:Landroid/view/View;

    .line 786575
    .line 786576
    if-nez v6, :cond_9

    .line 786577
    .line 786578
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786579
    .line 786580
    .line 786581
    move-object v6, v2

    .line 786582
    :cond_9
    aput-object v6, v0, v4

    .line 786583
    .line 786584
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786585
    .line 786586
    .line 786587
    goto :goto_2

    .line 786588
    :cond_a
    iget-object v0, p0, Lf8i/w3;->x:Ll7i/i;

    .line 786589
    .line 786590
    if-nez v0, :cond_b

    .line 786591
    .line 786592
    const-string v0, "mUserInfoEditLogger"

    .line 786593
    .line 786594
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786595
    .line 786596
    .line 786597
    move-object v0, v2

    .line 786598
    :cond_b
    iget-object v6, p0, Lf8i/w3;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786599
    .line 786600
    if-nez v6, :cond_c

    .line 786601
    .line 786602
    const-string v6, "mBaseFragment"

    .line 786603
    .line 786604
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786605
    .line 786606
    .line 786607
    move-object v6, v2

    .line 786608
    :cond_c
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786609
    .line 786610
    .line 786611
    const-class v7, Ll7i/i;

    .line 786612
    .line 786613
    const-string v8, "22"

    .line 786614
    .line 786615
    invoke-static {v6, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786616
    .line 786617
    .line 786618
    move-result v0

    .line 786619
    if-eqz v0, :cond_d

    .line 786620
    .line 786621
    goto :goto_1

    .line 786622
    :cond_d
    const-string v0, "GUEST_AI_HEAD_PORTRAIT"

    .line 786623
    .line 786624
    invoke-static {v0}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v0

    .line 786628
    invoke-virtual {v0, v6}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 786629
    .line 786630
    .line 786631
    :goto_1
    new-array v0, v3, [Landroid/view/View;

    .line 786632
    .line 786633
    iget-object v6, p0, Lf8i/w3;->C:Landroid/view/View;

    .line 786634
    .line 786635
    if-nez v6, :cond_e

    .line 786636
    .line 786637
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786638
    .line 786639
    .line 786640
    move-object v6, v2

    .line 786641
    :cond_e
    aput-object v6, v0, v4

    .line 786642
    .line 786643
    invoke-static {v4, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786644
    .line 786645
    .line 786646
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v0

    .line 786650
    new-instance v5, Lf8i/y3;

    .line 786651
    .line 786652
    invoke-direct {v5, p0}, Lf8i/y3;-><init>(Lf8i/w3;)V

    .line 786653
    .line 786654
    .line 786655
    const v6, 0x7f09038e

    .line 786656
    .line 786657
    .line 786658
    invoke-static {v0, v5, v6}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 786659
    .line 786660
    .line 786661
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786662
    .line 786663
    const-class v5, Lh6f/a;

    .line 786664
    .line 786665
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786666
    .line 786667
    .line 786668
    move-result-object v0

    .line 786669
    new-instance v5, Lf8i/z3;

    .line 786670
    .line 786671
    invoke-direct {v5, p0}, Lf8i/z3;-><init>(Lf8i/w3;)V

    .line 786672
    .line 786673
    .line 786674
    invoke-virtual {v0, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786675
    .line 786676
    .line 786677
    move-result-object v0

    .line 786678
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786679
    .line 786680
    .line 786681
    :goto_2
    invoke-static {}, Lq5i/s;->g()Z

    .line 786682
    .line 786683
    .line 786684
    move-result v0

    .line 786685
    const-string v5, "mAvatarSaveContainer"

    .line 786686
    .line 786687
    const-string v6, "mUidContainer"

    .line 786688
    .line 786689
    if-eqz v0, :cond_11

    .line 786690
    .line 786691
    new-array v0, v3, [Landroid/view/View;

    .line 786692
    .line 786693
    iget-object v7, p0, Lf8i/w3;->z:Landroid/view/View;

    .line 786694
    .line 786695
    if-nez v7, :cond_f

    .line 786696
    .line 786697
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786698
    .line 786699
    .line 786700
    move-object v7, v2

    .line 786701
    :cond_f
    aput-object v7, v0, v4

    .line 786702
    .line 786703
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786704
    .line 786705
    .line 786706
    new-array v0, v3, [Landroid/view/View;

    .line 786707
    .line 786708
    iget-object v3, p0, Lf8i/w3;->A:Landroid/view/View;

    .line 786709
    .line 786710
    if-nez v3, :cond_10

    .line 786711
    .line 786712
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786713
    .line 786714
    .line 786715
    goto :goto_3

    .line 786716
    :cond_10
    move-object v2, v3

    .line 786717
    :goto_3
    aput-object v2, v0, v4

    .line 786718
    .line 786719
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786720
    .line 786721
    .line 786722
    goto :goto_6

    .line 786723
    :cond_11
    new-array v0, v3, [Landroid/view/View;

    .line 786724
    .line 786725
    iget-object v7, p0, Lf8i/w3;->A:Landroid/view/View;

    .line 786726
    .line 786727
    if-nez v7, :cond_12

    .line 786728
    .line 786729
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786730
    .line 786731
    .line 786732
    move-object v7, v2

    .line 786733
    :cond_12
    aput-object v7, v0, v4

    .line 786734
    .line 786735
    invoke-static {v4, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786736
    .line 786737
    .line 786738
    invoke-virtual {p0}, Lf8i/w3;->Je()Ljava/lang/String;

    .line 786739
    .line 786740
    .line 786741
    move-result-object v0

    .line 786742
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786743
    .line 786744
    .line 786745
    move-result v0

    .line 786746
    if-nez v0, :cond_15

    .line 786747
    .line 786748
    new-array v0, v3, [Landroid/view/View;

    .line 786749
    .line 786750
    iget-object v1, p0, Lf8i/w3;->z:Landroid/view/View;

    .line 786751
    .line 786752
    if-nez v1, :cond_13

    .line 786753
    .line 786754
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786755
    .line 786756
    .line 786757
    move-object v1, v2

    .line 786758
    :cond_13
    aput-object v1, v0, v4

    .line 786759
    .line 786760
    invoke-static {v4, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786761
    .line 786762
    .line 786763
    iget-object v0, p0, Lf8i/w3;->B:Landroid/widget/TextView;

    .line 786764
    .line 786765
    if-nez v0, :cond_14

    .line 786766
    .line 786767
    const-string v0, "mUidTextview"

    .line 786768
    .line 786769
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786770
    .line 786771
    .line 786772
    goto :goto_4

    .line 786773
    :cond_14
    move-object v2, v0

    .line 786774
    :goto_4
    invoke-virtual {p0}, Lf8i/w3;->Je()Ljava/lang/String;

    .line 786775
    .line 786776
    .line 786777
    move-result-object v0

    .line 786778
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786779
    .line 786780
    .line 786781
    goto :goto_6

    .line 786782
    :cond_15
    new-array v0, v3, [Landroid/view/View;

    .line 786783
    .line 786784
    iget-object v3, p0, Lf8i/w3;->z:Landroid/view/View;

    .line 786785
    .line 786786
    if-nez v3, :cond_16

    .line 786787
    .line 786788
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786789
    .line 786790
    .line 786791
    goto :goto_5

    .line 786792
    :cond_16
    move-object v2, v3

    .line 786793
    :goto_5
    aput-object v2, v0, v4

    .line 786794
    .line 786795
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 786796
    .line 786797
    .line 786798
    :goto_6
    return-void
.end method
