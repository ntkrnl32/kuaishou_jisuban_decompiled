.class public Li30/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li30/a$c;,
        Li30/a$b;
    }
.end annotation


# instance fields
.field public volatile a:Lg30/c;

.field public b:Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

.field public c:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Li30/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "Arya5BaseAudioRecordObserverDelegate"

    .line 262156
    .line 262157
    const-string v1, "clearObserver"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Li30/a;->a:Lg30/c;

    .line 262164
    .line 262165
    iput-object v0, p0, Li30/a;->c:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 262166
    .line 262167
    iput-object v0, p0, Li30/a;->b:Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 262168
    .line 262169
    return-void
.end method

.method public b()Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;
    .locals 2

    .line 262144
    const-class v0, Li30/a;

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
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Li30/a;->b:Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Li30/a$c;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    invoke-direct {v0, p0, v1}, Li30/a$c;-><init>(Li30/a;Li30/a$a;)V

    .line 262167
    .line 262168
    .line 262169
    iput-object v0, p0, Li30/a;->b:Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 262170
    .line 262171
    :cond_1
    iget-object v0, p0, Li30/a;->b:Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 262172
    .line 262173
    return-object v0
.end method

.method public c(Lg30/c;)V
    .locals 3

    .line 22020096
    const-class v0, Li30/a;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "Arya5BaseAudioRecordObserverDelegate"

    .line 22020108
    .line 22020109
    const-string v1, "setAudioRecordObserver"

    .line 22020110
    .line 22020111
    const-string v2, "audioRecordObserver"

    .line 22020112
    .line 22020113
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 22020114
    .line 22020115
    .line 22020116
    iput-object p1, p0, Li30/a;->a:Lg30/c;

    .line 22020117
    .line 22020118
    return-void
.end method
