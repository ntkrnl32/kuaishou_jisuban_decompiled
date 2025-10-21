.class public Lcom/yxcorp/gifshow/model/topic/TopicSearchResultPlaceHolderItem;
.super Lcom/yxcorp/gifshow/model/topic/TopicSearchResultItem;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x3b9e310e208cf88dL


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/topic/TopicSearchResultItem;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getItemType()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/topic/TopicSearchResultPlaceHolderItem;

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
    sget-object v0, Lcom/yxcorp/gifshow/model/topic/TopicItemType;->SEARCH_RESULT_PLACE_HOLDER:Lcom/yxcorp/gifshow/model/topic/TopicItemType;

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
