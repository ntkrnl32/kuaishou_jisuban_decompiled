.class public final Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/coroutines/flow/DistinctFlowImpl;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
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
.field public final synthetic b:Lkotlinx/coroutines/flow/DistinctFlowImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/DistinctFlowImpl<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lrgk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/DistinctFlowImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Lrgk/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/DistinctFlowImpl<",
            "TT;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;",
            "Lrgk/f<",
            "-TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2;->b:Lkotlinx/coroutines/flow/DistinctFlowImpl;

    iput-object p2, p0, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2;->d:Lrgk/f;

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
    instance-of v0, p2, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2$emit$1;

    .line 34209793
    .line 34209794
    if-eqz v0, :cond_0

    .line 34209795
    .line 34209796
    move-object v0, p2

    .line 34209797
    check-cast v0, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2$emit$1;

    .line 34209798
    .line 34209799
    iget v1, v0, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2$emit$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2$emit$1;->label:I

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2$emit$1;

    .line 34209812
    .line 34209813
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2$emit$1;-><init>(Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2;Ldfk/c;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2$emit$1;->result:Ljava/lang/Object;

    .line 34209817
    .line 34209818
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    iget v2, v0, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2$emit$1;->label:I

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
    goto :goto_2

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
    iget-object p2, p0, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2;->b:Lkotlinx/coroutines/flow/DistinctFlowImpl;

    .line 34209845
    .line 34209846
    iget-object p2, p2, Lkotlinx/coroutines/flow/DistinctFlowImpl;->c:Lqfk/l;

    .line 34209847
    .line 34209848
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p2

    .line 34209852
    iget-object v2, p0, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209853
    .line 34209854
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209855
    .line 34209856
    sget-object v4, Lsgk/l;->a:Ltgk/n0;

    .line 34209857
    .line 34209858
    if-eq v2, v4, :cond_4

    .line 34209859
    .line 34209860
    iget-object v4, p0, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2;->b:Lkotlinx/coroutines/flow/DistinctFlowImpl;

    .line 34209861
    .line 34209862
    iget-object v4, v4, Lkotlinx/coroutines/flow/DistinctFlowImpl;->d:Lqfk/p;

    .line 34209863
    .line 34209864
    invoke-interface {v4, v2, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v2

    .line 34209868
    check-cast v2, Ljava/lang/Boolean;

    .line 34209869
    .line 34209870
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209871
    .line 34209872
    .line 34209873
    move-result v2

    .line 34209874
    if-nez v2, :cond_3

    .line 34209875
    .line 34209876
    goto :goto_1

    .line 34209877
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209878
    .line 34209879
    return-object p1

    .line 34209880
    :cond_4
    :goto_1
    iget-object v2, p0, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34209881
    .line 34209882
    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34209883
    .line 34209884
    iget-object p2, p0, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2;->d:Lrgk/f;

    .line 34209885
    .line 34209886
    iput v3, v0, Lkotlinx/coroutines/flow/DistinctFlowImpl$collect$2$emit$1;->label:I

    .line 34209887
    .line 34209888
    invoke-interface {p2, p1, v0}, Lrgk/f;->emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object p1

    .line 34209892
    if-ne p1, v1, :cond_5

    .line 34209893
    .line 34209894
    return-object v1

    .line 34209895
    :cond_5
    :goto_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209896
    .line 34209897
    return-object p1
.end method
