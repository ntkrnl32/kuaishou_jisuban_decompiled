.class public Ll87/z;
.super Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/observers/AryaQosObserver;


# instance fields
.field public a:Lo87/f;

.field public final b:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ll87/z;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ll87/z$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ll87/z$a;-><init>(Ll87/z;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ll87/z;->b:Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Ll87/z;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "Arya5RtcEngineObserverDelegate"

    .line 12
    .line 13
    const-string v1, "release"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ll87/z;->a:Lo87/f;

    .line 20
    .line 21
    return-void
.end method

.method public onActiveSpeaker(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Ll87/z;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "Arya5RtcEngineObserverDelegate"

    .line 33947660
    .line 33947661
    const-string v2, "onActiveSpeaker"

    .line 33947662
    .line 33947663
    const-string v3, "channelId"

    .line 33947664
    .line 33947665
    const-string v5, "speakerUids"

    .line 33947666
    .line 33947667
    move-object v4, p1

    .line 33947668
    move-object v6, p2

    .line 33947669
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object v0, p0, Ll87/z;->a:Lo87/f;

    .line 33947673
    .line 33947674
    new-instance v1, Ll87/j;

    .line 33947675
    .line 33947676
    invoke-direct {v1, p1, p2}, Ll87/j;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-void
.end method

.method public onAudioPtsUpdated(Ljava/lang/String;J)V
    .locals 7

    .line 33947648
    const-class v0, Ll87/z;

    .line 33947649
    .line 33947650
    const-string v1, "21"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onAudioPtsUpdated(Ljava/lang/String;J)V

    .line 33947663
    .line 33947664
    .line 33947665
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v6

    .line 33947669
    const-string v1, "Arya5RtcEngineObserverDelegate"

    .line 33947670
    .line 33947671
    const-string v2, "onAudioPtsUpdated"

    .line 33947672
    .line 33947673
    const-string v3, "userId"

    .line 33947674
    .line 33947675
    const-string v5, "ptsMs"

    .line 33947676
    .line 33947677
    move-object v4, p1

    .line 33947678
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947679
    .line 33947680
    .line 33947681
    iget-object v0, p0, Ll87/z;->a:Lo87/f;

    .line 33947682
    .line 33947683
    new-instance v1, Ll87/c;

    .line 33947684
    .line 33947685
    invoke-direct {v1, p1, p2, p3}, Ll87/c;-><init>(Ljava/lang/String;J)V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 33947689
    .line 33947690
    .line 33947691
    return-void
.end method

.method public onAudioVolumeIndication([Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;I)V
    .locals 4

    .line 33947648
    const-class v0, Ll87/z;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    const-string v1, "Arya5RtcEngineObserverDelegate"

    .line 33947664
    .line 33947665
    const-string v2, "onAudioVolumeIndication"

    .line 33947666
    .line 33947667
    const-string v3, "totalVolume"

    .line 33947668
    .line 33947669
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object v0, p0, Ll87/z;->a:Lo87/f;

    .line 33947673
    .line 33947674
    new-instance v1, Ll87/n;

    .line 33947675
    .line 33947676
    invoke-direct {v1, p1, p2}, Ll87/n;-><init>([Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioVolumeInfo;I)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-void
.end method

.method public onConnectionLost(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Ll87/z;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "Arya5RtcEngineObserverDelegate"

    .line 16908300
    .line 16908301
    const-string v1, "onConnectionLost"

    .line 16908302
    .line 16908303
    const-string v2, "channelId"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Ll87/z;->a:Lo87/f;

    .line 16908309
    .line 16908310
    new-instance v1, Ll87/s;

    .line 16908311
    .line 16908312
    invoke-direct {v1, p1}, Ll87/s;-><init>(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public onConnectionStateChanged(Ljava/lang/String;II)V
    .locals 9

    .line 51118080
    const-class v0, Ll87/z;

    .line 51118081
    .line 51118082
    const-string v1, "14"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v6

    .line 51118099
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v8

    .line 51118103
    const-string v1, "Arya5RtcEngineObserverDelegate"

    .line 51118104
    .line 51118105
    const-string v2, "onConnectionStateChanged"

    .line 51118106
    .line 51118107
    const-string v3, "channelId"

    .line 51118108
    .line 51118109
    const-string v5, "state"

    .line 51118110
    .line 51118111
    const-string v7, "reason"

    .line 51118112
    .line 51118113
    move-object v4, p1

    .line 51118114
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118115
    .line 51118116
    .line 51118117
    iget-object v0, p0, Ll87/z;->a:Lo87/f;

    .line 51118118
    .line 51118119
    new-instance v1, Ll87/v;

    .line 51118120
    .line 51118121
    invoke-direct {v1, p1, p2, p3}, Ll87/v;-><init>(Ljava/lang/String;II)V

    .line 51118122
    .line 51118123
    .line 51118124
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 51118125
    .line 51118126
    .line 51118127
    return-void
.end method

.method public onDirectorMainSourceScaleLayout(Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;)V
    .locals 4

    .line 16908288
    const-class v0, Ll87/z;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lbi7/b;->b:Lbi7/b;

    .line 16908300
    .line 16908301
    const-string v1, "Arya5RtcEngineObserverDelegate"

    .line 16908302
    .line 16908303
    const-string v2, "onDirectorMainSourceScaleLayout"

    .line 16908304
    .line 16908305
    const-string v3, "layout"

    .line 16908306
    .line 16908307
    invoke-virtual {v0, v1, v2, v3, p1}, Lbi7/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    if-nez p1, :cond_1

    .line 16908311
    .line 16908312
    return-void

    .line 16908313
    :cond_1
    iget-object v0, p0, Ll87/z;->a:Lo87/f;

    .line 16908314
    .line 16908315
    new-instance v1, Ll87/p;

    .line 16908316
    .line 16908317
    invoke-direct {v1, p1}, Ll87/p;-><init>(Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$ScaleLayout;)V

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public onError(Ljava/lang/String;I)V
    .locals 7

    .line 33947648
    const-class v0, Ll87/z;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v6

    .line 33947663
    const-string v1, "Arya5RtcEngineObserverDelegate"

    .line 33947664
    .line 33947665
    const-string v2, "onError"

    .line 33947666
    .line 33947667
    const-string v3, "channelId"

    .line 33947668
    .line 33947669
    const-string v5, "error"

    .line 33947670
    .line 33947671
    move-object v4, p1

    .line 33947672
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947673
    .line 33947674
    .line 33947675
    iget-object v0, p0, Ll87/z;->a:Lo87/f;

    .line 33947676
    .line 33947677
    new-instance v1, Ll87/t;

    .line 33947678
    .line 33947679
    invoke-direct {v1, p1, p2}, Ll87/t;-><init>(Ljava/lang/String;I)V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 33947683
    .line 33947684
    .line 33947685
    const/16 v0, 0x13

    .line 33947686
    .line 33947687
    if-eq p2, v0, :cond_1

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    iget-object p2, p0, Ll87/z;->a:Lo87/f;

    .line 33947691
    .line 33947692
    new-instance v0, Ll87/r;

    .line 33947693
    .line 33947694
    invoke-direct {v0, p1}, Ll87/r;-><init>(Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-static {p2, v0}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 33947698
    .line 33947699
    .line 33947700
    :goto_0
    return-void
.end method

.method public onJoinChannelSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    .line 69533696
    const-class v0, Ll87/z;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v4

    .line 69533708
    const-class v6, Ll87/z;

    .line 69533709
    .line 69533710
    const-string v7, "3"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v3, p3

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object v10

    .line 69533727
    const-string v1, "Arya5RtcEngineObserverDelegate"

    .line 69533728
    .line 69533729
    const-string v2, "onJoinChannelSuccess"

    .line 69533730
    .line 69533731
    const-string v3, "channelId"

    .line 69533732
    .line 69533733
    const-string v5, "userId"

    .line 69533734
    .line 69533735
    const-string v7, "traceId"

    .line 69533736
    .line 69533737
    const-string v9, "elapsed"

    .line 69533738
    .line 69533739
    move-object v4, p1

    .line 69533740
    move-object v6, p2

    .line 69533741
    move-object v8, p3

    .line 69533742
    invoke-static/range {v1 .. v10}, Lm97/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533743
    .line 69533744
    .line 69533745
    iget-object p2, p0, Ll87/z;->a:Lo87/f;

    .line 69533746
    .line 69533747
    new-instance p4, Ll87/d;

    .line 69533748
    .line 69533749
    invoke-direct {p4, p1, p3}, Ll87/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533750
    .line 69533751
    .line 69533752
    invoke-static {p2, p4}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 69533753
    .line 69533754
    .line 69533755
    return-void
.end method

.method public onLeaveChannel(Lcom/kwai/video/krtc/ChannelSummaryInfo;)V
    .locals 3

    .line 16908288
    const-class v0, Ll87/z;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "Arya5RtcEngineObserverDelegate"

    .line 16908300
    .line 16908301
    const-string v1, "onLeaveChannel"

    .line 16908302
    .line 16908303
    const-string v2, "stats"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Ll87/z;->a:Lo87/f;

    .line 16908309
    .line 16908310
    new-instance v1, Ll87/o;

    .line 16908311
    .line 16908312
    invoke-direct {v1, p1}, Ll87/o;-><init>(Lcom/kwai/video/krtc/ChannelSummaryInfo;)V

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public onMixRemoteAndLocalAudioPcmData(Ljava/nio/ByteBuffer;IIJ)V
    .locals 10

    .line 69533696
    const-class v0, Ll87/z;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object v4

    .line 69533716
    const-class v6, Ll87/z;

    .line 69533717
    .line 69533718
    const-string v7, "12"

    .line 69533719
    .line 69533720
    move-object v1, p1

    .line 69533721
    move-object v5, p0

    .line 69533722
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533723
    .line 69533724
    .line 69533725
    move-result v0

    .line 69533726
    if-eqz v0, :cond_0

    .line 69533727
    .line 69533728
    return-void

    .line 69533729
    :cond_0
    sget-object v1, Lbi7/b;->b:Lbi7/b;

    .line 69533730
    .line 69533731
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533732
    .line 69533733
    .line 69533734
    move-result-object v5

    .line 69533735
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533736
    .line 69533737
    .line 69533738
    move-result-object v7

    .line 69533739
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533740
    .line 69533741
    .line 69533742
    move-result-object v9

    .line 69533743
    const-string v2, "Arya5RtcEngineObserverDelegate"

    .line 69533744
    .line 69533745
    const-string v3, "onMixRemoteAndLocalAudioPcmData"

    .line 69533746
    .line 69533747
    const-string v4, "sampleRate"

    .line 69533748
    .line 69533749
    const-string v6, "channelNum"

    .line 69533750
    .line 69533751
    const-string v8, "timestamp"

    .line 69533752
    .line 69533753
    invoke-virtual/range {v1 .. v9}, Lbi7/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533754
    .line 69533755
    .line 69533756
    iget-object v0, p0, Ll87/z;->a:Lo87/f;

    .line 69533757
    .line 69533758
    new-instance v7, Ll87/k;

    .line 69533759
    .line 69533760
    move-object v1, v7

    .line 69533761
    move-object v2, p1

    .line 69533762
    move v3, p2

    .line 69533763
    move v4, p3

    .line 69533764
    move-wide v5, p4

    .line 69533765
    invoke-direct/range {v1 .. v6}, Ll87/k;-><init>(Ljava/nio/ByteBuffer;IIJ)V

    .line 69533766
    .line 69533767
    .line 69533768
    invoke-static {v0, v7}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 69533769
    .line 69533770
    .line 69533771
    return-void
.end method

.method public onNetworkQuality(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 11

    .line 69533696
    const-class v0, Ll87/z;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const-class v6, Ll87/z;

    .line 69533713
    .line 69533714
    const-string v7, "15"

    .line 69533715
    .line 69533716
    move-object v1, p1

    .line 69533717
    move-object v2, p2

    .line 69533718
    move-object v5, p0

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533727
    .line 69533728
    .line 69533729
    move-result-object v8

    .line 69533730
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-object v10

    .line 69533734
    const-string v1, "Arya5RtcEngineObserverDelegate"

    .line 69533735
    .line 69533736
    const-string v2, "onNetworkQuality"

    .line 69533737
    .line 69533738
    const-string v3, "channelId"

    .line 69533739
    .line 69533740
    const-string v5, "userId"

    .line 69533741
    .line 69533742
    const-string v7, "txQuality"

    .line 69533743
    .line 69533744
    const-string v9, "rxQuality"

    .line 69533745
    .line 69533746
    move-object v4, p1

    .line 69533747
    move-object v6, p2

    .line 69533748
    invoke-static/range {v1 .. v10}, Lm97/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533749
    .line 69533750
    .line 69533751
    iget-object v0, p0, Ll87/z;->a:Lo87/f;

    .line 69533752
    .line 69533753
    new-instance v1, Ll87/g;

    .line 69533754
    .line 69533755
    invoke-direct {v1, p1, p2, p3, p4}, Ll87/g;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 69533756
    .line 69533757
    .line 69533758
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 69533759
    .line 69533760
    .line 69533761
    return-void
.end method

.method public onNotifyWithChannelId(Ljava/lang/String;I)V
    .locals 7

    .line 33947648
    const-class v0, Ll87/z;

    .line 33947649
    .line 33947650
    const-string v1, "18"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v6

    .line 33947663
    const-string v1, "Arya5RtcEngineObserverDelegate"

    .line 33947664
    .line 33947665
    const-string v2, "onNotifyWithChannelId"

    .line 33947666
    .line 33947667
    const-string v3, "channelId"

    .line 33947668
    .line 33947669
    const-string v5, "type"

    .line 33947670
    .line 33947671
    move-object v4, p1

    .line 33947672
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947673
    .line 33947674
    .line 33947675
    iget-object v0, p0, Ll87/z;->a:Lo87/f;

    .line 33947676
    .line 33947677
    new-instance v1, Ll87/u;

    .line 33947678
    .line 33947679
    invoke-direct {v1, p1, p2}, Ll87/u;-><init>(Ljava/lang/String;I)V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 33947683
    .line 33947684
    .line 33947685
    return-void
.end method

.method public onOverLimitSeiData(Ljava/nio/ByteBuffer;J)V
    .locals 6

    .line 33947648
    const-class v0, Ll87/z;

    .line 33947649
    .line 33947650
    const-string v1, "20"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    const-string v1, "Arya5RtcEngineObserverDelegate"

    .line 33947667
    .line 33947668
    const-string v2, "onOverLimitSeiData"

    .line 33947669
    .line 33947670
    const-string v3, "maxLimitlength"

    .line 33947671
    .line 33947672
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947673
    .line 33947674
    .line 33947675
    iget-object v0, p0, Ll87/z;->a:Lo87/f;

    .line 33947676
    .line 33947677
    new-instance v1, Ll87/l;

    .line 33947678
    .line 33947679
    invoke-direct {v1, p1, p2, p3}, Ll87/l;-><init>(Ljava/nio/ByteBuffer;J)V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 33947683
    .line 33947684
    .line 33947685
    return-void
.end method

.method public onQosEventUpdated(ILjava/lang/String;)V
    .locals 7

    .line 33947648
    const-class v0, Ll87/z;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    sget-object v1, Lbi7/b;->b:Lbi7/b;

    .line 33947660
    .line 33947661
    int-to-long v5, p1

    .line 33947662
    const-string v2, "Arya5RtcEngineObserverDelegate"

    .line 33947663
    .line 33947664
    const-string v3, "onQosEventUpdated"

    .line 33947665
    .line 33947666
    const-string v4, "qosType"

    .line 33947667
    .line 33947668
    invoke-virtual/range {v1 .. v6}, Lbi7/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object v0, p0, Ll87/z;->a:Lo87/f;

    .line 33947672
    .line 33947673
    new-instance v1, Ll87/m;

    .line 33947674
    .line 33947675
    invoke-direct {v1, p1, p2}, Ll87/m;-><init>(ILjava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 33947679
    .line 33947680
    .line 33947681
    return-void
.end method

.method public onReceiveStreamMessage(Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 9

    .line 69533696
    const-class v0, Ll87/z;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    const-class v6, Ll87/z;

    .line 69533709
    .line 69533710
    const-string v7, "10"

    .line 69533711
    .line 69533712
    move-object v1, p1

    .line 69533713
    move-object v2, p2

    .line 69533714
    move-object v4, p4

    .line 69533715
    move-object v5, p0

    .line 69533716
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533717
    .line 69533718
    .line 69533719
    move-result v0

    .line 69533720
    if-eqz v0, :cond_0

    .line 69533721
    .line 69533722
    return-void

    .line 69533723
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object v8

    .line 69533727
    const-string v1, "Arya5RtcEngineObserverDelegate"

    .line 69533728
    .line 69533729
    const-string v2, "onReceiveStreamMessage"

    .line 69533730
    .line 69533731
    const-string v3, "channelId"

    .line 69533732
    .line 69533733
    const-string v5, "userId"

    .line 69533734
    .line 69533735
    const-string v7, "streamId"

    .line 69533736
    .line 69533737
    move-object v4, p1

    .line 69533738
    move-object v6, p2

    .line 69533739
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69533740
    .line 69533741
    .line 69533742
    iget-object v0, p0, Ll87/z;->a:Lo87/f;

    .line 69533743
    .line 69533744
    new-instance v1, Ll87/h;

    .line 69533745
    .line 69533746
    invoke-direct {v1, p1, p2, p3, p4}, Ll87/h;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 69533747
    .line 69533748
    .line 69533749
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 69533750
    .line 69533751
    .line 69533752
    return-void
.end method

.method public onRemoteAudioMute(Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 16

    .line 85065728
    move-object/from16 v0, p0

    .line 85065729
    .line 85065730
    const-class v1, Ll87/z;

    .line 85065731
    .line 85065732
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065733
    .line 85065734
    .line 85065735
    move-result v2

    .line 85065736
    if-eqz v2, :cond_0

    .line 85065737
    .line 85065738
    const/4 v2, 0x5

    .line 85065739
    new-array v2, v2, [Ljava/lang/Object;

    .line 85065740
    .line 85065741
    const/4 v3, 0x0

    .line 85065742
    aput-object p1, v2, v3

    .line 85065743
    .line 85065744
    const/4 v3, 0x1

    .line 85065745
    aput-object p2, v2, v3

    .line 85065746
    .line 85065747
    const/4 v3, 0x2

    .line 85065748
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065749
    .line 85065750
    .line 85065751
    move-result-object v4

    .line 85065752
    aput-object v4, v2, v3

    .line 85065753
    .line 85065754
    const/4 v3, 0x3

    .line 85065755
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065756
    .line 85065757
    .line 85065758
    move-result-object v4

    .line 85065759
    aput-object v4, v2, v3

    .line 85065760
    .line 85065761
    const/4 v3, 0x4

    .line 85065762
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065763
    .line 85065764
    .line 85065765
    move-result-object v4

    .line 85065766
    aput-object v4, v2, v3

    .line 85065767
    .line 85065768
    const-string v3, "17"

    .line 85065769
    .line 85065770
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065771
    .line 85065772
    .line 85065773
    move-result v1

    .line 85065774
    if-eqz v1, :cond_0

    .line 85065775
    .line 85065776
    return-void

    .line 85065777
    :cond_0
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065778
    .line 85065779
    .line 85065780
    move-result-object v11

    .line 85065781
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065782
    .line 85065783
    .line 85065784
    move-result-object v13

    .line 85065785
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065786
    .line 85065787
    .line 85065788
    move-result-object v15

    .line 85065789
    const-string v4, "Arya5RtcEngineObserverDelegate"

    .line 85065790
    .line 85065791
    const-string v5, "onRemoteAudioMute"

    .line 85065792
    .line 85065793
    const-string v6, "channelId"

    .line 85065794
    .line 85065795
    const-string v8, "userId"

    .line 85065796
    .line 85065797
    const-string v10, "mute"

    .line 85065798
    .line 85065799
    const-string v12, "reason"

    .line 85065800
    .line 85065801
    const-string v14, "elapsed"

    .line 85065802
    .line 85065803
    move-object/from16 v7, p1

    .line 85065804
    .line 85065805
    move-object/from16 v9, p2

    .line 85065806
    .line 85065807
    invoke-static/range {v4 .. v15}, Lm97/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85065808
    .line 85065809
    .line 85065810
    iget-object v1, v0, Ll87/z;->a:Lo87/f;

    .line 85065811
    .line 85065812
    new-instance v2, Ll87/i;

    .line 85065813
    .line 85065814
    move-object v4, v2

    .line 85065815
    move-object/from16 v5, p1

    .line 85065816
    .line 85065817
    move-object/from16 v6, p2

    .line 85065818
    .line 85065819
    move/from16 v7, p3

    .line 85065820
    .line 85065821
    move/from16 v8, p4

    .line 85065822
    .line 85065823
    move/from16 v9, p5

    .line 85065824
    .line 85065825
    invoke-direct/range {v4 .. v9}, Ll87/i;-><init>(Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 85065826
    .line 85065827
    .line 85065828
    invoke-static {v1, v2}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 85065829
    .line 85065830
    .line 85065831
    return-void
.end method

.method public onUserJoined(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 51118080
    const-class v0, Ll87/z;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v8

    .line 51118099
    const-string v1, "Arya5RtcEngineObserverDelegate"

    .line 51118100
    .line 51118101
    const-string v2, "onUserJoined"

    .line 51118102
    .line 51118103
    const-string v3, "channelId"

    .line 51118104
    .line 51118105
    const-string v5, "userId"

    .line 51118106
    .line 51118107
    const-string v7, "elapsed"

    .line 51118108
    .line 51118109
    move-object v4, p1

    .line 51118110
    move-object v6, p2

    .line 51118111
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118112
    .line 51118113
    .line 51118114
    iget-object v0, p0, Ll87/z;->a:Lo87/f;

    .line 51118115
    .line 51118116
    new-instance v1, Ll87/e;

    .line 51118117
    .line 51118118
    invoke-direct {v1, p1, p2, p3}, Ll87/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 51118122
    .line 51118123
    .line 51118124
    return-void
.end method

.method public onUserOffline(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 51118080
    const-class v0, Ll87/z;

    .line 51118081
    .line 51118082
    const-string v1, "6"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object v8

    .line 51118099
    const-string v1, "Arya5RtcEngineObserverDelegate"

    .line 51118100
    .line 51118101
    const-string v2, "onUserOffline"

    .line 51118102
    .line 51118103
    const-string v3, "channelId"

    .line 51118104
    .line 51118105
    const-string v5, "userId"

    .line 51118106
    .line 51118107
    const-string v7, "reason"

    .line 51118108
    .line 51118109
    move-object v4, p1

    .line 51118110
    move-object v6, p2

    .line 51118111
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118112
    .line 51118113
    .line 51118114
    iget-object v0, p0, Ll87/z;->a:Lo87/f;

    .line 51118115
    .line 51118116
    new-instance v1, Ll87/f;

    .line 51118117
    .line 51118118
    invoke-direct {v1, p1, p2, p3}, Ll87/f;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-static {v0, v1}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 51118122
    .line 51118123
    .line 51118124
    return-void
.end method

.method public onVideoSizeChanged(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 16

    .line 85065728
    move-object/from16 v0, p0

    .line 85065729
    .line 85065730
    const-class v1, Ll87/z;

    .line 85065731
    .line 85065732
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065733
    .line 85065734
    .line 85065735
    move-result v2

    .line 85065736
    if-eqz v2, :cond_0

    .line 85065737
    .line 85065738
    const/4 v2, 0x5

    .line 85065739
    new-array v2, v2, [Ljava/lang/Object;

    .line 85065740
    .line 85065741
    const/4 v3, 0x0

    .line 85065742
    aput-object p1, v2, v3

    .line 85065743
    .line 85065744
    const/4 v3, 0x1

    .line 85065745
    aput-object p2, v2, v3

    .line 85065746
    .line 85065747
    const/4 v3, 0x2

    .line 85065748
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065749
    .line 85065750
    .line 85065751
    move-result-object v4

    .line 85065752
    aput-object v4, v2, v3

    .line 85065753
    .line 85065754
    const/4 v3, 0x3

    .line 85065755
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065756
    .line 85065757
    .line 85065758
    move-result-object v4

    .line 85065759
    aput-object v4, v2, v3

    .line 85065760
    .line 85065761
    const/4 v3, 0x4

    .line 85065762
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065763
    .line 85065764
    .line 85065765
    move-result-object v4

    .line 85065766
    aput-object v4, v2, v3

    .line 85065767
    .line 85065768
    const-string v3, "19"

    .line 85065769
    .line 85065770
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065771
    .line 85065772
    .line 85065773
    move-result v1

    .line 85065774
    if-eqz v1, :cond_0

    .line 85065775
    .line 85065776
    return-void

    .line 85065777
    :cond_0
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065778
    .line 85065779
    .line 85065780
    move-result-object v11

    .line 85065781
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065782
    .line 85065783
    .line 85065784
    move-result-object v13

    .line 85065785
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065786
    .line 85065787
    .line 85065788
    move-result-object v15

    .line 85065789
    const-string v4, "Arya5RtcEngineObserverDelegate"

    .line 85065790
    .line 85065791
    const-string v5, "onVideoSizeChanged"

    .line 85065792
    .line 85065793
    const-string v6, "channelId"

    .line 85065794
    .line 85065795
    const-string v8, "userId"

    .line 85065796
    .line 85065797
    const-string v10, "width"

    .line 85065798
    .line 85065799
    const-string v12, "height"

    .line 85065800
    .line 85065801
    const-string v14, "rotation"

    .line 85065802
    .line 85065803
    move-object/from16 v7, p1

    .line 85065804
    .line 85065805
    move-object/from16 v9, p2

    .line 85065806
    .line 85065807
    invoke-static/range {v4 .. v15}, Lm97/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85065808
    .line 85065809
    .line 85065810
    iget-object v1, v0, Ll87/z;->a:Lo87/f;

    .line 85065811
    .line 85065812
    new-instance v2, Ll87/b;

    .line 85065813
    .line 85065814
    move-object v4, v2

    .line 85065815
    move-object/from16 v5, p1

    .line 85065816
    .line 85065817
    move-object/from16 v6, p2

    .line 85065818
    .line 85065819
    move/from16 v7, p3

    .line 85065820
    .line 85065821
    move/from16 v8, p4

    .line 85065822
    .line 85065823
    move/from16 v9, p5

    .line 85065824
    .line 85065825
    invoke-direct/range {v4 .. v9}, Ll87/b;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    .line 85065826
    .line 85065827
    .line 85065828
    invoke-static {v1, v2}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 85065829
    .line 85065830
    .line 85065831
    return-void
.end method

.method public onWarning(Ljava/lang/String;I)V
    .locals 7

    .line 33947648
    const-class v0, Ll87/z;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v6

    .line 33947663
    const-string v1, "Arya5RtcEngineObserverDelegate"

    .line 33947664
    .line 33947665
    const-string v2, "onWarning"

    .line 33947666
    .line 33947667
    const-string v3, "channelId"

    .line 33947668
    .line 33947669
    const-string v5, "warning"

    .line 33947670
    .line 33947671
    move-object v4, p1

    .line 33947672
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947673
    .line 33947674
    .line 33947675
    const/16 v0, 0x11

    .line 33947676
    .line 33947677
    if-eq p2, v0, :cond_1

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    iget-object p2, p0, Ll87/z;->a:Lo87/f;

    .line 33947681
    .line 33947682
    new-instance v0, Ll87/q;

    .line 33947683
    .line 33947684
    invoke-direct {v0, p1}, Ll87/q;-><init>(Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-static {p2, v0}, Lbi7/e;->a(Ljava/lang/Object;Lj2/a;)V

    .line 33947688
    .line 33947689
    .line 33947690
    :goto_0
    return-void
.end method
