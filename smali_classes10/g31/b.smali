.class public final Lg31/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/model/RewardV2;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/model/RewardV2;)V
    .locals 0

    iput-object p1, p0, Lg31/b;->b:Lcom/kuaishou/growth/pendant/model/RewardV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Lg31/b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "WatchPhotoCompleteTaskV2"

    .line 393228
    .line 393229
    const-string v1, "tryShowVideoRedPacketDialog or showWatchPhotoCompleteToast complete"

    .line 393230
    .line 393231
    invoke-static {v0, v1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393232
    .line 393233
    .line 393234
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    if-eqz v0, :cond_2

    .line 393243
    .line 393244
    iget-object v1, p0, Lg31/b;->b:Lcom/kuaishou/growth/pendant/model/RewardV2;

    .line 393245
    .line 393246
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    if-eqz v1, :cond_1

    .line 393251
    .line 393252
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/RewardV2;->getMRewardType()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v1

    .line 393256
    goto :goto_0

    .line 393257
    :cond_1
    const/4 v1, 0x0

    .line 393258
    :goto_0
    invoke-interface {v2, v0, v1}, Lv11/a;->eJ0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 393259
    .line 393260
    .line 393261
    :cond_2
    return-void
.end method
