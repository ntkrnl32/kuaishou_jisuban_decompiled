.class public Lcom/kwai/video/krtc/rtcengine/internal/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/video/krtc/Arya;

.field public b:Lcom/kwai/video/krtc/rtcengine/internal/y;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/Arya;Lcom/kwai/video/krtc/rtcengine/internal/y;)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/b;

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
    const-string v0, "RtcEngineAudioBuffer"

    .line 40501263
    .line 40501264
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/b;->c:Ljava/lang/String;

    .line 40501265
    .line 40501266
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/b;->a:Lcom/kwai/video/krtc/Arya;

    .line 40501267
    .line 40501268
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 40501269
    .line 40501270
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/b;)Lcom/kwai/video/krtc/rtcengine/internal/y;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 1

    .line 40239104
    const/4 v0, 0x5

    .line 40239105
    invoke-virtual {p1, p0, v0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onPlayAudioFinished(Ljava/lang/String;I)V

    .line 40239106
    .line 40239107
    .line 40239108
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/b;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/b;->a:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->pauseAudioBuffer()V

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    return v0
.end method

.method public a(Ljava/lang/String;)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/b;

    .line 24969217
    .line 24969218
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/b;->a:Lcom/kwai/video/krtc/Arya;

    .line 24969236
    .line 24969237
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->clearAudioBuffer(Ljava/lang/String;)V

    .line 24969238
    .line 24969239
    .line 24969240
    const/4 p1, 0x0

    .line 24969241
    return p1
.end method

.method public a(Ljava/lang/String;[BFZ)I
    .locals 9

    .line 68550656
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/b;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v3

    .line 68550668
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v4

    .line 68550672
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/b;

    .line 68550673
    .line 68550674
    const-string v7, "2"

    .line 68550675
    .line 68550676
    move-object v1, p1

    .line 68550677
    move-object v2, p2

    .line 68550678
    move-object v5, p0

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550680
    .line 68550681
    .line 68550682
    move-result-object v0

    .line 68550683
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550684
    .line 68550685
    if-eq v0, v1, :cond_0

    .line 68550686
    .line 68550687
    check-cast v0, Ljava/lang/Number;

    .line 68550688
    .line 68550689
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68550690
    .line 68550691
    .line 68550692
    move-result p1

    .line 68550693
    return p1

    .line 68550694
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/b;->a:Lcom/kwai/video/krtc/Arya;

    .line 68550695
    .line 68550696
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getCurrentAudioScene()I

    .line 68550697
    .line 68550698
    .line 68550699
    move-result v0

    .line 68550700
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/b;->a:Lcom/kwai/video/krtc/Arya;

    .line 68550701
    .line 68550702
    const/16 v2, 0x500

    .line 68550703
    .line 68550704
    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/krtc/Arya;->checkAudioSceneExclusive(II)Z

    .line 68550705
    .line 68550706
    .line 68550707
    move-result v1

    .line 68550708
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68550709
    .line 68550710
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550711
    .line 68550712
    .line 68550713
    const-string v4, "playAudioBuffer currentAudioScene:"

    .line 68550714
    .line 68550715
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550716
    .line 68550717
    .line 68550718
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550719
    .line 68550720
    .line 68550721
    const-string v4, ", requestAudioScene:"

    .line 68550722
    .line 68550723
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550724
    .line 68550725
    .line 68550726
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550727
    .line 68550728
    .line 68550729
    const-string v4, ", isExclusive:"

    .line 68550730
    .line 68550731
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550732
    .line 68550733
    .line 68550734
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68550735
    .line 68550736
    .line 68550737
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550738
    .line 68550739
    .line 68550740
    move-result-object v3

    .line 68550741
    const-string v4, "RtcEngineAudioBuffer"

    .line 68550742
    .line 68550743
    invoke-static {v4, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550744
    .line 68550745
    .line 68550746
    if-eqz v1, :cond_1

    .line 68550747
    .line 68550748
    iget-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/b;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 68550749
    .line 68550750
    new-instance p3, Lxqb/a;

    .line 68550751
    .line 68550752
    invoke-direct {p3, p1}, Lxqb/a;-><init>(Ljava/lang/String;)V

    .line 68550753
    .line 68550754
    .line 68550755
    invoke-interface {p2, p3}, Lcom/kwai/video/krtc/rtcengine/internal/y;->b(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 68550756
    .line 68550757
    .line 68550758
    const/4 p1, -0x1

    .line 68550759
    return p1

    .line 68550760
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/b;->a:Lcom/kwai/video/krtc/Arya;

    .line 68550761
    .line 68550762
    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/krtc/Arya;->tryStartAudioEngineWithScene(II)V

    .line 68550763
    .line 68550764
    .line 68550765
    iget-object v3, p0, Lcom/kwai/video/krtc/rtcengine/internal/b;->a:Lcom/kwai/video/krtc/Arya;

    .line 68550766
    .line 68550767
    new-instance v8, Lcom/kwai/video/krtc/rtcengine/internal/b$1;

    .line 68550768
    .line 68550769
    invoke-direct {v8, p0}, Lcom/kwai/video/krtc/rtcengine/internal/b$1;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/b;)V

    .line 68550770
    .line 68550771
    .line 68550772
    move-object v4, p1

    .line 68550773
    move-object v5, p2

    .line 68550774
    move v6, p3

    .line 68550775
    move v7, p4

    .line 68550776
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/video/krtc/Arya;->playAudioBuffer(Ljava/lang/String;[BFZLcom/kwai/video/krtc/observers/AudioBufferPlayObserver;)V

    .line 68550777
    .line 68550778
    .line 68550779
    const/4 p1, 0x0

    .line 68550780
    return p1
.end method

.method public a(Z)I
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/b;

    .line 25034753
    .line 25034754
    const-string v1, "4"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/b;->a:Lcom/kwai/video/krtc/Arya;

    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/Arya;->resumeAudioBuffer(Z)V

    .line 25034774
    .line 25034775
    .line 25034776
    const/4 p1, 0x0

    .line 25034777
    return p1
.end method

.method public b()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/b;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/b;->a:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->clearAllAudioBuffer()V

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    return v0
.end method
