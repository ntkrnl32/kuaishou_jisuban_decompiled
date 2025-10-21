.class public final Lcom/kwai/video/waynelive/wayneplayer/WayneDebug$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug$Companion;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;
    .locals 2

    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug$Companion;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;->instance$delegate:Ltek/u;

    sget-object v1, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;->Companion:Lcom/kwai/video/waynelive/wayneplayer/WayneDebug$Companion;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/waynelive/wayneplayer/WayneDebug;

    return-object v0
.end method
