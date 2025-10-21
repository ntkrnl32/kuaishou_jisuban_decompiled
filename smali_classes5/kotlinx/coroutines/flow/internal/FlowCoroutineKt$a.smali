.class public final Lkotlinx/coroutines/flow/internal/FlowCoroutineKt$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/internal/FlowCoroutineKt;->b(Lqfk/q;)Lrgk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrgk/e<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqfk/q;


# direct methods
.method public constructor <init>(Lqfk/q;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/FlowCoroutineKt$a;->b:Lqfk/q;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-TR;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    new-instance v0, Lkotlinx/coroutines/flow/internal/FlowCoroutineKt$scopedFlow$1$1;

    .line 34209793
    .line 34209794
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/FlowCoroutineKt$a;->b:Lqfk/q;

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-direct {v0, v1, p1, v2}, Lkotlinx/coroutines/flow/internal/FlowCoroutineKt$scopedFlow$1$1;-><init>(Lqfk/q;Lrgk/f;Ldfk/c;)V

    .line 34209798
    .line 34209799
    .line 34209800
    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/internal/FlowCoroutineKt;->a(Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object p1

    .line 34209804
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p2

    .line 34209808
    if-ne p1, p2, :cond_0

    .line 34209809
    .line 34209810
    return-object p1

    .line 34209811
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209812
    .line 34209813
    return-object p1
.end method
