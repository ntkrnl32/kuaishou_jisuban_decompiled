.class public Lt2/a$a;
.super Ljava/io/InputStream;
.source "kSourceFile"

# interfaces
.implements Ljava/io/DataInput;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final f:Ljava/nio/ByteOrder;

.field public static final g:Ljava/nio/ByteOrder;


# instance fields
.field public b:Ljava/io/DataInputStream;

.field public c:Ljava/nio/ByteOrder;

.field public final d:I

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 65537
    .line 65538
    sput-object v0, Lt2/a$a;->f:Ljava/nio/ByteOrder;

    .line 65539
    .line 65540
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 65541
    .line 65542
    sput-object v0, Lt2/a$a;->g:Ljava/nio/ByteOrder;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 19070980
    .line 19070981
    iput-object v0, p0, Lt2/a$a;->c:Ljava/nio/ByteOrder;

    .line 19070982
    .line 19070983
    new-instance v0, Ljava/io/DataInputStream;

    .line 19070984
    .line 19070985
    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 19070986
    .line 19070987
    .line 19070988
    iput-object v0, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/io/DataInputStream;->available()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    iput p1, p0, Lt2/a$a;->d:I

    .line 19070995
    .line 19070996
    const/4 v0, 0x0

    .line 19070997
    iput v0, p0, Lt2/a$a;->e:I

    .line 19070998
    .line 19070999
    iget-object v0, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 19071000
    .line 19071001
    invoke-virtual {v0, p1}, Ljava/io/DataInputStream;->mark(I)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, v0}, Lt2/a$a;-><init>(Ljava/io/InputStream;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public available()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/io/DataInputStream;->available()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lt2/a$a;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public c()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lt2/a$a;->readInt()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    int-to-long v0, v0

    .line 65541
    const-wide v2, 0xffffffffL

    .line 65542
    .line 65543
    .line 65544
    .line 65545
    .line 65546
    and-long/2addr v0, v2

    .line 65547
    return-wide v0
.end method

.method public d(J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    iget v0, p0, Lt2/a$a;->e:I

    .line 19070977
    .line 19070978
    int-to-long v1, v0

    .line 19070979
    cmp-long v3, v1, p1

    .line 19070980
    .line 19070981
    if-lez v3, :cond_0

    .line 19070982
    .line 19070983
    const/4 v0, 0x0

    .line 19070984
    iput v0, p0, Lt2/a$a;->e:I

    .line 19070985
    .line 19070986
    iget-object v0, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 19070987
    .line 19070988
    invoke-virtual {v0}, Ljava/io/DataInputStream;->reset()V

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object v0, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 19070992
    .line 19070993
    iget v1, p0, Lt2/a$a;->d:I

    .line 19070994
    .line 19070995
    invoke-virtual {v0, v1}, Ljava/io/DataInputStream;->mark(I)V

    .line 19070996
    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    int-to-long v0, v0

    .line 19071000
    sub-long/2addr p1, v0

    .line 19071001
    :goto_0
    long-to-int p2, p1

    .line 19071002
    invoke-virtual {p0, p2}, Lt2/a$a;->skipBytes(I)I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1

    .line 19071006
    if-ne p1, p2, :cond_1

    .line 19071007
    .line 19071008
    return-void

    .line 19071009
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 19071010
    .line 19071011
    const-string p2, "Couldn\'t seek up to the byteCount"

    .line 19071012
    .line 19071013
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19071014
    .line 19071015
    .line 19071016
    throw p1
.end method

.method public e(Ljava/nio/ByteOrder;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lt2/a$a;->c:Ljava/nio/ByteOrder;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public read()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget v0, p0, Lt2/a$a;->e:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    iput v0, p0, Lt2/a$a;->e:I

    .line 65541
    .line 65542
    iget-object v0, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0
.end method

.method public read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 52363264
    iget-object v0, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/DataInputStream;->read([BII)I

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    iget p2, p0, Lt2/a$a;->e:I

    .line 52363271
    .line 52363272
    add-int/2addr p2, p1

    .line 52363273
    iput p2, p0, Lt2/a$a;->e:I

    .line 52363274
    .line 52363275
    return p1
.end method

.method public readBoolean()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget v0, p0, Lt2/a$a;->e:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    iput v0, p0, Lt2/a$a;->e:I

    .line 65541
    .line 65542
    iget-object v0, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0
.end method

.method public readByte()B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget v0, p0, Lt2/a$a;->e:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    iput v0, p0, Lt2/a$a;->e:I

    .line 65541
    .line 65542
    iget v1, p0, Lt2/a$a;->d:I

    .line 65543
    .line 65544
    if-gt v0, v1, :cond_1

    .line 65545
    .line 65546
    iget-object v0, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    if-ltz v0, :cond_0

    .line 65553
    .line 65554
    int-to-byte v0, v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 65557
    .line 65558
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    throw v0

    .line 65562
    :cond_1
    new-instance v0, Ljava/io/EOFException;

    .line 65563
    .line 65564
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    throw v0
.end method

.method public readChar()C
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget v0, p0, Lt2/a$a;->e:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x2

    .line 65539
    .line 65540
    iput v0, p0, Lt2/a$a;->e:I

    .line 65541
    .line 65542
    iget-object v0, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readChar()C

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0
.end method

.method public readDouble()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lt2/a$a;->readLong()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    return-wide v0
.end method

.method public readFloat()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lt2/a$a;->readInt()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public readFully([B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    iget v0, p0, Lt2/a$a;->e:I

    .line 19070977
    .line 19070978
    array-length v1, p1

    .line 19070979
    add-int/2addr v0, v1

    .line 19070980
    iput v0, p0, Lt2/a$a;->e:I

    .line 19070981
    .line 19070982
    iget v1, p0, Lt2/a$a;->d:I

    .line 19070983
    .line 19070984
    if-gt v0, v1, :cond_1

    .line 19070985
    .line 19070986
    iget-object v0, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 19070987
    .line 19070988
    const/4 v1, 0x0

    .line 19070989
    array-length v2, p1

    .line 19070990
    invoke-virtual {v0, p1, v1, v2}, Ljava/io/DataInputStream;->read([BII)I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v0

    .line 19070994
    array-length p1, p1

    .line 19070995
    if-ne v0, p1, :cond_0

    .line 19070996
    .line 19070997
    return-void

    .line 19070998
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 19070999
    .line 19071000
    const-string v0, "Couldn\'t read up to the length of buffer"

    .line 19071001
    .line 19071002
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19071003
    .line 19071004
    .line 19071005
    throw p1

    .line 19071006
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 19071007
    .line 19071008
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 19071009
    .line 19071010
    .line 19071011
    throw p1
.end method

.method public readFully([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    iget v0, p0, Lt2/a$a;->e:I

    .line 55771137
    .line 55771138
    add-int/2addr v0, p3

    .line 55771139
    iput v0, p0, Lt2/a$a;->e:I

    .line 55771140
    .line 55771141
    iget v1, p0, Lt2/a$a;->d:I

    .line 55771142
    .line 55771143
    if-gt v0, v1, :cond_1

    .line 55771144
    .line 55771145
    iget-object v0, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 55771146
    .line 55771147
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/DataInputStream;->read([BII)I

    .line 55771148
    .line 55771149
    .line 55771150
    move-result p1

    .line 55771151
    if-ne p1, p3, :cond_0

    .line 55771152
    .line 55771153
    return-void

    .line 55771154
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 55771155
    .line 55771156
    const-string p2, "Couldn\'t read up to the length of buffer"

    .line 55771157
    .line 55771158
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55771159
    .line 55771160
    .line 55771161
    throw p1

    .line 55771162
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 55771163
    .line 55771164
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 55771165
    .line 55771166
    .line 55771167
    throw p1
.end method

.method public readInt()I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lt2/a$a;->e:I

    .line 262145
    .line 262146
    add-int/lit8 v0, v0, 0x4

    .line 262147
    .line 262148
    iput v0, p0, Lt2/a$a;->e:I

    .line 262149
    .line 262150
    iget v1, p0, Lt2/a$a;->d:I

    .line 262151
    .line 262152
    if-gt v0, v1, :cond_3

    .line 262153
    .line 262154
    iget-object v0, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    iget-object v1, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    iget-object v2, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 262167
    .line 262168
    invoke-virtual {v2}, Ljava/io/DataInputStream;->read()I

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    iget-object v3, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 262173
    .line 262174
    invoke-virtual {v3}, Ljava/io/DataInputStream;->read()I

    .line 262175
    .line 262176
    .line 262177
    move-result v3

    .line 262178
    or-int v4, v0, v1

    .line 262179
    .line 262180
    or-int/2addr v4, v2

    .line 262181
    or-int/2addr v4, v3

    .line 262182
    if-ltz v4, :cond_2

    .line 262183
    .line 262184
    iget-object v4, p0, Lt2/a$a;->c:Ljava/nio/ByteOrder;

    .line 262185
    .line 262186
    sget-object v5, Lt2/a$a;->f:Ljava/nio/ByteOrder;

    .line 262187
    .line 262188
    if-ne v4, v5, :cond_0

    .line 262189
    .line 262190
    shl-int/lit8 v3, v3, 0x18

    .line 262191
    .line 262192
    shl-int/lit8 v2, v2, 0x10

    .line 262193
    .line 262194
    add-int/2addr v3, v2

    .line 262195
    shl-int/lit8 v1, v1, 0x8

    .line 262196
    .line 262197
    add-int/2addr v3, v1

    .line 262198
    add-int/2addr v3, v0

    .line 262199
    return v3

    .line 262200
    :cond_0
    sget-object v5, Lt2/a$a;->g:Ljava/nio/ByteOrder;

    .line 262201
    .line 262202
    if-ne v4, v5, :cond_1

    .line 262203
    .line 262204
    shl-int/lit8 v0, v0, 0x18

    .line 262205
    .line 262206
    shl-int/lit8 v1, v1, 0x10

    .line 262207
    .line 262208
    add-int/2addr v0, v1

    .line 262209
    shl-int/lit8 v1, v2, 0x8

    .line 262210
    .line 262211
    add-int/2addr v0, v1

    .line 262212
    add-int/2addr v0, v3

    .line 262213
    return v0

    .line 262214
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 262215
    .line 262216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262219
    .line 262220
    .line 262221
    const-string v2, "Invalid byte order: "

    .line 262222
    .line 262223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    iget-object v2, p0, Lt2/a$a;->c:Ljava/nio/ByteOrder;

    .line 262227
    .line 262228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v1

    .line 262235
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262236
    .line 262237
    .line 262238
    throw v0

    .line 262239
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 262240
    .line 262241
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 262242
    .line 262243
    .line 262244
    throw v0

    .line 262245
    :cond_3
    new-instance v0, Ljava/io/EOFException;

    .line 262246
    .line 262247
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 262248
    .line 262249
    .line 262250
    throw v0
.end method

.method public readLine()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    sget v0, Lhjd/b;->a:I

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    return-object v0
.end method

.method public readLong()J
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget v1, v0, Lt2/a$a;->e:I

    .line 262147
    .line 262148
    const/16 v2, 0x8

    .line 262149
    .line 262150
    add-int/2addr v1, v2

    .line 262151
    iput v1, v0, Lt2/a$a;->e:I

    .line 262152
    .line 262153
    iget v3, v0, Lt2/a$a;->d:I

    .line 262154
    .line 262155
    if-gt v1, v3, :cond_3

    .line 262156
    .line 262157
    iget-object v1, v0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    iget-object v3, v0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 262164
    .line 262165
    invoke-virtual {v3}, Ljava/io/DataInputStream;->read()I

    .line 262166
    .line 262167
    .line 262168
    move-result v3

    .line 262169
    iget-object v4, v0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 262170
    .line 262171
    invoke-virtual {v4}, Ljava/io/DataInputStream;->read()I

    .line 262172
    .line 262173
    .line 262174
    move-result v4

    .line 262175
    iget-object v5, v0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 262176
    .line 262177
    invoke-virtual {v5}, Ljava/io/DataInputStream;->read()I

    .line 262178
    .line 262179
    .line 262180
    move-result v5

    .line 262181
    iget-object v6, v0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 262182
    .line 262183
    invoke-virtual {v6}, Ljava/io/DataInputStream;->read()I

    .line 262184
    .line 262185
    .line 262186
    move-result v6

    .line 262187
    iget-object v7, v0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 262188
    .line 262189
    invoke-virtual {v7}, Ljava/io/DataInputStream;->read()I

    .line 262190
    .line 262191
    .line 262192
    move-result v7

    .line 262193
    iget-object v8, v0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 262194
    .line 262195
    invoke-virtual {v8}, Ljava/io/DataInputStream;->read()I

    .line 262196
    .line 262197
    .line 262198
    move-result v8

    .line 262199
    iget-object v9, v0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 262200
    .line 262201
    invoke-virtual {v9}, Ljava/io/DataInputStream;->read()I

    .line 262202
    .line 262203
    .line 262204
    move-result v9

    .line 262205
    or-int v10, v1, v3

    .line 262206
    .line 262207
    or-int/2addr v10, v4

    .line 262208
    or-int/2addr v10, v5

    .line 262209
    or-int/2addr v10, v6

    .line 262210
    or-int/2addr v10, v7

    .line 262211
    or-int/2addr v10, v8

    .line 262212
    or-int/2addr v10, v9

    .line 262213
    if-ltz v10, :cond_2

    .line 262214
    .line 262215
    iget-object v10, v0, Lt2/a$a;->c:Ljava/nio/ByteOrder;

    .line 262216
    .line 262217
    sget-object v11, Lt2/a$a;->f:Ljava/nio/ByteOrder;

    .line 262218
    .line 262219
    const/16 v12, 0x10

    .line 262220
    .line 262221
    const/16 v13, 0x18

    .line 262222
    .line 262223
    const/16 v14, 0x20

    .line 262224
    .line 262225
    const/16 v15, 0x28

    .line 262226
    .line 262227
    const/16 v16, 0x30

    .line 262228
    .line 262229
    const/16 v17, 0x38

    .line 262230
    .line 262231
    if-ne v10, v11, :cond_0

    .line 262232
    .line 262233
    int-to-long v9, v9

    .line 262234
    shl-long v9, v9, v17

    .line 262235
    .line 262236
    move/from16 v18, v3

    .line 262237
    .line 262238
    int-to-long v2, v8

    .line 262239
    shl-long v2, v2, v16

    .line 262240
    .line 262241
    add-long/2addr v9, v2

    .line 262242
    int-to-long v2, v7

    .line 262243
    shl-long/2addr v2, v15

    .line 262244
    add-long/2addr v9, v2

    .line 262245
    int-to-long v2, v6

    .line 262246
    shl-long/2addr v2, v14

    .line 262247
    add-long/2addr v9, v2

    .line 262248
    int-to-long v2, v5

    .line 262249
    shl-long/2addr v2, v13

    .line 262250
    add-long/2addr v9, v2

    .line 262251
    int-to-long v2, v4

    .line 262252
    shl-long/2addr v2, v12

    .line 262253
    add-long/2addr v9, v2

    .line 262254
    move/from16 v2, v18

    .line 262255
    .line 262256
    int-to-long v2, v2

    .line 262257
    const/16 v4, 0x8

    .line 262258
    .line 262259
    shl-long/2addr v2, v4

    .line 262260
    add-long/2addr v9, v2

    .line 262261
    int-to-long v1, v1

    .line 262262
    add-long/2addr v9, v1

    .line 262263
    return-wide v9

    .line 262264
    :cond_0
    move v2, v3

    .line 262265
    sget-object v3, Lt2/a$a;->g:Ljava/nio/ByteOrder;

    .line 262266
    .line 262267
    if-ne v10, v3, :cond_1

    .line 262268
    .line 262269
    int-to-long v11, v1

    .line 262270
    shl-long v11, v11, v17

    .line 262271
    .line 262272
    int-to-long v1, v2

    .line 262273
    shl-long v1, v1, v16

    .line 262274
    .line 262275
    add-long/2addr v11, v1

    .line 262276
    int-to-long v1, v4

    .line 262277
    shl-long/2addr v1, v15

    .line 262278
    add-long/2addr v11, v1

    .line 262279
    int-to-long v1, v5

    .line 262280
    shl-long/2addr v1, v14

    .line 262281
    add-long/2addr v11, v1

    .line 262282
    int-to-long v1, v6

    .line 262283
    shl-long/2addr v1, v13

    .line 262284
    add-long/2addr v11, v1

    .line 262285
    int-to-long v1, v7

    .line 262286
    const/16 v4, 0x10

    .line 262287
    .line 262288
    shl-long/2addr v1, v4

    .line 262289
    add-long/2addr v11, v1

    .line 262290
    int-to-long v1, v8

    .line 262291
    const/16 v3, 0x8

    .line 262292
    .line 262293
    shl-long/2addr v1, v3

    .line 262294
    add-long/2addr v11, v1

    .line 262295
    int-to-long v1, v9

    .line 262296
    add-long/2addr v11, v1

    .line 262297
    return-wide v11

    .line 262298
    :cond_1
    new-instance v1, Ljava/io/IOException;

    .line 262299
    .line 262300
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262301
    .line 262302
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262303
    .line 262304
    .line 262305
    const-string v3, "Invalid byte order: "

    .line 262306
    .line 262307
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262308
    .line 262309
    .line 262310
    iget-object v3, v0, Lt2/a$a;->c:Ljava/nio/ByteOrder;

    .line 262311
    .line 262312
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262313
    .line 262314
    .line 262315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262316
    .line 262317
    .line 262318
    move-result-object v2

    .line 262319
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262320
    .line 262321
    .line 262322
    throw v1

    .line 262323
    :cond_2
    new-instance v1, Ljava/io/EOFException;

    .line 262324
    .line 262325
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 262326
    .line 262327
    .line 262328
    throw v1

    .line 262329
    :cond_3
    new-instance v1, Ljava/io/EOFException;

    .line 262330
    .line 262331
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 262332
    .line 262333
    .line 262334
    throw v1
.end method

.method public readShort()S
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lt2/a$a;->e:I

    .line 262145
    .line 262146
    add-int/lit8 v0, v0, 0x2

    .line 262147
    .line 262148
    iput v0, p0, Lt2/a$a;->e:I

    .line 262149
    .line 262150
    iget v1, p0, Lt2/a$a;->d:I

    .line 262151
    .line 262152
    if-gt v0, v1, :cond_3

    .line 262153
    .line 262154
    iget-object v0, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    iget-object v1, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    or-int v2, v0, v1

    .line 262167
    .line 262168
    if-ltz v2, :cond_2

    .line 262169
    .line 262170
    iget-object v2, p0, Lt2/a$a;->c:Ljava/nio/ByteOrder;

    .line 262171
    .line 262172
    sget-object v3, Lt2/a$a;->f:Ljava/nio/ByteOrder;

    .line 262173
    .line 262174
    if-ne v2, v3, :cond_0

    .line 262175
    .line 262176
    shl-int/lit8 v1, v1, 0x8

    .line 262177
    .line 262178
    add-int/2addr v1, v0

    .line 262179
    int-to-short v0, v1

    .line 262180
    return v0

    .line 262181
    :cond_0
    sget-object v3, Lt2/a$a;->g:Ljava/nio/ByteOrder;

    .line 262182
    .line 262183
    if-ne v2, v3, :cond_1

    .line 262184
    .line 262185
    shl-int/lit8 v0, v0, 0x8

    .line 262186
    .line 262187
    add-int/2addr v0, v1

    .line 262188
    int-to-short v0, v0

    .line 262189
    return v0

    .line 262190
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 262191
    .line 262192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    const-string v2, "Invalid byte order: "

    .line 262198
    .line 262199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    iget-object v2, p0, Lt2/a$a;->c:Ljava/nio/ByteOrder;

    .line 262203
    .line 262204
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    throw v0

    .line 262215
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 262216
    .line 262217
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 262218
    .line 262219
    .line 262220
    throw v0

    .line 262221
    :cond_3
    new-instance v0, Ljava/io/EOFException;

    .line 262222
    .line 262223
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 262224
    .line 262225
    .line 262226
    throw v0
.end method

.method public readUTF()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget v0, p0, Lt2/a$a;->e:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x2

    .line 65539
    .line 65540
    iput v0, p0, Lt2/a$a;->e:I

    .line 65541
    .line 65542
    iget-object v0, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    return-object v0
.end method

.method public readUnsignedByte()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 65536
    iget v0, p0, Lt2/a$a;->e:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    iput v0, p0, Lt2/a$a;->e:I

    .line 65541
    .line 65542
    iget-object v0, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0
.end method

.method public readUnsignedShort()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lt2/a$a;->e:I

    .line 262145
    .line 262146
    add-int/lit8 v0, v0, 0x2

    .line 262147
    .line 262148
    iput v0, p0, Lt2/a$a;->e:I

    .line 262149
    .line 262150
    iget v1, p0, Lt2/a$a;->d:I

    .line 262151
    .line 262152
    if-gt v0, v1, :cond_3

    .line 262153
    .line 262154
    iget-object v0, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    iget-object v1, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 262161
    .line 262162
    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    or-int v2, v0, v1

    .line 262167
    .line 262168
    if-ltz v2, :cond_2

    .line 262169
    .line 262170
    iget-object v2, p0, Lt2/a$a;->c:Ljava/nio/ByteOrder;

    .line 262171
    .line 262172
    sget-object v3, Lt2/a$a;->f:Ljava/nio/ByteOrder;

    .line 262173
    .line 262174
    if-ne v2, v3, :cond_0

    .line 262175
    .line 262176
    shl-int/lit8 v1, v1, 0x8

    .line 262177
    .line 262178
    add-int/2addr v1, v0

    .line 262179
    return v1

    .line 262180
    :cond_0
    sget-object v3, Lt2/a$a;->g:Ljava/nio/ByteOrder;

    .line 262181
    .line 262182
    if-ne v2, v3, :cond_1

    .line 262183
    .line 262184
    shl-int/lit8 v0, v0, 0x8

    .line 262185
    .line 262186
    add-int/2addr v0, v1

    .line 262187
    return v0

    .line 262188
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 262189
    .line 262190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    const-string v2, "Invalid byte order: "

    .line 262196
    .line 262197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    iget-object v2, p0, Lt2/a$a;->c:Ljava/nio/ByteOrder;

    .line 262201
    .line 262202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262210
    .line 262211
    .line 262212
    throw v0

    .line 262213
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 262214
    .line 262215
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 262216
    .line 262217
    .line 262218
    throw v0

    .line 262219
    :cond_3
    new-instance v0, Ljava/io/EOFException;

    .line 262220
    .line 262221
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 262222
    .line 262223
    .line 262224
    throw v0
.end method

.method public skipBytes(I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    iget v0, p0, Lt2/a$a;->d:I

    .line 19070977
    .line 19070978
    iget v1, p0, Lt2/a$a;->e:I

    .line 19070979
    .line 19070980
    sub-int/2addr v0, v1

    .line 19070981
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result p1

    .line 19070985
    const/4 v0, 0x0

    .line 19070986
    :goto_0
    if-ge v0, p1, :cond_0

    .line 19070987
    .line 19070988
    iget-object v1, p0, Lt2/a$a;->b:Ljava/io/DataInputStream;

    .line 19070989
    .line 19070990
    sub-int v2, p1, v0

    .line 19070991
    .line 19070992
    invoke-virtual {v1, v2}, Ljava/io/DataInputStream;->skipBytes(I)I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v1

    .line 19070996
    add-int/2addr v0, v1

    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    iget p1, p0, Lt2/a$a;->e:I

    .line 19070999
    .line 19071000
    add-int/2addr p1, v0

    .line 19071001
    iput p1, p0, Lt2/a$a;->e:I

    .line 19071002
    .line 19071003
    return v0
.end method
