.class public final Lqs0/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lqs0/a0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    const-class v0, Lqs0/a0;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 393228
    .line 393229
    iget-object v1, p0, Lqs0/a0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393230
    .line 393231
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    const-string v2, "photo.photoId"

    .line 393236
    .line 393237
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    new-instance v2, Lr88/b;

    .line 393241
    .line 393242
    new-instance v3, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;

    .line 393243
    .line 393244
    iget-object v4, p0, Lqs0/a0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393245
    .line 393246
    invoke-direct {v3, v4}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/model/CachedPhoto;->toMapWithExpandFeature()Ljava/util/Map;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v3

    .line 393253
    invoke-direct {v2, v3}, Lr88/b;-><init>(Ljava/util/Map;)V

    .line 393254
    .line 393255
    .line 393256
    const-string v3, "NASA_FEATURED"

    .line 393257
    .line 393258
    invoke-virtual {v0, v3, v1, v2}, Lcom/kuaishou/eve/kit/api/init/n;->E(Ljava/lang/String;Ljava/lang/String;Lr88/b;)V

    .line 393259
    .line 393260
    .line 393261
    return-void
.end method
