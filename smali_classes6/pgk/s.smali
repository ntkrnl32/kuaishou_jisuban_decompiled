.class public final Lpgk/s;
.super Lpgk/c;
.source "kSourceFile"

# interfaces
.implements Lwgk/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lpgk/c<",
        "TE;>;",
        "Lwgk/e<",
        "TE;",
        "Lpgk/b0<",
        "-TE;>;>;"
    }
.end annotation


# instance fields
.field public e:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lpgk/k;Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lpgk/k<",
            "TE;>;",
            "Lqfk/p<",
            "-",
            "Lpgk/e<",
            "TE;>;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50724864
    const/4 v0, 0x0

    .line 50724865
    invoke-direct {p0, p1, p2, v0}, Lpgk/c;-><init>(Lkotlin/coroutines/CoroutineContext;Lpgk/k;Z)V

    .line 50724866
    .line 50724867
    .line 50724868
    invoke-static {p3, p0, p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lqfk/p;Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    .line 50724869
    .line 50724870
    .line 50724871
    move-result-object p1

    .line 50724872
    iput-object p1, p0, Lpgk/s;->e:Ldfk/c;

    .line 50724873
    .line 50724874
    return-void
.end method


# virtual methods
.method public H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->start()Z

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-super {p0, p1, p2}, Lpgk/l;->H(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p1

    .line 33751047
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p2

    .line 33751051
    if-ne p1, p2, :cond_0

    .line 33751052
    .line 33751053
    return-object p1

    .line 33751054
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33751055
    .line 33751056
    return-object p1
.end method

.method public W0()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lpgk/s;->e:Ldfk/c;

    .line 327681
    .line 327682
    invoke-static {v0, p0}, Lugk/a;->c(Ldfk/c;Ldfk/c;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public a()Lwgk/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwgk/e<",
            "TE;",
            "Lpgk/b0<",
            "TE;>;>;"
        }
    .end annotation

    return-object p0
.end method

.method public g(Lwgk/f;Ljava/lang/Object;Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lwgk/f<",
            "-TR;>;TE;",
            "Lqfk/p<",
            "-",
            "Lpgk/b0<",
            "-TE;>;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50724864
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->start()Z

    .line 50724865
    .line 50724866
    .line 50724867
    invoke-super {p0}, Lpgk/l;->a()Lwgk/e;

    .line 50724868
    .line 50724869
    .line 50724870
    move-result-object v0

    .line 50724871
    invoke-interface {v0, p1, p2, p3}, Lwgk/e;->g(Lwgk/f;Ljava/lang/Object;Lqfk/p;)V

    .line 50724872
    .line 50724873
    .line 50724874
    return-void
.end method

.method public o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->start()Z

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-super {p0, p1}, Lpgk/l;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-object p1

    .line 17039367
    return-object p1
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->start()Z

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-super {p0, p1}, Lpgk/l;->offer(Ljava/lang/Object;)Z

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p1

    .line 17039367
    return p1
.end method

.method public z(Ljava/lang/Throwable;)Z
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lpgk/l;->z(Ljava/lang/Throwable;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->start()Z

    .line 17039365
    .line 17039366
    .line 17039367
    return p1
.end method
