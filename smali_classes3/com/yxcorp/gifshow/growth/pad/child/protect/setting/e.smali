.class public final synthetic Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/e;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    sget-object v0, Lctf/a;->a:Lctf/a;

    .line 65537
    .line 65538
    const-class v0, Lctf/a;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "14"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Landroid/hardware/Sensor;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    sget-object v1, Lctf/a;->a:Lctf/a;

    .line 65555
    .line 65556
    invoke-virtual {v1}, Lctf/a;->c()Landroid/hardware/SensorManager;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    const/4 v4, 0x2

    .line 65561
    const-string v5, "dqn0zzdqsr/ijhtjpy/isqxvi0qce0djjne0qtpvfeu0tguvjph0H{sqteprfJfnqgs"

    .line 65562
    .line 65563
    invoke-static {v3, v4, v5}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    if-eqz v3, :cond_1

    .line 65568
    .line 65569
    invoke-virtual {v1}, Lctf/a;->c()Landroid/hardware/SensorManager;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v6

    .line 65573
    invoke-virtual {v1}, Lctf/a;->a()Landroid/hardware/SensorEventListener;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    invoke-static {v6, v1, v3, v4, v5}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 65578
    .line 65579
    .line 65580
    :cond_1
    sget-object v1, Lusf/c;->a:Lusf/c$a;

    .line 65581
    .line 65582
    invoke-virtual {v1}, Lusf/c$a;->a()Lusf/c;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    const/4 v4, 0x0

    .line 65587
    new-array v4, v4, [Ljava/lang/Object;

    .line 65588
    .line 65589
    const-string v5, "GyroscopeHelper"

    .line 65590
    .line 65591
    const-string v6, "magSensor init"

    .line 65592
    .line 65593
    invoke-virtual {v1, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65597
    .line 65598
    .line 65599
    move-object v1, v3

    .line 65600
    :goto_0
    return-object v1
.end method
