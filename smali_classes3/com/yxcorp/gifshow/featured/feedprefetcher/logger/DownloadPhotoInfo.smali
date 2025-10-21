.class public Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0xd0f58c5e0a39c6fL


# instance fields
.field public mAppVer:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appVer"
    .end annotation
.end field

.field public mDownloadErrorCode:I
    .annotation runtime Lxs/c;
        value = "downloadErrorCode"
    .end annotation
.end field

.field public mFinishTime:J
    .annotation runtime Lxs/c;
        value = "finishTime"
    .end annotation
.end field

.field public mHlsSegCnt:I
    .annotation runtime Lxs/c;
        value = "hlsSegCnt"
    .end annotation
.end field

.field public mIsFullyCache:Z
    .annotation runtime Lxs/c;
        value = "isFullyCache"
    .end annotation
.end field

.field public mReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "reason"
    .end annotation
.end field

.field public mSize:J
    .annotation runtime Lxs/c;
        value = "size"
    .end annotation
.end field

.field public mStartTime:J
    .annotation runtime Lxs/c;
        value = "startTime"
    .end annotation
.end field

.field public mStatus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mSystemClockStartTime:J
    .annotation runtime Lxs/c;
        value = "systemClockStartTime"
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

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    const-string v1, "DownloadPhotoInfo{mReason=\'"

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mReason:Ljava/lang/String;

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131100
    .line 131101
    .line 131102
    const-string v1, ", mStatus=\'"

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    .line 131107
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mStatus:Ljava/lang/String;

    .line 131108
    .line 131109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131110
    .line 131111
    .line 131112
    const-string v1, ", mStartTime="

    .line 131113
    .line 131114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131115
    .line 131116
    .line 131117
    iget-wide v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mStartTime:J

    .line 131118
    .line 131119
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131120
    .line 131121
    .line 131122
    const-string v1, ", mFinishTime="

    .line 131123
    .line 131124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131125
    .line 131126
    .line 131127
    iget-wide v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mFinishTime:J

    .line 131128
    .line 131129
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131130
    .line 131131
    .line 131132
    const-string v1, ", mSize="

    .line 131133
    .line 131134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131135
    .line 131136
    .line 131137
    iget-wide v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mSize:J

    .line 131138
    .line 131139
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131140
    .line 131141
    .line 131142
    const-string v1, ", mHlsSegCnt="

    .line 131143
    .line 131144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131145
    .line 131146
    .line 131147
    iget v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mHlsSegCnt:I

    .line 131148
    .line 131149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131150
    .line 131151
    .line 131152
    const-string v1, ", mIsFullyCache="

    .line 131153
    .line 131154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131155
    .line 131156
    .line 131157
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mIsFullyCache:Z

    .line 131158
    .line 131159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131160
    .line 131161
    .line 131162
    const-string v1, ", mDownloadErrorCode= "

    .line 131163
    .line 131164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131165
    .line 131166
    .line 131167
    iget v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mDownloadErrorCode:I

    .line 131168
    .line 131169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131170
    .line 131171
    .line 131172
    const-string v1, ", mAppVer= "

    .line 131173
    .line 131174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131175
    .line 131176
    .line 131177
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/logger/DownloadPhotoInfo;->mAppVer:Ljava/lang/String;

    .line 131178
    .line 131179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
