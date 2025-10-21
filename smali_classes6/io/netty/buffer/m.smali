.class public final Lio/netty/buffer/m;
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
.field public static final x:Lio/netty/util/Recycler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/Recycler<",
            "Lio/netty/buffer/m;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public w:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lio/netty/buffer/m$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lio/netty/buffer/m$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lio/netty/buffer/m;->x:Lio/netty/util/Recycler;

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
            "Lio/netty/buffer/m;",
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

.method public synthetic constructor <init>(Lio/netty/util/Recycler$e;ILio/netty/buffer/m$a;)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2}, Lio/netty/buffer/m;-><init>(Lio/netty/util/Recycler$e;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public A2(ILjava/io/OutputStream;I)Lio/netty/buffer/d;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50724864
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 50724865
    .line 50724866
    .line 50724867
    move-result-wide v1

    .line 50724868
    move-object v0, p0

    .line 50724869
    move v3, p1

    .line 50724870
    move-object v4, p2

    .line 50724871
    move v5, p3

    .line 50724872
    invoke-static/range {v0 .. v5}, Lio/netty/buffer/s;->e(Lio/netty/buffer/a;JILjava/io/OutputStream;I)V

    .line 50724873
    .line 50724874
    .line 50724875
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

.method public H8()Lio/netty/buffer/o;
    .locals 1

    .line 327680
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->t()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    new-instance v0, Lndk/y;

    .line 327687
    .line 327688
    invoke-direct {v0, p0}, Lndk/y;-><init>(Lio/netty/buffer/a;)V

    .line 327689
    .line 327690
    .line 327691
    return-object v0

    .line 327692
    :cond_0
    invoke-super {p0}, Lio/netty/buffer/a;->H8()Lio/netty/buffer/o;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    return-object v0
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

.method public M8(Lndk/k;JIIILio/netty/buffer/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/k<",
            "Ljava/nio/ByteBuffer;",
            ">;JIII",
            "Lio/netty/buffer/i;",
            ")V"
        }
    .end annotation

    .line 101187584
    invoke-super/range {p0 .. p7}, Lndk/q;->M8(Lndk/k;JIIILio/netty/buffer/i;)V

    .line 101187585
    .line 101187586
    .line 101187587
    invoke-virtual {p0}, Lio/netty/buffer/m;->T8()V

    .line 101187588
    .line 101187589
    .line 101187590
    return-void
.end method

.method public N8(Lndk/k;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lndk/k<",
            "Ljava/nio/ByteBuffer;",
            ">;I)V"
        }
    .end annotation

    .line 33751040
    invoke-super {p0, p1, p2}, Lndk/q;->N8(Lndk/k;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p0}, Lio/netty/buffer/m;->T8()V

    .line 33751044
    .line 33751045
    .line 33751046
    return-void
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
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {p0, v0, v1, p1, p2}, Lio/netty/buffer/s;->f(Lio/netty/buffer/a;JILjava/nio/ByteBuffer;)V

    .line 33751045
    .line 33751046
    .line 33751047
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
    invoke-virtual {p0, v0, p1, p2, v1}, Lio/netty/buffer/m;->S8(ILjava/nio/channels/GatheringByteChannel;IZ)I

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

.method public final R8(I)J
    .locals 4

    .line 17039360
    iget-wide v0, p0, Lio/netty/buffer/m;->w:J

    .line 17039361
    .line 17039362
    int-to-long v2, p1

    .line 17039363
    add-long/2addr v0, v2

    .line 17039364
    return-wide v0
.end method

.method public final S8(ILjava/nio/channels/GatheringByteChannel;IZ)I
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

.method public final T8()V
    .locals 4

    .line 327680
    iget-object v0, p0, Lndk/q;->p:Ljava/lang/Object;

    .line 327681
    .line 327682
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 327683
    .line 327684
    invoke-static {v0}, Lio/netty/util/internal/PlatformDependent;->d(Ljava/nio/ByteBuffer;)J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v0

    .line 327688
    iget v2, p0, Lndk/q;->q:I

    .line 327689
    .line 327690
    int-to-long v2, v2

    .line 327691
    add-long/2addr v0, v2

    .line 327692
    iput-wide v0, p0, Lio/netty/buffer/m;->w:J

    .line 327693
    .line 327694
    return-void
.end method

.method public V2(I[BII)Lio/netty/buffer/d;
    .locals 7

    .line 67764224
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-wide v1

    .line 67764228
    move-object v0, p0

    .line 67764229
    move v3, p1

    .line 67764230
    move-object v4, p2

    .line 67764231
    move v5, p3

    .line 67764232
    move v6, p4

    .line 67764233
    invoke-static/range {v0 .. v6}, Lio/netty/buffer/s;->g(Lio/netty/buffer/a;JI[BII)V

    .line 67764234
    .line 67764235
    .line 67764236
    return-object p0
.end method

.method public b7(ILjava/io/InputStream;I)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50724864
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 50724865
    .line 50724866
    .line 50724867
    move-result-wide v1

    .line 50724868
    move-object v0, p0

    .line 50724869
    move v3, p1

    .line 50724870
    move-object v4, p2

    .line 50724871
    move v5, p3

    .line 50724872
    invoke-static/range {v0 .. v5}, Lio/netty/buffer/s;->v(Lio/netty/buffer/a;JILjava/io/InputStream;I)I

    .line 50724873
    .line 50724874
    .line 50724875
    move-result p1

    .line 50724876
    return p1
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
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lio/netty/buffer/a;->D8()V

    .line 327681
    .line 327682
    .line 327683
    iget-wide v0, p0, Lio/netty/buffer/m;->w:J

    .line 327684
    .line 327685
    return-wide v0
.end method

.method public d8(I)B
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/s;->b(J)B

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public e8(I)I
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/s;->h(J)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public f7(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 7

    .line 67764224
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-wide v1

    .line 67764228
    move-object v0, p0

    .line 67764229
    move v3, p1

    .line 67764230
    move-object v4, p2

    .line 67764231
    move v5, p3

    .line 67764232
    move v6, p4

    .line 67764233
    invoke-static/range {v0 .. v6}, Lio/netty/buffer/s;->w(Lio/netty/buffer/a;JILio/netty/buffer/d;II)V

    .line 67764234
    .line 67764235
    .line 67764236
    return-object p0
.end method

.method public f8(I)I
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/s;->j(J)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public g7(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {p0, v0, v1, p1, p2}, Lio/netty/buffer/s;->x(Lio/netty/buffer/a;JILjava/nio/ByteBuffer;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-object p0
.end method

.method public g8(I)J
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/s;->k(J)J

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide v0

    .line 17039368
    return-wide v0
.end method

.method public h8(I)J
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/s;->m(J)J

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
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {p0, v0, v1, p1, p2}, Lio/netty/buffer/s;->a(Lio/netty/buffer/a;JII)Lio/netty/buffer/d;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    return-object p1
.end method

.method public i7(I[BII)Lio/netty/buffer/d;
    .locals 7

    .line 67764224
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-wide v1

    .line 67764228
    move-object v0, p0

    .line 67764229
    move v3, p1

    .line 67764230
    move-object v4, p2

    .line 67764231
    move v5, p3

    .line 67764232
    move v6, p4

    .line 67764233
    invoke-static/range {v0 .. v6}, Lio/netty/buffer/s;->y(Lio/netty/buffer/a;JI[BII)V

    .line 67764234
    .line 67764235
    .line 67764236
    return-object p0
.end method

.method public i8(I)S
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/s;->n(J)S

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public j8(I)S
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/s;->p(J)S

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public k6(Ljava/nio/ByteBuffer;)Lio/netty/buffer/d;
    .locals 2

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
    invoke-virtual {p0, v1, p1}, Lio/netty/buffer/m;->R2(ILjava/nio/ByteBuffer;)Lio/netty/buffer/d;

    .line 17235978
    .line 17235979
    .line 17235980
    iget p1, p0, Lio/netty/buffer/a;->b:I

    .line 17235981
    .line 17235982
    add-int/2addr p1, v0

    .line 17235983
    iput p1, p0, Lio/netty/buffer/a;->b:I

    .line 17235984
    .line 17235985
    return-object p0
.end method

.method public k8(I)I
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/s;->q(J)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public l8(I)I
    .locals 2

    .line 17039360
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    invoke-static {v0, v1}, Lio/netty/buffer/s;->s(J)I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    return p1
.end method

.method public m8(II)V
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    int-to-byte p1, p2

    .line 33751045
    invoke-static {v0, v1, p1}, Lio/netty/buffer/s;->t(JI)V

    .line 33751046
    .line 33751047
    .line 33751048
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
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/buffer/m;->S8(ILjava/nio/channels/GatheringByteChannel;IZ)I

    .line 50462722
    .line 50462723
    .line 50462724
    move-result p1

    .line 50462725
    return p1
.end method

.method public n8(II)V
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {v0, v1, p2}, Lio/netty/buffer/s;->z(JI)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public o8(II)V
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {v0, v1, p2}, Lio/netty/buffer/s;->B(JI)V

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
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {v0, v1, p2, p3}, Lio/netty/buffer/s;->C(JJ)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public q8(IJ)V
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {v0, v1, p2, p3}, Lio/netty/buffer/s;->E(JJ)V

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
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {v0, v1, p2}, Lio/netty/buffer/s;->F(JI)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public s8(II)V
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {v0, v1, p2}, Lio/netty/buffer/s;->H(JI)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public t5()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public t8(II)V
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {v0, v1, p2}, Lio/netty/buffer/s;->I(JI)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public u8(II)V
    .locals 2

    .line 33751040
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-static {v0, v1, p2}, Lio/netty/buffer/s;->K(JI)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public x2(ILio/netty/buffer/d;II)Lio/netty/buffer/d;
    .locals 7

    .line 67764224
    invoke-virtual {p0, p1}, Lio/netty/buffer/m;->R8(I)J

    .line 67764225
    .line 67764226
    .line 67764227
    move-result-wide v1

    .line 67764228
    move-object v0, p0

    .line 67764229
    move v3, p1

    .line 67764230
    move-object v4, p2

    .line 67764231
    move v5, p3

    .line 67764232
    move v6, p4

    .line 67764233
    invoke-static/range {v0 .. v6}, Lio/netty/buffer/s;->d(Lio/netty/buffer/a;JILio/netty/buffer/d;II)V

    .line 67764234
    .line 67764235
    .line 67764236
    return-object p0
.end method

.method public x4()Z
    .locals 1

    const/4 v0, 0x1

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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/m;->p5(II)Ljava/nio/ByteBuffer;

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
