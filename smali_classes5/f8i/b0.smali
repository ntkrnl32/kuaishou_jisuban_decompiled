.class public final Lf8i/b0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/ImageView;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Ll7i/i;

.field public w:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lf8i/b0;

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
    const-string v0, "profileUserInfo"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 786450
    .line 786451
    iput-object v0, p0, Lf8i/b0;->w:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 786452
    .line 786453
    const-string v0, "editLogger"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-string v1, "inject(ProfileEditAccessIds.KEY_EDIT_LOGGER)"

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    check-cast v0, Ll7i/i;

    .line 786465
    .line 786466
    iput-object v0, p0, Lf8i/b0;->v:Ll7i/i;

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
    iput-object v0, p0, Lf8i/b0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lf8i/b0;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f091295

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "bindWidget(rootView, R.id.modify_illustrate_btn)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    check-cast p1, Landroid/widget/ImageView;

    .line 16908317
    .line 16908318
    iput-object p1, p0, Lf8i/b0;->t:Landroid/widget/ImageView;

    .line 16908319
    .line 16908320
    return-void
.end method

.method public xe()V
    .locals 5

    .line 786432
    const-class v0, Lf8i/b0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const-string v1, "4"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_4

    .line 786452
    :cond_1
    iget-object v0, p0, Lf8i/b0;->w:Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;

    .line 786453
    .line 786454
    const/4 v1, 0x1

    .line 786455
    const/4 v2, 0x0

    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;->mEnableUserHeadBgOptimization:Z

    .line 786459
    .line 786460
    if-ne v3, v1, :cond_2

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_2
    const/4 v1, 0x0

    .line 786464
    :goto_0
    const-string v3, "mIllustrateIv"

    .line 786465
    .line 786466
    const/4 v4, 0x0

    .line 786467
    if-eqz v1, :cond_5

    .line 786468
    .line 786469
    if-eqz v0, :cond_3

    .line 786470
    .line 786471
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/common/model/ProfileUserInfo;->mUserHeadModifyLimit:Ljava/lang/String;

    .line 786472
    .line 786473
    goto :goto_1

    .line 786474
    :cond_3
    move-object v0, v4

    .line 786475
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-nez v0, :cond_5

    .line 786480
    .line 786481
    iget-object v0, p0, Lf8i/b0;->t:Landroid/widget/ImageView;

    .line 786482
    .line 786483
    if-nez v0, :cond_4

    .line 786484
    .line 786485
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    goto :goto_2

    .line 786489
    :cond_4
    move-object v4, v0

    .line 786490
    :goto_2
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786491
    .line 786492
    .line 786493
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    new-instance v1, Lf8i/a0;

    .line 786498
    .line 786499
    invoke-direct {v1, p0}, Lf8i/a0;-><init>(Lf8i/b0;)V

    .line 786500
    .line 786501
    .line 786502
    const v2, 0x7f091295

    .line 786503
    .line 786504
    .line 786505
    invoke-static {v0, v1, v2}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 786506
    .line 786507
    .line 786508
    goto :goto_4

    .line 786509
    :cond_5
    iget-object v0, p0, Lf8i/b0;->t:Landroid/widget/ImageView;

    .line 786510
    .line 786511
    if-nez v0, :cond_6

    .line 786512
    .line 786513
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    goto :goto_3

    .line 786517
    :cond_6
    move-object v4, v0

    .line 786518
    :goto_3
    const/16 v0, 0x8

    .line 786519
    .line 786520
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786521
    .line 786522
    .line 786523
    :goto_4
    return-void
.end method
