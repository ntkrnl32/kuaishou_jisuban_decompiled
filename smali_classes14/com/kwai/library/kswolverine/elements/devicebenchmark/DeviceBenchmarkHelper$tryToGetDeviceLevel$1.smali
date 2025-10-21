.class public final Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$tryToGetDeviceLevel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $sceneKey:Ljava/lang/String;

.field public final synthetic $this_tryToGetDeviceLevel:Lcom/kwai/video/devicepersona/config/DeviceConfigManager;


# direct methods
.method public constructor <init>(Lcom/kwai/video/devicepersona/config/DeviceConfigManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$tryToGetDeviceLevel$1;->$this_tryToGetDeviceLevel:Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    iput-object p2, p0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$tryToGetDeviceLevel$1;->$sceneKey:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$tryToGetDeviceLevel$1;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Integer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$tryToGetDeviceLevel$1;->$this_tryToGetDeviceLevel:Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$tryToGetDeviceLevel$1;->$sceneKey:Ljava/lang/String;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->getDeviceLevel(Ljava/lang/String;)I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/kswolverine/elements/devicebenchmark/DeviceBenchmarkHelper$tryToGetDeviceLevel$1;->invoke()Ljava/lang/Integer;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
