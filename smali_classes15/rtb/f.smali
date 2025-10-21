.class public final Lrtb/f;
.super Lptb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrtb/f$a;
    }
.end annotation


# static fields
.field public static final d:Lrtb/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrtb/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrtb/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrtb/f;->d:Lrtb/f$a;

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

    const-string v0, "stopAudioRecorder"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "system"

    return-object v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 8

    .line 40763392
    const-class v0, Lrtb/f;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object p2

    .line 40763400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq p2, v0, :cond_0

    .line 40763403
    .line 40763404
    check-cast p2, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 40763405
    .line 40763406
    return-object p2

    .line 40763407
    :cond_0
    const-string p2, "client status error: webview is null."

    .line 40763408
    .line 40763409
    const v0, 0x1e850

    .line 40763410
    .line 40763411
    .line 40763412
    if-eqz p1, :cond_5

    .line 40763413
    .line 40763414
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isForeground()Z

    .line 40763415
    .line 40763416
    .line 40763417
    move-result v1

    .line 40763418
    if-eqz v1, :cond_4

    .line 40763419
    .line 40763420
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getMediaRecorder()Lcvb/e;

    .line 40763421
    .line 40763422
    .line 40763423
    move-result-object v2

    .line 40763424
    if-eqz v2, :cond_3

    .line 40763425
    .line 40763426
    invoke-virtual {v2}, Lcvb/e;->b()Ljava/lang/String;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object p1

    .line 40763430
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40763431
    .line 40763432
    .line 40763433
    move-result p1

    .line 40763434
    if-nez p1, :cond_1

    .line 40763435
    .line 40763436
    const/4 p1, 0x1

    .line 40763437
    goto :goto_0

    .line 40763438
    :cond_1
    const/4 p1, 0x0

    .line 40763439
    :goto_0
    if-nez p1, :cond_2

    .line 40763440
    .line 40763441
    const/4 v4, 0x0

    .line 40763442
    const/4 v5, 0x0

    .line 40763443
    const/4 v6, 0x6

    .line 40763444
    const/4 v7, 0x0

    .line 40763445
    const-string v3, "native_audio_recorder_stop"

    .line 40763446
    .line 40763447
    invoke-static/range {v2 .. v7}, Lcvb/e;->g(Lcvb/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 40763448
    .line 40763449
    .line 40763450
    sget-object p1, Lcom/kwai/yoda/function/FunctionResultParams;->Companion:Lcom/kwai/yoda/function/FunctionResultParams$a;

    .line 40763451
    .line 40763452
    invoke-virtual {p1}, Lcom/kwai/yoda/function/FunctionResultParams$a;->b()Lcom/kwai/yoda/function/FunctionResultParams;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object p1

    .line 40763456
    return-object p1

    .line 40763457
    :cond_2
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 40763458
    .line 40763459
    const p2, 0x1e8af

    .line 40763460
    .line 40763461
    .line 40763462
    const-string v0, "No recording started."

    .line 40763463
    .line 40763464
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 40763465
    .line 40763466
    .line 40763467
    throw p1

    .line 40763468
    :cond_3
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 40763469
    .line 40763470
    invoke-direct {p1, v0, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 40763471
    .line 40763472
    .line 40763473
    throw p1

    .line 40763474
    :cond_4
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 40763475
    .line 40763476
    const p2, 0x1e8ad

    .line 40763477
    .line 40763478
    .line 40763479
    const-string v0, "Not on foreground."

    .line 40763480
    .line 40763481
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 40763482
    .line 40763483
    .line 40763484
    throw p1

    .line 40763485
    :cond_5
    new-instance p1, Lcom/kwai/yoda/bridge/YodaException;

    .line 40763486
    .line 40763487
    invoke-direct {p1, v0, p2}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 40763488
    .line 40763489
    .line 40763490
    throw p1
.end method
