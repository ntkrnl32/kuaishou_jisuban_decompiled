.class public final Lngk/j2;
.super Lngk/v0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lngk/v0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, v0}, Lngk/v0;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    .line 33751042
    .line 33751043
    .line 33751044
    invoke-static {p2, p0, p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lqfk/p;Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    iput-object p1, p0, Lngk/j2;->d:Ldfk/c;

    .line 33751049
    .line 33751050
    return-void
.end method


# virtual methods
.method public W0()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lngk/j2;->d:Ldfk/c;

    .line 327681
    .line 327682
    invoke-static {v0, p0}, Lugk/a;->c(Ldfk/c;Ldfk/c;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method
