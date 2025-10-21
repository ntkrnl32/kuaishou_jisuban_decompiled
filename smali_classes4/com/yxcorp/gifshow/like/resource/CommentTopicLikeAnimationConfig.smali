.class public final Lcom/yxcorp/gifshow/like/resource/CommentTopicLikeAnimationConfig;
.super Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;
.source "kSourceFile"


# instance fields
.field public mCommentTopicLikeResource:Lcom/kwai/component/bifrost/res/BifrostZipResourceEntry;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "commentTopicLikeResource"
    .end annotation
.end field

.field public mTopicIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "topicIdList"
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


# virtual methods
.method public final getMTopicIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/like/resource/CommentTopicLikeAnimationConfig;->mTopicIdList:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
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
    const-class v0, Lcom/yxcorp/gifshow/like/resource/CommentTopicLikeAnimationConfig;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/like/resource/CommentTopicLikeAnimationConfig;->mCommentTopicLikeResource:Lcom/kwai/component/bifrost/res/BifrostZipResourceEntry;

    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655383
    .line 655384
    .line 655385
    return-object v0
.end method

.method public final setMTopicIdList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/like/resource/CommentTopicLikeAnimationConfig;->mTopicIdList:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method
