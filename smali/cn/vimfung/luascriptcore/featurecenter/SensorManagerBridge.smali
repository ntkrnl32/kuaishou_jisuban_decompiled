.class public final Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;->INSTANCE:Lcn/vimfung/luascriptcore/featurecenter/SensorManagerBridge;

    .line 65542
    .line 65543
    :try_start_0
    invoke-static {}, Ls88/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65544
    .line 65545
    .line 65546
    :catchall_0
    return-void
.end method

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
.method public final native addSensor(I)V
.end method

.method public final native addSensors([Ljava/lang/Integer;)V
.end method

.method public final native pauseMonitor()V
.end method

.method public final native resumeMonitor()V
.end method

.method public final native setCacheCapacity(I)V
.end method

.method public final native setLogEnabled(Z)V
.end method

.method public final native setRenameThread(Z)V
.end method

.method public final native setSamplingPeriodUs(I)V
.end method

.method public final native setToleranceThreshold(I)V
.end method

.method public final native startMonitor()V
.end method

.method public final native stopMonitor()V
.end method
