.class public Lio/netty/buffer/p;
.super Lndk/c;
.source "kSourceFile"


# instance fields
.field public final m:Lndk/e;

.field public n:Ljava/nio/ByteBuffer;

.field public o:Ljava/nio/ByteBuffer;

.field public p:I

.field public q:Z


# direct methods
.method public constructor <init>(Lndk/e;II)V
    .locals 2

    .line 52166656
    invoke-direct {p0, p3}, Lndk/c;-><init>(I)V

    .line 52166657
    .line 52166658
    .line 52166659
    const-string v0, "alloc"

    .line 52166660
    .line 52166661
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52166662
    .line 52166663
    .line 52166664
    if-ltz p2, :cond_2

    .line 52166665
    .line 52166666
    if-ltz p3, :cond_1

    .line 52166667
    .line 52166668
    if-gt p2, p3, :cond_0

    .line 52166669
    .line 52166670
    iput-object p1, p0, Lio/netty/buffer/p;->m:Lndk/e;

    .line 52166671
    .line 52166672
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 52166673
    .line 52166674
    .line 52166675
    move-result-object p1

    .line 52166676
    invoke-virtual {p0, p1}, Lio/netty/buffer/p;->S8(Ljava/nio/ByteBuffer;)V

    .line 52166677
    .line 52166678
    .line 52166679
    return-void

    .line 52166680
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52166681
    .line 52166682
    const/4 v0, 0x2

    .line 52166683
    new-array v0, v0, [Ljava/lang/Object;

    .line 52166684
    .line 52166685
    const/4 v1, 0x0

    .line 52166686
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166687
    .line 52166688
    .line 52166689
    move-result-object p2

    .line 52166690
    aput-object p2, v0, v1

    .line 52166691
    .line 52166692
    const/4 p2, 0x1

    .line 52166693
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52166694
    .line 52166695
    .line 52166696
    move-result-object p3

    .line 52166697
    aput-object p3, v0, p2

    .line 52166698
    .line 52166699
    const-string p2, "initialCapacity(%d) > maxCapacity(%d)"

    .line 52166700
    .line 52166701
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52166702
    .line 52166703
    .line 52166704
    move-result-object p2

    .line 52166705
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52166706
    .line 52166707
    .line 52166708
    throw p1

    .line 52166709
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52166710
    .line 52166711
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52166712
    .line 52166713
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166714
    .line 52166715
    .line 52166716
    const-string v0, "maxCapacity: "

    .line 52166717
    .line 52166718
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166719
    .line 52166720
    .line 52166721
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166722
    .line 52166723
    .line 52166724
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166725
    .line 52166726
    .line 52166727
    move-result-object p2

    .line 52166728
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52166729
    .line 52166730
    .line 52166731
    throw p1

    .line 52166732
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52166733
    .line 52166734
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52166735
    .line 52166736
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52166737
    .line 52166738
    .line 52166739
    const-string v0, "initialCapacity: "

    .line 52166740
    .line 52166741
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52166742
    .line 52166743
    .line 52166744
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52166745
    .line 52166746
    .line 52166747
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52166748
    .line 52166749
    .line 52166750
    move-result-object p2

    .line 52166751
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52166752
    .line 52166753
    .line 52166754
    throw p1
.end method


# virtual methods
.method public A2(ILjava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    const/4 v0, 0x0

    .line 50462721
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/buffer/p;->O8(ILjava/io/OutputStream;IZ)V

    .line 50462722
    .line 50462723
    .line 50462724
    return-object p0
.end method

.method public C4(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->y8(II)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0}, Lio/netty/buffer/p;->R8()Ljava/nio/ByteBuffer;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object v0

    .line 33751047
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    add-int/2addr p1, p2

    .line 33751056
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 33751061
    .line 33751062
    return-object p1
.end method

.method public D7()Lio/netty/buffer/d;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public F4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public H0()[B
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327681
    .line 327682
    const-string v1, "direct buffer"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    throw v0
.end method

.method public J0()I
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327681
    .line 327682
    const-string v1, "direct buffer"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    throw v0
.end method

.method public J5()Ljava/nio/ByteOrder;
    .locals 1

    .line 65536
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public J8()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    const/4 v1, 0x0

    .line 327686
    iput-object v1, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 327687
    .line 327688
    iget-boolean v1, p0, Lio/netty/buffer/p;->q:Z

    .line 327689
    .line 327690
    if-nez v1, :cond_1

    .line 327691
    .line 327692
    invoke-virtual {p0, v0}, Lio/netty/buffer/p;->M8(Ljava/nio/ByteBuffer;)V

    .line 327693
    .line 327694
    .line 327695
    :cond_1
    return-void
.end method

.method public L8(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 17039360
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public M3(I)S
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, p1}, Lio/netty/buffer/p;->i8(I)S

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p1

    .line 17039367
    return p1
.end method

.method public M8(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 17039360
    invoke-static {p1}, Lio/netty/util/internal/PlatformDependent;->f(Ljava/nio/ByteBuffer;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public final N8(ILjava/nio/channels/GatheringByteChannel;IZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67764224
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 67764225
    .line 67764226
    .line 67764227
    if-nez p3, :cond_0

    .line 67764228
    .line 67764229
    const/4 p1, 0x0

    .line 67764230
    return p1

    .line 67764231
    :cond_0
    if-eqz p4, :cond_1

    .line 67764232
    .line 67764233
    invoke-virtual {p0}, Lio/netty/buffer/p;->R8()Ljava/nio/ByteBuffer;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p4

    .line 67764237
    goto :goto_0

    .line 67764238
    :cond_1
    iget-object p4, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 67764239
    .line 67764240
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p4

    .line 67764244
    :goto_0
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object v0

    .line 67764252
    add-int/2addr p1, p3

    .line 67764253
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 67764254
    .line 67764255
    .line 67764256
    invoke-interface {p2, p4}, Ljava/nio/channels/GatheringByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 67764257
    .line 67764258
    .line 67764259
    move-result p1

    .line 67764260
    return p1
.end method

.method public final O8(ILjava/io/OutputStream;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67764224
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 67764225
    .line 67764226
    .line 67764227
    if-nez p3, :cond_0

    .line 67764228
    .line 67764229
    return-void

    .line 67764230
    :cond_0
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 67764231
    .line 67764232
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 67764233
    .line 67764234
    .line 67764235
    move-result v0

    .line 67764236
    if-eqz v0, :cond_1

    .line 67764237
    .line 67764238
    iget-object p4, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 67764239
    .line 67764240
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->array()[B

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p4

    .line 67764244
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 67764245
    .line 67764246
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 67764247
    .line 67764248
    .line 67764249
    move-result v0

    .line 67764250
    add-int/2addr p1, v0

    .line 67764251
    invoke-virtual {p2, p4, p1, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 67764252
    .line 67764253
    .line 67764254
    goto :goto_1

    .line 67764255
    :cond_1
    new-array p3, p3, [B

    .line 67764256
    .line 67764257
    if-eqz p4, :cond_2

    .line 67764258
    .line 67764259
    invoke-virtual {p0}, Lio/netty/buffer/p;->R8()Ljava/nio/ByteBuffer;

    .line 67764260
    .line 67764261
    .line 67764262
    move-result-object p4

    .line 67764263
    goto :goto_0

    .line 67764264
    :cond_2
    iget-object p4, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 67764265
    .line 67764266
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 67764267
    .line 67764268
    .line 67764269
    move-result-object p4

    .line 67764270
    :goto_0
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 67764271
    .line 67764272
    .line 67764273
    move-result-object v0

    .line 67764274
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 67764275
    .line 67764276
    .line 67764277
    invoke-virtual {p4, p3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67764278
    .line 67764279
    .line 67764280
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    .line 67764281
    .line 67764282
    .line 67764283
    :goto_1
    return-void
.end method

.method public final P8(ILjava/nio/ByteBuffer;Z)V
    .locals 2

    .line 52035584
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->x8(I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-string v0, "dst"

    .line 52035588
    .line 52035589
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035590
    .line 52035591
    .line 52035592
    invoke-virtual {p0}, Lio/netty/buffer/p;->T0()I

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    sub-int/2addr v0, p1

    .line 52035597
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 52035598
    .line 52035599
    .line 52035600
    move-result v1

    .line 52035601
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 52035602
    .line 52035603
    .line 52035604
    move-result v0

    .line 52035605
    if-eqz p3, :cond_0

    .line 52035606
    .line 52035607
    invoke-virtual {p0}, Lio/netty/buffer/p;->R8()Ljava/nio/ByteBuffer;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p3

    .line 52035611
    goto :goto_0

    .line 52035612
    :cond_0
    iget-object p3, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 52035613
    .line 52035614
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object p3

    .line 52035618
    :goto_0
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v1

    .line 52035622
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object v1

    .line 52035626
    add-int/2addr p1, v0

    .line 52035627
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 52035631
    .line 52035632
    .line 52035633
    return-void
.end method

.method public final Q8(I[BIIZ)V
    .locals 1

    .line 85524480
    array-length v0, p2

    .line 85524481
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/a;->w8(IIII)V

    .line 85524482
    .line 85524483
    .line 85524484
    if-eqz p5, :cond_0

    .line 85524485
    .line 85524486
    invoke-virtual {p0}, Lio/netty/buffer/p;->R8()Ljava/nio/ByteBuffer;

    .line 85524487
    .line 85524488
    .line 85524489
    move-result-object p5

    .line 85524490
    goto :goto_0

    .line 85524491
    :cond_0
    iget-object p5, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 85524492
    .line 85524493
    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 85524494
    .line 85524495
    .line 85524496
    move-result-object p5

    .line 85524497
    :goto_0
    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 85524498
    .line 85524499
    .line 85524500
    move-result-object v0

    .line 85524501
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object v0

    .line 85524505
    add-int/2addr p1, p4

    .line 85524506
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 85524507
    .line 85524508
    .line 85524509
    invoke-virtual {p5, p2, p3, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 85524510
    .line 85524511
    .line 85524512
    return-void
.end method

.method public R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/buffer/p;->P8(ILjava/nio/ByteBuffer;Z)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-object p0
.end method

.method public R5(Ljava/nio/channels/GatheringByteChannel;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0, p2}, Lio/netty/buffer/a;->A8(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 33751044
    .line 33751045
    const/4 v1, 0x1

    .line 33751046
    invoke-virtual {p0, v0, p1, p2, v1}, Lio/netty/buffer/p;->N8(ILjava/nio/channels/GatheringByteChannel;IZ)I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p1

    .line 33751050
    iget p2, p0, Lio/netty/buffer/a;->b:I

    .line 33751051
    .line 33751052
    add-int/2addr p2, p1

    .line 33751053
    iput p2, p0, Lio/netty/buffer/a;->b:I

    .line 33751054
    .line 33751055
    return p1
.end method

.method public final R8()Ljava/nio/ByteBuffer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/p;->o:Ljava/nio/ByteBuffer;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 327685
    .line 327686
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    iput-object v0, p0, Lio/netty/buffer/p;->o:Ljava/nio/ByteBuffer;

    .line 327691
    .line 327692
    :cond_0
    return-object v0
.end method

.method public final S8(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    iget-boolean v1, p0, Lio/netty/buffer/p;->q:Z

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    const/4 v0, 0x0

    .line 17235977
    iput-boolean v0, p0, Lio/netty/buffer/p;->q:Z

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    invoke-virtual {p0, v0}, Lio/netty/buffer/p;->M8(Ljava/nio/ByteBuffer;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_1
    :goto_0
    iput-object p1, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 17235984
    .line 17235985
    const/4 v0, 0x0

    .line 17235986
    iput-object v0, p0, Lio/netty/buffer/p;->o:Ljava/nio/ByteBuffer;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    iput p1, p0, Lio/netty/buffer/p;->p:I

    .line 17235993
    .line 17235994
    return-void
.end method

.method public T0()I
    .locals 1

    .line 65536
    iget v0, p0, Lio/netty/buffer/p;->p:I

    .line 65537
    .line 65538
    return v0
.end method

.method public V2(I[BII)Lio/netty/buffer/d;
    .locals 6

    .line 67764224
    const/4 v5, 0x0

    .line 67764225
    move-object v0, p0

    .line 67764226
    move v1, p1

    .line 67764227
    move-object v2, p2

    .line 67764228
    move v3, p3

    .line 67764229
    move v4, p4

    .line 67764230
    invoke-virtual/range {v0 .. v5}, Lio/netty/buffer/p;->Q8(I[BIIZ)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-object p0
.end method

.method public W0(I)Lio/netty/buffer/d;
    .locals 4

    .line 17825792
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17825793
    .line 17825794
    .line 17825795
    if-ltz p1, :cond_4

    .line 17825796
    .line 17825797
    invoke-virtual {p0}, Lio/netty/buffer/a;->V4()I

    .line 17825798
    .line 17825799
    .line 17825800
    move-result v0

    .line 17825801
    if-gt p1, v0, :cond_4

    .line 17825802
    .line 17825803
    invoke-virtual {p0}, Lio/netty/buffer/a;->T6()I

    .line 17825804
    .line 17825805
    .line 17825806
    move-result v0

    .line 17825807
    invoke-virtual {p0}, Lio/netty/buffer/a;->b8()I

    .line 17825808
    .line 17825809
    .line 17825810
    move-result v1

    .line 17825811
    iget v2, p0, Lio/netty/buffer/p;->p:I

    .line 17825812
    .line 17825813
    if-le p1, v2, :cond_0

    .line 17825814
    .line 17825815
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 17825816
    .line 17825817
    invoke-virtual {p0, p1}, Lio/netty/buffer/p;->L8(I)Ljava/nio/ByteBuffer;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object p1

    .line 17825821
    const/4 v1, 0x0

    .line 17825822
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object v2

    .line 17825826
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v3

    .line 17825830
    invoke-virtual {v2, v3}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 17825831
    .line 17825832
    .line 17825833
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v1

    .line 17825837
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17825838
    .line 17825839
    .line 17825840
    move-result v2

    .line 17825841
    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 17825842
    .line 17825843
    .line 17825844
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17825845
    .line 17825846
    .line 17825847
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 17825848
    .line 17825849
    .line 17825850
    invoke-virtual {p0, p1}, Lio/netty/buffer/p;->S8(Ljava/nio/ByteBuffer;)V

    .line 17825851
    .line 17825852
    .line 17825853
    goto :goto_2

    .line 17825854
    :cond_0
    if-ge p1, v2, :cond_3

    .line 17825855
    .line 17825856
    iget-object v2, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 17825857
    .line 17825858
    invoke-virtual {p0, p1}, Lio/netty/buffer/p;->L8(I)Ljava/nio/ByteBuffer;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object v3

    .line 17825862
    if-ge v0, p1, :cond_2

    .line 17825863
    .line 17825864
    if-le v1, p1, :cond_1

    .line 17825865
    .line 17825866
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->c8(I)Lio/netty/buffer/d;

    .line 17825867
    .line 17825868
    .line 17825869
    goto :goto_0

    .line 17825870
    :cond_1
    move p1, v1

    .line 17825871
    :goto_0
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v1

    .line 17825875
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 17825876
    .line 17825877
    .line 17825878
    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object v0

    .line 17825882
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 17825883
    .line 17825884
    .line 17825885
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17825886
    .line 17825887
    .line 17825888
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 17825889
    .line 17825890
    .line 17825891
    goto :goto_1

    .line 17825892
    :cond_2
    invoke-virtual {p0, p1, p1}, Lio/netty/buffer/a;->m7(II)Lio/netty/buffer/d;

    .line 17825893
    .line 17825894
    .line 17825895
    :goto_1
    invoke-virtual {p0, v3}, Lio/netty/buffer/p;->S8(Ljava/nio/ByteBuffer;)V

    .line 17825896
    .line 17825897
    .line 17825898
    :cond_3
    :goto_2
    return-object p0

    .line 17825899
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17825900
    .line 17825901
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825902
    .line 17825903
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825904
    .line 17825905
    .line 17825906
    const-string v2, "newCapacity: "

    .line 17825907
    .line 17825908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825909
    .line 17825910
    .line 17825911
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825912
    .line 17825913
    .line 17825914
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825915
    .line 17825916
    .line 17825917
    move-result-object p1

    .line 17825918
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17825919
    .line 17825920
    .line 17825921
    throw v0
.end method

.method public a7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/p;->m8(II)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object p0
.end method

.method public b7(ILjava/io/InputStream;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52035584
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 52035585
    .line 52035586
    .line 52035587
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 52035588
    .line 52035589
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 52035590
    .line 52035591
    .line 52035592
    move-result v0

    .line 52035593
    if-eqz v0, :cond_0

    .line 52035594
    .line 52035595
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 52035596
    .line 52035597
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 52035598
    .line 52035599
    .line 52035600
    move-result-object v0

    .line 52035601
    iget-object v1, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 52035602
    .line 52035603
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v1

    .line 52035607
    add-int/2addr v1, p1

    .line 52035608
    invoke-virtual {p2, v0, v1, p3}, Ljava/io/InputStream;->read([BII)I

    .line 52035609
    .line 52035610
    .line 52035611
    move-result p1

    .line 52035612
    return p1

    .line 52035613
    :cond_0
    new-array p3, p3, [B

    .line 52035614
    .line 52035615
    invoke-virtual {p2, p3}, Ljava/io/InputStream;->read([B)I

    .line 52035616
    .line 52035617
    .line 52035618
    move-result p2

    .line 52035619
    if-gtz p2, :cond_1

    .line 52035620
    .line 52035621
    return p2

    .line 52035622
    :cond_1
    invoke-virtual {p0}, Lio/netty/buffer/p;->R8()Ljava/nio/ByteBuffer;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object v0

    .line 52035626
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 52035627
    .line 52035628
    .line 52035629
    move-result-object v1

    .line 52035630
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 52035631
    .line 52035632
    .line 52035633
    const/4 p1, 0x0

    .line 52035634
    invoke-virtual {v0, p3, p1, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 52035635
    .line 52035636
    .line 52035637
    return p2
.end method

.method public c4(I)I
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, p1}, Lio/netty/buffer/p;->k8(I)I

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p1

    .line 17039367
    return p1
.end method

.method public c7(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51707904
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 51707905
    .line 51707906
    .line 51707907
    invoke-virtual {p0}, Lio/netty/buffer/p;->R8()Ljava/nio/ByteBuffer;

    .line 51707908
    .line 51707909
    .line 51707910
    move-result-object v0

    .line 51707911
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 51707912
    .line 51707913
    .line 51707914
    move-result-object v0

    .line 51707915
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 51707916
    .line 51707917
    .line 51707918
    move-result-object v0

    .line 51707919
    add-int/2addr p1, p3

    .line 51707920
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 51707921
    .line 51707922
    .line 51707923
    :try_start_0
    iget-object p1, p0, Lio/netty/buffer/p;->o:Ljava/nio/ByteBuffer;

    .line 51707924
    .line 51707925
    invoke-interface {p2, p1}, Ljava/nio/channels/ScatteringByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 51707926
    .line 51707927
    .line 51707928
    move-result p1
    :try_end_0
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51707929
    return p1

    .line 51707930
    :catch_0
    const/4 p1, -0x1

    .line 51707931
    return p1
.end method

.method public d5()J
    .locals 1

    .line 327680
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    throw v0
.end method

.method public d8(I)B
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public e8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 2

    .line 67764224
    invoke-virtual {p2}, Lio/netty/buffer/d;->T0()I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/a;->C8(IIII)V

    .line 67764229
    .line 67764230
    .line 67764231
    invoke-virtual {p2}, Lio/netty/buffer/d;->t5()I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v0

    .line 67764235
    if-lez v0, :cond_0

    .line 67764236
    .line 67764237
    invoke-virtual {p2, p3, p4}, Lio/netty/buffer/d;->z5(II)[Ljava/nio/ByteBuffer;

    .line 67764238
    .line 67764239
    .line 67764240
    move-result-object p2

    .line 67764241
    array-length p3, p2

    .line 67764242
    const/4 p4, 0x0

    .line 67764243
    :goto_0
    if-ge p4, p3, :cond_1

    .line 67764244
    .line 67764245
    aget-object v0, p2, p4

    .line 67764246
    .line 67764247
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 67764248
    .line 67764249
    .line 67764250
    move-result v1

    .line 67764251
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/p;->g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 67764252
    .line 67764253
    .line 67764254
    add-int/2addr p1, v1

    .line 67764255
    add-int/lit8 p4, p4, 0x1

    .line 67764256
    .line 67764257
    goto :goto_0

    .line 67764258
    :cond_0
    invoke-virtual {p2, p3, p0, p1, p4}, Lio/netty/buffer/d;->x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 67764259
    .line 67764260
    .line 67764261
    :cond_1
    return-object p0
.end method

.method public f8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-static {p1}, Lio/netty/buffer/f;->e(I)I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public g6(Ljava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0, p2}, Lio/netty/buffer/a;->A8(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget v0, p0, Lio/netty/buffer/a;->b:I

    .line 33751044
    .line 33751045
    const/4 v1, 0x1

    .line 33751046
    invoke-virtual {p0, v0, p1, p2, v1}, Lio/netty/buffer/p;->O8(ILjava/io/OutputStream;IZ)V

    .line 33751047
    .line 33751048
    .line 33751049
    iget p1, p0, Lio/netty/buffer/a;->b:I

    .line 33751050
    .line 33751051
    add-int/2addr p1, p2

    .line 33751052
    iput p1, p0, Lio/netty/buffer/a;->b:I

    .line 33751053
    .line 33751054
    return-object p0
.end method

.method public g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 3

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0}, Lio/netty/buffer/p;->R8()Ljava/nio/ByteBuffer;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object v0

    .line 33751047
    if-ne p2, v0, :cond_0

    .line 33751048
    .line 33751049
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p2

    .line 33751053
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v1

    .line 33751057
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v1

    .line 33751061
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v2

    .line 33751065
    add-int/2addr p1, v2

    .line 33751066
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 33751070
    .line 33751071
    .line 33751072
    return-object p0
.end method

.method public g8(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    return-wide v0
.end method

.method public getInt(I)I
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, p1}, Lio/netty/buffer/p;->e8(I)I

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p1

    .line 17039367
    return p1
.end method

.method public getLong(I)J
    .locals 2

    .line 17039360
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, p1}, Lio/netty/buffer/p;->g8(I)J

    .line 17039364
    .line 17039365
    .line 17039366
    move-result-wide v0

    .line 17039367
    return-wide v0
.end method

.method public h8(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    invoke-static {v0, v1}, Lio/netty/buffer/f;->f(J)J

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-wide v0

    .line 17039370
    return-wide v0
.end method

.method public i0()Lndk/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/buffer/p;->m:Lndk/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i1(II)Lio/netty/buffer/d;
    .locals 3

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 33751041
    .line 33751042
    .line 33751043
    :try_start_0
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 33751044
    .line 33751045
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object v0

    .line 33751053
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    add-int v1, p1, p2

    .line 33751058
    .line 33751059
    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    check-cast v0, Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751064
    .line 33751065
    invoke-virtual {p0}, Lio/netty/buffer/p;->i0()Lndk/e;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    invoke-virtual {p0}, Lio/netty/buffer/a;->V4()I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v1

    .line 33751073
    invoke-interface {p1, p2, v1}, Lndk/e;->f(II)Lio/netty/buffer/d;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object p1

    .line 33751077
    invoke-virtual {p1, v0}, Lio/netty/buffer/d;->M7(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p1

    .line 33751081
    return-object p1

    .line 33751082
    :catch_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 33751083
    .line 33751084
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751085
    .line 33751086
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751087
    .line 33751088
    .line 33751089
    const-string v2, "Too many bytes to read - Need "

    .line 33751090
    .line 33751091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751092
    .line 33751093
    .line 33751094
    add-int/2addr p1, p2

    .line 33751095
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751096
    .line 33751097
    .line 33751098
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751099
    .line 33751100
    .line 33751101
    move-result-object p1

    .line 33751102
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33751103
    .line 33751104
    .line 33751105
    throw v0
.end method

.method public i7(I[BII)Lio/netty/buffer/d;
    .locals 2

    .line 67764224
    array-length v0, p2

    .line 67764225
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/a;->C8(IIII)V

    .line 67764226
    .line 67764227
    .line 67764228
    invoke-virtual {p0}, Lio/netty/buffer/p;->R8()Ljava/nio/ByteBuffer;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object v0

    .line 67764232
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v1

    .line 67764240
    add-int/2addr p1, p4

    .line 67764241
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-virtual {v0, p2, p3, p4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 67764245
    .line 67764246
    .line 67764247
    return-object p0
.end method

.method public i8(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public j8(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-static {p1}, Lio/netty/buffer/f;->h(S)S

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public k6(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 3

    .line 17235968
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p0, v0}, Lio/netty/buffer/a;->A8(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 17235976
    .line 17235977
    const/4 v2, 0x1

    .line 17235978
    invoke-virtual {p0, v1, p1, v2}, Lio/netty/buffer/p;->P8(ILjava/nio/ByteBuffer;Z)V

    .line 17235979
    .line 17235980
    .line 17235981
    iget p1, p0, Lio/netty/buffer/a;->b:I

    .line 17235982
    .line 17235983
    add-int/2addr p1, v0

    .line 17235984
    iput p1, p0, Lio/netty/buffer/a;->b:I

    .line 17235985
    .line 17235986
    return-object p0
.end method

.method public k8(I)I
    .locals 2

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/buffer/p;->m2(I)B

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    and-int/lit16 v0, v0, 0xff

    .line 17235973
    .line 17235974
    shl-int/lit8 v0, v0, 0x10

    .line 17235975
    .line 17235976
    add-int/lit8 v1, p1, 0x1

    .line 17235977
    .line 17235978
    invoke-virtual {p0, v1}, Lio/netty/buffer/p;->m2(I)B

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    and-int/lit16 v1, v1, 0xff

    .line 17235983
    .line 17235984
    shl-int/lit8 v1, v1, 0x8

    .line 17235985
    .line 17235986
    or-int/2addr v0, v1

    .line 17235987
    add-int/lit8 p1, p1, 0x2

    .line 17235988
    .line 17235989
    invoke-virtual {p0, p1}, Lio/netty/buffer/p;->m2(I)B

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    and-int/lit16 p1, p1, 0xff

    .line 17235994
    .line 17235995
    or-int/2addr p1, v0

    .line 17235996
    return p1
.end method

.method public l8(I)I
    .locals 2

    .line 17235968
    invoke-virtual {p0, p1}, Lio/netty/buffer/p;->m2(I)B

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    and-int/lit16 v0, v0, 0xff

    .line 17235973
    .line 17235974
    add-int/lit8 v1, p1, 0x1

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v1}, Lio/netty/buffer/p;->m2(I)B

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    and-int/lit16 v1, v1, 0xff

    .line 17235981
    .line 17235982
    shl-int/lit8 v1, v1, 0x8

    .line 17235983
    .line 17235984
    or-int/2addr v0, v1

    .line 17235985
    add-int/lit8 p1, p1, 0x2

    .line 17235986
    .line 17235987
    invoke-virtual {p0, p1}, Lio/netty/buffer/p;->m2(I)B

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    and-int/lit16 p1, p1, 0xff

    .line 17235992
    .line 17235993
    shl-int/lit8 p1, p1, 0x10

    .line 17235994
    .line 17235995
    or-int/2addr p1, v0

    .line 17235996
    return p1
.end method

.method public m2(I)B
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, p1}, Lio/netty/buffer/p;->d8(I)B

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p1

    .line 17039367
    return p1
.end method

.method public m8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 33751041
    .line 33751042
    int-to-byte p2, p2

    .line 33751043
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 33751044
    .line 33751045
    .line 33751046
    return-void
.end method

.method public n2(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    const/4 v0, 0x0

    .line 50462721
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/buffer/p;->N8(ILjava/nio/channels/GatheringByteChannel;IZ)I

    .line 50462722
    .line 50462723
    .line 50462724
    move-result p1

    .line 50462725
    return p1
.end method

.method public n6([BII)Lio/netty/buffer/d;
    .locals 6

    .line 51118080
    invoke-virtual {p0, p3}, Lio/netty/buffer/a;->A8(I)V

    .line 51118081
    .line 51118082
    .line 51118083
    iget v1, p0, Lio/netty/buffer/a;->b:I

    .line 51118084
    .line 51118085
    const/4 v5, 0x1

    .line 51118086
    move-object v0, p0

    .line 51118087
    move-object v2, p1

    .line 51118088
    move v3, p2

    .line 51118089
    move v4, p3

    .line 51118090
    invoke-virtual/range {v0 .. v5}, Lio/netty/buffer/p;->Q8(I[BIIZ)V

    .line 51118091
    .line 51118092
    .line 51118093
    iget p1, p0, Lio/netty/buffer/a;->b:I

    .line 51118094
    .line 51118095
    add-int/2addr p1, p3

    .line 51118096
    iput p1, p0, Lio/netty/buffer/a;->b:I

    .line 51118097
    .line 51118098
    return-object p0
.end method

.method public n7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/p;->n8(II)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object p0
.end method

.method public n8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public o8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 33751041
    .line 33751042
    invoke-static {p2}, Lio/netty/buffer/f;->e(I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p2

    .line 33751046
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public p5(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->y8(II)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 33751044
    .line 33751045
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object v0

    .line 33751053
    add-int/2addr p1, p2

    .line 33751054
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 33751059
    .line 33751060
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    return-object p1
.end method

.method public p7(IJ)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/p;->p8(IJ)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object p0
.end method

.method public p8(IJ)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public q8(IJ)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 33751041
    .line 33751042
    invoke-static {p2, p3}, Lio/netty/buffer/f;->f(J)J

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-wide p2

    .line 33751046
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public r4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/p;->r8(II)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object p0
.end method

.method public r8(II)V
    .locals 2

    .line 33751040
    ushr-int/lit8 v0, p2, 0x10

    .line 33751041
    .line 33751042
    int-to-byte v0, v0

    .line 33751043
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/p;->a7(II)Lio/netty/buffer/d;

    .line 33751044
    .line 33751045
    .line 33751046
    add-int/lit8 v0, p1, 0x1

    .line 33751047
    .line 33751048
    ushr-int/lit8 v1, p2, 0x8

    .line 33751049
    .line 33751050
    int-to-byte v1, v1

    .line 33751051
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/p;->a7(II)Lio/netty/buffer/d;

    .line 33751052
    .line 33751053
    .line 33751054
    add-int/lit8 p1, p1, 0x2

    .line 33751055
    .line 33751056
    int-to-byte p2, p2

    .line 33751057
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/p;->a7(II)Lio/netty/buffer/d;

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method

.method public s8(II)V
    .locals 2

    .line 33751040
    int-to-byte v0, p2

    .line 33751041
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/p;->a7(II)Lio/netty/buffer/d;

    .line 33751042
    .line 33751043
    .line 33751044
    add-int/lit8 v0, p1, 0x1

    .line 33751045
    .line 33751046
    ushr-int/lit8 v1, p2, 0x8

    .line 33751047
    .line 33751048
    int-to-byte v1, v1

    .line 33751049
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/p;->a7(II)Lio/netty/buffer/d;

    .line 33751050
    .line 33751051
    .line 33751052
    add-int/lit8 p1, p1, 0x2

    .line 33751053
    .line 33751054
    ushr-int/lit8 p2, p2, 0x10

    .line 33751055
    .line 33751056
    int-to-byte p2, p2

    .line 33751057
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/p;->a7(II)Lio/netty/buffer/d;

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method

.method public t5()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/p;->t8(II)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object p0
.end method

.method public t8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 33751041
    .line 33751042
    int-to-short p2, p2

    .line 33751043
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 33751044
    .line 33751045
    .line 33751046
    return-void
.end method

.method public u8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/p;->n:Ljava/nio/ByteBuffer;

    .line 33751041
    .line 33751042
    int-to-short p2, p2

    .line 33751043
    invoke-static {p2}, Lio/netty/buffer/f;->h(S)S

    .line 33751044
    .line 33751045
    .line 33751046
    move-result p2

    .line 33751047
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method

.method public x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 2

    .line 67764224
    invoke-virtual {p2}, Lio/netty/buffer/d;->T0()I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/a;->w8(IIII)V

    .line 67764229
    .line 67764230
    .line 67764231
    invoke-virtual {p2}, Lio/netty/buffer/d;->r4()Z

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v0

    .line 67764235
    if-eqz v0, :cond_0

    .line 67764236
    .line 67764237
    invoke-virtual {p2}, Lio/netty/buffer/d;->H0()[B

    .line 67764238
    .line 67764239
    .line 67764240
    move-result-object v0

    .line 67764241
    invoke-virtual {p2}, Lio/netty/buffer/d;->J0()I

    .line 67764242
    .line 67764243
    .line 67764244
    move-result p2

    .line 67764245
    add-int/2addr p2, p3

    .line 67764246
    invoke-virtual {p0, p1, v0, p2, p4}, Lio/netty/buffer/p;->V2(I[BII)Lio/netty/buffer/d;

    .line 67764247
    .line 67764248
    .line 67764249
    goto :goto_1

    .line 67764250
    :cond_0
    invoke-virtual {p2}, Lio/netty/buffer/d;->t5()I

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-lez v0, :cond_1

    .line 67764255
    .line 67764256
    invoke-virtual {p2, p3, p4}, Lio/netty/buffer/d;->z5(II)[Ljava/nio/ByteBuffer;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object p2

    .line 67764260
    array-length p3, p2

    .line 67764261
    const/4 p4, 0x0

    .line 67764262
    :goto_0
    if-ge p4, p3, :cond_2

    .line 67764263
    .line 67764264
    aget-object v0, p2, p4

    .line 67764265
    .line 67764266
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 67764267
    .line 67764268
    .line 67764269
    move-result v1

    .line 67764270
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/p;->R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 67764271
    .line 67764272
    .line 67764273
    add-int/2addr p1, v1

    .line 67764274
    add-int/lit8 p4, p4, 0x1

    .line 67764275
    .line 67764276
    goto :goto_0

    .line 67764277
    :cond_1
    invoke-virtual {p2, p3, p0, p1, p4}, Lio/netty/buffer/d;->f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 67764278
    .line 67764279
    .line 67764280
    :cond_2
    :goto_1
    return-object p0
.end method

.method public x4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public z5(II)[Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    new-array v0, v0, [Ljava/nio/ByteBuffer;

    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/p;->p5(II)Ljava/nio/ByteBuffer;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object p1

    .line 33751047
    const/4 p2, 0x0

    .line 33751048
    aput-object p1, v0, p2

    .line 33751049
    .line 33751050
    return-object v0
.end method
