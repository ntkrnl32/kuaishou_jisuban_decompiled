.class public final Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public final actionName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionName"
    .end annotation
.end field

.field public final id:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public final imageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        alternate = {
            "icon"
        }
        value = "imageUrls"
    .end annotation
.end field

.field public final materialId:I
    .annotation runtime Lxs/c;
        value = "materialId"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime Lxs/c;
        alternate = {
            "title"
        }
        value = "message"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public final tabId:I
    .annotation runtime Lxs/c;
        value = "tabId"
    .end annotation
.end field

.field public type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;->actionName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;->id:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;->imageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;->message:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;->subTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;->tabId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;->type:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h(Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;)Z
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;

    .line 17629185
    .line 17629186
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const/4 v0, 0x1

    .line 17629204
    const/4 v1, 0x0

    .line 17629205
    if-eqz p1, :cond_5

    .line 17629206
    .line 17629207
    iget-object p1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/PostBeautifyResponse;->mSimpleBeautifySuits:Ljava/util/List;

    .line 17629208
    .line 17629209
    if-eqz p1, :cond_5

    .line 17629210
    .line 17629211
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17629212
    .line 17629213
    .line 17629214
    move-result v2

    .line 17629215
    if-eqz v2, :cond_2

    .line 17629216
    .line 17629217
    :cond_1
    const/4 p1, 0x0

    .line 17629218
    goto :goto_1

    .line 17629219
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object p1

    .line 17629223
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v2

    .line 17629227
    if-eqz v2, :cond_1

    .line 17629228
    .line 17629229
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v2

    .line 17629233
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;

    .line 17629234
    .line 17629235
    iget v2, v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;->mId:I

    .line 17629236
    .line 17629237
    iget v3, p0, Lcom/kwai/feature/post/api/componet/prettify/PrettifyGuideBubbles;->materialId:I

    .line 17629238
    .line 17629239
    if-ne v2, v3, :cond_4

    .line 17629240
    .line 17629241
    const/4 v2, 0x1

    .line 17629242
    goto :goto_0

    .line 17629243
    :cond_4
    const/4 v2, 0x0

    .line 17629244
    :goto_0
    if-eqz v2, :cond_3

    .line 17629245
    .line 17629246
    const/4 p1, 0x1

    .line 17629247
    :goto_1
    if-ne p1, v0, :cond_5

    .line 17629248
    .line 17629249
    goto :goto_2

    .line 17629250
    :cond_5
    const/4 v0, 0x0

    .line 17629251
    :goto_2
    return v0
.end method
