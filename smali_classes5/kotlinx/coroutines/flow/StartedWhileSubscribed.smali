.class public final Lkotlinx/coroutines/flow/StartedWhileSubscribed;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/r;


# instance fields
.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 6

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    iput-wide p1, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;->b:J

    .line 34209796
    .line 34209797
    iput-wide p3, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;->c:J

    .line 34209798
    .line 34209799
    const/4 v0, 0x1

    .line 34209800
    const/4 v1, 0x0

    .line 34209801
    const-wide/16 v2, 0x0

    .line 34209802
    .line 34209803
    cmp-long v4, p1, v2

    .line 34209804
    .line 34209805
    if-ltz v4, :cond_0

    .line 34209806
    .line 34209807
    const/4 v4, 0x1

    .line 34209808
    goto :goto_0

    .line 34209809
    :cond_0
    const/4 v4, 0x0

    .line 34209810
    :goto_0
    const-string v5, " ms) cannot be negative"

    .line 34209811
    .line 34209812
    if-eqz v4, :cond_3

    .line 34209813
    .line 34209814
    cmp-long p1, p3, v2

    .line 34209815
    .line 34209816
    if-ltz p1, :cond_1

    .line 34209817
    .line 34209818
    goto :goto_1

    .line 34209819
    :cond_1
    const/4 v0, 0x0

    .line 34209820
    :goto_1
    if-eqz v0, :cond_2

    .line 34209821
    .line 34209822
    return-void

    .line 34209823
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209826
    .line 34209827
    .line 34209828
    const-string p2, "replayExpiration("

    .line 34209829
    .line 34209830
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34209844
    .line 34209845
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p1

    .line 34209849
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    throw p2

    .line 34209853
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34209854
    .line 34209855
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209856
    .line 34209857
    .line 34209858
    const-string p4, "stopTimeout("

    .line 34209859
    .line 34209860
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34209864
    .line 34209865
    .line 34209866
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object p1

    .line 34209873
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34209874
    .line 34209875
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209876
    .line 34209877
    .line 34209878
    move-result-object p1

    .line 34209879
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209880
    .line 34209881
    .line 34209882
    throw p2
.end method


# virtual methods
.method public a(Lrgk/u;)Lrgk/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrgk/u<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lrgk/e<",
            "Lkotlinx/coroutines/flow/SharingCommand;",
            ">;"
        }
    .end annotation

    .line 16908288
    new-instance v0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$1;-><init>(Lkotlinx/coroutines/flow/StartedWhileSubscribed;Ldfk/c;)V

    .line 16908292
    .line 16908293
    .line 16908294
    invoke-static {p1, v0}, Lrgk/g;->b2(Lrgk/e;Lqfk/q;)Lrgk/e;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    new-instance v0, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$2;

    .line 16908299
    .line 16908300
    invoke-direct {v0, v1}, Lkotlinx/coroutines/flow/StartedWhileSubscribed$command$2;-><init>(Ldfk/c;)V

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lrgk/g;->k0(Lrgk/e;Lqfk/p;)Lrgk/e;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    invoke-static {p1}, Lrgk/g;->g0(Lrgk/e;)Lrgk/e;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 16908288
    instance-of v0, p1, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    iget-wide v0, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;->b:J

    .line 16908293
    .line 16908294
    check-cast p1, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    .line 16908295
    .line 16908296
    iget-wide v2, p1, Lkotlinx/coroutines/flow/StartedWhileSubscribed;->b:J

    .line 16908297
    .line 16908298
    cmp-long v4, v0, v2

    .line 16908299
    .line 16908300
    if-nez v4, :cond_0

    .line 16908301
    .line 16908302
    iget-wide v0, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;->c:J

    .line 16908303
    .line 16908304
    iget-wide v2, p1, Lkotlinx/coroutines/flow/StartedWhileSubscribed;->c:J

    .line 16908305
    .line 16908306
    cmp-long p1, v0, v2

    .line 16908307
    .line 16908308
    if-nez p1, :cond_0

    .line 16908309
    .line 16908310
    const/4 p1, 0x1

    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    const/4 p1, 0x0

    .line 16908313
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 7

    .line 524288
    iget-wide v0, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;->b:J

    .line 524289
    .line 524290
    const/16 v2, 0x20

    .line 524291
    .line 524292
    ushr-long v3, v0, v2

    .line 524293
    .line 524294
    xor-long/2addr v0, v3

    .line 524295
    long-to-int v1, v0

    .line 524296
    mul-int/lit8 v1, v1, 0x1f

    .line 524297
    .line 524298
    iget-wide v3, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;->c:J

    .line 524299
    .line 524300
    ushr-long v5, v3, v2

    .line 524301
    .line 524302
    xor-long v2, v3, v5

    .line 524303
    .line 524304
    long-to-int v0, v2

    .line 524305
    add-int/2addr v1, v0

    .line 524306
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 786432
    const/4 v0, 0x2

    .line 786433
    invoke-static {v0}, Lwek/t;->k(I)Ljava/util/List;

    .line 786434
    .line 786435
    .line 786436
    move-result-object v0

    .line 786437
    iget-wide v1, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;->b:J

    .line 786438
    .line 786439
    const-string v3, "ms"

    .line 786440
    .line 786441
    const-wide/16 v4, 0x0

    .line 786442
    .line 786443
    cmp-long v6, v1, v4

    .line 786444
    .line 786445
    if-lez v6, :cond_0

    .line 786446
    .line 786447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v2, "stopTimeout="

    .line 786453
    .line 786454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget-wide v4, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;->b:J

    .line 786458
    .line 786459
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786470
    .line 786471
    .line 786472
    :cond_0
    iget-wide v1, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;->c:J

    .line 786473
    .line 786474
    const-wide v4, 0x7fffffffffffffffL

    .line 786475
    .line 786476
    .line 786477
    .line 786478
    .line 786479
    cmp-long v6, v1, v4

    .line 786480
    .line 786481
    if-gez v6, :cond_1

    .line 786482
    .line 786483
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786484
    .line 786485
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786486
    .line 786487
    .line 786488
    const-string v2, "replayExpiration="

    .line 786489
    .line 786490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786491
    .line 786492
    .line 786493
    iget-wide v4, p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;->c:J

    .line 786494
    .line 786495
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786506
    .line 786507
    .line 786508
    :cond_1
    invoke-static {v0}, Lwek/t;->b(Ljava/util/List;)Ljava/util/List;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v2

    .line 786512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786513
    .line 786514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786515
    .line 786516
    .line 786517
    const-string v1, "SharingStarted.WhileSubscribed("

    .line 786518
    .line 786519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786520
    .line 786521
    .line 786522
    const/4 v3, 0x0

    .line 786523
    const/4 v4, 0x0

    .line 786524
    const/4 v5, 0x0

    .line 786525
    const/4 v6, 0x0

    .line 786526
    const/4 v7, 0x0

    .line 786527
    const/4 v8, 0x0

    .line 786528
    const/16 v9, 0x3f

    .line 786529
    .line 786530
    const/4 v10, 0x0

    .line 786531
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v1

    .line 786535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786536
    .line 786537
    .line 786538
    const/16 v1, 0x29

    .line 786539
    .line 786540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786541
    .line 786542
    .line 786543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v0

    .line 786547
    return-object v0
.end method
