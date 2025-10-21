.class public Lu8f/h;
.super Lde8/a;
.source "kSourceFile"


# instance fields
.field public mEnableSortByCreateTime:Z
    .annotation runtime Lxs/c;
        value = "enableSortByCreateTime"
    .end annotation
.end field

.field public mEnableSortByDuration:Z
    .annotation runtime Lxs/c;
        value = "enableSortByDuration"
    .end annotation
.end field

.field public mHlsMaxSegCnt:I
    .annotation runtime Lxs/c;
        value = "hlsMaxSegCnt"
    .end annotation
.end field

.field public mNextPrefetchIntervalMs:J
    .annotation runtime Lxs/c;
        value = "prefetchIntervalMs"
    .end annotation
.end field

.field public mPrefetchLimit:I
    .annotation runtime Lxs/c;
        value = "prefetchLimit"
    .end annotation
.end field

.field public mPrefetchNetScoreThreshold:I
    .annotation runtime Lxs/c;
        value = "prefetchNetScoreThreshold"
    .end annotation
.end field

.field public mPreloadBytes:J
    .annotation runtime Lxs/c;
        value = "preloadBytes"
    .end annotation
.end field

.field public mWifiOnly:Z
    .annotation runtime Lxs/c;
        value = "wifiOnly"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lde8/a;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lu8f/h;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0x8

    .line 15
    .line 16
    iput v0, p0, Lu8f/h;->mHlsMaxSegCnt:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 131072
    const-class v0, Lu8f/h;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-string v1, "PhotoPrefetchDownloadConfig{nextPrefetchIntervalMs="

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    iget-wide v1, p0, Lu8f/h;->mNextPrefetchIntervalMs:J

    .line 131098
    .line 131099
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131100
    .line 131101
    .line 131102
    const-string v1, ", preloadBytes="

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    .line 131107
    iget-wide v1, p0, Lu8f/h;->mPreloadBytes:J

    .line 131108
    .line 131109
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131110
    .line 131111
    .line 131112
    const-string v1, ", prefetchLimit="

    .line 131113
    .line 131114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131115
    .line 131116
    .line 131117
    iget v1, p0, Lu8f/h;->mPrefetchLimit:I

    .line 131118
    .line 131119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131120
    .line 131121
    .line 131122
    const-string v1, ", wifiOnly="

    .line 131123
    .line 131124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131125
    .line 131126
    .line 131127
    iget-boolean v1, p0, Lu8f/h;->mWifiOnly:Z

    .line 131128
    .line 131129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131130
    .line 131131
    .line 131132
    const-string v1, ", hlsMaxSegCnt="

    .line 131133
    .line 131134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131135
    .line 131136
    .line 131137
    iget v1, p0, Lu8f/h;->mHlsMaxSegCnt:I

    .line 131138
    .line 131139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131140
    .line 131141
    .line 131142
    const-string v1, ", prefetchNetScoreThreshold="

    .line 131143
    .line 131144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131145
    .line 131146
    .line 131147
    iget v1, p0, Lu8f/h;->mPrefetchNetScoreThreshold:I

    .line 131148
    .line 131149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131150
    .line 131151
    .line 131152
    const-string v1, ", enablePrefetchCover="

    .line 131153
    .line 131154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131155
    .line 131156
    .line 131157
    iget-boolean v1, p0, Lde8/a;->mEnablePrefetchCover:Z

    .line 131158
    .line 131159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131160
    .line 131161
    .line 131162
    const-string v1, ", enableSortByDuration="

    .line 131163
    .line 131164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131165
    .line 131166
    .line 131167
    iget-boolean v1, p0, Lu8f/h;->mEnableSortByDuration:Z

    .line 131168
    .line 131169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131170
    .line 131171
    .line 131172
    const-string v1, ", enableSortByCreateTime="

    .line 131173
    .line 131174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131175
    .line 131176
    .line 131177
    iget-boolean v1, p0, Lu8f/h;->mEnableSortByCreateTime:Z

    .line 131178
    .line 131179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131180
    .line 131181
    .line 131182
    const/16 v1, 0x7d

    .line 131183
    .line 131184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131185
    .line 131186
    .line 131187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131188
    .line 131189
    .line 131190
    move-result-object v0

    .line 131191
    return-object v0
.end method
