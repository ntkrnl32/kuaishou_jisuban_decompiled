.class public Lorg/apache/commons/codec/net/QCodec;
.super Lorg/apache/commons/codec/net/RFC1522Codec;
.source "kSourceFile"

# interfaces
.implements Lorg/apache/commons/codec/StringEncoder;
.implements Lorg/apache/commons/codec/StringDecoder;


# static fields
.field public static final PRINTABLE_CHARS:Ljava/util/BitSet;


# instance fields
.field public final charset:Ljava/lang/String;

.field public encodeBlanks:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1966080
    new-instance v0, Ljava/util/BitSet;

    .line 1966081
    .line 1966082
    const/16 v1, 0x100

    .line 1966083
    .line 1966084
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 1966085
    .line 1966086
    .line 1966087
    sput-object v0, Lorg/apache/commons/codec/net/QCodec;->PRINTABLE_CHARS:Ljava/util/BitSet;

    .line 1966088
    .line 1966089
    const/16 v1, 0x20

    .line 1966090
    .line 1966091
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966092
    .line 1966093
    .line 1966094
    const/16 v1, 0x21

    .line 1966095
    .line 1966096
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966097
    .line 1966098
    .line 1966099
    const/16 v1, 0x22

    .line 1966100
    .line 1966101
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966102
    .line 1966103
    .line 1966104
    const/16 v1, 0x23

    .line 1966105
    .line 1966106
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966107
    .line 1966108
    .line 1966109
    const/16 v1, 0x24

    .line 1966110
    .line 1966111
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966112
    .line 1966113
    .line 1966114
    const/16 v1, 0x25

    .line 1966115
    .line 1966116
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966117
    .line 1966118
    .line 1966119
    const/16 v1, 0x26

    .line 1966120
    .line 1966121
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966122
    .line 1966123
    .line 1966124
    const/16 v1, 0x27

    .line 1966125
    .line 1966126
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966127
    .line 1966128
    .line 1966129
    const/16 v1, 0x28

    .line 1966130
    .line 1966131
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966132
    .line 1966133
    .line 1966134
    const/16 v1, 0x29

    .line 1966135
    .line 1966136
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966137
    .line 1966138
    .line 1966139
    const/16 v1, 0x2a

    .line 1966140
    .line 1966141
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966142
    .line 1966143
    .line 1966144
    const/16 v1, 0x2b

    .line 1966145
    .line 1966146
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966147
    .line 1966148
    .line 1966149
    const/16 v1, 0x2c

    .line 1966150
    .line 1966151
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966152
    .line 1966153
    .line 1966154
    const/16 v1, 0x2d

    .line 1966155
    .line 1966156
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966157
    .line 1966158
    .line 1966159
    const/16 v1, 0x2e

    .line 1966160
    .line 1966161
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966162
    .line 1966163
    .line 1966164
    const/16 v1, 0x2f

    .line 1966165
    .line 1966166
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966167
    .line 1966168
    .line 1966169
    const/16 v0, 0x30

    .line 1966170
    .line 1966171
    :goto_0
    const/16 v1, 0x39

    .line 1966172
    .line 1966173
    if-gt v0, v1, :cond_0

    .line 1966174
    .line 1966175
    sget-object v1, Lorg/apache/commons/codec/net/QCodec;->PRINTABLE_CHARS:Ljava/util/BitSet;

    .line 1966176
    .line 1966177
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    .line 1966178
    .line 1966179
    .line 1966180
    add-int/lit8 v0, v0, 0x1

    .line 1966181
    .line 1966182
    goto :goto_0

    .line 1966183
    :cond_0
    sget-object v0, Lorg/apache/commons/codec/net/QCodec;->PRINTABLE_CHARS:Ljava/util/BitSet;

    .line 1966184
    .line 1966185
    const/16 v1, 0x3a

    .line 1966186
    .line 1966187
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966188
    .line 1966189
    .line 1966190
    const/16 v1, 0x3b

    .line 1966191
    .line 1966192
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966193
    .line 1966194
    .line 1966195
    const/16 v1, 0x3c

    .line 1966196
    .line 1966197
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966198
    .line 1966199
    .line 1966200
    const/16 v1, 0x3e

    .line 1966201
    .line 1966202
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966203
    .line 1966204
    .line 1966205
    const/16 v1, 0x40

    .line 1966206
    .line 1966207
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966208
    .line 1966209
    .line 1966210
    const/16 v0, 0x41

    .line 1966211
    .line 1966212
    :goto_1
    const/16 v1, 0x5a

    .line 1966213
    .line 1966214
    if-gt v0, v1, :cond_1

    .line 1966215
    .line 1966216
    sget-object v1, Lorg/apache/commons/codec/net/QCodec;->PRINTABLE_CHARS:Ljava/util/BitSet;

    .line 1966217
    .line 1966218
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    .line 1966219
    .line 1966220
    .line 1966221
    add-int/lit8 v0, v0, 0x1

    .line 1966222
    .line 1966223
    goto :goto_1

    .line 1966224
    :cond_1
    sget-object v0, Lorg/apache/commons/codec/net/QCodec;->PRINTABLE_CHARS:Ljava/util/BitSet;

    .line 1966225
    .line 1966226
    const/16 v1, 0x5b

    .line 1966227
    .line 1966228
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966229
    .line 1966230
    .line 1966231
    const/16 v1, 0x5c

    .line 1966232
    .line 1966233
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966234
    .line 1966235
    .line 1966236
    const/16 v1, 0x5d

    .line 1966237
    .line 1966238
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966239
    .line 1966240
    .line 1966241
    const/16 v1, 0x5e

    .line 1966242
    .line 1966243
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966244
    .line 1966245
    .line 1966246
    const/16 v1, 0x60

    .line 1966247
    .line 1966248
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966249
    .line 1966250
    .line 1966251
    const/16 v0, 0x61

    .line 1966252
    .line 1966253
    :goto_2
    const/16 v1, 0x7a

    .line 1966254
    .line 1966255
    if-gt v0, v1, :cond_2

    .line 1966256
    .line 1966257
    sget-object v1, Lorg/apache/commons/codec/net/QCodec;->PRINTABLE_CHARS:Ljava/util/BitSet;

    .line 1966258
    .line 1966259
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    .line 1966260
    .line 1966261
    .line 1966262
    add-int/lit8 v0, v0, 0x1

    .line 1966263
    .line 1966264
    goto :goto_2

    .line 1966265
    :cond_2
    sget-object v0, Lorg/apache/commons/codec/net/QCodec;->PRINTABLE_CHARS:Ljava/util/BitSet;

    .line 1966266
    .line 1966267
    const/16 v1, 0x7b

    .line 1966268
    .line 1966269
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966270
    .line 1966271
    .line 1966272
    const/16 v1, 0x7c

    .line 1966273
    .line 1966274
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966275
    .line 1966276
    .line 1966277
    const/16 v1, 0x7d

    .line 1966278
    .line 1966279
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966280
    .line 1966281
    .line 1966282
    const/16 v1, 0x7e

    .line 1966283
    .line 1966284
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 1966285
    .line 1966286
    .line 1966287
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const-string v0, "UTF-8"

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lorg/apache/commons/codec/net/QCodec;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Lorg/apache/commons/codec/net/RFC1522Codec;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 v0, 0x0

    .line 17039364
    iput-boolean v0, p0, Lorg/apache/commons/codec/net/QCodec;->encodeBlanks:Z

    .line 17039365
    .line 17039366
    iput-object p1, p0, Lorg/apache/commons/codec/net/QCodec;->charset:Ljava/lang/String;

    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public decode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/DecoderException;
        }
    .end annotation

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x0

    .line 17235971
    return-object p1

    .line 17235972
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_1

    .line 17235975
    .line 17235976
    check-cast p1, Ljava/lang/String;

    .line 17235977
    .line 17235978
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/net/QCodec;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1

    .line 17235983
    :cond_1
    new-instance v0, Lorg/apache/commons/codec/DecoderException;

    .line 17235984
    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "Objects of type "

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    const-string p1, " cannot be decoded using Q codec"

    .line 17236007
    .line 17236008
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    invoke-direct {v0, p1}, Lorg/apache/commons/codec/DecoderException;-><init>(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    throw v0
.end method

.method public decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/DecoderException;
        }
    .end annotation

    .line 17039360
    if-nez p1, :cond_0

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    return-object p1

    .line 17039364
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/net/RFC1522Codec;->decodeText(Ljava/lang/String;)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039368
    return-object p1

    .line 17039369
    :catch_0
    move-exception p1

    .line 17039370
    new-instance v0, Lorg/apache/commons/codec/DecoderException;

    .line 17039371
    .line 17039372
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object v1

    .line 17039376
    invoke-direct {v0, v1, p1}, Lorg/apache/commons/codec/DecoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17039377
    .line 17039378
    .line 17039379
    throw v0
