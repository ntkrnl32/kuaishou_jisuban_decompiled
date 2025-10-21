.class public final Lm5i/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm5i/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm5i/e;

    invoke-direct {v0}, Lm5i/e;-><init>()V

    sput-object v0, Lm5i/e;->a:Lm5i/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lm5i/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "baseFeed"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    move-object p0, v1

    .line 16908317
    :goto_0
    if-eqz p0, :cond_2

    .line 16908318
    .line 16908319
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908320
    .line 16908321
    if-eqz p0, :cond_2

    .line 16908322
    .line 16908323
    iget-object p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveMicChatInfo:Lcom/kuaishou/android/model/feed/LiveMicChatInfo;

    .line 16908324
    .line 16908325
    if-eqz p0, :cond_2

    .line 16908326
    .line 16908327
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveMicChatInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908328
    .line 16908329
    if-eqz p0, :cond_2

    .line 16908330
    .line 16908331
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908332
    .line 16908333
    :cond_2
    return-object v1
.end method

.method public static final b(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lm5i/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "baseFeed"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_1

    .line 16908316
    .line 16908317
    move-object v1, p0

    .line 16908318
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908319
    .line 16908320
    :cond_1
    const/4 p0, 0x1

    .line 16908321
    const/4 v0, 0x0

    .line 16908322
    if-eqz v1, :cond_2

    .line 16908323
    .line 16908324
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908325
    .line 16908326
    if-eqz v1, :cond_2

    .line 16908327
    .line 16908328
    iget v1, v1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveMicSourceType:I

    .line 16908329
    .line 16908330
    if-ne v1, p0, :cond_2

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    const/4 p0, 0x0

    .line 16908334
    :goto_0
    return p0
.end method
