.class public Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3a6d10bc17724fd3L


# instance fields
.field public mFansCount:I
    .annotation runtime Lxs/c;
        value = "fansCount"
    .end annotation
.end field

.field public mFansGroupMemberCount:I
    .annotation runtime Lxs/c;
        value = "fansGroupMemberCount"
    .end annotation
.end field

.field public mTotalLikeCount:I
    .annotation runtime Lxs/c;
        value = "totalLikeCount"
    .end annotation
.end field

.field public mTotalReceivedGiftCount:I
    .annotation runtime Lxs/c;
        value = "totalReceivedGiftCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;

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
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;->mTotalLikeCount:I

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;->mFansCount:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;->mFansGroupMemberCount:I

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;->mTotalReceivedGiftCount:I

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, -0x1

    .line 16973839
    iput v0, p0, Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;->mTotalLikeCount:I

    .line 16973840
    .line 16973841
    iput v0, p0, Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;->mFansCount:I

    .line 16973842
    .line 16973843
    iput v0, p0, Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;->mFansGroupMemberCount:I

    .line 16973844
    .line 16973845
    iput v0, p0, Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;->mTotalReceivedGiftCount:I

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    iget v0, p1, Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;->mTotalLikeCount:I

    .line 16973850
    .line 16973851
    iput v0, p0, Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;->mTotalLikeCount:I

    .line 16973852
    .line 16973853
    iget v0, p1, Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;->mFansCount:I

    .line 16973854
    .line 16973855
    iput v0, p0, Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;->mFansCount:I

    .line 16973856
    .line 16973857
    iget v0, p1, Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;->mFansGroupMemberCount:I

    .line 16973858
    .line 16973859
    iput v0, p0, Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;->mFansGroupMemberCount:I

    .line 16973860
    .line 16973861
    iget p1, p1, Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;->mTotalReceivedGiftCount:I

    .line 16973862
    .line 16973863
    iput p1, p0, Lcom/kuaishou/live/core/show/profilecard/statistics/LiveAnchorStatisticInfo;->mTotalReceivedGiftCount:I

    .line 16973864
    .line 16973865
    :cond_1
    return-void
.end method
