.class public final synthetic Lfii/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lfii/s0;


# direct methods
.method public synthetic constructor <init>(Lfii/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfii/g;->b:Lfii/s0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    iget-object v0, p0, Lfii/g;->b:Lfii/s0;

    .line 16908289
    .line 16908290
    check-cast p1, Lsvi/j5;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lfii/s0;->friendTabNotify:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;

    .line 16908293
    .line 16908294
    if-eqz v1, :cond_1

    .line 16908295
    .line 16908296
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;->mCommon:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16908297
    .line 16908298
    if-eqz v1, :cond_1

    .line 16908299
    .line 16908300
    iget v1, v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mUnreadCount:I

    .line 16908301
    .line 16908302
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    const-string v2, "unreadCount"

    .line 16908307
    .line 16908308
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v1, v0, Lfii/s0;->friendTabNotify:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;

    .line 16908312
    .line 16908313
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;->mCommon:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16908314
    .line 16908315
    iget v1, v1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mType:I

    .line 16908316
    .line 16908317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    const-string v2, "type"

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object v0, v0, Lfii/s0;->friendTabNotify:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;

    .line 16908327
    .line 16908328
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;->mCommon:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16908329
    .line 16908330
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 16908331
    .line 16908332
    const-string v1, "redDotIconUser"

    .line 16908333
    .line 16908334
    if-eqz v0, :cond_0

    .line 16908335
    .line 16908336
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mHeadUrl:Ljava/lang/String;

    .line 16908337
    .line 16908338
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v0

    .line 16908342
    xor-int/lit8 v0, v0, 0x1

    .line 16908343
    .line 16908344
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16908349
    .line 16908350
    .line 16908351
    goto :goto_0

    .line 16908352
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908353
    .line 16908354
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16908355
    .line 16908356
    .line 16908357
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 16908358
    return-object p1
.end method
