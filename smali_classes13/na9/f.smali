.class public final synthetic Lna9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna9/f;->b:Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    iget-object v0, p0, Lna9/f;->b:Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "45"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v2, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Lcom/kwai/framework/plugin/incremental/diff/c;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v2, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    new-instance v2, Lcom/kwai/framework/plugin/incremental/diff/c;

    .line 65560
    .line 65561
    iget-object v4, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->b:Lib9/g;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->k()Lpa9/a;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v5

    .line 65567
    iget-object v6, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->c:Lna9/a;

    .line 65568
    .line 65569
    iget-object v0, v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->d:Lta9/a;

    .line 65570
    .line 65571
    invoke-direct {v2, v4, v5, v6, v0}, Lcom/kwai/framework/plugin/incremental/diff/c;-><init>(Lib9/g;Lpa9/a;Lna9/a;Lta9/a;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    :goto_0
    return-object v2
.end method
