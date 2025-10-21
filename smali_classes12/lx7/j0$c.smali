.class public final Llx7/j0$c;
.super Lcom/yxcorp/gifshow/share/presenter/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llx7/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/presenter/k;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Qe(Lcom/google/gson/JsonObject;)V
    .locals 3

    .line 17629184
    const-class v0, Llx7/j0$c;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "extParams"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17629201
    .line 17629202
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17629203
    .line 17629204
    .line 17629205
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17629206
    .line 17629207
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17629208
    .line 17629209
    .line 17629210
    const-string v1, "shareScene"

    .line 17629211
    .line 17629212
    const-string v2, "feed_press_negative_feedback"

    .line 17629213
    .line 17629214
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629215
    .line 17629216
    .line 17629217
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v0

    .line 17629221
    const-string v1, "logExt"

    .line 17629222
    .line 17629223
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629224
    .line 17629225
    .line 17629226
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/share/presenter/k;->Qe(Lcom/google/gson/JsonObject;)V

    .line 17629227
    .line 17629228
    .line 17629229
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object p1

    .line 17629233
    new-instance v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17629234
    .line 17629235
    invoke-direct {v0}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 17629236
    .line 17629237
    .line 17629238
    const-string v1, "IM"

    .line 17629239
    .line 17629240
    iput-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 17629241
    .line 17629242
    iput-object v0, p1, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mSharePanelElement:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17629243
    .line 17629244
    const/16 v0, 0xa

    .line 17629245
    .line 17629246
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/presenter/k;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629247
    .line 17629248
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629249
    .line 17629250
    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 17629251
    .line 17629252
    .line 17629253
    return-void
.end method
