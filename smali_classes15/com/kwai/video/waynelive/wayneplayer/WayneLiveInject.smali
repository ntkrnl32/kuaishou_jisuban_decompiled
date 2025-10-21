.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject$NtpLibLoadedInterface;,
        Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject$VisionEngineLibLoadedInterface;
    }
.end annotation


# static fields
.field public static ntpLibLoadedIMPL:Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject$NtpLibLoadedInterface;

.field public static visionEngineLibLoadedIMPL:Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject$VisionEngineLibLoadedInterface;

.field public static final wayneLiveInject:Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;->wayneLiveInject:Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;

    .line 196614
    .line 196615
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

.method public static getWayneLiveInject()Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;->wayneLiveInject:Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;

    .line 1
    .line 2
    return-object v0
.end method

.method public static injectNtpLibLoaded(Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject$NtpLibLoadedInterface;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;->ntpLibLoadedIMPL:Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject$NtpLibLoadedInterface;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static injectVisionEngineLibLoaded(Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject$VisionEngineLibLoadedInterface;)V
    .locals 0

    .line 16842752
    sput-object p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;->visionEngineLibLoadedIMPL:Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject$VisionEngineLibLoadedInterface;

    .line 16842753
    .line 16842754
    return-void
.end method


# virtual methods
.method public isNtpLibLoaded()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;->ntpLibLoadedIMPL:Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject$NtpLibLoadedInterface;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    return v0

    .line 327705
    :cond_1
    invoke-interface {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject$NtpLibLoadedInterface;->isNtpLibLoaded()Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public isVisionEngineLibLoaded()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;->visionEngineLibLoadedIMPL:Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject$VisionEngineLibLoadedInterface;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    return v0

    .line 327705
    :cond_1
    invoke-interface {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject$VisionEngineLibLoadedInterface;->isVisionEngineLibLoaded()Z

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method
