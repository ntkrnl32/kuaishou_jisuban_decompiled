.class public Lcom/kwai/video/krtc/rtcengine/internal/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

.field public b:Lcom/kwai/video/krtc/Arya;

.field public c:Lcom/kwai/video/krtc/rtcengine/internal/y;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;Lcom/kwai/video/krtc/rtcengine/internal/y;)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/i;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/i;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 40501263
    .line 40501264
    invoke-interface {p2}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a()Lcom/kwai/video/krtc/Arya;

    .line 40501265
    .line 40501266
    .line 40501267
    move-result-object p1

    .line 40501268
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/i;->b:Lcom/kwai/video/krtc/Arya;

    .line 40501269
    .line 40501270
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/i;->c:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 40501271
    .line 40501272
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;)I
    .locals 10

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/i;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182804
    .line 24182805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182806
    .line 24182807
    .line 24182808
    const-string v1, "joinChannel chId "

    .line 24182809
    .line 24182810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    iget-object v1, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelId:Ljava/lang/String;

    .line 24182814
    .line 24182815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182816
    .line 24182817
    .line 24182818
    const-string v1, " profile "

    .line 24182819
    .line 24182820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182821
    .line 24182822
    .line 24182823
    iget v1, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelProfile:I

    .line 24182824
    .line 24182825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182826
    .line 24182827
    .line 24182828
    const-string v1, " audioOnly "

    .line 24182829
    .line 24182830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182831
    .line 24182832
    .line 24182833
    iget-boolean v1, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->isAudioOnly:Z

    .line 24182834
    .line 24182835
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182836
    .line 24182837
    .line 24182838
    const-string v1, " traceId "

    .line 24182839
    .line 24182840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    .line 24182843
    iget-object v1, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->traceId:Ljava/lang/String;

    .line 24182844
    .line 24182845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182846
    .line 24182847
    .line 24182848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object v0

    .line 24182852
    const-string v1, "RtcEngineCall"

    .line 24182853
    .line 24182854
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182855
    .line 24182856
    .line 24182857
    iget-object v3, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->token:Ljava/lang/String;

    .line 24182858
    .line 24182859
    iput-object v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/i;->d:Ljava/lang/String;

    .line 24182860
    .line 24182861
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/i;->b:Lcom/kwai/video/krtc/Arya;

    .line 24182862
    .line 24182863
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/i;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 24182864
    .line 24182865
    iget-object v4, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mUserId:Ljava/lang/String;

    .line 24182866
    .line 24182867
    iget-object v5, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelId:Ljava/lang/String;

    .line 24182868
    .line 24182869
    iget-object v6, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->traceId:Ljava/lang/String;

    .line 24182870
    .line 24182871
    const/4 v7, 0x0

    .line 24182872
    iget-boolean v8, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->isAudioOnly:Z

    .line 24182873
    .line 24182874
    iget v9, p1, Lcom/kwai/video/krtc/rtcengine/JoinChannelParam;->channelProfile:I

    .line 24182875
    .line 24182876
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/video/krtc/Arya;->joinChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)V

    .line 24182877
    .line 24182878
    .line 24182879
    const/4 p1, 0x0

    .line 24182880
    return p1
.end method

.method public a(Ljava/lang/String;)I
    .locals 8

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/i;

    .line 25034753
    .line 25034754
    const-string v1, "5"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/i;->b:Lcom/kwai/video/krtc/Arya;

    .line 25034772
    .line 25034773
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/i;->d:Ljava/lang/String;

    .line 25034774
    .line 25034775
    iget-object v2, p0, Lcom/kwai/video/krtc/rtcengine/internal/i;->a:Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 25034776
    .line 25034777
    iget-object v2, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mUserId:Ljava/lang/String;

    .line 25034778
    .line 25034779
    const/4 v5, 0x1

    .line 25034780
    const/4 v6, 0x0

    .line 25034781
    const/4 v7, 0x2

    .line 25034782
    const-string v4, ""

    .line 25034783
    .line 25034784
    move-object v3, p1

    .line 25034785
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/video/krtc/Arya;->joinChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)V

    .line 25034786
    .line 25034787
    .line 25034788
    const/4 p1, 0x0

    .line 25034789
    return p1
