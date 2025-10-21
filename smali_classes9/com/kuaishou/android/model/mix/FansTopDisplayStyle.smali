.class public Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopRecommendUsers;,
        Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2a2bd23a80d68d0cL


# instance fields
.field public mExtData:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;
    .annotation runtime Lxs/c;
        value = "extData"
    .end annotation
.end field

.field public mFansTopRecommendUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopRecommendUsers;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "recommendUsers"
    .end annotation
.end field

.field public mShowDeliveryIcon:Z
    .annotation runtime Lxs/c;
        value = "showDeliveryIcon"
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


# virtual methods
.method public getFansTopCommentCount()J
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->mExtData:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;->mFansTopCommentCount:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->mExtData:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;

    .line 262176
    .line 262177
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;->mFansTopCommentCount:Ljava/lang/String;

    .line 262178
    .line 262179
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 262180
    .line 262181
    .line 262182
    move-result-wide v0

    .line 262183
    return-wide v0

    .line 262184
    :cond_1
    const-wide/16 v0, -0x1

    .line 262185
    .line 262186
    return-wide v0
.end method

.method public getFansTopStatus()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->mExtData:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget v0, v0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;->mFansTopStatus:I

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v0, -0x1

    .line 262152
    :goto_0
    return v0
.end method

.method public isFansTopBoostRunning()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->mExtData:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;->mFanstopBoostRunning:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public isFansTopNeedAlertForOperation()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->mExtData:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;->mNeedAlertForOperation:Z

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    const/4 v0, 0x1

    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const/4 v0, 0x0

    .line 262155
    :goto_0
    return v0
.end method

.method public shouldShowFansTopOwnnerStyle()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->mExtData:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    iget v0, v0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;->mFansTopStatus:I

    .line 262150
    .line 262151
    if-eq v0, v1, :cond_1

    .line 262152
    .line 262153
    const/4 v2, 0x2

    .line 262154
    if-eq v0, v2, :cond_1

    .line 262155
    .line 262156
    const/4 v2, 0x3

    .line 262157
    if-ne v0, v2, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v1, 0x0

    .line 262161
    :cond_1
    :goto_0
    return v1
.end method

.method public shouldShowFansTopWatchIcon()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->mExtData:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget v1, v0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;->mFansTopStatus:I

    .line 262149
    .line 262150
    const/4 v2, 0x2

    .line 262151
    if-eq v1, v2, :cond_0

    .line 262152
    .line 262153
    const/4 v2, 0x3

    .line 262154
    if-ne v1, v2, :cond_1

    .line 262155
    .line 262156
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;->mFanstopBoostRunning:Z

    .line 262157
    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    :cond_0
    const/4 v0, 0x1

    .line 262161
    goto :goto_0

    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    :goto_0
    return v0
.end method

.method public shouldShowThanosStatusAndRightArrow()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->mExtData:Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    iget v2, v0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;->mFansTopStatus:I

    .line 262150
    .line 262151
    if-eq v2, v1, :cond_1

    .line 262152
    .line 262153
    const/4 v3, 0x2

    .line 262154
    if-eq v2, v3, :cond_1

    .line 262155
    .line 262156
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle$FansTopExtData;->mFanstopBoostRunning:Z

    .line 262157
    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    const/4 v1, 0x0

    .line 262162
    :cond_1
    :goto_0
    return v1
.end method
