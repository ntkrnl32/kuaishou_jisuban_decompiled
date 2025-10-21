.class public Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final Formatter_Boolean:Ljava/lang/String; = "%s : %b\n"

.field public static final Formatter_Int:Ljava/lang/String; = "%s : %d\n"

.field public static final Formatter_Single_String:Ljava/lang/String; = "%s\n"

.field public static final Formatter_String:Ljava/lang/String; = "%s : %s\n"

.field public static final Formatter_Title:Ljava/lang/String; = ">>> %s <<<\n"

.field public static KpMidVersion:Ljava/lang/String; = "None"

.field public static WayneLiveVer:Ljava/lang/String; = "None"


# instance fields
.field public collectFinish:Z

.field public filmGrainInfo:Ljava/lang/String;

.field public hdrType:Ljava/lang/String;

.field public hodorCacheInfo:Ljava/lang/String;

.field public inputUrl:Ljava/lang/String;

.field public kpMidInfo:Ljava/lang/String;

.field public mediaCodecInfo:Ljava/lang/String;

.field public playIndex:I

.field public playerAsyncStreamClose:Z

.field public playerAudioJoysound:I

.field public playerEnableSr:I

.field public playerMaxBufDurMs:I

.field public playerStartOnPrepared:Z

.field public playerVeSrInfo:Ljava/lang/String;

.field public playerVideoFilterName:Ljava/lang/String;

.field public playerVideoStereoType:I

