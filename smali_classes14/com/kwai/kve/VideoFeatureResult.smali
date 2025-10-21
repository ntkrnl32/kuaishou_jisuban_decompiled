.class public Lcom/kwai/kve/VideoFeatureResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final blockyProbability:F

.field public final blurProbability:F

.field public final dirtylensProbability:F

.field public final noiseProbability:F

.field public final nrQualityAvgScore:F

.field public final overexposedProbability:F

.field public final underexposedProbability:F


# direct methods
.method public constructor <init>(FFFFFFF)V
    .locals 4

    .line 118816768
    const-class v0, Lcom/kwai/kve/VideoFeatureResult;

    .line 118816769
    .line 118816770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118816771
    .line 118816772
    .line 118816773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816774
    .line 118816775
    .line 118816776
    move-result v1

    .line 118816777
    if-eqz v1, :cond_0

    .line 118816778
    .line 118816779
    const/4 v1, 0x7

    .line 118816780
    new-array v1, v1, [Ljava/lang/Object;

    .line 118816781
    .line 118816782
    const/4 v2, 0x0

    .line 118816783
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118816784
    .line 118816785
    .line 118816786
    move-result-object v3

    .line 118816787
    aput-object v3, v1, v2

    .line 118816788
    .line 118816789
    const/4 v2, 0x1

    .line 118816790
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118816791
    .line 118816792
    .line 118816793
    move-result-object v3

    .line 118816794
    aput-object v3, v1, v2

    .line 118816795
    .line 118816796
    const/4 v2, 0x2

    .line 118816797
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118816798
    .line 118816799
    .line 118816800
    move-result-object v3

    .line 118816801
    aput-object v3, v1, v2

    .line 118816802
    .line 118816803
    const/4 v2, 0x3

    .line 118816804
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118816805
    .line 118816806
    .line 118816807
    move-result-object v3

    .line 118816808
    aput-object v3, v1, v2

    .line 118816809
    .line 118816810
    const/4 v2, 0x4

    .line 118816811
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118816812
    .line 118816813
    .line 118816814
    move-result-object v3

    .line 118816815
    aput-object v3, v1, v2

    .line 118816816
    .line 118816817
    const/4 v2, 0x5

    .line 118816818
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118816819
    .line 118816820
    .line 118816821
    move-result-object v3

    .line 118816822
    aput-object v3, v1, v2

    .line 118816823
    .line 118816824
    const/4 v2, 0x6

    .line 118816825
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 118816826
    .line 118816827
    .line 118816828
    move-result-object v3

    .line 118816829
    aput-object v3, v1, v2

    .line 118816830
    .line 118816831
    const-string v2, "1"

    .line 118816832
    .line 118816833
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 118816834
    .line 118816835
    .line 118816836
    move-result v0

    .line 118816837
    if-eqz v0, :cond_0

    .line 118816838
    .line 118816839
    return-void

    .line 118816840
    :cond_0
    iput p1, p0, Lcom/kwai/kve/VideoFeatureResult;->nrQualityAvgScore:F

    .line 118816841
    .line 118816842
    iput p2, p0, Lcom/kwai/kve/VideoFeatureResult;->noiseProbability:F

    .line 118816843
    .line 118816844
    iput p3, p0, Lcom/kwai/kve/VideoFeatureResult;->blurProbability:F

    .line 118816845
    .line 118816846
    iput p4, p0, Lcom/kwai/kve/VideoFeatureResult;->blockyProbability:F

    .line 118816847
    .line 118816848
    iput p5, p0, Lcom/kwai/kve/VideoFeatureResult;->dirtylensProbability:F

    .line 118816849
    .line 118816850
    iput p6, p0, Lcom/kwai/kve/VideoFeatureResult;->overexposedProbability:F

    .line 118816851
    .line 118816852
    iput p7, p0, Lcom/kwai/kve/VideoFeatureResult;->underexposedProbability:F

    .line 118816853
    .line 118816854
    return-void
.end method


# virtual methods
.method public getBlockyProbability()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/VideoFeatureResult;->blockyProbability:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getBlurProbability()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/VideoFeatureResult;->blurProbability:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getDirtylensProbability()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/VideoFeatureResult;->dirtylensProbability:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getNoiseProbability()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/VideoFeatureResult;->noiseProbability:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getNrQualityAvgScore()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/VideoFeatureResult;->nrQualityAvgScore:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getOverexposedProbability()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/VideoFeatureResult;->overexposedProbability:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getUnderexposedProbability()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kve/VideoFeatureResult;->underexposedProbability:F

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/kve/VideoFeatureResult;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x7

    .line 262160
    new-array v0, v0, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    iget v2, p0, Lcom/kwai/kve/VideoFeatureResult;->nrQualityAvgScore:F

    .line 262164
    .line 262165
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    aput-object v2, v0, v1

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    iget v2, p0, Lcom/kwai/kve/VideoFeatureResult;->noiseProbability:F

    .line 262173
    .line 262174
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    aput-object v2, v0, v1

    .line 262179
    .line 262180
    const/4 v1, 0x2

    .line 262181
    iget v2, p0, Lcom/kwai/kve/VideoFeatureResult;->blurProbability:F

    .line 262182
    .line 262183
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    aput-object v2, v0, v1

    .line 262188
    .line 262189
    const/4 v1, 0x3

    .line 262190
    iget v2, p0, Lcom/kwai/kve/VideoFeatureResult;->blockyProbability:F

    .line 262191
    .line 262192
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    aput-object v2, v0, v1

    .line 262197
    .line 262198
    const/4 v1, 0x4

    .line 262199
    iget v2, p0, Lcom/kwai/kve/VideoFeatureResult;->dirtylensProbability:F

    .line 262200
    .line 262201
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v2

    .line 262205
    aput-object v2, v0, v1

    .line 262206
    .line 262207
    const/4 v1, 0x5

    .line 262208
    iget v2, p0, Lcom/kwai/kve/VideoFeatureResult;->overexposedProbability:F

    .line 262209
    .line 262210
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v2

    .line 262214
    aput-object v2, v0, v1

    .line 262215
    .line 262216
    const/4 v1, 0x6

    .line 262217
    iget v2, p0, Lcom/kwai/kve/VideoFeatureResult;->underexposedProbability:F

    .line 262218
    .line 262219
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v2

    .line 262223
    aput-object v2, v0, v1

    .line 262224
    .line 262225
    const-string v1, "nrQualityAvgScore: %.4f, noiseProbability: %.4f, blurProbability: %.4f, blockyProbability: %.4f, dirtylensProbability: %.4f, overexposedProbability: %.4f, underexposedProbability: %.4f"

    .line 262226
    .line 262227
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    return-object v0
.end method
