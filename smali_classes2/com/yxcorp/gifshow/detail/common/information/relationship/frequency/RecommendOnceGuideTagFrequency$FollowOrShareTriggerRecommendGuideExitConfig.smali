.class public final Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$FollowOrShareTriggerRecommendGuideExitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FollowOrShareTriggerRecommendGuideExitConfig"
.end annotation


# instance fields
.field public follow:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "follow"
    .end annotation
.end field

.field public share:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "share"
    .end annotation
.end field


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
.method public final getFollow()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$FollowOrShareTriggerRecommendGuideExitConfig;->follow:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getShare()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$FollowOrShareTriggerRecommendGuideExitConfig;->share:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setFollow(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$FollowOrShareTriggerRecommendGuideExitConfig;->follow:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setShare(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$ExitConfig;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/frequency/RecommendOnceGuideTagFrequency$FollowOrShareTriggerRecommendGuideExitConfig;->share:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method
