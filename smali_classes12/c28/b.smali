.class public final Lc28/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/a;
    message = "\u5c31\u5269\u5173\u6ce8\u9875\u7684\u9057\u7559\u903b\u8f91\u5f85\u6e05\u7406\u4e00\u4e0b\u4e86"
.end annotation


# static fields
.field public static final a:Lc28/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc28/b;

    invoke-direct {v0}, Lc28/b;-><init>()V

    sput-object v0, Lc28/b;->a:Lc28/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lc28/b;

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    const-string v3, "2"

    .line 17629190
    .line 17629191
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-object v1

    .line 17629195
    if-eq v1, v0, :cond_0

    .line 17629196
    .line 17629197
    check-cast v1, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    sget-object v1, Lc28/a;->a:Lc28/a;

    .line 17629205
    .line 17629206
    const-class v1, Lc28/a;

    .line 17629207
    .line 17629208
    const-string v3, "3"

    .line 17629209
    .line 17629210
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v1

    .line 17629214
    const/4 v2, 0x1

    .line 17629215
    const/4 v3, 0x0

    .line 17629216
    if-eq v1, v0, :cond_1

    .line 17629217
    .line 17629218
    check-cast v1, Ljava/lang/Boolean;

    .line 17629219
    .line 17629220
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629221
    .line 17629222
    .line 17629223
    move-result p0

    .line 17629224
    goto :goto_3

    .line 17629225
    :cond_1
    if-eqz p0, :cond_3

    .line 17629226
    .line 17629227
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v0

    .line 17629231
    if-nez v0, :cond_2

    .line 17629232
    .line 17629233
    goto :goto_0

    .line 17629234
    :cond_2
    const/4 v0, 0x0

    .line 17629235
    goto :goto_1

    .line 17629236
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 17629237
    :goto_1
    if-eqz v0, :cond_4

    .line 17629238
    .line 17629239
    goto :goto_2

    .line 17629240
    :cond_4
    invoke-static {}, Lw18/a;->n()Z

    .line 17629241
    .line 17629242
    .line 17629243
    move-result v0

    .line 17629244
    if-nez v0, :cond_5

    .line 17629245
    .line 17629246
    goto :goto_2

    .line 17629247
    :cond_5
    sget-object v0, Lc28/a;->a:Lc28/a;

    .line 17629248
    .line 17629249
    invoke-virtual {v0}, Lc28/a;->a()Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object v0

    .line 17629253
    iget-object v0, v0, Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig;->mDetailSlideConfig:Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig$OverallDetailSlideConfig;

    .line 17629254
    .line 17629255
    if-eqz v0, :cond_6

    .line 17629256
    .line 17629257
    iget-object v0, v0, Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig$OverallDetailSlideConfig;->mDiffFlowOverallDetailSlideBusinessList:Ljava/util/List;

    .line 17629258
    .line 17629259
    if-eqz v0, :cond_6

    .line 17629260
    .line 17629261
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17629262
    .line 17629263
    .line 17629264
    move-result p0

    .line 17629265
    goto :goto_3

    .line 17629266
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 17629267
    :goto_3
    if-eqz p0, :cond_7

    .line 17629268
    .line 17629269
    return v2

    .line 17629270
    :cond_7
    return v3
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lc28/b;

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    const-string v3, "1"

    .line 17629190
    .line 17629191
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-object v1

    .line 17629195
    if-eq v1, v0, :cond_0

    .line 17629196
    .line 17629197
    check-cast v1, Ljava/lang/Boolean;

    .line 17629198
    .line 17629199
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result p0

    .line 17629203
    return p0

    .line 17629204
    :cond_0
    sget-object v1, Lc28/a;->a:Lc28/a;

    .line 17629205
    .line 17629206
    const-class v1, Lc28/a;

    .line 17629207
    .line 17629208
    const-string v3, "2"

    .line 17629209
    .line 17629210
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v1

    .line 17629214
    const/4 v2, 0x0

    .line 17629215
    if-eq v1, v0, :cond_1

    .line 17629216
    .line 17629217
    check-cast v1, Ljava/lang/Boolean;

    .line 17629218
    .line 17629219
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629220
    .line 17629221
    .line 17629222
    move-result v2

    .line 17629223
    goto :goto_2

    .line 17629224
    :cond_1
    if-eqz p0, :cond_3

    .line 17629225
    .line 17629226
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17629227
    .line 17629228
    .line 17629229
    move-result v0

    .line 17629230
    if-nez v0, :cond_2

    .line 17629231
    .line 17629232
    goto :goto_0

    .line 17629233
    :cond_2
    const/4 v0, 0x0

    .line 17629234
    goto :goto_1

    .line 17629235
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 17629236
    :goto_1
    if-eqz v0, :cond_4

    .line 17629237
    .line 17629238
    goto :goto_2

    .line 17629239
    :cond_4
    invoke-static {}, Lw18/a;->n()Z

    .line 17629240
    .line 17629241
    .line 17629242
    move-result v0

    .line 17629243
    if-nez v0, :cond_5

    .line 17629244
    .line 17629245
    goto :goto_2

    .line 17629246
    :cond_5
    sget-object v0, Lc28/a;->a:Lc28/a;

    .line 17629247
    .line 17629248
    invoke-virtual {v0}, Lc28/a;->a()Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v0

    .line 17629252
    iget-object v0, v0, Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig;->mDetailSlideConfig:Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig$OverallDetailSlideConfig;

    .line 17629253
    .line 17629254
    if-eqz v0, :cond_6

    .line 17629255
    .line 17629256
    iget-object v0, v0, Lcom/kwai/component/uiconfig/homeslideplay/HomeSlidePlayConfig$OverallDetailSlideConfig;->mSameFlowOverallDetailSlideBusinessList:Ljava/util/List;

    .line 17629257
    .line 17629258
    if-eqz v0, :cond_6

    .line 17629259
    .line 17629260
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17629261
    .line 17629262
    .line 17629263
    move-result v2

    .line 17629264
    :cond_6
    :goto_2
    return v2
.end method
