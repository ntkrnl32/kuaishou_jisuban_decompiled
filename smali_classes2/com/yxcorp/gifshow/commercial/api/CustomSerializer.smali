.class public final Lcom/yxcorp/gifshow/commercial/api/CustomSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Lcom/yxcorp/gifshow/commercial/api/ImpExtData;",
        ">;",
        "Lcom/google/gson/b<",
        "Lcom/yxcorp/gifshow/commercial/api/ImpExtData;",
        ">;"
    }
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


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6

    .line 52101120
    const-class v4, Lcom/yxcorp/gifshow/commercial/api/CustomSerializer;

    .line 52101121
    .line 52101122
    const-string v5, "2"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;

    .line 52101137
    .line 52101138
    goto/16 :goto_1

    .line 52101139
    .line 52101140
    :cond_0
    const-string v0, "jsonElement"

    .line 52101141
    .line 52101142
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101143
    .line 52101144
    .line 52101145
    const-string v0, "type"

    .line 52101146
    .line 52101147
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101148
    .line 52101149
    .line 52101150
    const-string p2, "jsonDeserializationContext"

    .line 52101151
    .line 52101152
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101153
    .line 52101154
    .line 52101155
    :try_start_0
    instance-of p2, p1, Lcom/google/gson/JsonObject;

    .line 52101156
    .line 52101157
    if-eqz p2, :cond_1

    .line 52101158
    .line 52101159
    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;

    .line 52101160
    .line 52101161
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;-><init>()V

    .line 52101162
    .line 52101163
    .line 52101164
    move-object p2, p1

    .line 52101165
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 52101166
    .line 52101167
    const-string p3, "p_author_id"

    .line 52101168
    .line 52101169
    invoke-virtual {p2, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52101170
    .line 52101171
    .line 52101172
    move-result-object p2

    .line 52101173
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52101174
    .line 52101175
    .line 52101176
    move-result-object p2

    .line 52101177
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->setPAuthorId(Ljava/lang/String;)V

    .line 52101178
    .line 52101179
    .line 52101180
    move-object p2, p1

    .line 52101181
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 52101182
    .line 52101183
    const-string p3, "photo_id"

    .line 52101184
    .line 52101185
    invoke-virtual {p2, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52101186
    .line 52101187
    .line 52101188
    move-result-object p2

    .line 52101189
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52101190
    .line 52101191
    .line 52101192
    move-result-object p2

    .line 52101193
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->setPhotoId(Ljava/lang/String;)V

    .line 52101194
    .line 52101195
    .line 52101196
    move-object p2, p1

    .line 52101197
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 52101198
    .line 52101199
    const-string p3, "ad_base_id"

    .line 52101200
    .line 52101201
    invoke-virtual {p2, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52101202
    .line 52101203
    .line 52101204
    move-result-object p2

    .line 52101205
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52101206
    .line 52101207
    .line 52101208
    move-result-object p2

    .line 52101209
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->setAdBaseId(Ljava/lang/String;)V

    .line 52101210
    .line 52101211
    .line 52101212
    move-object p2, p1

    .line 52101213
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 52101214
    .line 52101215
    const-string p3, "book_id"

    .line 52101216
    .line 52101217
    invoke-virtual {p2, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52101218
    .line 52101219
    .line 52101220
    move-result-object p2

    .line 52101221
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52101222
    .line 52101223
    .line 52101224
    move-result-object p2

    .line 52101225
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->setBookId(Ljava/lang/String;)V

    .line 52101226
    .line 52101227
    .line 52101228
    move-object p2, p1

    .line 52101229
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 52101230
    .line 52101231
    const-string p3, "openH5AdCount"

    .line 52101232
    .line 52101233
    invoke-virtual {p2, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52101234
    .line 52101235
    .line 52101236
    move-result-object p2

    .line 52101237
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->g()I

    .line 52101238
    .line 52101239
    .line 52101240
    move-result p2

    .line 52101241
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->setOpenH5AdCount(I)V

    .line 52101242
    .line 52101243
    .line 52101244
    new-instance p2, Ljava/util/HashMap;

    .line 52101245
    .line 52101246
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 52101247
    .line 52101248
    .line 52101249
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->setParams(Ljava/util/HashMap;)V

    .line 52101250
    .line 52101251
    .line 52101252
    move-object p2, p1

    .line 52101253
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 52101254
    .line 52101255
    invoke-virtual {p2}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 52101256
    .line 52101257
    .line 52101258
    move-result-object p2

    .line 52101259
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52101260
    .line 52101261
    .line 52101262
    move-result-object p2

    .line 52101263
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52101264
    .line 52101265
    .line 52101266
    move-result p3

    .line 52101267
    if-eqz p3, :cond_2

    .line 52101268
    .line 52101269
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101270
    .line 52101271
    .line 52101272
    move-result-object p3

    .line 52101273
    check-cast p3, Ljava/lang/String;

    .line 52101274
    .line 52101275
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->getParams()Ljava/util/HashMap;

    .line 52101276
    .line 52101277
    .line 52101278
    move-result-object v1

    .line 52101279
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52101280
    .line 52101281
    .line 52101282
    const-string v2, "key"

    .line 52101283
    .line 52101284
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101285
    .line 52101286
    .line 52101287
    move-object v2, p1

    .line 52101288
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 52101289
    .line 52101290
    invoke-virtual {v2, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52101291
    .line 52101292
    .line 52101293
    move-result-object v2

    .line 52101294
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52101295
    .line 52101296
    .line 52101297
    move-result-object v2

    .line 52101298
    const-string v3, "jsonElement[key].toString()"

    .line 52101299
    .line 52101300
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101301
    .line 52101302
    .line 52101303
    invoke-interface {v1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52101304
    .line 52101305
    .line 52101306
    goto :goto_0

    .line 52101307
    :catch_0
    move-exception p1

    .line 52101308
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52101309
    .line 52101310
    .line 52101311
    :cond_1
    const/4 v0, 0x0

    .line 52101312
    :cond_2
    :goto_1
    return-object v0
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 7

    .line 52101120
    check-cast p1, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;

    .line 52101121
    .line 52101122
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 52101123
    .line 52101124
    const-class v4, Lcom/yxcorp/gifshow/commercial/api/CustomSerializer;

    .line 52101125
    .line 52101126
    const-string v5, "1"

    .line 52101127
    .line 52101128
    move-object v0, p1

    .line 52101129
    move-object v1, p2

    .line 52101130
    move-object v2, p3

    .line 52101131
    move-object v3, p0

    .line 52101132
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101133
    .line 52101134
    .line 52101135
    move-result-object v0

    .line 52101136
    if-eq v0, v6, :cond_0

    .line 52101137
    .line 52101138
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 52101139
    .line 52101140
    goto/16 :goto_2

    .line 52101141
    .line 52101142
    :cond_0
    const-string v0, "src"

    .line 52101143
    .line 52101144
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101145
    .line 52101146
    .line 52101147
    const-string v0, "typeOfSrc"

    .line 52101148
    .line 52101149
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101150
    .line 52101151
    .line 52101152
    const-string p2, "context"

    .line 52101153
    .line 52101154
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101155
    .line 52101156
    .line 52101157
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 52101158
    .line 52101159
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52101160
    .line 52101161
    .line 52101162
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->getOpenH5AdCount()I

    .line 52101163
    .line 52101164
    .line 52101165
    move-result p2

    .line 52101166
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101167
    .line 52101168
    .line 52101169
    move-result-object p2

    .line 52101170
    const-string p3, "openH5AdCount"

    .line 52101171
    .line 52101172
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52101173
    .line 52101174
    .line 52101175
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->getPhotoId()Ljava/lang/String;

    .line 52101176
    .line 52101177
    .line 52101178
    move-result-object p2

    .line 52101179
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52101180
    .line 52101181
    .line 52101182
    move-result p2

    .line 52101183
    if-nez p2, :cond_1

    .line 52101184
    .line 52101185
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->getPhotoId()Ljava/lang/String;

    .line 52101186
    .line 52101187
    .line 52101188
    move-result-object p2

    .line 52101189
    const-string p3, "photo_id"

    .line 52101190
    .line 52101191
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101192
    .line 52101193
    .line 52101194
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->getPAuthorId()Ljava/lang/String;

    .line 52101195
    .line 52101196
    .line 52101197
    move-result-object p2

    .line 52101198
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52101199
    .line 52101200
    .line 52101201
    move-result p2

    .line 52101202
    if-nez p2, :cond_2

    .line 52101203
    .line 52101204
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->getPAuthorId()Ljava/lang/String;

    .line 52101205
    .line 52101206
    .line 52101207
    move-result-object p2

    .line 52101208
    const-string p3, "p_author_id"

    .line 52101209
    .line 52101210
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101211
    .line 52101212
    .line 52101213
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->getAdBaseId()Ljava/lang/String;

    .line 52101214
    .line 52101215
    .line 52101216
    move-result-object p2

    .line 52101217
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52101218
    .line 52101219
    .line 52101220
    move-result p2

    .line 52101221
    if-nez p2, :cond_3

    .line 52101222
    .line 52101223
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->getAdBaseId()Ljava/lang/String;

    .line 52101224
    .line 52101225
    .line 52101226
    move-result-object p2

    .line 52101227
    const-string p3, "ad_base_id"

    .line 52101228
    .line 52101229
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101230
    .line 52101231
    .line 52101232
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->getBookId()Ljava/lang/String;

    .line 52101233
    .line 52101234
    .line 52101235
    move-result-object p2

    .line 52101236
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52101237
    .line 52101238
    .line 52101239
    move-result p2

    .line 52101240
    if-nez p2, :cond_4

    .line 52101241
    .line 52101242
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->getBookId()Ljava/lang/String;

    .line 52101243
    .line 52101244
    .line 52101245
    move-result-object p2

    .line 52101246
    const-string p3, "book_id"

    .line 52101247
    .line 52101248
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101249
    .line 52101250
    .line 52101251
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->getParams()Ljava/util/HashMap;

    .line 52101252
    .line 52101253
    .line 52101254
    move-result-object p2

    .line 52101255
    if-eqz p2, :cond_9

    .line 52101256
    .line 52101257
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->getParams()Ljava/util/HashMap;

    .line 52101258
    .line 52101259
    .line 52101260
    move-result-object p2

    .line 52101261
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52101262
    .line 52101263
    .line 52101264
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 52101265
    .line 52101266
    .line 52101267
    move-result-object p2

    .line 52101268
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52101269
    .line 52101270
    .line 52101271
    move-result-object p2

    .line 52101272
    :cond_5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52101273
    .line 52101274
    .line 52101275
    move-result p3

    .line 52101276
    if-eqz p3, :cond_9

    .line 52101277
    .line 52101278
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52101279
    .line 52101280
    .line 52101281
    move-result-object p3

    .line 52101282
    check-cast p3, Ljava/lang/String;

    .line 52101283
    .line 52101284
    const-string v1, "key"

    .line 52101285
    .line 52101286
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101287
    .line 52101288
    .line 52101289
    const-class v2, Ldra/e;

    .line 52101290
    .line 52101291
    const/4 v3, 0x0

    .line 52101292
    const-string v4, "1"

    .line 52101293
    .line 52101294
    invoke-static {v0, p3, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101295
    .line 52101296
    .line 52101297
    move-result-object v2

    .line 52101298
    if-eq v2, v6, :cond_6

    .line 52101299
    .line 52101300
    check-cast v2, Ljava/lang/Boolean;

    .line 52101301
    .line 52101302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101303
    .line 52101304
    .line 52101305
    move-result v1

    .line 52101306
    goto :goto_1

    .line 52101307
    :cond_6
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101308
    .line 52101309
    .line 52101310
    const/4 v1, 0x0

    .line 52101311
    invoke-virtual {v0, p3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 52101312
    .line 52101313
    .line 52101314
    move-result v2

    .line 52101315
    if-eqz v2, :cond_7

    .line 52101316
    .line 52101317
    invoke-virtual {v0, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52101318
    .line 52101319
    .line 52101320
    move-result-object v2

    .line 52101321
    const-string v4, "this.get(key)"

    .line 52101322
    .line 52101323
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101324
    .line 52101325
    .line 52101326
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->H()Z

    .line 52101327
    .line 52101328
    .line 52101329
    move-result v2

    .line 52101330
    if-nez v2, :cond_7

    .line 52101331
    .line 52101332
    const/4 v1, 0x1

    .line 52101333
    :cond_7
    :goto_1
    if-nez v1, :cond_5

    .line 52101334
    .line 52101335
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/api/ImpExtData;->getParams()Ljava/util/HashMap;

    .line 52101336
    .line 52101337
    .line 52101338
    move-result-object v1

    .line 52101339
    if-eqz v1, :cond_8

    .line 52101340
    .line 52101341
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101342
    .line 52101343
    .line 52101344
    move-result-object v1

    .line 52101345
    move-object v3, v1

    .line 52101346
    check-cast v3, Ljava/lang/String;

    .line 52101347
    .line 52101348
    :cond_8
    invoke-virtual {v0, p3, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52101349
    .line 52101350
    .line 52101351
    goto :goto_0

    .line 52101352
    :cond_9
    :goto_2
    return-object v0
.end method
