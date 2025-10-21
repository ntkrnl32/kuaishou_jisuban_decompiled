.class public Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;
    }
.end annotation


# instance fields
.field public mActivityType:I
    .annotation runtime Lxs/c;
        value = "activityType"
    .end annotation
.end field

.field public mIgnoreAdTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ignoreAdTypes"
    .end annotation
.end field

.field public mRewardAmount:I
    .annotation runtime Lxs/c;
        value = "rewardAmount"
    .end annotation
.end field

.field public mServerTime:J
    .annotation runtime Lxs/c;
        value = "serverTime"
    .end annotation
.end field

.field public mSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionId"
    .end annotation
.end field

.field public mStageIndex:I
    .annotation runtime Lxs/c;
        value = "stageIndex"
    .end annotation
.end field

.field public mStagePhotoCount:I
    .annotation runtime Lxs/c;
        value = "stagePhotoCount"
    .end annotation
.end field

.field public mSurprise:Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;
    .annotation runtime Lxs/c;
        value = "surprise"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "NebulaVideoRewardResponse{mStagePhotoCount="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse;->mStagePhotoCount:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", mStageIndex="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget v1, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse;->mStageIndex:I

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", mServerTime="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-wide v1, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse;->mServerTime:J

    .line 262190
    .line 262191
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v1, ", mIgnoreAdTypes="

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-object v1, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse;->mIgnoreAdTypes:Ljava/util/List;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v1, ", mSessionId=\'"

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    iget-object v1, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse;->mSessionId:Ljava/lang/String;

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    const/16 v1, 0x27

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    const-string v1, ", mSurprise="

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    iget-object v1, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse;->mSurprise:Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    const-string v1, ", mRewardAmount="

    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    iget v1, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse;->mRewardAmount:I

    .line 262235
    .line 262236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    const-string v1, ", mActivityType="

    .line 262240
    .line 262241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    iget v1, p0, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse;->mActivityType:I

    .line 262245
    .line 262246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    const/16 v1, 0x7d

    .line 262250
    .line 262251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262252
    .line 262253
    .line 262254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262255
    .line 262256
    .line 262257
    move-result-object v0

    .line 262258
    return-object v0
.end method
