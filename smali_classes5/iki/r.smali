.class public final synthetic Liki/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liki/r;->b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Liki/r;->b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;

    .line 16908291
    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;->mId:Ljava/lang/String;

    .line 16908295
    .line 16908296
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 16908297
    .line 16908298
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mFeedId:Ljava/lang/String;

    .line 16908299
    .line 16908300
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result p1

    .line 16908304
    if-eqz p1, :cond_0

    .line 16908305
    .line 16908306
    const/4 p1, 0x1

    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const/4 p1, 0x0

    .line 16908309
    :goto_0
    return p1
.end method
