.class public Lcom/kwai/video/krtc/rtcengine/internal/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/video/krtc/rtcengine/internal/y;

.field public b:Lcom/kwai/video/krtc/Arya;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/y;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/r;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/r;->a:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 24117263
    .line 24117264
    invoke-interface {p1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a()Lcom/kwai/video/krtc/Arya;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p1

    .line 24117268
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/r;->b:Lcom/kwai/video/krtc/Arya;

    .line 24117269
    .line 24117270
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/r;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "setMixedAudioFrameParameters sr "

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, " samplesPerCall "

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object v0

    .line 34078756
    const-string v1, "RtcEngineRawAudio"

    .line 34078757
    .line 34078758
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/r;->b:Lcom/kwai/video/krtc/Arya;

    .line 34078762
    .line 34078763
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->setMixedAudioFrameParameters(II)V

    .line 34078764
    .line 34078765
    .line 34078766
    return-void
.end method

.method public a(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/r;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/r;

    .line 68288537
    .line 68288538
    const-string v7, "3"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288549
    .line 68288550
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288551
    .line 68288552
    .line 68288553
    const-string v1, "setRecordingAudioFrameParameters sr "

    .line 68288554
    .line 68288555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288556
    .line 68288557
    .line 68288558
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288559
    .line 68288560
    .line 68288561
    const-string v1, " ch "

    .line 68288562
    .line 68288563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288564
    .line 68288565
    .line 68288566
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288567
    .line 68288568
    .line 68288569
    const-string v1, " mode "

    .line 68288570
    .line 68288571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288572
    .line 68288573
    .line 68288574
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288575
    .line 68288576
    .line 68288577
    const-string v1, " samplesPerCall "

    .line 68288578
    .line 68288579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288580
    .line 68288581
    .line 68288582
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288583
    .line 68288584
    .line 68288585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288586
    .line 68288587
    .line 68288588
    move-result-object v0

    .line 68288589
    const-string v1, "RtcEngineRawAudio"

    .line 68288590
    .line 68288591
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288592
    .line 68288593
    .line 68288594
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/r;->b:Lcom/kwai/video/krtc/Arya;

    .line 68288595
    .line 68288596
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/Arya;->setRecordingAudioFrameParameters(IIII)V

    .line 68288597
    .line 68288598
    .line 68288599
    return-void
.end method

.method public a(Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/r;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "RtcEngineRawAudio"

    .line 24117260
    .line 24117261
    const-string v1, "registerAudioFrameObserver"

    .line 24117262
    .line 24117263
    invoke-static {v0, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24117264
    .line 24117265
    .line 24117266
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/r;->b:Lcom/kwai/video/krtc/Arya;

    .line 24117267
    .line 24117268
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->registerAudioFrameObserver(Lcom/kwai/video/krtc/observers/AryaRawAudioFrameObserver;)V

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/r;

    .line 25034753
    .line 25034754
    const-string v1, "4"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string/jumbo v1, "updateAudioJsonConfig audioJsonConfig:"

    .line 25034769
    .line 25034770
    .line 25034771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034772
    .line 25034773
    .line 25034774
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object v0

    .line 25034781
    const-string v1, "RtcEngineRawAudio"

    .line 25034782
    .line 25034783
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034784
    .line 25034785
    .line 25034786
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/r;->b:Lcom/kwai/video/krtc/Arya;

    .line 25034787
    .line 25034788
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->updateAudioJsonConfig(Ljava/lang/String;)V

    .line 25034789
    .line 25034790
    .line 25034791
    return-void
.end method

.method public b(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/r;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/r;

    .line 68288537
    .line 68288538
    const-string v7, "5"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288549
    .line 68288550
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288551
    .line 68288552
    .line 68288553
    const-string v1, "setPlaybackAudioFrameParameters sr "

    .line 68288554
    .line 68288555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288556
    .line 68288557
    .line 68288558
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288559
    .line 68288560
    .line 68288561
    const-string v1, " ch "

    .line 68288562
    .line 68288563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288564
    .line 68288565
    .line 68288566
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288567
    .line 68288568
    .line 68288569
    const-string v1, " mode "

    .line 68288570
    .line 68288571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288572
    .line 68288573
    .line 68288574
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288575
    .line 68288576
    .line 68288577
    const-string v1, " samplesPerCall "

    .line 68288578
    .line 68288579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288580
    .line 68288581
    .line 68288582
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288583
    .line 68288584
    .line 68288585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288586
    .line 68288587
    .line 68288588
    move-result-object v0

    .line 68288589
    const-string v1, "RtcEngineRawAudio"

    .line 68288590
    .line 68288591
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288592
    .line 68288593
    .line 68288594
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/r;->b:Lcom/kwai/video/krtc/Arya;

    .line 68288595
    .line 68288596
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/Arya;->setPlaybackAudioFrameParameters(IIII)V

    .line 68288597
    .line 68288598
    .line 68288599
    return-void
.end method

.method public c(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/r;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/r;

    .line 68288537
    .line 68288538
    const-string v7, "7"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288549
    .line 68288550
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288551
    .line 68288552
    .line 68288553
    const-string v1, "setRecordingRawAudioFrameParameters sr "

    .line 68288554
    .line 68288555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288556
    .line 68288557
    .line 68288558
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288559
    .line 68288560
    .line 68288561
    const-string v1, " ch "

    .line 68288562
    .line 68288563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288564
    .line 68288565
    .line 68288566
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288567
    .line 68288568
    .line 68288569
    const-string v1, " mode "

    .line 68288570
    .line 68288571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288572
    .line 68288573
    .line 68288574
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288575
    .line 68288576
    .line 68288577
    const-string v1, " samplesPerCall "

    .line 68288578
    .line 68288579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288580
    .line 68288581
    .line 68288582
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288583
    .line 68288584
    .line 68288585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288586
    .line 68288587
    .line 68288588
    move-result-object v0

    .line 68288589
    const-string v1, "RtcEngineRawAudio"

    .line 68288590
    .line 68288591
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288592
    .line 68288593
    .line 68288594
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/r;->b:Lcom/kwai/video/krtc/Arya;

    .line 68288595
    .line 68288596
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/Arya;->setRecordingRawAudioFrameParameters(IIII)V

    .line 68288597
    .line 68288598
    .line 68288599
    return-void
.end method
