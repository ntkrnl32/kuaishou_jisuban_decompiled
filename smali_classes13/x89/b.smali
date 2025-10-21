.class public Lx89/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 18481152
    const-class v0, Lx89/b;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "1"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/String;

    .line 18481166
    .line 18481167
    return-object v0

    .line 18481168
    :cond_0
    const/4 v0, 0x0

    .line 18481169
    :try_start_0
    invoke-static {p0}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v1

    .line 18481173
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v2

    .line 18481177
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->querySize()I

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v3

    .line 18481181
    const/4 v4, 0x0

    .line 18481182
    :goto_0
    if-ge v4, v3, :cond_3

    .line 18481183
    .line 18481184
    invoke-virtual {v1, v4}, Lokhttp3/HttpUrl;->queryParameterName(I)Ljava/lang/String;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v5

    .line 18481188
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481189
    .line 18481190
    .line 18481191
    move-result v6

    .line 18481192
    if-nez v6, :cond_2

    .line 18481193
    .line 18481194
    const-string v6, "token"

    .line 18481195
    .line 18481196
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v6

    .line 18481200
    if-nez v6, :cond_1

    .line 18481201
    .line 18481202
    const-string v6, "passToken"

    .line 18481203
    .line 18481204
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v6

    .line 18481208
    if-nez v6, :cond_1

    .line 18481209
    .line 18481210
    const-string v6, "client_salt"

    .line 18481211
    .line 18481212
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v6

    .line 18481216
    if-nez v6, :cond_1

    .line 18481217
    .line 18481218
    const-string v6, ".api_st"

    .line 18481219
    .line 18481220
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v6

    .line 18481224
    if-nez v6, :cond_1

    .line 18481225
    .line 18481226
    const-string v6, ".h5_st"

    .line 18481227
    .line 18481228
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18481229
    .line 18481230
    .line 18481231
    move-result v6

    .line 18481232
    if-eqz v6, :cond_2

    .line 18481233
    .line 18481234
    :cond_1
    const-string v6, ""

    .line 18481235
    .line 18481236
    invoke-virtual {v2, v5, v6}, Lokhttp3/HttpUrl$Builder;->setQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 18481237
    .line 18481238
    .line 18481239
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 18481240
    .line 18481241
    goto :goto_0

    .line 18481242
    :cond_3
    invoke-virtual {v2}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v1

    .line 18481246
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 18481247
    .line 18481248
    .line 18481249
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481250
    return-object p0

    .line 18481251
    :catch_0
    move-exception v1

    .line 18481252
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 18481253
    .line 18481254
    .line 18481255
    move-result-object v2

    .line 18481256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481257
    .line 18481258
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481259
    .line 18481260
    .line 18481261
    const-string v4, "clearUrlTokenData error, url = "

    .line 18481262
    .line 18481263
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481264
    .line 18481265
    .line 18481266
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481267
    .line 18481268
    .line 18481269
    const-string v4, ", e = "

    .line 18481270
    .line 18481271
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481272
    .line 18481273
    .line 18481274
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 18481275
    .line 18481276
    .line 18481277
    move-result-object v1

    .line 18481278
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481279
    .line 18481280
    .line 18481281
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481282
    .line 18481283
    .line 18481284
    move-result-object v1

    .line 18481285
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481286
    .line 18481287
    const-string v3, "UrlParamUtil"

    .line 18481288
    .line 18481289
    invoke-virtual {v2, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481290
    .line 18481291
    .line 18481292
    return-object p0
.end method
