.class public Lau8/b;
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

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lau8/b;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "1"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/String;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17629201
    .line 17629202
    .line 17629203
    move-result v0

    .line 17629204
    if-nez v0, :cond_2

    .line 17629205
    .line 17629206
    new-instance v0, Lorg/json/JSONObject;

    .line 17629207
    .line 17629208
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17629209
    .line 17629210
    .line 17629211
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    .line 17629212
    .line 17629213
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 17629214
    .line 17629215
    .line 17629216
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object p0

    .line 17629220
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629221
    .line 17629222
    .line 17629223
    move-result v2

    .line 17629224
    if-eqz v2, :cond_1

    .line 17629225
    .line 17629226
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v2

    .line 17629230
    check-cast v2, Ljava/lang/Integer;

    .line 17629231
    .line 17629232
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 17629233
    .line 17629234
    .line 17629235
    goto :goto_0

    .line 17629236
    :cond_1
    const-string p0, "BEAUTY_YIMEI_STATUS"

    .line 17629237
    .line 17629238
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17629239
    .line 17629240
    .line 17629241
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629245
    return-object p0

    .line 17629246
    :catch_0
    move-exception p0

    .line 17629247
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object v0

    .line 17629251
    const-string v1, "BeautyUtils"

    .line 17629252
    .line 17629253
    const-string v2, "setBeautyYiMeiStatus error"

    .line 17629254
    .line 17629255
    invoke-virtual {v0, v1, v2, p0}, Lyt8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17629256
    .line 17629257
    .line 17629258
    :cond_2
    const-string p0, "{}"

    .line 17629259
    .line 17629260
    return-object p0
.end method
