.class public Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;
.super Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x309930eaa919be6dL


# instance fields
.field public mAmount:J
    .annotation runtime Lxs/c;
        value = "amount"
    .end annotation
.end field

.field public mExtInfo:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "extInfo"
    .end annotation
.end field

.field public mHasRemaining:Z
    .annotation runtime Lxs/c;
        value = "hasRemaining"
    .end annotation
.end field

.field public mMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mTimeStamp:I
    .annotation runtime Lxs/c;
        value = "timeStamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static unLoginResponse()Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;
    .locals 4

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    const-wide/16 v1, 0x16e

    .line 262166
    .line 262167
    iput-wide v1, v0, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mAmount:J

    .line 262168
    .line 262169
    const/4 v1, 0x1

    .line 262170
    iput-boolean v1, v0, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mHasRemaining:Z

    .line 262171
    .line 262172
    iput v1, v0, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mStatus:I

    .line 262173
    .line 262174
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 262175
    .line 262176
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    const/16 v2, 0x16e

    .line 262180
    .line 262181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    const-string v3, "nextAwardAmount"

    .line 262186
    .line 262187
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 262188
    .line 262189
    .line 262190
    const-string v2, "buttonUrl"

    .line 262191
    .line 262192
    const-string v3, ""

    .line 262193
    .line 262194
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    const/4 v2, -0x1

    .line 262198
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    const-string v3, "finishedTaskCount"

    .line 262203
    .line 262204
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 262205
    .line 262206
    .line 262207
    const/4 v2, 0x7

    .line 262208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v2

    .line 262212
    const-string v3, "nonLiveTaskCycle"

    .line 262213
    .line 262214
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 262215
    .line 262216
    .line 262217
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mExtInfo:Lcom/google/gson/JsonObject;

    .line 262218
    .line 262219
    return-object v0
.end method
