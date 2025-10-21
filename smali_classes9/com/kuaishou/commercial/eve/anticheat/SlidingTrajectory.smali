.class public final Lcom/kuaishou/commercial/eve/anticheat/SlidingTrajectory;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final enable:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kuaishou/commercial/eve/anticheat/SlidingTrajectory;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/commercial/eve/anticheat/SlidingTrajectory;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/commercial/eve/anticheat/SlidingTrajectory;->enable:Z

    .line 22020111
    .line 22020112
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 50987008
    and-int/lit8 p2, p2, 0x1

    .line 50987009
    .line 50987010
    if-eqz p2, :cond_0

    .line 50987011
    .line 50987012
    const/4 p1, 0x0

    .line 50987013
    :cond_0
    invoke-direct {p0, p1}, Lcom/kuaishou/commercial/eve/anticheat/SlidingTrajectory;-><init>(Z)V

    .line 50987014
    .line 50987015
    .line 50987016
    return-void
.end method
