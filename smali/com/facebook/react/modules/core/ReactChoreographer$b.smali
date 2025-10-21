.class public Lcom/facebook/react/modules/core/ReactChoreographer$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/core/ReactChoreographer;->d(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/facebook/react/modules/core/ReactChoreographer;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/core/ReactChoreographer;Ljava/lang/Runnable;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer$b;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/modules/core/ReactChoreographer$b;->b:Ljava/lang/Runnable;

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
    .locals 3

    .line 65536
    const-class v0, Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer$b;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65540
    .line 65541
    iget-object v1, v1, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/a;

    .line 65542
    .line 65543
    if-nez v1, :cond_0

    .line 65544
    .line 65545
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer$b;->c:Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65546
    .line 65547
    invoke-static {}, Lcom/facebook/react/modules/core/a;->a()Lcom/facebook/react/modules/core/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    iput-object v2, v1, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/a;

    .line 65552
    .line 65553
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65554
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer$b;->b:Ljava/lang/Runnable;

    .line 65555
    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void

    .line 65562
    :catchall_0
    move-exception v1

    .line 65563
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65564
    throw v1
.end method
