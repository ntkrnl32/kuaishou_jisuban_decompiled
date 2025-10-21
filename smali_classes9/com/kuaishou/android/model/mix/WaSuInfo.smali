.class public Lcom/kuaishou/android/model/mix/WaSuInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x683fbd70503a4c43L


# instance fields
.field public isNeedAuth:Z

.field public isPreview:Z

.field public mDuration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public mHighlightStartEndTime:Lcom/kuaishou/android/model/mix/HighLightStartEndTime;
    .annotation runtime Lxs/c;
        value = "highlightStartEndTime"
    .end annotation
.end field

.field public mHighlightUrlFake:Z
    .annotation runtime Lxs/c;
        value = "highlightUrlFake"
    .end annotation
.end field

.field public mIgnoreCheckFilter:Z
    .annotation runtime Lxs/c;
        value = "ignoreCheckFilter"
    .end annotation
.end field

.field public mSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public mVodId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "vodId"
    .end annotation
.end field

.field public mVodList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/WaSuPlayInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "fileList"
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
    const-class v0, Lcom/kuaishou/android/model/mix/WaSuInfo;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/WaSuInfo;->isNeedAuth:Z

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-boolean v0, p0, Lcom/kuaishou/android/model/mix/WaSuInfo;->isPreview:Z

    .line 262163
    .line 262164
    return-void
.end method


# virtual methods
.method public getDebugInfo()Ljava/lang/String;
    .locals 1

    const-string v0, "\u534e\u6570\u89c6\u9891"

    return-object v0
.end method

.method public getHeight()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/WaSuInfo;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/WaSuInfo;->mVodList:Ljava/util/List;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-lez v0, :cond_1

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/WaSuInfo;->mVodList:Ljava/util/List;

    .line 262175
    .line 262176
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    check-cast v0, Lcom/kuaishou/android/model/mix/WaSuPlayInfo;

    .line 262181
    .line 262182
    iget v0, v0, Lcom/kuaishou/android/model/mix/WaSuPlayInfo;->mVodHeight:I

    .line 262183
    .line 262184
    return v0

    .line 262185
    :cond_1
    return v1
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 1

    const-string v0, "&sdk=WaSu"

    return-object v0
.end method

.method public getPermissionMsg()Ljava/lang/String;
    .locals 1

    const-string v0, "NO_WaSu"

    return-object v0
.end method

.method public getPhotoType()Ljava/lang/String;
    .locals 1

    const-string v0, "WaSu"

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/WaSuInfo;->mSource:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getVideoDuration()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/WaSuInfo;->mDuration:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public getWHAspectRatio()Ljava/lang/Float;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/WaSuInfo;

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
    check-cast v0, Ljava/lang/Float;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/WaSuInfo;->mVodList:Ljava/util/List;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-lez v0, :cond_1

    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/WaSuInfo;->mVodList:Ljava/util/List;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lcom/kuaishou/android/model/mix/WaSuPlayInfo;

    .line 262177
    .line 262178
    iget v1, v0, Lcom/kuaishou/android/model/mix/WaSuPlayInfo;->mVodWidth:I

    .line 262179
    .line 262180
    if-lez v1, :cond_1

    .line 262181
    .line 262182
    iget v0, v0, Lcom/kuaishou/android/model/mix/WaSuPlayInfo;->mVodHeight:I

    .line 262183
    .line 262184
    if-lez v0, :cond_1

    .line 262185
    .line 262186
    int-to-float v1, v1

    .line 262187
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262188
    .line 262189
    mul-float v1, v1, v2

    .line 262190
    .line 262191
    int-to-float v0, v0

    .line 262192
    div-float/2addr v1, v0

    .line 262193
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    return-object v0

    .line 262198
    :cond_1
    const/4 v0, 0x0

    .line 262199
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method

.method public getWidth()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/WaSuInfo;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/WaSuInfo;->mVodList:Ljava/util/List;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-lez v0, :cond_1

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/WaSuInfo;->mVodList:Ljava/util/List;

    .line 262175
    .line 262176
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    check-cast v0, Lcom/kuaishou/android/model/mix/WaSuPlayInfo;

    .line 262181
    .line 262182
    iget v0, v0, Lcom/kuaishou/android/model/mix/WaSuPlayInfo;->mVodWidth:I

    .line 262183
    .line 262184
    return v0

    .line 262185
    :cond_1
    return v1
.end method
