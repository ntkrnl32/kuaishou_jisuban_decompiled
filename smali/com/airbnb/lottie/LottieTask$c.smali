.class public Lcom/airbnb/lottie/LottieTask$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/LottieTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final b:Ljava/lang/ThreadGroup;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65540
    .line 65541
    const/4 v1, 0x1

    .line 65542
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lcom/airbnb/lottie/LottieTask$c;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65546
    .line 65547
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_0

    .line 65552
    .line 65553
    invoke-virtual {v0}, Ljava/lang/SecurityManager;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :goto_0
    iput-object v0, p0, Lcom/airbnb/lottie/LottieTask$c;->b:Ljava/lang/ThreadGroup;

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 7

    .line 21626880
    new-instance v6, Ljava/lang/Thread;

    .line 21626881
    .line 21626882
    iget-object v1, p0, Lcom/airbnb/lottie/LottieTask$c;->b:Ljava/lang/ThreadGroup;

    .line 21626883
    .line 21626884
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21626885
    .line 21626886
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626887
    .line 21626888
    .line 21626889
    const-string v2, "ks-lottie-"

    .line 21626890
    .line 21626891
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626892
    .line 21626893
    .line 21626894
    iget-object v2, p0, Lcom/airbnb/lottie/LottieTask$c;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21626895
    .line 21626896
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 21626897
    .line 21626898
    .line 21626899
    move-result v2

    .line 21626900
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21626901
    .line 21626902
    .line 21626903
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626904
    .line 21626905
    .line 21626906
    move-result-object v3

    .line 21626907
    const-wide/16 v4, 0x0

    .line 21626908
    .line 21626909
    move-object v0, v6

    .line 21626910
    move-object v2, p1

    .line 21626911
    invoke-direct/range {v0 .. v5}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 21626912
    .line 21626913
    .line 21626914
    invoke-virtual {v6}, Ljava/lang/Thread;->isDaemon()Z

    .line 21626915
    .line 21626916
    .line 21626917
    move-result p1

    .line 21626918
    if-eqz p1, :cond_0

    .line 21626919
    .line 21626920
    const/4 p1, 0x0

    .line 21626921
    invoke-virtual {v6, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 21626922
    .line 21626923
    .line 21626924
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Thread;->getPriority()I

    .line 21626925
    .line 21626926
    .line 21626927
    move-result p1

    .line 21626928
    const/4 v0, 0x5

    .line 21626929
    if-eq p1, v0, :cond_1

    .line 21626930
    .line 21626931
    invoke-virtual {v6, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 21626932
    .line 21626933
    .line 21626934
    :cond_1
    return-object v6
.end method
