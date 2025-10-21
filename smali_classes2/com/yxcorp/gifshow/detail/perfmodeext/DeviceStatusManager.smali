.class public final Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$a;,
        Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$BatteryStatusReceiver;
    }
.end annotation


# static fields
.field public static final f:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$BatteryStatusReceiver;

.field public c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lore/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->f:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 18022400
    const-string v0, "mContext"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022406
    .line 18022407
    .line 18022408
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->a:Landroid/content/Context;

    .line 18022409
    .line 18022410
    const/4 v0, -0x1

    .line 18022411
    iput v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->c:I

    .line 18022412
    .line 18022413
    new-instance v0, Ljava/util/ArrayList;

    .line 18022414
    .line 18022415
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022416
    .line 18022417
    .line 18022418
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->d:Ljava/util/List;

    .line 18022419
    .line 18022420
    const-class v0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 18022421
    .line 18022422
    const-string v1, "1"

    .line 18022423
    .line 18022424
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    if-eqz v0, :cond_0

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->e:Z

    .line 18022432
    .line 18022433
    if-nez v0, :cond_1

    .line 18022434
    .line 18022435
    new-instance v0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$BatteryStatusReceiver;

    .line 18022436
    .line 18022437
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$BatteryStatusReceiver;-><init>(Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->b:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$BatteryStatusReceiver;

    .line 18022441
    .line 18022442
    new-instance v0, Landroid/content/IntentFilter;

    .line 18022443
    .line 18022444
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 18022445
    .line 18022446
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->b:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$BatteryStatusReceiver;

    .line 18022450
    .line 18022451
    invoke-static {p1, v1, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 18022452
    .line 18022453
    .line 18022454
    sget-object p1, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->INSTANCE:Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 18022455
    .line 18022456
    new-instance v0, Lore/a;

    .line 18022457
    .line 18022458
    invoke-direct {v0, p0}, Lore/a;-><init>(Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;->addThermalStateCallback(Lqfk/p;)Lcom/kwai/performance/fluency/thermal/monitor/ThermalMonitor;

    .line 18022462
    .line 18022463
    .line 18022464
    const/4 p1, 0x1

    .line 18022465
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->e:Z

    .line 18022466
    .line 18022467
    :cond_1
    :goto_0
    return-void
.end method
