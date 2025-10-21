.class public Lcom/google/protobuf/Utf8$DecodeUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Utf8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DecodeUtil"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static handleFourBytes(BBBB[CI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 102367232
    invoke-static {p1}, Lcom/google/protobuf/Utf8$DecodeUtil;->isNotTrailingByte(B)Z

    .line 102367233
    .line 102367234
    .line 102367235
    move-result v0

    .line 102367236
    if-nez v0, :cond_0

    .line 102367237
    .line 102367238
    shl-int/lit8 v0, p0, 0x1c

    .line 102367239
    .line 102367240
    add-int/lit8 v1, p1, 0x70

    .line 102367241
    .line 102367242
    add-int/2addr v0, v1

    .line 102367243
    shr-int/lit8 v0, v0, 0x1e

    .line 102367244
    .line 102367245
    if-nez v0, :cond_0

    .line 102367246
    .line 102367247
    invoke-static {p2}, Lcom/google/protobuf/Utf8$DecodeUtil;->isNotTrailingByte(B)Z

    .line 102367248
    .line 102367249
    .line 102367250
    move-result v0

    .line 102367251
    if-nez v0, :cond_0

    .line 102367252
    .line 102367253
    invoke-static {p3}, Lcom/google/protobuf/Utf8$DecodeUtil;->isNotTrailingByte(B)Z

    .line 102367254
    .line 102367255
    .line 102367256
    move-result v0

    .line 102367257
    if-nez v0, :cond_0

    .line 102367258
    .line 102367259
    and-int/lit8 p0, p0, 0x7

    .line 102367260
    .line 102367261
    shl-int/lit8 p0, p0, 0x12

    .line 102367262
    .line 102367263
    invoke-static {p1}, Lcom/google/protobuf/Utf8$DecodeUtil;->trailingByteValue(B)I

    .line 102367264
    .line 102367265
    .line 102367266
    move-result p1

    .line 102367267
    shl-int/lit8 p1, p1, 0xc

    .line 102367268
    .line 102367269
    or-int/2addr p0, p1

    .line 102367270
    invoke-static {p2}, Lcom/google/protobuf/Utf8$DecodeUtil;->trailingByteValue(B)I

    .line 102367271
    .line 102367272
    .line 102367273
    move-result p1

    .line 102367274
    shl-int/lit8 p1, p1, 0x6

    .line 102367275
    .line 102367276
    or-int/2addr p0, p1

    .line 102367277
    invoke-static {p3}, Lcom/google/protobuf/Utf8$DecodeUtil;->trailingByteValue(B)I

    .line 102367278
    .line 102367279
    .line 102367280
    move-result p1

    .line 102367281
    or-int/2addr p0, p1

    .line 102367282
    invoke-static {p0}, Lcom/google/protobuf/Utf8$DecodeUtil;->highSurrogate(I)C

    .line 102367283
    .line 102367284
    .line 102367285
    move-result p1

    .line 102367286
    aput-char p1, p4, p5

    .line 102367287
    .line 102367288
    add-int/lit8 p5, p5, 0x1

    .line 102367289
    .line 102367290
    invoke-static {p0}, Lcom/google/protobuf/Utf8$DecodeUtil;->lowSurrogate(I)C

    .line 102367291
    .line 102367292
    .line 102367293
    move-result p0

    .line 102367294
    aput-char p0, p4, p5

    .line 102367295
    .line 102367296
    return-void

    .line 102367297
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 102367298
    .line 102367299
    .line 102367300
    move-result-object p0

    .line 102367301
    throw p0
.end method

