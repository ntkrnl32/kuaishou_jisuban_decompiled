.class public Lcom/kwai/feature/component/model/SearchHotWordItemExt;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mBtnJumpUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url2"
    .end annotation
.end field

.field public mBubbleBiz:I
    .annotation runtime Lxs/c;
        value = "bubbleBizType"
    .end annotation
.end field

.field public mDefaultKeyword:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "default_keyword"
    .end annotation
.end field

.field public mForceShowStatus:I
    .annotation runtime Lxs/c;
        value = "forceShow"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mIconWidth:I
    .annotation runtime Lxs/c;
        value = "iconWidth"
    .end annotation
.end field

.field public mSearchBubbleType:I
    .annotation runtime Lxs/c;
        value = "searchBubbleType"
    .end annotation
.end field

.field public mStgBubbleType:I
    .annotation runtime Lxs/c;
        value = "bubbleStrategyType"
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
.method public a()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mForceShowStatus:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v1, 0x0

    .line 65543
    :goto_0
    return v1
.end method
