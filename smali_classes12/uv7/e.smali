.class public final synthetic Luv7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Luv7/f;


# direct methods
.method public synthetic constructor <init>(Luv7/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv7/e;->b:Luv7/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17629184
    iget-object v0, p0, Luv7/e;->b:Luv7/f;

    .line 17629185
    .line 17629186
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17629187
    .line 17629188
    const-class v1, Luv7/f;

    .line 17629189
    .line 17629190
    const/4 v2, 0x0

    .line 17629191
    const-string v3, "30"

    .line 17629192
    .line 17629193
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629194
    .line 17629195
    .line 17629196
    move-result-object v2

    .line 17629197
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17629198
    .line 17629199
    if-eq v2, v4, :cond_0

    .line 17629200
    .line 17629201
    check-cast v2, Ltek/q1;

    .line 17629202
    .line 17629203
    goto :goto_2

    .line 17629204
    :cond_0
    const-string v2, "this$0"

    .line 17629205
    .line 17629206
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    const-string v2, "it"

    .line 17629210
    .line 17629211
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629212
    .line 17629213
    .line 17629214
    const-string v2, ":ks-components:photo-detail:detail-core"

    .line 17629215
    .line 17629216
    invoke-virtual {p1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17629217
    .line 17629218
    .line 17629219
    iget-object v0, v0, Luv7/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629220
    .line 17629221
    const/4 v2, 0x1

    .line 17629222
    const/4 v4, 0x0

    .line 17629223
    if-eqz v0, :cond_1

    .line 17629224
    .line 17629225
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 17629226
    .line 17629227
    .line 17629228
    move-result v0

    .line 17629229
    if-ne v0, v2, :cond_1

    .line 17629230
    .line 17629231
    const/4 v0, 0x1

    .line 17629232
    goto :goto_0

    .line 17629233
    :cond_1
    const/4 v0, 0x0

    .line 17629234
    :goto_0
    if-eqz v0, :cond_2

    .line 17629235
    .line 17629236
    const-string v0, "LIVE_PHOTO_SINGLE"

    .line 17629237
    .line 17629238
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17629239
    .line 17629240
    .line 17629241
    goto :goto_1

    .line 17629242
    :cond_2
    const-string v0, "LIVE_PHOTO_MULTI"

    .line 17629243
    .line 17629244
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17629245
    .line 17629246
    .line 17629247
    :goto_1
    invoke-virtual {p1, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableAutoRetry(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17629248
    .line 17629249
    .line 17629250
    invoke-virtual {p1, v2}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17629251
    .line 17629252
    .line 17629253
    invoke-virtual {p1, v4}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 17629254
    .line 17629255
    .line 17629256
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17629257
    .line 17629258
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629259
    .line 17629260
    .line 17629261
    :goto_2
    return-object v2
.end method
