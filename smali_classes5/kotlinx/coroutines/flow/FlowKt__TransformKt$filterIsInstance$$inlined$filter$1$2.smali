.class public final Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/f;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrgk/f;


# direct methods
.method public constructor <init>(Lrgk/f;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2;->b:Lrgk/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 3

    .line 34209792
    const/4 v0, 0x4

    .line 34209793
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 34209794
    .line 34209795
    .line 34209796
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2$1;

    .line 34209797
    .line 34209798
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2;Ldfk/c;)V

    .line 34209799
    .line 34209800
    .line 34209801
    const/4 v0, 0x5

    .line 34209802
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 34209803
    .line 34209804
    .line 34209805
    iget-object v0, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2;->b:Lrgk/f;

    .line 34209806
    .line 34209807
    const/4 v1, 0x3

    .line 34209808
    const-string v2, "R"

    .line 34209809
    .line 34209810
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    instance-of v1, p1, Ljava/lang/Object;

    .line 34209814
    .line 34209815
    if-eqz v1, :cond_0

    .line 34209816
    .line 34209817
    const/4 v1, 0x0

    .line 34209818
    invoke-static {v1}, Lrfk/c0;->e(I)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-interface {v0, p1, p2}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    const/4 p1, 0x1

    .line 34209825
    invoke-static {p1}, Lrfk/c0;->e(I)V

    .line 34209826
    .line 34209827
    .line 34209828
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209829
    .line 34209830
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 5

    .line 34209792
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2$1;

    .line 34209793
    .line 34209794
    if-eqz v0, :cond_0

    .line 34209795
    .line 34209796
    move-object v0, p2

    .line 34209797
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2$1;

    .line 34209798
    .line 34209799
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2$1;->label:I

    .line 34209800
    .line 34209801
    const/high16 v2, -0x80000000

    .line 34209802
    .line 34209803
    and-int v3, v1, v2

    .line 34209804
    .line 34209805
    if-eqz v3, :cond_0

    .line 34209806
    .line 34209807
    sub-int/2addr v1, v2

    .line 34209808
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2$1;->label:I

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2$1;

    .line 34209812
    .line 34209813
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2;Ldfk/c;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    .line 34209817
    .line 34209818
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2$1;->label:I

    .line 34209823
    .line 34209824
    const/4 v3, 0x1

    .line 34209825
    if-eqz v2, :cond_2

    .line 34209826
    .line 34209827
    if-ne v2, v3, :cond_1

    .line 34209828
    .line 34209829
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209830
    .line 34209831
    .line 34209832
    goto :goto_1

    .line 34209833
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34209834
    .line 34209835
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34209836
    .line 34209837
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209838
    .line 34209839
    .line 34209840
    throw p1

    .line 34209841
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209842
    .line 34209843
    .line 34209844
    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2;->b:Lrgk/f;

    .line 34209845
    .line 34209846
    const/4 v2, 0x3

    .line 34209847
    const-string v4, "R"

    .line 34209848
    .line 34209849
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    instance-of v2, p1, Ljava/lang/Object;

    .line 34209853
    .line 34209854
    if-eqz v2, :cond_3

    .line 34209855
    .line 34209856
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$filterIsInstance$$inlined$filter$1$2$1;->label:I

    .line 34209857
    .line 34209858
    invoke-interface {p2, p1, v0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p1

    .line 34209862
    if-ne p1, v1, :cond_3

    .line 34209863
    .line 34209864
    return-object v1

    .line 34209865
    :cond_3
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209866
    .line 34209867
    return-object p1
.end method
