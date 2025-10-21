.class public Ldu7/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Ldu7/l;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 5
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Ldu7/l;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object p1, p0, Ldu7/l;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629196
    .line 17629197
    const-class v0, Lcom/kwai/component/misc/wallpaper/i;

    .line 17629198
    .line 17629199
    const/4 v2, 0x0

    .line 17629200
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629201
    .line 17629202
    .line 17629203
    move-result v0

    .line 17629204
    if-eqz v0, :cond_1

    .line 17629205
    .line 17629206
    goto :goto_1

    .line 17629207
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17629208
    .line 17629209
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17629210
    .line 17629211
    .line 17629212
    const-string v1, "DOWNLOAD_PLUGIN_POPUP"

    .line 17629213
    .line 17629214
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17629215
    .line 17629216
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 17629217
    .line 17629218
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17629219
    .line 17629220
    .line 17629221
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 17629222
    .line 17629223
    .line 17629224
    move-result v3

    .line 17629225
    const-string v4, "content_type"

    .line 17629226
    .line 17629227
    if-eqz v3, :cond_2

    .line 17629228
    .line 17629229
    const-string p1, "PHOTO"

    .line 17629230
    .line 17629231
    invoke-virtual {v1, v4, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629232
    .line 17629233
    .line 17629234
    goto :goto_0

    .line 17629235
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 17629236
    .line 17629237
    .line 17629238
    move-result p1

    .line 17629239
    if-eqz p1, :cond_3

    .line 17629240
    .line 17629241
    const-string p1, "IMAGE"

    .line 17629242
    .line 17629243
    invoke-virtual {v1, v4, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629244
    .line 17629245
    .line 17629246
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p1

    .line 17629250
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17629251
    .line 17629252
    const/16 p1, 0xa

    .line 17629253
    .line 17629254
    invoke-static {p1, v0, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17629255
    .line 17629256
    .line 17629257
    :goto_1
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
