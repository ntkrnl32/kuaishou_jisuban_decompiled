.class public Lcom/ks/ksuploader/ProgressPercentage;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public estimatedRemainingTimeMs:I

.field public estimatedUploadSpeed:J

.field public percent:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/ks/ksuploader/ProgressPercentage;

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
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/ks/ksuploader/ProgressPercentage;->percent:D

    .line 262161
    .line 262162
    const/4 v0, -0x1

    .line 262163
    iput v0, p0, Lcom/ks/ksuploader/ProgressPercentage;->estimatedRemainingTimeMs:I

    .line 262164
    .line 262165
    const-wide/16 v0, -0x1

    .line 262166
    .line 262167
    iput-wide v0, p0, Lcom/ks/ksuploader/ProgressPercentage;->estimatedUploadSpeed:J

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>(DIJ)V
    .locals 7

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/ks/ksuploader/ProgressPercentage;

    .line 51249156
    .line 51249157
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249158
    .line 51249159
    .line 51249160
    move-result v0

    .line 51249161
    if-eqz v0, :cond_0

    .line 51249162
    .line 51249163
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51249164
    .line 51249165
    .line 51249166
    move-result-object v1

    .line 51249167
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v2

    .line 51249171
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v3

    .line 51249175
    const-class v5, Lcom/ks/ksuploader/ProgressPercentage;

    .line 51249176
    .line 51249177
    const-string v6, "2"

    .line 51249178
    .line 51249179
    move-object v4, p0

    .line 51249180
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249181
    .line 51249182
    .line 51249183
    move-result v0

    .line 51249184
    if-eqz v0, :cond_0

    .line 51249185
    .line 51249186
    return-void

    .line 51249187
    :cond_0
    const-wide/16 v0, 0x0

    .line 51249188
    .line 51249189
    iput-wide v0, p0, Lcom/ks/ksuploader/ProgressPercentage;->percent:D

    .line 51249190
    .line 51249191
    const/4 v0, -0x1

    .line 51249192
    iput v0, p0, Lcom/ks/ksuploader/ProgressPercentage;->estimatedRemainingTimeMs:I

    .line 51249193
    .line 51249194
    const-wide/16 v0, -0x1

    .line 51249195
    .line 51249196
    iput-wide v0, p0, Lcom/ks/ksuploader/ProgressPercentage;->estimatedUploadSpeed:J

    .line 51249197
    .line 51249198
    iput-wide p1, p0, Lcom/ks/ksuploader/ProgressPercentage;->percent:D

    .line 51249199
    .line 51249200
    iput p3, p0, Lcom/ks/ksuploader/ProgressPercentage;->estimatedRemainingTimeMs:I

    .line 51249201
    .line 51249202
    iput-wide p4, p0, Lcom/ks/ksuploader/ProgressPercentage;->estimatedUploadSpeed:J

    .line 51249203
    .line 51249204
    return-void
.end method
