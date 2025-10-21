.class public Lk10/o;
.super Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk10/o$b;
    }
.end annotation


# instance fields
.field public final a:Lbi7/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbi7/f<",
            "Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lbi7/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbi7/d<",
            "Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(Lbi7/d;Lj2/a;)V
    .locals 2
    .param p1    # Lbi7/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbi7/d<",
            "Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;",
            "Ljava/lang/Integer;",
            ">;",
            "Lj2/a<",
            "Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lk10/o;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 33685519
    .line 33685520
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object v0, p0, Lk10/o;->d:Ljava/lang/Object;

    .line 33685524
    .line 33685525
    const/4 v0, 0x0

    .line 33685526
    iput v0, p0, Lk10/o;->e:I

    .line 33685527
    .line 33685528
    new-instance v0, Lk10/o$a;

    .line 33685529
    .line 33685530
    invoke-direct {v0, p0}, Lk10/o$a;-><init>(Lk10/o;)V

    .line 33685531
    .line 33685532
    .line 33685533
    iput-object v0, p0, Lk10/o;->a:Lbi7/f;

    .line 33685534
    .line 33685535
    iput-object p1, p0, Lk10/o;->b:Lbi7/d;

    .line 33685536
    .line 33685537
    iput-object p2, p0, Lk10/o;->c:Lj2/a;

    .line 33685538
    .line 33685539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lk10/o;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lk10/o;->a:Lbi7/f;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lbi7/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    check-cast p1, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 17235986
    .line 17235987
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    return-void

    .line 17235990
    :cond_1
    instance-of v0, p1, Lk10/o$b;

    .line 17235991
    .line 17235992
    if-eqz v0, :cond_2

    .line 17235993
    .line 17235994
    check-cast p1, Lk10/o$b;

    .line 17235995
    .line 17235996
    iget p1, p1, Lk10/o$b;->a:I

    .line 17235997
    .line 17235998
    iget-object v0, p0, Lk10/o;->d:Ljava/lang/Object;

    .line 17235999
    .line 17236000
    monitor-enter v0

    .line 17236001
    :try_start_0
    iget v1, p0, Lk10/o;->e:I

    .line 17236002
    .line 17236003
    not-int p1, p1

    .line 17236004
    and-int/2addr p1, v1

    .line 17236005
    iput p1, p0, Lk10/o;->e:I

    .line 17236006
    .line 17236007
    monitor-exit v0

    .line 17236008
    goto :goto_0

    .line 17236009
    :catchall_0
    move-exception p1

    .line 17236010
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236011
    throw p1

    .line 17236012
    :cond_2
    const/4 p1, 0x0

    .line 17236013
    const-string v0, "impossible"

    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Lm97/h;->a(ZLjava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_0
    invoke-virtual {p0}, Lk10/o;->b()V

    .line 17236019
    .line 17236020
    .line 17236021
    return-void
.end method

.method public final b()V
    .locals 3

    .line 262144
    const-class v0, Lk10/o;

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
    iget-object v0, p0, Lk10/o;->d:Ljava/lang/Object;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    iget v1, p0, Lk10/o;->e:I

    .line 262159
    .line 262160
    if-nez v1, :cond_1

    .line 262161
    .line 262162
    iget-object v1, p0, Lk10/o;->c:Lj2/a;

    .line 262163
    .line 262164
    invoke-interface {v1, p0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    iget-object v2, p0, Lk10/o;->b:Lbi7/d;

    .line 262169
    .line 262170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-interface {v2, p0, v1}, Lbi7/d;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262175
    .line 262176
    .line 262177
    :goto_0
    monitor-exit v0

    .line 262178
    return-void

    .line 262179
    :catchall_0
    move-exception v1

    .line 262180
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262181
    throw v1
.end method

.method public onLocalAudioEncoded(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 22020096
    const-class v0, Lk10/o;

    .line 22020097
    .line 22020098
    const-string v1, "10"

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
    iget-object v0, p0, Lk10/o;->a:Lbi7/f;

    .line 22020108
    .line 22020109
    new-instance v1, Lk10/e;

    .line 22020110
    .line 22020111
    invoke-direct {v1, p1}, Lk10/e;-><init>(Ljava/nio/ByteBuffer;)V

    .line 22020112
    .line 22020113
    .line 22020114
    invoke-virtual {v0, v1}, Lbi7/f;->a(Lj2/a;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public onLocalAudioPreEncoded(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V
    .locals 2

    .line 22020096
    const-class v0, Lk10/o;

    .line 22020097
    .line 22020098
    const-string v1, "9"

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
    iget-object v0, p0, Lk10/o;->a:Lbi7/f;

    .line 22020108
    .line 22020109
    new-instance v1, Lk10/d;

    .line 22020110
    .line 22020111
    invoke-direct {v1, p1}, Lk10/d;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V

    .line 22020112
    .line 22020113
    .line 22020114
    invoke-virtual {v0, v1}, Lbi7/f;->a(Lj2/a;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public onLocalVideoAfterPreProcessed(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 2

    .line 22020096
    const-class v0, Lk10/o;

    .line 22020097
    .line 22020098
    const-string v1, "6"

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
    iget-object v0, p0, Lk10/o;->a:Lbi7/f;

    .line 22020108
    .line 22020109
    new-instance v1, Lk10/f;

    .line 22020110
    .line 22020111
    invoke-direct {v1, p1}, Lk10/f;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 22020112
    .line 22020113
    .line 22020114
    invoke-virtual {v0, v1}, Lbi7/f;->a(Lj2/a;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public onLocalVideoEncoded(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 22020096
    const-class v0, Lk10/o;

    .line 22020097
    .line 22020098
    const-string v1, "8"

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
    iget-object v0, p0, Lk10/o;->a:Lbi7/f;

    .line 22020108
    .line 22020109
    new-instance v1, Lk10/n;

    .line 22020110
    .line 22020111
    invoke-direct {v1, p1}, Lk10/n;-><init>(Ljava/nio/ByteBuffer;)V

    .line 22020112
    .line 22020113
    .line 22020114
    invoke-virtual {v0, v1}, Lbi7/f;->a(Lj2/a;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public onLocalVideoPreEncoded(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 2

    .line 22020096
    const-class v0, Lk10/o;

    .line 22020097
    .line 22020098
    const-string v1, "7"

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
    iget-object v0, p0, Lk10/o;->a:Lbi7/f;

    .line 22020108
    .line 22020109
    new-instance v1, Lk10/g;

    .line 22020110
    .line 22020111
    invoke-direct {v1, p1}, Lk10/g;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 22020112
    .line 22020113
    .line 22020114
    invoke-virtual {v0, v1}, Lbi7/f;->a(Lj2/a;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public onMediaProjectionVideoFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 2

    .line 22020096
    const-class v0, Lk10/o;

    .line 22020097
    .line 22020098
    const-string v1, "16"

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
    iget-object v0, p0, Lk10/o;->a:Lbi7/f;

    .line 22020108
    .line 22020109
    new-instance v1, Lk10/h;

    .line 22020110
    .line 22020111
    invoke-direct {v1, p1}, Lk10/h;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 22020112
    .line 22020113
    .line 22020114
    invoke-virtual {v0, v1}, Lbi7/f;->a(Lj2/a;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public onRemoteAudioDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V
    .locals 6

    .line 51052544
    const-class v4, Lk10/o;

    .line 51052545
    .line 51052546
    const-string v5, "15"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lk10/o;->a:Lbi7/f;

    .line 51052560
    .line 51052561
    new-instance v1, Lk10/j;

    .line 51052562
    .line 51052563
    invoke-direct {v1, p1, p2, p3}, Lk10/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-virtual {v0, v1}, Lbi7/f;->a(Lj2/a;)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method

.method public onRemoteAudioPreDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V
    .locals 6

    .line 51052544
    const-class v4, Lk10/o;

    .line 51052545
    .line 51052546
    const-string v5, "14"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lk10/o;->a:Lbi7/f;

    .line 51052560
    .line 51052561
    new-instance v1, Lk10/i;

    .line 51052562
    .line 51052563
    invoke-direct {v1, p1, p2, p3}, Lk10/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-virtual {v0, v1}, Lbi7/f;->a(Lj2/a;)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method

.method public onRemoteScreenCaptureDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 6

    .line 51052544
    const-class v4, Lk10/o;

    .line 51052545
    .line 51052546
    const-string v5, "13"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lk10/o;->a:Lbi7/f;

    .line 51052560
    .line 51052561
    new-instance v1, Lk10/l;

    .line 51052562
    .line 51052563
    invoke-direct {v1, p1, p2, p3}, Lk10/l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-virtual {v0, v1}, Lbi7/f;->a(Lj2/a;)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method

.method public onRemoteVideoDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 6

    .line 51052544
    const-class v4, Lk10/o;

    .line 51052545
    .line 51052546
    const-string v5, "12"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lk10/o;->a:Lbi7/f;

    .line 51052560
    .line 51052561
    new-instance v1, Lk10/k;

    .line 51052562
    .line 51052563
    invoke-direct {v1, p1, p2, p3}, Lk10/k;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-virtual {v0, v1}, Lbi7/f;->a(Lj2/a;)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method

.method public onRemoteVideoPreDecoded(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 51052544
    const-class v4, Lk10/o;

    .line 51052545
    .line 51052546
    const-string v5, "11"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lk10/o;->a:Lbi7/f;

    .line 51052560
    .line 51052561
    new-instance v1, Lk10/m;

    .line 51052562
    .line 51052563
    invoke-direct {v1, p1, p2, p3}, Lk10/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-virtual {v0, v1}, Lbi7/f;->a(Lj2/a;)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method
