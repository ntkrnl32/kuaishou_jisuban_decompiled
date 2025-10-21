.class public interface abstract Ll4g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# virtual methods
.method public abstract acceptRTCCall(Ljava/lang/String;ZZZ[B)Leek/z;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZ[B)",
            "Leek/z<",
            "Lq4g/d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract cancelRTCDial(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract changeAudioScene(I)V
.end method

.method public abstract changeRTCCallFromChatToFeed(Ljava/lang/String;Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)Leek/z;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract changeRTCCallFromFeedToChat(Ljava/lang/String;)Leek/z;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract closeRTCCall(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract createRTCCall(Lq4g/h;)Leek/z;
    .param p1    # Lq4g/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4g/h;",
            ")",
            "Leek/z<",
            "Lq4g/d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract dialTimeOutClose(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract enableCamera(Ljava/lang/String;Z)Leek/z;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract enableDeviceCamera(Z)V
.end method

.method public abstract enableMicro(Z)Z
.end method

.method public abstract enableSpeaker(Z)Z
.end method

.method public abstract fetchRTCCall(Ljava/lang/String;)Leek/z;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lq4g/d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchRTCCallAndReenterIfNeed(Ljava/lang/String;)Leek/z;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lq4g/d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchRTCCallByChatTarget(Lq4g/a;)Leek/z;
    .param p1    # Lq4g/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4g/a;",
            ")",
            "Leek/z<",
            "Lq4g/d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract getCacheAllRxVolume()F
.end method

.method public abstract getCachePlayAudioVolume()F
.end method

.method public abstract getCurRTCCallDetail()Lq4g/d;
.end method

.method public abstract getCurState()Ljava/lang/String;
.end method

.method public abstract getCurrentCallInvitorOrCreatorId()Ljava/lang/String;
.end method

.method public abstract getIMVideoWrapper()Lqo8/f;
.end method

.method public abstract getLastRoomId()Ljava/lang/String;
.end method

.method public abstract hangUpRTCCall(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract imRTCCallBusyDesc()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract inputPlayAudioBuffer([BIIIJ)V
.end method

.method public abstract interruptByReject(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract interruptRTCCall(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract interruptRTCCallWithSubscribe(Ljava/lang/String;)Leek/z;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract inviteRTCCall(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)Leek/z;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;",
            ")",
            "Leek/z<",
            "Lq4g/d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isCameraRunning()Z
.end method

.method public abstract isFrontCamera()Z
.end method

.method public abstract isIMRTCCallBusy()Z
.end method

.method public abstract isMicroOn()Z
.end method

.method public abstract isSpeakerOn()Z
.end method

.method public abstract joinVoiceCall(Ljava/lang/String;ZZZ[B)Leek/z;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZ[B)",
            "Leek/z<",
            "Lq4g/d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract linkTimeOutClose(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract onLogin()V
.end method

.method public abstract onLogout()V
.end method

.method public abstract pushTimeOutClose(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract registerIMRTCListener(Ll4g/n0;)V
.end method

.method public abstract registerVideoFrameListener(Ljava/lang/String;Lw4g/c;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lw4g/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract registerVideoView(Lqo8/e;Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Lqo8/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract rejectRTCCall(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract releaseVideoWrapper()V
.end method

.method public abstract requestedTimeOutClose(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract resetPlayAudio(I)V
.end method

.method public abstract setAudioAllRxVolume(F)V
.end method

.method public abstract setAudioRxVolume(Ljava/lang/String;F)V
.end method

.method public abstract setEnableKrtcReportInvoke(Z)V
.end method

.method public abstract setPlayAudioVolume(IF)V
.end method

.method public abstract startPlayAudio(I)V
.end method

.method public abstract stopPlayAudio(I)V
.end method

.method public abstract switchCamera()Z
.end method

.method public abstract syncWatchTogetherFeedStream(Ljava/lang/String;Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;)Leek/z;
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/im_rtc/model/IMRTCCallBizContentFeedStream;",
            ")",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract unregisterIMRTCListener(Ll4g/n0;)V
.end method

.method public abstract unregisterVideoFrameListener(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract unregisterVideoView(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
