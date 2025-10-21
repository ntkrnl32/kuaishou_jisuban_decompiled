.class public final Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/FlowKt__LimitKt;->f(Lrgk/e;I)Lrgk/e;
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
.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:I

.field public final synthetic d:Lrgk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILrgk/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Lrgk/f<",
            "-TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1;->c:I

    iput-object p3, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1;->d:Lrgk/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p2, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1$emit$1;

    .line 34209793
    .line 34209794
    if-eqz v0, :cond_0

    .line 34209795
    .line 34209796
    move-object v0, p2

    .line 34209797
    check-cast v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1$emit$1;

    .line 34209798
    .line 34209799
    iget v1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1$emit$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1$emit$1;->label:I

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1$emit$1;

    .line 34209812
    .line 34209813
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1$emit$1;-><init>(Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1;Ldfk/c;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1$emit$1;->result:Ljava/lang/Object;

    .line 34209817
    .line 34209818
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    iget v2, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1$emit$1;->label:I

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
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209845
    .line 34209846
    .line 34209847
    goto :goto_1

    .line 34209848
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209849
    .line 34209850
    .line 34209851
    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 34209852
    .line 34209853
    iget v2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34209854
    .line 34209855
    add-int/2addr v2, v4

    .line 34209856
    iput v2, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34209857
    .line 34209858
    iget p2, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1;->c:I

    .line 34209859
    .line 34209860
    if-ge v2, p2, :cond_5

    .line 34209861
    .line 34209862
    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1;->d:Lrgk/f;

    .line 34209863
    .line 34209864
    iput v4, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1$emit$1;->label:I

    .line 34209865
    .line 34209866
    invoke-interface {p2, p1, v0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    if-ne p1, v1, :cond_4

    .line 34209871
    .line 34209872
    return-object v1

    .line 34209873
    :cond_4
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209874
    .line 34209875
    return-object p1

    .line 34209876
    :cond_5
    iget-object p2, p0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1;->d:Lrgk/f;

    .line 34209877
    .line 34209878
    iput v3, v0, Lkotlinx/coroutines/flow/FlowKt__LimitKt$take$2$1$emit$1;->label:I

    .line 34209879
    .line 34209880
    invoke-static {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowKt__LimitKt;->e(Lrgk/f;Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object p1

    .line 34209884
    if-ne p1, v1, :cond_6

    .line 34209885
    .line 34209886
    return-object v1

    .line 34209887
    :cond_6
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209888
    .line 34209889
    return-object p1
.end method
