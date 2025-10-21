.class public final Lvgk/b;
.super Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final d:Lvgk/b;

.field public static final e:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 327680
    new-instance v0, Lvgk/b;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lvgk/b;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lvgk/b;->d:Lvgk/b;

    .line 327686
    .line 327687
    sget-object v0, Lvgk/o;->c:Lvgk/o;

    .line 327688
    .line 327689
    invoke-static {}, Ltgk/p0;->a()I

    .line 327690
    .line 327691
    .line 327692
    move-result v1

    .line 327693
    const/16 v2, 0x40

    .line 327694
    .line 327695
    invoke-static {v2, v1}, Lagk/u;->u(II)I

    .line 327696
    .line 327697
    .line 327698
    move-result v4

    .line 327699
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 327700
    .line 327701
    const/4 v5, 0x0

    .line 327702
    const/4 v6, 0x0

    .line 327703
    const/16 v7, 0xc

    .line 327704
    .line 327705
    const/4 v8, 0x0

    .line 327706
    invoke-static/range {v3 .. v8}, Ltgk/p0;->f(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 327707
    .line 327708
    .line 327709
    move-result v1

    .line 327710
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CoroutineDispatcher;->M(I)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 327711
    .line 327712
    .line 327713
    move-result-object v0

    .line 327714
    sput-object v0, Lvgk/b;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 327715
    .line 327716
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public B(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1
    .annotation build Lngk/x1;
    .end annotation

    .line 33751040
    sget-object v0, Lvgk/b;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/CoroutineDispatcher;->B(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public M(I)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1
    .annotation build Lngk/r1;
    .end annotation

    .line 17039360
    sget-object v0, Lvgk/o;->c:Lvgk/o;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CoroutineDispatcher;->M(I)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public U()Ljava/util/concurrent/Executor;
    .locals 0

    return-object p0
.end method

.method public close()V
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327681
    .line 327682
    const-string v1, "Cannot be invoked on Dispatchers.IO"

    .line 327683
    .line 327684
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    throw v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, v0, p1}, Lvgk/b;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method

.method public z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    .line 33751040
    sget-object v0, Lvgk/b;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/CoroutineDispatcher;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method
