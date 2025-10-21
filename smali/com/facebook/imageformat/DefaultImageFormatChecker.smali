.class public Lcom/facebook/imageformat/DefaultImageFormatChecker;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/imageformat/a$a;


# static fields
.field public static final BMP_HEADER:[B

.field public static final BMP_HEADER_LENGTH:I

.field public static final DNG_HEADER_II:[B

.field public static final DNG_HEADER_LENGTH:I

.field public static final DNG_HEADER_MM:[B

.field public static final GIF_HEADER_87A:[B

.field public static final GIF_HEADER_89A:[B

.field public static final HEIF_HEADER_PREFIX:[B

.field public static final HEIF_HEADER_SUFFIXES:[[B

.field public static final ICO_HEADER:[B

.field public static final ICO_HEADER_LENGTH:I

.field public static final JPEG_HEADER:[B

.field public static final JPEG_HEADER_LENGTH:I

.field public static final PNG_HEADER:[B

.field public static final PNG_HEADER_LENGTH:I


# instance fields
.field public final MAX_HEADER_LENGTH:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    const/4 v0, 0x3

    .line 262145
    new-array v1, v0, [B

    .line 262146
    .line 262147
    fill-array-data v1, :array_0

    .line 262148
    .line 262149
    .line 262150
    sput-object v1, Lcom/facebook/imageformat/DefaultImageFormatChecker;->JPEG_HEADER:[B

    .line 262151
    .line 262152
    array-length v1, v1

    .line 262153
    sput v1, Lcom/facebook/imageformat/DefaultImageFormatChecker;->JPEG_HEADER_LENGTH:I

    .line 262154
    .line 262155
    const/16 v1, 0x8

    .line 262156
    .line 262157
    new-array v1, v1, [B

    .line 262158
    .line 262159
    fill-array-data v1, :array_1

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/facebook/imageformat/DefaultImageFormatChecker;->PNG_HEADER:[B

    .line 262163
    .line 262164
    array-length v1, v1

    .line 262165
    sput v1, Lcom/facebook/imageformat/DefaultImageFormatChecker;->PNG_HEADER_LENGTH:I

    .line 262166
    .line 262167
    const-string v1, "GIF87a"

    .line 262168
    .line 262169
    invoke-static {v1}, Lig/b;->a(Ljava/lang/String;)[B

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    sput-object v1, Lcom/facebook/imageformat/DefaultImageFormatChecker;->GIF_HEADER_87A:[B

    .line 262174
    .line 262175
    const-string v1, "GIF89a"

    .line 262176
    .line 262177
    invoke-static {v1}, Lig/b;->a(Ljava/lang/String;)[B

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    sput-object v1, Lcom/facebook/imageformat/DefaultImageFormatChecker;->GIF_HEADER_89A:[B

    .line 262182
    .line 262183
    const-string v1, "BM"

    .line 262184
    .line 262185
    invoke-static {v1}, Lig/b;->a(Ljava/lang/String;)[B

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    sput-object v1, Lcom/facebook/imageformat/DefaultImageFormatChecker;->BMP_HEADER:[B

    .line 262190
    .line 262191
    array-length v1, v1

    .line 262192
    sput v1, Lcom/facebook/imageformat/DefaultImageFormatChecker;->BMP_HEADER_LENGTH:I

    .line 262193
    .line 262194
    const/4 v1, 0x4

    .line 262195
    new-array v2, v1, [B

    .line 262196
    .line 262197
    fill-array-data v2, :array_2

    .line 262198
    .line 262199
    .line 262200
    sput-object v2, Lcom/facebook/imageformat/DefaultImageFormatChecker;->ICO_HEADER:[B

    .line 262201
    .line 262202
    array-length v2, v2

    .line 262203
    sput v2, Lcom/facebook/imageformat/DefaultImageFormatChecker;->ICO_HEADER_LENGTH:I

    .line 262204
    .line 262205
    const-string v2, "ftyp"

    .line 262206
    .line 262207
    invoke-static {v2}, Lig/b;->a(Ljava/lang/String;)[B

    .line 262208
    .line 262209
    .line 262210
    move-result-object v2

    .line 262211
    sput-object v2, Lcom/facebook/imageformat/DefaultImageFormatChecker;->HEIF_HEADER_PREFIX:[B

    .line 262212
    .line 262213
    const/4 v2, 0x6

    .line 262214
    new-array v2, v2, [[B

    .line 262215
    .line 262216
    const-string v3, "heic"

    .line 262217
    .line 262218
    invoke-static {v3}, Lig/b;->a(Ljava/lang/String;)[B

    .line 262219
    .line 262220
    .line 262221
    move-result-object v3

    .line 262222
    const/4 v4, 0x0

    .line 262223
    aput-object v3, v2, v4

    .line 262224
    .line 262225
    const-string v3, "heix"

    .line 262226
    .line 262227
    invoke-static {v3}, Lig/b;->a(Ljava/lang/String;)[B

    .line 262228
    .line 262229
    .line 262230
    move-result-object v3

    .line 262231
    const/4 v4, 0x1

    .line 262232
    aput-object v3, v2, v4

    .line 262233
    .line 262234
    const-string v3, "hevc"

    .line 262235
    .line 262236
    invoke-static {v3}, Lig/b;->a(Ljava/lang/String;)[B

    .line 262237
    .line 262238
    .line 262239
    move-result-object v3

    .line 262240
    const/4 v4, 0x2

    .line 262241
    aput-object v3, v2, v4

    .line 262242
    .line 262243
    const-string v3, "hevx"

    .line 262244
    .line 262245
    invoke-static {v3}, Lig/b;->a(Ljava/lang/String;)[B

    .line 262246
    .line 262247
    .line 262248
    move-result-object v3

    .line 262249
    aput-object v3, v2, v0

    .line 262250
    .line 262251
    const-string v0, "mif1"

    .line 262252
    .line 262253
    invoke-static {v0}, Lig/b;->a(Ljava/lang/String;)[B

    .line 262254
    .line 262255
    .line 262256
    move-result-object v0

    .line 262257
    aput-object v0, v2, v1

    .line 262258
    .line 262259
    const-string v0, "msf1"

    .line 262260
    .line 262261
    invoke-static {v0}, Lig/b;->a(Ljava/lang/String;)[B

    .line 262262
    .line 262263
    .line 262264
    move-result-object v0

    .line 262265
    const/4 v3, 0x5

    .line 262266
    aput-object v0, v2, v3

    .line 262267
    .line 262268
    sput-object v2, Lcom/facebook/imageformat/DefaultImageFormatChecker;->HEIF_HEADER_SUFFIXES:[[B

    .line 262269
    .line 262270
    new-array v0, v1, [B

    .line 262271
    .line 262272
    fill-array-data v0, :array_3

    .line 262273
    .line 262274
    .line 262275
    sput-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->DNG_HEADER_II:[B

    .line 262276
    .line 262277
    new-array v1, v1, [B

    .line 262278
    .line 262279
    fill-array-data v1, :array_4

    .line 262280
    .line 262281
    .line 262282
    sput-object v1, Lcom/facebook/imageformat/DefaultImageFormatChecker;->DNG_HEADER_MM:[B

    .line 262283
    .line 262284
    array-length v0, v0

    .line 262285
    sput v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->DNG_HEADER_LENGTH:I

    .line 262286
    .line 262287
    return-void

    .line 262288
    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    .line 262289
    .line 262290
    .line 262291
    .line 262292
    .line 262293
    .line 262294
    :array_1
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    .line 262295
    .line 262296
    .line 262297
    .line 262298
    .line 262299
    .line 262300
    .line 262301
    .line 262302
    :array_2
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x0t
    .end array-data

    .line 262303
    .line 262304
    .line 262305
    .line 262306
    .line 262307
    .line 262308
    :array_3
    .array-data 1
        0x49t
        0x49t
        0x2at
        0x0t
    .end array-data

    .line 262309
    .line 262310
    .line 262311
    .line 262312
    .line 262313
    .line 262314
    :array_4
    .array-data 1
        0x4dt
        0x4dt
        0x0t
        0x2at
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/16 v0, 0x8

    .line 262148
    .line 262149
    new-array v1, v0, [I

    .line 262150
    .line 262151
    const/16 v2, 0x15

    .line 262152
    .line 262153
    const/4 v3, 0x0

    .line 262154
    aput v2, v1, v3

    .line 262155
    .line 262156
    const/16 v2, 0x14

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    aput v2, v1, v4

    .line 262160
    .line 262161
    sget v2, Lcom/facebook/imageformat/DefaultImageFormatChecker;->JPEG_HEADER_LENGTH:I

    .line 262162
    .line 262163
    const/4 v5, 0x2

    .line 262164
    aput v2, v1, v5

    .line 262165
    .line 262166
    sget v2, Lcom/facebook/imageformat/DefaultImageFormatChecker;->PNG_HEADER_LENGTH:I

    .line 262167
    .line 262168
    const/4 v5, 0x3

    .line 262169
    aput v2, v1, v5

    .line 262170
    .line 262171
    const/4 v2, 0x4

    .line 262172
    const/4 v5, 0x6

    .line 262173
    aput v5, v1, v2

    .line 262174
    .line 262175
    sget v2, Lcom/facebook/imageformat/DefaultImageFormatChecker;->BMP_HEADER_LENGTH:I

    .line 262176
    .line 262177
    const/4 v6, 0x5

    .line 262178
    aput v2, v1, v6

    .line 262179
    .line 262180
    sget v2, Lcom/facebook/imageformat/DefaultImageFormatChecker;->ICO_HEADER_LENGTH:I

    .line 262181
    .line 262182
    aput v2, v1, v5

    .line 262183
    .line 262184
    const/4 v2, 0x7

    .line 262185
    const/16 v5, 0xc

    .line 262186
    .line 262187
    aput v5, v1, v2

    .line 262188
    .line 262189
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    invoke-static {v2}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 262194
    .line 262195
    .line 262196
    aget v2, v1, v3

    .line 262197
    .line 262198
    :goto_0
    if-ge v4, v0, :cond_1

    .line 262199
    .line 262200
    aget v3, v1, v4

    .line 262201
    .line 262202
    if-le v3, v2, :cond_0

    .line 262203
    .line 262204
    aget v2, v1, v4

    .line 262205
    .line 262206
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_1
    iput v2, p0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->MAX_HEADER_LENGTH:I

    .line 262210
    .line 262211
    return-void
.end method

.method public static getWebpFormat([BI)Lcom/facebook/imageformat/a;
    .locals 7

    .line 38141952
    const/4 v0, 0x0

    .line 38141953
    invoke-static {p0, v0, p1}, Lef/c;->b([BII)Z

    .line 38141954
    .line 38141955
    .line 38141956
    move-result v1

    .line 38141957
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38141958
    .line 38141959
    .line 38141960
    move-result-object v1

    .line 38141961
    invoke-static {v1}, Lve/e;->a(Ljava/lang/Boolean;)V

    .line 38141962
    .line 38141963
    .line 38141964
    const/16 v1, 0xc

    .line 38141965
    .line 38141966
    sget-object v2, Lef/c;->h:[B

    .line 38141967
    .line 38141968
    invoke-static {p0, v1, v2}, Lef/c;->d([BI[B)Z

    .line 38141969
    .line 38141970
    .line 38141971
    move-result v2

    .line 38141972
    if-eqz v2, :cond_0

    .line 38141973
    .line 38141974
    sget-object p0, Lig/a;->f:Lcom/facebook/imageformat/a;

    .line 38141975
    .line 38141976
    return-object p0

    .line 38141977
    :cond_0
    sget-object v2, Lef/c;->i:[B

    .line 38141978
    .line 38141979
    invoke-static {p0, v1, v2}, Lef/c;->d([BI[B)Z

    .line 38141980
    .line 38141981
    .line 38141982
    move-result v2

    .line 38141983
    if-eqz v2, :cond_1

    .line 38141984
    .line 38141985
    sget-object p0, Lig/a;->g:Lcom/facebook/imageformat/a;

    .line 38141986
    .line 38141987
    return-object p0

    .line 38141988
    :cond_1
    const/16 v2, 0x15

    .line 38141989
    .line 38141990
    const/4 v3, 0x1

    .line 38141991
    if-lt p1, v2, :cond_2

    .line 38141992
    .line 38141993
    sget-object p1, Lef/c;->j:[B

    .line 38141994
    .line 38141995
    invoke-static {p0, v1, p1}, Lef/c;->d([BI[B)Z

    .line 38141996
    .line 38141997
    .line 38141998
    move-result p1

    .line 38141999
    if-eqz p1, :cond_2

    .line 38142000
    .line 38142001
    const/4 p1, 0x1

    .line 38142002
    goto :goto_0

    .line 38142003
    :cond_2
    const/4 p1, 0x0

    .line 38142004
    :goto_0
    if-eqz p1, :cond_9

    .line 38142005
    .line 38142006
    sget-object p1, Lef/c;->j:[B

    .line 38142007
    .line 38142008
    invoke-static {p0, v1, p1}, Lef/c;->d([BI[B)Z

    .line 38142009
    .line 38142010
    .line 38142011
    move-result v2

    .line 38142012
    const/16 v4, 0x14

    .line 38142013
    .line 38142014
    aget-byte v5, p0, v4

    .line 38142015
    .line 38142016
    const/4 v6, 0x2

    .line 38142017
    and-int/2addr v5, v6

    .line 38142018
    if-ne v5, v6, :cond_3

    .line 38142019
    .line 38142020
    const/4 v5, 0x1

    .line 38142021
    goto :goto_1

    .line 38142022
    :cond_3
    const/4 v5, 0x0

    .line 38142023
    :goto_1
    if-eqz v2, :cond_4

    .line 38142024
    .line 38142025
    if-eqz v5, :cond_4

    .line 38142026
    .line 38142027
    const/4 v2, 0x1

    .line 38142028
    goto :goto_2

    .line 38142029
    :cond_4
    const/4 v2, 0x0

    .line 38142030
    :goto_2
    if-eqz v2, :cond_5

    .line 38142031
    .line 38142032
    sget-object p0, Lig/a;->j:Lcom/facebook/imageformat/a;

    .line 38142033
    .line 38142034
    return-object p0

    .line 38142035
    :cond_5
    invoke-static {p0, v1, p1}, Lef/c;->d([BI[B)Z

    .line 38142036
    .line 38142037
    .line 38142038
    move-result p1

    .line 38142039
    aget-byte p0, p0, v4

    .line 38142040
    .line 38142041
    const/16 v1, 0x10

    .line 38142042
    .line 38142043
    and-int/2addr p0, v1

    .line 38142044
    if-ne p0, v1, :cond_6

    .line 38142045
    .line 38142046
    const/4 p0, 0x1

    .line 38142047
    goto :goto_3

    .line 38142048
    :cond_6
    const/4 p0, 0x0

    .line 38142049
    :goto_3
    if-eqz p1, :cond_7

    .line 38142050
    .line 38142051
    if-eqz p0, :cond_7

    .line 38142052
    .line 38142053
    const/4 v0, 0x1

    .line 38142054
    :cond_7
    if-eqz v0, :cond_8

    .line 38142055
    .line 38142056
    sget-object p0, Lig/a;->i:Lcom/facebook/imageformat/a;

    .line 38142057
    .line 38142058
    return-object p0

    .line 38142059
    :cond_8
    sget-object p0, Lig/a;->h:Lcom/facebook/imageformat/a;

    .line 38142060
    .line 38142061
    return-object p0

    .line 38142062
    :cond_9
    sget-object p0, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    .line 38142063
    .line 38142064
    return-object p0
.end method

.method public static isBmpHeader([BI)Z
    .locals 2

    .line 37617664
    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->BMP_HEADER:[B

    .line 37617665
    .line 37617666
    array-length v1, v0

    .line 37617667
    if-ge p1, v1, :cond_0

    .line 37617668
    .line 37617669
    const/4 p0, 0x0

    .line 37617670
    return p0

    .line 37617671
    :cond_0
    invoke-static {p0, v0}, Lig/b;->c([B[B)Z

    .line 37617672
    .line 37617673
    .line 37617674
    move-result p0

    .line 37617675
    return p0
.end method

.method public static isDngHeader([BI)Z
    .locals 1

    .line 35520512
    sget v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->DNG_HEADER_LENGTH:I

    .line 35520513
    .line 35520514
    if-lt p1, v0, :cond_1

    .line 35520515
    .line 35520516
    sget-object p1, Lcom/facebook/imageformat/DefaultImageFormatChecker;->DNG_HEADER_II:[B

    .line 35520517
    .line 35520518
    invoke-static {p0, p1}, Lig/b;->c([B[B)Z

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p1

    .line 35520522
    if-nez p1, :cond_0

    .line 35520523
    .line 35520524
    sget-object p1, Lcom/facebook/imageformat/DefaultImageFormatChecker;->DNG_HEADER_MM:[B

    .line 35520525
    .line 35520526
    invoke-static {p0, p1}, Lig/b;->c([B[B)Z

    .line 35520527
    .line 35520528
    .line 35520529
    move-result p0

    .line 35520530
    if-eqz p0, :cond_1

    .line 35520531
    .line 35520532
    :cond_0
    const/4 p0, 0x1

    .line 35520533
    goto :goto_0

    .line 35520534
    :cond_1
    const/4 p0, 0x0

    .line 35520535
    :goto_0
    return p0
.end method

.method public static isGifHeader([BI)Z
    .locals 2

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    const/4 v1, 0x6

    .line 35520514
    if-ge p1, v1, :cond_0

    .line 35520515
    .line 35520516
    return v0

    .line 35520517
    :cond_0
    sget-object p1, Lcom/facebook/imageformat/DefaultImageFormatChecker;->GIF_HEADER_87A:[B

    .line 35520518
    .line 35520519
    invoke-static {p0, p1}, Lig/b;->c([B[B)Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result p1

    .line 35520523
    if-nez p1, :cond_1

    .line 35520524
    .line 35520525
    sget-object p1, Lcom/facebook/imageformat/DefaultImageFormatChecker;->GIF_HEADER_89A:[B

    .line 35520526
    .line 35520527
    invoke-static {p0, p1}, Lig/b;->c([B[B)Z

    .line 35520528
    .line 35520529
    .line 35520530
    move-result p0

    .line 35520531
    if-eqz p0, :cond_2

    .line 35520532
    .line 35520533
    :cond_1
    const/4 v0, 0x1

    .line 35520534
    :cond_2
    return v0
.end method

.method public static isHeifHeader([BI)Z
    .locals 5

    .line 38207488
    const/4 v0, 0x0

    .line 38207489
    const/16 v1, 0xc

    .line 38207490
    .line 38207491
    if-ge p1, v1, :cond_0

    .line 38207492
    .line 38207493
    return v0

    .line 38207494
    :cond_0
    const/4 p1, 0x3

    .line 38207495
    aget-byte p1, p0, p1

    .line 38207496
    .line 38207497
    const/16 v1, 0x8

    .line 38207498
    .line 38207499
    if-ge p1, v1, :cond_1

    .line 38207500
    .line 38207501
    return v0

    .line 38207502
    :cond_1
    sget-object p1, Lcom/facebook/imageformat/DefaultImageFormatChecker;->HEIF_HEADER_PREFIX:[B

    .line 38207503
    .line 38207504
    const/4 v2, 0x4

    .line 38207505
    invoke-static {p0, p1, v2}, Lig/b;->b([B[BI)Z

    .line 38207506
    .line 38207507
    .line 38207508
    move-result p1

    .line 38207509
    if-nez p1, :cond_2

    .line 38207510
    .line 38207511
    return v0

    .line 38207512
    :cond_2
    sget-object p1, Lcom/facebook/imageformat/DefaultImageFormatChecker;->HEIF_HEADER_SUFFIXES:[[B

    .line 38207513
    .line 38207514
    array-length v2, p1

    .line 38207515
    const/4 v3, 0x0

    .line 38207516
    :goto_0
    if-ge v3, v2, :cond_4

    .line 38207517
    .line 38207518
    aget-object v4, p1, v3

    .line 38207519
    .line 38207520
    invoke-static {p0, v4, v1}, Lig/b;->b([B[BI)Z

    .line 38207521
    .line 38207522
    .line 38207523
    move-result v4

    .line 38207524
    if-eqz v4, :cond_3

    .line 38207525
    .line 38207526
    const/4 p0, 0x1

    .line 38207527
    return p0

    .line 38207528
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 38207529
    .line 38207530
    goto :goto_0

    .line 38207531
    :cond_4
    return v0
.end method

.method public static isIcoHeader([BI)Z
    .locals 2

    .line 37617664
    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->ICO_HEADER:[B

    .line 37617665
    .line 37617666
    array-length v1, v0

    .line 37617667
    if-ge p1, v1, :cond_0

    .line 37617668
    .line 37617669
    const/4 p0, 0x0

    .line 37617670
    return p0

    .line 37617671
    :cond_0
    invoke-static {p0, v0}, Lig/b;->c([B[B)Z

    .line 37617672
    .line 37617673
    .line 37617674
    move-result p0

    .line 37617675
    return p0
.end method

.method public static isJpegHeader([BI)Z
    .locals 2

    .line 35520512
    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->JPEG_HEADER:[B

    .line 35520513
    .line 35520514
    array-length v1, v0

    .line 35520515
    if-lt p1, v1, :cond_0

    .line 35520516
    .line 35520517
    invoke-static {p0, v0}, Lig/b;->c([B[B)Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result p0

    .line 35520521
    if-eqz p0, :cond_0

    .line 35520522
    .line 35520523
    const/4 p0, 0x1

    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    const/4 p0, 0x0

    .line 35520526
    :goto_0
    return p0
.end method

.method public static isPngHeader([BI)Z
    .locals 2

    .line 35520512
    sget-object v0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->PNG_HEADER:[B

    .line 35520513
    .line 35520514
    array-length v1, v0

    .line 35520515
    if-lt p1, v1, :cond_0

    .line 35520516
    .line 35520517
    invoke-static {p0, v0}, Lig/b;->c([B[B)Z

    .line 35520518
    .line 35520519
    .line 35520520
    move-result p0

    .line 35520521
    if-eqz p0, :cond_0

    .line 35520522
    .line 35520523
    const/4 p0, 0x1

    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    const/4 p0, 0x0

    .line 35520526
    :goto_0
    return p0
.end method


# virtual methods
.method public final determineFormat([BI)Lcom/facebook/imageformat/a;
    .locals 1

    .line 37945344
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945345
    .line 37945346
    .line 37945347
    const/4 v0, 0x0

    .line 37945348
    invoke-static {p1, v0, p2}, Lef/c;->b([BII)Z

    .line 37945349
    .line 37945350
    .line 37945351
    move-result v0

    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    invoke-static {p1, p2}, Lcom/facebook/imageformat/DefaultImageFormatChecker;->getWebpFormat([BI)Lcom/facebook/imageformat/a;

    .line 37945355
    .line 37945356
    .line 37945357
    move-result-object p1

    .line 37945358
    return-object p1

    .line 37945359
    :cond_0
    invoke-static {p1, p2}, Lcom/facebook/imageformat/DefaultImageFormatChecker;->isJpegHeader([BI)Z

    .line 37945360
    .line 37945361
    .line 37945362
    move-result v0

    .line 37945363
    if-eqz v0, :cond_1

    .line 37945364
    .line 37945365
    sget-object p1, Lig/a;->a:Lcom/facebook/imageformat/a;

    .line 37945366
    .line 37945367
    return-object p1

    .line 37945368
    :cond_1
    invoke-static {p1, p2}, Lcom/facebook/imageformat/DefaultImageFormatChecker;->isPngHeader([BI)Z

    .line 37945369
    .line 37945370
    .line 37945371
    move-result v0

    .line 37945372
    if-eqz v0, :cond_2

    .line 37945373
    .line 37945374
    sget-object p1, Lig/a;->b:Lcom/facebook/imageformat/a;

    .line 37945375
    .line 37945376
    return-object p1

    .line 37945377
    :cond_2
    invoke-static {p1, p2}, Lcom/facebook/imageformat/DefaultImageFormatChecker;->isGifHeader([BI)Z

    .line 37945378
    .line 37945379
    .line 37945380
    move-result v0

    .line 37945381
    if-eqz v0, :cond_3

    .line 37945382
    .line 37945383
    sget-object p1, Lig/a;->c:Lcom/facebook/imageformat/a;

    .line 37945384
    .line 37945385
    return-object p1

    .line 37945386
    :cond_3
    invoke-static {p1, p2}, Lcom/facebook/imageformat/DefaultImageFormatChecker;->isBmpHeader([BI)Z

    .line 37945387
    .line 37945388
    .line 37945389
    move-result v0

    .line 37945390
    if-eqz v0, :cond_4

    .line 37945391
    .line 37945392
    sget-object p1, Lig/a;->d:Lcom/facebook/imageformat/a;

    .line 37945393
    .line 37945394
    return-object p1

    .line 37945395
    :cond_4
    invoke-static {p1, p2}, Lcom/facebook/imageformat/DefaultImageFormatChecker;->isIcoHeader([BI)Z

    .line 37945396
    .line 37945397
    .line 37945398
    move-result v0

    .line 37945399
    if-eqz v0, :cond_5

    .line 37945400
    .line 37945401
    sget-object p1, Lig/a;->e:Lcom/facebook/imageformat/a;

    .line 37945402
    .line 37945403
    return-object p1

    .line 37945404
    :cond_5
    invoke-static {p1, p2}, Lcom/facebook/imageformat/DefaultImageFormatChecker;->isHeifHeader([BI)Z

    .line 37945405
    .line 37945406
    .line 37945407
    move-result v0

    .line 37945408
    if-eqz v0, :cond_6

    .line 37945409
    .line 37945410
    sget-object p1, Lig/a;->k:Lcom/facebook/imageformat/a;

    .line 37945411
    .line 37945412
    return-object p1

    .line 37945413
    :cond_6
    invoke-static {p1, p2}, Lcom/facebook/imageformat/DefaultImageFormatChecker;->isDngHeader([BI)Z

    .line 37945414
    .line 37945415
    .line 37945416
    move-result p1

    .line 37945417
    if-eqz p1, :cond_7

    .line 37945418
    .line 37945419
    sget-object p1, Lig/a;->l:Lcom/facebook/imageformat/a;

    .line 37945420
    .line 37945421
    return-object p1

    .line 37945422
    :cond_7
    sget-object p1, Lcom/facebook/imageformat/a;->c:Lcom/facebook/imageformat/a;

    .line 37945423
    .line 37945424
    return-object p1
.end method

.method public getHeaderSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/imageformat/DefaultImageFormatChecker;->MAX_HEADER_LENGTH:I

    .line 1
    .line 2
    return v0
.end method
