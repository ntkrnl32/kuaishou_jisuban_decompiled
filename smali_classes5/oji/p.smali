.class public final synthetic Loji/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loji/p;->b:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 5

    .line 16908288
    iget-object v0, p0, Loji/p;->b:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 16908291
    .line 16908292
    iget v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mActionType:I

    .line 16908293
    .line 16908294
    const/4 v2, 0x7

    .line 16908295
    if-ne v1, v2, :cond_0

    .line 16908296
    .line 16908297
    iget-object p1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction;->mExtParams:Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 16908298
    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    iget-wide v1, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mActualPlayDuration:J

    .line 16908302
    .line 16908303
    iget-wide v3, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$NegativeFeedback;->mAutoPlayTimeIntervalMs:J

    .line 16908304
    .line 16908305
    cmp-long p1, v1, v3

    .line 16908306
    .line 16908307
    if-gtz p1, :cond_0

    .line 16908308
    .line 16908309
    const/4 p1, 0x1

    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_0
    const/4 p1, 0x0

    .line 16908312
    :goto_0
    return p1
.end method
