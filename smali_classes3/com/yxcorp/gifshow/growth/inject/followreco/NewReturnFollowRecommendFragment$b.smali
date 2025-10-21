.class public final Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le5i/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Le5i/j;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment$b;->a:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment$b;->a:Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/followreco/NewReturnFollowRecommendFragment;->Ro()Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    return-object v0
.end method
