.class public Lcom/kwai/video/aemonplayer/AemonCodecInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static RANK_MAX:I = 0x3e8

.field public static sKnownCodecList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mCodecInfo:Landroid/media/MediaCodecInfo;

.field public mMimeType:Ljava/lang/String;

.field public mRank:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mRank:I

    .line 327696
    .line 327697
    return-void
.end method

.method public static declared-synchronized getKnownCodecList()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 2883584
    const-class v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    .line 2883585
    .line 2883586
    monitor-enter v0

    .line 2883587
    const/4 v1, 0x0

    .line 2883588
    :try_start_0
    const-string v2, "2"

    .line 2883589
    .line 2883590
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2883591
    .line 2883592
    .line 2883593
    move-result-object v1

    .line 2883594
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2883595
    .line 2883596
    if-eq v1, v2, :cond_0

    .line 2883597
    .line 2883598
    check-cast v1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2883599
    .line 2883600
    monitor-exit v0

    .line 2883601
    return-object v1

    .line 2883602
    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2883603
    .line 2883604
    if-eqz v1, :cond_1

    .line 2883605
    .line 2883606
    monitor-exit v0

    .line 2883607
    return-object v1

    .line 2883608
    :cond_1
    :try_start_2
    new-instance v1, Ljava/util/TreeMap;

    .line 2883609
    .line 2883610
    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 2883611
    .line 2883612
    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 2883613
    .line 2883614
    .line 2883615
    sput-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883616
    .line 2883617
    const-string v2, "OMX.Nvidia.h264.decode"

    .line 2883618
    .line 2883619
    const/16 v3, 0x320

    .line 2883620
    .line 2883621
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883622
    .line 2883623
    .line 2883624
    move-result-object v4

    .line 2883625
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883626
    .line 2883627
    .line 2883628
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883629
    .line 2883630
    const-string v2, "OMX.Nvidia.h264.decode.secure"

    .line 2883631
    .line 2883632
    const/16 v4, 0x12c

    .line 2883633
    .line 2883634
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883635
    .line 2883636
    .line 2883637
    move-result-object v4

    .line 2883638
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883639
    .line 2883640
    .line 2883641
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883642
    .line 2883643
    const-string v2, "OMX.Intel.hw_vd.h264"

    .line 2883644
    .line 2883645
    const/16 v4, 0x321

    .line 2883646
    .line 2883647
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883648
    .line 2883649
    .line 2883650
    move-result-object v4

    .line 2883651
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883652
    .line 2883653
    .line 2883654
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883655
    .line 2883656
    const-string v2, "OMX.Intel.VideoDecoder.AVC"

    .line 2883657
    .line 2883658
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883659
    .line 2883660
    .line 2883661
    move-result-object v4

    .line 2883662
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883663
    .line 2883664
    .line 2883665
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883666
    .line 2883667
    const-string v2, "OMX.qcom.video.decoder.avc"

    .line 2883668
    .line 2883669
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883670
    .line 2883671
    .line 2883672
    move-result-object v4

    .line 2883673
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883674
    .line 2883675
    .line 2883676
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883677
    .line 2883678
    const-string v2, "OMX.ittiam.video.decoder.avc"

    .line 2883679
    .line 2883680
    const/4 v4, 0x0

    .line 2883681
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883682
    .line 2883683
    .line 2883684
    move-result-object v4

    .line 2883685
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883686
    .line 2883687
    .line 2883688
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883689
    .line 2883690
    const-string v2, "OMX.SEC.avc.dec"

    .line 2883691
    .line 2883692
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883693
    .line 2883694
    .line 2883695
    move-result-object v4

    .line 2883696
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883697
    .line 2883698
    .line 2883699
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883700
    .line 2883701
    const-string v2, "OMX.SEC.AVC.Decoder"

    .line 2883702
    .line 2883703
    const/16 v4, 0x31f

    .line 2883704
    .line 2883705
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883706
    .line 2883707
    .line 2883708
    move-result-object v5

    .line 2883709
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883710
    .line 2883711
    .line 2883712
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883713
    .line 2883714
    const-string v2, "OMX.SEC.avcdec"

    .line 2883715
    .line 2883716
    const/16 v5, 0x31e

    .line 2883717
    .line 2883718
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883719
    .line 2883720
    .line 2883721
    move-result-object v5

    .line 2883722
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883723
    .line 2883724
    .line 2883725
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883726
    .line 2883727
    const-string v2, "OMX.SEC.avc.sw.dec"

    .line 2883728
    .line 2883729
    const/16 v5, 0xc8

    .line 2883730
    .line 2883731
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883732
    .line 2883733
    .line 2883734
    move-result-object v6

    .line 2883735
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883736
    .line 2883737
    .line 2883738
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883739
    .line 2883740
    const-string v2, "OMX.Exynos.avc.dec"

    .line 2883741
    .line 2883742
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883743
    .line 2883744
    .line 2883745
    move-result-object v6

    .line 2883746
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883747
    .line 2883748
    .line 2883749
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883750
    .line 2883751
    const-string v2, "OMX.Exynos.AVC.Decoder"

    .line 2883752
    .line 2883753
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883754
    .line 2883755
    .line 2883756
    move-result-object v4

    .line 2883757
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883758
    .line 2883759
    .line 2883760
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883761
    .line 2883762
    const-string v2, "c2.dolby.decoder.hevc"

    .line 2883763
    .line 2883764
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883765
    .line 2883766
    .line 2883767
    move-result-object v4

    .line 2883768
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883769
    .line 2883770
    .line 2883771
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883772
    .line 2883773
    const-string v2, "c2.qti.dv.decoder"

    .line 2883774
    .line 2883775
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883776
    .line 2883777
    .line 2883778
    move-result-object v4

    .line 2883779
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883780
    .line 2883781
    .line 2883782
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883783
    .line 2883784
    const-string v2, "OMX.k3.video.decoder.avc"

    .line 2883785
    .line 2883786
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883787
    .line 2883788
    .line 2883789
    move-result-object v4

    .line 2883790
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883791
    .line 2883792
    .line 2883793
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883794
    .line 2883795
    const-string v2, "OMX.IMG.MSVDX.Decoder.AVC"

    .line 2883796
    .line 2883797
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883798
    .line 2883799
    .line 2883800
    move-result-object v4

    .line 2883801
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883802
    .line 2883803
    .line 2883804
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883805
    .line 2883806
    const-string v2, "OMX.TI.DUCATI1.VIDEO.DECODER"

    .line 2883807
    .line 2883808
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883809
    .line 2883810
    .line 2883811
    move-result-object v4

    .line 2883812
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883813
    .line 2883814
    .line 2883815
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883816
    .line 2883817
    const-string v2, "OMX.rk.video_decoder.avc"

    .line 2883818
    .line 2883819
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883820
    .line 2883821
    .line 2883822
    move-result-object v4

    .line 2883823
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883824
    .line 2883825
    .line 2883826
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883827
    .line 2883828
    const-string v2, "OMX.amlogic.avc.decoder.awesome"

    .line 2883829
    .line 2883830
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883831
    .line 2883832
    .line 2883833
    move-result-object v4

    .line 2883834
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883835
    .line 2883836
    .line 2883837
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883838
    .line 2883839
    const-string v2, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    .line 2883840
    .line 2883841
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883842
    .line 2883843
    .line 2883844
    move-result-object v3

    .line 2883845
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883846
    .line 2883847
    .line 2883848
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883849
    .line 2883850
    const-string v2, "OMX.MARVELL.VIDEO.H264DECODER"

    .line 2883851
    .line 2883852
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883853
    .line 2883854
    .line 2883855
    move-result-object v3

    .line 2883856
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883857
    .line 2883858
    .line 2883859
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883860
    .line 2883861
    const-string v2, "OMX.Action.Video.Decoder"

    .line 2883862
    .line 2883863
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883864
    .line 2883865
    .line 2883866
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883867
    .line 2883868
    const-string v2, "OMX.allwinner.video.decoder.avc"

    .line 2883869
    .line 2883870
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883871
    .line 2883872
    .line 2883873
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883874
    .line 2883875
    const-string v2, "OMX.BRCM.vc4.decoder.avc"

    .line 2883876
    .line 2883877
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883878
    .line 2883879
    .line 2883880
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883881
    .line 2883882
    const-string v2, "OMX.brcm.video.h264.hw.decoder"

    .line 2883883
    .line 2883884
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883885
    .line 2883886
    .line 2883887
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883888
    .line 2883889
    const-string v2, "OMX.brcm.video.h264.decoder"

    .line 2883890
    .line 2883891
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883892
    .line 2883893
    .line 2883894
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883895
    .line 2883896
    const-string v2, "OMX.cosmo.video.decoder.avc"

    .line 2883897
    .line 2883898
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883899
    .line 2883900
    .line 2883901
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883902
    .line 2883903
    const-string v2, "OMX.duos.h264.decoder"

    .line 2883904
    .line 2883905
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883906
    .line 2883907
    .line 2883908
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883909
    .line 2883910
    const-string v2, "OMX.hantro.81x0.video.decoder"

    .line 2883911
    .line 2883912
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883913
    .line 2883914
    .line 2883915
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883916
    .line 2883917
    const-string v2, "OMX.hantro.G1.video.decoder"

    .line 2883918
    .line 2883919
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883920
    .line 2883921
    .line 2883922
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883923
    .line 2883924
    const-string v2, "OMX.hisi.video.decoder"

    .line 2883925
    .line 2883926
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883927
    .line 2883928
    .line 2883929
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883930
    .line 2883931
    const-string v2, "OMX.LG.decoder.video.avc"

    .line 2883932
    .line 2883933
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883934
    .line 2883935
    .line 2883936
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883937
    .line 2883938
    const-string v2, "OMX.MS.AVC.Decoder"

    .line 2883939
    .line 2883940
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883941
    .line 2883942
    .line 2883943
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883944
    .line 2883945
    const-string v2, "OMX.RENESAS.VIDEO.DECODER.H264"

    .line 2883946
    .line 2883947
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883948
    .line 2883949
    .line 2883950
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883951
    .line 2883952
    const-string v2, "OMX.RTK.video.decoder"

    .line 2883953
    .line 2883954
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883955
    .line 2883956
    .line 2883957
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883958
    .line 2883959
    const-string v2, "OMX.sprd.h264.decoder"

    .line 2883960
    .line 2883961
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883962
    .line 2883963
    .line 2883964
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883965
    .line 2883966
    const-string v2, "OMX.ST.VFM.H264Dec"

    .line 2883967
    .line 2883968
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883969
    .line 2883970
    .line 2883971
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883972
    .line 2883973
    const-string v2, "OMX.vpu.video_decoder.avc"

    .line 2883974
    .line 2883975
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883976
    .line 2883977
    .line 2883978
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883979
    .line 2883980
    const-string v2, "OMX.WMT.decoder.avc"

    .line 2883981
    .line 2883982
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883983
    .line 2883984
    .line 2883985
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883986
    .line 2883987
    const-string v2, "OMX.bluestacks.hw.decoder"

    .line 2883988
    .line 2883989
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2883990
    .line 2883991
    .line 2883992
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2883993
    .line 2883994
    const-string v2, "OMX.google.h264.decoder"

    .line 2883995
    .line 2883996
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2883997
    .line 2883998
    .line 2883999
    move-result-object v3

    .line 2884000
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884001
    .line 2884002
    .line 2884003
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2884004
    .line 2884005
    const-string v2, "OMX.google.h264.lc.decoder"

    .line 2884006
    .line 2884007
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2884008
    .line 2884009
    .line 2884010
    move-result-object v3

    .line 2884011
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884012
    .line 2884013
    .line 2884014
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2884015
    .line 2884016
    const-string v2, "OMX.k3.ffmpeg.decoder"

    .line 2884017
    .line 2884018
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2884019
    .line 2884020
    .line 2884021
    move-result-object v3

    .line 2884022
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884023
    .line 2884024
    .line 2884025
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2884026
    .line 2884027
    const-string v2, "OMX.ffmpeg.video.decoder"

    .line 2884028
    .line 2884029
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2884030
    .line 2884031
    .line 2884032
    move-result-object v3

    .line 2884033
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884034
    .line 2884035
    .line 2884036
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;

    .line 2884037
    .line 2884038
    const-string v2, "OMX.sprd.soft.h264.decoder"

    .line 2884039
    .line 2884040
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2884041
    .line 2884042
    .line 2884043
    move-result-object v3

    .line 2884044
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2884045
    .line 2884046
    .line 2884047
    sget-object v1, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->sKnownCodecList:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2884048
    .line 2884049
    monitor-exit v0

    .line 2884050
    return-object v1

    .line 2884051
    :catchall_0
    move-exception v1

    .line 2884052
    monitor-exit v0

    .line 2884053
    throw v1
