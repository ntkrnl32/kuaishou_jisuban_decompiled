.class public Lfi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/facebook/react/modules/core/c;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/c;Z)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lfi/d;->c:Lcom/facebook/react/modules/core/c;

    .line 34340865
    .line 34340866
    iput-boolean p2, p0, Lfi/d;->b:Z

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lfi/d;->c:Lcom/facebook/react/modules/core/c;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/facebook/react/modules/core/c;->f:Ljava/lang/Object;

    .line 65539
    .line 65540
    monitor-enter v0

    .line 65541
    :try_start_0
    iget-boolean v1, p0, Lfi/d;->b:Z

    .line 65542
    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    iget-object v1, p0, Lfi/d;->c:Lcom/facebook/react/modules/core/c;

    .line 65546
    .line 65547
    invoke-virtual {v1}, Lcom/facebook/react/modules/core/c;->g()V

    .line 65548
    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    iget-object v1, p0, Lfi/d;->c:Lcom/facebook/react/modules/core/c;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lcom/facebook/react/modules/core/c;->a()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    monitor-exit v0

    .line 65557
    return-void

    .line 65558
    :catchall_0
    move-exception v1

    .line 65559
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65560
    throw v1
.end method
