.class public final Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;
.super Lcom/kwai/yoda/function/FunctionResultParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartNativeDebuggerResponseParam"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public canNativeDebug:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "canNativeDebug"
    .end annotation
.end field

.field public cpuCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "cpuCount"
    .end annotation
.end field

.field public deviceName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "deviceName"
    .end annotation
.end field

.field public did:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "deviceID"
    .end annotation
.end field

.field public isArm64:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isArm64"
    .end annotation
.end field

.field public isLowPhone:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isLowPhone"
    .end annotation
.end field

.field public isSupportArm64:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isSupportArm64"
    .end annotation
.end field

.field public isSysWebView:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "isSysWebview"
    .end annotation
.end field

.field public kpn:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "kpn"
    .end annotation
.end field

.field public mod:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "mod"
    .end annotation
.end field

.field public systemVersion:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "systemVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->kpn:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->systemVersion:Ljava/lang/String;

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->did:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->mod:Ljava/lang/String;

    .line 327703
    .line 327704
    iput-object v0, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->deviceName:Ljava/lang/String;

    .line 327705
    .line 327706
    const/4 v0, -0x1

    .line 327707
    iput v0, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->cpuCount:I

    .line 327708
    .line 327709
    return-void
.end method
