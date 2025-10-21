.class public Lx20/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/audio/recorder/IAudioRecordEngine;


# instance fields
.field public final a:Lg30/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Z

.field public c:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;

.field public d:Lg30/c;

.field public e:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;


# direct methods
.method public constructor <init>(Lg30/a;Ljava/lang/String;Landroid/content/Context;)V
    .locals 6
    .param p1    # Lg30/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lx20/a;

    .line 51052548
    .line 51052549
    const-string v5, "1"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const/4 v0, 0x0

    .line 51052563
    iput-boolean v0, p0, Lx20/a;->b:Z

    .line 51052564
    .line 51052565
    new-instance v0, Lx20/a$a;

    .line 51052566
    .line 51052567
    invoke-direct {v0, p0}, Lx20/a$a;-><init>(Lx20/a;)V

    .line 51052568
    .line 51052569
    .line 51052570
    iput-object v0, p0, Lx20/a;->e:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

    .line 51052571
    .line 51052572
    sget-object v0, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$KAudioProcessorType;->AudioRecorder:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$KAudioProcessorType;

    .line 51052573
    .line 51052574
    invoke-static {v0, p2, p3}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderFactory;->createAudioRecorder(Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$KAudioProcessorType;Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p2

    .line 51052578
    iput-object p2, p0, Lx20/a;->c:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;

    .line 51052579
    .line 51052580
    iput-object p1, p0, Lx20/a;->a:Lg30/a;

    .line 51052581
    .line 51052582
    return-void
.end method


# virtual methods
.method public a(Z)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public c([BIIIJ)V
    .locals 0

    return-void
.end method

.method public d(Z)V
    .locals 0

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public f(Z)V
    .locals 0

    return-void
.end method

.method public g(ZII)V
    .locals 0

    return-void
.end method

.method public getBiz()Lg30/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lx20/a;->a:Lg30/a;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public h(Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;Lg30/c;)Z
    .locals 6
    .param p1    # Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lx20/a;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p2

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p2, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p2, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    sget-object p2, Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;->PCM:Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;

    .line 51249176
    .line 51249177
    const/4 v0, 0x0

    .line 51249178
    const-string v1, "AryaAudioRecorder"

    .line 51249179
    .line 51249180
    if-ne p1, p2, :cond_1

    .line 51249181
    .line 51249182
    const-string p1, "startRecording recordAudioFormat is pcm"

    .line 51249183
    .line 51249184
    invoke-virtual {p0, v1, p1}, Lx20/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249185
    .line 51249186
    .line 51249187
    return v0

    .line 51249188
    :cond_1
    if-nez p3, :cond_2

    .line 51249189
    .line 51249190
    return v0

    .line 51249191
    :cond_2
    iget-boolean p1, p0, Lx20/a;->b:Z

    .line 51249192
    .line 51249193
    const/4 p2, 0x1

    .line 51249194
    if-eqz p1, :cond_3

    .line 51249195
    .line 51249196
    const-string p1, "startRecording is already start"

    .line 51249197
    .line 51249198
    invoke-virtual {p0, v1, p1}, Lx20/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249199
    .line 51249200
    .line 51249201
    return p2

    .line 51249202
    :cond_3
    iput-boolean p2, p0, Lx20/a;->b:Z

    .line 51249203
    .line 51249204
    iput-object p3, p0, Lx20/a;->d:Lg30/c;

    .line 51249205
    .line 51249206
    iget-object p1, p0, Lx20/a;->c:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;

    .line 51249207
    .line 51249208
    if-eqz p1, :cond_4

    .line 51249209
    .line 51249210
    sget-object p3, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;->AAC:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;

    .line 51249211
    .line 51249212
    iget-object v0, p0, Lx20/a;->e:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;

    .line 51249213
    .line 51249214
    invoke-interface {p1, p3, v0}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;->startRecording(Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorderConfig$RecordAudioFormat;Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecordObserver;)Z

    .line 51249215
    .line 51249216
    .line 51249217
    :cond_4
    const-string p1, "startRecording OK"

    .line 51249218
    .line 51249219
    invoke-virtual {p0, v1, p1}, Lx20/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51249220
    .line 51249221
    .line 51249222
    return p2
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lx20/a;

    .line 33685505
    .line 33685506
    const-string v1, "5"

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
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-nez v0, :cond_2

    .line 33685520
    .line 33685521
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    if-eqz v0, :cond_1

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    const-string p1, " "

    .line 33685537
    .line 33685538
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    iget-object p2, p0, Lx20/a;->d:Lg30/c;

    .line 33685549
    .line 33685550
    if-eqz p2, :cond_2

    .line 33685551
    .line 33685552
    invoke-interface {p2, p1}, Lg30/c;->onLogCallback(Ljava/lang/String;)V

    .line 33685553
    .line 33685554
    .line 33685555
    :cond_2
    :goto_0
    return-void
.end method

.method public isRecording()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lx20/a;->b:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lx20/a;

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
    const-string v0, "AryaAudioRecorder"

    .line 262156
    .line 262157
    const-string v1, "release"

    .line 262158
    .line 262159
    invoke-virtual {p0, v0, v1}, Lx20/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lx20/a;->c:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-interface {v0}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;->release()V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    const/4 v0, 0x0

    .line 262170
    iput-object v0, p0, Lx20/a;->d:Lg30/c;

    .line 262171
    .line 262172
    return-void
.end method

.method public stopRecording()Z
    .locals 3

    .line 262144
    const-class v0, Lx20/a;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-boolean v0, p0, Lx20/a;->b:Z

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const-string v2, "AryaAudioRecorder"

    .line 262167
    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    const-string v0, "stopRecording is already stop"

    .line 262171
    .line 262172
    invoke-virtual {p0, v2, v0}, Lx20/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    return v1

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    iput-boolean v0, p0, Lx20/a;->b:Z

    .line 262178
    .line 262179
    const-string v0, "stopRecording"

    .line 262180
    .line 262181
    invoke-virtual {p0, v2, v0}, Lx20/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    iget-object v0, p0, Lx20/a;->c:Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;

    .line 262185
    .line 262186
    if-eqz v0, :cond_2

    .line 262187
    .line 262188
    invoke-interface {v0}, Lcom/kwai/video/krtc/rtcengine/audio/KAudioRecorder;->stopRecording()Z

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    return v1
.end method
