.class public Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;
    }
.end annotation


# instance fields
.field public volatile nativePtr:J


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

.method public static create(Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;)Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;
    .locals 5
    .param p0    # Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p0, p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeCreate(Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;)J

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-wide p0

    .line 33685529
    iput-wide p0, v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 33685530
    .line 33685531
    iget-wide p0, v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 33685532
    .line 33685533
    const-wide/16 v2, 0x0

    .line 33685534
    .line 33685535
    cmp-long v4, p0, v2

    .line 33685536
    .line 33685537
    if-nez v4, :cond_1

    .line 33685538
    .line 33685539
    return-object v1

    .line 33685540
    :cond_1
    iget-wide p0, v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 33685541
    .line 33685542
    invoke-static {p0, p1, v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeRegisterJavaInstance(JLcom/kuaishou/aegon/websocket/AegonWebSocketImpl;)V

    .line 33685543
    .line 33685544
    .line 33685545
    return-object v0
.end method

.method public static native nativeCancel(J)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeClose(JILjava/lang/String;)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeCreate(Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;)J
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeDestroy(J)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeGetRequest(J)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeGetResponse(J)Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeGetSendQueueDataSize(J)J
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeGetState(J)Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeRegisterJavaInstance(JLcom/kuaishou/aegon/websocket/AegonWebSocketImpl;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeSend(JLcom/kuaishou/aegon/websocket/AegonWebSocketMessage;)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeSendBinary(J[B)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeSendPing(J)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeSendText(JLjava/lang/String;)Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeSetGetHostCallback(Ljava/lang/Object;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeSetSendQueueLimit(JJ)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeSetSwitchHostCallback(Ljava/lang/Object;)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static native nativeStartConnection(J)V
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public static setHostSelect(Lcom/kuaishou/aegon/websocket/AegonWebSocketHostSelect;)V
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "15"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    invoke-static {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeSetGetHostCallback(Ljava/lang/Object;)V

    .line 22020109
    .line 22020110
    .line 22020111
    invoke-static {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeSetSwitchHostCallback(Ljava/lang/Object;)V

    .line 22020112
    .line 22020113
    .line 22020114
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->checkNativePtr()V

    .line 262156
    .line 262157
    .line 262158
    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeCancel(J)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public final checkNativePtr()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 262156
    .line 262157
    const-wide/16 v2, 0x0

    .line 262158
    .line 262159
    cmp-long v4, v0, v2

    .line 262160
    .line 262161
    if-eqz v4, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262165
    .line 262166
    const-string v1, "WebSocket has been destroyed"

    .line 262167
    .line 262168
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    throw v0
.end method

.method public close()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_NORMAL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 262164
    .line 262165
    const-string v1, ""

    .line 262166
    .line 262167
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->close(Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;Ljava/lang/String;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public close(Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->checkNativePtr()V

    .line 33685524
    .line 33685525
    .line 33685526
    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->getCode()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p1

    .line 33685532
    if-eqz p2, :cond_1

    .line 33685533
    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_1
    const-string p2, ""

    .line 33685536
    .line 33685537
    :goto_0
    invoke-static {v0, v1, p1, p2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeClose(JILjava/lang/String;)Z

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    return p1
.end method

.method public final convertToInterfaceState(Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;)Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$a;->a:[I

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    aget p1, v0, p1

    .line 16973846
    .line 16973847
    const/4 v0, 0x1

    .line 16973848
    if-eq p1, v0, :cond_4

    .line 16973849
    .line 16973850
    const/4 v0, 0x2

    .line 16973851
    if-eq p1, v0, :cond_3

    .line 16973852
    .line 16973853
    const/4 v0, 0x3

    .line 16973854
    if-eq p1, v0, :cond_2

    .line 16973855
    .line 16973856
    const/4 v0, 0x4

    .line 16973857
    if-eq p1, v0, :cond_1

    .line 16973858
    .line 16973859
    sget-object p1, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;->CLOSED:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    .line 16973860
    .line 16973861
    return-object p1

    .line 16973862
    :cond_1
    sget-object p1, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;->CLOSED:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    .line 16973863
    .line 16973864
    return-object p1

    .line 16973865
    :cond_2
    sget-object p1, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;->CLOSING:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    .line 16973866
    .line 16973867
    return-object p1

    .line 16973868
    :cond_3
    sget-object p1, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;->OPEN:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    .line 16973869
    .line 16973870
    return-object p1

    .line 16973871
    :cond_4
    sget-object p1, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;->CONNECTING:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    .line 16973872
    .line 16973873
    return-object p1
.end method

.method public destroy()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    monitor-enter p0

    .line 262156
    :try_start_0
    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 262157
    .line 262158
    const-wide/16 v2, 0x0

    .line 262159
    .line 262160
    cmp-long v4, v0, v2

    .line 262161
    .line 262162
    if-eqz v4, :cond_1

    .line 262163
    .line 262164
    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeDestroy(J)V

    .line 262167
    .line 262168
    .line 262169
    iput-wide v2, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 262170
    .line 262171
    :cond_1
    monitor-exit p0

    .line 262172
    return-void

    .line 262173
    :catchall_0
    move-exception v0

    .line 262174
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262175
    throw v0
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262156
    .line 262157
    .line 262158
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 262159
    .line 262160
    .line 262161
    return-void

    .line 262162
    :catchall_0
    move-exception v0

    .line 262163
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 262164
    .line 262165
    .line 262166
    throw v0
.end method

.method public getRequest()Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->checkNativePtr()V

    .line 262160
    .line 262161
    .line 262162
    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeGetRequest(J)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method

.method public getResponse()Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    check-cast v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->checkNativePtr()V

    .line 262160
    .line 262161
    .line 262162
    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeGetResponse(J)Lcom/kuaishou/aegon/websocket/AegonWebSocketResponse;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    return-object v0
.end method

.method public getSendQueueDataSize()J
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->checkNativePtr()V

    .line 262164
    .line 262165
    .line 262166
    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 262167
    .line 262168
    invoke-static {v0, v1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeGetSendQueueDataSize(J)J

    .line 262169
    .line 262170
    .line 262171
    move-result-wide v0

    .line 262172
    return-wide v0
.end method

.method public getState()Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->checkNativePtr()V

    .line 262160
    .line 262161
    .line 262162
    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeGetState(J)Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    invoke-virtual {p0, v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->convertToInterfaceState(Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl$WebSocketState;)Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    return-object v0
.end method

.method public send(Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;)Z
    .locals 2
    .param p1    # Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->checkNativePtr()V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 16973847
    .line 16973848
    invoke-static {v0, v1, p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeSend(JLcom/kuaishou/aegon/websocket/AegonWebSocketMessage;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    return p1
.end method

.method public sendBinary([B)Z
    .locals 2
    .param p1    # [B
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->checkNativePtr()V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 16973847
    .line 16973848
    invoke-static {v0, v1, p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeSendBinary(J[B)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    return p1
.end method

.method public sendPing()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->checkNativePtr()V

    .line 262156
    .line 262157
    .line 262158
    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeSendPing(J)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public sendText(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->checkNativePtr()V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 16973847
    .line 16973848
    invoke-static {v0, v1, p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeSendText(JLjava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    return p1
.end method

.method public setSendQueueLimit(J)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 22020097
    .line 22020098
    const-string v1, "13"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->checkNativePtr()V

    .line 22020108
    .line 22020109
    .line 22020110
    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 22020111
    .line 22020112
    invoke-static {v0, v1, p1, p2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeSetSendQueueLimit(JJ)V

    .line 22020113
    .line 22020114
    .line 22020115
    return-void
.end method

.method public startConnection()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    invoke-virtual {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->checkNativePtr()V

    .line 262156
    .line 262157
    .line 262158
    iget-wide v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativePtr:J

    .line 262159
    .line 262160
    invoke-static {v0, v1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketImpl;->nativeStartConnection(J)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method
