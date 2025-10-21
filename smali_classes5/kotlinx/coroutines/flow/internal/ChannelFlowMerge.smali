.class public final Lkotlinx/coroutines/flow/internal/ChannelFlowMerge;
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
.field public final e:Lrgk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/e<",
            "Lrgk/e<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final f:I


# direct methods
.method public constructor <init>(Lrgk/e;ILkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/e<",
            "+",
            "Lrgk/e<",
            "+TT;>;>;I",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            ")V"
        }
    .end annotation

    .line 84606976
    invoke-direct {p0, p3, p4, p5}, Lkotlinx/coroutines/flow/internal/ChannelFlow;-><init>(Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 84606977
    .line 84606978
    .line 84606979
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge;->e:Lrgk/e;

    .line 84606980
    .line 84606981
    iput p2, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge;->f:I

    .line 84606982
    .line 84606983
    return-void
.end method

.method public synthetic constructor <init>(Lrgk/e;ILkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILrfk/u;)V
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
    move v2, p2

    .line 117702681
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge;-><init>(Lrgk/e;ILkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 117702682
    .line 117702683
    .line 117702684
    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 2

    .line 524288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    const-string v1, "concurrency="

    .line 524294
    .line 524295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524296
    .line 524297
    .line 524298
    iget v1, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge;->f:I

    .line 524299
    .line 524300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524301
    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public i(Lpgk/w;Ldfk/c;)Ljava/lang/Object;
    .locals 5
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
    iget v0, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge;->f:I

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const/4 v2, 0x2

    .line 34209796
    const/4 v3, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/sync/SemaphoreKt;->b(IIILjava/lang/Object;)Lxgk/d;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    new-instance v1, Lsgk/m;

    .line 34209802
    .line 34209803
    invoke-direct {v1, p1}, Lsgk/m;-><init>(Lpgk/b0;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-interface {p2}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v2

    .line 34209810
    sget-object v3, Lngk/b2;->J6:Lngk/b2$b;

    .line 34209811
    .line 34209812
    invoke-interface {v2, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v2

    .line 34209816
    check-cast v2, Lngk/b2;

    .line 34209817
    .line 34209818
    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge;->e:Lrgk/e;

    .line 34209819
    .line 34209820
    new-instance v4, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2;

    .line 34209821
    .line 34209822
    invoke-direct {v4, v2, v0, p1, v1}, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge$collectTo$2;-><init>(Lngk/b2;Lxgk/d;Lpgk/w;Lsgk/m;)V

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-interface {v3, v4, p2}, Lrgk/e;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object p2

    .line 34209833
    if-ne p1, p2, :cond_0

    .line 34209834
    .line 34209835
    return-object p1

    .line 34209836
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209837
    .line 34209838
    return-object p1
.end method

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
            "TT;>;"
        }
    .end annotation

    .line 50331648
    new-instance v6, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge;

    .line 50331649
    .line 50331650
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge;->e:Lrgk/e;

    .line 50331651
    .line 50331652
    iget v2, p0, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge;->f:I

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
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/ChannelFlowMerge;-><init>(Lrgk/e;ILkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 50331659
    .line 50331660
    .line 50331661
    return-object v6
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
