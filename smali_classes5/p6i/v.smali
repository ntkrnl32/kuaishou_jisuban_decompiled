.class public final synthetic Lp6i/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/profile/model/UserStateExtBuilder$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6i/v;->a:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    return-void
.end method


# virtual methods
.method public final test()Z
    .locals 2

    .line 524288
    iget-object v0, p0, Lp6i/v;->a:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    .line 524289
    .line 524290
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;->i0:I

    .line 524291
    .line 524292
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 524293
    .line 524294
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 524295
    .line 524296
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v0

    .line 524300
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 524301
    .line 524302
    if-eq v0, v1, :cond_0

    .line 524303
    .line 524304
    const/4 v0, 0x1

    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    const/4 v0, 0x0

    .line 524307
    :goto_0
    return v0
.end method
