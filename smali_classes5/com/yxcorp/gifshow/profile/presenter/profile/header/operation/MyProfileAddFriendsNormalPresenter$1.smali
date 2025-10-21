.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onActivityResumed()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$1;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 786454
    .line 786455
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->y:Ljava/util/Map;

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->Je(Ljava/util/Map;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786470
    .line 786471
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;

    .line 786472
    .line 786473
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsNormalPresenter;->F:Landroid/view/View;

    .line 786474
    .line 786475
    const/4 v2, -0x1

    .line 786476
    const/4 v3, 0x1

    .line 786477
    invoke-static {v0, v1, v2, v3}, Ll7i/a;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;IZ)V

    .line 786478
    .line 786479
    .line 786480
    :cond_1
    return-void
.end method
