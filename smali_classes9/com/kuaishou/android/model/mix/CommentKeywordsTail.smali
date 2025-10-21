.class public final Lcom/kuaishou/android/model/mix/CommentKeywordsTail;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public activityId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public final bubbleContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bubbleContent"
    .end annotation
.end field

.field public iconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "iconUrls"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static synthetic getActivityId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getIconUrls$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getActivityId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentKeywordsTail;->activityId:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getBubbleContent()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentKeywordsTail;->bubbleContent:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getIconUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CommentKeywordsTail;->iconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final setActivityId(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommentKeywordsTail;->activityId:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setIconUrls([Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CommentKeywordsTail;->iconUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20512769
    .line 20512770
    return-void
.end method
