.class public final synthetic Lp6i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leci/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6i/n;->a:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    return-void
.end method


# virtual methods
.method public final a(Lc37/s;)Lc37/s;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lp6i/n;->a:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    .line 16908289
    .line 16908290
    sget v1, Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;->i0:I

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFeedFragment;->J:Li3i/f2;

    .line 16908293
    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    iget-object v1, p1, Lc37/s;->e:Lc37/n;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    iput-object v0, v1, Lc37/n;->g:Ljava/lang/String;

    .line 16908311
    .line 16908312
    :cond_0
    return-object p1
.end method
