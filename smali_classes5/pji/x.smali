.class public Lpji/x;
.super Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ke()V
    .locals 3

    .line 786432
    const-class v0, Lpji/x;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->w:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 786446
    .line 786447
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mUnreadFinishTipFlag:Z

    .line 786448
    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->Me()V

    .line 786453
    .line 786454
    .line 786455
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->D:Laca/a;

    .line 786456
    .line 786457
    if-nez v1, :cond_2

    .line 786458
    .line 786459
    new-instance v1, Lpji/x$a;

    .line 786460
    .line 786461
    invoke-direct {v1, p0, v0}, Lpji/x$a;-><init>(Lpji/x;Lcom/kuaishou/android/model/mix/FeedFriendInfo;)V

    .line 786462
    .line 786463
    .line 786464
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->D:Laca/a;

    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786467
    .line 786468
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786469
    .line 786470
    invoke-virtual {v0, v2, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_2
    return-void
.end method
