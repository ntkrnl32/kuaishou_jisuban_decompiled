.class public final Lkotlinx/coroutines/flow/CancellableFlowImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrgk/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/e<",
            "+TT;>;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lkotlinx/coroutines/flow/CancellableFlowImpl;->b:Lrgk/e;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 2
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
    iget-object v0, p0, Lkotlinx/coroutines/flow/CancellableFlowImpl;->b:Lrgk/e;

    .line 34209793
    .line 34209794
    new-instance v1, Lkotlinx/coroutines/flow/CancellableFlowImpl$collect$2;

    .line 34209795
    .line 34209796
    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/CancellableFlowImpl$collect$2;-><init>(Lrgk/f;)V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-interface {v0, v1, p2}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object p1

    .line 34209803
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p2

    .line 34209807
    if-ne p1, p2, :cond_0

    .line 34209808
    .line 34209809
    return-object p1

    .line 34209810
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209811
    .line 34209812
    return-object p1
.end method
