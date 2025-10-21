.class public final Lngk/y0;
.super Ltgk/j0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ltgk/j0<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public volatile synthetic _decision:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lngk/y0;

    const-string v1, "_decision"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lngk/y0;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Ldfk/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Ltgk/j0;-><init>(Lkotlin/coroutines/CoroutineContext;Ldfk/c;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const/4 p1, 0x0

    .line 33751044
    iput p1, p0, Lngk/y0;->_decision:I

    .line 33751045
    .line 33751046
    return-void
.end method


# virtual methods
.method public b0(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lngk/y0;->n1(Ljava/lang/Object;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public n1(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Lngk/y0;->u1()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    iget-object v0, p0, Ltgk/j0;->d:Ldfk/c;

    .line 17235976
    .line 17235977
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    iget-object v1, p0, Ltgk/j0;->d:Ldfk/c;

    .line 17235982
    .line 17235983
    invoke-static {p1, v1}, Lngk/g0;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    const/4 v1, 0x2

    .line 17235988
    const/4 v2, 0x0

    .line 17235989
    invoke-static {v0, p1, v2, v1, v2}, Ltgk/l;->f(Ldfk/c;Ljava/lang/Object;Lqfk/l;ILjava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public final t1()Ljava/lang/Object;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lngk/y0;->v1()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0

    .line 327691
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-static {v0}, Lngk/i2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    instance-of v1, v0, Lngk/b0;

    .line 327700
    .line 327701
    if-nez v1, :cond_1

    .line 327702
    .line 327703
    return-object v0

    .line 327704
    :cond_1
    check-cast v0, Lngk/b0;

    .line 327705
    .line 327706
    iget-object v0, v0, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 327707
    .line 327708
    throw v0
.end method

.method public final u1()Z
    .locals 4

    .line 327680
    :cond_0
    iget v0, p0, Lngk/y0;->_decision:I

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const/4 v2, 0x1

    .line 327684
    if-eqz v0, :cond_2

    .line 327685
    .line 327686
    if-ne v0, v2, :cond_1

    .line 327687
    .line 327688
    return v1

    .line 327689
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327690
    .line 327691
    const-string v1, "Already resumed"

    .line 327692
    .line 327693
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    throw v0

    .line 327701
    :cond_2
    sget-object v0, Lngk/y0;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327702
    .line 327703
    const/4 v3, 0x2

    .line 327704
    invoke-virtual {v0, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    if-eqz v0, :cond_0

    .line 327709
    .line 327710
    return v2
.end method

.method public final v1()Z
    .locals 3

    .line 327680
    :cond_0
    iget v0, p0, Lngk/y0;->_decision:I

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-eqz v0, :cond_2

    .line 327684
    .line 327685
    const/4 v2, 0x2

    .line 327686
    if-ne v0, v2, :cond_1

    .line 327687
    .line 327688
    return v1

    .line 327689
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327690
    .line 327691
    const-string v1, "Already suspended"

    .line 327692
    .line 327693
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v1

    .line 327697
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327698
    .line 327699
    .line 327700
    throw v0

    .line 327701
    :cond_2
    sget-object v0, Lngk/y0;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327702
    .line 327703
    const/4 v2, 0x1

    .line 327704
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    if-eqz v0, :cond_0

    .line 327709
    .line 327710
    return v2
.end method
