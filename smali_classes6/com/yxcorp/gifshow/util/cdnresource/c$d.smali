.class public Lcom/yxcorp/gifshow/util/cdnresource/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwo7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/cdnresource/c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwo7/b<",
        "Lcom/yxcorp/gifshow/like/resource/CommentTopicLikeAnimationConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/like/resource/CommentTopicLikeAnimationConfig;

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isEffective()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    iget-object v0, p1, Lcom/yxcorp/gifshow/like/resource/CommentTopicLikeAnimationConfig;->mCommentTopicLikeResource:Lcom/kwai/component/bifrost/res/BifrostZipResourceEntry;

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;->getWarmupedLocalUrl()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-virtual {p1}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    const-string v1, "COMMENT_TOPIC_LIKE_ANIMATION"

    .line 17235991
    .line 17235992
    invoke-static {v0, p1, v1}, Lcom/yxcorp/gifshow/util/cdnresource/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_0
    return-void
.end method

.method public b(Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/like/resource/CommentTopicLikeAnimationConfig;

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isResourceWarmupFinish()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    iget-object v0, p1, Lcom/yxcorp/gifshow/like/resource/CommentTopicLikeAnimationConfig;->mCommentTopicLikeResource:Lcom/kwai/component/bifrost/res/BifrostZipResourceEntry;

    .line 17235979
    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Lcom/kwai/component/bifrost/res/BifrostCommonResourceEntry;->getWarmupedLocalUrl()Ljava/lang/String;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    invoke-virtual {p1}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    const-string v1, "COMMENT_TOPIC_LIKE_ANIMATION"

    .line 17235991
    .line 17235992
    invoke-static {v0, p1, v1}, Lcom/yxcorp/gifshow/util/cdnresource/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_0
    return-void
.end method

.method public c(Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;)V
    .locals 1

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/like/resource/CommentTopicLikeAnimationConfig;

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->getActivityId()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-string v0, "COMMENT_TOPIC_LIKE_ANIMATION"

    .line 17235977
    .line 17235978
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/cdnresource/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    return-void
.end method
