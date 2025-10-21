.class public Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment$a;
.super Lp7a/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Fo()Lp7a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/k<",
        "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;Lqvh/i;Lls/o;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment$a;->m:Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 50331649
    .line 50331650
    invoke-direct {p0, p2, p3}, Lp7a/k;-><init>(Lqvh/i;Lls/o;)V

    .line 50331651
    .line 50331652
    .line 50331653
    return-void
.end method


# virtual methods
.method public hasMore()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment$a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment$a;->m:Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;->Xo()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment$a;->m:Lcom/yxcorp/gifshow/reminder/friend/milano/FriendMilanoSlidePlayFragment;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    const/4 v0, 0x0

    .line 786468
    return v0

    .line 786469
    :cond_1
    invoke-super {p0}, Lp7a/g;->hasMore()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    return v0
.end method
