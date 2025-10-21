.class public final Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;
.super Lkotlinx/coroutines/flow/internal/ChannelFlow;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/flow/internal/ChannelFlow<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Lrgk/e<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrgk/e<",
            "+TT;>;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            ")V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0, p2, p3, p4}, Lkotlinx/coroutines/flow/internal/ChannelFlow;-><init>(Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 68091905
    .line 68091906
    .line 68091907
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;->e:Ljava/lang/Iterable;

    .line 68091908
    .line 68091909
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILrfk/u;)V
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
    const/4 p3, -0x2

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
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 102563858
    .line 102563859
    .line 102563860
    return-void
.end method


# virtual methods
.method public i(Lpgk/w;Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgk/w<",
            "-TT;>;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34209792
    new-instance p2, Lsgk/m;

    .line 34209793
    .line 34209794
    invoke-direct {p2, p1}, Lsgk/m;-><init>(Lpgk/b0;)V

    .line 34209795
    .line 34209796
    .line 34209797
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;->e:Ljava/lang/Iterable;

    .line 34209798
    .line 34209799
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209800
    .line 34209801
    .line 34209802
    move-result-object v0

    .line 34209803
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v1

    .line 34209807
    if-eqz v1, :cond_0

    .line 34209808
    .line 34209809
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v1

    .line 34209813
    check-cast v1, Lrgk/e;

    .line 34209814
    .line 34209815
    const/4 v3, 0x0

    .line 34209816
    const/4 v4, 0x0

    .line 34209817
    new-instance v5, Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge$collectTo$2$1;

    .line 34209818
    .line 34209819
    const/4 v2, 0x0

    .line 34209820
    invoke-direct {v5, v1, p2, v2}, Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge$collectTo$2$1;-><init>(Lrgk/e;Lsgk/m;Ldfk/c;)V

    .line 34209821
    .line 34209822
    .line 34209823
    const/4 v6, 0x3

    .line 34209824
    const/4 v7, 0x0

    .line 34209825
    move-object v2, p1

    .line 34209826
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 34209827
    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209831
    .line 34209832
    return-object p1
.end method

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
    new-instance v0, Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    .line 50331649
    .line 50331650
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;->e:Ljava/lang/Iterable;

    .line 50331651
    .line 50331652
    invoke-direct {v0, v1, p1, p2, p3}, Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 50331653
    .line 50331654
    .line 50331655
    return-object v0
.end method

.method public n(Lngk/o0;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            ")",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->b:Lkotlin/coroutines/CoroutineContext;

    .line 16908289
    .line 16908290
    iget v1, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->c:I

    .line 16908291
    .line 16908292
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/ChannelFlow;->l()Lqfk/p;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v2

    .line 16908296
    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/channels/ProduceKt;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILqfk/p;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    return-object p1
.end method
