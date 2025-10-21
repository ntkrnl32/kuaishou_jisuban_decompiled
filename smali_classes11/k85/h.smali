.class public final Lk85/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk85/h;

.field public static final b:Laz/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lk85/h;

    .line 1
    .line 2
    invoke-direct {v0}, Lk85/h;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lk85/h;->a:Lk85/h;

    .line 6
    .line 7
    sget-object v0, Lk85/h$a;->b:Lk85/h$a;

    .line 8
    .line 9
    sput-object v0, Lk85/h;->b:Laz/c;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lk85/h;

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
    const/4 v0, 0x0

    .line 16908309
    if-nez p0, :cond_1

    .line 16908310
    .line 16908311
    return v0

    .line 16908312
    :cond_1
    sget-object v2, Lk85/h;->a:Lk85/h;

    .line 16908313
    .line 16908314
    iget-object v3, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908315
    .line 16908316
    if-eqz v3, :cond_2

    .line 16908317
    .line 16908318
    iget-object v1, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewInteractiveModel:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 16908319
    .line 16908320
    :cond_2
    invoke-virtual {v2, v1}, Lk85/h;->a(Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    const/4 v3, 0x1

    .line 16908325
    if-eqz v1, :cond_3

    .line 16908326
    .line 16908327
    return v3

    .line 16908328
    :cond_3
    invoke-virtual {v2, p0}, Lk85/h;->d(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    if-eqz v1, :cond_4

    .line 16908333
    .line 16908334
    return v3

    .line 16908335
    :cond_4
    invoke-virtual {v2, p0}, Lk85/h;->e(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result p0

    .line 16908339
    if-eqz p0, :cond_5

    .line 16908340
    .line 16908341
    return v3

    .line 16908342
    :cond_5
    return v0
.end method

.method public static final c(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lk85/h;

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
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908311
    .line 16908312
    :cond_1
    invoke-static {v1}, Lk85/h;->b(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p0

    .line 16908316
    return p0
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;)Z
    .locals 7

    .line 16908288
    const-class v0, Lk85/h;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getEnableSimpleLiveInteractive()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v1

    .line 16908315
    if-eqz v1, :cond_2

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getEnableSingleLikeEffect()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    if-eqz v1, :cond_2

    .line 16908322
    .line 16908323
    const/4 v0, 0x1

    .line 16908324
    :cond_2
    sget-object v1, Lk85/h;->b:Laz/c;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getEnableSimpleLiveInteractive()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v2

    .line 16908330
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v4

    .line 16908334
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getEnableSingleLikeEffect()Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result p1

    .line 16908338
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v6

    .line 16908342
    const-string v2, "enableLikeEffect"

    .line 16908343
    .line 16908344
    const-string v3, "enableSimpleLiveInteractive"

    .line 16908345
    .line 16908346
    const-string v5, "enableSingleLikeEffect"

    .line 16908347
    .line 16908348
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return v0
.end method

.method public final d(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 8

    .line 16908288
    const-class v0, Lk85/h;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908311
    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewInteractiveModel:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 16908315
    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getEnableSimpleLiveInteractive()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getEnableSingleLikeButton()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    sget-object v2, Lk85/h;->b:Laz/c;

    .line 16908327
    .line 16908328
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v5

    .line 16908332
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v7

    .line 16908336
    const-string v3, "enableLikeAutoEnterLive"

    .line 16908337
    .line 16908338
    const-string v4, "enableSimpleLiveInteractive"

    .line 16908339
    .line 16908340
    const-string v6, "enableSingleLikeButton"

    .line 16908341
    .line 16908342
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908343
    .line 16908344
    .line 16908345
    if-eqz v1, :cond_1

    .line 16908346
    .line 16908347
    if-eqz p1, :cond_1

    .line 16908348
    .line 16908349
    const/4 v0, 0x1

    .line 16908350
    :cond_1
    return v0
.end method

.method public final e(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 8

    .line 16908288
    const-class v0, Lk85/h;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x0

    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908311
    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    iget-object p1, p1, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLivePreviewInteractiveModel:Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;

    .line 16908315
    .line 16908316
    if-eqz p1, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getEnableSimpleLiveInteractive()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v1

    .line 16908322
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/preview/rightactionbar/LivePreviewInteractiveModel;->getEnableSingleMuteButton()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    sget-object v2, Lk85/h;->b:Laz/c;

    .line 16908327
    .line 16908328
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v5

    .line 16908332
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v7

    .line 16908336
    const-string v3, "enableLikeAutoEnterLive"

    .line 16908337
    .line 16908338
    const-string v4, "enableSimpleLiveInteractive"

    .line 16908339
    .line 16908340
    const-string v6, "enableSingleLikeButton"

    .line 16908341
    .line 16908342
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908343
    .line 16908344
    .line 16908345
    if-eqz v1, :cond_1

    .line 16908346
    .line 16908347
    if-eqz p1, :cond_1

    .line 16908348
    .line 16908349
    const/4 v0, 0x1

    .line 16908350
    :cond_1
    return v0
.end method
