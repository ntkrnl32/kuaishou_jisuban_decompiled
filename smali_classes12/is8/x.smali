.class public final Lis8/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lis8/x;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lis8/x;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235983
    .line 17235984
    new-instance p1, Ljava/util/HashMap;

    .line 17235985
    .line 17235986
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    iput-object p1, p0, Lis8/x;->b:Ljava/util/Map;

    .line 17235990
    .line 17235991
    invoke-static {p1}, Lis8/y;->a(Ljava/util/Map;)V

    .line 17235992
    .line 17235993
    .line 17235994
    const-class v0, Lis8/y;

    .line 17235995
    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    const-string v2, "5"

    .line 17235998
    .line 17235999
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-eqz v0, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    const/4 v0, 0x0

    .line 17236007
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    const-string v1, "enablePlcEntry"

    .line 17236012
    .line 17236013
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v0, "plcFeatureEntryData"

    .line 17236017
    .line 17236018
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Z)Lis8/x;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 17629184
    const-class v0, Lis8/x;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lis8/x;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    invoke-static {}, Lc28/c;->h()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result v0

    .line 17629203
    if-eqz v0, :cond_1

    .line 17629204
    .line 17629205
    const/4 p1, 0x0

    .line 17629206
    :cond_1
    iget-object v6, p0, Lis8/x;->b:Ljava/util/Map;

    .line 17629207
    .line 17629208
    iget-object v7, p0, Lis8/x;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629209
    .line 17629210
    const-class v0, Lis8/y;

    .line 17629211
    .line 17629212
    const/4 v2, 0x0

    .line 17629213
    const-string v1, "4"

    .line 17629214
    .line 17629215
    move-object v3, v6

    .line 17629216
    move-object v4, v7

    .line 17629217
    move v5, p1

    .line 17629218
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17629219
    .line 17629220
    .line 17629221
    move-result v0

    .line 17629222
    if-eqz v0, :cond_2

    .line 17629223
    .line 17629224
    goto :goto_0

    .line 17629225
    :cond_2
    const/4 v0, 0x1

    .line 17629226
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v0

    .line 17629230
    const-string v1, "enableDynamicIcon"

    .line 17629231
    .line 17629232
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629233
    .line 17629234
    .line 17629235
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->useLive()Z

    .line 17629236
    .line 17629237
    .line 17629238
    move-result v0

    .line 17629239
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v0

    .line 17629243
    const-string v1, "canLive"

    .line 17629244
    .line 17629245
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629246
    .line 17629247
    .line 17629248
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object p1

    .line 17629252
    const-string v0, "needPhotoCount"

    .line 17629253
    .line 17629254
    invoke-interface {v6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629255
    .line 17629256
    .line 17629257
    :goto_0
    return-object p0
.end method

.method public b()Lis8/x;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lis8/x;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lis8/x;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lis8/x;->b:Ljava/util/Map;

    .line 524304
    .line 524305
    iget-object v1, p0, Lis8/x;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524306
    .line 524307
    const-class v2, Lis8/y;

    .line 524308
    .line 524309
    const/4 v3, 0x0

    .line 524310
    const-string v4, "6"

    .line 524311
    .line 524312
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v2

    .line 524316
    if-eqz v2, :cond_1

    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    const/4 v2, 0x1

    .line 524320
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v2

    .line 524324
    const-string v3, "enablePlcEntry"

    .line 524325
    .line 524326
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524327
    .line 524328
    .line 524329
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524330
    .line 524331
    invoke-static {v1}, Luy/p4;->R3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v1

    .line 524335
    const-string v2, "plcFeatureEntryData"

    .line 524336
    .line 524337
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524338
    .line 524339
    .line 524340
    :goto_0
    return-object p0
.end method
