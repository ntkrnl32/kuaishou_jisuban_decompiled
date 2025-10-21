.class public Lcom/kuaishou/live/core/show/race/HorseRaceInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x47293464c6ee2c4fL


# instance fields
.field public mAttach:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "attach"
    .end annotation
.end field

.field public mEnableNativeWebSocket:Z
    .annotation runtime Lxs/c;
        value = "enableNativeWebSocket"
    .end annotation
.end field

.field public mRace:Lcom/kuaishou/android/live/model/Race;
    .annotation runtime Lxs/c;
        value = "race"
    .end annotation
.end field

.field public mWebSocketLiveServer:Lcom/kuaishou/android/live/model/WebSocketLiveServer;
    .annotation runtime Lxs/c;
        value = "webSocketLiveServer"
    .end annotation

    .annotation build Lz0/a;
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
    const-class v0, Lcom/kuaishou/live/core/show/race/HorseRaceInfoResponse;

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
    new-instance v0, Lcom/kuaishou/android/live/model/Race;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/Race;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/core/show/race/HorseRaceInfoResponse;->mRace:Lcom/kuaishou/android/live/model/Race;

    .line 262164
    .line 262165
    const-string v0, ""

    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/live/core/show/race/HorseRaceInfoResponse;->mAttach:Ljava/lang/String;

    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    iput-boolean v0, p0, Lcom/kuaishou/live/core/show/race/HorseRaceInfoResponse;->mEnableNativeWebSocket:Z

    .line 262171
    .line 262172
    new-instance v0, Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 262173
    .line 262174
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/WebSocketLiveServer;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kuaishou/live/core/show/race/HorseRaceInfoResponse;->mWebSocketLiveServer:Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 262178
    .line 262179
    return-void
.end method
