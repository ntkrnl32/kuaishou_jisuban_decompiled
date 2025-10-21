.class public final Ln6d/b;
.super Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ne()Z
    .locals 2

    .line 262144
    const-class v0, Ln6d/b;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Lg80/e0;->M(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Me()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-nez v0, :cond_2

    .line 262178
    .line 262179
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/TaskConvertPresenter;->Oe()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    if-eqz v0, :cond_1

    .line 262184
    .line 262185
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$NeoReportInfo;->mDeepType:Ljava/lang/String;

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    const/4 v0, 0x0

    .line 262189
    :goto_0
    const-string v1, "DSP_FEED_ACTIVATE_APP"

    .line 262190
    .line 262191
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    if-eqz v0, :cond_2

    .line 262196
    .line 262197
    const/4 v0, 0x1

    .line 262198
    return v0

    .line 262199
    :cond_2
    const/4 v0, 0x0

    .line 262200
    return v0
.end method

.method public Re()Ljava/lang/String;
    .locals 1

    const-string v0, "DSP_FEED_ACTIVATE_APP"

    return-object v0
.end method
