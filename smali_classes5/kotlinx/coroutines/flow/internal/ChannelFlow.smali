.class public abstract Lkotlinx/coroutines/flow/internal/ChannelFlow;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsgk/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lsgk/i<",
        "TT;>;"
    }
.end annotation

.annotation build Lngk/x1;
.end annotation


# instance fields
.field public final b:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/channels/BufferOverflow;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)V
    .locals 0

    .line 50331648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331649
    .line 50331650
    .line 50331651
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->b:Lkotlin/coroutines/CoroutineContext;

    .line 50331652
    .line 50331653
    iput p2, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->c:I

    .line 50331654
    .line 50331655
    iput-object p3, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->d:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 50331656
    .line 50331657
    return-void
.end method

.method public static synthetic h(Lkotlinx/coroutines/flow/internal/ChannelFlow;Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 2

    .line 50331648
    new-instance v0, Lkotlinx/coroutines/flow/internal/ChannelFlow$collect$2;

    .line 50331649
    .line 50331650
    const/4 v1, 0x0

    .line 50331651
    invoke-direct {v0, p1, p0, v1}, Lkotlinx/coroutines/flow/internal/ChannelFlow$collect$2;-><init>(Lrgk/f;Lkotlinx/coroutines/flow/internal/ChannelFlow;Ldfk/c;)V

    .line 50331652
    .line 50331653
    .line 50331654
    invoke-static {v0, p2}, Lngk/p0;->g(Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 50331655
    .line 50331656
    .line 50331657
    move-result-object p0

    .line 50331658
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 50331659
    .line 50331660
    .line 50331661
    move-result-object p1

    .line 50331662
    if-ne p0, p1, :cond_0

    .line 50331663
    .line 50331664
    return-object p0

    .line 50331665
    :cond_0
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 50331666
    .line 50331667
    return-object p0
.end method


# virtual methods
.method public a(Lrgk/f;Ldfk/c;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/ChannelFlow;->h(Lkotlinx/coroutines/flow/internal/ChannelFlow;Lrgk/f;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e(Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            ")",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 51249152
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->b:Lkotlin/coroutines/CoroutineContext;

    .line 51249153
    .line 51249154
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 51249155
    .line 51249156
    .line 51249157
    move-result-object p1

    .line 51249158
    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 51249159
    .line 51249160
    if-eq p3, v0, :cond_0

    .line 51249161
    .line 51249162
    goto :goto_2

    .line 51249163
    :cond_0
    iget p3, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->c:I

    .line 51249164
    .line 51249165
    const/4 v0, -0x3

    .line 51249166
    if-ne p3, v0, :cond_1

    .line 51249167
    .line 51249168
    goto :goto_1

    .line 51249169
    :cond_1
    if-ne p2, v0, :cond_2

    .line 51249170
    .line 51249171
    :goto_0
    move p2, p3

    .line 51249172
    goto :goto_1

    .line 51249173
    :cond_2
    const/4 v0, -0x2

    .line 51249174
    if-ne p3, v0, :cond_3

    .line 51249175
    .line 51249176
    goto :goto_1

    .line 51249177
    :cond_3
    if-ne p2, v0, :cond_4

    .line 51249178
    .line 51249179
    goto :goto_0

    .line 51249180
    :cond_4
    add-int/2addr p3, p2

    .line 51249181
    if-ltz p3, :cond_5

    .line 51249182
    .line 51249183
    goto :goto_0

    .line 51249184
    :cond_5
    const p2, 0x7fffffff

    .line 51249185
    .line 51249186
    .line 51249187
    :goto_1
    iget-object p3, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->d:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 51249188
    .line 51249189
    :goto_2
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->b:Lkotlin/coroutines/CoroutineContext;

    .line 51249190
    .line 51249191
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51249192
    .line 51249193
    .line 51249194
    move-result v0

    .line 51249195
    if-eqz v0, :cond_6

    .line 51249196
    .line 51249197
    iget v0, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->c:I

    .line 51249198
    .line 51249199
    if-ne p2, v0, :cond_6

    .line 51249200
    .line 51249201
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->d:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 51249202
    .line 51249203
    if-ne p3, v0, :cond_6

    .line 51249204
    .line 51249205
    return-object p0

    .line 51249206
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/flow/internal/ChannelFlow;->j(Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/internal/ChannelFlow;

    .line 51249207
    .line 51249208
    .line 51249209
    move-result-object p1

    .line 51249210
    return-object p1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract i(Lpgk/w;Ldfk/c;)Ljava/lang/Object;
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
.end method

.method public abstract j(Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/internal/ChannelFlow;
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Lqfk/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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

    .line 524288
    new-instance v0, Lkotlinx/coroutines/flow/internal/ChannelFlow$collectToFun$1;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/flow/internal/ChannelFlow$collectToFun$1;-><init>(Lkotlinx/coroutines/flow/internal/ChannelFlow;Ldfk/c;)V

    .line 524292
    .line 524293
    .line 524294
    return-object v0
.end method

.method public final m()I
    .locals 2

    .line 524288
    iget v0, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->c:I

    .line 524289
    .line 524290
    const/4 v1, -0x3

    .line 524291
    if-ne v0, v1, :cond_0

    .line 524292
    .line 524293
    const/4 v0, -0x2

    .line 524294
    :cond_0
    return v0
.end method

.method public n(Lngk/o0;)Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 9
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
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->b:Lkotlin/coroutines/CoroutineContext;

    .line 16908289
    .line 16908290
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/ChannelFlow;->m()I

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v2

    .line 16908294
    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->d:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 16908295
    .line 16908296
    sget-object v4, Lkotlinx/coroutines/CoroutineStart;->ATOMIC:Lkotlinx/coroutines/CoroutineStart;

    .line 16908297
    .line 16908298
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/ChannelFlow;->l()Lqfk/p;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v6

    .line 16908302
    const/4 v5, 0x0

    .line 16908303
    const/16 v7, 0x10

    .line 16908304
    .line 16908305
    const/4 v8, 0x0

    .line 16908306
    move-object v0, p1

    .line 16908307
    invoke-static/range {v0 .. v8}, Lkotlinx/coroutines/channels/ProduceKt;->g(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;Lkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;ILjava/lang/Object;)Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 786432
    new-instance v0, Ljava/util/ArrayList;

    .line 786433
    .line 786434
    const/4 v1, 0x4

    .line 786435
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 786436
    .line 786437
    .line 786438
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/ChannelFlow;->g()Ljava/lang/String;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786445
    .line 786446
    .line 786447
    :cond_0
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->b:Lkotlin/coroutines/CoroutineContext;

    .line 786448
    .line 786449
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 786450
    .line 786451
    if-eq v1, v2, :cond_1

    .line 786452
    .line 786453
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786454
    .line 786455
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    const-string v2, "context="

    .line 786459
    .line 786460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    .line 786463
    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->b:Lkotlin/coroutines/CoroutineContext;

    .line 786464
    .line 786465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786473
    .line 786474
    .line 786475
    :cond_1
    iget v1, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->c:I

    .line 786476
    .line 786477
    const/4 v2, -0x3

    .line 786478
    if-eq v1, v2, :cond_2

    .line 786479
    .line 786480
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786483
    .line 786484
    .line 786485
    const-string v2, "capacity="

    .line 786486
    .line 786487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786488
    .line 786489
    .line 786490
    iget v2, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->c:I

    .line 786491
    .line 786492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786493
    .line 786494
    .line 786495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786500
    .line 786501
    .line 786502
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->d:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 786503
    .line 786504
    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 786505
    .line 786506
    if-eq v1, v2, :cond_3

    .line 786507
    .line 786508
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786509
    .line 786510
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786511
    .line 786512
    .line 786513
    const-string v2, "onBufferOverflow="

    .line 786514
    .line 786515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786516
    .line 786517
    .line 786518
    iget-object v2, p0, Lkotlinx/coroutines/flow/internal/ChannelFlow;->d:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 786519
    .line 786520
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v1

    .line 786527
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786528
    .line 786529
    .line 786530
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 786531
    .line 786532
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 786533
    .line 786534
    .line 786535
    invoke-static {p0}, Lngk/r0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v1

    .line 786539
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786540
    .line 786541
    .line 786542
    const/16 v1, 0x5b

    .line 786543
    .line 786544
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786545
    .line 786546
    .line 786547
    const/4 v2, 0x0

    .line 786548
    const/4 v3, 0x0

    .line 786549
    const/4 v4, 0x0

    .line 786550
    const/4 v5, 0x0

    .line 786551
    const/4 v6, 0x0

    .line 786552
    const/16 v7, 0x3e

    .line 786553
    .line 786554
    const/4 v8, 0x0

    .line 786555
    const-string v1, ", "

    .line 786556
    .line 786557
    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v0

    .line 786561
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786562
    .line 786563
    .line 786564
    const/16 v0, 0x5d

    .line 786565
    .line 786566
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786567
    .line 786568
    .line 786569
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v0

    .line 786573
    return-object v0
.end method
