.class public Lcom/yxcorp/gifshow/model/topic/RecommendItem;
.super Lcom/yxcorp/gifshow/model/topic/HistoryItem;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x842bd1c7b61c3afL


# instance fields
.field public mCommercialExtJson:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "commercialExtJson"
    .end annotation
.end field

.field public mLeftIcon:Lcom/yxcorp/gifshow/model/topic/TopicIcon;
    .annotation runtime Lxs/c;
        value = "leftIcon"
    .end annotation
.end field

.field public mPhotoCount:J
    .annotation runtime Lxs/c;
        value = "photoCount"
    .end annotation
.end field

.field public mTag:Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;
    .annotation runtime Lxs/c;
        value = "tag"
    .end annotation
.end field

.field public mTopicIcon:Lcom/yxcorp/gifshow/model/topic/TopicIcon;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mViewCount:J
    .annotation runtime Lxs/c;
        value = "viewCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/topic/HistoryItem;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getCommercialExtJson()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem;->mCommercialExtJson:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getItemType()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/topic/RecommendItem;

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/model/topic/TopicItemType;->RECOMMEND:Lcom/yxcorp/gifshow/model/topic/TopicItemType;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/topic/TopicItemType;->getValue()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public getLeftIcon()Lcom/yxcorp/gifshow/model/topic/TopicIcon;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem;->mLeftIcon:Lcom/yxcorp/gifshow/model/topic/TopicIcon;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getPhotoCount()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem;->mPhotoCount:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public getTag()Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem;->mTag:Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getTopicIcon()Lcom/yxcorp/gifshow/model/topic/TopicIcon;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem;->mTopicIcon:Lcom/yxcorp/gifshow/model/topic/TopicIcon;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getViewCount()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem;->mViewCount:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public setPhotoCount(I)V
    .locals 2

    .line 16777216
    int-to-long v0, p1

    .line 16777217
    iput-wide v0, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem;->mPhotoCount:J

    .line 16777218
    .line 16777219
    return-void
.end method

.method public setTag(Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/model/topic/RecommendItem;->mTag:Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;

    .line 16777217
    .line 16777218
    return-void
.end method
