.class public Lcom/kuaishou/android/model/ads/AwardShoppingParamsInfo;
.super Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x38244676c53f3936L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public checkIsValid()Z
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mPageId:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-lez v4, :cond_0

    .line 262151
    .line 262152
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mSubPageId:J

    .line 262153
    .line 262154
    cmp-long v4, v0, v2

    .line 262155
    .line 262156
    if-lez v4, :cond_0

    .line 262157
    .line 262158
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/NeoParamsBaseInfo;->mBusinessId:J

    .line 262159
    .line 262160
    cmp-long v4, v0, v2

    .line 262161
    .line 262162
    if-lez v4, :cond_0

    .line 262163
    .line 262164
    iget-wide v0, p0, Lcom/kuaishou/android/model/ads/AdNeoInfo;->mPosId:J

    .line 262165
    .line 262166
    cmp-long v4, v0, v2

    .line 262167
    .line 262168
    if-lez v4, :cond_0

    .line 262169
    .line 262170
    const/4 v0, 0x1

    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method
