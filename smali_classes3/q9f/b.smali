.class public final Lq9f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw8f/k$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lq9f/b;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker;

    iput-object p2, p0, Lq9f/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lq9f/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lq9f/b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lw8f/j;->a(Lw8f/k$a;)V

    return-void
.end method

.method public final onCompleted()V
    .locals 4

    .line 65536
    const-class v0, Lq9f/b;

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
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lc9f/i1;->N()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "not_enough_after_once_prefetch"

    .line 65556
    .line 65557
    sget-object v1, Lh9f/b;->a:Lh9f/b;

    .line 65558
    .line 65559
    invoke-virtual {v1, v0}, Lh9f/b;->c(Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v1, Lo9f/b;->a:Lo9f/b;

    .line 65563
    .line 65564
    const/4 v2, 0x2

    .line 65565
    const/4 v3, 0x0

    .line 65566
    invoke-static {v1, v0, v3, v2, v3}, Lo9f/b;->e(Lo9f/b;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65567
    .line 65568
    .line 65569
    return-void

    .line 65570
    :cond_1
    iget-object v0, p0, Lq9f/b;->a:Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker;

    .line 65571
    .line 65572
    iget-object v1, p0, Lq9f/b;->b:Ljava/lang/String;

    .line 65573
    .line 65574
    iget-object v2, p0, Lq9f/b;->c:Ljava/lang/String;

    .line 65575
    .line 65576
    iget-object v3, p0, Lq9f/b;->d:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-virtual {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/featured/feedprefetcher/wm/worker/PhotoPrefetchDownloadWorker;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method
