.class public final Lio/netty/buffer/k;
.super Lndk/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lndk/q<",
        "Ljava/nio/ByteBuffer;",
        ">;"
    }
.end annotation


# static fields
.field public static final w:Lio/netty/util/Recycler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/Recycler<",
            "Lio/netty/buffer/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/netty/buffer/k$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/netty/buffer/k$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lio/netty/buffer/k;->w:Lio/netty/util/Recycler;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Lio/netty/util/Recycler$e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/Recycler$e<",
            "Lio/netty/buffer/k;",
            ">;I)V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Lndk/q;-><init>(Lio/netty/util/Recycler$e;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public synthetic constructor <init>(Lio/netty/util/Recycler$e;ILio/netty/buffer/k$a;)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2}, Lio/netty/buffer/k;-><init>(Lio/netty/util/Recycler$e;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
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
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/buffer/k;->S8(ILjava/io/OutputStream;IZ)V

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
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751044
    .line 33751045
    .line 33751046
    move-result p1

    .line 33751047
    invoke-virtual {p0}, Lndk/q;->O8()Ljava/nio/ByteBuffer;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    add-int/2addr p1, p2

    .line 33751060
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 33751065
    .line 33751066
    return-object p1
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

.method public P8(Ljava/lang/Object;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 17039360
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 17039361
    .line 17039362
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/buffer/k;->T8(ILjava/nio/ByteBuffer;Z)V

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
    invoke-virtual {p0, v0, p1, p2, v1}, Lio/netty/buffer/k;->R8(ILjava/nio/channels/GatheringByteChannel;IZ)I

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

.method public final R8(ILjava/nio/channels/GatheringByteChannel;IZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67764224
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/a;->y8(II)V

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
    invoke-virtual {p0}, Lndk/q;->O8()Ljava/nio/ByteBuffer;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object p4

    .line 67764237
    goto :goto_0

    .line 67764238
    :cond_1
    iget-object p4, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 67764239
    .line 67764240
    check-cast p4, Ljava/nio/ByteBuffer;

    .line 67764241
    .line 67764242
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 67764243
    .line 67764244
    .line 67764245
    move-result-object p4

    .line 67764246
    :goto_0
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 67764247
    .line 67764248
    .line 67764249
    move-result p1

    .line 67764250
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object v0

    .line 67764258
    add-int/2addr p1, p3

    .line 67764259
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 67764260
    .line 67764261
    .line 67764262
    invoke-interface {p2, p4}, Ljava/nio/channels/GatheringByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 67764263
    .line 67764264
    .line 67764265
    move-result p1

    .line 67764266
    return p1
.end method

.method public final S8(ILjava/io/OutputStream;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67764224
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/a;->y8(II)V

    .line 67764225
    .line 67764226
    .line 67764227
    if-nez p3, :cond_0

    .line 67764228
    .line 67764229
    return-void

    .line 67764230
    :cond_0
    new-array p3, p3, [B

    .line 67764231
    .line 67764232
    if-eqz p4, :cond_1

    .line 67764233
    .line 67764234
    invoke-virtual {p0}, Lndk/q;->O8()Ljava/nio/ByteBuffer;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object p4

    .line 67764238
    goto :goto_0

    .line 67764239
    :cond_1
    iget-object p4, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 67764240
    .line 67764241
    check-cast p4, Ljava/nio/ByteBuffer;

    .line 67764242
    .line 67764243
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object p4

    .line 67764247
    :goto_0
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 67764252
    .line 67764253
    .line 67764254
    move-result p1

    .line 67764255
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 67764256
    .line 67764257
    .line 67764258
    invoke-virtual {p4, p3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67764259
    .line 67764260
    .line 67764261
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    .line 67764262
    .line 67764263
    .line 67764264
    return-void
.end method

.method public final T8(ILjava/nio/ByteBuffer;Z)V
    .locals 2

    .line 52035584
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->x8(I)V

    .line 52035585
    .line 52035586
    .line 52035587
    invoke-virtual {p0}, Lndk/q;->T0()I

    .line 52035588
    .line 52035589
    .line 52035590
    move-result v0

    .line 52035591
    sub-int/2addr v0, p1

    .line 52035592
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v1

    .line 52035596
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 52035597
    .line 52035598
    .line 52035599
    move-result v0

    .line 52035600
    if-eqz p3, :cond_0

    .line 52035601
    .line 52035602
    invoke-virtual {p0}, Lndk/q;->O8()Ljava/nio/ByteBuffer;

    .line 52035603
    .line 52035604
    .line 52035605
    move-result-object p3

    .line 52035606
    goto :goto_0

    .line 52035607
    :cond_0
    iget-object p3, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 52035608
    .line 52035609
    check-cast p3, Ljava/nio/ByteBuffer;

    .line 52035610
    .line 52035611
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object p3

    .line 52035615
    :goto_0
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 52035616
    .line 52035617
    .line 52035618
    move-result p1

    .line 52035619
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object v1

    .line 52035623
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object v1

    .line 52035627
    add-int/2addr p1, v0

    .line 52035628
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 52035629
    .line 52035630
    .line 52035631
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 52035632
    .line 52035633
    .line 52035634
    return-void
.end method

.method public final U8(I[BIIZ)V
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
    invoke-virtual {p0}, Lndk/q;->O8()Ljava/nio/ByteBuffer;

    .line 85524487
    .line 85524488
    .line 85524489
    move-result-object p5

    .line 85524490
    goto :goto_0

    .line 85524491
    :cond_0
    iget-object p5, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 85524492
    .line 85524493
    check-cast p5, Ljava/nio/ByteBuffer;

    .line 85524494
    .line 85524495
    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-object p5

    .line 85524499
    :goto_0
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 85524500
    .line 85524501
    .line 85524502
    move-result p1

    .line 85524503
    invoke-virtual {p5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 85524504
    .line 85524505
    .line 85524506
    move-result-object v0

    .line 85524507
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 85524508
    .line 85524509
    .line 85524510
    move-result-object v0

    .line 85524511
    add-int/2addr p1, p4

    .line 85524512
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 85524513
    .line 85524514
    .line 85524515
    invoke-virtual {p5, p2, p3, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 85524516
    .line 85524517
    .line 85524518
    return-void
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
    invoke-virtual/range {v0 .. v5}, Lio/netty/buffer/k;->U8(I[BIIZ)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-object p0
.end method

.method public b7(ILjava/io/InputStream;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51707904
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/a;->y8(II)V

    .line 51707905
    .line 51707906
    .line 51707907
    new-array p3, p3, [B

    .line 51707908
    .line 51707909
    invoke-virtual {p2, p3}, Ljava/io/InputStream;->read([B)I

    .line 51707910
    .line 51707911
    .line 51707912
    move-result p2

    .line 51707913
    if-gtz p2, :cond_0

    .line 51707914
    .line 51707915
    return p2

    .line 51707916
    :cond_0
    invoke-virtual {p0}, Lndk/q;->O8()Ljava/nio/ByteBuffer;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object v0

    .line 51707920
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object v1

    .line 51707924
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 51707925
    .line 51707926
    .line 51707927
    move-result p1

    .line 51707928
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 51707929
    .line 51707930
    .line 51707931
    const/4 p1, 0x0

    .line 51707932
    invoke-virtual {v0, p3, p1, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 51707933
    .line 51707934
    .line 51707935
    return p2
.end method

.method public c7(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51707904
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/a;->y8(II)V

    .line 51707905
    .line 51707906
    .line 51707907
    invoke-virtual {p0}, Lndk/q;->O8()Ljava/nio/ByteBuffer;

    .line 51707908
    .line 51707909
    .line 51707910
    move-result-object v0

    .line 51707911
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 51707912
    .line 51707913
    .line 51707914
    move-result p1

    .line 51707915
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 51707916
    .line 51707917
    .line 51707918
    move-result-object v1

    .line 51707919
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object v1

    .line 51707923
    add-int/2addr p1, p3

    .line 51707924
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 51707925
    .line 51707926
    .line 51707927
    :try_start_0
    invoke-interface {p2, v0}, Ljava/nio/channels/ScatteringByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 51707928
    .line 51707929
    .line 51707930
    move-result p1
    :try_end_0
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51707931
    return p1

    .line 51707932
    :catch_0
    const/4 p1, -0x1

    .line 51707933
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
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public e8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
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
    invoke-virtual {p0, p1, v0, p2, p4}, Lio/netty/buffer/k;->i7(I[BII)Lio/netty/buffer/d;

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
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/k;->g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;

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
    invoke-virtual {p2, p3, p0, p1, p4}, Lio/netty/buffer/d;->x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 67764278
    .line 67764279
    .line 67764280
    :cond_2
    :goto_1
    return-object p0
.end method

.method public f8(I)I
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/k;->e8(I)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-static {p1}, Lio/netty/buffer/f;->e(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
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
    invoke-virtual {p0, v0, p1, p2, v1}, Lio/netty/buffer/k;->S8(ILjava/io/OutputStream;IZ)V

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
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/a;->y8(II)V

    .line 33751045
    .line 33751046
    .line 33751047
    invoke-virtual {p0}, Lndk/q;->O8()Ljava/nio/ByteBuffer;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    if-ne p2, v0, :cond_0

    .line 33751052
    .line 33751053
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p2

    .line 33751057
    :cond_0
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p1

    .line 33751061
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v2

    .line 33751073
    add-int/2addr p1, v2

    .line 33751074
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 33751078
    .line 33751079
    .line 33751080
    return-object p0
.end method

.method public g8(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-wide v0

    .line 17039372
    return-wide v0
.end method

.method public h8(I)J
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/k;->g8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/f;->f(J)J

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide v0

    .line 17039368
    return-wide v0
.end method

.method public i1(II)Lio/netty/buffer/d;
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->y8(II)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0}, Lndk/q;->i0()Lndk/e;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object v0

    .line 33751047
    invoke-virtual {p0}, Lio/netty/buffer/a;->V4()I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v1

    .line 33751051
    check-cast v0, Lndk/a;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p2, v1}, Lndk/a;->f(II)Lio/netty/buffer/d;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    invoke-virtual {v0, p0, p1, p2}, Lio/netty/buffer/d;->L7(Lio/netty/buffer/d;II)Lio/netty/buffer/d;

    .line 33751058
    .line 33751059
    .line 33751060
    return-object v0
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
    invoke-virtual {p0}, Lndk/q;->O8()Ljava/nio/ByteBuffer;

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-object v0

    .line 67764232
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 67764233
    .line 67764234
    .line 67764235
    move-result p1

    .line 67764236
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v1

    .line 67764240
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v1

    .line 67764244
    add-int/2addr p1, p4

    .line 67764245
    invoke-virtual {v1, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 67764246
    .line 67764247
    .line 67764248
    invoke-virtual {v0, p2, p3, p4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 67764249
    .line 67764250
    .line 67764251
    return-object p0
.end method

.method public i8(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public j8(I)S
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/k;->i8(I)S

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    invoke-static {p1}, Lio/netty/buffer/f;->h(S)S

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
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
    invoke-virtual {p0, v1, p1, v2}, Lio/netty/buffer/k;->T8(ILjava/nio/ByteBuffer;Z)V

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
    .locals 3

    .line 17235968
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17235973
    .line 17235974
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    and-int/lit16 v0, v0, 0xff

    .line 17235981
    .line 17235982
    shl-int/lit8 v0, v0, 0x10

    .line 17235983
    .line 17235984
    iget-object v1, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17235985
    .line 17235986
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 17235987
    .line 17235988
    add-int/lit8 v2, p1, 0x1

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    and-int/lit16 v1, v1, 0xff

    .line 17235995
    .line 17235996
    shl-int/lit8 v1, v1, 0x8

    .line 17235997
    .line 17235998
    or-int/2addr v0, v1

    .line 17235999
    iget-object v1, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17236000
    .line 17236001
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 17236002
    .line 17236003
    add-int/lit8 p1, p1, 0x2

    .line 17236004
    .line 17236005
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    and-int/lit16 p1, p1, 0xff

    .line 17236010
    .line 17236011
    or-int/2addr p1, v0

    .line 17236012
    return p1
.end method

.method public l8(I)I
    .locals 3

    .line 17235968
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17235973
    .line 17235974
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    and-int/lit16 v0, v0, 0xff

    .line 17235981
    .line 17235982
    iget-object v1, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17235983
    .line 17235984
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 17235985
    .line 17235986
    add-int/lit8 v2, p1, 0x1

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    and-int/lit16 v1, v1, 0xff

    .line 17235993
    .line 17235994
    shl-int/lit8 v1, v1, 0x8

    .line 17235995
    .line 17235996
    or-int/2addr v0, v1

    .line 17235997
    iget-object v1, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17235998
    .line 17235999
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 17236000
    .line 17236001
    add-int/lit8 p1, p1, 0x2

    .line 17236002
    .line 17236003
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p1

    .line 17236007
    and-int/lit16 p1, p1, 0xff

    .line 17236008
    .line 17236009
    shl-int/lit8 p1, p1, 0x10

    .line 17236010
    .line 17236011
    or-int/2addr p1, v0

    .line 17236012
    return p1
.end method

.method public m8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    int-to-byte p2, p2

    .line 33751049
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 33751050
    .line 33751051
    .line 33751052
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
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/buffer/k;->R8(ILjava/nio/channels/GatheringByteChannel;IZ)I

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
    invoke-virtual/range {v0 .. v5}, Lio/netty/buffer/k;->U8(I[BIIZ)V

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

.method public n8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public o8(II)V
    .locals 0

    .line 33751040
    invoke-static {p2}, Lio/netty/buffer/f;->e(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p2

    .line 33751044
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/k;->n8(II)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public p5(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->y8(II)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751044
    .line 33751045
    .line 33751046
    move-result p1

    .line 33751047
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751048
    .line 33751049
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 33751050
    .line 33751051
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    add-int/2addr p1, p2

    .line 33751060
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p1

    .line 33751064
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 33751065
    .line 33751066
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p1

    .line 33751070
    return-object p1
.end method

.method public p8(IJ)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public q8(IJ)V
    .locals 0

    .line 33751040
    invoke-static {p2, p3}, Lio/netty/buffer/f;->f(J)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide p2

    .line 33751044
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/k;->p8(IJ)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public r4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public r8(II)V
    .locals 3

    .line 33751040
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p1

    .line 33751044
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751045
    .line 33751046
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 33751047
    .line 33751048
    ushr-int/lit8 v1, p2, 0x10

    .line 33751049
    .line 33751050
    int-to-byte v1, v1

    .line 33751051
    invoke-virtual {v0, p1, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 33751052
    .line 33751053
    .line 33751054
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751055
    .line 33751056
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 33751057
    .line 33751058
    add-int/lit8 v1, p1, 0x1

    .line 33751059
    .line 33751060
    ushr-int/lit8 v2, p2, 0x8

    .line 33751061
    .line 33751062
    int-to-byte v2, v2

    .line 33751063
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 33751064
    .line 33751065
    .line 33751066
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751067
    .line 33751068
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 33751069
    .line 33751070
    add-int/lit8 p1, p1, 0x2

    .line 33751071
    .line 33751072
    int-to-byte p2, p2

    .line 33751073
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 33751074
    .line 33751075
    .line 33751076
    return-void
.end method

.method public s8(II)V
    .locals 3

    .line 33751040
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result p1

    .line 33751044
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751045
    .line 33751046
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 33751047
    .line 33751048
    int-to-byte v1, p2

    .line 33751049
    invoke-virtual {v0, p1, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 33751050
    .line 33751051
    .line 33751052
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751053
    .line 33751054
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 33751055
    .line 33751056
    add-int/lit8 v1, p1, 0x1

    .line 33751057
    .line 33751058
    ushr-int/lit8 v2, p2, 0x8

    .line 33751059
    .line 33751060
    int-to-byte v2, v2

    .line 33751061
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 33751062
    .line 33751063
    .line 33751064
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751065
    .line 33751066
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 33751067
    .line 33751068
    add-int/lit8 p1, p1, 0x2

    .line 33751069
    .line 33751070
    ushr-int/lit8 p2, p2, 0x10

    .line 33751071
    .line 33751072
    int-to-byte p2, p2

    .line 33751073
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 33751074
    .line 33751075
    .line 33751076
    return-void
.end method

.method public t5()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    int-to-short p2, p2

    .line 33751049
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 33751050
    .line 33751051
    .line 33751052
    return-void
.end method

.method public u8(II)V
    .locals 0

    .line 33751040
    int-to-short p2, p2

    .line 33751041
    invoke-static {p2}, Lio/netty/buffer/f;->h(S)S

    .line 33751042
    .line 33751043
    .line 33751044
    move-result p2

    .line 33751045
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/k;->t8(II)V

    .line 33751046
    .line 33751047
    .line 33751048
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
    invoke-virtual {p0, p1, v0, p2, p4}, Lio/netty/buffer/k;->V2(I[BII)Lio/netty/buffer/d;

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
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/k;->R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;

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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/k;->p5(II)Ljava/nio/ByteBuffer;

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
