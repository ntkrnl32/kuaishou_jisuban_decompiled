.class public Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final EQCustomGain:[[I

.field public static final EchoCustomParams:[[I

.field public static final ReverbCustomParams:[[I

.field public static mVivoKTVHelper:Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;


# instance fields
.field public mAudioManager:Landroid/media/AudioManager;

.field public mContext:Landroid/content/Context;

.field public final mParamLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 2883584
    const/16 v0, 0x9

    .line 2883585
    .line 2883586
    new-array v1, v0, [[I

    .line 2883587
    .line 2883588
    const/4 v2, 0x6

    .line 2883589
    new-array v3, v2, [I

    .line 2883590
    .line 2883591
    fill-array-data v3, :array_0

    .line 2883592
    .line 2883593
    .line 2883594
    const/4 v4, 0x0

    .line 2883595
    aput-object v3, v1, v4

    .line 2883596
    .line 2883597
    new-array v3, v2, [I

    .line 2883598
    .line 2883599
    fill-array-data v3, :array_1

    .line 2883600
    .line 2883601
    .line 2883602
    const/4 v5, 0x1

    .line 2883603
    aput-object v3, v1, v5

    .line 2883604
    .line 2883605
    new-array v3, v2, [I

    .line 2883606
    .line 2883607
    fill-array-data v3, :array_2

    .line 2883608
    .line 2883609
    .line 2883610
    const/4 v6, 0x2

    .line 2883611
    aput-object v3, v1, v6

    .line 2883612
    .line 2883613
    new-array v3, v2, [I

    .line 2883614
    .line 2883615
    fill-array-data v3, :array_3

    .line 2883616
    .line 2883617
    .line 2883618
    const/4 v7, 0x3

    .line 2883619
    aput-object v3, v1, v7

    .line 2883620
    .line 2883621
    new-array v3, v2, [I

    .line 2883622
    .line 2883623
    fill-array-data v3, :array_4

    .line 2883624
    .line 2883625
    .line 2883626
    const/4 v8, 0x4

    .line 2883627
    aput-object v3, v1, v8

    .line 2883628
    .line 2883629
    new-array v3, v2, [I

    .line 2883630
    .line 2883631
    fill-array-data v3, :array_5

    .line 2883632
    .line 2883633
    .line 2883634
    const/4 v9, 0x5

    .line 2883635
    aput-object v3, v1, v9

    .line 2883636
    .line 2883637
    new-array v3, v2, [I

    .line 2883638
    .line 2883639
    fill-array-data v3, :array_6

    .line 2883640
    .line 2883641
    .line 2883642
    aput-object v3, v1, v2

    .line 2883643
    .line 2883644
    new-array v3, v2, [I

    .line 2883645
    .line 2883646
    fill-array-data v3, :array_7

    .line 2883647
    .line 2883648
    .line 2883649
    const/4 v10, 0x7

    .line 2883650
    aput-object v3, v1, v10

    .line 2883651
    .line 2883652
    new-array v3, v2, [I

    .line 2883653
    .line 2883654
    fill-array-data v3, :array_8

    .line 2883655
    .line 2883656
    .line 2883657
    const/16 v11, 0x8

    .line 2883658
    .line 2883659
    aput-object v3, v1, v11

    .line 2883660
    .line 2883661
    sput-object v1, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->ReverbCustomParams:[[I

    .line 2883662
    .line 2883663
    new-array v0, v0, [[I

    .line 2883664
    .line 2883665
    new-array v1, v9, [I

    .line 2883666
    .line 2883667
    fill-array-data v1, :array_9

    .line 2883668
    .line 2883669
    .line 2883670
    aput-object v1, v0, v4

    .line 2883671
    .line 2883672
    new-array v1, v9, [I

    .line 2883673
    .line 2883674
    fill-array-data v1, :array_a

    .line 2883675
    .line 2883676
    .line 2883677
    aput-object v1, v0, v5

    .line 2883678
    .line 2883679
    new-array v1, v9, [I

    .line 2883680
    .line 2883681
    fill-array-data v1, :array_b

    .line 2883682
    .line 2883683
    .line 2883684
    aput-object v1, v0, v6

    .line 2883685
    .line 2883686
    new-array v1, v9, [I

    .line 2883687
    .line 2883688
    fill-array-data v1, :array_c

    .line 2883689
    .line 2883690
    .line 2883691
    aput-object v1, v0, v7

    .line 2883692
    .line 2883693
    new-array v1, v9, [I

    .line 2883694
    .line 2883695
    fill-array-data v1, :array_d

    .line 2883696
    .line 2883697
    .line 2883698
    aput-object v1, v0, v8

    .line 2883699
    .line 2883700
    new-array v1, v9, [I

    .line 2883701
    .line 2883702
    fill-array-data v1, :array_e

    .line 2883703
    .line 2883704
    .line 2883705
    aput-object v1, v0, v9

    .line 2883706
    .line 2883707
    new-array v1, v9, [I

    .line 2883708
    .line 2883709
    fill-array-data v1, :array_f

    .line 2883710
    .line 2883711
    .line 2883712
    aput-object v1, v0, v2

    .line 2883713
    .line 2883714
    new-array v1, v9, [I

    .line 2883715
    .line 2883716
    fill-array-data v1, :array_10

    .line 2883717
    .line 2883718
    .line 2883719
    aput-object v1, v0, v10

    .line 2883720
    .line 2883721
    new-array v1, v9, [I

    .line 2883722
    .line 2883723
    fill-array-data v1, :array_11

    .line 2883724
    .line 2883725
    .line 2883726
    aput-object v1, v0, v11

    .line 2883727
    .line 2883728
    sput-object v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->EQCustomGain:[[I

    .line 2883729
    .line 2883730
    new-array v0, v5, [[I

    .line 2883731
    .line 2883732
    new-array v1, v8, [I

    .line 2883733
    .line 2883734
    fill-array-data v1, :array_12

    .line 2883735
    .line 2883736
    .line 2883737
    aput-object v1, v0, v4

    .line 2883738
    .line 2883739
    sput-object v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->EchoCustomParams:[[I

    .line 2883740
    .line 2883741
    return-void

    .line 2883742
    :array_0
    .array-data 4
        0xc8
        0x3e8
        0x1f4
        0x1194
        0x3e8
        0x5dc
    .end array-data

    .line 2883743
    .line 2883744
    .line 2883745
    .line 2883746
    .line 2883747
    .line 2883748
    .line 2883749
    .line 2883750
    .line 2883751
    .line 2883752
    .line 2883753
    .line 2883754
    .line 2883755
    .line 2883756
    .line 2883757
    .line 2883758
    :array_1
    .array-data 4
        0x1388
        0x1194
        0x4b0
        0x1194
        0x1964
        0x4b0
    .end array-data

    .line 2883759
    .line 2883760
    .line 2883761
    .line 2883762
    .line 2883763
    .line 2883764
    .line 2883765
    .line 2883766
    .line 2883767
    .line 2883768
    .line 2883769
    .line 2883770
    .line 2883771
    .line 2883772
    .line 2883773
    .line 2883774
    :array_2
    .array-data 4
        0x1194
        0x1f40
        0x3e8
        0xfa0
        0x1964
        0x5dc
    .end array-data

    .line 2883775
    .line 2883776
    .line 2883777
    .line 2883778
    .line 2883779
    .line 2883780
    .line 2883781
    .line 2883782
    .line 2883783
    .line 2883784
    .line 2883785
    .line 2883786
    .line 2883787
    .line 2883788
    .line 2883789
    .line 2883790
    :array_3
    .array-data 4
        0x9c4
        0xbb8
        0x5dc
        0xfa0
        0x1388
        0x5dc
    .end array-data

    .line 2883791
    .line 2883792
    .line 2883793
    .line 2883794
    .line 2883795
    .line 2883796
    .line 2883797
    .line 2883798
    .line 2883799
    .line 2883800
    .line 2883801
    .line 2883802
    .line 2883803
    .line 2883804
    .line 2883805
    .line 2883806
    :array_4
    .array-data 4
        0xdac
        0x157c
        0x5dc
        0x1388
        0x157c
        0x5dc
    .end array-data

    .line 2883807
    .line 2883808
    .line 2883809
    .line 2883810
    .line 2883811
    .line 2883812
    .line 2883813
    .line 2883814
    .line 2883815
    .line 2883816
    .line 2883817
    .line 2883818
    .line 2883819
    .line 2883820
    .line 2883821
    .line 2883822
    :array_5
    .array-data 4
        0xfa0
        0xbb8
        0x3e8
        0x9c4
        0x157c
        0x4b0
    .end array-data

    .line 2883823
    .line 2883824
    .line 2883825
    .line 2883826
    .line 2883827
    .line 2883828
    .line 2883829
    .line 2883830
    .line 2883831
    .line 2883832
    .line 2883833
    .line 2883834
    .line 2883835
    .line 2883836
    .line 2883837
    .line 2883838
    :array_6
    .array-data 4
        0x1f4
        0x1388
        0x320
        0x1194
        0xbb8
        0x4b0
    .end array-data

    .line 2883839
    .line 2883840
    .line 2883841
    .line 2883842
    .line 2883843
    .line 2883844
    .line 2883845
    .line 2883846
    .line 2883847
    .line 2883848
    .line 2883849
    .line 2883850
    .line 2883851
    .line 2883852
    .line 2883853
    .line 2883854
    :array_7
    .array-data 4
        0x14
        0x1f4
        0x3c
        0x1194
        0x1388
        0x5dc
    .end array-data

    .line 2883855
    .line 2883856
    .line 2883857
    .line 2883858
    .line 2883859
    .line 2883860
    .line 2883861
    .line 2883862
    .line 2883863
    .line 2883864
    .line 2883865
    .line 2883866
    .line 2883867
    .line 2883868
    .line 2883869
    .line 2883870
    :array_8
    .array-data 4
        0x0
        0x0
        0x0
        0xfa0
        0x0
        0x4b0
    .end array-data

    .line 2883871
    .line 2883872
    .line 2883873
    .line 2883874
    .line 2883875
    .line 2883876
    .line 2883877
    .line 2883878
    .line 2883879
    .line 2883880
    .line 2883881
    .line 2883882
    .line 2883883
    .line 2883884
    .line 2883885
    .line 2883886
    :array_9
    .array-data 4
        0x0
        0x0
        0x0
        0x2
        0x2
    .end array-data

    .line 2883887
    .line 2883888
    .line 2883889
    .line 2883890
    .line 2883891
    .line 2883892
    .line 2883893
    .line 2883894
    .line 2883895
    .line 2883896
    .line 2883897
    .line 2883898
    .line 2883899
    .line 2883900
    :array_a
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 2883901
    .line 2883902
    .line 2883903
    .line 2883904
    .line 2883905
    .line 2883906
    .line 2883907
    .line 2883908
    .line 2883909
    .line 2883910
    .line 2883911
    .line 2883912
    .line 2883913
    .line 2883914
    :array_b
    .array-data 4
        0x3
        0x4
        0x2
        0x0
        -0x3
    .end array-data

    .line 2883915
    .line 2883916
    .line 2883917
    .line 2883918
    .line 2883919
    .line 2883920
    .line 2883921
    .line 2883922
    .line 2883923
    .line 2883924
    .line 2883925
    .line 2883926
    .line 2883927
    .line 2883928
    :array_c
    .array-data 4
        0x3
        0x2
        0x0
        0x0
        0x2
    .end array-data

    .line 2883929
    .line 2883930
    .line 2883931
    .line 2883932
    .line 2883933
    .line 2883934
    .line 2883935
    .line 2883936
    .line 2883937
    .line 2883938
    .line 2883939
    .line 2883940
    .line 2883941
    .line 2883942
    :array_d
    .array-data 4
        0x3
        0x2
        0x0
        -0x1
        -0x3
    .end array-data

    .line 2883943
    .line 2883944
    .line 2883945
    .line 2883946
    .line 2883947
    .line 2883948
    .line 2883949
    .line 2883950
    .line 2883951
    .line 2883952
    .line 2883953
    .line 2883954
    .line 2883955
    .line 2883956
    :array_e
    .array-data 4
        0x2
        0x2
        0x2
        0x0
        0x0
    .end array-data

    .line 2883957
    .line 2883958
    .line 2883959
    .line 2883960
    .line 2883961
    .line 2883962
    .line 2883963
    .line 2883964
    .line 2883965
    .line 2883966
    .line 2883967
    .line 2883968
    .line 2883969
    .line 2883970
    :array_f
    .array-data 4
        0x5
        0x2
        -0x2
        0x1
        0x3
    .end array-data

    .line 2883971
    .line 2883972
    .line 2883973
    .line 2883974
    .line 2883975
    .line 2883976
    .line 2883977
    .line 2883978
    .line 2883979
    .line 2883980
    .line 2883981
    .line 2883982
    .line 2883983
    .line 2883984
    :array_10
    .array-data 4
        -0x2
        0x0
        0x1
        0x2
        0x1
    .end array-data

    .line 2883985
    .line 2883986
    .line 2883987
    .line 2883988
    .line 2883989
    .line 2883990
    .line 2883991
    .line 2883992
    .line 2883993
    .line 2883994
    .line 2883995
    .line 2883996
    .line 2883997
    .line 2883998
    :array_11
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 2883999
    .line 2884000
    .line 2884001
    .line 2884002
    .line 2884003
    .line 2884004
    .line 2884005
    .line 2884006
    .line 2884007
    .line 2884008
    .line 2884009
    .line 2884010
    .line 2884011
    .line 2884012
    :array_12
    .array-data 4
        0xc80
        0x96
        0x5dc
        0x7d0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 25034752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25034753
    .line 25034754
    .line 25034755
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 25034756
    .line 25034757
    const-string v1, "1"

    .line 25034758
    .line 25034759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034760
    .line 25034761
    .line 25034762
    move-result v0

    .line 25034763
    if-eqz v0, :cond_0

    .line 25034764
    .line 25034765
    return-void

    .line 25034766
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 25034767
    .line 25034768
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25034769
    .line 25034770
    .line 25034771
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mParamLock:Ljava/lang/Object;

    .line 25034772
    .line 25034773
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mContext:Landroid/content/Context;

    .line 25034774
    .line 25034775
    const-string v0, "audio"

    .line 25034776
    .line 25034777
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object p1

    .line 25034781
    check-cast p1, Landroid/media/AudioManager;

    .line 25034782
    .line 25034783
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 25034784
    .line 25034785
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "2"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    sget-object v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mVivoKTVHelper:Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 25034769
    .line 25034770
    if-nez v0, :cond_1

    .line 25034771
    .line 25034772
    new-instance v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 25034773
    .line 25034774
    invoke-direct {v0, p0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;-><init>(Landroid/content/Context;)V

    .line 25034775
    .line 25034776
    .line 25034777
    sput-object v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mVivoKTVHelper:Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 25034778
    .line 25034779
    :cond_1
    sget-object p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mVivoKTVHelper:Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 25034780
    .line 25034781
    return-object p0
.end method


# virtual methods
.method public closeKTVDevice()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "VivoKTVHelper"

    .line 327692
    .line 327693
    const-string v1, "closeKTVDevice"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 327699
    .line 327700
    const-string/jumbo v1, "vivo_ktv_mode=0"

    .line 327701
    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public getExtSpeakerParam()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    const-string/jumbo v0, "vivo_ktv_ext_speaker"

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getKTVParam(Ljava/lang/String;)I

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public final getKTVParam(Ljava/lang/String;)I
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 24182785
    .line 24182786
    const-string v1, "16"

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
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 24182804
    .line 24182805
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v0

    .line 24182809
    const-string/jumbo v1, "vivo"

    .line 24182810
    .line 24182811
    .line 24182812
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182813
    .line 24182814
    .line 24182815
    move-result v0

    .line 24182816
    if-eqz v0, :cond_2

    .line 24182817
    .line 24182818
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 24182819
    .line 24182820
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v0

    .line 24182824
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182825
    .line 24182826
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182827
    .line 24182828
    .line 24182829
    const-string v2, "getKTVParam: "

    .line 24182830
    .line 24182831
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182832
    .line 24182833
    .line 24182834
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182835
    .line 24182836
    .line 24182837
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182838
    .line 24182839
    .line 24182840
    move-result-object v1

    .line 24182841
    const-string v2, "VivoKTVHelper"

    .line 24182842
    .line 24182843
    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182844
    .line 24182845
    .line 24182846
    new-instance v1, Ljava/util/StringTokenizer;

    .line 24182847
    .line 24182848
    const-string v3, "="

    .line 24182849
    .line 24182850
    invoke-direct {v1, v0, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182851
    .line 24182852
    .line 24182853
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->countTokens()I

    .line 24182854
    .line 24182855
    .line 24182856
    move-result v3

    .line 24182857
    const/4 v4, 0x2

    .line 24182858
    if-eq v3, v4, :cond_1

    .line 24182859
    .line 24182860
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182861
    .line 24182862
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182863
    .line 24182864
    .line 24182865
    const-string v1, "getKTVParam: malformated string "

    .line 24182866
    .line 24182867
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182868
    .line 24182869
    .line 24182870
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182871
    .line 24182872
    .line 24182873
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182874
    .line 24182875
    .line 24182876
    move-result-object p1

    .line 24182877
    invoke-static {v2, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182878
    .line 24182879
    .line 24182880
    goto :goto_0

    .line 24182881
    :cond_1
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 24182882
    .line 24182883
    .line 24182884
    move-result-object v0

    .line 24182885
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182886
    .line 24182887
    .line 24182888
    move-result p1

    .line 24182889
    if-eqz p1, :cond_2

    .line 24182890
    .line 24182891
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 24182892
    .line 24182893
    .line 24182894
    move-result-object p1

    .line 24182895
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24182896
    .line 24182897
    .line 24182898
    move-result-object p1

    .line 24182899
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 24182900
    .line 24182901
    .line 24182902
    move-result p1

    .line 24182903
    return p1

    .line 24182904
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 24182905
    return p1
.end method

.method public getMicTypeParam()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    const-string/jumbo v0, "vivo_ktv_mic_type"

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getKTVParam(Ljava/lang/String;)I

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public getMicVolParam()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    const-string/jumbo v0, "vivo_ktv_volume_mic"

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getKTVParam(Ljava/lang/String;)I

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public getPlayFeedbackParam()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    const-string/jumbo v0, "vivo_ktv_play_source"

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getKTVParam(Ljava/lang/String;)I

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public getPreModeParam()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    const-string/jumbo v0, "vivo_ktv_preset_effect"

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getKTVParam(Ljava/lang/String;)I

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public getVoiceOutParam()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    const-string/jumbo v0, "vivo_ktv_rec_source"

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getKTVParam(Ljava/lang/String;)I

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    return v0
.end method

.method public isDeviceSupportKaraoke()Z
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    const-string/jumbo v1, "vivo"

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    const/4 v1, 0x0

    .line 720929
    const-string v2, "VivoKTVHelper"

    .line 720930
    .line 720931
    if-eqz v0, :cond_3

    .line 720932
    .line 720933
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 720934
    .line 720935
    const-string/jumbo v3, "vivo_ktv_mic_type"

    .line 720936
    .line 720937
    .line 720938
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720945
    .line 720946
    .line 720947
    const-string v5, "get+vivo_ktv_mic_type="

    .line 720948
    .line 720949
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v4

    .line 720959
    invoke-static {v2, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    new-instance v4, Ljava/util/StringTokenizer;

    .line 720963
    .line 720964
    const-string v5, "="

    .line 720965
    .line 720966
    invoke-direct {v4, v0, v5}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->countTokens()I

    .line 720970
    .line 720971
    .line 720972
    move-result v0

    .line 720973
    const/4 v5, 0x2

    .line 720974
    if-eq v0, v5, :cond_1

    .line 720975
    .line 720976
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720977
    .line 720978
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720979
    .line 720980
    .line 720981
    const-string v4, "isDeviceSupportKaraoke false tokens "

    .line 720982
    .line 720983
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720994
    .line 720995
    .line 720996
    return v1

    .line 720997
    :cond_1
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v0

    .line 721001
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721002
    .line 721003
    .line 721004
    move-result v0

    .line 721005
    if-eqz v0, :cond_3

    .line 721006
    .line 721007
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v0

    .line 721011
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 721012
    .line 721013
    .line 721014
    move-result v0

    .line 721015
    const/4 v3, 0x1

    .line 721016
    if-eq v0, v3, :cond_2

    .line 721017
    .line 721018
    if-nez v0, :cond_3

    .line 721019
    .line 721020
    :cond_2
    return v3

    .line 721021
    :cond_3
    const-string v0, "isDeviceSupportKaraoke false"

    .line 721022
    .line 721023
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721024
    .line 721025
    .line 721026
    return v1
.end method

.method public openKTVDevice()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "VivoKTVHelper"

    .line 327692
    .line 327693
    const-string v1, "openKTVDevice"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 327699
    .line 327700
    const-string/jumbo v1, "vivo_ktv_mode=1"

    .line 327701
    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public setCustomMode(I)V
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 17563649
    .line 17563650
    const-string v1, "17"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const-string v0, "VivoKTVHelper"

    .line 17563660
    .line 17563661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563662
    .line 17563663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v2, "setCustomMode: "

    .line 17563667
    .line 17563668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    const/4 v0, 0x6

    .line 17563682
    const/4 v1, 0x5

    .line 17563683
    const/4 v2, 0x4

    .line 17563684
    const/16 v3, 0x8

    .line 17563685
    .line 17563686
    const/4 v4, 0x1

    .line 17563687
    const/4 v5, 0x0

    .line 17563688
    const/4 v6, 0x3

    .line 17563689
    if-nez p1, :cond_1

    .line 17563690
    .line 17563691
    const/16 v0, 0x8

    .line 17563692
    .line 17563693
    goto :goto_3

    .line 17563694
    :cond_1
    if-ne p1, v4, :cond_3

    .line 17563695
    .line 17563696
    :cond_2
    :goto_0
    const/4 v0, 0x3

    .line 17563697
    goto :goto_3

    .line 17563698
    :cond_3
    const/4 v7, 0x2

    .line 17563699
    if-ne p1, v7, :cond_4

    .line 17563700
    .line 17563701
    goto :goto_0

    .line 17563702
    :cond_4
    if-ne p1, v6, :cond_5

    .line 17563703
    .line 17563704
    :goto_1
    const/4 v0, 0x0

    .line 17563705
    goto :goto_3

    .line 17563706
    :cond_5
    if-ne p1, v2, :cond_6

    .line 17563707
    .line 17563708
    goto :goto_1

    .line 17563709
    :cond_6
    if-ne p1, v1, :cond_7

    .line 17563710
    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_7
    if-ne p1, v0, :cond_8

    .line 17563713
    .line 17563714
    :goto_2
    const/4 v0, 0x1

    .line 17563715
    goto :goto_3

    .line 17563716
    :cond_8
    const/4 v7, 0x7

    .line 17563717
    if-ne p1, v7, :cond_9

    .line 17563718
    .line 17563719
    goto :goto_2

    .line 17563720
    :cond_9
    if-ne p1, v3, :cond_a

    .line 17563721
    .line 17563722
    goto :goto_0

    .line 17563723
    :cond_a
    const/16 v3, 0x9

    .line 17563724
    .line 17563725
    if-ne p1, v3, :cond_b

    .line 17563726
    .line 17563727
    goto :goto_1

    .line 17563728
    :cond_b
    const/16 v3, 0xa

    .line 17563729
    .line 17563730
    if-ne p1, v3, :cond_c

    .line 17563731
    .line 17563732
    goto :goto_3

    .line 17563733
    :cond_c
    const/16 v0, 0xb

    .line 17563734
    .line 17563735
    if-ne p1, v0, :cond_d

    .line 17563736
    .line 17563737
    const/4 v0, 0x5

    .line 17563738
    goto :goto_3

    .line 17563739
    :cond_d
    const/16 v0, 0xc

    .line 17563740
    .line 17563741
    if-ne p1, v0, :cond_2

    .line 17563742
    .line 17563743
    const/4 v0, 0x4

    .line 17563744
    :goto_3
    const-string v1, "VivoKTVHelper"

    .line 17563745
    .line 17563746
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563749
    .line 17563750
    .line 17563751
    const-string v3, "setCustomMode: "

    .line 17563752
    .line 17563753
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    const-string p1, "switch to: "

    .line 17563760
    .line 17563761
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563772
    .line 17563773
    .line 17563774
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mParamLock:Ljava/lang/Object;

    .line 17563775
    .line 17563776
    monitor-enter p1

    .line 17563777
    :try_start_0
    invoke-virtual {p0, v5}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->setExtSpeakerParam(I)V

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->setGramophoneParams(I)V

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->setReverbParams(I)V

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->setEQParams(I)V

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->setEchoParams(I)V

    .line 17563790
    .line 17563791
    .line 17563792
    monitor-exit p1

    .line 17563793
    return-void

    .line 17563794
    :catchall_0
    move-exception v0

    .line 17563795
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563796
    throw v0
.end method

.method public final setEQParams(I)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 17563649
    .line 17563650
    const-string v1, "19"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17563660
    .line 17563661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563662
    .line 17563663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563664
    .line 17563665
    .line 17563666
    const-string/jumbo v2, "vivo_ktv_miceq_band1="

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    sget-object v2, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->EQCustomGain:[[I

    .line 17563673
    .line 17563674
    aget-object v3, v2, p1

    .line 17563675
    .line 17563676
    const/4 v4, 0x0

    .line 17563677
    aget v3, v3, v4

    .line 17563678
    .line 17563679
    add-int/lit8 v3, v3, 0x8

    .line 17563680
    .line 17563681
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17563692
    .line 17563693
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563696
    .line 17563697
    .line 17563698
    const-string/jumbo v3, "vivo_ktv_miceq_band2="

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    aget-object v3, v2, p1

    .line 17563705
    .line 17563706
    const/4 v4, 0x1

    .line 17563707
    aget v3, v3, v4

    .line 17563708
    .line 17563709
    add-int/lit8 v3, v3, 0x8

    .line 17563710
    .line 17563711
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v1

    .line 17563718
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17563719
    .line 17563720
    .line 17563721
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17563722
    .line 17563723
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563726
    .line 17563727
    .line 17563728
    const-string/jumbo v3, "vivo_ktv_miceq_band3="

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    aget-object v3, v2, p1

    .line 17563735
    .line 17563736
    const/4 v4, 0x2

    .line 17563737
    aget v3, v3, v4

    .line 17563738
    .line 17563739
    add-int/lit8 v3, v3, 0x8

    .line 17563740
    .line 17563741
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v1

    .line 17563748
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17563752
    .line 17563753
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563756
    .line 17563757
    .line 17563758
    const-string/jumbo v3, "vivo_ktv_miceq_band4="

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    aget-object v3, v2, p1

    .line 17563765
    .line 17563766
    const/4 v4, 0x3

    .line 17563767
    aget v3, v3, v4

    .line 17563768
    .line 17563769
    add-int/lit8 v3, v3, 0x8

    .line 17563770
    .line 17563771
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v1

    .line 17563778
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17563779
    .line 17563780
    .line 17563781
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17563782
    .line 17563783
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563784
    .line 17563785
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563786
    .line 17563787
    .line 17563788
    const-string/jumbo v3, "vivo_ktv_miceq_band5="

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563792
    .line 17563793
    .line 17563794
    aget-object p1, v2, p1

    .line 17563795
    .line 17563796
    const/4 v2, 0x4

    .line 17563797
    aget p1, p1, v2

    .line 17563798
    .line 17563799
    add-int/lit8 p1, p1, 0x8

    .line 17563800
    .line 17563801
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object p1

    .line 17563808
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17563809
    .line 17563810
    .line 17563811
    return-void
.end method

.method public final setEchoParams(I)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 17563649
    .line 17563650
    const-string v1, "20"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x4

    .line 17563660
    if-ne p1, v0, :cond_1

    .line 17563661
    .line 17563662
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17563663
    .line 17563664
    const-string/jumbo v0, "vivo_ktv_echo_enable=1"

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17563668
    .line 17563669
    .line 17563670
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17563671
    .line 17563672
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563675
    .line 17563676
    .line 17563677
    const-string/jumbo v1, "vivo_ktv_echo_feedback="

    .line 17563678
    .line 17563679
    .line 17563680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    sget-object v1, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->EchoCustomParams:[[I

    .line 17563684
    .line 17563685
    const/4 v2, 0x0

    .line 17563686
    aget-object v3, v1, v2

    .line 17563687
    .line 17563688
    aget v3, v3, v2

    .line 17563689
    .line 17563690
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17563701
    .line 17563702
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563705
    .line 17563706
    .line 17563707
    const-string/jumbo v3, "vivo_ktv_echo_delay="

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    .line 17563713
    aget-object v3, v1, v2

    .line 17563714
    .line 17563715
    const/4 v4, 0x1

    .line 17563716
    aget v3, v3, v4

    .line 17563717
    .line 17563718
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17563726
    .line 17563727
    .line 17563728
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17563729
    .line 17563730
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563733
    .line 17563734
    .line 17563735
    const-string/jumbo v3, "vivo_ktv_echo_wet="

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563739
    .line 17563740
    .line 17563741
    aget-object v3, v1, v2

    .line 17563742
    .line 17563743
    const/4 v4, 0x2

    .line 17563744
    aget v3, v3, v4

    .line 17563745
    .line 17563746
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v0

    .line 17563753
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17563754
    .line 17563755
    .line 17563756
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17563757
    .line 17563758
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563761
    .line 17563762
    .line 17563763
    const-string/jumbo v3, "vivo_ktv_echo_dry="

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    aget-object v1, v1, v2

    .line 17563770
    .line 17563771
    const/4 v2, 0x3

    .line 17563772
    aget v1, v1, v2

    .line 17563773
    .line 17563774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v0

    .line 17563781
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17563782
    .line 17563783
    .line 17563784
    :cond_1
    return-void
.end method

.method public setExtSpeakerParam(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mParamLock:Ljava/lang/Object;

    .line 17235980
    .line 17235981
    monitor-enter v0

    .line 17235982
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17235983
    .line 17235984
    if-eqz v1, :cond_1

    .line 17235985
    .line 17235986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string/jumbo v2, "vivo_ktv_ext_speaker"

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v2, "="

    .line 17235998
    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    monitor-exit v0

    .line 17236015
    return-void

    .line 17236016
    :catchall_0
    move-exception p1

    .line 17236017
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236018
    throw p1
.end method

.method public final setGramophoneParams(I)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 25034753
    .line 25034754
    const-string v1, "21"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x7

    .line 25034764
    if-ne p1, v0, :cond_1

    .line 25034765
    .line 25034766
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 25034767
    .line 25034768
    const-string/jumbo v0, "vivo_ktv_reverb_preset=4"

    .line 25034769
    .line 25034770
    .line 25034771
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 25034772
    .line 25034773
    .line 25034774
    goto :goto_0

    .line 25034775
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 25034776
    .line 25034777
    const-string/jumbo v0, "vivo_ktv_reverb_preset=0"

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 25034781
    .line 25034782
    .line 25034783
    :goto_0
    return-void
.end method

.method public setMicVolParam(I)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mParamLock:Ljava/lang/Object;

    .line 17235980
    .line 17235981
    monitor-enter v0

    .line 17235982
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17235983
    .line 17235984
    if-eqz v1, :cond_1

    .line 17235985
    .line 17235986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    const-string/jumbo v2, "vivo_ktv_volume_mic"

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v2, "="

    .line 17235998
    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    monitor-exit v0

    .line 17236015
    return-void

    .line 17236016
    :catchall_0
    move-exception p1

    .line 17236017
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236018
    throw p1
.end method

.method public setPlayFeedbackParam(I)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mParamLock:Ljava/lang/Object;

    .line 17170444
    .line 17170445
    monitor-enter v0

    .line 17170446
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17170447
    .line 17170448
    if-eqz v1, :cond_1

    .line 17170449
    .line 17170450
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    const-string/jumbo v3, "vivo_ktv_play_source="

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-virtual {v1, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    monitor-exit v0

    .line 17170472
    return-void

    .line 17170473
    :catchall_0
    move-exception p1

    .line 17170474
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170475
    throw p1
.end method

.method public final setReverbParams(I)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 17563649
    .line 17563650
    const-string v1, "18"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17563660
    .line 17563661
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563662
    .line 17563663
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563664
    .line 17563665
    .line 17563666
    const-string/jumbo v2, "vivo_ktv_rb_roomsize="

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    sget-object v2, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->ReverbCustomParams:[[I

    .line 17563673
    .line 17563674
    aget-object v3, v2, p1

    .line 17563675
    .line 17563676
    const/4 v4, 0x0

    .line 17563677
    aget v3, v3, v4

    .line 17563678
    .line 17563679
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17563687
    .line 17563688
    .line 17563689
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17563690
    .line 17563691
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563694
    .line 17563695
    .line 17563696
    const-string/jumbo v3, "vivo_ktv_rb_damp="

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    aget-object v3, v2, p1

    .line 17563703
    .line 17563704
    const/4 v4, 0x1

    .line 17563705
    aget v3, v3, v4

    .line 17563706
    .line 17563707
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v1

    .line 17563714
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17563715
    .line 17563716
    .line 17563717
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17563718
    .line 17563719
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563722
    .line 17563723
    .line 17563724
    const-string/jumbo v3, "vivo_ktv_rb_wet="

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    aget-object v3, v2, p1

    .line 17563731
    .line 17563732
    const/4 v4, 0x2

    .line 17563733
    aget v3, v3, v4

    .line 17563734
    .line 17563735
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v1

    .line 17563742
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17563743
    .line 17563744
    .line 17563745
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17563746
    .line 17563747
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563748
    .line 17563749
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563750
    .line 17563751
    .line 17563752
    const-string/jumbo v3, "vivo_ktv_rb_dry="

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    aget-object v3, v2, p1

    .line 17563759
    .line 17563760
    const/4 v4, 0x3

    .line 17563761
    aget v3, v3, v4

    .line 17563762
    .line 17563763
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v1

    .line 17563770
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17563771
    .line 17563772
    .line 17563773
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17563774
    .line 17563775
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563778
    .line 17563779
    .line 17563780
    const-string/jumbo v3, "vivo_ktv_rb_width="

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563784
    .line 17563785
    .line 17563786
    aget-object v3, v2, p1

    .line 17563787
    .line 17563788
    const/4 v4, 0x4

    .line 17563789
    aget v3, v3, v4

    .line 17563790
    .line 17563791
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v1

    .line 17563798
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17563799
    .line 17563800
    .line 17563801
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17563802
    .line 17563803
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563804
    .line 17563805
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563806
    .line 17563807
    .line 17563808
    const-string/jumbo v3, "vivo_ktv_rb_gain="

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563812
    .line 17563813
    .line 17563814
    aget-object p1, v2, p1

    .line 17563815
    .line 17563816
    const/4 v2, 0x5

    .line 17563817
    aget p1, p1, v2

    .line 17563818
    .line 17563819
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563820
    .line 17563821
    .line 17563822
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object p1

    .line 17563826
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17563827
    .line 17563828
    .line 17563829
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17563830
    .line 17563831
    const-string/jumbo v0, "vivo_ktv_echo_enable=0"

    .line 17563832
    .line 17563833
    .line 17563834
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17563835
    .line 17563836
    .line 17563837
    return-void
.end method

.method public setVoiceOutParam(I)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mParamLock:Ljava/lang/Object;

    .line 17170444
    .line 17170445
    monitor-enter v0

    .line 17170446
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    .line 17170447
    .line 17170448
    if-eqz v1, :cond_1

    .line 17170449
    .line 17170450
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170451
    .line 17170452
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    const-string/jumbo v3, "vivo_ktv_rec_source="

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    invoke-virtual {v1, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    monitor-exit v0

    .line 17170472
    return-void

    .line 17170473
    :catchall_0
    move-exception p1

    .line 17170474
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170475
    throw p1
.end method
