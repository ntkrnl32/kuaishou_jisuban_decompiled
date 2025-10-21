.class public Lp87/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;)V
    .locals 2
    .param p1    # Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lp87/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;->channelId:Ljava/lang/String;

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lp87/b;->a:Ljava/lang/String;

    .line 16908305
    .line 16908306
    iget-object v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;->uid:Ljava/lang/String;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lp87/b;->b:Ljava/lang/String;

    .line 16908309
    .line 16908310
    iget v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;->volume:I

    .line 16908311
    .line 16908312
    iput v0, p0, Lp87/b;->c:I

    .line 16908313
    .line 16908314
    iget p1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;->vad:I

    .line 16908315
    .line 16908316
    iput p1, p0, Lp87/b;->d:I

    .line 16908317
    .line 16908318
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lp87/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "SnowAudioVolumeInfo{mChannelId=\'"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lp87/b;->a:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    const/16 v1, 0x27

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    const-string v2, ", mUid=\'"

    .line 65572
    .line 65573
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-object v2, p0, Lp87/b;->b:Ljava/lang/String;

    .line 65577
    .line 65578
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    const-string v1, ", mVolume="

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65587
    .line 65588
    .line 65589
    iget v1, p0, Lp87/b;->c:I

    .line 65590
    .line 65591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65592
    .line 65593
    .line 65594
    const-string v1, ", mVad="

    .line 65595
    .line 65596
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65597
    .line 65598
    .line 65599
    iget v1, p0, Lp87/b;->d:I

    .line 65600
    .line 65601
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65602
    .line 65603
    .line 65604
    const/16 v1, 0x7d

    .line 65605
    .line 65606
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    return-object v0
.end method
