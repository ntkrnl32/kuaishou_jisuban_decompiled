.class public Lb30/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ld30/b;

.field public b:Ljava/lang/String;

.field public final c:Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lb30/t;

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
    new-instance v0, Lb30/t$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lb30/t$a;-><init>(Lb30/t;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lb30/t;->c:Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lb30/t;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const-string v0, "Arya5AudioPlayerObserverDelegate"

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
    iput-object v0, p0, Lb30/t;->a:Ld30/b;

    .line 262164
    .line 262165
    return-void
.end method

.method public b()Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lb30/t;->c:Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public c()V
    .locals 7

    .line 262144
    const-class v0, Lb30/t;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v4, p0, Lb30/t;->b:Ljava/lang/String;

    .line 262156
    .line 262157
    iget-object v6, p0, Lb30/t;->a:Ld30/b;

    .line 262158
    .line 262159
    const-string v1, "Arya5AudioPlayerObserverDelegate"

    .line 262160
    .line 262161
    const-string v2, "notifyStart"

    .line 262162
    .line 262163
    const-string v3, "mSessionId"

    .line 262164
    .line 262165
    const-string v5, "mPlayerObserver"

    .line 262166
    .line 262167
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262168
    .line 262169
    .line 262170
    iget-object v0, p0, Lb30/t;->a:Ld30/b;

    .line 262171
    .line 262172
    new-instance v1, Lb30/b;

    .line 262173
    .line 262174
    invoke-direct {v1, p0}, Lb30/b;-><init>(Lb30/t;)V

    .line 262175
    .line 262176
    .line 262177
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method

.method public d(Ljava/lang/String;Ld30/b;)V
    .locals 7

    .line 33685504
    const-class v0, Lb30/t;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v1, "Arya5AudioPlayerObserverDelegate"

    .line 33685516
    .line 33685517
    const-string v2, "setPlayerObserver"

    .line 33685518
    .line 33685519
    const-string v3, "sessionId"

    .line 33685520
    .line 33685521
    const-string v5, "playerObserver"

    .line 33685522
    .line 33685523
    move-object v4, p1

    .line 33685524
    move-object v6, p2

    .line 33685525
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33685526
    .line 33685527
    .line 33685528
    iput-object p1, p0, Lb30/t;->b:Ljava/lang/String;

    .line 33685529
    .line 33685530
    iput-object p2, p0, Lb30/t;->a:Ld30/b;

    .line 33685531
    .line 33685532
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Lb30/t;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v4, p0, Lb30/t;->b:Ljava/lang/String;

    .line 16973836
    .line 16973837
    const-string v1, "Arya5AudioPlayerObserverDelegate"

    .line 16973838
    .line 16973839
    const-string v2, "updateSessionId"

    .line 16973840
    .line 16973841
    const-string v3, "previous sessionId"

    .line 16973842
    .line 16973843
    const-string v5, "new sessionId"

    .line 16973844
    .line 16973845
    move-object v6, p1

    .line 16973846
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iput-object p1, p0, Lb30/t;->b:Ljava/lang/String;

    .line 16973850
    .line 16973851
    return-void
.end method