.end method

.method public static getLevelName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    sparse-switch p0, :sswitch_data_0

    const-string p0, "0"

    return-object p0

    :sswitch_0
    const-string p0, "52"

    return-object p0

    :sswitch_1
    const-string p0, "51"

    return-object p0

    :sswitch_2
    const-string p0, "5"

    return-object p0

    :sswitch_3
    const-string p0, "42"

    return-object p0

    :sswitch_4
    const-string p0, "41"

    return-object p0

    :sswitch_5
    const-string p0, "4"

    return-object p0

    :sswitch_6
    const-string p0, "32"

    return-object p0

    :sswitch_7
    const-string p0, "31"

    return-object p0

    :sswitch_8
    const-string p0, "3"

    return-object p0

    :sswitch_9
    const-string p0, "22"

    return-object p0

    :sswitch_a
    const-string p0, "21"

    return-object p0

    :sswitch_b
    const-string p0, "2"

    return-object p0

    :sswitch_c
    const-string p0, "13"

    return-object p0

    :sswitch_d
    const-string p0, "12"

    return-object p0

    :sswitch_e
    const-string p0, "11"

    return-object p0

    :cond_0
    const-string p0, "1b"

    return-object p0

    :cond_1
    const-string p0, "1"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_e
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x20 -> :sswitch_b
        0x40 -> :sswitch_a
        0x80 -> :sswitch_9
        0x100 -> :sswitch_8
        0x200 -> :sswitch_7
        0x400 -> :sswitch_6
        0x800 -> :sswitch_5
        0x1000 -> :sswitch_4
        0x2000 -> :sswitch_3
        0x4000 -> :sswitch_2
        0x8000 -> :sswitch_1
        0x10000 -> :sswitch_0
    .end sparse-switch
