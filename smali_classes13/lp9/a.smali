.class public final synthetic Llp9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp9/a;->b:Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Llp9/a;->b:Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;

    .line 65539
    .line 65540
    const-string v2, "15"

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v2

    .line 65547
    if-eqz v2, :cond_0

    .line 65548
    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const-string v2, "this$0"

    .line 65551
    .line 65552
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v2, v0, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->b:Ljava/lang/Object;

    .line 65556
    .line 65557
    monitor-enter v2

    .line 65558
    const/4 v3, 0x6

    .line 65559
    :try_start_0
    invoke-virtual {v0, v3}, Lcom/kwai/imsdk/message/chunk/ChunkStreamProcessor;->f(I)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65563
    .line 65564
    monitor-exit v2

    .line 65565
    const-string v0, "15"

    .line 65566
    .line 65567
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    :goto_0
    return-void

    .line 65571
    :catchall_0
    move-exception v0

    .line 65572
    monitor-exit v2

    .line 65573
    const-string v2, "15"

    .line 65574
    .line 65575
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    throw v0
.end method