.end method

.method public doDecoding([B)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/DecoderException;
        }
    .end annotation

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x0

    .line 17235971
    return-object p1

    .line 17235972
    :cond_0
    array-length v0, p1

    .line 17235973
    const/4 v1, 0x0

    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    :goto_0
    const/16 v3, 0x5f

    .line 17235976
    .line 17235977
    if-ge v2, v0, :cond_2

    .line 17235978
    .line 17235979
    aget-byte v4, p1, v2

    .line 17235980
    .line 17235981
    if-ne v4, v3, :cond_1

    .line 17235982
    .line 17235983
    const/4 v0, 0x1

    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_2
    const/4 v0, 0x0

    .line 17235989
    :goto_1
    if-eqz v0, :cond_5

    .line 17235990
    .line 17235991
    array-length v0, p1

    .line 17235992
    new-array v0, v0, [B

    .line 17235993
    .line 17235994
    :goto_2
    array-length v2, p1

    .line 17235995
    if-ge v1, v2, :cond_4

    .line 17235996
    .line 17235997
    aget-byte v2, p1, v1

    .line 17235998
    .line 17235999
    if-eq v2, v3, :cond_3

    .line 17236000
    .line 17236001
    aput-byte v2, v0, v1

    .line 17236002
    .line 17236003
    goto :goto_3

    .line 17236004
    :cond_3
    const/16 v2, 0x20

    .line 17236005
    .line 17236006
    aput-byte v2, v0, v1

    .line 17236007
    .line 17236008
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 17236009
    .line 17236010
    goto :goto_2

    .line 17236011
    :cond_4
    invoke-static {v0}, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->decodeQuotedPrintable([B)[B

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    return-object p1

    .line 17236016
    :cond_5
    invoke-static {p1}, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->decodeQuotedPrintable([B)[B

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    return-object p1
.end method

.method public doEncoding([B)[B
    .locals 3

    .line 17039360
    if-nez p1, :cond_0

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    return-object p1

    .line 17039364
    :cond_0
    sget-object v0, Lorg/apache/commons/codec/net/QCodec;->PRINTABLE_CHARS:Ljava/util/BitSet;

    .line 17039365
    .line 17039366
    invoke-static {v0, p1}, Lorg/apache/commons/codec/net/QuotedPrintableCodec;->encodeQuotedPrintable(Ljava/util/BitSet;[B)[B

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    iget-boolean v0, p0, Lorg/apache/commons/codec/net/QCodec;->encodeBlanks:Z

    .line 17039371
    .line 17039372
    if-eqz v0, :cond_2

    .line 17039373
    .line 17039374
    const/4 v0, 0x0

    .line 17039375
    :goto_0
    array-length v1, p1

    .line 17039376
    if-ge v0, v1, :cond_2

    .line 17039377
    .line 17039378
    aget-byte v1, p1, v0

    .line 17039379
    .line 17039380
    const/16 v2, 0x20

    .line 17039381
    .line 17039382
    if-ne v1, v2, :cond_1

    .line 17039383
    .line 17039384
    const/16 v1, 0x5f

    .line 17039385
    .line 17039386
    aput-byte v1, p1, v0

    .line 17039387
    .line 17039388
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17039389
    .line 17039390
    goto :goto_0

    .line 17039391
    :cond_2
    return-object p1
.end method

.method public encode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/EncoderException;
        }
    .end annotation

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x0

    .line 17235971
    return-object p1

    .line 17235972
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_1

    .line 17235975
    .line 17235976
    check-cast p1, Ljava/lang/String;

    .line 17235977
    .line 17235978
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/net/QCodec;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1

    .line 17235983
    :cond_1
    new-instance v0, Lorg/apache/commons/codec/EncoderException;

    .line 17235984
    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "Objects of type "

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    const-string p1, " cannot be encoded using Q codec"

    .line 17236007
    .line 17236008
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    invoke-direct {v0, p1}, Lorg/apache/commons/codec/EncoderException;-><init>(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    throw v0
.end method

.method public encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/EncoderException;
        }
    .end annotation

    .line 17039360
    if-nez p1, :cond_0

    .line 17039361
    .line 17039362
    const/4 p1, 0x0

    .line 17039363
    return-object p1

    .line 17039364
    :cond_0
    invoke-virtual {p0}, Lorg/apache/commons/codec/net/QCodec;->getDefaultCharset()Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-virtual {p0, p1, v0}, Lorg/apache/commons/codec/net/QCodec;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    return-object p1
.end method

.method public encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/EncoderException;
        }
    .end annotation

    .line 33882112
    if-nez p1, :cond_0

    .line 33882113
    .line 33882114
    const/4 p1, 0x0

    .line 33882115
    return-object p1

    .line 33882116
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/apache/commons/codec/net/RFC1522Codec;->encodeText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882120
    return-object p1

    .line 33882121
    :catch_0
    move-exception p1

    .line 33882122
    new-instance p2, Lorg/apache/commons/codec/EncoderException;

    .line 33882123
    .line 33882124
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object v0

    .line 33882128
    invoke-direct {p2, v0, p1}, Lorg/apache/commons/codec/EncoderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882129
    .line 33882130
    .line 33882131
    throw p2
.end method

.method public getDefaultCharset()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/apache/commons/codec/net/QCodec;->charset:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEncoding()Ljava/lang/String;
    .locals 1

    const-string v0, "Q"

    return-object v0
.end method

.method public isEncodeBlanks()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lorg/apache/commons/codec/net/QCodec;->encodeBlanks:Z

    .line 1
    .line 2
    return v0
.end method

.method public setEncodeBlanks(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lorg/apache/commons/codec/net/QCodec;->encodeBlanks:Z

    .line 16973825
    .line 16973826
    return-void
.end method
