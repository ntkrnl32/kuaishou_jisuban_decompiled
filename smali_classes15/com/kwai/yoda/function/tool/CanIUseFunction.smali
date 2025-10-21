.class public final Lcom/kwai/yoda/function/tool/CanIUseFunction;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/CanIUseFunction$CanUseResultParams;,
        Lcom/kwai/yoda/function/tool/CanIUseFunction$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/yoda/function/tool/CanIUseFunction$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/CanIUseFunction$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/CanIUseFunction$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/function/tool/CanIUseFunction;->d:Lcom/kwai/yoda/function/tool/CanIUseFunction$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "canIUse"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "tool"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 5

    .line 40763392
    const-class v0, Lcom/kwai/yoda/function/tool/CanIUseFunction;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    const/4 v0, 0x0

    .line 40763408
    const/4 v1, 0x1

    .line 40763409
    if-eqz p2, :cond_2

    .line 40763410
    .line 40763411
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 40763412
    .line 40763413
    .line 40763414
    move-result v2

    .line 40763415
    if-nez v2, :cond_1

    .line 40763416
    .line 40763417
    goto :goto_0

    .line 40763418
    :cond_1
    const/4 v2, 0x0

    .line 40763419
    goto :goto_1

    .line 40763420
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 40763421
    :goto_1
    const v3, 0x1e84f

    .line 40763422
    .line 40763423
    .line 40763424
    if-nez v2, :cond_5

    .line 40763425
    .line 40763426
    if-eqz p1, :cond_4

    .line 40763427
    .line 40763428
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 40763429
    .line 40763430
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40763431
    .line 40763432
    .line 40763433
    const-string p2, "name"

    .line 40763434
    .line 40763435
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40763436
    .line 40763437
    .line 40763438
    move-result-object p2

    .line 40763439
    const-string v4, "namespace"

    .line 40763440
    .line 40763441
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40763442
    .line 40763443
    .line 40763444
    move-result-object v2

    .line 40763445
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getJavascriptBridge()Ldtb/p;

    .line 40763446
    .line 40763447
    .line 40763448
    move-result-object p1

    .line 40763449
    invoke-virtual {p1, v2, p2}, Ldtb/p;->f(Ljava/lang/String;Ljava/lang/String;)Leub/a;

    .line 40763450
    .line 40763451
    .line 40763452
    move-result-object p1

    .line 40763453
    if-nez p1, :cond_3

    .line 40763454
    .line 40763455
    invoke-virtual {p0, v0}, Lcom/kwai/yoda/function/tool/CanIUseFunction;->m(Z)Lcom/kwai/yoda/function/tool/CanIUseFunction$CanUseResultParams;

    .line 40763456
    .line 40763457
    .line 40763458
    move-result-object p1

    .line 40763459
    goto :goto_2

    .line 40763460
    :cond_3
    invoke-virtual {p0, v1}, Lcom/kwai/yoda/function/tool/CanIUseFunction;->m(Z)Lcom/kwai/yoda/function/tool/CanIUseFunction$CanUseResultParams;

    .line 40763461
    .line 40763462
    .line 40763463
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763464
    :goto_2
    return-object p1

    .line 40763465
    :catch_0
    move-exception p1

    .line 40763466
    new-instance p2, Lcom/kwai/yoda/bridge/YodaException;

    .line 40763467
    .line 40763468
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763469
    .line 40763470
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763471
    .line 40763472
    .line 40763473
    const-string v1, "The Input parameter is invalid. "

    .line 40763474
    .line 40763475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763476
    .line 40763477
    .line 40763478
    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 40763479
    .line 40763480
    .line 40763481
    move-result-object p1

    .line 40763482
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763483
    .line 40763484
    .line 40763485
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763486
    .line 40763487
    .line 40763488
    move-result-object p1

    .line 40763489
    invoke-direct {p2, v3, p1}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 40763490
    .line 40763491
    .line 40763492
    throw p2

    .line 40763493
    :cond_4
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 40763494
    .line 40763495
    const p2, 0x1e850

    .line 40763496
    .line 40763497
    .line 40763498
    const-string v0, "client status error: webview is null."

    .line 40763499
    .line 40763500
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 40763501
    .line 40763502
    .line 40763503
    throw p1

    .line 40763504
    :cond_5
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 40763505
    .line 40763506
    const-string p2, "The Input is invalid: root params should be object."

    .line 40763507
    .line 40763508
    invoke-direct {p1, v3, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 40763509
    .line 40763510
    .line 40763511
    throw p1
.end method

.method public final m(Z)Lcom/kwai/yoda/function/tool/CanIUseFunction$CanUseResultParams;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/yoda/function/tool/CanIUseFunction;

    .line 24969217
    .line 24969218
    const-string v1, "2"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/yoda/function/tool/CanIUseFunction$CanUseResultParams;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    new-instance v0, Lcom/kwai/yoda/function/tool/CanIUseFunction$CanUseResultParams;

    .line 24969232
    .line 24969233
    invoke-direct {v0}, Lcom/kwai/yoda/function/tool/CanIUseFunction$CanUseResultParams;-><init>()V

    .line 24969234
    .line 24969235
    .line 24969236
    const/4 v1, 0x1

    .line 24969237
    iput v1, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 24969238
    .line 24969239
    iput-boolean p1, v0, Lcom/kwai/yoda/function/tool/CanIUseFunction$CanUseResultParams;->mCanUse:Z

    .line 24969240
    .line 24969241
    return-object v0
.end method
