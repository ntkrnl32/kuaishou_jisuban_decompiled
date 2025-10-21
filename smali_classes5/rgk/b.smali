.class public final Lrgk/b;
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


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public volatile synthetic consumed:I

.field public final e:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lrgk/b;

    const-string v1, "consumed"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lrgk/b;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/channels/ReceiveChannel;ZLkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TT;>;Z",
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
    iput-object p1, p0, Lrgk/b;->e:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 84606980
    .line 84606981
    iput-boolean p2, p0, Lrgk/b;->f:Z

    .line 84606982
    .line 84606983
    const/4 p1, 0x0

    .line 84606984
    iput p1, p0, Lrgk/b;->consumed:I

    .line 84606985
    .line 84606986
    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/ReceiveChannel;ZLkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILrfk/u;)V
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
    const/4 p4, -0x3

    .line 117702668
    const/4 v4, -0x3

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
    invoke-direct/range {v0 .. v5}, Lrgk/b;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;ZLkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 117702682
    .line 117702683
    .line 117702684
    return-void
.end method


# virtual methods
.method public a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 2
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
    iget v0, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->c:I

    .line 34209793
    .line 34209794
    const/4 v1, -0x3

    .line 34209795
    if-ne v0, v1, :cond_1

    .line 34209796
    .line 34209797
    invoke-virtual {p0}, Lrgk/b;->o()V

    .line 34209798
    .line 34209799
    .line 34209800
    iget-object v0, p0, Lrgk/b;->e:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 34209801
    .line 34209802
    iget-boolean v1, p0, Lrgk/b;->f:Z

    .line 34209803
    .line 34209804
    invoke-static {p1, v0, v1, p2}, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt;->d(Lrgk/f;Lkotlinx/coroutines/channels/ReceiveChannel;ZLdfk/c;)Ljava/lang/Object;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p1

    .line 34209808
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p2

    .line 34209812
    if-ne p1, p2, :cond_0

    .line 34209813
    .line 34209814
    return-object p1

    .line 34209815
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209816
    .line 34209817
    return-object p1

    .line 34209818
    :cond_1
    invoke-super {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/ChannelFlow;->a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p1

    .line 34209822
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p2

    .line 34209826
    if-ne p1, p2, :cond_2

    .line 34209827
    .line 34209828
    return-object p1

    .line 34209829
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209830
    .line 34209831
    return-object p1
.end method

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
    const-string v1, "channel="

    .line 524294
    .line 524295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524296
    .line 524297
    .line 524298
    iget-object v1, p0, Lrgk/b;->e:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 524299
    .line 524300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    .locals 2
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
    new-instance v0, Lsgk/m;

    .line 34209793
    .line 34209794
    invoke-direct {v0, p1}, Lsgk/m;-><init>(Lpgk/b0;)V

    .line 34209795
    .line 34209796
    .line 34209797
    iget-object p1, p0, Lrgk/b;->e:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 34209798
    .line 34209799
    iget-boolean v1, p0, Lrgk/b;->f:Z

    .line 34209800
    .line 34209801
    invoke-static {v0, p1, v1, p2}, Lkotlinx/coroutines/flow/FlowKt__ChannelsKt;->d(Lrgk/f;Lkotlinx/coroutines/channels/ReceiveChannel;ZLdfk/c;)Ljava/lang/Object;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object p1

    .line 34209805
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p2

    .line 34209809
    if-ne p1, p2, :cond_0

    .line 34209810
    .line 34209811
    return-object p1

    .line 34209812
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34209813
    .line 34209814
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
    new-instance v6, Lrgk/b;

    .line 50331649
    .line 50331650
    iget-object v1, p0, Lrgk/b;->e:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 50331651
    .line 50331652
    iget-boolean v2, p0, Lrgk/b;->f:Z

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
    invoke-direct/range {v0 .. v5}, Lrgk/b;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;ZLkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 50331659
    .line 50331660
    .line 50331661
    return-object v6
.end method

.method public k()Lrgk/e;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 524288
    new-instance v8, Lrgk/b;

    .line 524289
    .line 524290
    iget-object v1, p0, Lrgk/b;->e:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 524291
    .line 524292
    iget-boolean v2, p0, Lrgk/b;->f:Z

    .line 524293
    .line 524294
    const/4 v3, 0x0

    .line 524295
    const/4 v4, 0x0

    .line 524296
    const/4 v5, 0x0

    .line 524297
    const/16 v6, 0x1c

    .line 524298
    .line 524299
    const/4 v7, 0x0

    .line 524300
    move-object v0, v8

    .line 524301
    invoke-direct/range {v0 .. v7}, Lrgk/b;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;ZLkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILrfk/u;)V

    .line 524302
    .line 524303
    .line 524304
    return-object v8
.end method

.method public n(Lngk/o0;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 2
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
    invoke-virtual {p0}, Lrgk/b;->o()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget v0, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->c:I

    .line 16908292
    .line 16908293
    const/4 v1, -0x3

    .line 16908294
    if-ne v0, v1, :cond_0

    .line 16908295
    .line 16908296
    iget-object p1, p0, Lrgk/b;->e:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 16908297
    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lkotlinx/coroutines/flow/internal/ChannelFlow;->n(Lngk/o0;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    :goto_0
    return-object p1
.end method

.method public final o()V
    .locals 2

    .line 524288
    iget-boolean v0, p0, Lrgk/b;->f:Z

    .line 524289
    .line 524290
    if-eqz v0, :cond_2

    .line 524291
    .line 524292
    sget-object v0, Lrgk/b;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 524293
    .line 524294
    const/4 v1, 0x1

    .line 524295
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-nez v0, :cond_0

    .line 524300
    .line 524301
    goto :goto_0

    .line 524302
    :cond_0
    const/4 v1, 0x0

    .line 524303
    :goto_0
    if-eqz v1, :cond_1

    .line 524304
    .line 524305
    goto :goto_1

    .line 524306
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524307
    .line 524308
    const-string v1, "ReceiveChannel.consumeAsFlow can be collected just once"

    .line 524309
    .line 524310
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    throw v0

    .line 524318
    :cond_2
    :goto_1
    return-void
.end method
