.class public final Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__LimitKt;->a(Lrgk/e;Lqfk/p;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrgk/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "TT;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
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
            "-TT;-",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1;->b:Lqfk/p;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 1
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
    const/4 v0, 0x4

    .line 34209793
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 34209794
    .line 34209795
    .line 34209796
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1$emit$1;

    .line 34209797
    .line 34209798
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1$emit$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1;Ldfk/c;)V

    .line 34209799
    .line 34209800
    .line 34209801
    const/4 v0, 0x5

    .line 34209802
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 34209803
    .line 34209804
    .line 34209805
    iget-object v0, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1;->b:Lqfk/p;

    .line 34209806
    .line 34209807
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    check-cast p1, Ljava/lang/Boolean;

    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    if-eqz p1, :cond_0

    .line 34209818
    .line 34209819
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209820
    .line 34209821
    return-object p1

    .line 34209822
    :cond_0
    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 34209823
    .line 34209824
    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Lrgk/f;)V

    .line 34209825
    .line 34209826
    .line 34209827
    throw p1
.end method

.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 4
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
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1$emit$1;

    .line 34209793
    .line 34209794
    if-eqz v0, :cond_0

    .line 34209795
    .line 34209796
    move-object v0, p2

    .line 34209797
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1$emit$1;

    .line 34209798
    .line 34209799
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1$emit$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1$emit$1;->label:I

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1$emit$1;

    .line 34209812
    .line 34209813
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1$emit$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1;Ldfk/c;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1$emit$1;->result:Ljava/lang/Object;

    .line 34209817
    .line 34209818
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1$emit$1;->label:I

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
    iget-object p1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1$emit$1;->L$0:Ljava/lang/Object;

    .line 34209830
    .line 34209831
    check-cast p1, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1;

    .line 34209832
    .line 34209833
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209834
    .line 34209835
    .line 34209836
    goto :goto_1

    .line 34209837
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34209838
    .line 34209839
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34209840
    .line 34209841
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    throw p1

    .line 34209845
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209846
    .line 34209847
    .line 34209848
    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1;->b:Lqfk/p;

    .line 34209849
    .line 34209850
    iput-object p0, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1$emit$1;->L$0:Ljava/lang/Object;

    .line 34209851
    .line 34209852
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$collectWhile$collector$1$emit$1;->label:I

    .line 34209853
    .line 34209854
    invoke-interface {p2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p2

    .line 34209858
    if-ne p2, v1, :cond_3

    .line 34209859
    .line 34209860
    return-object v1

    .line 34209861
    :cond_3
    move-object p1, p0

    .line 34209862
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 34209863
    .line 34209864
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209865
    .line 34209866
    .line 34209867
    move-result p2

    .line 34209868
    if-eqz p2, :cond_4

    .line 34209869
    .line 34209870
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209871
    .line 34209872
    return-object p1

    .line 34209873
    :cond_4
    new-instance p2, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    .line 34209874
    .line 34209875
    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Lrgk/f;)V

    .line 34209876
    .line 34209877
    .line 34209878
    throw p2
.end method
