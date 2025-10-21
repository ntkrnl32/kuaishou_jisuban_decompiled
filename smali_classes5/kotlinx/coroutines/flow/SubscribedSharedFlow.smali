.class public final Lkotlinx/coroutines/flow/SubscribedSharedFlow;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrgk/n<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lrgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/n<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lqfk/p;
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
.method public constructor <init>(Lrgk/n;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/n<",
            "+TT;>;",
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

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    iput-object p1, p0, Lkotlinx/coroutines/flow/SubscribedSharedFlow;->b:Lrgk/n;

    .line 34013188
    .line 34013189
    iput-object p2, p0, Lkotlinx/coroutines/flow/SubscribedSharedFlow;->c:Lqfk/p;

    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/f<",
            "-TT;>;",
            "Ldfk/c<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    instance-of v0, p2, Lkotlinx/coroutines/flow/SubscribedSharedFlow$collect$1;

    .line 34209793
    .line 34209794
    if-eqz v0, :cond_0

    .line 34209795
    .line 34209796
    move-object v0, p2

    .line 34209797
    check-cast v0, Lkotlinx/coroutines/flow/SubscribedSharedFlow$collect$1;

    .line 34209798
    .line 34209799
    iget v1, v0, Lkotlinx/coroutines/flow/SubscribedSharedFlow$collect$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/flow/SubscribedSharedFlow$collect$1;->label:I

    .line 34209809
    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/SubscribedSharedFlow$collect$1;

    .line 34209812
    .line 34209813
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/SubscribedSharedFlow$collect$1;-><init>(Lkotlinx/coroutines/flow/SubscribedSharedFlow;Ldfk/c;)V

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/SubscribedSharedFlow$collect$1;->result:Ljava/lang/Object;

    .line 34209817
    .line 34209818
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v1

    .line 34209822
    iget v2, v0, Lkotlinx/coroutines/flow/SubscribedSharedFlow$collect$1;->label:I

    .line 34209823
    .line 34209824
    const/4 v3, 0x1

    .line 34209825
    if-eqz v2, :cond_2

    .line 34209826
    .line 34209827
    if-eq v2, v3, :cond_1

    .line 34209828
    .line 34209829
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34209830
    .line 34209831
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34209832
    .line 34209833
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34209834
    .line 34209835
    .line 34209836
    throw p1

    .line 34209837
    :cond_1
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209838
    .line 34209839
    .line 34209840
    goto :goto_1

    .line 34209841
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34209842
    .line 34209843
    .line 34209844
    iget-object p2, p0, Lkotlinx/coroutines/flow/SubscribedSharedFlow;->b:Lrgk/n;

    .line 34209845
    .line 34209846
    new-instance v2, Lkotlinx/coroutines/flow/SubscribedFlowCollector;

    .line 34209847
    .line 34209848
    iget-object v4, p0, Lkotlinx/coroutines/flow/SubscribedSharedFlow;->c:Lqfk/p;

    .line 34209849
    .line 34209850
    invoke-direct {v2, p1, v4}, Lkotlinx/coroutines/flow/SubscribedFlowCollector;-><init>(Lrgk/f;Lqfk/p;)V

    .line 34209851
    .line 34209852
    .line 34209853
    iput v3, v0, Lkotlinx/coroutines/flow/SubscribedSharedFlow$collect$1;->label:I

    .line 34209854
    .line 34209855
    invoke-interface {p2, v2, v0}, Lrgk/n;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    if-ne p1, v1, :cond_3

    .line 34209860
    .line 34209861
    return-object v1

    .line 34209862
    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 34209863
    .line 34209864
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 34209865
    .line 34209866
    .line 34209867
    throw p1
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lkotlinx/coroutines/flow/SubscribedSharedFlow;->b:Lrgk/n;

    invoke-interface {v0}, Lrgk/n;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