.method public static handleOneByte(B[CI)V
    .locals 0

    .line 50987008
    int-to-char p0, p0

    .line 50987009
    aput-char p0, p1, p2

    .line 50987010
    .line 50987011
    return-void
.end method

.method public static handleThreeBytes(BBB[CI)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 85524480
    invoke-static {p1}, Lcom/google/protobuf/Utf8$DecodeUtil;->isNotTrailingByte(B)Z

    .line 85524481
    .line 85524482
    .line 85524483
    move-result v0

    .line 85524484
    if-nez v0, :cond_2

    .line 85524485
    .line 85524486
    const/16 v0, -0x20

    .line 85524487
    .line 85524488
    const/16 v1, -0x60

    .line 85524489
    .line 85524490
    if-ne p0, v0, :cond_0

    .line 85524491
    .line 85524492
    if-lt p1, v1, :cond_2

    .line 85524493
    .line 85524494
    :cond_0
    const/16 v0, -0x13

    .line 85524495
    .line 85524496
    if-ne p0, v0, :cond_1

    .line 85524497
    .line 85524498
    if-ge p1, v1, :cond_2

    .line 85524499
    .line 85524500
    :cond_1
    invoke-static {p2}, Lcom/google/protobuf/Utf8$DecodeUtil;->isNotTrailingByte(B)Z

    .line 85524501
    .line 85524502
    .line 85524503
    move-result v0

    .line 85524504
    if-nez v0, :cond_2

    .line 85524505
    .line 85524506
    and-int/lit8 p0, p0, 0xf

    .line 85524507
    .line 85524508
    shl-int/lit8 p0, p0, 0xc

    .line 85524509
    .line 85524510
    invoke-static {p1}, Lcom/google/protobuf/Utf8$DecodeUtil;->trailingByteValue(B)I

    .line 85524511
    .line 85524512
    .line 85524513
    move-result p1

    .line 85524514
    shl-int/lit8 p1, p1, 0x6

    .line 85524515
    .line 85524516
    or-int/2addr p0, p1

    .line 85524517
    invoke-static {p2}, Lcom/google/protobuf/Utf8$DecodeUtil;->trailingByteValue(B)I

    .line 85524518
    .line 85524519
    .line 85524520
    move-result p1

    .line 85524521
    or-int/2addr p0, p1

    .line 85524522
    int-to-char p0, p0

    .line 85524523
    aput-char p0, p3, p4

    .line 85524524
    .line 85524525
    return-void

    .line 85524526
    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 85524527
    .line 85524528
    .line 85524529
    move-result-object p0

    .line 85524530
    throw p0
.end method

.method public static handleTwoBytes(BB[CI)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 67698688
    const/16 v0, -0x3e

    .line 67698689
    .line 67698690
    if-lt p0, v0, :cond_0

    .line 67698691
    .line 67698692
    invoke-static {p1}, Lcom/google/protobuf/Utf8$DecodeUtil;->isNotTrailingByte(B)Z

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v0

    .line 67698696
    if-nez v0, :cond_0

    .line 67698697
    .line 67698698
    and-int/lit8 p0, p0, 0x1f

    .line 67698699
    .line 67698700
    shl-int/lit8 p0, p0, 0x6

    .line 67698701
    .line 67698702
    invoke-static {p1}, Lcom/google/protobuf/Utf8$DecodeUtil;->trailingByteValue(B)I

    .line 67698703
    .line 67698704
    .line 67698705
    move-result p1

    .line 67698706
    or-int/2addr p0, p1

    .line 67698707
    int-to-char p0, p0

    .line 67698708
    aput-char p0, p2, p3

    .line 67698709
    .line 67698710
    return-void

    .line 67698711
    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object p0

    .line 67698715
    throw p0
.end method

.method public static highSurrogate(I)C
    .locals 1

    ushr-int/lit8 p0, p0, 0xa

    const v0, 0xd7c0

    add-int/2addr p0, v0

    int-to-char p0, p0

    return p0
.end method

.method public static isNotTrailingByte(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isOneByte(B)Z
    .locals 0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isThreeBytes(B)Z
    .locals 1

    const/16 v0, -0x10

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isTwoBytes(B)Z
    .locals 1

    const/16 v0, -0x20

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static lowSurrogate(I)C
    .locals 1

    and-int/lit16 p0, p0, 0x3ff

    const v0, 0xdc00

    add-int/2addr p0, v0

    int-to-char p0, p0

    return p0
.end method

.method public static trailingByteValue(B)I
    .locals 0

    and-int/lit8 p0, p0, 0x3f

    return p0
.end method
