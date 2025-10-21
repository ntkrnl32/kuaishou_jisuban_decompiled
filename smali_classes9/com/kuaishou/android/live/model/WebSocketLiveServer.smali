.class public final Lcom/kuaishou/android/live/model/WebSocketLiveServer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/live/model/WebSocketLiveServer$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/android/live/model/WebSocketLiveServer$a;

.field public static final serialVersionUID:J


# instance fields
.field public isEnableFallBackTcp:Z
    .annotation runtime Lxs/c;
        value = "enableFallBackTcp"
    .end annotation
.end field

.field public isEnableWss:Z
    .annotation runtime Lxs/c;
        value = "enableWss"
    .end annotation
.end field

.field public serverGroupPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serverGroupPath"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/android/live/model/WebSocketLiveServer$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/android/live/model/WebSocketLiveServer$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->Companion:Lcom/kuaishou/android/live/model/WebSocketLiveServer$a;

    .line 262151
    .line 262152
    const-wide v0, -0x25cf4f505b7acd8L    # -1.556769134979885E297

    .line 262153
    .line 262154
    .line 262155
    .line 262156
    .line 262157
    sput-wide v0, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->serialVersionUID:J

    .line 262158
    .line 262159
    return-void
.end method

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
.method public final copy(Lcom/kuaishou/android/live/model/WebSocketLiveServer;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/android/live/model/WebSocketLiveServer;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "webSocketLiveServer"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p1, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->serverGroupPath:Ljava/lang/String;

    .line 16973841
    .line 16973842
    iput-object v0, p0, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->serverGroupPath:Ljava/lang/String;

    .line 16973843
    .line 16973844
    iget-boolean v0, p1, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->isEnableWss:Z

    .line 16973845
    .line 16973846
    iput-boolean v0, p0, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->isEnableWss:Z

    .line 16973847
    .line 16973848
    iget-boolean p1, p1, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->isEnableFallBackTcp:Z

    .line 16973849
    .line 16973850
    iput-boolean p1, p0, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->isEnableFallBackTcp:Z

    .line 16973851
    .line 16973852
    return-void
.end method

.method public final getServerGroupPath()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->serverGroupPath:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final isEnableFallBackTcp()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->isEnableFallBackTcp:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final isEnableWss()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->isEnableWss:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final setEnableFallBackTcp(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->isEnableFallBackTcp:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setEnableWss(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->isEnableWss:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setServerGroupPath(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->serverGroupPath:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/WebSocketLiveServer;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "WebSocketLiveServer{serverGroupPath: "

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->serverGroupPath:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", enableWss: "

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->isEnableWss:Z

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", enableFallBackTcp: "

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-boolean v1, p0, Lcom/kuaishou/android/live/model/WebSocketLiveServer;->isEnableFallBackTcp:Z

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const/16 v1, 0x7d

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v0

    .line 262203
    return-object v0
.end method