.end method

.method public static getProfileLevelName(II)Ljava/lang/String;
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34078737
    .line 34078738
    const/4 v1, 0x4

    .line 34078739
    new-array v1, v1, [Ljava/lang/Object;

    .line 34078740
    .line 34078741
    const/4 v2, 0x0

    .line 34078742
    invoke-static {p0}, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->getProfileName(I)Ljava/lang/String;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v3

    .line 34078746
    aput-object v3, v1, v2

    .line 34078747
    .line 34078748
    const/4 v2, 0x1

    .line 34078749
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->getLevelName(I)Ljava/lang/String;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v3

    .line 34078753
    aput-object v3, v1, v2

    .line 34078754
    .line 34078755
    const/4 v2, 0x2

    .line 34078756
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object p0

    .line 34078760
    aput-object p0, v1, v2

    .line 34078761
    .line 34078762
    const/4 p0, 0x3

    .line 34078763
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    aput-object p1, v1, p0

    .line 34078768
    .line 34078769
    const-string p0, " %s Profile Level %s (%d,%d)"

    .line 34078770
    .line 34078771
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p0

    .line 34078775
    return-object p0
.end method

.method public static getProfileName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/16 v0, 0x8

    if-eq p0, v0, :cond_3

    const/16 v0, 0x10

    if-eq p0, v0, :cond_2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0x40

    if-eq p0, v0, :cond_0

    const-string p0, "Unknown"

    return-object p0

    :cond_0
    const-string p0, "High444"

    return-object p0

    :cond_1
    const-string p0, "High422"

    return-object p0

    :cond_2
    const-string p0, "High10"

    return-object p0

    :cond_3
    const-string p0, "High"

    return-object p0

    :cond_4
    const-string p0, "Extends"

    return-object p0

    :cond_5
    const-string p0, "Main"

    return-object p0

    :cond_6
    const-string p0, "Baseline"

    return-object p0
.end method

.method public static setupCandidate(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Lcom/kwai/video/aemonplayer/AemonCodecInfo;
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    if-eqz p0, :cond_d

    .line 34209809
    .line 34209810
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v2

    .line 34209818
    if-eqz v2, :cond_1

    .line 34209819
    .line 34209820
    return-object v1

    .line 34209821
    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34209822
    .line 34209823
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v0

    .line 34209827
    const-string v1, "omx."

    .line 34209828
    .line 34209829
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v1

    .line 34209833
    const/16 v2, 0x258

    .line 34209834
    .line 34209835
    const/16 v3, 0x2bc

    .line 34209836
    .line 34209837
    const/16 v4, 0xc8

    .line 34209838
    .line 34209839
    if-nez v1, :cond_2

    .line 34209840
    .line 34209841
    const-string v1, "c2."

    .line 34209842
    .line 34209843
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34209844
    .line 34209845
    .line 34209846
    move-result v1

    .line 34209847
    if-nez v1, :cond_2

    .line 34209848
    .line 34209849
    const/16 v2, 0x64

    .line 34209850
    .line 34209851
    goto/16 :goto_2

    .line 34209852
    .line 34209853
    :cond_2
    const-string v1, "omx.pv"

    .line 34209854
    .line 34209855
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v1

    .line 34209859
    if-eqz v1, :cond_3

    .line 34209860
    .line 34209861
    :goto_0
    const/16 v2, 0xc8

    .line 34209862
    .line 34209863
    goto :goto_2

    .line 34209864
    :cond_3
    const-string v1, "omx.google."

    .line 34209865
    .line 34209866
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34209867
    .line 34209868
    .line 34209869
    move-result v1

    .line 34209870
    if-nez v1, :cond_b

    .line 34209871
    .line 34209872
    const-string v1, "c2.android."

    .line 34209873
    .line 34209874
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34209875
    .line 34209876
    .line 34209877
    move-result v1

    .line 34209878
    if-eqz v1, :cond_4

    .line 34209879
    .line 34209880
    goto :goto_1

    .line 34209881
    :cond_4
    const-string v1, "omx.ffmpeg."

    .line 34209882
    .line 34209883
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34209884
    .line 34209885
    .line 34209886
    move-result v1

    .line 34209887
    if-eqz v1, :cond_5

    .line 34209888
    .line 34209889
    goto :goto_0

    .line 34209890
    :cond_5
    const-string v1, "omx.k3.ffmpeg."

    .line 34209891
    .line 34209892
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34209893
    .line 34209894
    .line 34209895
    move-result v1

    .line 34209896
    if-eqz v1, :cond_6

    .line 34209897
    .line 34209898
    goto :goto_0

    .line 34209899
    :cond_6
    const-string v1, "omx.avcodec."

    .line 34209900
    .line 34209901
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34209902
    .line 34209903
    .line 34209904
    move-result v1

    .line 34209905
    if-eqz v1, :cond_7

    .line 34209906
    .line 34209907
    goto :goto_0

    .line 34209908
    :cond_7
    const-string v1, "omx.ittiam."

    .line 34209909
    .line 34209910
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34209911
    .line 34209912
    .line 34209913
    move-result v1

    .line 34209914
    if-eqz v1, :cond_8

    .line 34209915
    .line 34209916
    const/4 v2, 0x0

    .line 34209917
    goto :goto_2

    .line 34209918
    :cond_8
    const-string v1, "omx.mtk."

    .line 34209919
    .line 34209920
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34209921
    .line 34209922
    .line 34209923
    move-result v1

    .line 34209924
    if-eqz v1, :cond_9

    .line 34209925
    .line 34209926
    const/16 v2, 0x320

    .line 34209927
    .line 34209928
    goto :goto_2

    .line 34209929
    :cond_9
    invoke-static {}, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->getKnownCodecList()Ljava/util/Map;

    .line 34209930
    .line 34209931
    .line 34209932
    move-result-object v1

    .line 34209933
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209934
    .line 34209935
    .line 34209936
    move-result-object v0

    .line 34209937
    check-cast v0, Ljava/lang/Integer;

    .line 34209938
    .line 34209939
    if-eqz v0, :cond_a

    .line 34209940
    .line 34209941
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34209942
    .line 34209943
    .line 34209944
    move-result v2

    .line 34209945
    goto :goto_2

    .line 34209946
    :cond_a
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 34209947
    .line 34209948
    .line 34209949
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209950
    if-eqz v0, :cond_c

    .line 34209951
    .line 34209952
    :cond_b
    :goto_1
    const/16 v2, 0x2bc

    .line 34209953
    .line 34209954
    :catchall_0
    :cond_c
    :goto_2
    new-instance v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    .line 34209955
    .line 34209956
    invoke-direct {v0}, Lcom/kwai/video/aemonplayer/AemonCodecInfo;-><init>()V

    .line 34209957
    .line 34209958
    .line 34209959
    iput-object p0, v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mCodecInfo:Landroid/media/MediaCodecInfo;

    .line 34209960
    .line 34209961
    iput v2, v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mRank:I

    .line 34209962
    .line 34209963
    iput-object p1, v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mMimeType:Ljava/lang/String;

    .line 34209964
    .line 34209965
    return-object v0

    .line 34209966
    :cond_d
    return-object v1
.end method


# virtual methods
.method public dumpProfileLevels(Ljava/lang/String;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->mCodecInfo:Landroid/media/MediaCodecInfo;

    .line 17563660
    .line 17563661
    invoke-virtual {v0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object p1

    .line 17563665
    const/4 v0, 0x0

    .line 17563666
    if-eqz p1, :cond_2

    .line 17563667
    .line 17563668
    iget-object p1, p1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 17563669
    .line 17563670
    if-eqz p1, :cond_2

    .line 17563671
    .line 17563672
    array-length v1, p1

    .line 17563673
    const/4 v2, 0x0

    .line 17563674
    const/4 v3, 0x0

    .line 17563675
    const/4 v4, 0x0

    .line 17563676
    :goto_0
    if-ge v2, v1, :cond_3

    .line 17563677
    .line 17563678
    aget-object v5, p1, v2

    .line 17563679
    .line 17563680
    if-nez v5, :cond_1

    .line 17563681
    .line 17563682
    goto :goto_1

    .line 17563683
    :cond_1
    iget v6, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 17563684
    .line 17563685
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v3

    .line 17563689
    iget v5, v5, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 17563690
    .line 17563691
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v4

    .line 17563695
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17563696
    .line 17563697
    goto :goto_0

    .line 17563698
    :cond_2
    const/4 v3, 0x0

    .line 17563699
    const/4 v4, 0x0

    .line 17563700
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 17563701
    .line 17563702
    if-eqz p1, :cond_4

    .line 17563703
    .line 17563704
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17563705
    .line 17563706
    const-string v1, "%s"

    .line 17563707
    .line 17563708
    const/4 v2, 0x1

    .line 17563709
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563710
    .line 17563711
    invoke-static {v3, v4}, Lcom/kwai/video/aemonplayer/AemonCodecInfo;->getProfileLevelName(II)Ljava/lang/String;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v3

    .line 17563715
    aput-object v3, v2, v0

    .line 17563716
    .line 17563717
    invoke-static {p1, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563718
    .line 17563719
    .line 17563720
    :catchall_0
    :cond_4
    return-void
.end method
