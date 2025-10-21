.class public Lcom/facebook/react/modules/vibration/VibrationModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation runtime Lbi/a;
    name = "Vibration"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "vibrator"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroid/os/Vibrator;

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Vibration"

    return-object v0
.end method

.method public vibrate(D)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 19070976
    double-to-int p1, p1

    .line 19070977
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070978
    .line 19070979
    .line 19070980
    move-result-object p2

    .line 19070981
    const-string v0, "vibrator"

    .line 19070982
    .line 19070983
    invoke-virtual {p2, v0}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p2

    .line 19070987
    check-cast p2, Landroid/os/Vibrator;

    .line 19070988
    .line 19070989
    if-eqz p2, :cond_0

    .line 19070990
    .line 19070991
    int-to-long v0, p1

    .line 19070992
    invoke-virtual {p2, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    return-void
.end method

.method public vibrateByPattern(Lcom/facebook/react/bridge/ReadableArray;I)V
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 38207488
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    const-string v1, "vibrator"

    .line 38207493
    .line 38207494
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object v0

    .line 38207498
    check-cast v0, Landroid/os/Vibrator;

    .line 38207499
    .line 38207500
    if-eqz v0, :cond_1

    .line 38207501
    .line 38207502
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38207503
    .line 38207504
    .line 38207505
    move-result v1

    .line 38207506
    new-array v1, v1, [J

    .line 38207507
    .line 38207508
    const/4 v2, 0x0

    .line 38207509
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 38207510
    .line 38207511
    .line 38207512
    move-result v3

    .line 38207513
    if-ge v2, v3, :cond_0

    .line 38207514
    .line 38207515
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 38207516
    .line 38207517
    .line 38207518
    move-result v3

    .line 38207519
    int-to-long v3, v3

    .line 38207520
    aput-wide v3, v1, v2

    .line 38207521
    .line 38207522
    add-int/lit8 v2, v2, 0x1

    .line 38207523
    .line 38207524
    goto :goto_0

    .line 38207525
    :cond_0
    invoke-virtual {v0, v1, p2}, Landroid/os/Vibrator;->vibrate([JI)V

    .line 38207526
    .line 38207527
    .line 38207528
    :cond_1
    return-void
.end method
