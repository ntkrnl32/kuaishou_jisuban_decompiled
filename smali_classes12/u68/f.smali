.class public Lu68/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/greenrobot/greendao/converter/PropertyConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lorg/greenrobot/greendao/converter/PropertyConverter<",
        "Ljava/util/List<",
        "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
        ">;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lu68/f;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-boolean v0, Lu68/f;->a:Z

    .line 524303
    .line 524304
    if-eqz v0, :cond_1

    .line 524305
    .line 524306
    sget-object v0, Lu68/f;->b:Lcom/google/gson/Gson;

    .line 524307
    .line 524308
    if-nez v0, :cond_2

    .line 524309
    .line 524310
    new-instance v0, Lws/d;

    .line 524311
    .line 524312
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 524313
    .line 524314
    .line 524315
    const-class v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 524316
    .line 524317
    invoke-static {}, Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;->a()Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v2

    .line 524321
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 524322
    .line 524323
    .line 524324
    new-instance v1, Lcom/kwai/emotionsdk/bean/StagFactory;

    .line 524325
    .line 524326
    invoke-direct {v1}, Lcom/kwai/emotionsdk/bean/StagFactory;-><init>()V

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v0, v1}, Lws/d;->i(Lws/i;)Lws/d;

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    sput-object v0, Lu68/f;->b:Lcom/google/gson/Gson;

    .line 524337
    .line 524338
    goto :goto_0

    .line 524339
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 524340
    .line 524341
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 524342
    .line 524343
    .line 524344
    sput-object v0, Lu68/f;->b:Lcom/google/gson/Gson;

    .line 524345
    .line 524346
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17629184
    const-class v0, Lu68/f;

    .line 17629185
    .line 17629186
    const-string v1, "3"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/String;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    if-eqz p1, :cond_3

    .line 17629200
    .line 17629201
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v0

    .line 17629205
    if-eqz v0, :cond_1

    .line 17629206
    .line 17629207
    goto :goto_1

    .line 17629208
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629209
    .line 17629210
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629211
    .line 17629212
    .line 17629213
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object p1

    .line 17629217
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629218
    .line 17629219
    .line 17629220
    move-result v1

    .line 17629221
    const-string v2, ",,,"

    .line 17629222
    .line 17629223
    if-eqz v1, :cond_2

    .line 17629224
    .line 17629225
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v1

    .line 17629229
    check-cast v1, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17629230
    .line 17629231
    :try_start_0
    sget-object v3, Lu68/f;->b:Lcom/google/gson/Gson;

    .line 17629232
    .line 17629233
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v1

    .line 17629237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629238
    .line 17629239
    .line 17629240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629241
    .line 17629242
    .line 17629243
    goto :goto_0

    .line 17629244
    :catch_0
    nop

    .line 17629245
    goto :goto_0

    .line 17629246
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p1

    .line 17629250
    const/4 v0, 0x0

    .line 17629251
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17629252
    .line 17629253
    .line 17629254
    move-result v1

    .line 17629255
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17629256
    .line 17629257
    .line 17629258
    move-result-object p1

    .line 17629259
    return-object p1

    .line 17629260
    :cond_3
    :goto_1
    const-string p1, ""

    .line 17629261
    .line 17629262
    return-object p1
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lu68/f;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/util/List;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x0

    .line 17235990
    return-object p1

    .line 17235991
    :cond_1
    const-string v0, ",,,"

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    new-instance v0, Ljava/util/ArrayList;

    .line 17235998
    .line 17235999
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    array-length v1, p1

    .line 17236003
    const/4 v2, 0x0

    .line 17236004
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17236005
    .line 17236006
    aget-object v3, p1, v2

    .line 17236007
    .line 17236008
    sget-object v4, Lu68/f;->b:Lcom/google/gson/Gson;

    .line 17236009
    .line 17236010
    const-class v5, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17236011
    .line 17236012
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v3

    .line 17236016
    check-cast v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17236017
    .line 17236018
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    add-int/lit8 v2, v2, 0x1

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_2
    return-object v0
.end method

.method public bridge synthetic convertToDatabaseValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17104896
    check-cast p1, Ljava/util/List;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lu68/f;->a(Ljava/util/List;)Ljava/lang/String;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    return-object p1
.end method

.method public bridge synthetic convertToEntityProperty(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17104896
    check-cast p1, Ljava/lang/String;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lu68/f;->b(Ljava/lang/String;)Ljava/util/List;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    return-object p1
.end method
