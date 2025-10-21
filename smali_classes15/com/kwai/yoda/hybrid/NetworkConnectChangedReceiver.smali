.class public Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result p1

    .line 40763400
    if-eqz p1, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 40763404
    .line 40763405
    .line 40763406
    move-result-object p1

    .line 40763407
    const-string p2, "android.net.wifi.STATE_CHANGE"

    .line 40763408
    .line 40763409
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40763410
    .line 40763411
    .line 40763412
    move-result p1

    .line 40763413
    if-eqz p1, :cond_2

    .line 40763414
    .line 40763415
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 40763416
    .line 40763417
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->x()Z

    .line 40763418
    .line 40763419
    .line 40763420
    move-result p1

    .line 40763421
    if-eqz p1, :cond_2

    .line 40763422
    .line 40763423
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40763424
    .line 40763425
    .line 40763426
    move-result-wide p1

    .line 40763427
    iget-wide v0, p0, Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;->a:J

    .line 40763428
    .line 40763429
    sub-long/2addr p1, v0

    .line 40763430
    const-wide/16 v0, 0x1388

    .line 40763431
    .line 40763432
    cmp-long v2, p1, v0

    .line 40763433
    .line 40763434
    if-lez v2, :cond_2

    .line 40763435
    .line 40763436
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 40763437
    .line 40763438
    .line 40763439
    move-result-wide p1

    .line 40763440
    iput-wide p1, p0, Lcom/kwai/yoda/hybrid/NetworkConnectChangedReceiver;->a:J

    .line 40763441
    .line 40763442
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 40763443
    .line 40763444
    .line 40763445
    move-result-object p1

    .line 40763446
    invoke-virtual {p1}, Lcom/kwai/yoda/Yoda;->getOfflinePackageHandler()Lyub/k;

    .line 40763447
    .line 40763448
    .line 40763449
    move-result-object p1

    .line 40763450
    if-nez p1, :cond_1

    .line 40763451
    .line 40763452
    return-void

    .line 40763453
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763454
    .line 40763455
    .line 40763456
    new-instance p2, Lwtb/p;

    .line 40763457
    .line 40763458
    invoke-direct {p2, p1}, Lwtb/p;-><init>(Lyub/k;)V

    .line 40763459
    .line 40763460
    .line 40763461
    const/4 p1, 0x3

    .line 40763462
    const-string v0, "handleNetworkChanged"

    .line 40763463
    .line 40763464
    invoke-static {p2, v0, p1}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 40763465
    .line 40763466
    .line 40763467
    :cond_2
    return-void
.end method