.field public sessionId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getPrettySingleText()Ljava/lang/String;
    .locals 11

    .line 1048576
    const-class v0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/io/StringWriter;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1048597
    .line 1048598
    const/4 v2, 0x1

    .line 1048599
    new-array v3, v2, [Ljava/lang/Object;

    .line 1048600
    .line 1048601
    const-string v4, "player"

    .line 1048602
    .line 1048603
    const/4 v5, 0x0

    .line 1048604
    aput-object v4, v3, v5

    .line 1048605
    .line 1048606
    const-string v4, ">>> %s <<<\n"

    .line 1048607
    .line 1048608
    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v3

    .line 1048612
    invoke-virtual {v0, v3}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048613
    .line 1048614
    .line 1048615
    new-array v3, v2, [Ljava/lang/Object;

    .line 1048616
    .line 1048617
    iget-object v6, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->kpMidInfo:Ljava/lang/String;

    .line 1048618
    .line 1048619
    aput-object v6, v3, v5

    .line 1048620
    .line 1048621
    const-string v6, "%s\n"

    .line 1048622
    .line 1048623
    invoke-static {v1, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v3

    .line 1048627
    invoke-virtual {v0, v3}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048628
    .line 1048629
    .line 1048630
    const/4 v3, 0x2

    .line 1048631
    new-array v6, v3, [Ljava/lang/Object;

    .line 1048632
    .line 1048633
    const-string v7, "max_buffer_dur_ms"

    .line 1048634
    .line 1048635
    aput-object v7, v6, v5

    .line 1048636
    .line 1048637
    iget v7, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->playerMaxBufDurMs:I

    .line 1048638
    .line 1048639
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v7

    .line 1048643
    aput-object v7, v6, v2

    .line 1048644
    .line 1048645
    const-string v7, "%s : %d\n"

    .line 1048646
    .line 1048647
    invoke-static {v1, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v6

    .line 1048651
    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048652
    .line 1048653
    .line 1048654
    new-array v6, v3, [Ljava/lang/Object;

    .line 1048655
    .line 1048656
    const-string v8, "start_on_prepared"

    .line 1048657
    .line 1048658
    aput-object v8, v6, v5

    .line 1048659
    .line 1048660
    iget-boolean v8, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->playerStartOnPrepared:Z

    .line 1048661
    .line 1048662
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048663
    .line 1048664
    .line 1048665
    move-result-object v8

    .line 1048666
    aput-object v8, v6, v2

    .line 1048667
    .line 1048668
    const-string v8, "%s : %b\n"

    .line 1048669
    .line 1048670
    invoke-static {v1, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048671
    .line 1048672
    .line 1048673
    move-result-object v6

    .line 1048674
    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048675
    .line 1048676
    .line 1048677
    new-array v6, v3, [Ljava/lang/Object;

    .line 1048678
    .line 1048679
    const-string v9, "async_close"

    .line 1048680
    .line 1048681
    aput-object v9, v6, v5

    .line 1048682
    .line 1048683
    iget-boolean v9, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->playerAsyncStreamClose:Z

    .line 1048684
    .line 1048685
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048686
    .line 1048687
    .line 1048688
    move-result-object v9

    .line 1048689
    aput-object v9, v6, v2

    .line 1048690
    .line 1048691
    invoke-static {v1, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048692
    .line 1048693
    .line 1048694
    move-result-object v6

    .line 1048695
    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048696
    .line 1048697
    .line 1048698
    new-array v6, v3, [Ljava/lang/Object;

    .line 1048699
    .line 1048700
    const-string/jumbo v8, "v_filter_name"

    .line 1048701
    .line 1048702
    .line 1048703
    aput-object v8, v6, v5

    .line 1048704
    .line 1048705
    iget-object v8, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->playerVideoFilterName:Ljava/lang/String;

    .line 1048706
    .line 1048707
    aput-object v8, v6, v2

    .line 1048708
    .line 1048709
    const-string v8, "%s : %s\n"

    .line 1048710
    .line 1048711
    invoke-static {v1, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048712
    .line 1048713
    .line 1048714
    move-result-object v6

    .line 1048715
    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048716
    .line 1048717
    .line 1048718
    new-array v6, v3, [Ljava/lang/Object;

    .line 1048719
    .line 1048720
    const-string/jumbo v9, "v_stereo_type"

    .line 1048721
    .line 1048722
    .line 1048723
    aput-object v9, v6, v5

    .line 1048724
    .line 1048725
    iget v9, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->playerVideoStereoType:I

    .line 1048726
    .line 1048727
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048728
    .line 1048729
    .line 1048730
    move-result-object v9

    .line 1048731
    aput-object v9, v6, v2

    .line 1048732
    .line 1048733
    invoke-static {v1, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048734
    .line 1048735
    .line 1048736
    move-result-object v6

    .line 1048737
    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048738
    .line 1048739
    .line 1048740
    new-array v6, v3, [Ljava/lang/Object;

    .line 1048741
    .line 1048742
    const-string v9, "hdr_type"

    .line 1048743
    .line 1048744
    aput-object v9, v6, v5

    .line 1048745
    .line 1048746
    iget-object v9, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->hdrType:Ljava/lang/String;

    .line 1048747
    .line 1048748
    aput-object v9, v6, v2

    .line 1048749
    .line 1048750
    invoke-static {v1, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048751
    .line 1048752
    .line 1048753
    move-result-object v6

    .line 1048754
    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048755
    .line 1048756
    .line 1048757
    new-array v6, v3, [Ljava/lang/Object;

    .line 1048758
    .line 1048759
    const-string/jumbo v9, "ve_sr_info"

    .line 1048760
    .line 1048761
    .line 1048762
    aput-object v9, v6, v5

    .line 1048763
    .line 1048764
    iget-object v9, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->playerVeSrInfo:Ljava/lang/String;

    .line 1048765
    .line 1048766
    aput-object v9, v6, v2

    .line 1048767
    .line 1048768
    invoke-static {v1, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048769
    .line 1048770
    .line 1048771
    move-result-object v6

    .line 1048772
    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048773
    .line 1048774
    .line 1048775
    new-array v6, v3, [Ljava/lang/Object;

    .line 1048776
    .line 1048777
    const-string v9, "a_joysound"

    .line 1048778
    .line 1048779
    aput-object v9, v6, v5

    .line 1048780
    .line 1048781
    iget v9, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->playerAudioJoysound:I

    .line 1048782
    .line 1048783
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048784
    .line 1048785
    .line 1048786
    move-result-object v9

    .line 1048787
    aput-object v9, v6, v2

    .line 1048788
    .line 1048789
    invoke-static {v1, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048790
    .line 1048791
    .line 1048792
    move-result-object v6

    .line 1048793
    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048794
    .line 1048795
    .line 1048796
    const-string v6, "\n"

    .line 1048797
    .line 1048798
    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048799
    .line 1048800
    .line 1048801
    new-array v7, v2, [Ljava/lang/Object;

    .line 1048802
    .line 1048803
    const-string v9, "Hodor"

    .line 1048804
    .line 1048805
    aput-object v9, v7, v5

    .line 1048806
    .line 1048807
    invoke-static {v1, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048808
    .line 1048809
    .line 1048810
    move-result-object v7

    .line 1048811
    invoke-virtual {v0, v7}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048812
    .line 1048813
    .line 1048814
    iget-object v7, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->hodorCacheInfo:Ljava/lang/String;

    .line 1048815
    .line 1048816
    invoke-virtual {v0, v7}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048817
    .line 1048818
    .line 1048819
    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048820
    .line 1048821
    .line 1048822
    new-array v7, v2, [Ljava/lang/Object;

    .line 1048823
    .line 1048824
    const-string v10, "HWDecode"

    .line 1048825
    .line 1048826
    aput-object v10, v7, v5

    .line 1048827
    .line 1048828
    invoke-static {v1, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048829
    .line 1048830
    .line 1048831
    move-result-object v7

    .line 1048832
    invoke-virtual {v0, v7}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048833
    .line 1048834
    .line 1048835
    new-array v7, v3, [Ljava/lang/Object;

    .line 1048836
    .line 1048837
    const-string v10, "mediaCodecInfo"

    .line 1048838
    .line 1048839
    aput-object v10, v7, v5

    .line 1048840
    .line 1048841
    iget-object v10, p0, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->mediaCodecInfo:Ljava/lang/String;

    .line 1048842
    .line 1048843
    aput-object v10, v7, v2

    .line 1048844
    .line 1048845
    invoke-static {v1, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048846
    .line 1048847
    .line 1048848
    move-result-object v7

    .line 1048849
    invoke-virtual {v0, v7}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048850
    .line 1048851
    .line 1048852
    invoke-virtual {v0, v6}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048853
    .line 1048854
    .line 1048855
    new-array v6, v2, [Ljava/lang/Object;

    .line 1048856
    .line 1048857
    const-string v7, "DetailVersion"

    .line 1048858
    .line 1048859
    aput-object v7, v6, v5

    .line 1048860
    .line 1048861
    invoke-static {v1, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048862
    .line 1048863
    .line 1048864
    move-result-object v4

    .line 1048865
    invoke-virtual {v0, v4}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048866
    .line 1048867
    .line 1048868
    new-array v4, v3, [Ljava/lang/Object;

    .line 1048869
    .line 1048870
    const-string v6, "Player"

    .line 1048871
    .line 1048872
    aput-object v6, v4, v5

    .line 1048873
    .line 1048874
    const-string v6, "6.6.0.5.5873.0520756.WithAp.ap-v5.17.WithWebrtc.ffbin-ee3f815bc.ffabi-be94419.ac77dee.WithBuiltInTypeAemonOnly.WithTargetGif.15021"

    .line 1048875
    .line 1048876
    aput-object v6, v4, v2

    .line 1048877
    .line 1048878
    invoke-static {v1, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048879
    .line 1048880
    .line 1048881
    move-result-object v4

    .line 1048882
    invoke-virtual {v0, v4}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048883
    .line 1048884
    .line 1048885
    new-array v4, v3, [Ljava/lang/Object;

    .line 1048886
    .line 1048887
    aput-object v9, v4, v5

    .line 1048888
    .line 1048889
    const-string v6, "6.6.0.5.5873.0520756.habi-6a33e21a.ffbin-ee3f815bc.ffabi-be94419.15021"

    .line 1048890
    .line 1048891
    aput-object v6, v4, v2

    .line 1048892
    .line 1048893
    invoke-static {v1, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048894
    .line 1048895
    .line 1048896
    move-result-object v4

    .line 1048897
    invoke-virtual {v0, v4}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048898
    .line 1048899
    .line 1048900
    new-array v4, v3, [Ljava/lang/Object;

    .line 1048901
    .line 1048902
    const-string v6, "KpMid"

    .line 1048903
    .line 1048904
    aput-object v6, v4, v5

    .line 1048905
    .line 1048906
    sget-object v6, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->KpMidVersion:Ljava/lang/String;

    .line 1048907
    .line 1048908
    aput-object v6, v4, v2

    .line 1048909
    .line 1048910
    invoke-static {v1, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048911
    .line 1048912
    .line 1048913
    move-result-object v4

    .line 1048914
    invoke-virtual {v0, v4}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048915
    .line 1048916
    .line 1048917
    new-array v4, v3, [Ljava/lang/Object;

    .line 1048918
    .line 1048919
    const-string v6, "WayneLive"

    .line 1048920
    .line 1048921
    aput-object v6, v4, v5

    .line 1048922
    .line 1048923
    sget-object v6, Lcom/kwai/player/debuginfo/model/PlayerConfigDebugInfo;->WayneLiveVer:Ljava/lang/String;

    .line 1048924
    .line 1048925
    aput-object v6, v4, v2

    .line 1048926
    .line 1048927
    invoke-static {v1, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048928
    .line 1048929
    .line 1048930
    move-result-object v4

    .line 1048931
    invoke-virtual {v0, v4}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048932
    .line 1048933
    .line 1048934
    new-array v4, v3, [Ljava/lang/Object;

    .line 1048935
    .line 1048936
    const-string v6, "FFmpeg_abi"

    .line 1048937
    .line 1048938
    aput-object v6, v4, v5

    .line 1048939
    .line 1048940
    const-string v6, "be94419db3a0ff911f1bf1edfd0b08c8a5e2cc2d"

    .line 1048941
    .line 1048942
    aput-object v6, v4, v2

    .line 1048943
    .line 1048944
    invoke-static {v1, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048945
    .line 1048946
    .line 1048947
    move-result-object v4

    .line 1048948
    invoke-virtual {v0, v4}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048949
    .line 1048950
    .line 1048951
    new-array v3, v3, [Ljava/lang/Object;

    .line 1048952
    .line 1048953
    const-string v4, "FFmpeg_commit"

    .line 1048954
    .line 1048955
    aput-object v4, v3, v5

    .line 1048956
    .line 1048957
    const-string v4, "9aba0fc2175b765a01da815ffca9008175b704e4"

    .line 1048958
    .line 1048959
    aput-object v4, v3, v2

    .line 1048960
    .line 1048961
    invoke-static {v1, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048962
    .line 1048963
    .line 1048964
    move-result-object v1

    .line 1048965
    invoke-virtual {v0, v1}, Ljava/io/StringWriter;->append(Ljava/lang/CharSequence;)Ljava/io/StringWriter;

    .line 1048966
    .line 1048967
    .line 1048968
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 1048969
    .line 1048970
    .line 1048971
    move-result-object v0

    .line 1048972
    return-object v0
.end method
