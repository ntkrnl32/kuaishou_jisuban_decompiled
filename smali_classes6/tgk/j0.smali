.class public Ltgk/j0;
.super Lngk/a;
.source "kSourceFile"

# interfaces
.implements Lgfk/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lngk/a<",
        "TT;>;",
        "Lgfk/c;"
    }
.end annotation


# instance fields
.field public final d:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Ldfk/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    invoke-direct {p0, p1, v0, v0}, Lngk/a;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    .line 33751042
    .line 33751043
    .line 33751044
    iput-object p2, p0, Ltgk/j0;->d:Ldfk/c;

    .line 33751045
    .line 33751046
    return-void
.end method


# virtual methods
.method public final H0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b0(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ltgk/j0;->d:Ldfk/c;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    iget-object v1, p0, Ltgk/j0;->d:Ldfk/c;

    .line 17235975
    .line 17235976
    invoke-static {p1, v1}, Lngk/g0;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    const/4 v1, 0x0

    .line 17235981
    const/4 v2, 0x2

    .line 17235982
    invoke-static {v0, p1, v1, v2, v1}, Ltgk/l;->f(Ldfk/c;Ljava/lang/Object;Lqfk/l;ILjava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public final getCallerFrame()Lgfk/c;
    .locals 2

    .line 327680
    iget-object v0, p0, Ltgk/j0;->d:Ldfk/c;

    .line 327681
    .line 327682
    instance-of v1, v0, Lgfk/c;

    .line 327683
    .line 327684
    if-eqz v1, :cond_0

    .line 327685
    .line 327686
    check-cast v0, Lgfk/c;

    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    :goto_0
    return-object v0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public n1(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ltgk/j0;->d:Ldfk/c;

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lngk/g0;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    invoke-interface {v0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public final s1()Lngk/b2;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->A0()Lngk/t;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-interface {v0}, Lngk/t;->getParent()Lngk/b2;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    :goto_0
    return-object v0
.end method
