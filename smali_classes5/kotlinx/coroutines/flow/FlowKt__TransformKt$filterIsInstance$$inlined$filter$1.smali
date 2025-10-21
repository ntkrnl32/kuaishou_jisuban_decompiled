.class public final Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__TransformKt;->b(Lrgk/e;)Lrgk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrgk/e<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrgk/e;


# direct methods
.method public constructor <init>(Lrgk/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1;->b:Lrgk/e;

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
    .locals 2

    .line 34209792
    iget-object v0, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1;->b:Lrgk/e;

    .line 34209793
    .line 34209794
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 34209795
    .line 34209796
    .line 34209797
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2;

    .line 34209798
    .line 34209799
    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2;-><init>(Lrgk/f;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-interface {v0, v1, p2}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object p1

    .line 34209806
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p2

    .line 34209810
    if-ne p1, p2, :cond_0

    .line 34209811
    .line 34209812
    return-object p1

    .line 34209813
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209814
    .line 34209815
    return-object p1
.end method

.method public g(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 2

    .line 34209792
    const/4 v0, 0x4

    .line 34209793
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 34209794
    .line 34209795
    .line 34209796
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$1;

    .line 34209797
    .line 34209798
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1;Ldfk/c;)V

    .line 34209799
    .line 34209800
    .line 34209801
    const/4 v0, 0x5

    .line 34209802
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 34209803
    .line 34209804
    .line 34209805
    iget-object v0, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1;->b:Lrgk/e;

    .line 34209806
    .line 34209807
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 34209808
    .line 34209809
    .line 34209810
    new-instance v1, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2;

    .line 34209811
    .line 34209812
    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2;-><init>(Lrgk/f;)V

    .line 34209813
    .line 34209814
    .line 34209815
    const/4 p1, 0x0

    .line 34209816
    invoke-static {p1}, Lrfk/c0;->e(I)V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-interface {v0, v1, p2}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    const/4 p1, 0x1

    .line 34209823
    invoke-static {p1}, Lrfk/c0;->e(I)V

    .line 34209824
    .line 34209825
    .line 34209826
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209827
    .line 34209828
    return-object p1
.end method
