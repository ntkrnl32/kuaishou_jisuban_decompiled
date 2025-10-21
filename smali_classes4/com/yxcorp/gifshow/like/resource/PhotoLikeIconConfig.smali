.class public Lcom/yxcorp/gifshow/like/resource/PhotoLikeIconConfig;
.super Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;
.source "kSourceFile"


# instance fields
.field public mPhotoLikeIcon:Lcom/kwai/component/bifrost/res/BifrostZipResourceEntry;
    .annotation runtime Lxs/c;
        value = "photoLikeIcon"
    .end annotation
.end field

.field public mReplaceNotLikeIcon:Z
    .annotation runtime Lxs/c;
        value = "replaceNotLikeIcon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static register()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/like/resource/PhotoLikeIconConfig;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/like/resource/PhotoLikeIconConfig;

    .line 655373
    .line 655374
    const-string v1, "PHOTO_LIKE_ICON"

    .line 655375
    .line 655376
    invoke-static {v1, v0}, Lwo7/e;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method


# virtual methods
.method public isReplaceNotLikeIcon()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/like/resource/PhotoLikeIconConfig;->mReplaceNotLikeIcon:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public needWarmupResources()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/like/resource/PhotoLikeIconConfig;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 655376
    .line 655377
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    iget-object v1, p0, Lcom/yxcorp/gifshow/like/resource/PhotoLikeIconConfig;->mPhotoLikeIcon:Lcom/kwai/component/bifrost/res/BifrostZipResourceEntry;

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655383
    .line 655384
    .line 655385
    return-object v0
.end method
