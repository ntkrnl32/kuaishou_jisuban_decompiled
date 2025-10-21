.class public Lcom/kwai/imsdk/internal/util/n$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/CookieJar;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imsdk/internal/util/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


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

.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/util/n$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/imsdk/internal/util/n$c;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public loadForRequest(Lokhttp3/HttpUrl;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/imsdk/internal/util/n$c;

    .line 18481155
    .line 18481156
    const-string v2, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Ljava/util/List;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object p1

    .line 18481171
    sget-object v1, Lcom/kwai/imsdk/internal/util/n;->e:Ljava/lang/String;

    .line 18481172
    .line 18481173
    sget-object v9, Lcom/kwai/imsdk/internal/util/n;->f:Ljava/lang/String;

    .line 18481174
    .line 18481175
    sget-object v10, Lcom/kwai/imsdk/internal/util/n;->g:Ljava/lang/String;

    .line 18481176
    .line 18481177
    const-class v7, Lcom/kwai/imsdk/internal/util/n;

    .line 18481178
    .line 18481179
    const/4 v6, 0x0

    .line 18481180
    const-string v8, "6"

    .line 18481181
    .line 18481182
    move-object v2, p1

    .line 18481183
    move-object v3, v1

    .line 18481184
    move-object v4, v9

    .line 18481185
    move-object v5, v10

    .line 18481186
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481187
    .line 18481188
    .line 18481189
    move-result-object v2

    .line 18481190
    if-eq v2, v0, :cond_1

    .line 18481191
    .line 18481192
    check-cast v2, Ljava/util/List;

    .line 18481193
    .line 18481194
    goto :goto_0

    .line 18481195
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 18481196
    .line 18481197
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18481198
    .line 18481199
    .line 18481200
    new-instance v0, Lokhttp3/Cookie$Builder;

    .line 18481201
    .line 18481202
    invoke-direct {v0}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 18481203
    .line 18481204
    .line 18481205
    invoke-virtual {v0, p1}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v0

    .line 18481209
    const/4 v3, 0x1

    .line 18481210
    new-array v3, v3, [Ljava/lang/Object;

    .line 18481211
    .line 18481212
    const/4 v4, 0x0

    .line 18481213
    invoke-static {}, Lcom/kwai/imsdk/internal/y;->n()Lcom/kwai/imsdk/internal/y;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v5

    .line 18481217
    invoke-virtual {v5}, Lcom/kwai/imsdk/internal/y;->x()Ljava/lang/String;

    .line 18481218
    .line 18481219
    .line 18481220
    move-result-object v5

    .line 18481221
    aput-object v5, v3, v4

    .line 18481222
    .line 18481223
    const-string v4, "%s_st"

    .line 18481224
    .line 18481225
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v3

    .line 18481229
    invoke-virtual {v0, v3}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v0

    .line 18481233
    invoke-virtual {v0, v1}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v0

    .line 18481237
    invoke-virtual {v0}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v0

    .line 18481241
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481242
    .line 18481243
    .line 18481244
    new-instance v0, Lokhttp3/Cookie$Builder;

    .line 18481245
    .line 18481246
    invoke-direct {v0}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 18481247
    .line 18481248
    .line 18481249
    invoke-virtual {v0, p1}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object v0

    .line 18481253
    const-string v1, "userId"

    .line 18481254
    .line 18481255
    invoke-virtual {v0, v1}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object v0

    .line 18481259
    invoke-virtual {v0, v9}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 18481260
    .line 18481261
    .line 18481262
    move-result-object v0

    .line 18481263
    invoke-virtual {v0}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-object v0

    .line 18481267
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481268
    .line 18481269
    .line 18481270
    new-instance v0, Lokhttp3/Cookie$Builder;

    .line 18481271
    .line 18481272
    invoke-direct {v0}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 18481273
    .line 18481274
    .line 18481275
    invoke-virtual {v0, p1}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 18481276
    .line 18481277
    .line 18481278
    move-result-object p1

    .line 18481279
    const-string v0, "did"

    .line 18481280
    .line 18481281
    invoke-virtual {p1, v0}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 18481282
    .line 18481283
    .line 18481284
    move-result-object p1

    .line 18481285
    invoke-virtual {p1, v10}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 18481286
    .line 18481287
    .line 18481288
    move-result-object p1

    .line 18481289
    invoke-virtual {p1}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 18481290
    .line 18481291
    .line 18481292
    move-result-object p1

    .line 18481293
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481294
    .line 18481295
    .line 18481296
    :goto_0
    return-object v2
.end method

.method public saveFromResponse(Lokhttp3/HttpUrl;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
