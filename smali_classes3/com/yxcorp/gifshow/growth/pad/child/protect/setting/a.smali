.class public final synthetic Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/a;->b:Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    sget-object v0, Lctf/a;->a:Lctf/a;

    .line 65537
    .line 65538
    const-class v0, Lctf/a;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "10"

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
    check-cast v1, Landroid/hardware/SensorManager;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    const-string v3, "sensor"

    .line 65559
    .line 65560
    invoke-virtual {v1, v3}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    const-string v3, "null cannot be cast to non-null type android.hardware.SensorManager"

    .line 65565
    .line 65566
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    check-cast v1, Landroid/hardware/SensorManager;

    .line 65570
    .line 65571
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    :goto_0
    return-object v1
.end method
