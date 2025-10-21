.class public Lab8/h;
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

.method public static a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 4

    .line 17629184
    const-class v0, Lab8/h;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "1"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    return-void

    .line 17629196
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17629197
    .line 17629198
    if-eqz v0, :cond_3

    .line 17629199
    .line 17629200
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17629201
    .line 17629202
    .line 17629203
    move-result v0

    .line 17629204
    if-nez v0, :cond_3

    .line 17629205
    .line 17629206
    new-instance v0, Ljava/util/ArrayList;

    .line 17629207
    .line 17629208
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17629209
    .line 17629210
    .line 17629211
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17629212
    .line 17629213
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v1

    .line 17629217
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629218
    .line 17629219
    .line 17629220
    move-result v2

    .line 17629221
    if-eqz v2, :cond_2

    .line 17629222
    .line 17629223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object v2

    .line 17629227
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629228
    .line 17629229
    if-eqz v2, :cond_1

    .line 17629230
    .line 17629231
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629232
    .line 17629233
    if-eqz v3, :cond_1

    .line 17629234
    .line 17629235
    invoke-static {v3}, Luy/p4;->n6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17629236
    .line 17629237
    .line 17629238
    move-result v3

    .line 17629239
    if-eqz v3, :cond_1

    .line 17629240
    .line 17629241
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17629242
    .line 17629243
    .line 17629244
    goto :goto_0

    .line 17629245
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17629246
    .line 17629247
    .line 17629248
    move-result v1

    .line 17629249
    if-nez v1, :cond_3

    .line 17629250
    .line 17629251
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 17629252
    .line 17629253
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17629254
    .line 17629255
    .line 17629256
    :cond_3
    return-void
.end method
