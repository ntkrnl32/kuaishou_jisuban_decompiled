.class public Lcom/yxcorp/gifshow/model/topic/TopicSearchResultItem;
.super Lcom/yxcorp/gifshow/model/topic/RecommendItem;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x522fcfb830a55157L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/topic/RecommendItem;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getItemType()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/topic/TopicSearchResultItem;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/topic/RecommendItem;->getTag()Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/topic/RecommendItem;->getTag()Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/topic/RecommendItem$Tag;->getMarkedWorthless()Z

    .line 655390
    .line 655391
    .line 655392
    move-result v0

    .line 655393
    if-eqz v0, :cond_1

    .line 655394
    .line 655395
    sget-object v0, Lcom/yxcorp/gifshow/model/topic/TopicItemType;->SEARCH_RESULT_TIPS:Lcom/yxcorp/gifshow/model/topic/TopicItemType;

    .line 655396
    .line 655397
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/topic/TopicItemType;->getValue()I

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    goto :goto_0

    .line 655402
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/model/topic/TopicItemType;->SEARCH_RESULT:Lcom/yxcorp/gifshow/model/topic/TopicItemType;

    .line 655403
    .line 655404
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/topic/TopicItemType;->getValue()I

    .line 655405
    .line 655406
    .line 655407
    move-result v0

    .line 655408
    :goto_0
    return v0
.end method
