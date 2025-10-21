.class public Lorg/apache/commons/codec/binary/BinaryCodec;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/apache/commons/codec/BinaryDecoder;
.implements Lorg/apache/commons/codec/BinaryEncoder;


# static fields
.field public static final BITS:[I

.field public static final EMPTY_BYTE_ARRAY:[B

.field public static final EMPTY_CHAR_ARRAY:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [C

    .line 2
    .line 3
    sput-object v1, Lorg/apache/commons/codec/binary/BinaryCodec;->EMPTY_CHAR_ARRAY:[C

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    sput-object v0, Lorg/apache/commons/codec/binary/BinaryCodec;->EMPTY_BYTE_ARRAY:[B

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lorg/apache/commons/codec/binary/BinaryCodec;->BITS:[I

    .line 17
    .line 18
    return-void

    .line 19
    nop

    .line 20
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static fromAscii([B)[B
    .locals 9

    .line 17235968
    invoke-static {p0}, Lorg/apache/commons/codec/binary/BinaryCodec;->isEmpty([B)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    sget-object p0, Lorg/apache/commons/codec/binary/BinaryCodec;->EMPTY_BYTE_ARRAY:[B

    .line 17235975
    .line 17235976
    return-object p0

    .line 17235977
    :cond_0
    array-length v0, p0

    .line 17235978
    shr-int/lit8 v0, v0, 0x3

    .line 17235979
    .line 17235980
    new-array v1, v0, [B

    .line 17235981
    .line 17235982
    array-length v2, p0

    .line 17235983
    add-int/lit8 v2, v2, -0x1

    .line 17235984
    .line 17235985
    const/4 v3, 0x0

    .line 17235986
    const/4 v4, 0x0

    .line 17235987
    :goto_0
    if-ge v4, v0, :cond_3

    .line 17235988
    .line 17235989
    const/4 v5, 0x0

    .line 17235990
    :goto_1
    sget-object v6, Lorg/apache/commons/codec/binary/BinaryCodec;->BITS:[I

    .line 17235991
    .line 17235992
    array-length v7, v6

    .line 17235993
    if-ge v5, v7, :cond_2

    .line 17235994
    .line 17235995
    sub-int v7, v2, v5

    .line 17235996
    .line 17235997
    aget-byte v7, p0, v7

    .line 17235998
    .line 17235999
    const/16 v8, 0x31

    .line 17236000
    .line 17236001
    if-ne v7, v8, :cond_1

    .line 17236002
    .line 17236003
    aget-byte v7, v1, v4

    .line 17236004
    .line 17236005
    aget v6, v6, v5

    .line 17236006
    .line 17236007
    or-int/2addr v6, v7

    .line 17236008
    int-to-byte v6, v6

    .line 17236009
    aput-byte v6, v1, v4

    .line 17236010
    .line 17236011
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 17236012
    .line 17236013
    goto :goto_1

    .line 17236014
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 17236015
    .line 17236016
    add-int/lit8 v2, v2, -0x8

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_3
    return-object v1
.end method

.method public static fromAscii([C)[B
    .locals 9

    .line 17629184
    if-eqz p0, :cond_4

    .line 17629185
    .line 17629186
    array-length v0, p0

    .line 17629187
    if-nez v0, :cond_0

    .line 17629188
    .line 17629189
    goto :goto_2

    .line 17629190
    :cond_0
    array-length v0, p0

    .line 17629191
    shr-int/lit8 v0, v0, 0x3

    .line 17629192
    .line 17629193
    new-array v1, v0, [B

    .line 17629194
    .line 17629195
    array-length v2, p0

    .line 17629196
    add-int/lit8 v2, v2, -0x1

    .line 17629197
    .line 17629198
    const/4 v3, 0x0

    .line 17629199
    const/4 v4, 0x0

    .line 17629200
    :goto_0
    if-ge v4, v0, :cond_3

    .line 17629201
    .line 17629202
    const/4 v5, 0x0

    .line 17629203
    :goto_1
    sget-object v6, Lorg/apache/commons/codec/binary/BinaryCodec;->BITS:[I

    .line 17629204
    .line 17629205
    array-length v7, v6

    .line 17629206
    if-ge v5, v7, :cond_2

    .line 17629207
    .line 17629208
    sub-int v7, v2, v5

    .line 17629209
    .line 17629210
    aget-char v7, p0, v7

    .line 17629211
    .line 17629212
    const/16 v8, 0x31

    .line 17629213
    .line 17629214
    if-ne v7, v8, :cond_1

    .line 17629215
    .line 17629216
    aget-byte v7, v1, v4

    .line 17629217
    .line 17629218
    aget v6, v6, v5

    .line 17629219
    .line 17629220
    or-int/2addr v6, v7

    .line 17629221
    int-to-byte v6, v6

    .line 17629222
    aput-byte v6, v1, v4

    .line 17629223
    .line 17629224
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 17629225
    .line 17629226
    goto :goto_1

    .line 17629227
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 17629228
    .line 17629229
    add-int/lit8 v2, v2, -0x8

    .line 17629230
    .line 17629231
    goto :goto_0

    .line 17629232
    :cond_3
    return-object v1

    .line 17629233
    :cond_4
    :goto_2
    sget-object p0, Lorg/apache/commons/codec/binary/BinaryCodec;->EMPTY_BYTE_ARRAY:[B

    .line 17629234
    .line 17629235
    return-object p0
.end method

.method public static isEmpty([B)Z
    .locals 0

    .line 17039360
    if-eqz p0, :cond_1

    .line 17039361
    .line 17039362
    array-length p0, p0

    .line 17039363
    if-nez p0, :cond_0

    .line 17039364
    .line 17039365
    goto :goto_0

    .line 17039366
    :cond_0
    const/4 p0, 0x0

    .line 17039367
    goto :goto_1

    .line 17039368
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17039369
    :goto_1
    return p0
.end method

.method public static toAsciiBytes([B)[B
    .locals 7

    .line 17629184
    invoke-static {p0}, Lorg/apache/commons/codec/binary/BinaryCodec;->isEmpty([B)Z

    .line 17629185
    .line 17629186
    .line 17629187
    move-result v0

    .line 17629188
    if-eqz v0, :cond_0

    .line 17629189
    .line 17629190
    sget-object p0, Lorg/apache/commons/codec/binary/BinaryCodec;->EMPTY_BYTE_ARRAY:[B

    .line 17629191
    .line 17629192
    return-object p0

    .line 17629193
    :cond_0
    array-length v0, p0

    .line 17629194
    shl-int/lit8 v0, v0, 0x3

    .line 17629195
    .line 17629196
    new-array v1, v0, [B

    .line 17629197
    .line 17629198
    add-int/lit8 v0, v0, -0x1

    .line 17629199
    .line 17629200
    const/4 v2, 0x0

    .line 17629201
    const/4 v3, 0x0

    .line 17629202
    :goto_0
    array-length v4, p0

    .line 17629203
    if-ge v3, v4, :cond_3

    .line 17629204
    .line 17629205
    const/4 v4, 0x0

    .line 17629206
    :goto_1
    sget-object v5, Lorg/apache/commons/codec/binary/BinaryCodec;->BITS:[I

    .line 17629207
    .line 17629208
    array-length v6, v5

    .line 17629209
    if-ge v4, v6, :cond_2

    .line 17629210
    .line 17629211
    aget-byte v6, p0, v3

    .line 17629212
    .line 17629213
    aget v5, v5, v4

    .line 17629214
    .line 17629215
    and-int/2addr v5, v6

    .line 17629216
    if-nez v5, :cond_1

    .line 17629217
    .line 17629218
    sub-int v5, v0, v4

    .line 17629219
    .line 17629220
    const/16 v6, 0x30

    .line 17629221
    .line 17629222
    aput-byte v6, v1, v5

    .line 17629223
    .line 17629224
    goto :goto_2

    .line 17629225
    :cond_1
    sub-int v5, v0, v4

    .line 17629226
    .line 17629227
    const/16 v6, 0x31

    .line 17629228
    .line 17629229
    aput-byte v6, v1, v5

    .line 17629230
    .line 17629231
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 17629232
    .line 17629233
    goto :goto_1

    .line 17629234
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17629235
    .line 17629236
    add-int/lit8 v0, v0, -0x8

    .line 17629237
    .line 17629238
    goto :goto_0

    .line 17629239
    :cond_3
    return-object v1
.end method

.method public static toAsciiChars([B)[C
    .locals 7

    .line 17629184
    invoke-static {p0}, Lorg/apache/commons/codec/binary/BinaryCodec;->isEmpty([B)Z

    .line 17629185
    .line 17629186
    .line 17629187
    move-result v0

    .line 17629188
    if-eqz v0, :cond_0

    .line 17629189
    .line 17629190
    sget-object p0, Lorg/apache/commons/codec/binary/BinaryCodec;->EMPTY_CHAR_ARRAY:[C

    .line 17629191
    .line 17629192
    return-object p0

    .line 17629193
    :cond_0
    array-length v0, p0

    .line 17629194
    shl-int/lit8 v0, v0, 0x3

    .line 17629195
    .line 17629196
    new-array v1, v0, [C

    .line 17629197
    .line 17629198
    add-int/lit8 v0, v0, -0x1

    .line 17629199
    .line 17629200
    const/4 v2, 0x0

    .line 17629201
    const/4 v3, 0x0

    .line 17629202
    :goto_0
    array-length v4, p0

    .line 17629203
    if-ge v3, v4, :cond_3

    .line 17629204
    .line 17629205
    const/4 v4, 0x0

    .line 17629206
    :goto_1
    sget-object v5, Lorg/apache/commons/codec/binary/BinaryCodec;->BITS:[I

    .line 17629207
    .line 17629208
    array-length v6, v5

    .line 17629209
    if-ge v4, v6, :cond_2

    .line 17629210
    .line 17629211
    aget-byte v6, p0, v3

    .line 17629212
    .line 17629213
    aget v5, v5, v4

    .line 17629214
    .line 17629215
    and-int/2addr v5, v6

    .line 17629216
    if-nez v5, :cond_1

    .line 17629217
    .line 17629218
    sub-int v5, v0, v4

    .line 17629219
    .line 17629220
    const/16 v6, 0x30

    .line 17629221
    .line 17629222
    aput-char v6, v1, v5

    .line 17629223
    .line 17629224
    goto :goto_2

    .line 17629225
    :cond_1
    sub-int v5, v0, v4

    .line 17629226
    .line 17629227
    const/16 v6, 0x31

    .line 17629228
    .line 17629229
    aput-char v6, v1, v5

    .line 17629230
    .line 17629231
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 17629232
    .line 17629233
    goto :goto_1

    .line 17629234
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17629235
    .line 17629236
    add-int/lit8 v0, v0, -0x8

    .line 17629237
    .line 17629238
    goto :goto_0

    .line 17629239
    :cond_3
    return-object v1
.end method

.method public static toAsciiString([B)Ljava/lang/String;
    .locals 1

    .line 17039360
    new-instance v0, Ljava/lang/String;

    .line 17039361
    .line 17039362
    invoke-static {p0}, Lorg/apache/commons/codec/binary/BinaryCodec;->toAsciiChars([B)[C

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-object v0
.end method


# virtual methods
.method public decode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/DecoderException;
        }
    .end annotation

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    sget-object p1, Lorg/apache/commons/codec/binary/BinaryCodec;->EMPTY_BYTE_ARRAY:[B

    .line 17235971
    .line 17235972
    return-object p1

    .line 17235973
    :cond_0
    instance-of v0, p1, [B

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_1

    .line 17235976
    .line 17235977
    check-cast p1, [B

    .line 17235978
    .line 17235979
    invoke-static {p1}, Lorg/apache/commons/codec/binary/BinaryCodec;->fromAscii([B)[B

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    return-object p1

    .line 17235984
    :cond_1
    instance-of v0, p1, [C

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_2

    .line 17235987
    .line 17235988
    check-cast p1, [C

    .line 17235989
    .line 17235990
    invoke-static {p1}, Lorg/apache/commons/codec/binary/BinaryCodec;->fromAscii([C)[B

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    return-object p1

    .line 17235995
    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    .line 17235996
    .line 17235997
    if-eqz v0, :cond_3

    .line 17235998
    .line 17235999
    check-cast p1, Ljava/lang/String;

    .line 17236000
    .line 17236001
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-static {p1}, Lorg/apache/commons/codec/binary/BinaryCodec;->fromAscii([C)[B

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    return-object p1

    .line 17236010
    :cond_3
    new-instance p1, Lorg/apache/commons/codec/DecoderException;

    .line 17236011
    .line 17236012
    const-string v0, "argument not a byte array"

    .line 17236013
    .line 17236014
    invoke-direct {p1, v0}, Lorg/apache/commons/codec/DecoderException;-><init>(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    throw p1
.end method

.method public decode([B)[B
    .locals 0

    .line 16973824
    invoke-static {p1}, Lorg/apache/commons/codec/binary/BinaryCodec;->fromAscii([B)[B

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public encode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/EncoderException;
        }
    .end annotation

    .line 17039360
    instance-of v0, p1, [B

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, [B

    .line 17039365
    .line 17039366
    invoke-static {p1}, Lorg/apache/commons/codec/binary/BinaryCodec;->toAsciiChars([B)[C

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1

    .line 17039371
    :cond_0
    new-instance p1, Lorg/apache/commons/codec/EncoderException;

    .line 17039372
    .line 17039373
    const-string v0, "argument not a byte array"

    .line 17039374
    .line 17039375
    invoke-direct {p1, v0}, Lorg/apache/commons/codec/EncoderException;-><init>(Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    throw p1
.end method

.method public encode([B)[B
    .locals 0

    .line 16973824
    invoke-static {p1}, Lorg/apache/commons/codec/binary/BinaryCodec;->toAsciiBytes([B)[B

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public toByteArray(Ljava/lang/String;)[B
    .locals 0

    .line 17039360
    if-nez p1, :cond_0

    .line 17039361
    .line 17039362
    sget-object p1, Lorg/apache/commons/codec/binary/BinaryCodec;->EMPTY_BYTE_ARRAY:[B

    .line 17039363
    .line 17039364
    return-object p1

    .line 17039365
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    invoke-static {p1}, Lorg/apache/commons/codec/binary/BinaryCodec;->fromAscii([C)[B

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object p1

    .line 17039373
    return-object p1
.end method
