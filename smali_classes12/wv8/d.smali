.class public final Lwv8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/feature/post/api/feature/story/model/PanelParams;)Z
    .locals 3

    .line 17629184
    const-class v0, Lwv8/d;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    const-string v0, "<this>"

    .line 17629205
    .line 17629206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/PanelParams;->getBundleId()Ljava/lang/String;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v0

    .line 17629213
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v0

    .line 17629217
    const/4 v1, 0x0

    .line 17629218
    const/4 v2, 0x1

    .line 17629219
    if-lez v0, :cond_1

    .line 17629220
    .line 17629221
    const/4 v0, 0x1

    .line 17629222
    goto :goto_0

    .line 17629223
    :cond_1
    const/4 v0, 0x0

    .line 17629224
    :goto_0
    if-eqz v0, :cond_3

    .line 17629225
    .line 17629226
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/PanelParams;->getComponentName()Ljava/lang/String;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v0

    .line 17629230
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17629231
    .line 17629232
    .line 17629233
    move-result v0

    .line 17629234
    if-lez v0, :cond_2

    .line 17629235
    .line 17629236
    const/4 v0, 0x1

    .line 17629237
    goto :goto_1

    .line 17629238
    :cond_2
    const/4 v0, 0x0

    .line 17629239
    :goto_1
    if-eqz v0, :cond_3

    .line 17629240
    .line 17629241
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/PanelParams;->getProperties()Ljava/util/Map;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v0

    .line 17629245
    if-eqz v0, :cond_3

    .line 17629246
    .line 17629247
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/feature/story/model/PanelParams;->getProperties()Ljava/util/Map;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object p0

    .line 17629251
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 17629252
    .line 17629253
    .line 17629254
    move-result p0

    .line 17629255
    xor-int/2addr p0, v2

    .line 17629256
    if-eqz p0, :cond_3

    .line 17629257
    .line 17629258
    const/4 v1, 0x1

    .line 17629259
    :cond_3
    return v1
.end method
