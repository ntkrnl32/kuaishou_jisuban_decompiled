.class public Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$FoldedCommentShowStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FoldedCommentShowStrategy"
.end annotation


# instance fields
.field public mEnableFoldedMessageAndScrolledMessageSameSpeed:Z
    .annotation runtime Lxs/c;
        value = "enableFoldedMessageAndScrolledMessageSameSpeed"
    .end annotation
.end field

.field public mEnableSameSpeedStrategyWhenIsShop:Z
    .annotation runtime Lxs/c;
        value = "enableSameSpeedStrategyWhenIsShop"
    .end annotation
.end field

.field public mFoldedMessageDisplayMaxDurationInMillis:J
    .annotation runtime Lxs/c;
        value = "foldedMessageDisplayMaxDurationInMillis"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$FoldedCommentShowStrategy;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$FoldedCommentShowStrategy;->mEnableFoldedMessageAndScrolledMessageSameSpeed:Z

    .line 262160
    .line 262161
    const-wide/16 v1, 0x7d0

    .line 262162
    .line 262163
    iput-wide v1, p0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$FoldedCommentShowStrategy;->mFoldedMessageDisplayMaxDurationInMillis:J

    .line 262164
    .line 262165
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$FoldedCommentShowStrategy;->mEnableSameSpeedStrategyWhenIsShop:Z

    .line 262166
    .line 262167
    return-void
.end method

.method public static getEnableInstance()Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$FoldedCommentShowStrategy;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$FoldedCommentShowStrategy;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$FoldedCommentShowStrategy;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$FoldedCommentShowStrategy;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$FoldedCommentShowStrategy;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    iput-boolean v1, v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$FoldedCommentShowStrategy;->mEnableFoldedMessageAndScrolledMessageSameSpeed:Z

    .line 262167
    .line 262168
    iput-boolean v1, v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$FoldedCommentShowStrategy;->mEnableSameSpeedStrategyWhenIsShop:Z

    .line 262169
    .line 262170
    return-object v0
.end method


# virtual methods
.method public enableScrollTogether(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Z
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$FoldedCommentShowStrategy;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$FoldedCommentShowStrategy;->mEnableFoldedMessageAndScrolledMessageSameSpeed:Z

    .line 16973844
    .line 16973845
    if-nez v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 p1, 0x0

    .line 16973848
    return p1

    .line 16973849
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mMerchantData:Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;

    .line 16973850
    .line 16973851
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;->isShopLive()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_3

    .line 16973858
    .line 16973859
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mMerchantData:Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/LiveMerchantFeedData;->isMerchantLive()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    if-nez p1, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_2
    iget-boolean p1, p0, Lcom/kuaishou/live/core/show/startup/LiveCommentZoneMessageConfig$FoldedCommentShowStrategy;->mEnableSameSpeedStrategyWhenIsShop:Z

    .line 16973869
    .line 16973870
    return p1

    .line 16973871
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 16973872
    return p1
.end method
