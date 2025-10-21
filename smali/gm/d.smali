.class public final Lgm/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V
    .locals 0

    iput-object p1, p0, Lgm/d;->b:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lgm/d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lck8/l;->a:Lck8/l;

    .line 65548
    .line 65549
    iget-object v1, p0, Lgm/d;->b:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 65550
    .line 65551
    const-string v2, "ENCOURAGE_TASK_PAGE"

    .line 65552
    .line 65553
    invoke-virtual {v0, v2, v1}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method
