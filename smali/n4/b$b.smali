.class public Ln4/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Ln4/b$b;->b:Ljava/lang/ThreadLocal;

    .line 65545
    .line 65546
    return-void
.end method

.method public synthetic constructor <init>(Ln4/b$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ln4/b$b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 65536
    iget-object v0, p0, Ln4/b$b;->b:Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Ljava/lang/Integer;

    .line 65543
    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x0

    .line 65547
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    add-int/lit8 v0, v0, -0x1

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    iget-object v1, p0, Ln4/b$b;->b:Ljava/lang/ThreadLocal;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 65562
    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    iget-object v1, p0, Ln4/b$b;->b:Ljava/lang/ThreadLocal;

    .line 65566
    .line 65567
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 65572
    .line 65573
    .line 65574
    :goto_0
    return v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 21626880
    iget-object v0, p0, Ln4/b$b;->b:Ljava/lang/ThreadLocal;

    .line 21626881
    .line 21626882
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 21626883
    .line 21626884
    .line 21626885
    move-result-object v0

    .line 21626886
    check-cast v0, Ljava/lang/Integer;

    .line 21626887
    .line 21626888
    if-nez v0, :cond_0

    .line 21626889
    .line 21626890
    const/4 v0, 0x0

    .line 21626891
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21626892
    .line 21626893
    .line 21626894
    move-result-object v0

    .line 21626895
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21626896
    .line 21626897
    .line 21626898
    move-result v0

    .line 21626899
    add-int/lit8 v0, v0, 0x1

    .line 21626900
    .line 21626901
    iget-object v1, p0, Ln4/b$b;->b:Ljava/lang/ThreadLocal;

    .line 21626902
    .line 21626903
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21626904
    .line 21626905
    .line 21626906
    move-result-object v2

    .line 21626907
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 21626908
    .line 21626909
    .line 21626910
    const/16 v1, 0xf

    .line 21626911
    .line 21626912
    if-gt v0, v1, :cond_1

    .line 21626913
    .line 21626914
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 21626915
    .line 21626916
    .line 21626917
    goto :goto_0

    .line 21626918
    :cond_1
    invoke-static {}, Ln4/b;->a()Ljava/util/concurrent/ExecutorService;

    .line 21626919
    .line 21626920
    .line 21626921
    move-result-object v0

    .line 21626922
    const-string v1, "cqmvt0CqmvtGygdwuqsu%KnoffjcugFzfevvpt"

    .line 21626923
    .line 21626924
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21626925
    .line 21626926
    .line 21626927
    :goto_0
    invoke-virtual {p0}, Ln4/b$b;->a()I

    .line 21626928
    .line 21626929
    .line 21626930
    return-void

    .line 21626931
    :catchall_0
    move-exception p1

    .line 21626932
    invoke-virtual {p0}, Ln4/b$b;->a()I

    .line 21626933
    .line 21626934
    .line 21626935
    throw p1
.end method
