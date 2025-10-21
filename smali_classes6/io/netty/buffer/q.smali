.class public Lio/netty/buffer/q;
.super Lndk/c;
.source "kSourceFile"


# instance fields
.field public final m:Lndk/e;

.field public n:[B

.field public o:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lndk/e;II)V
    .locals 6

    .line 50724864
    new-array v2, p2, [B

    .line 50724865
    .line 50724866
    const/4 v3, 0x0

    .line 50724867
    const/4 v4, 0x0

    .line 50724868
    move-object v0, p0

    .line 50724869
    move-object v1, p1

    .line 50724870
    move v5, p3

    .line 50724871
    invoke-direct/range {v0 .. v5}, Lio/netty/buffer/q;-><init>(Lndk/e;[BIII)V

    .line 50724872
    .line 50724873
    .line 50724874
    return-void
.end method

.method public constructor <init>(Lndk/e;[BI)V
    .locals 6

    .line 51118080
    array-length v4, p2

    .line 51118081
    const/4 v3, 0x0

    .line 51118082
    move-object v0, p0

    .line 51118083
    move-object v1, p1

    .line 51118084
    move-object v2, p2

    .line 51118085
    move v5, p3

    .line 51118086
    invoke-direct/range {v0 .. v5}, Lio/netty/buffer/q;-><init>(Lndk/e;[BIII)V

    .line 51118087
    .line 51118088
    .line 51118089
    return-void
.end method

.method public constructor <init>(Lndk/e;[BIII)V
    .locals 1

    .line 85524480
    invoke-direct {p0, p5}, Lndk/c;-><init>(I)V

    .line 85524481
    .line 85524482
    .line 85524483
    const-string v0, "alloc"

    .line 85524484
    .line 85524485
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524486
    .line 85524487
    .line 85524488
    array-length v0, p2

    .line 85524489
    if-gt v0, p5, :cond_0

    .line 85524490
    .line 85524491
    iput-object p1, p0, Lio/netty/buffer/q;->m:Lndk/e;

    .line 85524492
    .line 85524493
    invoke-virtual {p0, p2}, Lio/netty/buffer/q;->N8([B)V

    .line 85524494
    .line 85524495
    .line 85524496
    invoke-virtual {p0, p3, p4}, Lio/netty/buffer/a;->m7(II)Lio/netty/buffer/d;

    .line 85524497
    .line 85524498
    .line 85524499
    return-void

    .line 85524500
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85524501
    .line 85524502
    const/4 p3, 0x2

    .line 85524503
    new-array p3, p3, [Ljava/lang/Object;

    .line 85524504
    .line 85524505
    const/4 p4, 0x0

    .line 85524506
    array-length p2, p2

    .line 85524507
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524508
    .line 85524509
    .line 85524510
    move-result-object p2

    .line 85524511
    aput-object p2, p3, p4

    .line 85524512
    .line 85524513
    const/4 p2, 0x1

    .line 85524514
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524515
    .line 85524516
    .line 85524517
    move-result-object p4

    .line 85524518
    aput-object p4, p3, p2

    .line 85524519
    .line 85524520
    const-string p2, "initialCapacity(%d) > maxCapacity(%d)"

    .line 85524521
    .line 85524522
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85524523
    .line 85524524
    .line 85524525
    move-result-object p2

    .line 85524526
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85524527
    .line 85524528
    .line 85524529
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
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 50462721
    .line 50462722
    .line 50462723
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 50462724
    .line 50462725
    invoke-virtual {p2, v0, p1, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 50462726
    .line 50462727
    .line 50462728
    return-object p0
.end method

.method public C4(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->y8(II)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0}, Lio/netty/buffer/q;->M8()Ljava/nio/ByteBuffer;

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

    const/4 v0, 0x0

    return v0
.end method

.method public H0()[B
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 327681
    .line 327682
    .line 327683
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 327684
    .line 327685
    return-object v0
.end method

.method public J0()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 65538
    .line 65539
    return-void
.end method

.method public final L8(ILjava/nio/channels/GatheringByteChannel;IZ)I
    .locals 0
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
    if-eqz p4, :cond_0

    .line 67764228
    .line 67764229
    invoke-virtual {p0}, Lio/netty/buffer/q;->M8()Ljava/nio/ByteBuffer;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object p4

    .line 67764233
    goto :goto_0

    .line 67764234
    :cond_0
    iget-object p4, p0, Lio/netty/buffer/q;->n:[B

    .line 67764235
    .line 67764236
    invoke-static {p4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object p4

    .line 67764240
    :goto_0
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p4

    .line 67764244
    invoke-virtual {p4, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p4

    .line 67764248
    add-int/2addr p1, p3

    .line 67764249
    invoke-virtual {p4, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object p1

    .line 67764253
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 67764254
    .line 67764255
    invoke-interface {p2, p1}, Ljava/nio/channels/GatheringByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 67764256
    .line 67764257
    .line 67764258
    move-result p1

    .line 67764259
    return p1
.end method

.method public M3(I)S
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, p1}, Lio/netty/buffer/q;->i8(I)S

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p1

    .line 17039367
    return p1
.end method

.method public final M8()Ljava/nio/ByteBuffer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/buffer/q;->o:Ljava/nio/ByteBuffer;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 327685
    .line 327686
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    iput-object v0, p0, Lio/netty/buffer/q;->o:Ljava/nio/ByteBuffer;

    .line 327691
    .line 327692
    :cond_0
    return-object v0
.end method

.method public final N8([B)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lio/netty/buffer/q;->n:[B

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    iput-object p1, p0, Lio/netty/buffer/q;->o:Ljava/nio/ByteBuffer;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 3

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 33751044
    .line 33751045
    invoke-virtual {p0}, Lio/netty/buffer/q;->T0()I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v1

    .line 33751049
    sub-int/2addr v1, p1

    .line 33751050
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v2

    .line 33751054
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v1

    .line 33751058
    invoke-virtual {p2, v0, p1, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 33751059
    .line 33751060
    .line 33751061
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
    invoke-virtual {p0, v0, p1, p2, v1}, Lio/netty/buffer/q;->L8(ILjava/nio/channels/GatheringByteChannel;IZ)I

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

.method public T0()I
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 327681
    .line 327682
    .line 327683
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 327684
    .line 327685
    array-length v0, v0

    .line 327686
    return v0
.end method

.method public V2(I[BII)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    array-length v0, p2

    .line 67764225
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/a;->w8(IIII)V

    .line 67764226
    .line 67764227
    .line 67764228
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 67764229
    .line 67764230
    invoke-static {v0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-object p0
.end method

.method public W0(I)Lio/netty/buffer/d;
    .locals 3

    .line 17235968
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17235969
    .line 17235970
    .line 17235971
    if-ltz p1, :cond_4

    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lio/netty/buffer/a;->V4()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-gt p1, v0, :cond_4

    .line 17235978
    .line 17235979
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 17235980
    .line 17235981
    array-length v1, v0

    .line 17235982
    if-le p1, v1, :cond_0

    .line 17235983
    .line 17235984
    new-array p1, p1, [B

    .line 17235985
    .line 17235986
    array-length v1, v0

    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p0, p1}, Lio/netty/buffer/q;->N8([B)V

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_2

    .line 17235995
    :cond_0
    if-ge p1, v1, :cond_3

    .line 17235996
    .line 17235997
    new-array v0, p1, [B

    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Lio/netty/buffer/a;->T6()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-ge v1, p1, :cond_2

    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Lio/netty/buffer/a;->b8()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v2

    .line 17236009
    if-le v2, p1, :cond_1

    .line 17236010
    .line 17236011
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->c8(I)Lio/netty/buffer/d;

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    move p1, v2

    .line 17236016
    :goto_0
    iget-object v2, p0, Lio/netty/buffer/q;->n:[B

    .line 17236017
    .line 17236018
    sub-int/2addr p1, v1

    .line 17236019
    invoke-static {v2, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_1

    .line 17236023
    :cond_2
    invoke-virtual {p0, p1, p1}, Lio/netty/buffer/a;->m7(II)Lio/netty/buffer/d;

    .line 17236024
    .line 17236025
    .line 17236026
    :goto_1
    invoke-virtual {p0, v0}, Lio/netty/buffer/q;->N8([B)V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_3
    :goto_2
    return-object p0

    .line 17236030
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17236031
    .line 17236032
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236035
    .line 17236036
    .line 17236037
    const-string v2, "newCapacity: "

    .line 17236038
    .line 17236039
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236050
    .line 17236051
    .line 17236052
    throw v0
.end method

.method public a7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q;->m8(II)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object p0
.end method

.method public b7(ILjava/io/InputStream;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50724864
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 50724865
    .line 50724866
    .line 50724867
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 50724868
    .line 50724869
    invoke-virtual {p2, v0, p1, p3}, Ljava/io/InputStream;->read([BII)I

    .line 50724870
    .line 50724871
    .line 50724872
    move-result p1

    .line 50724873
    return p1
.end method

.method public c4(I)I
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, p1}, Lio/netty/buffer/q;->k8(I)I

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
    :try_start_0
    invoke-virtual {p0}, Lio/netty/buffer/q;->M8()Ljava/nio/ByteBuffer;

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
    move-result-object p1

    .line 51707924
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 51707925
    .line 51707926
    invoke-interface {p2, p1}, Ljava/nio/channels/ScatteringByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 51707927
    .line 51707928
    .line 51707929
    move-result p1
    :try_end_0
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51707930
    return p1

    .line 51707931
    :catch_0
    const/4 p1, -0x1

    .line 51707932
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
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lndk/i;->a([BI)B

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
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lndk/i;->b([BI)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 8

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
    invoke-virtual {p2}, Lio/netty/buffer/d;->x4()Z

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v0

    .line 67764235
    if-eqz v0, :cond_0

    .line 67764236
    .line 67764237
    invoke-virtual {p2}, Lio/netty/buffer/d;->d5()J

    .line 67764238
    .line 67764239
    .line 67764240
    move-result-wide v0

    .line 67764241
    int-to-long p2, p3

    .line 67764242
    add-long v2, v0, p2

    .line 67764243
    .line 67764244
    iget-object v4, p0, Lio/netty/buffer/q;->n:[B

    .line 67764245
    .line 67764246
    int-to-long v6, p4

    .line 67764247
    move v5, p1

    .line 67764248
    invoke-static/range {v2 .. v7}, Lio/netty/util/internal/PlatformDependent;->b(J[BIJ)V

    .line 67764249
    .line 67764250
    .line 67764251
    goto :goto_0

    .line 67764252
    :cond_0
    invoke-virtual {p2}, Lio/netty/buffer/d;->r4()Z

    .line 67764253
    .line 67764254
    .line 67764255
    move-result v0

    .line 67764256
    if-eqz v0, :cond_1

    .line 67764257
    .line 67764258
    invoke-virtual {p2}, Lio/netty/buffer/d;->H0()[B

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object v0

    .line 67764262
    invoke-virtual {p2}, Lio/netty/buffer/d;->J0()I

    .line 67764263
    .line 67764264
    .line 67764265
    move-result p2

    .line 67764266
    add-int/2addr p2, p3

    .line 67764267
    invoke-virtual {p0, p1, v0, p2, p4}, Lio/netty/buffer/q;->i7(I[BII)Lio/netty/buffer/d;

    .line 67764268
    .line 67764269
    .line 67764270
    goto :goto_0

    .line 67764271
    :cond_1
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 67764272
    .line 67764273
    invoke-virtual {p2, p3, v0, p1, p4}, Lio/netty/buffer/d;->V2(I[BII)Lio/netty/buffer/d;

    .line 67764274
    .line 67764275
    .line 67764276
    :goto_0
    return-object p0
.end method

.method public f8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lndk/i;->c([BI)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 2

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 33751044
    .line 33751045
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v1

    .line 33751049
    invoke-virtual {p2, v0, p1, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 33751050
    .line 33751051
    .line 33751052
    return-object p0
.end method

.method public g8(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lndk/i;->d([BI)J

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
    invoke-virtual {p0, p1}, Lio/netty/buffer/q;->e8(I)I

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
    invoke-virtual {p0, p1}, Lio/netty/buffer/q;->g8(I)J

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
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lndk/i;->e([BI)J

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-wide v0

    .line 17039366
    return-wide v0
.end method

.method public i0()Lndk/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/netty/buffer/q;->m:Lndk/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public i1(II)Lio/netty/buffer/d;
    .locals 3

    .line 33751040
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/a;->y8(II)V

    .line 33751041
    .line 33751042
    .line 33751043
    new-array v0, p2, [B

    .line 33751044
    .line 33751045
    iget-object v1, p0, Lio/netty/buffer/q;->n:[B

    .line 33751046
    .line 33751047
    const/4 v2, 0x0

    .line 33751048
    invoke-static {v1, p1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33751049
    .line 33751050
    .line 33751051
    new-instance p1, Lio/netty/buffer/q;

    .line 33751052
    .line 33751053
    invoke-virtual {p0}, Lio/netty/buffer/q;->i0()Lndk/e;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p2

    .line 33751057
    invoke-virtual {p0}, Lio/netty/buffer/a;->V4()I

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v1

    .line 33751061
    invoke-direct {p1, p2, v0, v1}, Lio/netty/buffer/q;-><init>(Lndk/e;[BI)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-object p1
.end method

.method public i7(I[BII)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    array-length v0, p2

    .line 67764225
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/a;->C8(IIII)V

    .line 67764226
    .line 67764227
    .line 67764228
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 67764229
    .line 67764230
    invoke-static {p2, p3, v0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-object p0
.end method

.method public i8(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lndk/i;->f([BI)S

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
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lndk/i;->g([BI)S

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public k8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lndk/i;->h([BI)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public l8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 17039361
    .line 17039362
    invoke-static {v0, p1}, Lndk/i;->i([BI)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public m2(I)B
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 17039361
    .line 17039362
    .line 17039363
    invoke-virtual {p0, p1}, Lio/netty/buffer/q;->d8(I)B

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
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 33751041
    .line 33751042
    invoke-static {v0, p1, p2}, Lndk/i;->j([BII)V

    .line 33751043
    .line 33751044
    .line 33751045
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
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 50462721
    .line 50462722
    .line 50462723
    const/4 v0, 0x0

    .line 50462724
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/buffer/q;->L8(ILjava/nio/channels/GatheringByteChannel;IZ)I

    .line 50462725
    .line 50462726
    .line 50462727
    move-result p1

    .line 50462728
    return p1
.end method

.method public n7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q;->n8(II)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object p0
.end method

.method public n8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 33751041
    .line 33751042
    invoke-static {v0, p1, p2}, Lndk/i;->k([BII)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public o8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 33751041
    .line 33751042
    invoke-static {v0, p1, p2}, Lndk/i;->l([BII)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public p5(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 33751044
    .line 33751045
    invoke-static {v0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p1

    .line 33751049
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    return-object p1
.end method

.method public p7(IJ)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/q;->p8(IJ)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object p0
.end method

.method public p8(IJ)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 33751041
    .line 33751042
    invoke-static {v0, p1, p2, p3}, Lndk/i;->m([BIJ)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public q8(IJ)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 33751041
    .line 33751042
    invoke-static {v0, p1, p2, p3}, Lndk/i;->n([BIJ)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public r4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public r7(II)Lio/netty/buffer/d;
    .locals 0

    .line 33751040
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q;->r8(II)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object p0
.end method

.method public r8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 33751041
    .line 33751042
    invoke-static {v0, p1, p2}, Lndk/i;->o([BII)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public s8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 33751041
    .line 33751042
    invoke-static {v0, p1, p2}, Lndk/i;->p([BII)V

    .line 33751043
    .line 33751044
    .line 33751045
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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q;->t8(II)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object p0
.end method

.method public t8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 33751041
    .line 33751042
    invoke-static {v0, p1, p2}, Lndk/i;->q([BII)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public u8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 33751041
    .line 33751042
    invoke-static {v0, p1, p2}, Lndk/i;->r([BII)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 7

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
    invoke-virtual {p2}, Lio/netty/buffer/d;->x4()Z

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v0

    .line 67764235
    if-eqz v0, :cond_0

    .line 67764236
    .line 67764237
    iget-object v1, p0, Lio/netty/buffer/q;->n:[B

    .line 67764238
    .line 67764239
    invoke-virtual {p2}, Lio/netty/buffer/d;->d5()J

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-wide v2

    .line 67764243
    int-to-long p2, p3

    .line 67764244
    add-long v3, v2, p2

    .line 67764245
    .line 67764246
    int-to-long v5, p4

    .line 67764247
    move v2, p1

    .line 67764248
    invoke-static/range {v1 .. v6}, Lio/netty/util/internal/PlatformDependent;->c([BIJJ)V

    .line 67764249
    .line 67764250
    .line 67764251
    goto :goto_0

    .line 67764252
    :cond_0
    invoke-virtual {p2}, Lio/netty/buffer/d;->r4()Z

    .line 67764253
    .line 67764254
    .line 67764255
    move-result v0

    .line 67764256
    if-eqz v0, :cond_1

    .line 67764257
    .line 67764258
    invoke-virtual {p2}, Lio/netty/buffer/d;->H0()[B

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object v0

    .line 67764262
    invoke-virtual {p2}, Lio/netty/buffer/d;->J0()I

    .line 67764263
    .line 67764264
    .line 67764265
    move-result p2

    .line 67764266
    add-int/2addr p2, p3

    .line 67764267
    invoke-virtual {p0, p1, v0, p2, p4}, Lio/netty/buffer/q;->V2(I[BII)Lio/netty/buffer/d;

    .line 67764268
    .line 67764269
    .line 67764270
    goto :goto_0

    .line 67764271
    :cond_1
    iget-object v0, p0, Lio/netty/buffer/q;->n:[B

    .line 67764272
    .line 67764273
    invoke-virtual {p2, p3, v0, p1, p4}, Lio/netty/buffer/d;->i7(I[BII)Lio/netty/buffer/d;

    .line 67764274
    .line 67764275
    .line 67764276
    :goto_0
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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q;->p5(II)Ljava/nio/ByteBuffer;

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
