.class public final synthetic Lpji/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpji/e;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Lpji/e;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Long;

    .line 16908291
    .line 16908292
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/c;->B:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;

    .line 16908293
    .line 16908294
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FollowPageLeadConfig;->mAutoJumpDuration:I

    .line 16908295
    .line 16908296
    int-to-long v0, v0

    .line 16908297
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-wide v2

    .line 16908301
    sub-long/2addr v0, v2

    .line 16908302
    const-wide/16 v2, 0x1

    .line 16908303
    .line 16908304
    sub-long/2addr v0, v2

    .line 16908305
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    return-object p1
.end method