.end method

.method public a(Ljava/lang/String;I)I
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/i;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, "leaveChannel chId "

    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v1, " role "

    .line 34078753
    .line 34078754
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    const-string v1, "RtcEngineCall"

    .line 34078765
    .line 34078766
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/i;->b:Lcom/kwai/video/krtc/Arya;

    .line 34078770
    .line 34078771
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->setClientRole(Ljava/lang/String;I)V

    .line 34078772
    .line 34078773
    .line 34078774
    const/4 p1, 0x0

    .line 34078775
    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/i;

    .line 40763393
    .line 40763394
    const-string v1, "3"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Number;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/i;->b:Lcom/kwai/video/krtc/Arya;

    .line 40763412
    .line 40763413
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->getChannelProfile(Ljava/lang/String;)I

    .line 40763414
    .line 40763415
    .line 40763416
    move-result v0

    .line 40763417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763418
    .line 40763419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763420
    .line 40763421
    .line 40763422
    const-string v2, "leaveChannel channelId:"

    .line 40763423
    .line 40763424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763425
    .line 40763426
    .line 40763427
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763428
    .line 40763429
    .line 40763430
    const-string v2, ", channelProfile:"

    .line 40763431
    .line 40763432
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763433
    .line 40763434
    .line 40763435
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763436
    .line 40763437
    .line 40763438
    const-string v2, ", traceId:"

    .line 40763439
    .line 40763440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763441
    .line 40763442
    .line 40763443
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763444
    .line 40763445
    .line 40763446
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763447
    .line 40763448
    .line 40763449
    move-result-object v1

    .line 40763450
    const-string v2, "RtcEngineCall"

    .line 40763451
    .line 40763452
    invoke-static {v2, v1}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763453
    .line 40763454
    .line 40763455
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/i;->b:Lcom/kwai/video/krtc/Arya;

    .line 40763456
    .line 40763457
    const/4 v2, 0x0

    .line 40763458
    invoke-virtual {v1, p1, p2, v2, v0}, Lcom/kwai/video/krtc/Arya;->leaveChannel(Ljava/lang/String;Ljava/lang/String;II)V

    .line 40763459
    .line 40763460
    .line 40763461
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/i;->b:Lcom/kwai/video/krtc/Arya;

    .line 40763462
    .line 40763463
    const/4 p2, 0x0

    .line 40763464
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/Arya;->setAudioRouteListener(Lcom/kwai/video/krtc/Arya$AryaAudioRouteListener;)V

    .line 40763465
    .line 40763466
    .line 40763467
    iget-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/i;->b:Lcom/kwai/video/krtc/Arya;

    .line 40763468
    .line 40763469
    invoke-virtual {p1, p2}, Lcom/kwai/video/krtc/Arya;->setAudioPlayoutDelayListener(Lcom/kwai/video/krtc/Arya$AryaAudioPlayoutDelayListener;)V

    .line 40763470
    .line 40763471
    .line 40763472
    return v2
.end method

.method public b(Ljava/lang/String;)I
    .locals 4

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/i;

    .line 25034753
    .line 25034754
    const-string v1, "6"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/i;->b:Lcom/kwai/video/krtc/Arya;

    .line 25034772
    .line 25034773
    const/4 v1, 0x1

    .line 25034774
    const/4 v2, 0x2

    .line 25034775
    const-string v3, ""

    .line 25034776
    .line 25034777
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/kwai/video/krtc/Arya;->leaveChannel(Ljava/lang/String;Ljava/lang/String;II)V

    .line 25034778
    .line 25034779
    .line 25034780
    const/4 p1, 0x0

    .line 25034781
    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/i;

    .line 41091073
    .line 41091074
    const-string v1, "7"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Number;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/i;->b:Lcom/kwai/video/krtc/Arya;

    .line 41091092
    .line 41091093
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/Arya;->setAVSyncSource(Ljava/lang/String;Ljava/lang/String;)I

    .line 41091094
    .line 41091095
    .line 41091096
    move-result p1

    .line 41091097
    return p1
.end method
