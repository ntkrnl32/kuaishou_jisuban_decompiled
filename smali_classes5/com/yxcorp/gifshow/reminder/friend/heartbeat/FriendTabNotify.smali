.class public Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$TagRenderInfo;,
        Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;,
        Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;,
        Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;
    }
.end annotation


# instance fields
.field public mCommon:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;
    .annotation runtime Lxs/c;
        value = "common"
    .end annotation
.end field

.field public mNotifyId:J
    .annotation runtime Lxs/c;
        value = "notifyId"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;

    .line 524305
    .line 524306
    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 524310
    .line 524311
    invoke-direct {v1}, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iput-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;->mCommon:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 524315
    .line 524316
    return-object v0
.end method
