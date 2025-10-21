.class public final Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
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

.field public final synthetic c:Lqfk/p;


# direct methods
.method public constructor <init>(Lrgk/f;Lqfk/p;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2;->b:Lrgk/f;

    iput-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2;->c:Lqfk/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 2

    .line 34209792
    const/4 v0, 0x4

    .line 34209793
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 34209794
    .line 34209795
    .line 34209796
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2$1;

    .line 34209797
    .line 34209798
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2;Ldfk/c;)V

    .line 34209799
    .line 34209800
    .line 34209801
    const/4 v0, 0x5

    .line 34209802
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 34209803
    .line 34209804
    .line 34209805
    iget-object v0, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2;->b:Lrgk/f;

    .line 34209806
    .line 34209807
    iget-object v1, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2;->c:Lqfk/p;

    .line 34209808
    .line 34209809
    invoke-interface {v1, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    if-eqz p1, :cond_0

    .line 34209814
    .line 34209815
    const/4 v1, 0x0

    .line 34209816
    invoke-static {v1}, Lrfk/c0;->e(I)V

    .line 34209817
    .line 34209818
    .line 34209819
    invoke-interface {v0, p1, p2}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34209820
    .line 34209821
    .line 34209822
    const/4 p1, 0x1

    .line 34209823
    invoke-static {p1}, Lrfk/c0;->e(I)V

    .line 34209824
    .line 34209825
    .line 34209826
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209827
    .line 34209828
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2$1;

    .line 34209793
    .line 34209794
    if-eqz v0, :cond_0

    .line 34209795
    .line 34209796
    move-object v0, p2

    .line 34209797
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2$1;

    .line 34209798
    .line 34209799
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2$1;->label:I

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2$1;

    .line 34209812
    .line 34209813
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2;Ldfk/c;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2$1;->result:Ljava/lang/Object;

    .line 34209817
    .line 34209818
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2$1;->label:I

    .line 34209823
    .line 34209824
    const/4 v3, 0x2

    .line 34209825
    const/4 v4, 0x1

    .line 34209826
    if-eqz v2, :cond_3

    .line 34209827
    .line 34209828
    if-eq v2, v4, :cond_2

    .line 34209829
    .line 34209830
    if-ne v2, v3, :cond_1

    .line 34209831
    .line 34209832
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209833
    .line 34209834
    .line 34209835
    goto :goto_2

    .line 34209836
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34209837
    .line 34209838
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34209839
    .line 34209840
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    throw p1

    .line 34209844
    :cond_2
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2$1;->L$0:Ljava/lang/Object;

    .line 34209845
    .line 34209846
    check-cast p1, Lrgk/f;

    .line 34209847
    .line 34209848
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209849
    .line 34209850
    .line 34209851
    goto :goto_1

    .line 34209852
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209853
    .line 34209854
    .line 34209855
    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2;->b:Lrgk/f;

    .line 34209856
    .line 34209857
    iget-object v2, p0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2;->c:Lqfk/p;

    .line 34209858
    .line 34209859
    iput-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2$1;->L$0:Ljava/lang/Object;

    .line 34209860
    .line 34209861
    iput v4, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2$1;->label:I

    .line 34209862
    .line 34209863
    invoke-interface {v2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p1

    .line 34209867
    if-ne p1, v1, :cond_4

    .line 34209868
    .line 34209869
    return-object v1

    .line 34209870
    :cond_4
    move-object v5, p2

    .line 34209871
    move-object p2, p1

    .line 34209872
    move-object p1, v5

    .line 34209873
    :goto_1
    if-nez p2, :cond_5

    .line 34209874
    .line 34209875
    goto :goto_2

    .line 34209876
    :cond_5
    const/4 v2, 0x0

    .line 34209877
    iput-object v2, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2$1;->L$0:Ljava/lang/Object;

    .line 34209878
    .line 34209879
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__TransformKt$mapNotNull$$inlined$unsafeTransform$1$2$1;->label:I

    .line 34209880
    .line 34209881
    invoke-interface {p1, p2, v0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p1

    .line 34209885
    if-ne p1, v1, :cond_6

    .line 34209886
    .line 34209887
    return-object v1

    .line 34209888
    :cond_6
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209889
    .line 34209890
    return-object p1
.end method
