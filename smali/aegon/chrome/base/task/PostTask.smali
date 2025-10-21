.class public Laegon/chrome/base/task/PostTask;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/task/PostTask$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laegon/chrome/base/task/e;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Z

.field public static final d:Ljava/util/concurrent/Executor;

.field public static volatile e:Ljava/util/concurrent/Executor;

.field public static f:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Ln0/k;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laegon/chrome/base/task/PostTask;->a:Ljava/lang/Object;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Laegon/chrome/base/task/PostTask;->b:Ljava/util/List;

    .line 65549
    .line 65550
    new-instance v0, Laegon/chrome/base/task/c;

    .line 65551
    .line 65552
    invoke-direct {v0}, Laegon/chrome/base/task/c;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Laegon/chrome/base/task/PostTask;->d:Ljava/util/concurrent/Executor;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 65558
    .line 65559
    const/4 v1, 0x5

    .line 65560
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 65561
    .line 65562
    .line 65563
    new-instance v1, Ln0/e;

    .line 65564
    .line 65565
    invoke-direct {v1}, Ln0/e;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    const/4 v2, 0x0

    .line 65569
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    sput-object v0, Laegon/chrome/base/task/PostTask;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 65573
    .line 65574
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static onNativeSchedulerReady()V
    .locals 3
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    const/4 v0, 0x1

    .line 65537
    sput-boolean v0, Laegon/chrome/base/task/PostTask;->c:Z

    .line 65538
    .line 65539
    sget-object v0, Laegon/chrome/base/task/PostTask;->a:Ljava/lang/Object;

    .line 65540
    .line 65541
    monitor-enter v0

    .line 65542
    :try_start_0
    sget-object v1, Laegon/chrome/base/task/PostTask;->b:Ljava/util/List;

    .line 65543
    .line 65544
    const/4 v2, 0x0

    .line 65545
    sput-object v2, Laegon/chrome/base/task/PostTask;->b:Ljava/util/List;

    .line 65546
    .line 65547
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    if-eqz v1, :cond_0

    .line 65557
    .line 65558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    check-cast v1, Laegon/chrome/base/task/e;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Laegon/chrome/base/task/e;->e()V

    .line 65565
    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_0
    return-void

    .line 65569
    :catchall_0
    move-exception v1

    .line 65570
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65571
    throw v1
.end method

.method public static onNativeSchedulerShutdownForTesting()V
    .locals 3
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    sget-object v0, Laegon/chrome/base/task/PostTask;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    sput-object v1, Laegon/chrome/base/task/PostTask;->b:Ljava/util/List;

    .line 65545
    .line 65546
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65547
    const/4 v0, 0x0

    .line 65548
    sput-boolean v0, Laegon/chrome/base/task/PostTask;->c:Z

    .line 65549
    .line 65550
    sget-object v1, Laegon/chrome/base/task/PostTask;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 65551
    .line 65552
    new-instance v2, Ln0/e;

    .line 65553
    .line 65554
    invoke-direct {v2}, Ln0/e;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x1

    .line 65561
    :goto_0
    sget-object v1, Laegon/chrome/base/task/PostTask;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    if-ge v0, v1, :cond_0

    .line 65568
    .line 65569
    sget-object v1, Laegon/chrome/base/task/PostTask;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 65570
    .line 65571
    const/4 v2, 0x0

    .line 65572
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    add-int/lit8 v0, v0, 0x1

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_0
    return-void

    .line 65579
    :catchall_0
    move-exception v1

    .line 65580
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65581
    throw v1
.end method
