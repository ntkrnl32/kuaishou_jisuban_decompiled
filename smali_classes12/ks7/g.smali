.class public final synthetic Lks7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# instance fields
.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks7/g;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 5

    .line 17629184
    iget-object v0, p0, Lks7/g;->b:Ljava/util/Set;

    .line 17629185
    .line 17629186
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629187
    .line 17629188
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629193
    .line 17629194
    .line 17629195
    move-result v1

    .line 17629196
    if-eqz v1, :cond_1

    .line 17629197
    .line 17629198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629199
    .line 17629200
    .line 17629201
    move-result-object v1

    .line 17629202
    check-cast v1, Ljava/util/Map$Entry;

    .line 17629203
    .line 17629204
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v2

    .line 17629208
    if-eqz v2, :cond_0

    .line 17629209
    .line 17629210
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v2

    .line 17629214
    check-cast v2, Ljava/lang/String;

    .line 17629215
    .line 17629216
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v3

    .line 17629220
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17629221
    .line 17629222
    .line 17629223
    move-result v2

    .line 17629224
    if-eqz v2, :cond_0

    .line 17629225
    .line 17629226
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCloseLive()Z

    .line 17629227
    .line 17629228
    .line 17629229
    move-result v2

    .line 17629230
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v3

    .line 17629234
    check-cast v3, Ljava/lang/Boolean;

    .line 17629235
    .line 17629236
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629237
    .line 17629238
    .line 17629239
    move-result v3

    .line 17629240
    const/4 v4, 0x1

    .line 17629241
    xor-int/2addr v3, v4

    .line 17629242
    invoke-static {v2, v3}, Ljava/lang/Boolean;->compare(ZZ)I

    .line 17629243
    .line 17629244
    .line 17629245
    move-result v2

    .line 17629246
    if-eqz v2, :cond_0

    .line 17629247
    .line 17629248
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v0

    .line 17629252
    check-cast v0, Ljava/lang/Boolean;

    .line 17629253
    .line 17629254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629255
    .line 17629256
    .line 17629257
    move-result v0

    .line 17629258
    xor-int/2addr v0, v4

    .line 17629259
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setCloseLive(Z)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629260
    .line 17629261
    .line 17629262
    goto :goto_0

    .line 17629263
    :cond_1
    const/4 v4, 0x0

    .line 17629264
    :goto_0
    return v4
.end method
