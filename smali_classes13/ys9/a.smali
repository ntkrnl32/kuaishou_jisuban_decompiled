.class public final Lys9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lys9/a;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lys9/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lys9/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lys9/a;->a:Lys9/a;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-string v1, "kds_enable_bridge_center_register_opt"

    .line 65548
    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    sput-boolean v0, Lys9/a;->b:Z

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lys9/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lxt9/a;->a:Lxt9/a;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lxt9/a;->b()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    sget-boolean v0, Lys9/a;->b:Z

    .line 65557
    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->c()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    :cond_1
    invoke-static {}, Lcom/kwai/bridge/a;->p()V

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    return-void
.end method
