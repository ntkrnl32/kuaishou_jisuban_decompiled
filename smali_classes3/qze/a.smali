.class public final Lqze/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lngk/o0;


# instance fields
.field public final b:Lngk/z;

.field public final c:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lngk/j0;Ltze/c;)V
    .locals 2

    .line 34078720
    const-string v0, "exceptionHandler"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "serialModel"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    const/4 v0, 0x0

    .line 34078734
    const/4 v1, 0x1

    .line 34078735
    invoke-static {v0, v1, v0}, Lngk/d3;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    iput-object v0, p0, Lqze/a;->b:Lngk/z;

    .line 34078740
    .line 34078741
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    invoke-virtual {v1, v0}, Ldfk/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v0

    .line 34078749
    invoke-interface {v0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object p1

    .line 34078757
    iput-object p1, p0, Lqze/a;->c:Lkotlin/coroutines/CoroutineContext;

    .line 34078758
    .line 34078759
    return-void
.end method


# virtual methods
.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 0
    iget-object v0, p0, Lqze/a;->c:Lkotlin/coroutines/CoroutineContext;

    .line 1
    .line 2
    return-object v0
.end method
