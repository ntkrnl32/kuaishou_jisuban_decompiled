.class public final Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;
.super Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/flow/internal/ChannelFlowOperator<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final f:Lqfk/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/q<",
            "Lrgk/f<",
            "-TR;>;TT;",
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
.method public constructor <init>(Lqfk/q;Lrgk/e;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/q<",
            "-",
            "Lrgk/f<",
            "-TR;>;-TT;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrgk/e<",
            "+TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            ")V"
        }
    .end annotation

    .line 84606976
    invoke-direct {p0, p2, p3, p4, p5}, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;-><init>(Lrgk/e;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 84606977
    .line 84606978
    .line 84606979
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;->f:Lqfk/q;

    .line 84606980
    .line 84606981
    return-void
.end method

.method public synthetic constructor <init>(Lqfk/q;Lrgk/e;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILrfk/u;)V
    .locals 6

    .line 117702656
    and-int/lit8 p7, p6, 0x4

    .line 117702657
    .line 117702658
    if-eqz p7, :cond_0

    .line 117702659
    .line 117702660
    sget-object p3, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 117702661
    .line 117702662
    :cond_0
    move-object v3, p3

    .line 117702663
    and-int/lit8 p3, p6, 0x8

    .line 117702664
    .line 117702665
    if-eqz p3, :cond_1

    .line 117702666
    .line 117702667
    const/4 p4, -0x2

    .line 117702668
    const/4 v4, -0x2

    .line 117702669
    goto :goto_0

    .line 117702670
    :cond_1
    move v4, p4

    .line 117702671
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 117702672
    .line 117702673
    if-eqz p3, :cond_2

    .line 117702674
    .line 117702675
    sget-object p5, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 117702676
    .line 117702677
    :cond_2
    move-object v5, p5

    .line 117702678
    move-object v0, p0

    .line 117702679
    move-object v1, p1

    .line 117702680
    move-object v2, p2

    .line 117702681
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;-><init>(Lqfk/q;Lrgk/e;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 117702682
    .line 117702683
    .line 117702684
    return-void
.end method


# virtual methods
.method public j(Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/internal/ChannelFlow;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            ")",
            "Lkotlinx/coroutines/flow/internal/ChannelFlow<",
            "TR;>;"
        }
    .end annotation

    .line 50331648
    new-instance v6, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 50331649
    .line 50331650
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;->f:Lqfk/q;

    .line 50331651
    .line 50331652
    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;->e:Lrgk/e;

    .line 50331653
    .line 50331654
    move-object v0, v6

    .line 50331655
    move-object v3, p1

    .line 50331656
    move v4, p2

    .line 50331657
    move-object v5, p3

    .line 50331658
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;-><init>(Lqfk/q;Lrgk/e;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 50331659
    .line 50331660
    .line 50331661
    return-object v6
.end method

.method public r(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 2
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
    new-instance v0, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    invoke-direct {v0, p0, p1, v1}, Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest$flowCollect$3;-><init>(Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;Lrgk/f;Ldfk/c;)V

    .line 34209796
    .line 34209797
    .line 34209798
    invoke-static {v0, p2}, Lngk/p0;->g(Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p1

    .line 34209802
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object p2

    .line 34209806
    if-ne p1, p2, :cond_0

    .line 34209807
    .line 34209808
    return-object p1

    .line 34209809
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209810
    .line 34209811
    return-object p1
.end method
