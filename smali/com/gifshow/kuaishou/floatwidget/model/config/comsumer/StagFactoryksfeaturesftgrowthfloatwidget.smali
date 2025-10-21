.class public final Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/StagFactoryksfeaturesftgrowthfloatwidget;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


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


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 37945344
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/StagFactoryksfeaturesftgrowthfloatwidget;

    .line 37945345
    .line 37945346
    const-string v1, "1"

    .line 37945347
    .line 37945348
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945349
    .line 37945350
    .line 37945351
    move-result-object v0

    .line 37945352
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37945353
    .line 37945354
    if-eq v0, v1, :cond_0

    .line 37945355
    .line 37945356
    check-cast v0, Lcom/google/gson/TypeAdapter;

    .line 37945357
    .line 37945358
    return-object v0

    .line 37945359
    :cond_0
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object p2

    .line 37945363
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;

    .line 37945364
    .line 37945365
    if-ne p2, v0, :cond_1

    .line 37945366
    .line 37945367
    new-instance p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig$TypeAdapter;

    .line 37945368
    .line 37945369
    invoke-direct {p2, p1}, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 37945370
    .line 37945371
    .line 37945372
    return-object p2

    .line 37945373
    :cond_1
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PlayPhotoEarnCoinConfig;

    .line 37945374
    .line 37945375
    if-ne p2, v0, :cond_2

    .line 37945376
    .line 37945377
    new-instance p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PlayPhotoEarnCoinConfig$TypeAdapter;

    .line 37945378
    .line 37945379
    invoke-direct {p2, p1}, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PlayPhotoEarnCoinConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 37945380
    .line 37945381
    .line 37945382
    return-object p2

    .line 37945383
    :cond_2
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig;

    .line 37945384
    .line 37945385
    if-ne p2, v0, :cond_3

    .line 37945386
    .line 37945387
    new-instance p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig$TypeAdapter;

    .line 37945388
    .line 37945389
    invoke-direct {p2, p1}, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaLiveVideoConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 37945390
    .line 37945391
    .line 37945392
    return-object p2

    .line 37945393
    :cond_3
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig;

    .line 37945394
    .line 37945395
    if-ne p2, v0, :cond_4

    .line 37945396
    .line 37945397
    new-instance p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$TypeAdapter;

    .line 37945398
    .line 37945399
    invoke-direct {p2, p1}, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/NebulaBizConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 37945400
    .line 37945401
    .line 37945402
    return-object p2

    .line 37945403
    :cond_4
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig;

    .line 37945404
    .line 37945405
    if-ne p2, v0, :cond_5

    .line 37945406
    .line 37945407
    new-instance p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig$TypeAdapter;

    .line 37945408
    .line 37945409
    invoke-direct {p2, p1}, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuTaskPopupConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 37945410
    .line 37945411
    .line 37945412
    return-object p2

    .line 37945413
    :cond_5
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig;

    .line 37945414
    .line 37945415
    if-ne p2, v0, :cond_6

    .line 37945416
    .line 37945417
    new-instance p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig$TypeAdapter;

    .line 37945418
    .line 37945419
    invoke-direct {p2, p1}, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/HomeMenuActivityConfig$TypeAdapter;-><init>(Lcom/google/gson/Gson;)V

    .line 37945420
    .line 37945421
    .line 37945422
    return-object p2

    .line 37945423
    :cond_6
    const/4 p1, 0x0

    .line 37945424
    return-object p1
.end method
