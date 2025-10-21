.class public Lcom/kwai/yoda/function/ui/e;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/yoda/function/ui/e;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p4, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    aput-object p5, v1, v2

    .line 85262361
    .line 85262362
    const-string v2, "1"

    .line 85262363
    .line 85262364
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262365
    .line 85262366
    .line 85262367
    move-result v0

    .line 85262368
    if-eqz v0, :cond_0

    .line 85262369
    .line 85262370
    return-void

    .line 85262371
    :cond_0
    if-eqz p1, :cond_1

    .line 85262372
    .line 85262373
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 85262374
    .line 85262375
    .line 85262376
    move-result-object v0

    .line 85262377
    if-eqz v0, :cond_1

    .line 85262378
    .line 85262379
    new-instance v0, Lorg/json/JSONObject;

    .line 85262380
    .line 85262381
    invoke-direct {v0, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 85262382
    .line 85262383
    .line 85262384
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 85262385
    .line 85262386
    .line 85262387
    move-result-object p4

    .line 85262388
    const-string v1, "behavior"

    .line 85262389
    .line 85262390
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85262391
    .line 85262392
    .line 85262393
    move-result-object v0

    .line 85262394
    const/16 v1, 0x46

    .line 85262395
    .line 85262396
    invoke-virtual {p4, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setPhysicalBackBehavior(Ljava/lang/String;I)V

    .line 85262397
    .line 85262398
    .line 85262399
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/kwai/yoda/function/c;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262400
    .line 85262401
    .line 85262402
    return-void
.end method
