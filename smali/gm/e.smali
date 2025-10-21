.class public final Lgm/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgm/c;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;


# direct methods
.method public constructor <init>(Lgm/c;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 0

    iput-object p1, p0, Lgm/e;->b:Lgm/c;

    iput-object p2, p0, Lgm/e;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lgm/e;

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
    iget-object v0, p0, Lgm/e;->b:Lgm/c;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-object v1, v0, Lgm/c;->d:Ljava/lang/Runnable;

    .line 65551
    .line 65552
    invoke-static {}, Li21/k;->u()Lh21/g;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iget-object v1, p0, Lgm/e;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 65557
    .line 65558
    const/4 v2, 0x1

    .line 65559
    invoke-interface {v0, v1, v2}, Lh21/g;->d0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Lgm/e;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMPendantDrawerConfig()Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_1

    .line 65569
    .line 65570
    const-string v1, "slide_task_start"

    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;->setSource(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    sget-object v1, Lck8/l;->a:Lck8/l;

    .line 65576
    .line 65577
    const-string v2, "ENCOURAGE_TASK_PAGE"

    .line 65578
    .line 65579
    invoke-virtual {v1, v2, v0}, Lck8/l;->c(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;)V

    .line 65580
    .line 65581
    .line 65582
    :cond_1
    return-void
.end method
