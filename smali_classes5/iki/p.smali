.class public final synthetic Liki/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liki/p;->b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Liki/p;->b:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-gtz p1, :cond_0

    .line 16908297
    .line 16908298
    iget p1, v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotSubType:I

    .line 16908299
    .line 16908300
    invoke-static {p1}, Lsii/d;->e(I)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {v0}, Lcom/yxcorp/gifshow/reminder/friend/util/k;->b(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/friend/util/k;->c()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/friend/util/k;->d()V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v0}, Lcom/yxcorp/gifshow/reminder/friend/util/j;->e(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {v0}, Lcom/yxcorp/gifshow/reminder/friend/util/j;->a(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_0
    const/4 p1, 0x0

    .line 16908319
    return p1
.end method
