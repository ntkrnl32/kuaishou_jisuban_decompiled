.class public final Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final b:Lyl9/a;

.field public final c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;


# direct methods
.method public constructor <init>(Lyl9/a;)V
    .locals 1

    .line 17039360
    const-string v0, "aHRza25s"

    .line 17039361
    .line 17039362
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039370
    .line 17039371
    .line 17039372
    iput-object p1, p0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl;->b:Lyl9/a;

    .line 17039373
    .line 17039374
    const/4 p1, 0x1

    .line 17039375
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    const-string v0, "c2p8S259amlZbXdqZmlVdHRxLTYu"

    .line 17039380
    .line 17039381
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-static {p1}, Lngk/q1;->d(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    iput-object p1, p0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl;->c:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 17039393
    .line 17039394
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;)Lrgk/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            ")",
            "Lrgk/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lrgk/e;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$defaultReturnValuesFlow$1;

    .line 17039376
    .line 17039377
    const/4 v1, 0x0

    .line 17039378
    invoke-direct {v0, p1, v1}, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$defaultReturnValuesFlow$1;-><init>(Ljava/lang/reflect/Method;Ldfk/c;)V

    .line 17039379
    .line 17039380
    .line 17039381
    invoke-static {v0}, Lrgk/g;->I0(Lqfk/p;)Lrgk/e;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    return-object p1
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    return-object v0

    .line 51183633
    :cond_0
    const-string v0, "dXd0fX4="

    .line 51183634
    .line 51183635
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object v0

    .line 51183639
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183640
    .line 51183641
    .line 51183642
    const-string p1, "cmp5bXRp"

    .line 51183643
    .line 51183644
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object p1

    .line 51183648
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183649
    .line 51183650
    .line 51183651
    const p1, -0x39e672d2

    .line 51183652
    .line 51183653
    .line 51183654
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p1

    .line 51183658
    check-cast p1, Le0/b;

    .line 51183659
    .line 51183660
    invoke-interface {p1, p2, p3}, Le0/b;->eE(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Lrgk/e;

    .line 51183661
    .line 51183662
    .line 51183663
    move-result-object p1

    .line 51183664
    if-nez p1, :cond_1

    .line 51183665
    .line 51183666
    invoke-virtual {p0, p2}, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl;->a(Ljava/lang/reflect/Method;)Lrgk/e;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p1

    .line 51183670
    :cond_1
    new-instance p3, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;

    .line 51183671
    .line 51183672
    const/4 v0, 0x0

    .line 51183673
    invoke-direct {p3, p2, p0, p1, v0}, Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl$invoke$1;-><init>(Ljava/lang/reflect/Method;Lcom/kwai/gotham/android/lib/shell/core/fracto/FractoProxyImpl;Lrgk/e;Ldfk/c;)V

    .line 51183674
    .line 51183675
    .line 51183676
    const/4 p1, 0x1

    .line 51183677
    invoke-static {v0, p3, p1, v0}, Lkotlinx/coroutines/a;->g(Lkotlin/coroutines/CoroutineContext;Lqfk/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51183678
    .line 51183679
    .line 51183680
    move-result-object p1

    .line 51183681
    return-object p1
.end method
