.class public Lz8i/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lz8i/d1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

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
    .locals 4

    .line 786432
    const-class v0, Lz8i/d1;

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
    iget-object v0, p0, Lz8i/d1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786444
    .line 786445
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786446
    .line 786447
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 786448
    .line 786449
    const-string v2, ""

    .line 786450
    .line 786451
    const-string v3, "MORE_USER_RECO_CARD"

    .line 786452
    .line 786453
    invoke-static {v1, v2, v2, v3, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lz8i/d1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786457
    .line 786458
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786459
    .line 786460
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 786461
    .line 786462
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786463
    .line 786464
    const/4 v2, 0x0

    .line 786465
    invoke-static {v1, v0, v2}, Ljai/g5;->a(Lkbg/o0;Ljava/lang/String;Z)V

    .line 786466
    .line 786467
    .line 786468
    iget-object v0, p0, Lz8i/d1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Me()V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lz8i/d1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lz8i/d1;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16908302
    .line 16908303
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->M:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    invoke-static {v0, p1, v1}, Ljai/g5;->b(Lkbg/o0;Ljava/lang/String;Z)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method
