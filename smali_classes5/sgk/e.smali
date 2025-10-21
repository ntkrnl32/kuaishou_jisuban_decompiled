.class public final Lsgk/e;
.super Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/flow/internal/ChannelFlowOperator<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lrgk/e;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/e<",
            "+TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            ")V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;-><init>(Lrgk/e;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method

.method public synthetic constructor <init>(Lrgk/e;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILrfk/u;)V
    .locals 0

    .line 102563840
    and-int/lit8 p6, p5, 0x2

    .line 102563841
    .line 102563842
    if-eqz p6, :cond_0

    .line 102563843
    .line 102563844
    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 102563845
    .line 102563846
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 102563847
    .line 102563848
    if-eqz p6, :cond_1

    .line 102563849
    .line 102563850
    const/4 p3, -0x3

    .line 102563851
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 102563852
    .line 102563853
    if-eqz p5, :cond_2

    .line 102563854
    .line 102563855
    sget-object p4, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 102563856
    .line 102563857
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lsgk/e;-><init>(Lrgk/e;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 102563858
    .line 102563859
    .line 102563860
    return-void
.end method


# virtual methods
.method public j(Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/internal/ChannelFlow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            ")",
            "Lkotlinx/coroutines/flow/internal/ChannelFlow<",
            "TT;>;"
        }
    .end annotation

    .line 50331648
    new-instance v0, Lsgk/e;

    .line 50331649
    .line 50331650
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;->e:Lrgk/e;

    .line 50331651
    .line 50331652
    invoke-direct {v0, v1, p1, p2, p3}, Lsgk/e;-><init>(Lrgk/e;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 50331653
    .line 50331654
    .line 50331655
    return-object v0
.end method

.method public k()Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;->e:Lrgk/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public r(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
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
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;->e:Lrgk/e;

    .line 34209793
    .line 34209794
    invoke-interface {v0, p1, p2}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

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
