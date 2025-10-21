.class public Lcom/kwai/video/krtc/rtcengine/extend/a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

.field public b:Lcom/kwai/video/krtc/Arya;

.field public c:Lcom/kwai/video/krtc/rtcengine/internal/y;

.field public d:Lcom/kwai/video/krtc/rtcengine/internal/f;

.field public e:Lcom/kwai/video/krtc/rtcengine/internal/t;

.field public f:Lcom/kwai/video/krtc/rtcengine/internal/t;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;Lcom/kwai/video/krtc/rtcengine/internal/y;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 34078735
    .line 34078736
    invoke-interface {p2}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a()Lcom/kwai/video/krtc/Arya;

    .line 34078737
    .line 34078738
    .line 34078739
    move-result-object p1

    .line 34078740
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->b:Lcom/kwai/video/krtc/Arya;

    .line 34078741
    .line 34078742
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->c:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 34078743
    .line 34078744
    invoke-interface {p2}, Lcom/kwai/video/krtc/rtcengine/internal/y;->e()Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p1

    .line 34078748
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->d:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 34078749
    .line 34078750
    invoke-interface {p2}, Lcom/kwai/video/krtc/rtcengine/internal/y;->f()Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->e:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 34078755
    .line 34078756
    invoke-interface {p2}, Lcom/kwai/video/krtc/rtcengine/internal/y;->g()Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p1

    .line 34078760
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->f:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 34078761
    .line 34078762
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;)I
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/Arya$LiveStreamParam;

    .line 24182804
    .line 24182805
    invoke-direct {v0}, Lcom/kwai/video/krtc/Arya$LiveStreamParam;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    iget-boolean v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->pushOrigin:Z

    .line 24182809
    .line 24182810
    iput-boolean v1, v0, Lcom/kwai/video/krtc/Arya$LiveStreamParam;->pushOrigin:Z

    .line 24182811
    .line 24182812
    iget-object v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->idc:Ljava/lang/String;

    .line 24182813
    .line 24182814
    iput-object v1, v0, Lcom/kwai/video/krtc/Arya$LiveStreamParam;->idc:Ljava/lang/String;

    .line 24182815
    .line 24182816
    iget-object v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->localNics:[Lcom/kwai/video/krtc/Arya$NicInfo;

    .line 24182817
    .line 24182818
    iput-object v1, v0, Lcom/kwai/video/krtc/Arya$LiveStreamParam;->localNics:[Lcom/kwai/video/krtc/Arya$NicInfo;

    .line 24182819
    .line 24182820
    iget-object v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->rtmpUrl:Ljava/lang/String;

    .line 24182821
    .line 24182822
    iput-object v1, v0, Lcom/kwai/video/krtc/Arya$LiveStreamParam;->rtmpUrl:Ljava/lang/String;

    .line 24182823
    .line 24182824
    iget-boolean v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->audioOnly:Z

    .line 24182825
    .line 24182826
    iput-boolean v1, v0, Lcom/kwai/video/krtc/Arya$LiveStreamParam;->audioOnly:Z

    .line 24182827
    .line 24182828
    iget-object v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->edgeRoomIp:Ljava/lang/String;

    .line 24182829
    .line 24182830
    iput-object v1, v0, Lcom/kwai/video/krtc/Arya$LiveStreamParam;->edgeRoomIp:Ljava/lang/String;

    .line 24182831
    .line 24182832
    iget v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->edgeRoomPort:I

    .line 24182833
    .line 24182834
    iput v1, v0, Lcom/kwai/video/krtc/Arya$LiveStreamParam;->edgeRoomPort:I

    .line 24182835
    .line 24182836
    iget-boolean v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->isAudience:Z

    .line 24182837
    .line 24182838
    iput-boolean v1, v0, Lcom/kwai/video/krtc/Arya$LiveStreamParam;->isAudience:Z

    .line 24182839
    .line 24182840
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->b:Lcom/kwai/video/krtc/Arya;

    .line 24182841
    .line 24182842
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->channelId:Ljava/lang/String;

    .line 24182843
    .line 24182844
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 24182845
    .line 24182846
    iget-object v3, v3, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mUserId:Ljava/lang/String;

    .line 24182847
    .line 24182848
    iget-object p1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->signalMessage:[B

    .line 24182849
    .line 24182850
    invoke-virtual {v1, v2, v3, p1, v0}, Lcom/kwai/video/krtc/Arya;->startCall(Ljava/lang/String;Ljava/lang/String;[BLcom/kwai/video/krtc/Arya$LiveStreamParam;)V

    .line 24182851
    .line 24182852
    .line 24182853
    const/4 p1, 0x0

    .line 24182854
    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    .line 57999360
    const-class v4, Lcom/kwai/video/krtc/rtcengine/extend/a/a;

    .line 57999361
    .line 57999362
    const-string v5, "5"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->b:Lcom/kwai/video/krtc/Arya;

    .line 57999384
    .line 57999385
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/video/krtc/Arya;->postReceivedSignalingJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57999386
    .line 57999387
    .line 57999388
    const/4 p1, 0x0

    .line 57999389
    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)I
    .locals 7

    .line 68288512
    const-class v5, Lcom/kwai/video/krtc/rtcengine/extend/a/a;

    .line 68288513
    .line 68288514
    const-string v6, "4"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Ljava/lang/Number;

    .line 68288530
    .line 68288531
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288532
    .line 68288533
    .line 68288534
    move-result p1

    .line 68288535
    return p1

    .line 68288536
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->b:Lcom/kwai/video/krtc/Arya;

    .line 68288537
    .line 68288538
    invoke-virtual {v0, p3}, Lcom/kwai/video/krtc/Arya;->getSignalMessageInfo([B)Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    if-eqz v0, :cond_2

    .line 68288543
    .line 68288544
    iget-boolean v0, v0, Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;->started:Z

    .line 68288545
    .line 68288546
    if-eqz v0, :cond_1

    .line 68288547
    .line 68288548
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->d:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 68288549
    .line 68288550
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->c:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 68288551
    .line 68288552
    invoke-interface {v1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->h()Z

    .line 68288553
    .line 68288554
    .line 68288555
    move-result v1

    .line 68288556
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/rtcengine/internal/f;->a(Z)I

    .line 68288557
    .line 68288558
    .line 68288559
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->d:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 68288560
    .line 68288561
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/f;->d()I

    .line 68288562
    .line 68288563
    .line 68288564
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->d:Lcom/kwai/video/krtc/rtcengine/internal/f;

    .line 68288565
    .line 68288566
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/f;->e()I

    .line 68288567
    .line 68288568
    .line 68288569
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->e:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 68288570
    .line 68288571
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->a(Ljava/lang/String;)V

    .line 68288572
    .line 68288573
    .line 68288574
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->f:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 68288575
    .line 68288576
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/internal/t;->a(Ljava/lang/String;)V

    .line 68288577
    .line 68288578
    .line 68288579
    goto :goto_0

    .line 68288580
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->e:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 68288581
    .line 68288582
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/t;->a()V

    .line 68288583
    .line 68288584
    .line 68288585
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->f:Lcom/kwai/video/krtc/rtcengine/internal/t;

    .line 68288586
    .line 68288587
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/internal/t;->a()V

    .line 68288588
    .line 68288589
    .line 68288590
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->b:Lcom/kwai/video/krtc/Arya;

    .line 68288591
    .line 68288592
    const/4 v1, 0x0

    .line 68288593
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setAudioRouteListener(Lcom/kwai/video/krtc/Arya$AryaAudioRouteListener;)V

    .line 68288594
    .line 68288595
    .line 68288596
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->b:Lcom/kwai/video/krtc/Arya;

    .line 68288597
    .line 68288598
    invoke-virtual {v0, v1}, Lcom/kwai/video/krtc/Arya;->setAudioPlayoutDelayListener(Lcom/kwai/video/krtc/Arya$AryaAudioPlayoutDelayListener;)V

    .line 68288599
    .line 68288600
    .line 68288601
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->b:Lcom/kwai/video/krtc/Arya;

    .line 68288602
    .line 68288603
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/Arya;->postReceivedSignalingMessage(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;)V

    .line 68288604
    .line 68288605
    .line 68288606
    const/4 p1, 0x0

    .line 68288607
    return p1
.end method

.method public b(Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/extend/a/a;->b:Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    iget-object p1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->rtmpUrl:Ljava/lang/String;

    .line 24969238
    .line 24969239
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->updateLiveStreamRtmpUrl(Ljava/lang/String;)V

    .line 24969240
    .line 24969241
    .line 24969242
    const/4 p1, 0x0

    .line 24969243
    return p1
.end method
