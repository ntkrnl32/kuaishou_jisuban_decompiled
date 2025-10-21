.class public Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/player/config/PlayerReleaseOptConfig$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x44c043a7a191c677L


# instance fields
.field public enableDetachRepeatIntercept:Z
    .annotation runtime Lxs/c;
        value = "detachRepeatIntercept"
    .end annotation
.end field

.field public enableReleaseNotifyDelay:Z
    .annotation runtime Lxs/c;
        value = "releaseNotifyDelay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static enableDetachRepeatIntercept()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;->getInstance()Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    iget-boolean v0, v0, Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;->enableDetachRepeatIntercept:Z

    .line 65561
    .line 65562
    return v0
.end method

.method public static enableReleaseNotifyDelay()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;->getInstance()Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    iget-boolean v0, v0, Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;->enableReleaseNotifyDelay:Z

    .line 65561
    .line 65562
    return v0
.end method

.method public static getInstance()Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/player/config/PlayerReleaseOptConfig$a;->a:Lcom/kwai/framework/player/config/PlayerReleaseOptConfig;

    .line 65537
    .line 65538
    return-object v0
.end method
