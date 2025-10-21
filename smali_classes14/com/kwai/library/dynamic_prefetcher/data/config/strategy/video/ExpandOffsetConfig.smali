.class public Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mExpandDurationVolume:[I
    .annotation runtime Lxs/c;
        value = "expandDurationVolume"
    .end annotation
.end field

.field public mExpandSizeVolume:[I
    .annotation runtime Lxs/c;
        value = "expandSizeVolume"
    .end annotation
.end field

.field public mMaxDownloadCnt:I
    .annotation runtime Lxs/c;
        value = "maxDownloadCnt"
    .end annotation
.end field

.field public mPhotoType:[I
    .annotation runtime Lxs/c;
        value = "photoType"
    .end annotation
.end field

.field public mStartOffset:I
    .annotation runtime Lxs/c;
        value = "startOffset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;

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
    const-string v1, "ExpandOffsetConfig{mStartOffset="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;->mStartOffset:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", mPhotoType="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;->mPhotoType:[I

    .line 262180
    .line 262181
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    const-string v1, ", mMaxDownloadCnt="

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    iget v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;->mMaxDownloadCnt:I

    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    const-string v1, ", mExpandSizeVolume = "

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;->mExpandSizeVolume:[I

    .line 262204
    .line 262205
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    const-string v1, ", mExpandDurationVolume = "

    .line 262213
    .line 262214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262215
    .line 262216
    .line 262217
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/ExpandOffsetConfig;->mExpandDurationVolume:[I

    .line 262218
    .line 262219
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    const/16 v1, 0x7d

    .line 262227
    .line 262228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v0

    .line 262235
    return-object v0
.end method
