.class public final Lrgk/m;
.super Lkotlinx/coroutines/flow/AbstractFlow;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/flow/AbstractFlow<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lrgk/f<",
            "-TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lrgk/f<",
            "-TT;>;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Lkotlinx/coroutines/flow/AbstractFlow;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lrgk/m;->b:Lqfk/p;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public g(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    iget-object v0, p0, Lrgk/m;->b:Lqfk/p;

    .line 34209793
    .line 34209794
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    move-result-object p1

    .line 34209798
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p2

    .line 34209802
    if-ne p1, p2, :cond_0

    .line 34209803
    .line 34209804
    return-object p1

    .line 34209805
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209806
    .line 34209807
    return-object p1
.end method
