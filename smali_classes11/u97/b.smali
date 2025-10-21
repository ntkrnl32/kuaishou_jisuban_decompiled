.class public Lu97/b;
.super Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;
.source "kSourceFile"


# instance fields
.field public final a:Lw97/o;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw97/o;)V
    .locals 2
    .param p1    # Lw97/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lu97/b;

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
    iput-object p1, p0, Lu97/b;->a:Lw97/o;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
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
    const-class v0, Lu97/b;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    const-string v1, "Arya5PushStreamEngineEventHandlerDelegate"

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
    iget-object v0, p0, Lu97/b;->a:Lw97/o;

    .line 33947673
    .line 33947674
    const/4 v1, 0x0

    .line 33947675
    new-array v1, v1, [Ljava/lang/String;

    .line 33947676
    .line 33947677
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p2

    .line 33947681
    check-cast p2, [Ljava/lang/String;

    .line 33947682
    .line 33947683
    invoke-interface {v0, p1, p2}, Lw97/o;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    return-void
.end method

.method public onError(Ljava/lang/String;I)V
    .locals 7

    .line 33947648
    const-class v0, Lu97/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    const-string v1, "Arya5PushStreamEngineEventHandlerDelegate"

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
    const/16 v0, 0x16

    .line 33947676
    .line 33947677
    if-ne p2, v0, :cond_1

    .line 33947678
    .line 33947679
    iget-object p2, p0, Lu97/b;->a:Lw97/o;

    .line 33947680
    .line 33947681
    invoke-interface {p2, p1}, Lw97/o;->a(Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    const/16 v0, 0x3d

    .line 33947686
    .line 33947687
    if-eq p2, v0, :cond_2

    .line 33947688
    .line 33947689
    const/16 v0, 0x3c

    .line 33947690
    .line 33947691
    if-ne p2, v0, :cond_3

    .line 33947692
    .line 33947693
    :cond_2
    iget-object p2, p0, Lu97/b;->a:Lw97/o;

    .line 33947694
    .line 33947695
    invoke-interface {p2, p1}, Lw97/o;->c(Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    :cond_3
    :goto_0
    return-void
.end method

.method public onLiveVideoDump(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 11

    .line 33947648
    const-class v0, Lu97/b;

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
    iget v0, p2, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 33947660
    .line 33947661
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v6

    .line 33947665
    iget v0, p2, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 33947666
    .line 33947667
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v8

    .line 33947671
    iget-wide v0, p2, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 33947672
    .line 33947673
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v10

    .line 33947677
    const-string v1, "Arya5PushStreamEngineEventHandlerDelegate"

    .line 33947678
    .line 33947679
    const-string v2, "onLiveVideoDump"

    .line 33947680
    .line 33947681
    const-string v3, "dumpInfo"

    .line 33947682
    .line 33947683
    const-string v5, "frame width"

    .line 33947684
    .line 33947685
    const-string v7, "height"

    .line 33947686
    .line 33947687
    const-string v9, "pts"

    .line 33947688
    .line 33947689
    move-object v4, p1

    .line 33947690
    invoke-static/range {v1 .. v10}, Lm97/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947691
    .line 33947692
    .line 33947693
    iget-boolean v0, p2, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dump:Z

    .line 33947694
    .line 33947695
    if-eqz v0, :cond_1

    .line 33947696
    .line 33947697
    iget-boolean v0, p2, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isTexture:Z

    .line 33947698
    .line 33947699
    if-nez v0, :cond_1

    .line 33947700
    .line 33947701
    iget v6, p2, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->format:I

    .line 33947702
    .line 33947703
    if-nez v6, :cond_1

    .line 33947704
    .line 33947705
    iget-object v1, p0, Lu97/b;->a:Lw97/o;

    .line 33947706
    .line 33947707
    iget-object v3, p2, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 33947708
    .line 33947709
    iget v4, p2, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 33947710
    .line 33947711
    iget v5, p2, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 33947712
    .line 33947713
    iget v7, p2, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->colorSpace:I

    .line 33947714
    .line 33947715
    iget-wide v8, p2, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 33947716
    .line 33947717
    move-object v2, p1

    .line 33947718
    invoke-interface/range {v1 .. v9}, Lw97/o;->R(Ljava/lang/String;Ljava/nio/ByteBuffer;IIIIJ)V

    .line 33947719
    .line 33947720
    .line 33947721
    :cond_1
    return-void
.end method

.method public onLiveVideoMonitor(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 9

    .line 16908288
    const-class v0, Lu97/b;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-boolean v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->isTexture:Z

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    iget v5, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->format:I

    .line 16908304
    .line 16908305
    if-nez v5, :cond_1

    .line 16908306
    .line 16908307
    iget-object v1, p0, Lu97/b;->a:Lw97/o;

    .line 16908308
    .line 16908309
    iget-object v2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 16908310
    .line 16908311
    iget v3, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 16908312
    .line 16908313
    iget v4, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 16908314
    .line 16908315
    iget v6, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->colorSpace:I

    .line 16908316
    .line 16908317
    iget-wide v7, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 16908318
    .line 16908319
    invoke-interface/range {v1 .. v8}, Lw97/o;->T(Ljava/nio/ByteBuffer;IIIIJ)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    return-void
.end method

.method public onMediaServerInfo(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 11

    .line 69533696
    const-class v0, Lu97/b;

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
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const-class v6, Lu97/b;

    .line 69533713
    .line 69533714
    const-string v7, "4"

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
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-object v10

    .line 69533734
    const-string v1, "Arya5PushStreamEngineEventHandlerDelegate"

    .line 69533735
    .line 69533736
    const-string v2, "onMediaServerInfo"

    .line 69533737
    .line 69533738
    const-string v3, "channelId"

    .line 69533739
    .line 69533740
    const-string v5, "ip"

    .line 69533741
    .line 69533742
    const-string v7, "port"

    .line 69533743
    .line 69533744
    const-string v9, "isLiveStream"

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
    iget-object v0, p0, Lu97/b;->a:Lw97/o;

    .line 69533752
    .line 69533753
    invoke-interface {v0, p1, p2, p3, p4}, Lw97/o;->S(Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 69533754
    .line 69533755
    .line 69533756
    return-void
.end method

.method public onVideoMixTypeChanged(Ljava/lang/String;II)V
    .locals 9

    .line 51118080
    const-class v0, Lu97/b;

    .line 51118081
    .line 51118082
    const-string v1, "6"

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
    const-string v1, "Arya5PushStreamEngineEventHandlerDelegate"

    .line 51118104
    .line 51118105
    const-string v2, "onVideoMixTypeChanged"

    .line 51118106
    .line 51118107
    const-string v3, "channelId"

    .line 51118108
    .line 51118109
    const-string v5, "preMixType"

    .line 51118110
    .line 51118111
    const-string v7, "curMixType"

    .line 51118112
    .line 51118113
    move-object v4, p1

    .line 51118114
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118115
    .line 51118116
    .line 51118117
    iget-object v0, p0, Lu97/b;->a:Lw97/o;

    .line 51118118
    .line 51118119
    invoke-interface {v0, p1, p2, p3}, Lw97/o;->Q(Ljava/lang/String;II)V

    .line 51118120
    .line 51118121
    .line 51118122
    return-void
.end method

.method public onWarning(Ljava/lang/String;I)V
    .locals 7

    .line 33947648
    const-class v0, Lu97/b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    const-string v1, "Arya5PushStreamEngineEventHandlerDelegate"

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
    invoke-super {p0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onWarning(Ljava/lang/String;I)V

    .line 33947676
    .line 33947677
    .line 33947678
    const/4 v0, 0x5

    .line 33947679
    if-ne p2, v0, :cond_1

    .line 33947680
    .line 33947681
    iget-object p2, p0, Lu97/b;->a:Lw97/o;

    .line 33947682
    .line 33947683
    invoke-interface {p2, p1}, Lw97/o;->b(Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    const/16 v0, 0x16

    .line 33947688
    .line 33947689
    if-ne p2, v0, :cond_2

    .line 33947690
    .line 33947691
    iget-object p2, p0, Lu97/b;->a:Lw97/o;

    .line 33947692
    .line 33947693
    invoke-interface {p2, p1}, Lw97/o;->a(Ljava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    :cond_2
    :goto_0
    return-void
.end method
