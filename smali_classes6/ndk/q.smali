.class public abstract Lndk/q;
.super Lndk/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lndk/c;"
    }
.end annotation


# static fields
.field public static final synthetic v:Z


# instance fields
.field public final m:Lio/netty/util/Recycler$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/Recycler$e<",
            "Lndk/q<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public n:Lndk/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndk/k<",
            "TT;>;"
        }
    .end annotation
.end field

.field public o:J

.field public p:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public q:I

.field public r:I

.field public s:I

.field public t:Lio/netty/buffer/i;

.field public u:Ljava/nio/ByteBuffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lndk/q;

    .line 65537
    .line 65538
    return-void
.end method

.method public constructor <init>(Lio/netty/util/Recycler$e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/Recycler$e<",
            "+",
            "Lndk/q<",
            "TT;>;>;I)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p2}, Lndk/c;-><init>(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lndk/q;->m:Lio/netty/util/Recycler$e;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public final D7()Lio/netty/buffer/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J5()Ljava/nio/ByteOrder;
    .locals 1

    .line 65536
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final J8()V
    .locals 6

    .line 327680
    iget-wide v2, p0, Lndk/q;->o:J

    .line 327681
    .line 327682
    const-wide/16 v0, 0x0

    .line 327683
    .line 327684
    cmp-long v4, v2, v0

    .line 327685
    .line 327686
    if-ltz v4, :cond_0

    .line 327687
    .line 327688
    const-wide/16 v0, -0x1

    .line 327689
    .line 327690
    iput-wide v0, p0, Lndk/q;->o:J

    .line 327691
    .line 327692
    const/4 v0, 0x0

    .line 327693
    iput-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 327694
    .line 327695
    iget-object v1, p0, Lndk/q;->n:Lndk/k;

    .line 327696
    .line 327697
    iget-object v0, v1, Lndk/k;->a:Lio/netty/buffer/PoolArena;

    .line 327698
    .line 327699
    iget v4, p0, Lndk/q;->s:I

    .line 327700
    .line 327701
    iget-object v5, p0, Lndk/q;->t:Lio/netty/buffer/i;

    .line 327702
    .line 327703
    invoke-virtual/range {v0 .. v5}, Lio/netty/buffer/PoolArena;->A(Lndk/k;JILio/netty/buffer/i;)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lndk/q;->m:Lio/netty/util/Recycler$e;

    .line 327707
    .line 327708
    invoke-interface {v0, p0}, Lio/netty/util/Recycler$e;->F(Ljava/lang/Object;)V

    .line 327709
    .line 327710
    .line 327711
    :cond_0
    return-void
.end method

.method public final L8(I)I
    .locals 1

    .line 17039360
    iget v0, p0, Lndk/q;->q:I

    .line 17039361
    .line 17039362
    add-int/2addr v0, p1

    .line 17039363
    return v0
.end method

.method public M8(Lndk/k;JIIILio/netty/buffer/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/k<",
            "TT;>;JIII",
            "Lio/netty/buffer/i;",
            ")V"
        }
    .end annotation

    .line 102563840
    iput-object p1, p0, Lndk/q;->n:Lndk/k;

    .line 102563841
    .line 102563842
    iput-wide p2, p0, Lndk/q;->o:J

    .line 102563843
    .line 102563844
    iget-object p1, p1, Lndk/k;->b:Ljava/lang/Object;

    .line 102563845
    .line 102563846
    iput-object p1, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 102563847
    .line 102563848
    iput p4, p0, Lndk/q;->q:I

    .line 102563849
    .line 102563850
    iput p5, p0, Lndk/q;->r:I

    .line 102563851
    .line 102563852
    iput p6, p0, Lndk/q;->s:I

    .line 102563853
    .line 102563854
    const/4 p1, 0x0

    .line 102563855
    iput-object p1, p0, Lndk/q;->u:Ljava/nio/ByteBuffer;

    .line 102563856
    .line 102563857
    iput-object p7, p0, Lndk/q;->t:Lio/netty/buffer/i;

    .line 102563858
    .line 102563859
    return-void
.end method

.method public N8(Lndk/k;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/k<",
            "TT;>;I)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lndk/q;->n:Lndk/k;

    .line 33751041
    .line 33751042
    const-wide/16 v0, 0x0

    .line 33751043
    .line 33751044
    iput-wide v0, p0, Lndk/q;->o:J

    .line 33751045
    .line 33751046
    iget-object p1, p1, Lndk/k;->b:Ljava/lang/Object;

    .line 33751047
    .line 33751048
    iput-object p1, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751049
    .line 33751050
    const/4 p1, 0x0

    .line 33751051
    iput p1, p0, Lndk/q;->q:I

    .line 33751052
    .line 33751053
    iput p2, p0, Lndk/q;->s:I

    .line 33751054
    .line 33751055
    iput p2, p0, Lndk/q;->r:I

    .line 33751056
    .line 33751057
    const/4 p1, 0x0

    .line 33751058
    iput-object p1, p0, Lndk/q;->u:Ljava/nio/ByteBuffer;

    .line 33751059
    .line 33751060
    iput-object p1, p0, Lndk/q;->t:Lio/netty/buffer/i;

    .line 33751061
    .line 33751062
    return-void
.end method

.method public final O8()Ljava/nio/ByteBuffer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lndk/q;->u:Ljava/nio/ByteBuffer;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 327685
    .line 327686
    invoke-virtual {p0, v0}, Lndk/q;->P8(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    iput-object v0, p0, Lndk/q;->u:Ljava/nio/ByteBuffer;

    .line 327691
    .line 327692
    :cond_0
    return-object v0
.end method

.method public abstract P8(Ljava/lang/Object;)Ljava/nio/ByteBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/nio/ByteBuffer;"
        }
    .end annotation
.end method

.method public final Q8(I)V
    .locals 0

    .line 17235968
    iput p1, p0, Lio/netty/buffer/a;->f:I

    .line 17235969
    .line 17235970
    const/4 p1, 0x1

    .line 17235971
    invoke-virtual {p0, p1}, Lndk/c;->K8(I)V

    .line 17235972
    .line 17235973
    .line 17235974
    const/4 p1, 0x0

    .line 17235975
    invoke-virtual {p0, p1, p1}, Lio/netty/buffer/a;->I8(II)V

    .line 17235976
    .line 17235977
    .line 17235978
    iput p1, p0, Lio/netty/buffer/a;->e:I

    .line 17235979
    .line 17235980
    iput p1, p0, Lio/netty/buffer/a;->d:I

    .line 17235981
    .line 17235982
    return-void
.end method

.method public final T0()I
    .locals 1

    .line 65536
    iget v0, p0, Lndk/q;->r:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final W0(I)Lio/netty/buffer/d;
    .locals 13

    .line 18022400
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 18022401
    .line 18022402
    .line 18022403
    iget-object v0, p0, Lndk/q;->n:Lndk/k;

    .line 18022404
    .line 18022405
    iget-boolean v1, v0, Lndk/k;->c:Z

    .line 18022406
    .line 18022407
    if-eqz v1, :cond_0

    .line 18022408
    .line 18022409
    iget v1, p0, Lndk/q;->r:I

    .line 18022410
    .line 18022411
    if-ne p1, v1, :cond_3

    .line 18022412
    .line 18022413
    return-object p0

    .line 18022414
    :cond_0
    iget v1, p0, Lndk/q;->r:I

    .line 18022415
    .line 18022416
    if-le p1, v1, :cond_1

    .line 18022417
    .line 18022418
    iget v1, p0, Lndk/q;->s:I

    .line 18022419
    .line 18022420
    if-gt p1, v1, :cond_3

    .line 18022421
    .line 18022422
    iput p1, p0, Lndk/q;->r:I

    .line 18022423
    .line 18022424
    return-object p0

    .line 18022425
    :cond_1
    if-ge p1, v1, :cond_a

    .line 18022426
    .line 18022427
    iget v1, p0, Lndk/q;->s:I

    .line 18022428
    .line 18022429
    ushr-int/lit8 v2, v1, 0x1

    .line 18022430
    .line 18022431
    if-le p1, v2, :cond_3

    .line 18022432
    .line 18022433
    const/16 v2, 0x200

    .line 18022434
    .line 18022435
    if-gt v1, v2, :cond_2

    .line 18022436
    .line 18022437
    add-int/lit8 v1, v1, -0x10

    .line 18022438
    .line 18022439
    if-le p1, v1, :cond_3

    .line 18022440
    .line 18022441
    iput p1, p0, Lndk/q;->r:I

    .line 18022442
    .line 18022443
    invoke-virtual {p0}, Lio/netty/buffer/a;->T6()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    invoke-virtual {p0}, Lio/netty/buffer/a;->b8()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v1

    .line 18022455
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    invoke-virtual {p0, v0, p1}, Lio/netty/buffer/a;->m7(II)Lio/netty/buffer/d;

    .line 18022460
    .line 18022461
    .line 18022462
    return-object p0

    .line 18022463
    :cond_2
    iput p1, p0, Lndk/q;->r:I

    .line 18022464
    .line 18022465
    invoke-virtual {p0}, Lio/netty/buffer/a;->T6()I

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v0

    .line 18022469
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v0

    .line 18022473
    invoke-virtual {p0}, Lio/netty/buffer/a;->b8()I

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v1

    .line 18022477
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 18022478
    .line 18022479
    .line 18022480
    move-result p1

    .line 18022481
    invoke-virtual {p0, v0, p1}, Lio/netty/buffer/a;->m7(II)Lio/netty/buffer/d;

    .line 18022482
    .line 18022483
    .line 18022484
    return-object p0

    .line 18022485
    :cond_3
    iget-object v0, v0, Lndk/k;->a:Lio/netty/buffer/PoolArena;

    .line 18022486
    .line 18022487
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022488
    .line 18022489
    .line 18022490
    if-ltz p1, :cond_9

    .line 18022491
    .line 18022492
    invoke-virtual {p0}, Lio/netty/buffer/a;->V4()I

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v1

    .line 18022496
    if-gt p1, v1, :cond_9

    .line 18022497
    .line 18022498
    iget v6, p0, Lndk/q;->r:I

    .line 18022499
    .line 18022500
    if-ne v6, p1, :cond_4

    .line 18022501
    .line 18022502
    goto :goto_4

    .line 18022503
    :cond_4
    iget-object v7, p0, Lndk/q;->n:Lndk/k;

    .line 18022504
    .line 18022505
    iget-wide v8, p0, Lndk/q;->o:J

    .line 18022506
    .line 18022507
    iget-object v2, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 18022508
    .line 18022509
    iget v3, p0, Lndk/q;->q:I

    .line 18022510
    .line 18022511
    iget v10, p0, Lndk/q;->s:I

    .line 18022512
    .line 18022513
    invoke-virtual {p0}, Lio/netty/buffer/a;->T6()I

    .line 18022514
    .line 18022515
    .line 18022516
    move-result v11

    .line 18022517
    invoke-virtual {p0}, Lio/netty/buffer/a;->b8()I

    .line 18022518
    .line 18022519
    .line 18022520
    move-result v12

    .line 18022521
    iget-object v1, v0, Lio/netty/buffer/PoolArena;->a:Lio/netty/buffer/j;

    .line 18022522
    .line 18022523
    invoke-virtual {v1}, Lio/netty/buffer/j;->z()Lio/netty/buffer/i;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v1

    .line 18022527
    invoke-virtual {v0, v1, p0, p1}, Lio/netty/buffer/PoolArena;->w(Lio/netty/buffer/i;Lndk/q;I)V

    .line 18022528
    .line 18022529
    .line 18022530
    if-le p1, v6, :cond_5

    .line 18022531
    .line 18022532
    iget-object v4, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 18022533
    .line 18022534
    iget v5, p0, Lndk/q;->q:I

    .line 18022535
    .line 18022536
    move-object v1, v0

    .line 18022537
    invoke-virtual/range {v1 .. v6}, Lio/netty/buffer/PoolArena;->F(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18022538
    .line 18022539
    .line 18022540
    goto :goto_1

    .line 18022541
    :cond_5
    if-ge p1, v6, :cond_8

    .line 18022542
    .line 18022543
    if-ge v11, p1, :cond_7

    .line 18022544
    .line 18022545
    if-le v12, p1, :cond_6

    .line 18022546
    .line 18022547
    goto :goto_0

    .line 18022548
    :cond_6
    move p1, v12

    .line 18022549
    :goto_0
    add-int/2addr v3, v11

    .line 18022550
    iget-object v4, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 18022551
    .line 18022552
    iget v1, p0, Lndk/q;->q:I

    .line 18022553
    .line 18022554
    add-int v5, v1, v11

    .line 18022555
    .line 18022556
    sub-int v6, p1, v11

    .line 18022557
    .line 18022558
    move-object v1, v0

    .line 18022559
    invoke-virtual/range {v1 .. v6}, Lio/netty/buffer/PoolArena;->F(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18022560
    .line 18022561
    .line 18022562
    goto :goto_2

    .line 18022563
    :cond_7
    move v1, p1

    .line 18022564
    goto :goto_3

    .line 18022565
    :cond_8
    :goto_1
    move p1, v12

    .line 18022566
    :goto_2
    move v1, p1

    .line 18022567
    move p1, v11

    .line 18022568
    :goto_3
    invoke-virtual {p0, p1, v1}, Lio/netty/buffer/a;->m7(II)Lio/netty/buffer/d;

    .line 18022569
    .line 18022570
    .line 18022571
    iget-object v6, p0, Lndk/q;->t:Lio/netty/buffer/i;

    .line 18022572
    .line 18022573
    move-object v1, v0

    .line 18022574
    move-object v2, v7

    .line 18022575
    move-wide v3, v8

    .line 18022576
    move v5, v10

    .line 18022577
    invoke-virtual/range {v1 .. v6}, Lio/netty/buffer/PoolArena;->A(Lndk/k;JILio/netty/buffer/i;)V

    .line 18022578
    .line 18022579
    .line 18022580
    :goto_4
    return-object p0

    .line 18022581
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18022582
    .line 18022583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022584
    .line 18022585
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022586
    .line 18022587
    .line 18022588
    const-string v2, "newCapacity: "

    .line 18022589
    .line 18022590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022591
    .line 18022592
    .line 18022593
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022594
    .line 18022595
    .line 18022596
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022597
    .line 18022598
    .line 18022599
    move-result-object p1

    .line 18022600
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18022601
    .line 18022602
    .line 18022603
    throw v0

    .line 18022604
    :cond_a
    return-object p0
.end method

.method public final i0()Lndk/e;
    .locals 1

    .line 327680
    iget-object v0, p0, Lndk/q;->n:Lndk/k;

    .line 327681
    .line 327682
    iget-object v0, v0, Lndk/k;->a:Lio/netty/buffer/PoolArena;

    .line 327683
    .line 327684
    iget-object v0, v0, Lio/netty/buffer/PoolArena;->a:Lio/netty/buffer/j;

    .line 327685
    .line 327686
    return-object v0
.end method
