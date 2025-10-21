.class public final Lcom/kuaishou/webkit/URLUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final CONTENT_DISPOSITION_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "attachment;\\s*filename\\s*=\\s*(\"?)([^\"]*)\\1\\s*$"

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/kuaishou/webkit/URLUtil;->CONTENT_DISPOSITION_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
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

.method public static composeSearchUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 51118080
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 51118081
    .line 51118082
    .line 51118083
    move-result v0

    .line 51118084
    const/4 v1, 0x0

    .line 51118085
    if-gez v0, :cond_0

    .line 51118086
    .line 51118087
    return-object v1

    .line 51118088
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118089
    .line 51118090
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118091
    .line 51118092
    .line 51118093
    const/4 v3, 0x0

    .line 51118094
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51118095
    .line 51118096
    .line 51118097
    move-result-object v3

    .line 51118098
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118099
    .line 51118100
    .line 51118101
    :try_start_0
    const-string v3, "utf-8"

    .line 51118102
    .line 51118103
    invoke-static {p0, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p0

    .line 51118107
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51118111
    .line 51118112
    .line 51118113
    move-result p0

    .line 51118114
    add-int/2addr v0, p0

    .line 51118115
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p0

    .line 51118119
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p0

    .line 51118126
    return-object p0

    .line 51118127
    :catch_0
    return-object v1
.end method

.method public static decode([B)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 16908288
    array-length v0, p0

    .line 16908289
    const/4 v1, 0x0

    .line 16908290
    if-nez v0, :cond_0

    .line 16908291
    .line 16908292
    new-array p0, v1, [B

    .line 16908293
    .line 16908294
    return-object p0

    .line 16908295
    :cond_0
    array-length v0, p0

    .line 16908296
    new-array v0, v0, [B

    .line 16908297
    .line 16908298
    const/4 v2, 0x0

    .line 16908299
    const/4 v3, 0x0

    .line 16908300
    :goto_0
    array-length v4, p0

    .line 16908301
    if-ge v2, v4, :cond_3

    .line 16908302
    .line 16908303
    aget-byte v4, p0, v2

    .line 16908304
    .line 16908305
    const/16 v5, 0x25

    .line 16908306
    .line 16908307
    if-ne v4, v5, :cond_2

    .line 16908308
    .line 16908309
    array-length v4, p0

    .line 16908310
    sub-int/2addr v4, v2

    .line 16908311
    const/4 v5, 0x2

    .line 16908312
    if-le v4, v5, :cond_1

    .line 16908313
    .line 16908314
    add-int/lit8 v4, v2, 0x1

    .line 16908315
    .line 16908316
    aget-byte v4, p0, v4

    .line 16908317
    .line 16908318
    invoke-static {v4}, Lcom/kuaishou/webkit/URLUtil;->parseHex(B)I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v4

    .line 16908322
    mul-int/lit8 v4, v4, 0x10

    .line 16908323
    .line 16908324
    add-int/lit8 v2, v2, 0x2

    .line 16908325
    .line 16908326
    aget-byte v5, p0, v2

    .line 16908327
    .line 16908328
    invoke-static {v5}, Lcom/kuaishou/webkit/URLUtil;->parseHex(B)I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v5

    .line 16908332
    add-int/2addr v4, v5

    .line 16908333
    int-to-byte v4, v4

    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16908336
    .line 16908337
    const-string v0, "Invalid format"

    .line 16908338
    .line 16908339
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    throw p0

    .line 16908343
    :cond_2
    :goto_1
    add-int/lit8 v5, v3, 0x1

    .line 16908344
    .line 16908345
    aput-byte v4, v0, v3

    .line 16908346
    .line 16908347
    add-int/lit8 v2, v2, 0x1

    .line 16908348
    .line 16908349
    move v3, v5

    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_3
    new-array p0, v3, [B

    .line 16908352
    .line 16908353
    invoke-static {v0, v1, p0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16908354
    .line 16908355
    .line 16908356
    return-object p0
.end method

.method public static final guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 51118080
    const/16 v0, 0x2f

    .line 51118081
    .line 51118082
    const/4 v1, 0x0

    .line 51118083
    if-eqz p1, :cond_0

    .line 51118084
    .line 51118085
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->parseContentDisposition(Ljava/lang/String;)Ljava/lang/String;

    .line 51118086
    .line 51118087
    .line 51118088
    move-result-object p1

    .line 51118089
    if-eqz p1, :cond_1

    .line 51118090
    .line 51118091
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v2

    .line 51118095
    add-int/lit8 v2, v2, 0x1

    .line 51118096
    .line 51118097
    if-lez v2, :cond_1

    .line 51118098
    .line 51118099
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p1

    .line 51118103
    goto :goto_0

    .line 51118104
    :cond_0
    move-object p1, v1

    .line 51118105
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 51118106
    if-nez p1, :cond_3

    .line 51118107
    .line 51118108
    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p0

    .line 51118112
    if-eqz p0, :cond_3

    .line 51118113
    .line 51118114
    const/16 v3, 0x3f

    .line 51118115
    .line 51118116
    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 51118117
    .line 51118118
    .line 51118119
    move-result v3

    .line 51118120
    if-lez v3, :cond_2

    .line 51118121
    .line 51118122
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p0

    .line 51118126
    :cond_2
    const-string v3, "/"

    .line 51118127
    .line 51118128
    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51118129
    .line 51118130
    .line 51118131
    move-result v3

    .line 51118132
    if-nez v3, :cond_3

    .line 51118133
    .line 51118134
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 51118135
    .line 51118136
    .line 51118137
    move-result v0

    .line 51118138
    add-int/lit8 v0, v0, 0x1

    .line 51118139
    .line 51118140
    if-lez v0, :cond_3

    .line 51118141
    .line 51118142
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p1

    .line 51118146
    :cond_3
    if-nez p1, :cond_4

    .line 51118147
    .line 51118148
    const-string p1, "downloadfile"

    .line 51118149
    .line 51118150
    :cond_4
    const/16 p0, 0x2e

    .line 51118151
    .line 51118152
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(I)I

    .line 51118153
    .line 51118154
    .line 51118155
    move-result v0

    .line 51118156
    const-string v3, "."

    .line 51118157
    .line 51118158
    if-gez v0, :cond_8

    .line 51118159
    .line 51118160
    if-eqz p2, :cond_5

    .line 51118161
    .line 51118162
    invoke-static {}, Lcom/kuaishou/webkit/MimeTypeMap;->getSingleton()Lcom/kuaishou/webkit/MimeTypeMap;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object p0

    .line 51118166
    invoke-virtual {p0, p2}, Lcom/kuaishou/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object v1

    .line 51118170
    if-eqz v1, :cond_5

    .line 51118171
    .line 51118172
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51118173
    .line 51118174
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118175
    .line 51118176
    .line 51118177
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118178
    .line 51118179
    .line 51118180
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118181
    .line 51118182
    .line 51118183
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-object v1

    .line 51118187
    :cond_5
    if-nez v1, :cond_b

    .line 51118188
    .line 51118189
    if-eqz p2, :cond_7

    .line 51118190
    .line 51118191
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51118192
    .line 51118193
    invoke-virtual {p2, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51118194
    .line 51118195
    .line 51118196
    move-result-object p0

    .line 51118197
    const-string v0, "text/"

    .line 51118198
    .line 51118199
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51118200
    .line 51118201
    .line 51118202
    move-result p0

    .line 51118203
    if-eqz p0, :cond_7

    .line 51118204
    .line 51118205
    const-string p0, "text/html"

    .line 51118206
    .line 51118207
    invoke-virtual {p2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51118208
    .line 51118209
    .line 51118210
    move-result p0

    .line 51118211
    if-eqz p0, :cond_6

    .line 51118212
    .line 51118213
    const-string v1, ".html"

    .line 51118214
    .line 51118215
    goto :goto_1

    .line 51118216
    :cond_6
    const-string v1, ".txt"

    .line 51118217
    .line 51118218
    goto :goto_1

    .line 51118219
    :cond_7
    const-string v1, ".bin"

    .line 51118220
    .line 51118221
    goto :goto_1

    .line 51118222
    :cond_8
    if-eqz p2, :cond_9

    .line 51118223
    .line 51118224
    invoke-virtual {p1, p0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 51118225
    .line 51118226
    .line 51118227
    move-result p0

    .line 51118228
    invoke-static {}, Lcom/kuaishou/webkit/MimeTypeMap;->getSingleton()Lcom/kuaishou/webkit/MimeTypeMap;

    .line 51118229
    .line 51118230
    .line 51118231
    move-result-object v4

    .line 51118232
    add-int/lit8 p0, p0, 0x1

    .line 51118233
    .line 51118234
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51118235
    .line 51118236
    .line 51118237
    move-result-object p0

    .line 51118238
    invoke-virtual {v4, p0}, Lcom/kuaishou/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 51118239
    .line 51118240
    .line 51118241
    move-result-object p0

    .line 51118242
    if-eqz p0, :cond_9

    .line 51118243
    .line 51118244
    invoke-virtual {p0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51118245
    .line 51118246
    .line 51118247
    move-result p0

    .line 51118248
    if-nez p0, :cond_9

    .line 51118249
    .line 51118250
    invoke-static {}, Lcom/kuaishou/webkit/MimeTypeMap;->getSingleton()Lcom/kuaishou/webkit/MimeTypeMap;

    .line 51118251
    .line 51118252
    .line 51118253
    move-result-object p0

    .line 51118254
    invoke-virtual {p0, p2}, Lcom/kuaishou/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 51118255
    .line 51118256
    .line 51118257
    move-result-object v1

    .line 51118258
    if-eqz v1, :cond_9

    .line 51118259
    .line 51118260
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51118261
    .line 51118262
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118263
    .line 51118264
    .line 51118265
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118266
    .line 51118267
    .line 51118268
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118269
    .line 51118270
    .line 51118271
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118272
    .line 51118273
    .line 51118274
    move-result-object v1

    .line 51118275
    :cond_9
    if-nez v1, :cond_a

    .line 51118276
    .line 51118277
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51118278
    .line 51118279
    .line 51118280
    move-result-object p0

    .line 51118281
    move-object v1, p0

    .line 51118282
    :cond_a
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51118283
    .line 51118284
    .line 51118285
    move-result-object p1

    .line 51118286
    :cond_b
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51118287
    .line 51118288
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118289
    .line 51118290
    .line 51118291
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118292
    .line 51118293
    .line 51118294
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118295
    .line 51118296
    .line 51118297
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118298
    .line 51118299
    .line 51118300
    move-result-object p0

    .line 51118301
    return-object p0
.end method

.method public static guessUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    if-nez v0, :cond_0

    .line 16908293
    .line 16908294
    return-object p0

    .line 16908295
    :cond_0
    const-string v0, "about:"

    .line 16908296
    .line 16908297
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v0

    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    return-object p0

    .line 16908304
    :cond_1
    const-string v0, "data:"

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_2

    .line 16908311
    .line 16908312
    return-object p0

    .line 16908313
    :cond_2
    const-string v0, "file:"

    .line 16908314
    .line 16908315
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-eqz v0, :cond_3

    .line 16908320
    .line 16908321
    return-object p0

    .line 16908322
    :cond_3
    const-string v0, "javascript:"

    .line 16908323
    .line 16908324
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-eqz v0, :cond_4

    .line 16908329
    .line 16908330
    return-object p0

    .line 16908331
    :cond_4
    const-string v0, "."

    .line 16908332
    .line 16908333
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v0

    .line 16908337
    const/4 v1, 0x1

    .line 16908338
    if-ne v0, v1, :cond_5

    .line 16908339
    .line 16908340
    const/4 v0, 0x0

    .line 16908341
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v2

    .line 16908345
    sub-int/2addr v2, v1

    .line 16908346
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v0

    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_5
    move-object v0, p0

    .line 16908352
    :goto_0
    :try_start_0
    new-instance v1, Lcom/kuaishou/webkit/WebAddress;

    .line 16908353
    .line 16908354
    invoke-direct {v1, v0}, Lcom/kuaishou/webkit/WebAddress;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/kuaishou/webkit/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebAddress;->getHost()Ljava/lang/String;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object p0

    .line 16908361
    const/16 v0, 0x2e

    .line 16908362
    .line 16908363
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 16908364
    .line 16908365
    .line 16908366
    move-result p0

    .line 16908367
    const/4 v0, -0x1

    .line 16908368
    if-ne p0, v0, :cond_6

    .line 16908369
    .line 16908370
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16908371
    .line 16908372
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908373
    .line 16908374
    .line 16908375
    const-string v0, "www."

    .line 16908376
    .line 16908377
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebAddress;->getHost()Ljava/lang/String;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v0

    .line 16908384
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908385
    .line 16908386
    .line 16908387
    const-string v0, ".com"

    .line 16908388
    .line 16908389
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908390
    .line 16908391
    .line 16908392
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object p0

    .line 16908396
    invoke-virtual {v1, p0}, Lcom/kuaishou/webkit/WebAddress;->setHost(Ljava/lang/String;)V

    .line 16908397
    .line 16908398
    .line 16908399
    :cond_6
    invoke-virtual {v1}, Lcom/kuaishou/webkit/WebAddress;->toString()Ljava/lang/String;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object p0

    .line 16908403
    :catch_0
    return-object p0
.end method

.method public static isAboutUrl(Ljava/lang/String;)Z
    .locals 1

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    const-string v0, "about:"

    .line 16908291
    .line 16908292
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p0

    .line 16908296
    if-eqz p0, :cond_0

    .line 16908297
    .line 16908298
    const/4 p0, 0x1

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 p0, 0x0

    .line 16908301
    :goto_0
    return p0
.end method

.method public static isAssetUrl(Ljava/lang/String;)Z
    .locals 1

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    const-string v0, "file:///android_asset/"

    .line 16908291
    .line 16908292
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p0

    .line 16908296
    if-eqz p0, :cond_0

    .line 16908297
    .line 16908298
    const/4 p0, 0x1

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 p0, 0x0

    .line 16908301
    :goto_0
    return p0
.end method

.method public static isContentUrl(Ljava/lang/String;)Z
    .locals 1

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    const-string v0, "content:"

    .line 16908291
    .line 16908292
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p0

    .line 16908296
    if-eqz p0, :cond_0

    .line 16908297
    .line 16908298
    const/4 p0, 0x1

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 p0, 0x0

    .line 16908301
    :goto_0
    return p0
.end method

.method public static isCookielessProxyUrl(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    const-string v0, "file:///cookieless_proxy/"

    .line 16908291
    .line 16908292
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p0

    .line 16908296
    if-eqz p0, :cond_0

    .line 16908297
    .line 16908298
    const/4 p0, 0x1

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 p0, 0x0

    .line 16908301
    :goto_0
    return p0
.end method

.method public static isDataUrl(Ljava/lang/String;)Z
    .locals 1

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    const-string v0, "data:"

    .line 16908291
    .line 16908292
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p0

    .line 16908296
    if-eqz p0, :cond_0

    .line 16908297
    .line 16908298
    const/4 p0, 0x1

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 p0, 0x0

    .line 16908301
    :goto_0
    return p0
.end method

.method public static isFileUrl(Ljava/lang/String;)Z
    .locals 1

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    const-string v0, "file:"

    .line 16908291
    .line 16908292
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    const-string v0, "file:///android_asset/"

    .line 16908299
    .line 16908300
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v0

    .line 16908304
    if-nez v0, :cond_0

    .line 16908305
    .line 16908306
    const-string v0, "file:///cookieless_proxy/"

    .line 16908307
    .line 16908308
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p0

    .line 16908312
    if-nez p0, :cond_0

    .line 16908313
    .line 16908314
    const/4 p0, 0x1

    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_0
    const/4 p0, 0x0

    .line 16908317
    :goto_0
    return p0
.end method

.method public static isHttpUrl(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    if-eqz p0, :cond_0

    .line 16908290
    .line 16908291
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908292
    .line 16908293
    .line 16908294
    move-result v1

    .line 16908295
    const/4 v2, 0x6

    .line 16908296
    if-le v1, v2, :cond_0

    .line 16908297
    .line 16908298
    const/4 v1, 0x7

    .line 16908299
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p0

    .line 16908303
    const-string v1, "http://"

    .line 16908304
    .line 16908305
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p0

    .line 16908309
    if-eqz p0, :cond_0

    .line 16908310
    .line 16908311
    const/4 v0, 0x1

    .line 16908312
    :cond_0
    return v0
.end method

.method public static isHttpsUrl(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    if-eqz p0, :cond_0

    .line 16908290
    .line 16908291
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908292
    .line 16908293
    .line 16908294
    move-result v1

    .line 16908295
    const/4 v2, 0x7

    .line 16908296
    if-le v1, v2, :cond_0

    .line 16908297
    .line 16908298
    const/16 v1, 0x8

    .line 16908299
    .line 16908300
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p0

    .line 16908304
    const-string v1, "https://"

    .line 16908305
    .line 16908306
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p0

    .line 16908310
    if-eqz p0, :cond_0

    .line 16908311
    .line 16908312
    const/4 v0, 0x1

    .line 16908313
    :cond_0
    return v0
.end method

.method public static isJavaScriptUrl(Ljava/lang/String;)Z
    .locals 1

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    const-string v0, "javascript:"

    .line 16908291
    .line 16908292
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p0

    .line 16908296
    if-eqz p0, :cond_0

    .line 16908297
    .line 16908298
    const/4 p0, 0x1

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 p0, 0x0

    .line 16908301
    :goto_0
    return p0
.end method

.method public static isNetworkUrl(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    if-eqz p0, :cond_2

    .line 16908290
    .line 16908291
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908292
    .line 16908293
    .line 16908294
    move-result v1

    .line 16908295
    if-nez v1, :cond_0

    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v1

    .line 16908302
    if-nez v1, :cond_1

    .line 16908303
    .line 16908304
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p0

    .line 16908308
    if-eqz p0, :cond_2

    .line 16908309
    .line 16908310
    :cond_1
    const/4 v0, 0x1

    .line 16908311
    :cond_2
    :goto_0
    return v0
.end method

.method public static isResourceUrl(Ljava/lang/String;)Z
    .locals 1

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    const-string v0, "file:///android_res/"

    .line 16908291
    .line 16908292
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p0

    .line 16908296
    if-eqz p0, :cond_0

    .line 16908297
    .line 16908298
    const/4 p0, 0x1

    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 p0, 0x0

    .line 16908301
    :goto_0
    return p0
.end method

.method public static isValidUrl(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    if-eqz p0, :cond_2

    .line 16908290
    .line 16908291
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908292
    .line 16908293
    .line 16908294
    move-result v1

    .line 16908295
    if-nez v1, :cond_0

    .line 16908296
    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isAssetUrl(Ljava/lang/String;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v1

    .line 16908302
    if-nez v1, :cond_1

    .line 16908303
    .line 16908304
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isResourceUrl(Ljava/lang/String;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    if-nez v1, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-nez v1, :cond_1

    .line 16908315
    .line 16908316
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isAboutUrl(Ljava/lang/String;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-nez v1, :cond_1

    .line 16908321
    .line 16908322
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v1

    .line 16908326
    if-nez v1, :cond_1

    .line 16908327
    .line 16908328
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    if-nez v1, :cond_1

    .line 16908333
    .line 16908334
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isJavaScriptUrl(Ljava/lang/String;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v1

    .line 16908338
    if-nez v1, :cond_1

    .line 16908339
    .line 16908340
    invoke-static {p0}, Lcom/kuaishou/webkit/URLUtil;->isContentUrl(Ljava/lang/String;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result p0

    .line 16908344
    if-eqz p0, :cond_2

    .line 16908345
    .line 16908346
    :cond_1
    const/4 v0, 0x1

    .line 16908347
    :cond_2
    :goto_0
    return v0
.end method

.method public static parseContentDisposition(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16908288
    :try_start_0
    sget-object v0, Lcom/kuaishou/webkit/URLUtil;->CONTENT_DISPOSITION_PATTERN:Ljava/util/regex/Pattern;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    const/4 v0, 0x2

    .line 16908301
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908305
    return-object p0

    .line 16908306
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 16908307
    return-object p0
.end method

.method public static parseHex(B)I
    .locals 3

    .line 16908288
    const/16 v0, 0x30

    .line 16908289
    .line 16908290
    if-lt p0, v0, :cond_0

    .line 16908291
    .line 16908292
    const/16 v1, 0x39

    .line 16908293
    .line 16908294
    if-gt p0, v1, :cond_0

    .line 16908295
    .line 16908296
    sub-int/2addr p0, v0

    .line 16908297
    return p0

    .line 16908298
    :cond_0
    const/16 v0, 0x41

    .line 16908299
    .line 16908300
    if-lt p0, v0, :cond_1

    .line 16908301
    .line 16908302
    const/16 v1, 0x46

    .line 16908303
    .line 16908304
    if-gt p0, v1, :cond_1

    .line 16908305
    .line 16908306
    :goto_0
    sub-int/2addr p0, v0

    .line 16908307
    add-int/lit8 p0, p0, 0xa

    .line 16908308
    .line 16908309
    return p0

    .line 16908310
    :cond_1
    const/16 v0, 0x61

    .line 16908311
    .line 16908312
    if-lt p0, v0, :cond_2

    .line 16908313
    .line 16908314
    const/16 v1, 0x66

    .line 16908315
    .line 16908316
    if-gt p0, v1, :cond_2

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16908320
    .line 16908321
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    const-string v2, "Invalid hex char \'"

    .line 16908327
    .line 16908328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    .line 16908334
    const-string p0, "\'"

    .line 16908335
    .line 16908336
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p0

    .line 16908343
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    throw v0
.end method

.method public static preload()Ljava/util/regex/Pattern;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/webkit/URLUtil;->CONTENT_DISPOSITION_PATTERN:Ljava/util/regex/Pattern;

    .line 1
    .line 2
    return-object v0
.end method

.method public static stripAnchor(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const/16 v0, 0x23

    .line 16908289
    .line 16908290
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v0

    .line 16908294
    const/4 v1, -0x1

    .line 16908295
    if-eq v0, v1, :cond_0

    .line 16908296
    .line 16908297
    const/4 v1, 0x0

    .line 16908298
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object p0

    .line 16908302
    :cond_0
    return-object p0
.end method

.method public static verifyURLEncoding(Ljava/lang/String;)Z
    .locals 5

    .line 16908288
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    if-nez v0, :cond_0

    .line 16908294
    .line 16908295
    return v1

    .line 16908296
    :cond_0
    const/16 v2, 0x25

    .line 16908297
    .line 16908298
    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v3

    .line 16908302
    :goto_0
    if-ltz v3, :cond_2

    .line 16908303
    .line 16908304
    if-ge v3, v0, :cond_2

    .line 16908305
    .line 16908306
    add-int/lit8 v4, v0, -0x2

    .line 16908307
    .line 16908308
    if-ge v3, v4, :cond_1

    .line 16908309
    .line 16908310
    add-int/lit8 v3, v3, 0x1

    .line 16908311
    .line 16908312
    :try_start_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v4

    .line 16908316
    int-to-byte v4, v4

    .line 16908317
    invoke-static {v4}, Lcom/kuaishou/webkit/URLUtil;->parseHex(B)I

    .line 16908318
    .line 16908319
    .line 16908320
    add-int/lit8 v3, v3, 0x1

    .line 16908321
    .line 16908322
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v4

    .line 16908326
    int-to-byte v4, v4

    .line 16908327
    invoke-static {v4}, Lcom/kuaishou/webkit/URLUtil;->parseHex(B)I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908328
    .line 16908329
    .line 16908330
    add-int/lit8 v3, v3, 0x1

    .line 16908331
    .line 16908332
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->indexOf(II)I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v3

    .line 16908336
    goto :goto_0

    .line 16908337
    :catch_0
    :cond_1
    return v1

    .line 16908338
    :cond_2
    const/4 p0, 0x1

    .line 16908339
    return p0
.end method
