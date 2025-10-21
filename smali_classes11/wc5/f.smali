.class public final Lwc5/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lwc5/f;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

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
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908309
    .line 16908310
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    move-object v0, p0

    .line 16908315
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908316
    .line 16908317
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16908318
    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908322
    .line 16908323
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mHyperTag:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 16908324
    .line 16908325
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/HyperTag;->isValid()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p0

    .line 16908329
    if-eqz p0, :cond_1

    .line 16908330
    .line 16908331
    const/4 p0, 0x1

    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    const/4 p0, 0x0

    .line 16908334
    :goto_0
    return p0
.end method
