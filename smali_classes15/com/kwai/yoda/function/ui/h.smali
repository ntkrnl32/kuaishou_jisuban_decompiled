.class public Lcom/kwai/yoda/function/ui/h;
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
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 85262336
    const-class v0, Lcom/kwai/yoda/function/ui/h;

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
    const-class v0, Lcom/kwai/yoda/model/ButtonParams;

    .line 85262372
    .line 85262373
    new-instance v1, Lttb/h;

    .line 85262374
    .line 85262375
    invoke-direct {v1, p1}, Lttb/h;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 85262376
    .line 85262377
    .line 85262378
    invoke-virtual {p0, p1, p4, v0, v1}, Lcom/kwai/yoda/function/c;->q(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/Class;Lhek/g;)Lio/reactivex/Observable;

    .line 85262379
    .line 85262380
    .line 85262381
    move-result-object v7

    .line 85262382
    move-object v2, p0

    .line 85262383
    move-object v3, p1

    .line 85262384
    move-object v4, p2

    .line 85262385
    move-object v5, p3

    .line 85262386
    move-object v6, p5

    .line 85262387
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/yoda/function/c;->s(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/Observable;)Lfek/b;

    .line 85262388
    .line 85262389
    .line 85262390
    return-void
.end method
