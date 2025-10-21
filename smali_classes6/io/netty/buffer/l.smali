.class public Lio/netty/buffer/l;
.super Lndk/q;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lndk/q<",
        "[B>;"
    }
.end annotation


# static fields
.field public static final w:Lio/netty/util/Recycler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/Recycler<",
            "Lio/netty/buffer/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/netty/buffer/l$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/netty/buffer/l$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lio/netty/buffer/l;->w:Lio/netty/util/Recycler;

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
            "+",
            "Lio/netty/buffer/l;",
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


# virtual methods
.method public final A2(ILjava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51118080
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/a;->y8(II)V

    .line 51118081
    .line 51118082
    .line 51118083
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 51118084
    .line 51118085
    check-cast v0, [B

    .line 51118086
    .line 51118087
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 51118088
    .line 51118089
    .line 51118090
    move-result p1

    .line 51118091
    invoke-virtual {p2, v0, p1, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 51118092
    .line 51118093
    .line 51118094
    return-object p0
.end method

.method public final C4(II)Ljava/nio/ByteBuffer;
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

.method public final F4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H0()[B
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 327681
    .line 327682
    .line 327683
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 327684
    .line 327685
    check-cast v0, [B

    .line 327686
    .line 327687
    return-object v0
.end method

.method public final J0()I
    .locals 1

    .line 65536
    iget v0, p0, Lndk/q;->q:I

    .line 65537
    .line 65538
    return v0
.end method

.method public P8(Ljava/lang/Object;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 17039360
    check-cast p1, [B

    .line 17039361
    .line 17039362
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public final R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 3

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/a;->x8(I)V

    .line 33751041
    .line 33751042
    .line 33751043
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751044
    .line 33751045
    check-cast v0, [B

    .line 33751046
    .line 33751047
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v1

    .line 33751051
    invoke-virtual {p0}, Lndk/q;->T0()I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v2

    .line 33751055
    sub-int/2addr v2, p1

    .line 33751056
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p1

    .line 33751060
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p1

    .line 33751064
    invoke-virtual {p2, v0, v1, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 33751065
    .line 33751066
    .line 33751067
    return-object p0
.end method

.method public final R5(Ljava/nio/channels/GatheringByteChannel;I)I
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
    invoke-virtual {p0, v0, p1, p2, v1}, Lio/netty/buffer/l;->R8(ILjava/nio/channels/GatheringByteChannel;IZ)I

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
    .locals 0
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
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 67764228
    .line 67764229
    .line 67764230
    move-result p1

    .line 67764231
    if-eqz p4, :cond_0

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
    :cond_0
    iget-object p4, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 67764239
    .line 67764240
    check-cast p4, [B

    .line 67764241
    .line 67764242
    invoke-static {p4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 67764243
    .line 67764244
    .line 67764245
    move-result-object p4

    .line 67764246
    :goto_0
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object p4

    .line 67764250
    invoke-virtual {p4, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object p4

    .line 67764254
    add-int/2addr p1, p3

    .line 67764255
    invoke-virtual {p4, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object p1

    .line 67764259
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 67764260
    .line 67764261
    invoke-interface {p2, p1}, Ljava/nio/channels/GatheringByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 67764262
    .line 67764263
    .line 67764264
    move-result p1

    .line 67764265
    return p1
.end method

.method public final V2(I[BII)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    array-length v0, p2

    .line 67764225
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/a;->w8(IIII)V

    .line 67764226
    .line 67764227
    .line 67764228
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 67764229
    .line 67764230
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 67764231
    .line 67764232
    .line 67764233
    move-result p1

    .line 67764234
    invoke-static {v0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67764235
    .line 67764236
    .line 67764237
    return-object p0
.end method

.method public final b7(ILjava/io/InputStream;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51118080
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/a;->y8(II)V

    .line 51118081
    .line 51118082
    .line 51118083
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 51118084
    .line 51118085
    check-cast v0, [B

    .line 51118086
    .line 51118087
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 51118088
    .line 51118089
    .line 51118090
    move-result p1

    .line 51118091
    invoke-virtual {p2, v0, p1, p3}, Ljava/io/InputStream;->read([BII)I

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    return p1
.end method

.method public final c7(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 1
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
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 51707908
    .line 51707909
    .line 51707910
    move-result p1

    .line 51707911
    :try_start_0
    invoke-virtual {p0}, Lndk/q;->O8()Ljava/nio/ByteBuffer;

    .line 51707912
    .line 51707913
    .line 51707914
    move-result-object v0

    .line 51707915
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 51707916
    .line 51707917
    .line 51707918
    move-result-object v0

    .line 51707919
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object v0

    .line 51707923
    add-int/2addr p1, p3

    .line 51707924
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object p1

    .line 51707928
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 51707929
    .line 51707930
    invoke-interface {p2, p1}, Ljava/nio/channels/ScatteringByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 51707931
    .line 51707932
    .line 51707933
    move-result p1
    :try_end_0
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51707934
    return p1

    .line 51707935
    :catch_0
    const/4 p1, -0x1

    .line 51707936
    return p1
.end method

.method public final d5()J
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
    check-cast v0, [B

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-static {v0, p1}, Lndk/i;->a([BI)B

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
    check-cast v0, [B

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-static {v0, p1}, Lndk/i;->b([BI)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public final f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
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
    iget-object p2, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 67764245
    .line 67764246
    move-object v4, p2

    .line 67764247
    check-cast v4, [B

    .line 67764248
    .line 67764249
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 67764250
    .line 67764251
    .line 67764252
    move-result v5

    .line 67764253
    int-to-long v6, p4

    .line 67764254
    invoke-static/range {v2 .. v7}, Lio/netty/util/internal/PlatformDependent;->b(J[BIJ)V

    .line 67764255
    .line 67764256
    .line 67764257
    goto :goto_0

    .line 67764258
    :cond_0
    invoke-virtual {p2}, Lio/netty/buffer/d;->r4()Z

    .line 67764259
    .line 67764260
    .line 67764261
    move-result v0

    .line 67764262
    if-eqz v0, :cond_1

    .line 67764263
    .line 67764264
    invoke-virtual {p2}, Lio/netty/buffer/d;->H0()[B

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object v0

    .line 67764268
    invoke-virtual {p2}, Lio/netty/buffer/d;->J0()I

    .line 67764269
    .line 67764270
    .line 67764271
    move-result p2

    .line 67764272
    add-int/2addr p2, p3

    .line 67764273
    invoke-virtual {p0, p1, v0, p2, p4}, Lio/netty/buffer/l;->i7(I[BII)Lio/netty/buffer/d;

    .line 67764274
    .line 67764275
    .line 67764276
    goto :goto_0

    .line 67764277
    :cond_1
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 67764278
    .line 67764279
    check-cast v0, [B

    .line 67764280
    .line 67764281
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 67764282
    .line 67764283
    .line 67764284
    move-result p1

    .line 67764285
    invoke-virtual {p2, p3, v0, p1, p4}, Lio/netty/buffer/d;->V2(I[BII)Lio/netty/buffer/d;

    .line 67764286
    .line 67764287
    .line 67764288
    :goto_0
    return-object p0
.end method

.method public f8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, [B

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-static {v0, p1}, Lndk/i;->c([BI)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public final g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 2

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
    iget-object v1, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751048
    .line 33751049
    check-cast v1, [B

    .line 33751050
    .line 33751051
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p1

    .line 33751055
    invoke-virtual {p2, v1, p1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 33751056
    .line 33751057
    .line 33751058
    return-object p0
.end method

.method public g8(I)J
    .locals 2

    .line 17039360
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, [B

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-static {v0, p1}, Lndk/i;->d([BI)J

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
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, [B

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-static {v0, p1}, Lndk/i;->e([BI)J

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-wide v0

    .line 17039372
    return-wide v0
.end method

.method public final i1(II)Lio/netty/buffer/d;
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
    invoke-virtual {v0, p2, v1}, Lndk/a;->e(II)Lio/netty/buffer/d;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v0

    .line 33751057
    iget-object v1, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751058
    .line 33751059
    check-cast v1, [B

    .line 33751060
    .line 33751061
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p1

    .line 33751065
    invoke-virtual {v0, v1, p1, p2}, Lio/netty/buffer/d;->O7([BII)Lio/netty/buffer/d;

    .line 33751066
    .line 33751067
    .line 33751068
    return-object v0
.end method

.method public final i7(I[BII)Lio/netty/buffer/d;
    .locals 1

    .line 67764224
    array-length v0, p2

    .line 67764225
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/a;->C8(IIII)V

    .line 67764226
    .line 67764227
    .line 67764228
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 67764229
    .line 67764230
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 67764231
    .line 67764232
    .line 67764233
    move-result p1

    .line 67764234
    invoke-static {p2, p3, v0, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67764235
    .line 67764236
    .line 67764237
    return-object p0
.end method

.method public i8(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, [B

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-static {v0, p1}, Lndk/i;->f([BI)S

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public j8(I)S
    .locals 1

    .line 17039360
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, [B

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-static {v0, p1}, Lndk/i;->g([BI)S

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public k8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, [B

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-static {v0, p1}, Lndk/i;->h([BI)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public l8(I)I
    .locals 1

    .line 17039360
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    check-cast v0, [B

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    invoke-static {v0, p1}, Lndk/i;->i([BI)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public m8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    check-cast v0, [B

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {v0, p1, p2}, Lndk/i;->j([BII)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public final n2(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50462720
    const/4 v0, 0x0

    .line 50462721
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/buffer/l;->R8(ILjava/nio/channels/GatheringByteChannel;IZ)I

    .line 50462722
    .line 50462723
    .line 50462724
    move-result p1

    .line 50462725
    return p1
.end method

.method public n8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    check-cast v0, [B

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {v0, p1, p2}, Lndk/i;->k([BII)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public o8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    check-cast v0, [B

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {v0, p1, p2}, Lndk/i;->l([BII)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public final p5(II)Ljava/nio/ByteBuffer;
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
    check-cast v0, [B

    .line 33751050
    .line 33751051
    invoke-static {v0, p1, p2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p1

    .line 33751059
    return-object p1
.end method

.method public p8(IJ)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    check-cast v0, [B

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {v0, p1, p2, p3}, Lndk/i;->m([BIJ)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public q8(IJ)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    check-cast v0, [B

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {v0, p1, p2, p3}, Lndk/i;->n([BIJ)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public final r4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public r8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    check-cast v0, [B

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {v0, p1, p2}, Lndk/i;->o([BII)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public s8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    check-cast v0, [B

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {v0, p1, p2}, Lndk/i;->p([BII)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public final t5()I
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
    check-cast v0, [B

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {v0, p1, p2}, Lndk/i;->q([BII)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public u8(II)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 33751041
    .line 33751042
    check-cast v0, [B

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    invoke-static {v0, p1, p2}, Lndk/i;->r([BII)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public final x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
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
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 67764238
    .line 67764239
    move-object v1, v0

    .line 67764240
    check-cast v1, [B

    .line 67764241
    .line 67764242
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 67764243
    .line 67764244
    .line 67764245
    move-result v2

    .line 67764246
    invoke-virtual {p2}, Lio/netty/buffer/d;->d5()J

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-wide p1

    .line 67764250
    int-to-long v3, p3

    .line 67764251
    add-long/2addr v3, p1

    .line 67764252
    int-to-long v5, p4

    .line 67764253
    invoke-static/range {v1 .. v6}, Lio/netty/util/internal/PlatformDependent;->c([BIJJ)V

    .line 67764254
    .line 67764255
    .line 67764256
    goto :goto_0

    .line 67764257
    :cond_0
    invoke-virtual {p2}, Lio/netty/buffer/d;->r4()Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result v0

    .line 67764261
    if-eqz v0, :cond_1

    .line 67764262
    .line 67764263
    invoke-virtual {p2}, Lio/netty/buffer/d;->H0()[B

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object v0

    .line 67764267
    invoke-virtual {p2}, Lio/netty/buffer/d;->J0()I

    .line 67764268
    .line 67764269
    .line 67764270
    move-result p2

    .line 67764271
    add-int/2addr p2, p3

    .line 67764272
    invoke-virtual {p0, p1, v0, p2, p4}, Lio/netty/buffer/l;->V2(I[BII)Lio/netty/buffer/d;

    .line 67764273
    .line 67764274
    .line 67764275
    goto :goto_0

    .line 67764276
    :cond_1
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 67764277
    .line 67764278
    check-cast v0, [B

    .line 67764279
    .line 67764280
    invoke-virtual {p0, p1}, Lndk/q;->L8(I)I

    .line 67764281
    .line 67764282
    .line 67764283
    move-result p1

    .line 67764284
    invoke-virtual {p2, p3, v0, p1, p4}, Lio/netty/buffer/d;->i7(I[BII)Lio/netty/buffer/d;

    .line 67764285
    .line 67764286
    .line 67764287
    :goto_0
    return-object p0
.end method

.method public final x4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final z5(II)[Ljava/nio/ByteBuffer;
    .locals 1

    .line 33751040
    const/4 v0, 0x1

    .line 33751041
    new-array v0, v0, [Ljava/nio/ByteBuffer;

    .line 33751042
    .line 33751043
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/l;->p5(II)Ljava/nio/ByteBuffer;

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
