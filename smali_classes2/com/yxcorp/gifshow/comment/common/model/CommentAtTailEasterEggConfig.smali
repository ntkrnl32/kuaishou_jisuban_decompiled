.class public Lcom/yxcorp/gifshow/comment/common/model/CommentAtTailEasterEggConfig;
.super Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x5cd3663b017c5fbbL


# instance fields
.field public mBubbleContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubbleContent"
    .end annotation
.end field

.field public mEasterEggImageUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/bifrost/res/BifrostImageResourceEntry;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "eggImageResList"
    .end annotation
.end field

.field public transient mEnable:Z

.field public transient mIsFromOldData:Z

.field public transient mOldEndTime:J

.field public transient mOldStartTime:J

.field public transient mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static register()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentAtTailEasterEggConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentAtTailEasterEggConfig;

    .line 65549
    .line 65550
    const-string v1, "COMMENT_AT_IMAGE_TAIL"

    .line 65551
    .line 65552
    invoke-static {v1, v0}, Lwo7/e;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public isEffective()Z
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentAtTailEasterEggConfig;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAtTailEasterEggConfig;->mIsFromOldData:Z

    .line 1376276
    .line 1376277
    if-eqz v0, :cond_4

    .line 1376278
    .line 1376279
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAtTailEasterEggConfig;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376280
    .line 1376281
    if-eqz v0, :cond_4

    .line 1376282
    .line 1376283
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    const/4 v1, 0x0

    .line 1376288
    if-eqz v0, :cond_1

    .line 1376289
    .line 1376290
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAtTailEasterEggConfig;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376291
    .line 1376292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedSwitches:Lcom/kuaishou/android/model/mix/FeedSwitchesInfo;

    .line 1376297
    .line 1376298
    if-eqz v0, :cond_1

    .line 1376299
    .line 1376300
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAtTailEasterEggConfig;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mFeedSwitches:Lcom/kuaishou/android/model/mix/FeedSwitchesInfo;

    .line 1376307
    .line 1376308
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/FeedSwitchesInfo;->mDisable61ActivityAnimation:Z

    .line 1376309
    .line 1376310
    if-eqz v0, :cond_1

    .line 1376311
    .line 1376312
    return v1

    .line 1376313
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAtTailEasterEggConfig;->mEnable:Z

    .line 1376314
    .line 1376315
    if-nez v0, :cond_2

    .line 1376316
    .line 1376317
    return v1

    .line 1376318
    :cond_2
    invoke-static {}, Lw89/d;->a()J

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-wide v2

    .line 1376322
    iget-wide v4, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAtTailEasterEggConfig;->mOldStartTime:J

    .line 1376323
    .line 1376324
    cmp-long v0, v4, v2

    .line 1376325
    .line 1376326
    if-gtz v0, :cond_3

    .line 1376327
    .line 1376328
    iget-wide v4, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAtTailEasterEggConfig;->mOldEndTime:J

    .line 1376329
    .line 1376330
    cmp-long v0, v2, v4

    .line 1376331
    .line 1376332
    if-gtz v0, :cond_3

    .line 1376333
    .line 1376334
    const/4 v1, 0x1

    .line 1376335
    :cond_3
    return v1

    .line 1376336
    :cond_4
    invoke-super {p0}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isEffective()Z

    .line 1376337
    .line 1376338
    .line 1376339
    move-result v0

    .line 1376340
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

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/comment/common/model/CommentAtTailEasterEggConfig;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Lcom/yxcorp/gifshow/comment/common/model/CommentAtTailEasterEggConfig;->mEasterEggImageUrls:Ljava/util/List;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65559
    .line 65560
    .line 65561
    return-object v0
.end method
