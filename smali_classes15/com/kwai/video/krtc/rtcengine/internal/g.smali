.class public Lcom/kwai/video/krtc/rtcengine/internal/g;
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
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/g;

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
    const-string v0, "RtcEngineAudioSegment"

    .line 40501263
    .line 40501264
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->c:Ljava/lang/String;

    .line 40501265
    .line 40501266
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->a:Lcom/kwai/video/krtc/Arya;

    .line 40501267
    .line 40501268
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 40501269
    .line 40501270
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/rtcengine/internal/g;)Lcom/kwai/video/krtc/rtcengine/internal/y;
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 1

    .line 57933824
    const/4 v0, 0x5

    .line 57933825
    invoke-virtual {p2, p0, p1, v0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onPlayAudioFinished(Ljava/lang/String;Ljava/lang/String;I)V

    .line 57933826
    .line 57933827
    .line 57933828
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V
    .locals 1

    .line 57933824
    const/4 v0, 0x5

    .line 57933825
    invoke-virtual {p2, p0, p1, v0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;->onPlayAudioFinished(Ljava/lang/String;Ljava/lang/String;I)V

    .line 57933826
    .line 57933827
    .line 57933828
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/g;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->a:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->stopPlayAudioSegment()V

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    return v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 50593793
    .line 50593794
    const-string v1, "4"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->a:Lcom/kwai/video/krtc/Arya;

    .line 50593816
    .line 50593817
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getCurrentAudioScene()I

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->a:Lcom/kwai/video/krtc/Arya;

    .line 50593822
    .line 50593823
    const/16 v2, 0x500

    .line 50593824
    .line 50593825
    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/krtc/Arya;->checkAudioSceneExclusive(II)Z

    .line 50593826
    .line 50593827
    .line 50593828
    move-result v1

    .line 50593829
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50593830
    .line 50593831
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593832
    .line 50593833
    .line 50593834
    const-string v4, "startPlayAudioFile currentAudioScene:"

    .line 50593835
    .line 50593836
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593837
    .line 50593838
    .line 50593839
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593840
    .line 50593841
    .line 50593842
    const-string v4, ", requestAudioScene:"

    .line 50593843
    .line 50593844
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593845
    .line 50593846
    .line 50593847
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593848
    .line 50593849
    .line 50593850
    const-string v4, ", isExclusive:"

    .line 50593851
    .line 50593852
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593853
    .line 50593854
    .line 50593855
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593856
    .line 50593857
    .line 50593858
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object v3

    .line 50593862
    const-string v4, "RtcEngineAudioSegment"

    .line 50593863
    .line 50593864
    invoke-static {v4, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593865
    .line 50593866
    .line 50593867
    if-eqz v1, :cond_1

    .line 50593868
    .line 50593869
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 50593870
    .line 50593871
    new-instance v0, Lxqb/s;

    .line 50593872
    .line 50593873
    invoke-direct {v0, p1, p2}, Lxqb/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593874
    .line 50593875
    .line 50593876
    invoke-interface {p3, v0}, Lcom/kwai/video/krtc/rtcengine/internal/y;->b(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 50593877
    .line 50593878
    .line 50593879
    const/4 p1, -0x1

    .line 50593880
    return p1

    .line 50593881
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->a:Lcom/kwai/video/krtc/Arya;

    .line 50593882
    .line 50593883
    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/krtc/Arya;->tryStartAudioEngineWithScene(II)V

    .line 50593884
    .line 50593885
    .line 50593886
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->a:Lcom/kwai/video/krtc/Arya;

    .line 50593887
    .line 50593888
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/internal/g$2;

    .line 50593889
    .line 50593890
    invoke-direct {v1, p0}, Lcom/kwai/video/krtc/rtcengine/internal/g$2;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/g;)V

    .line 50593891
    .line 50593892
    .line 50593893
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/kwai/video/krtc/Arya;->startPlayAudioFile(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/observers/b;I)V

    .line 50593894
    .line 50593895
    .line 50593896
    const/4 p1, 0x0

    .line 50593897
    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ZZ)I
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/g;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const-class v6, Lcom/kwai/video/krtc/rtcengine/internal/g;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->a:Lcom/kwai/video/krtc/Arya;

    .line 68550695
    .line 68550696
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->getCurrentAudioScene()I

    .line 68550697
    .line 68550698
    .line 68550699
    move-result v0

    .line 68550700
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->a:Lcom/kwai/video/krtc/Arya;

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
    const-string v4, "startPlayAudioSegment currentAudioScene:"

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
    const-string v4, "RtcEngineAudioSegment"

    .line 68550742
    .line 68550743
    invoke-static {v4, v3}, Lcom/kwai/video/krtc/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550744
    .line 68550745
    .line 68550746
    if-eqz v1, :cond_1

    .line 68550747
    .line 68550748
    iget-object p3, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->b:Lcom/kwai/video/krtc/rtcengine/internal/y;

    .line 68550749
    .line 68550750
    new-instance p4, Lxqb/t;

    .line 68550751
    .line 68550752
    invoke-direct {p4, p1, p2}, Lxqb/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550753
    .line 68550754
    .line 68550755
    invoke-interface {p3, p4}, Lcom/kwai/video/krtc/rtcengine/internal/y;->b(Lcom/kwai/video/krtc/rtcengine/internal/y$a;)V

    .line 68550756
    .line 68550757
    .line 68550758
    const/4 p1, -0x1

    .line 68550759
    return p1

    .line 68550760
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->a:Lcom/kwai/video/krtc/Arya;

    .line 68550761
    .line 68550762
    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/krtc/Arya;->tryStartAudioEngineWithScene(II)V

    .line 68550763
    .line 68550764
    .line 68550765
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->a:Lcom/kwai/video/krtc/Arya;

    .line 68550766
    .line 68550767
    invoke-virtual {v0, p4}, Lcom/kwai/video/krtc/Arya;->enableMixingAudioSegment(Z)V

    .line 68550768
    .line 68550769
    .line 68550770
    iget-object p4, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->a:Lcom/kwai/video/krtc/Arya;

    .line 68550771
    .line 68550772
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/g$1;

    .line 68550773
    .line 68550774
    invoke-direct {v0, p0}, Lcom/kwai/video/krtc/rtcengine/internal/g$1;-><init>(Lcom/kwai/video/krtc/rtcengine/internal/g;)V

    .line 68550775
    .line 68550776
    .line 68550777
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/kwai/video/krtc/Arya;->startPlayAudioSegment(Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/video/krtc/observers/AudioSegmentPlayerObserver;)V

    .line 68550778
    .line 68550779
    .line 68550780
    const/4 p1, 0x0

    .line 68550781
    return p1
.end method

.method public b()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->a:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->stopPlayAudioFile()V

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    return v0
.end method

.method public c()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/g;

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->a:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->pausePlayAudioFile()V

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    return v0
.end method

.method public d()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/g;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/g;->a:Lcom/kwai/video/krtc/Arya;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/krtc/Arya;->resumePlayAudioFile()V

    .line 327702
    .line 327703
    .line 327704
    const/4 v0, 0x0

    .line 327705
    return v0
.end method
