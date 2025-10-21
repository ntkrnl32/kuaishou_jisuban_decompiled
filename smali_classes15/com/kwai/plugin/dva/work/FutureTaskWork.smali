.class public abstract Lcom/kwai/plugin/dva/work/FutureTaskWork;
.super Lcom/kwai/plugin/dva/work/ListenableWork;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/work/FutureTaskWork$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/plugin/dva/work/ListenableWork<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/plugin/dva/work/FutureTaskWork$a;

.field public static h:Z


# instance fields
.field public f:Lcom/kwai/plugin/dva/work/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/plugin/dva/work/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/plugin/dva/work/FutureTaskWork$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/plugin/dva/work/FutureTaskWork$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->g:Lcom/kwai/plugin/dva/work/FutureTaskWork$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/plugin/dva/work/ListenableWork;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final i(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/kwai/plugin/dva/work/FutureTaskWork;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lcom/kwai/plugin/dva/work/FutureTaskWork<",
            "TT;>;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/plugin/dva/work/FutureTaskWork;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "6"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    sget-object v2, Lngk/t1;->b:Lngk/t1;

    .line 34078733
    .line 34078734
    const/4 v4, 0x0

    .line 34078735
    new-instance v5, Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;

    .line 34078736
    .line 34078737
    invoke-direct {v5, p1, v1}, Lcom/kwai/plugin/dva/work/FutureTaskWork$execute$_run$1;-><init>(Lcom/kwai/plugin/dva/work/FutureTaskWork;Ldfk/c;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const/4 v6, 0x2

    .line 34078741
    const/4 v7, 0x0

    .line 34078742
    move-object v3, p0

    .line 34078743
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/work/FutureTaskWork;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->f:Lcom/kwai/plugin/dva/work/c;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    const-string v0, "mTask"

    .line 17170448
    .line 17170449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/work/c;->d(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/work/FutureTaskWork;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->f:Lcom/kwai/plugin/dva/work/c;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    const-string v0, "mTask"

    .line 17170448
    .line 17170449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    :cond_1
    int-to-float p1, p1

    .line 17170454
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/work/c;->m(F)Lcom/kwai/plugin/dva/work/c;

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/work/FutureTaskWork;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->f:Lcom/kwai/plugin/dva/work/c;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    const-string v0, "mTask"

    .line 17170448
    .line 17170449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/work/c;->r(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 17170454
    .line 17170455
    .line 17170456
    return-void
.end method

.method public final h(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "TT;)",
            "Lcom/kwai/plugin/dva/work/c<",
            "TT;>;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/plugin/dva/work/FutureTaskWork;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kwai/plugin/dva/work/c;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "dispatcher"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-static {p2}, Lcom/kwai/plugin/dva/work/c;->j(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p2

    .line 34078744
    const-string v0, "newInit(initData)"

    .line 34078745
    .line 34078746
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    iput-object p2, p0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->f:Lcom/kwai/plugin/dva/work/c;

    .line 34078750
    .line 34078751
    sget-boolean p2, Lcom/kwai/plugin/dva/work/FutureTaskWork;->h:Z

    .line 34078752
    .line 34078753
    if-nez p2, :cond_1

    .line 34078754
    .line 34078755
    sget-object p2, Lcom/kwai/plugin/dva/work/WorkExecutors;->c:Ljava/util/concurrent/Executor;

    .line 34078756
    .line 34078757
    new-instance v0, Lbdb/a;

    .line 34078758
    .line 34078759
    invoke-direct {v0, p1, p0}, Lbdb/a;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/kwai/plugin/dva/work/FutureTaskWork;)V

    .line 34078760
    .line 34078761
    .line 34078762
    const-string p1, "dqn0lybk/rmwhko0exb0xqsm/HvvvtfVbulYptl"

    .line 34078763
    .line 34078764
    invoke-static {p2, v0, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34078765
    .line 34078766
    .line 34078767
    goto :goto_0

    .line 34078768
    :cond_1
    invoke-static {p1, p0}, Lcom/kwai/plugin/dva/work/FutureTaskWork;->i(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/kwai/plugin/dva/work/FutureTaskWork;)V

    .line 34078769
    .line 34078770
    .line 34078771
    :goto_0
    iget-object p1, p0, Lcom/kwai/plugin/dva/work/FutureTaskWork;->f:Lcom/kwai/plugin/dva/work/c;

    .line 34078772
    .line 34078773
    if-nez p1, :cond_2

    .line 34078774
    .line 34078775
    const-string p1, "mTask"

    .line 34078776
    .line 34078777
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078778
    .line 34078779
    .line 34078780
    const/4 p1, 0x0

    .line 34078781
    :cond_2
    return-object p1
.end method
