.class public Lrgk/c;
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
.field public final e:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lpgk/w<",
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
.method public constructor <init>(Lqfk/p;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lpgk/w<",
            "-TT;>;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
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
    iput-object p1, p0, Lrgk/c;->e:Lqfk/p;

    .line 68091908
    .line 68091909
    return-void
.end method

.method public synthetic constructor <init>(Lqfk/p;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILrfk/u;)V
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
    invoke-direct {p0, p1, p2, p3, p4}, Lrgk/c;-><init>(Lqfk/p;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 102563858
    .line 102563859
    .line 102563860
    return-void
.end method

.method public static synthetic o(Lrgk/c;Lpgk/w;Ldfk/c;)Ljava/lang/Object;
    .locals 0

    .line 50331648
    iget-object p0, p0, Lrgk/c;->e:Lqfk/p;

    .line 50331649
    .line 50331650
    invoke-interface {p0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50331651
    .line 50331652
    .line 50331653
    move-result-object p0

    .line 50331654
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 50331655
    .line 50331656
    .line 50331657
    move-result-object p1

    .line 50331658
    if-ne p0, p1, :cond_0

    .line 50331659
    .line 50331660
    return-object p0

    .line 50331661
    :cond_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50331662
    .line 50331663
    return-object p0
.end method


# virtual methods
.method public i(Lpgk/w;Ldfk/c;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lrgk/c;->o(Lrgk/c;Lpgk/w;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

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
    new-instance v0, Lrgk/c;

    .line 50331649
    .line 50331650
    iget-object v1, p0, Lrgk/c;->e:Lqfk/p;

    .line 50331651
    .line 50331652
    invoke-direct {v0, v1, p1, p2, p3}, Lrgk/c;-><init>(Lqfk/p;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V

    .line 50331653
    .line 50331654
    .line 50331655
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 524288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    const-string v1, "block["

    .line 524294
    .line 524295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524296
    .line 524297
    .line 524298
    iget-object v1, p0, Lrgk/c;->e:Lqfk/p;

    .line 524299
    .line 524300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524301
    .line 524302
    .line 524303
    const-string v1, "] -> "

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524306
    .line 524307
    .line 524308
    invoke-super {p0}, Lkotlinx/coroutines/flow/internal/ChannelFlow;->toString()Ljava/lang/String;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v1

    .line 524312
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524313
    .line 524314
    .line 524315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    return-object v0
.end method
