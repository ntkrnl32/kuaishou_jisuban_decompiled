.class public Lk10/o$b;
.super Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk10/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;


# direct methods
.method public constructor <init>(ILcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lk10/o$b;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput p1, p0, Lk10/o$b;->a:I

    .line 33685519
    .line 33685520
    iput-object p2, p0, Lk10/o$b;->b:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public final a(ILj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lj2/a<",
            "Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lk10/o$b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iget v0, p0, Lk10/o$b;->a:I

    .line 33685516
    .line 33685517
    and-int/2addr p1, v0

    .line 33685518
    if-eqz p1, :cond_1

    .line 33685519
    .line 33685520
    const/4 p1, 0x1

    .line 33685521
    goto :goto_0

    .line 33685522
    :cond_1
    const/4 p1, 0x0

    .line 33685523
    :goto_0
    if-eqz p1, :cond_2

    .line 33685524
    .line 33685525
    iget-object p1, p0, Lk10/o$b;->b:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 33685526
    .line 33685527
    invoke-interface {p2, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_2
    return-void
.end method

.method public onLocalAudioEncoded(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 22020096
    const-class v0, Lk10/o$b;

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
    const/16 v0, 0x200

    .line 22020108
    .line 22020109
    new-instance v1, Lk10/q;

    .line 22020110
    .line 22020111
    invoke-direct {v1, p1}, Lk10/q;-><init>(Ljava/nio/ByteBuffer;)V

    .line 22020112
    .line 22020113
    .line 22020114
    invoke-virtual {p0, v0, v1}, Lk10/o$b;->a(ILj2/a;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public onLocalAudioPreEncoded(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V
    .locals 2

    .line 22020096
    const-class v0, Lk10/o$b;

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
    const/16 v0, 0x100

    .line 22020108
    .line 22020109
    new-instance v1, Lk10/p;

    .line 22020110
    .line 22020111
    invoke-direct {v1, p1}, Lk10/p;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V

    .line 22020112
    .line 22020113
    .line 22020114
    invoke-virtual {p0, v0, v1}, Lk10/o$b;->a(ILj2/a;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public onLocalVideoAfterPreProcessed(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 2

    .line 22020096
    const-class v0, Lk10/o$b;

    .line 22020097
    .line 22020098
    const-string v1, "3"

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
    const/16 v0, 0x1000

    .line 22020108
    .line 22020109
    new-instance v1, Lk10/r;

    .line 22020110
    .line 22020111
    invoke-direct {v1, p1}, Lk10/r;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 22020112
    .line 22020113
    .line 22020114
    invoke-virtual {p0, v0, v1}, Lk10/o$b;->a(ILj2/a;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public onLocalVideoEncoded(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 22020096
    const-class v0, Lk10/o$b;

    .line 22020097
    .line 22020098
    const-string v1, "5"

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
    const/4 v0, 0x2

    .line 22020108
    new-instance v1, Lk10/z;

    .line 22020109
    .line 22020110
    invoke-direct {v1, p1}, Lk10/z;-><init>(Ljava/nio/ByteBuffer;)V

    .line 22020111
    .line 22020112
    .line 22020113
    invoke-virtual {p0, v0, v1}, Lk10/o$b;->a(ILj2/a;)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public onLocalVideoPreEncoded(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 2

    .line 22020096
    const-class v0, Lk10/o$b;

    .line 22020097
    .line 22020098
    const-string v1, "4"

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
    const/4 v0, 0x1

    .line 22020108
    new-instance v1, Lk10/s;

    .line 22020109
    .line 22020110
    invoke-direct {v1, p1}, Lk10/s;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 22020111
    .line 22020112
    .line 22020113
    invoke-virtual {p0, v0, v1}, Lk10/o$b;->a(ILj2/a;)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public onMediaProjectionVideoFrame(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 2

    .line 22020096
    const-class v0, Lk10/o$b;

    .line 22020097
    .line 22020098
    const-string v1, "13"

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
    const/16 v0, 0x2000

    .line 22020108
    .line 22020109
    new-instance v1, Lk10/t;

    .line 22020110
    .line 22020111
    invoke-direct {v1, p1}, Lk10/t;-><init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 22020112
    .line 22020113
    .line 22020114
    invoke-virtual {p0, v0, v1}, Lk10/o$b;->a(ILj2/a;)V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public onRemoteAudioDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V
    .locals 6

    .line 51052544
    const-class v4, Lk10/o$b;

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
    const/16 v0, 0x800

    .line 51052560
    .line 51052561
    new-instance v1, Lk10/v;

    .line 51052562
    .line 51052563
    invoke-direct {v1, p1, p2, p3}, Lk10/v;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-virtual {p0, v0, v1}, Lk10/o$b;->a(ILj2/a;)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method

.method public onRemoteAudioPreDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V
    .locals 6

    .line 51052544
    const-class v4, Lk10/o$b;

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
    const/16 v0, 0x400

    .line 51052560
    .line 51052561
    new-instance v1, Lk10/u;

    .line 51052562
    .line 51052563
    invoke-direct {v1, p1, p2, p3}, Lk10/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-virtual {p0, v0, v1}, Lk10/o$b;->a(ILj2/a;)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method

.method public onRemoteScreenCaptureDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 6

    .line 51052544
    const-class v4, Lk10/o$b;

    .line 51052545
    .line 51052546
    const-string v5, "10"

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
    const/16 v0, 0x8

    .line 51052560
    .line 51052561
    new-instance v1, Lk10/x;

    .line 51052562
    .line 51052563
    invoke-direct {v1, p1, p2, p3}, Lk10/x;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-virtual {p0, v0, v1}, Lk10/o$b;->a(ILj2/a;)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method

.method public onRemoteVideoDecoded(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 6

    .line 51052544
    const-class v4, Lk10/o$b;

    .line 51052545
    .line 51052546
    const-string v5, "9"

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
    const/16 v0, 0x8

    .line 51052560
    .line 51052561
    new-instance v1, Lk10/w;

    .line 51052562
    .line 51052563
    invoke-direct {v1, p1, p2, p3}, Lk10/w;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-virtual {p0, v0, v1}, Lk10/o$b;->a(ILj2/a;)V

    .line 51052567
    .line 51052568
    .line 51052569
    return-void
.end method

.method public onRemoteVideoPreDecoded(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 50987008
    const-class v4, Lk10/o$b;

    .line 50987009
    .line 50987010
    const-string v5, "8"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x1

    .line 50987024
    new-instance v1, Lk10/y;

    .line 50987025
    .line 50987026
    invoke-direct {v1, p1, p2, p3}, Lk10/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 50987027
    .line 50987028
    .line 50987029
    invoke-virtual {p0, v0, v1}, Lk10/o$b;->a(ILj2/a;)V

    .line 50987030
    .line 50987031
    .line 50987032
    return-void
.end method
