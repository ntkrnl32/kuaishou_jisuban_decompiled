.class public Lcom/kwai/video/krtc/rtcengine/internal/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/video/krtc/Arya;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/y;)V
    .locals 2

    .line 24969216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24969217
    .line 24969218
    .line 24969219
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 24969220
    .line 24969221
    const-string v1, "1"

    .line 24969222
    .line 24969223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969224
    .line 24969225
    .line 24969226
    move-result v0

    .line 24969227
    if-eqz v0, :cond_0

    .line 24969228
    .line 24969229
    return-void

    .line 24969230
    :cond_0
    const-string v0, "RtcEngineGameVoice"

    .line 24969231
    .line 24969232
    invoke-static {v0, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24969233
    .line 24969234
    .line 24969235
    invoke-interface {p1}, Lcom/kwai/video/krtc/rtcengine/internal/y;->a()Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object p1

    .line 24969239
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/m;->a:Lcom/kwai/video/krtc/Arya;

    .line 24969240
    .line 24969241
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "setAudioTeamId "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineGameVoice"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/m;->a:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setAudioTeamId(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public a(Ljava/lang/String;)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "setHrtfModelPath "

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    const-string v1, "RtcEngineGameVoice"

    .line 17236005
    .line 17236006
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/m;->a:Lcom/kwai/video/krtc/Arya;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setHrtfModelPath(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const/4 p1, 0x0

    .line 17236015
    return p1
.end method

.method public a([I[F[F[F)I
    .locals 7

    .line 68550656
    const-class v5, Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 68550657
    .line 68550658
    const-string v6, "6"

    .line 68550659
    .line 68550660
    move-object v0, p1

    .line 68550661
    move-object v1, p2

    .line 68550662
    move-object v2, p3

    .line 68550663
    move-object v3, p4

    .line 68550664
    move-object v4, p0

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550666
    .line 68550667
    .line 68550668
    move-result-object v0

    .line 68550669
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550670
    .line 68550671
    if-eq v0, v1, :cond_0

    .line 68550672
    .line 68550673
    check-cast v0, Ljava/lang/Number;

    .line 68550674
    .line 68550675
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68550676
    .line 68550677
    .line 68550678
    move-result p1

    .line 68550679
    return p1

    .line 68550680
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68550681
    .line 68550682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550683
    .line 68550684
    .line 68550685
    const-string/jumbo v1, "updateSelfPosition pos ( "

    .line 68550686
    .line 68550687
    .line 68550688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550689
    .line 68550690
    .line 68550691
    const/4 v1, 0x0

    .line 68550692
    aget v2, p1, v1

    .line 68550693
    .line 68550694
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550695
    .line 68550696
    .line 68550697
    const-string v2, " "

    .line 68550698
    .line 68550699
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550700
    .line 68550701
    .line 68550702
    const/4 v3, 0x1

    .line 68550703
    aget v4, p1, v3

    .line 68550704
    .line 68550705
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550706
    .line 68550707
    .line 68550708
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550709
    .line 68550710
    .line 68550711
    const/4 v4, 0x2

    .line 68550712
    aget v5, p1, v4

    .line 68550713
    .line 68550714
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550715
    .line 68550716
    .line 68550717
    const-string v5, " )  af ( "

    .line 68550718
    .line 68550719
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550720
    .line 68550721
    .line 68550722
    aget v5, p2, v1

    .line 68550723
    .line 68550724
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68550725
    .line 68550726
    .line 68550727
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550728
    .line 68550729
    .line 68550730
    aget v5, p2, v3

    .line 68550731
    .line 68550732
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68550733
    .line 68550734
    .line 68550735
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550736
    .line 68550737
    .line 68550738
    aget v5, p2, v4

    .line 68550739
    .line 68550740
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68550741
    .line 68550742
    .line 68550743
    const-string v5, " )  ar ( "

    .line 68550744
    .line 68550745
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550746
    .line 68550747
    .line 68550748
    aget v5, p3, v1

    .line 68550749
    .line 68550750
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68550751
    .line 68550752
    .line 68550753
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550754
    .line 68550755
    .line 68550756
    aget v5, p3, v3

    .line 68550757
    .line 68550758
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68550759
    .line 68550760
    .line 68550761
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550762
    .line 68550763
    .line 68550764
    aget v5, p3, v4

    .line 68550765
    .line 68550766
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68550767
    .line 68550768
    .line 68550769
    const-string v5, " )  au ( "

    .line 68550770
    .line 68550771
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550772
    .line 68550773
    .line 68550774
    aget v5, p4, v1

    .line 68550775
    .line 68550776
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68550777
    .line 68550778
    .line 68550779
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550780
    .line 68550781
    .line 68550782
    aget v3, p4, v3

    .line 68550783
    .line 68550784
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68550785
    .line 68550786
    .line 68550787
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550788
    .line 68550789
    .line 68550790
    aget v2, p4, v4

    .line 68550791
    .line 68550792
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68550793
    .line 68550794
    .line 68550795
    const-string v2, " ) "

    .line 68550796
    .line 68550797
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550798
    .line 68550799
    .line 68550800
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550801
    .line 68550802
    .line 68550803
    move-result-object v0

    .line 68550804
    const-string v2, "RtcEngineGameVoice"

    .line 68550805
    .line 68550806
    invoke-static {v2, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550807
    .line 68550808
    .line 68550809
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/m;->a:Lcom/kwai/video/krtc/Arya;

    .line 68550810
    .line 68550811
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/video/krtc/Arya;->updateSelfPosition([I[F[F[F)V

    .line 68550812
    .line 68550813
    .line 68550814
    return v1
.end method

.method public b(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "setAudioTunnel "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineGameVoice"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/m;->a:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setAudioTunnel(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public c(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "setAudioRecvRange "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineGameVoice"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/m;->a:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setAudioRecvRange(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public d(I)I
    .locals 2
    .param p1    # I
        .annotation build Lcom/kwai/video/krtc/rtcengine/RtcEngineConstants$AudioTeamMode;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "setAudioTeamMode "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineGameVoice"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/m;->a:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->setAudioTeamMode(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public e(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "enableRangeAudio "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineGameVoice"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/m;->a:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->enableRangeAudio(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public f(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "disableRangeAudio "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineGameVoice"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/m;->a:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->disableRangeAudio(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public g(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "enableSpatializer "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineGameVoice"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/m;->a:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->enableSpatializer(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public h(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "disableSpatializer "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineGameVoice"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/m;->a:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->disableSpatializer(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public i(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "enableAttenuation "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineGameVoice"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/m;->a:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->enableAttenuation(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method

.method public j(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/m;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v1, "disableAttenuation "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "RtcEngineGameVoice"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/m;->a:Lcom/kwai/video/krtc/Arya;

    .line 17170474
    .line 17170475
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->disableAttenuation(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    const/4 p1, 0x0

    .line 17170479
    return p1
.end method
