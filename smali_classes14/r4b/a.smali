.class public final Lr4b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask$b;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lr4b/a;->a:Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 51052545
    .line 51052546
    iput-boolean p2, p0, Lr4b/a;->b:Z

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lr4b/a;->c:Ljava/util/concurrent/CountDownLatch;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public onStateChanged(I)V
    .locals 1

    .line 16777216
    const/4 v0, 0x2

    .line 16777217
    if-ne p1, v0, :cond_0

    .line 16777218
    .line 16777219
    iget-object p1, p0, Lr4b/a;->c:Ljava/util/concurrent/CountDownLatch;

    .line 16777220
    .line 16777221
    if-eqz p1, :cond_0

    .line 16777222
    .line 16777223
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16777224
    .line 16777225
    .line 16777226
    :cond_0
    return-void
.end method
