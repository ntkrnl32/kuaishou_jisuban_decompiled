.class public abstract Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.super Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;
.source "kSourceFile"


# annotations
.annotation build Ltek/p0;
    version = "1.3"
.end annotation


# instance fields
.field public final _context:Lkotlin/coroutines/CoroutineContext;

.field public transient intercepted:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    invoke-interface {p1}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object v0

    .line 17039366
    goto :goto_0

    .line 17039367
    :cond_0
    const/4 v0, 0x0

    .line 17039368
    :goto_0
    invoke-direct {p0, p1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Ldfk/c;Lkotlin/coroutines/CoroutineContext;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method

.method public constructor <init>(Ldfk/c;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;-><init>(Ldfk/c;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->_context:Lkotlin/coroutines/CoroutineContext;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 327680
    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->_context:Lkotlin/coroutines/CoroutineContext;

    .line 327681
    .line 327682
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public final intercepted()Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldfk/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->intercepted:Ldfk/c;

    .line 327681
    .line 327682
    if-nez v0, :cond_2

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    sget-object v1, Ldfk/d;->N4:Ldfk/d$b;

    .line 327689
    .line 327690
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    check-cast v0, Ldfk/d;

    .line 327695
    .line 327696
    if-eqz v0, :cond_0

    .line 327697
    .line 327698
    invoke-interface {v0, p0}, Ldfk/d;->S(Ldfk/c;)Ldfk/c;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    if-nez v0, :cond_1

    .line 327703
    .line 327704
    :cond_0
    move-object v0, p0

    .line 327705
    :cond_1
    iput-object v0, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->intercepted:Ldfk/c;

    .line 327706
    .line 327707
    :cond_2
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->intercepted:Ldfk/c;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    if-eq v0, p0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v1

    .line 327690
    sget-object v2, Ldfk/d;->N4:Ldfk/d$b;

    .line 327691
    .line 327692
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327697
    .line 327698
    .line 327699
    check-cast v1, Ldfk/d;

    .line 327700
    .line 327701
    invoke-interface {v1, v0}, Ldfk/d;->v(Ldfk/c;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_0
    sget-object v0, Lgfk/b;->b:Lgfk/b;

    .line 327705
    .line 327706
    iput-object v0, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->intercepted:Ldfk/c;

    .line 327707
    .line 327708
    return-void
.end method
