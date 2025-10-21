.class public Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ClientOptInfo;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleItem;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$DownloadInfo;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TrackInfo;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$Track;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TitleIconInfo;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LabelsStyleInfo;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdBundleInfo;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$HighlightLabelFinal;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AtmosphereInfo;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponPrice;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;,
        Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$BizData;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x54cb4c7b09a62f60L


# instance fields
.field public mAdData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdData;
    .annotation runtime Lxs/c;
        value = "adData"
    .end annotation
.end field

.field public mBizData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$BizData;
    .annotation runtime Lxs/c;
        value = "bizData"
    .end annotation
.end field

.field public mBizType:I
    .annotation runtime Lxs/c;
        value = "bizType"
    .end annotation
.end field

.field public mCachedTime:J

.field public mCategoryType:I
    .annotation runtime Lxs/c;
        value = "categoryType"
    .end annotation
.end field

.field public mClientOptInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ClientOptInfo;
    .annotation runtime Lxs/c;
        value = "clientOpt"
    .end annotation
.end field

.field public mDegradeStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;
    .annotation runtime Lxs/c;
        value = "degradeStyleInfo"
    .end annotation
.end field

.field public mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;
    .annotation runtime Lxs/c;
        value = "eventTrackData"
    .end annotation
.end field

.field public mForceShowOldKuaixiang:Z
    .annotation runtime Lxs/c;
        value = "forceShowOldStyle"
    .end annotation
.end field

.field public mPlcLogExtra:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "plcExtra"
    .end annotation
.end field

.field public transient mShowReported:Z

.field public mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;
    .annotation runtime Lxs/c;
        value = "styleInfo"
    .end annotation
.end field

.field public transient mStyleRefreshed:Z

.field public transient mWeakClosed:Z

.field public photoPage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "photoPage"
    .end annotation
.end field

.field public showPageType:I
    .annotation runtime Lxs/c;
        value = "showPageType"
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
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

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
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleRefreshed:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mWeakClosed:Z

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public disableShieldStrong()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "test_plc_disable_shield_strong"

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    const/4 v0, 0x1

    .line 262173
    return v0

    .line 262174
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 262175
    .line 262176
    if-nez v0, :cond_2

    .line 262177
    .line 262178
    return v1

    .line 262179
    :cond_2
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mDisableShieldStrong:Z

    .line 262180
    .line 262181
    return v0
.end method

.method public isCommentValid()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_1

    .line 262148
    .line 262149
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCommentStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;

    .line 262150
    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CommentStyleInfo;->mStyleType:I

    .line 262155
    .line 262156
    const/4 v2, 0x1

    .line 262157
    if-ne v0, v2, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x1

    .line 262160
    :cond_1
    :goto_0
    return v1
.end method

.method public isCoverValid()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_2

    .line 262148
    .line 262149
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mCoverStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 262150
    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mStyleType:I

    .line 262155
    .line 262156
    const/4 v2, 0x1

    .line 262157
    if-eq v0, v2, :cond_1

    .line 262158
    .line 262159
    const/4 v3, 0x2

    .line 262160
    if-ne v0, v3, :cond_2

    .line 262161
    .line 262162
    :cond_1
    const/4 v1, 0x1

    .line 262163
    :cond_2
    :goto_0
    return v1
.end method

.method public isDegradeWeakValid()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mDegradeStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    return v1

    .line 262169
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 262170
    .line 262171
    if-nez v0, :cond_2

    .line 262172
    .line 262173
    return v1

    .line 262174
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->isValid()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v2

    .line 262178
    if-nez v2, :cond_3

    .line 262179
    .line 262180
    return v1

    .line 262181
    :cond_3
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTitle:Ljava/lang/String;

    .line 262182
    .line 262183
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    xor-int/lit8 v0, v0, 0x1

    .line 262188
    .line 262189
    return v0
.end method

.method public isLongVideoValid()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_2

    .line 262148
    .line 262149
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mLongVideoStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;

    .line 262150
    .line 262151
    if-nez v0, :cond_0

    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$LongVideoStyleInfo;->mStyleType:I

    .line 262155
    .line 262156
    const/4 v2, 0x1

    .line 262157
    if-eq v0, v2, :cond_1

    .line 262158
    .line 262159
    const/4 v3, 0x2

    .line 262160
    if-eq v0, v3, :cond_1

    .line 262161
    .line 262162
    const/4 v3, 0x3

    .line 262163
    if-ne v0, v3, :cond_2

    .line 262164
    .line 262165
    :cond_1
    const/4 v1, 0x1

    .line 262166
    :cond_2
    :goto_0
    return v1
.end method

.method public isStrongValid()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 262168
    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->isValid()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    return v0

    .line 262177
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262178
    return v0
.end method

.method public isWeakValid()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 262168
    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->isValid()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    return v0

    .line 262177
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262178
    return v0
.end method

.method public maybeStrongShow()Z
    .locals 9

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_3

    .line 262167
    .line 262168
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    if-nez v2, :cond_1

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    iget-wide v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoMillis:J

    .line 262176
    .line 262177
    const-wide/16 v4, 0x0

    .line 262178
    .line 262179
    cmp-long v6, v2, v4

    .line 262180
    .line 262181
    if-gtz v6, :cond_2

    .line 262182
    .line 262183
    iget-wide v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoPercent:D

    .line 262184
    .line 262185
    const-wide/16 v6, 0x0

    .line 262186
    .line 262187
    cmpl-double v8, v2, v6

    .line 262188
    .line 262189
    if-gtz v8, :cond_2

    .line 262190
    .line 262191
    iget-wide v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakToStrongVideoCountdownMillis:J

    .line 262192
    .line 262193
    cmp-long v0, v2, v4

    .line 262194
    .line 262195
    if-lez v0, :cond_3

    .line 262196
    .line 262197
    :cond_2
    const/4 v1, 0x1

    .line 262198
    :cond_3
    :goto_0
    return v1
.end method

.method public maybeWeakShow()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 262164
    .line 262165
    if-eqz v0, :cond_2

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-nez v0, :cond_1

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/4 v0, 0x1

    .line 262175
    return v0

    .line 262176
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262177
    return v0
.end method

.method public needReportAdLogByPlcData()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 262145
    .line 262146
    const/16 v1, 0x17

    .line 262147
    .line 262148
    if-eq v0, v1, :cond_1

    .line 262149
    .line 262150
    const/16 v1, 0x27

    .line 262151
    .line 262152
    if-eq v0, v1, :cond_1

    .line 262153
    .line 262154
    const/16 v1, 0x46

    .line 262155
    .line 262156
    if-eq v0, v1, :cond_1

    .line 262157
    .line 262158
    const/16 v1, 0x45

    .line 262159
    .line 262160
    if-ne v0, v1, :cond_0

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    goto :goto_1

    .line 262165
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262166
    :goto_1
    return v0
.end method
