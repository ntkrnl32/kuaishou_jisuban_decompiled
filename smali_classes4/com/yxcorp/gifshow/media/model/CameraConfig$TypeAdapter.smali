.class public final Lcom/yxcorp/gifshow/media/model/CameraConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/media/model/CameraConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/media/model/CameraConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/media/model/CameraPageConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/media/model/CameraUnitConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;

    .line 589825
    .line 589826
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/media/model/CameraConfig$TypeAdapter;->d:Lbt/a;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/media/model/CameraConfig$TypeAdapter;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/media/model/CameraConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17170447
    .line 17170448
    sget-object v0, Lcom/yxcorp/gifshow/media/model/CameraPageConfig$TypeAdapter;->b:Lbt/a;

    .line 17170449
    .line 17170450
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    iput-object v0, p0, Lcom/yxcorp/gifshow/media/model/CameraConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17170455
    .line 17170456
    sget-object v0, Lcom/yxcorp/gifshow/media/model/CameraUnitConfig$TypeAdapter;->b:Lbt/a;

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    iput-object p1, p0, Lcom/yxcorp/gifshow/media/model/CameraConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17170463
    .line 17170464
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19398656
    const-class v0, Lcom/yxcorp/gifshow/media/model/CameraConfig$TypeAdapter;

    .line 19398657
    .line 19398658
    const-string v1, "3"

    .line 19398659
    .line 19398660
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19398661
    .line 19398662
    .line 19398663
    move-result-object v0

    .line 19398664
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19398665
    .line 19398666
    if-eq v0, v1, :cond_0

    .line 19398667
    .line 19398668
    check-cast v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;

    .line 19398669
    .line 19398670
    goto/16 :goto_3

    .line 19398671
    .line 19398672
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19398673
    .line 19398674
    .line 19398675
    move-result-object v0

    .line 19398676
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19398677
    .line 19398678
    const/4 v2, 0x0

    .line 19398679
    if-ne v1, v0, :cond_1

    .line 19398680
    .line 19398681
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19398682
    .line 19398683
    .line 19398684
    :goto_0
    move-object v0, v2

    .line 19398685
    goto/16 :goto_3

    .line 19398686
    .line 19398687
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19398688
    .line 19398689
    if-eq v1, v0, :cond_2

    .line 19398690
    .line 19398691
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19398692
    .line 19398693
    .line 19398694
    goto :goto_0

    .line 19398695
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19398696
    .line 19398697
    .line 19398698
    new-instance v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;

    .line 19398699
    .line 19398700
    invoke-direct {v0}, Lcom/yxcorp/gifshow/media/model/CameraConfig;-><init>()V

    .line 19398701
    .line 19398702
    .line 19398703
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19398704
    .line 19398705
    .line 19398706
    move-result v1

    .line 19398707
    if-eqz v1, :cond_2a

    .line 19398708
    .line 19398709
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19398710
    .line 19398711
    .line 19398712
    move-result-object v1

    .line 19398713
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19398714
    .line 19398715
    .line 19398716
    const/4 v2, -0x1

    .line 19398717
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19398718
    .line 19398719
    .line 19398720
    move-result v3

    .line 19398721
    sparse-switch v3, :sswitch_data_0

    .line 19398722
    .line 19398723
    .line 19398724
    goto/16 :goto_2

    .line 19398725
    .line 19398726
    :sswitch_0
    const-string v3, "disableFaceDetectAutoExposure"

    .line 19398727
    .line 19398728
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398729
    .line 19398730
    .line 19398731
    move-result v1

    .line 19398732
    if-nez v1, :cond_3

    .line 19398733
    .line 19398734
    goto/16 :goto_2

    .line 19398735
    .line 19398736
    :cond_3
    const/16 v2, 0x26

    .line 19398737
    .line 19398738
    goto/16 :goto_2

    .line 19398739
    .line 19398740
    :sswitch_1
    const-string v3, "enableCameraKit"

    .line 19398741
    .line 19398742
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398743
    .line 19398744
    .line 19398745
    move-result v1

    .line 19398746
    if-nez v1, :cond_4

    .line 19398747
    .line 19398748
    goto/16 :goto_2

    .line 19398749
    .line 19398750
    :cond_4
    const/16 v2, 0x25

    .line 19398751
    .line 19398752
    goto/16 :goto_2

    .line 19398753
    .line 19398754
    :sswitch_2
    const-string v3, "sensorRate"

    .line 19398755
    .line 19398756
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398757
    .line 19398758
    .line 19398759
    move-result v1

    .line 19398760
    if-nez v1, :cond_5

    .line 19398761
    .line 19398762
    goto/16 :goto_2

    .line 19398763
    .line 19398764
    :cond_5
    const/16 v2, 0x24

    .line 19398765
    .line 19398766
    goto/16 :goto_2

    .line 19398767
    .line 19398768
    :sswitch_3
    const-string v3, "disableFallbackSoftwareEncoder"

    .line 19398769
    .line 19398770
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398771
    .line 19398772
    .line 19398773
    move-result v1

    .line 19398774
    if-nez v1, :cond_6

    .line 19398775
    .line 19398776
    goto/16 :goto_2

    .line 19398777
    .line 19398778
    :cond_6
    const/16 v2, 0x23

    .line 19398779
    .line 19398780
    goto/16 :goto_2

    .line 19398781
    .line 19398782
    :sswitch_4
    const-string v3, "cameraApiVersion"

    .line 19398783
    .line 19398784
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398785
    .line 19398786
    .line 19398787
    move-result v1

    .line 19398788
    if-nez v1, :cond_7

    .line 19398789
    .line 19398790
    goto/16 :goto_2

    .line 19398791
    .line 19398792
    :cond_7
    const/16 v2, 0x22

    .line 19398793
    .line 19398794
    goto/16 :goto_2

    .line 19398795
    .line 19398796
    :sswitch_5
    const-string v3, "useEglImageTextureReader"

    .line 19398797
    .line 19398798
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398799
    .line 19398800
    .line 19398801
    move-result v1

    .line 19398802
    if-nez v1, :cond_8

    .line 19398803
    .line 19398804
    goto/16 :goto_2

    .line 19398805
    .line 19398806
    :cond_8
    const/16 v2, 0x21

    .line 19398807
    .line 19398808
    goto/16 :goto_2

    .line 19398809
    .line 19398810
    :sswitch_6
    const-string v3, "cameraUnitConfig"

    .line 19398811
    .line 19398812
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398813
    .line 19398814
    .line 19398815
    move-result v1

    .line 19398816
    if-nez v1, :cond_9

    .line 19398817
    .line 19398818
    goto/16 :goto_2

    .line 19398819
    .line 19398820
    :cond_9
    const/16 v2, 0x20

    .line 19398821
    .line 19398822
    goto/16 :goto_2

    .line 19398823
    .line 19398824
    :sswitch_7
    const-string v3, "enableDelayEncodeFrame"

    .line 19398825
    .line 19398826
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398827
    .line 19398828
    .line 19398829
    move-result v1

    .line 19398830
    if-nez v1, :cond_a

    .line 19398831
    .line 19398832
    goto/16 :goto_2

    .line 19398833
    .line 19398834
    :cond_a
    const/16 v2, 0x1f

    .line 19398835
    .line 19398836
    goto/16 :goto_2

    .line 19398837
    .line 19398838
    :sswitch_8
    const-string v3, "startRecordDelayAfterStartPlayMusic"

    .line 19398839
    .line 19398840
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398841
    .line 19398842
    .line 19398843
    move-result v1

    .line 19398844
    if-nez v1, :cond_b

    .line 19398845
    .line 19398846
    goto/16 :goto_2

    .line 19398847
    .line 19398848
    :cond_b
    const/16 v2, 0x1e

    .line 19398849
    .line 19398850
    goto/16 :goto_2

    .line 19398851
    .line 19398852
    :sswitch_9
    const-string v3, "videoCodecConfig"

    .line 19398853
    .line 19398854
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398855
    .line 19398856
    .line 19398857
    move-result v1

    .line 19398858
    if-nez v1, :cond_c

    .line 19398859
    .line 19398860
    goto/16 :goto_2

    .line 19398861
    .line 19398862
    :cond_c
    const/16 v2, 0x1d

    .line 19398863
    .line 19398864
    goto/16 :goto_2

    .line 19398865
    .line 19398866
    :sswitch_a
    const-string v3, "enableSuperWideAngle"

    .line 19398867
    .line 19398868
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398869
    .line 19398870
    .line 19398871
    move-result v1

    .line 19398872
    if-nez v1, :cond_d

    .line 19398873
    .line 19398874
    goto/16 :goto_2

    .line 19398875
    .line 19398876
    :cond_d
    const/16 v2, 0x1c

    .line 19398877
    .line 19398878
    goto/16 :goto_2

    .line 19398879
    .line 19398880
    :sswitch_b
    const-string v3, "enableRenderThread2"

    .line 19398881
    .line 19398882
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398883
    .line 19398884
    .line 19398885
    move-result v1

    .line 19398886
    if-nez v1, :cond_e

    .line 19398887
    .line 19398888
    goto/16 :goto_2

    .line 19398889
    .line 19398890
    :cond_e
    const/16 v2, 0x1b

    .line 19398891
    .line 19398892
    goto/16 :goto_2

    .line 19398893
    .line 19398894
    :sswitch_c
    const-string v3, "photoPageConfig"

    .line 19398895
    .line 19398896
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398897
    .line 19398898
    .line 19398899
    move-result v1

    .line 19398900
    if-nez v1, :cond_f

    .line 19398901
    .line 19398902
    goto/16 :goto_2

    .line 19398903
    .line 19398904
    :cond_f
    const/16 v2, 0x1a

    .line 19398905
    .line 19398906
    goto/16 :goto_2

    .line 19398907
    .line 19398908
    :sswitch_d
    const-string v3, "pictureHeight"

    .line 19398909
    .line 19398910
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398911
    .line 19398912
    .line 19398913
    move-result v1

    .line 19398914
    if-nez v1, :cond_10

    .line 19398915
    .line 19398916
    goto/16 :goto_2

    .line 19398917
    .line 19398918
    :cond_10
    const/16 v2, 0x19

    .line 19398919
    .line 19398920
    goto/16 :goto_2

    .line 19398921
    .line 19398922
    :sswitch_e
    const-string v3, "cameraOutputDataType"

    .line 19398923
    .line 19398924
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398925
    .line 19398926
    .line 19398927
    move-result v1

    .line 19398928
    if-nez v1, :cond_11

    .line 19398929
    .line 19398930
    goto/16 :goto_2

    .line 19398931
    .line 19398932
    :cond_11
    const/16 v2, 0x18

    .line 19398933
    .line 19398934
    goto/16 :goto_2

    .line 19398935
    .line 19398936
    :sswitch_f
    const-string v3, "recordingHintCameraType"

    .line 19398937
    .line 19398938
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398939
    .line 19398940
    .line 19398941
    move-result v1

    .line 19398942
    if-nez v1, :cond_12

    .line 19398943
    .line 19398944
    goto/16 :goto_2

    .line 19398945
    .line 19398946
    :cond_12
    const/16 v2, 0x17

    .line 19398947
    .line 19398948
    goto/16 :goto_2

    .line 19398949
    .line 19398950
    :sswitch_10
    const-string v3, "enableAudioVideoMuxerInterval"

    .line 19398951
    .line 19398952
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398953
    .line 19398954
    .line 19398955
    move-result v1

    .line 19398956
    if-nez v1, :cond_13

    .line 19398957
    .line 19398958
    goto/16 :goto_2

    .line 19398959
    .line 19398960
    :cond_13
    const/16 v2, 0x16

    .line 19398961
    .line 19398962
    goto/16 :goto_2

    .line 19398963
    .line 19398964
    :sswitch_11
    const-string v3, "enableMediacodecBitrateModeCbr"

    .line 19398965
    .line 19398966
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398967
    .line 19398968
    .line 19398969
    move-result v1

    .line 19398970
    if-nez v1, :cond_14

    .line 19398971
    .line 19398972
    goto/16 :goto_2

    .line 19398973
    .line 19398974
    :cond_14
    const/16 v2, 0x15

    .line 19398975
    .line 19398976
    goto/16 :goto_2

    .line 19398977
    .line 19398978
    :sswitch_12
    const-string v3, "videoBitrate"

    .line 19398979
    .line 19398980
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398981
    .line 19398982
    .line 19398983
    move-result v1

    .line 19398984
    if-nez v1, :cond_15

    .line 19398985
    .line 19398986
    goto/16 :goto_2

    .line 19398987
    .line 19398988
    :cond_15
    const/16 v2, 0x14

    .line 19398989
    .line 19398990
    goto/16 :goto_2

    .line 19398991
    .line 19398992
    :sswitch_13
    const-string v3, "recordPageConfig"

    .line 19398993
    .line 19398994
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19398995
    .line 19398996
    .line 19398997
    move-result v1

    .line 19398998
    if-nez v1, :cond_16

    .line 19398999
    .line 19399000
    goto/16 :goto_2

    .line 19399001
    .line 19399002
    :cond_16
    const/16 v2, 0x13

    .line 19399003
    .line 19399004
    goto/16 :goto_2

    .line 19399005
    .line 19399006
    :sswitch_14
    const-string v3, "hardwareEncoderAlignSize"

    .line 19399007
    .line 19399008
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399009
    .line 19399010
    .line 19399011
    move-result v1

    .line 19399012
    if-nez v1, :cond_17

    .line 19399013
    .line 19399014
    goto/16 :goto_2

    .line 19399015
    .line 19399016
    :cond_17
    const/16 v2, 0x12

    .line 19399017
    .line 19399018
    goto/16 :goto_2

    .line 19399019
    .line 19399020
    :sswitch_15
    const-string v3, "enableHdr"

    .line 19399021
    .line 19399022
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399023
    .line 19399024
    .line 19399025
    move-result v1

    .line 19399026
    if-nez v1, :cond_18

    .line 19399027
    .line 19399028
    goto/16 :goto_2

    .line 19399029
    .line 19399030
    :cond_18
    const/16 v2, 0x11

    .line 19399031
    .line 19399032
    goto/16 :goto_2

    .line 19399033
    .line 19399034
    :sswitch_16
    const-string v3, "enableMediaRecorderEarlyPrepare"

    .line 19399035
    .line 19399036
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399037
    .line 19399038
    .line 19399039
    move-result v1

    .line 19399040
    if-nez v1, :cond_19

    .line 19399041
    .line 19399042
    goto/16 :goto_2

    .line 19399043
    .line 19399044
    :cond_19
    const/16 v2, 0x10

    .line 19399045
    .line 19399046
    goto/16 :goto_2

    .line 19399047
    .line 19399048
    :sswitch_17
    const-string v3, "targetMinFps"

    .line 19399049
    .line 19399050
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399051
    .line 19399052
    .line 19399053
    move-result v1

    .line 19399054
    if-nez v1, :cond_1a

    .line 19399055
    .line 19399056
    goto/16 :goto_2

    .line 19399057
    .line 19399058
    :cond_1a
    const/16 v2, 0xf

    .line 19399059
    .line 19399060
    goto/16 :goto_2

    .line 19399061
    .line 19399062
    :sswitch_18
    const-string v3, "enableStannis"

    .line 19399063
    .line 19399064
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399065
    .line 19399066
    .line 19399067
    move-result v1

    .line 19399068
    if-nez v1, :cond_1b

    .line 19399069
    .line 19399070
    goto/16 :goto_2

    .line 19399071
    .line 19399072
    :cond_1b
    const/16 v2, 0xe

    .line 19399073
    .line 19399074
    goto/16 :goto_2

    .line 19399075
    .line 19399076
    :sswitch_19
    const-string v3, "pictureWidth"

    .line 19399077
    .line 19399078
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399079
    .line 19399080
    .line 19399081
    move-result v1

    .line 19399082
    if-nez v1, :cond_1c

    .line 19399083
    .line 19399084
    goto/16 :goto_2

    .line 19399085
    .line 19399086
    :cond_1c
    const/16 v2, 0xd

    .line 19399087
    .line 19399088
    goto/16 :goto_2

    .line 19399089
    .line 19399090
    :sswitch_1a
    const-string v3, "enableHardwareEncoderColorSpaceSetting"

    .line 19399091
    .line 19399092
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399093
    .line 19399094
    .line 19399095
    move-result v1

    .line 19399096
    if-nez v1, :cond_1d

    .line 19399097
    .line 19399098
    goto/16 :goto_2

    .line 19399099
    .line 19399100
    :cond_1d
    const/16 v2, 0xc

    .line 19399101
    .line 19399102
    goto/16 :goto_2

    .line 19399103
    .line 19399104
    :sswitch_1b
    const-string v3, "disableAdaptiveResolution"

    .line 19399105
    .line 19399106
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399107
    .line 19399108
    .line 19399109
    move-result v1

    .line 19399110
    if-nez v1, :cond_1e

    .line 19399111
    .line 19399112
    goto/16 :goto_2

    .line 19399113
    .line 19399114
    :cond_1e
    const/16 v2, 0xb

    .line 19399115
    .line 19399116
    goto/16 :goto_2

    .line 19399117
    .line 19399118
    :sswitch_1c
    const-string v3, "stannisRecordConfig"

    .line 19399119
    .line 19399120
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399121
    .line 19399122
    .line 19399123
    move-result v1

    .line 19399124
    if-nez v1, :cond_1f

    .line 19399125
    .line 19399126
    goto/16 :goto_2

    .line 19399127
    .line 19399128
    :cond_1f
    const/16 v2, 0xa

    .line 19399129
    .line 19399130
    goto/16 :goto_2

    .line 19399131
    .line 19399132
    :sswitch_1d
    const-string v3, "recordMaxFaceDetectCount"

    .line 19399133
    .line 19399134
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399135
    .line 19399136
    .line 19399137
    move-result v1

    .line 19399138
    if-nez v1, :cond_20

    .line 19399139
    .line 19399140
    goto/16 :goto_2

    .line 19399141
    .line 19399142
    :cond_20
    const/16 v2, 0x9

    .line 19399143
    .line 19399144
    goto/16 :goto_2

    .line 19399145
    .line 19399146
    :sswitch_1e
    const-string v3, "enableDenoise"

    .line 19399147
    .line 19399148
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399149
    .line 19399150
    .line 19399151
    move-result v1

    .line 19399152
    if-nez v1, :cond_21

    .line 19399153
    .line 19399154
    goto/16 :goto_2

    .line 19399155
    .line 19399156
    :cond_21
    const/16 v2, 0x8

    .line 19399157
    .line 19399158
    goto/16 :goto_2

    .line 19399159
    .line 19399160
    :sswitch_1f
    const-string v3, "enableTimeStampCorrect"

    .line 19399161
    .line 19399162
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399163
    .line 19399164
    .line 19399165
    move-result v1

    .line 19399166
    if-nez v1, :cond_22

    .line 19399167
    .line 19399168
    goto :goto_2

    .line 19399169
    :cond_22
    const/4 v2, 0x7

    .line 19399170
    goto :goto_2

    .line 19399171
    :sswitch_20
    const-string v3, "disableSetAdaptedCameraFps"

    .line 19399172
    .line 19399173
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399174
    .line 19399175
    .line 19399176
    move-result v1

    .line 19399177
    if-nez v1, :cond_23

    .line 19399178
    .line 19399179
    goto :goto_2

    .line 19399180
    :cond_23
    const/4 v2, 0x6

    .line 19399181
    goto :goto_2

    .line 19399182
    :sswitch_21
    const-string v3, "storyPageConfig"

    .line 19399183
    .line 19399184
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399185
    .line 19399186
    .line 19399187
    move-result v1

    .line 19399188
    if-nez v1, :cond_24

    .line 19399189
    .line 19399190
    goto :goto_2

    .line 19399191
    :cond_24
    const/4 v2, 0x5

    .line 19399192
    goto :goto_2

    .line 19399193
    :sswitch_22
    const-string v3, "hardwareRecordFpsForHighFrameRate"

    .line 19399194
    .line 19399195
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399196
    .line 19399197
    .line 19399198
    move-result v1

    .line 19399199
    if-nez v1, :cond_25

    .line 19399200
    .line 19399201
    goto :goto_2

    .line 19399202
    :cond_25
    const/4 v2, 0x4

    .line 19399203
    goto :goto_2

    .line 19399204
    :sswitch_23
    const-string v3, "enableTakePicture"

    .line 19399205
    .line 19399206
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399207
    .line 19399208
    .line 19399209
    move-result v1

    .line 19399210
    if-nez v1, :cond_26

    .line 19399211
    .line 19399212
    goto :goto_2

    .line 19399213
    :cond_26
    const/4 v2, 0x3

    .line 19399214
    goto :goto_2

    .line 19399215
    :sswitch_24
    const-string v3, "enableCameraVivoApi"

    .line 19399216
    .line 19399217
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399218
    .line 19399219
    .line 19399220
    move-result v1

    .line 19399221
    if-nez v1, :cond_27

    .line 19399222
    .line 19399223
    goto :goto_2

    .line 19399224
    :cond_27
    const/4 v2, 0x2

    .line 19399225
    goto :goto_2

    .line 19399226
    :sswitch_25
    const-string v3, "enableRecordingHint"

    .line 19399227
    .line 19399228
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399229
    .line 19399230
    .line 19399231
    move-result v1

    .line 19399232
    if-nez v1, :cond_28

    .line 19399233
    .line 19399234
    goto :goto_2

    .line 19399235
    :cond_28
    const/4 v2, 0x1

    .line 19399236
    goto :goto_2

    .line 19399237
    :sswitch_26
    const-string v3, "enableZeroShutterLagTakePicture"

    .line 19399238
    .line 19399239
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19399240
    .line 19399241
    .line 19399242
    move-result v1

    .line 19399243
    if-nez v1, :cond_29

    .line 19399244
    .line 19399245
    goto :goto_2

    .line 19399246
    :cond_29
    const/4 v2, 0x0

    .line 19399247
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 19399248
    .line 19399249
    .line 19399250
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19399251
    .line 19399252
    .line 19399253
    goto/16 :goto_1

    .line 19399254
    .line 19399255
    :pswitch_0
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mDisableFaceDetectAutoExposure:Z

    .line 19399256
    .line 19399257
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399258
    .line 19399259
    .line 19399260
    move-result v1

    .line 19399261
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mDisableFaceDetectAutoExposure:Z

    .line 19399262
    .line 19399263
    goto/16 :goto_1

    .line 19399264
    .line 19399265
    :pswitch_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableCameraKit:Z

    .line 19399266
    .line 19399267
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399268
    .line 19399269
    .line 19399270
    move-result v1

    .line 19399271
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableCameraKit:Z

    .line 19399272
    .line 19399273
    goto/16 :goto_1

    .line 19399274
    .line 19399275
    :pswitch_2
    iget v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mSensorRate:I

    .line 19399276
    .line 19399277
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19399278
    .line 19399279
    .line 19399280
    move-result v1

    .line 19399281
    iput v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mSensorRate:I

    .line 19399282
    .line 19399283
    goto/16 :goto_1

    .line 19399284
    .line 19399285
    :pswitch_3
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mDisableFallbackSoftwareEncoder:Z

    .line 19399286
    .line 19399287
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399288
    .line 19399289
    .line 19399290
    move-result v1

    .line 19399291
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mDisableFallbackSoftwareEncoder:Z

    .line 19399292
    .line 19399293
    goto/16 :goto_1

    .line 19399294
    .line 19399295
    :pswitch_4
    iget v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mCameraApiVersion:I

    .line 19399296
    .line 19399297
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19399298
    .line 19399299
    .line 19399300
    move-result v1

    .line 19399301
    iput v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mCameraApiVersion:I

    .line 19399302
    .line 19399303
    goto/16 :goto_1

    .line 19399304
    .line 19399305
    :pswitch_5
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mUseEglimageTextureReader:Z

    .line 19399306
    .line 19399307
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399308
    .line 19399309
    .line 19399310
    move-result v1

    .line 19399311
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mUseEglimageTextureReader:Z

    .line 19399312
    .line 19399313
    goto/16 :goto_1

    .line 19399314
    .line 19399315
    :pswitch_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/model/CameraConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19399316
    .line 19399317
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19399318
    .line 19399319
    .line 19399320
    move-result-object v1

    .line 19399321
    check-cast v1, Lcom/yxcorp/gifshow/media/model/CameraUnitConfig;

    .line 19399322
    .line 19399323
    iput-object v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mCameraUnitConfig:Lcom/yxcorp/gifshow/media/model/CameraUnitConfig;

    .line 19399324
    .line 19399325
    goto/16 :goto_1

    .line 19399326
    .line 19399327
    :pswitch_7
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableDelayEncodeFrame:Z

    .line 19399328
    .line 19399329
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399330
    .line 19399331
    .line 19399332
    move-result v1

    .line 19399333
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableDelayEncodeFrame:Z

    .line 19399334
    .line 19399335
    goto/16 :goto_1

    .line 19399336
    .line 19399337
    :pswitch_8
    iget v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mStartRecordDelayAfterStartPlayMusic:I

    .line 19399338
    .line 19399339
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19399340
    .line 19399341
    .line 19399342
    move-result v1

    .line 19399343
    iput v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mStartRecordDelayAfterStartPlayMusic:I

    .line 19399344
    .line 19399345
    goto/16 :goto_1

    .line 19399346
    .line 19399347
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19399348
    .line 19399349
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19399350
    .line 19399351
    .line 19399352
    move-result-object v1

    .line 19399353
    check-cast v1, Ljava/lang/String;

    .line 19399354
    .line 19399355
    iput-object v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mVideoCodeConfig:Ljava/lang/String;

    .line 19399356
    .line 19399357
    goto/16 :goto_1

    .line 19399358
    .line 19399359
    :pswitch_a
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableUltraWideCamera:Z

    .line 19399360
    .line 19399361
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399362
    .line 19399363
    .line 19399364
    move-result v1

    .line 19399365
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableUltraWideCamera:Z

    .line 19399366
    .line 19399367
    goto/16 :goto_1

    .line 19399368
    .line 19399369
    :pswitch_b
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableRenderThread2:Z

    .line 19399370
    .line 19399371
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399372
    .line 19399373
    .line 19399374
    move-result v1

    .line 19399375
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableRenderThread2:Z

    .line 19399376
    .line 19399377
    goto/16 :goto_1

    .line 19399378
    .line 19399379
    :pswitch_c
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/model/CameraConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19399380
    .line 19399381
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19399382
    .line 19399383
    .line 19399384
    move-result-object v1

    .line 19399385
    check-cast v1, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;

    .line 19399386
    .line 19399387
    iput-object v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mPhotoPageConfig:Lcom/yxcorp/gifshow/media/model/CameraPageConfig;

    .line 19399388
    .line 19399389
    goto/16 :goto_1

    .line 19399390
    .line 19399391
    :pswitch_d
    iget v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mPictureHeight:I

    .line 19399392
    .line 19399393
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19399394
    .line 19399395
    .line 19399396
    move-result v1

    .line 19399397
    iput v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mPictureHeight:I

    .line 19399398
    .line 19399399
    goto/16 :goto_1

    .line 19399400
    .line 19399401
    :pswitch_e
    iget v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mCameraOutputDataType:I

    .line 19399402
    .line 19399403
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19399404
    .line 19399405
    .line 19399406
    move-result v1

    .line 19399407
    iput v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mCameraOutputDataType:I

    .line 19399408
    .line 19399409
    goto/16 :goto_1

    .line 19399410
    .line 19399411
    :pswitch_f
    iget v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mRecordingHintCameraType:I

    .line 19399412
    .line 19399413
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19399414
    .line 19399415
    .line 19399416
    move-result v1

    .line 19399417
    iput v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mRecordingHintCameraType:I

    .line 19399418
    .line 19399419
    goto/16 :goto_1

    .line 19399420
    .line 19399421
    :pswitch_10
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableAudioVideoMuxerInterval:Z

    .line 19399422
    .line 19399423
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399424
    .line 19399425
    .line 19399426
    move-result v1

    .line 19399427
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableAudioVideoMuxerInterval:Z

    .line 19399428
    .line 19399429
    goto/16 :goto_1

    .line 19399430
    .line 19399431
    :pswitch_11
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableMediaCodecBitrateModeCbr:Z

    .line 19399432
    .line 19399433
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399434
    .line 19399435
    .line 19399436
    move-result v1

    .line 19399437
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableMediaCodecBitrateModeCbr:Z

    .line 19399438
    .line 19399439
    goto/16 :goto_1

    .line 19399440
    .line 19399441
    :pswitch_12
    iget v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mVideoBitrate:I

    .line 19399442
    .line 19399443
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19399444
    .line 19399445
    .line 19399446
    move-result v1

    .line 19399447
    iput v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mVideoBitrate:I

    .line 19399448
    .line 19399449
    goto/16 :goto_1

    .line 19399450
    .line 19399451
    :pswitch_13
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/model/CameraConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19399452
    .line 19399453
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19399454
    .line 19399455
    .line 19399456
    move-result-object v1

    .line 19399457
    check-cast v1, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;

    .line 19399458
    .line 19399459
    iput-object v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mRecordPageConfig:Lcom/yxcorp/gifshow/media/model/CameraPageConfig;

    .line 19399460
    .line 19399461
    goto/16 :goto_1

    .line 19399462
    .line 19399463
    :pswitch_14
    iget v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mHardwareEncoderAlignSize:I

    .line 19399464
    .line 19399465
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19399466
    .line 19399467
    .line 19399468
    move-result v1

    .line 19399469
    iput v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mHardwareEncoderAlignSize:I

    .line 19399470
    .line 19399471
    goto/16 :goto_1

    .line 19399472
    .line 19399473
    :pswitch_15
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableHdr:Z

    .line 19399474
    .line 19399475
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399476
    .line 19399477
    .line 19399478
    move-result v1

    .line 19399479
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableHdr:Z

    .line 19399480
    .line 19399481
    goto/16 :goto_1

    .line 19399482
    .line 19399483
    :pswitch_16
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnablePrepareMediaRecorder:Z

    .line 19399484
    .line 19399485
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399486
    .line 19399487
    .line 19399488
    move-result v1

    .line 19399489
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnablePrepareMediaRecorder:Z

    .line 19399490
    .line 19399491
    goto/16 :goto_1

    .line 19399492
    .line 19399493
    :pswitch_17
    iget v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mTargetMinFps:I

    .line 19399494
    .line 19399495
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19399496
    .line 19399497
    .line 19399498
    move-result v1

    .line 19399499
    iput v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mTargetMinFps:I

    .line 19399500
    .line 19399501
    goto/16 :goto_1

    .line 19399502
    .line 19399503
    :pswitch_18
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableStannis:Z

    .line 19399504
    .line 19399505
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399506
    .line 19399507
    .line 19399508
    move-result v1

    .line 19399509
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableStannis:Z

    .line 19399510
    .line 19399511
    goto/16 :goto_1

    .line 19399512
    .line 19399513
    :pswitch_19
    iget v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mPictureWidth:I

    .line 19399514
    .line 19399515
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19399516
    .line 19399517
    .line 19399518
    move-result v1

    .line 19399519
    iput v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mPictureWidth:I

    .line 19399520
    .line 19399521
    goto/16 :goto_1

    .line 19399522
    .line 19399523
    :pswitch_1a
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableHardwareEncoderColorSpaceSetting:Z

    .line 19399524
    .line 19399525
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399526
    .line 19399527
    .line 19399528
    move-result v1

    .line 19399529
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableHardwareEncoderColorSpaceSetting:Z

    .line 19399530
    .line 19399531
    goto/16 :goto_1

    .line 19399532
    .line 19399533
    :pswitch_1b
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mDisableAdaptiveResolution:Z

    .line 19399534
    .line 19399535
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399536
    .line 19399537
    .line 19399538
    move-result v1

    .line 19399539
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mDisableAdaptiveResolution:Z

    .line 19399540
    .line 19399541
    goto/16 :goto_1

    .line 19399542
    .line 19399543
    :pswitch_1c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19399544
    .line 19399545
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19399546
    .line 19399547
    .line 19399548
    move-result-object v1

    .line 19399549
    check-cast v1, Ljava/lang/String;

    .line 19399550
    .line 19399551
    iput-object v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mStannisRecordConfig:Ljava/lang/String;

    .line 19399552
    .line 19399553
    goto/16 :goto_1

    .line 19399554
    .line 19399555
    :pswitch_1d
    iget v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mRecordMaxFaceDetectCount:I

    .line 19399556
    .line 19399557
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19399558
    .line 19399559
    .line 19399560
    move-result v1

    .line 19399561
    iput v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mRecordMaxFaceDetectCount:I

    .line 19399562
    .line 19399563
    goto/16 :goto_1

    .line 19399564
    .line 19399565
    :pswitch_1e
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableDenoise:Z

    .line 19399566
    .line 19399567
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399568
    .line 19399569
    .line 19399570
    move-result v1

    .line 19399571
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableDenoise:Z

    .line 19399572
    .line 19399573
    goto/16 :goto_1

    .line 19399574
    .line 19399575
    :pswitch_1f
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableTimeStampCorrect:Z

    .line 19399576
    .line 19399577
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399578
    .line 19399579
    .line 19399580
    move-result v1

    .line 19399581
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableTimeStampCorrect:Z

    .line 19399582
    .line 19399583
    goto/16 :goto_1

    .line 19399584
    .line 19399585
    :pswitch_20
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mDisableSetAdaptedCameraFps:Z

    .line 19399586
    .line 19399587
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399588
    .line 19399589
    .line 19399590
    move-result v1

    .line 19399591
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mDisableSetAdaptedCameraFps:Z

    .line 19399592
    .line 19399593
    goto/16 :goto_1

    .line 19399594
    .line 19399595
    :pswitch_21
    iget-object v1, p0, Lcom/yxcorp/gifshow/media/model/CameraConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19399596
    .line 19399597
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19399598
    .line 19399599
    .line 19399600
    move-result-object v1

    .line 19399601
    check-cast v1, Lcom/yxcorp/gifshow/media/model/CameraPageConfig;

    .line 19399602
    .line 19399603
    iput-object v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mStoryPageConfig:Lcom/yxcorp/gifshow/media/model/CameraPageConfig;

    .line 19399604
    .line 19399605
    goto/16 :goto_1

    .line 19399606
    .line 19399607
    :pswitch_22
    iget v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mHardwareRecordFpsForHighFrameRate:I

    .line 19399608
    .line 19399609
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19399610
    .line 19399611
    .line 19399612
    move-result v1

    .line 19399613
    iput v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mHardwareRecordFpsForHighFrameRate:I

    .line 19399614
    .line 19399615
    goto/16 :goto_1

    .line 19399616
    .line 19399617
    :pswitch_23
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableTakePicture:Z

    .line 19399618
    .line 19399619
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399620
    .line 19399621
    .line 19399622
    move-result v1

    .line 19399623
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableTakePicture:Z

    .line 19399624
    .line 19399625
    goto/16 :goto_1

    .line 19399626
    .line 19399627
    :pswitch_24
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableCameraVivoApi:Z

    .line 19399628
    .line 19399629
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399630
    .line 19399631
    .line 19399632
    move-result v1

    .line 19399633
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableCameraVivoApi:Z

    .line 19399634
    .line 19399635
    goto/16 :goto_1

    .line 19399636
    .line 19399637
    :pswitch_25
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableRecordingHint:Z

    .line 19399638
    .line 19399639
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399640
    .line 19399641
    .line 19399642
    move-result v1

    .line 19399643
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableRecordingHint:Z

    .line 19399644
    .line 19399645
    goto/16 :goto_1

    .line 19399646
    .line 19399647
    :pswitch_26
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableZeroShutterLagTakePicture:Z

    .line 19399648
    .line 19399649
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19399650
    .line 19399651
    .line 19399652
    move-result v1

    .line 19399653
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableZeroShutterLagTakePicture:Z

    .line 19399654
    .line 19399655
    goto/16 :goto_1

    .line 19399656
    .line 19399657
    :cond_2a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19399658
    .line 19399659
    .line 19399660
    :goto_3
    return-object v0

    .line 19399661
    nop

    .line 19399662
    :sswitch_data_0
    .sparse-switch
        -0x7c77af39 -> :sswitch_26
        -0x781b38ab -> :sswitch_25
        -0x76dc41da -> :sswitch_24
        -0x74ce130c -> :sswitch_23
        -0x72322bee -> :sswitch_22
        -0x69f7ae7a -> :sswitch_21
        -0x69e27e43 -> :sswitch_20
        -0x6990d5c9 -> :sswitch_1f
        -0x60bb73ca -> :sswitch_1e
        -0x5839be44 -> :sswitch_1d
        -0x4c27f6e3 -> :sswitch_1c
        -0x4307fb36 -> :sswitch_1b
        -0x37ee90a4 -> :sswitch_1a
        -0x2f4cb098 -> :sswitch_19
        -0x2e5cddf9 -> :sswitch_18
        -0x2b12ddd8 -> :sswitch_17
        -0x27fafa3d -> :sswitch_16
        -0x25a69d8d -> :sswitch_15
        -0x243a2b0e -> :sswitch_14
        -0x177fbe1e -> :sswitch_13
        -0xeddf18e -> :sswitch_12
        -0xa0e14e8 -> :sswitch_11
        0x873751a -> :sswitch_10
        0x12a0ba37 -> :sswitch_f
        0x1e4fa4aa -> :sswitch_e
        0x2be7a3c5 -> :sswitch_d
        0x3084ee83 -> :sswitch_c
        0x34ef8c2f -> :sswitch_b
        0x3596a0e8 -> :sswitch_a
        0x36881f7d -> :sswitch_9
        0x37a6e5fb -> :sswitch_8
        0x3bb9cb17 -> :sswitch_7
        0x428ccaeb -> :sswitch_6
        0x4f8f9686 -> :sswitch_5
        0x5c8f3e63 -> :sswitch_4
        0x5e16022b -> :sswitch_3
        0x6602a7ba -> :sswitch_2
        0x6708d32e -> :sswitch_1
        0x7ef4045e -> :sswitch_0
    .end sparse-switch

    .line 19399663
    .line 19399664
    .line 19399665
    .line 19399666
    .line 19399667
    .line 19399668
    .line 19399669
    .line 19399670
    .line 19399671
    .line 19399672
    .line 19399673
    .line 19399674
    .line 19399675
    .line 19399676
    .line 19399677
    .line 19399678
    .line 19399679
    .line 19399680
    .line 19399681
    .line 19399682
    .line 19399683
    .line 19399684
    .line 19399685
    .line 19399686
    .line 19399687
    .line 19399688
    .line 19399689
    .line 19399690
    .line 19399691
    .line 19399692
    .line 19399693
    .line 19399694
    .line 19399695
    .line 19399696
    .line 19399697
    .line 19399698
    .line 19399699
    .line 19399700
    .line 19399701
    .line 19399702
    .line 19399703
    .line 19399704
    .line 19399705
    .line 19399706
    .line 19399707
    .line 19399708
    .line 19399709
    .line 19399710
    .line 19399711
    .line 19399712
    .line 19399713
    .line 19399714
    .line 19399715
    .line 19399716
    .line 19399717
    .line 19399718
    .line 19399719
    .line 19399720
    .line 19399721
    .line 19399722
    .line 19399723
    .line 19399724
    .line 19399725
    .line 19399726
    .line 19399727
    .line 19399728
    .line 19399729
    .line 19399730
    .line 19399731
    .line 19399732
    .line 19399733
    .line 19399734
    .line 19399735
    .line 19399736
    .line 19399737
    .line 19399738
    .line 19399739
    .line 19399740
    .line 19399741
    .line 19399742
    .line 19399743
    .line 19399744
    .line 19399745
    .line 19399746
    .line 19399747
    .line 19399748
    .line 19399749
    .line 19399750
    .line 19399751
    .line 19399752
    .line 19399753
    .line 19399754
    .line 19399755
    .line 19399756
    .line 19399757
    .line 19399758
    .line 19399759
    .line 19399760
    .line 19399761
    .line 19399762
    .line 19399763
    .line 19399764
    .line 19399765
    .line 19399766
    .line 19399767
    .line 19399768
    .line 19399769
    .line 19399770
    .line 19399771
    .line 19399772
    .line 19399773
    .line 19399774
    .line 19399775
    .line 19399776
    .line 19399777
    .line 19399778
    .line 19399779
    .line 19399780
    .line 19399781
    .line 19399782
    .line 19399783
    .line 19399784
    .line 19399785
    .line 19399786
    .line 19399787
    .line 19399788
    .line 19399789
    .line 19399790
    .line 19399791
    .line 19399792
    .line 19399793
    .line 19399794
    .line 19399795
    .line 19399796
    .line 19399797
    .line 19399798
    .line 19399799
    .line 19399800
    .line 19399801
    .line 19399802
    .line 19399803
    .line 19399804
    .line 19399805
    .line 19399806
    .line 19399807
    .line 19399808
    .line 19399809
    .line 19399810
    .line 19399811
    .line 19399812
    .line 19399813
    .line 19399814
    .line 19399815
    .line 19399816
    .line 19399817
    .line 19399818
    .line 19399819
    .line 19399820
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 36306944
    check-cast p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;

    .line 36306945
    .line 36306946
    const-class v0, Lcom/yxcorp/gifshow/media/model/CameraConfig$TypeAdapter;

    .line 36306947
    .line 36306948
    const-string v1, "2"

    .line 36306949
    .line 36306950
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306951
    .line 36306952
    .line 36306953
    move-result v0

    .line 36306954
    if-eqz v0, :cond_0

    .line 36306955
    .line 36306956
    goto/16 :goto_0

    .line 36306957
    .line 36306958
    :cond_0
    if-nez p2, :cond_1

    .line 36306959
    .line 36306960
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 36306961
    .line 36306962
    .line 36306963
    goto/16 :goto_0

    .line 36306964
    .line 36306965
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 36306966
    .line 36306967
    .line 36306968
    const-string v0, "disableAdaptiveResolution"

    .line 36306969
    .line 36306970
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36306971
    .line 36306972
    .line 36306973
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mDisableAdaptiveResolution:Z

    .line 36306974
    .line 36306975
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36306976
    .line 36306977
    .line 36306978
    const-string v0, "cameraApiVersion"

    .line 36306979
    .line 36306980
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36306981
    .line 36306982
    .line 36306983
    iget v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mCameraApiVersion:I

    .line 36306984
    .line 36306985
    int-to-long v0, v0

    .line 36306986
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36306987
    .line 36306988
    .line 36306989
    const-string v0, "cameraOutputDataType"

    .line 36306990
    .line 36306991
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36306992
    .line 36306993
    .line 36306994
    iget v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mCameraOutputDataType:I

    .line 36306995
    .line 36306996
    int-to-long v0, v0

    .line 36306997
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36306998
    .line 36306999
    .line 36307000
    const-string v0, "enableRecordingHint"

    .line 36307001
    .line 36307002
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307003
    .line 36307004
    .line 36307005
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableRecordingHint:Z

    .line 36307006
    .line 36307007
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307008
    .line 36307009
    .line 36307010
    const-string v0, "enableCameraKit"

    .line 36307011
    .line 36307012
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307013
    .line 36307014
    .line 36307015
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableCameraKit:Z

    .line 36307016
    .line 36307017
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307018
    .line 36307019
    .line 36307020
    const-string v0, "enableCameraVivoApi"

    .line 36307021
    .line 36307022
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307023
    .line 36307024
    .line 36307025
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableCameraVivoApi:Z

    .line 36307026
    .line 36307027
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307028
    .line 36307029
    .line 36307030
    const-string v0, "enableSuperWideAngle"

    .line 36307031
    .line 36307032
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307033
    .line 36307034
    .line 36307035
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableUltraWideCamera:Z

    .line 36307036
    .line 36307037
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307038
    .line 36307039
    .line 36307040
    const-string v0, "recordingHintCameraType"

    .line 36307041
    .line 36307042
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307043
    .line 36307044
    .line 36307045
    iget v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mRecordingHintCameraType:I

    .line 36307046
    .line 36307047
    int-to-long v0, v0

    .line 36307048
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36307049
    .line 36307050
    .line 36307051
    const-string v0, "enableMediaRecorderEarlyPrepare"

    .line 36307052
    .line 36307053
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307054
    .line 36307055
    .line 36307056
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnablePrepareMediaRecorder:Z

    .line 36307057
    .line 36307058
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307059
    .line 36307060
    .line 36307061
    const-string v0, "recordMaxFaceDetectCount"

    .line 36307062
    .line 36307063
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307064
    .line 36307065
    .line 36307066
    iget v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mRecordMaxFaceDetectCount:I

    .line 36307067
    .line 36307068
    int-to-long v0, v0

    .line 36307069
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36307070
    .line 36307071
    .line 36307072
    const-string v0, "hardwareEncoderAlignSize"

    .line 36307073
    .line 36307074
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307075
    .line 36307076
    .line 36307077
    iget v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mHardwareEncoderAlignSize:I

    .line 36307078
    .line 36307079
    int-to-long v0, v0

    .line 36307080
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36307081
    .line 36307082
    .line 36307083
    const-string v0, "enableZeroShutterLagTakePicture"

    .line 36307084
    .line 36307085
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307086
    .line 36307087
    .line 36307088
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableZeroShutterLagTakePicture:Z

    .line 36307089
    .line 36307090
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307091
    .line 36307092
    .line 36307093
    const-string v0, "enableTakePicture"

    .line 36307094
    .line 36307095
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307096
    .line 36307097
    .line 36307098
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableTakePicture:Z

    .line 36307099
    .line 36307100
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307101
    .line 36307102
    .line 36307103
    const-string v0, "pictureWidth"

    .line 36307104
    .line 36307105
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307106
    .line 36307107
    .line 36307108
    iget v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mPictureWidth:I

    .line 36307109
    .line 36307110
    int-to-long v0, v0

    .line 36307111
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36307112
    .line 36307113
    .line 36307114
    const-string v0, "pictureHeight"

    .line 36307115
    .line 36307116
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307117
    .line 36307118
    .line 36307119
    iget v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mPictureHeight:I

    .line 36307120
    .line 36307121
    int-to-long v0, v0

    .line 36307122
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36307123
    .line 36307124
    .line 36307125
    const-string v0, "enableHdr"

    .line 36307126
    .line 36307127
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307128
    .line 36307129
    .line 36307130
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableHdr:Z

    .line 36307131
    .line 36307132
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307133
    .line 36307134
    .line 36307135
    const-string v0, "enableStannis"

    .line 36307136
    .line 36307137
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307138
    .line 36307139
    .line 36307140
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableStannis:Z

    .line 36307141
    .line 36307142
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307143
    .line 36307144
    .line 36307145
    const-string v0, "hardwareRecordFpsForHighFrameRate"

    .line 36307146
    .line 36307147
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307148
    .line 36307149
    .line 36307150
    iget v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mHardwareRecordFpsForHighFrameRate:I

    .line 36307151
    .line 36307152
    int-to-long v0, v0

    .line 36307153
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36307154
    .line 36307155
    .line 36307156
    const-string v0, "startRecordDelayAfterStartPlayMusic"

    .line 36307157
    .line 36307158
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307159
    .line 36307160
    .line 36307161
    iget v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mStartRecordDelayAfterStartPlayMusic:I

    .line 36307162
    .line 36307163
    int-to-long v0, v0

    .line 36307164
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36307165
    .line 36307166
    .line 36307167
    const-string v0, "videoBitrate"

    .line 36307168
    .line 36307169
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307170
    .line 36307171
    .line 36307172
    iget v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mVideoBitrate:I

    .line 36307173
    .line 36307174
    int-to-long v0, v0

    .line 36307175
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36307176
    .line 36307177
    .line 36307178
    iget-object v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mRecordPageConfig:Lcom/yxcorp/gifshow/media/model/CameraPageConfig;

    .line 36307179
    .line 36307180
    if-eqz v0, :cond_2

    .line 36307181
    .line 36307182
    const-string v0, "recordPageConfig"

    .line 36307183
    .line 36307184
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307185
    .line 36307186
    .line 36307187
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/CameraConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36307188
    .line 36307189
    iget-object v1, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mRecordPageConfig:Lcom/yxcorp/gifshow/media/model/CameraPageConfig;

    .line 36307190
    .line 36307191
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307192
    .line 36307193
    .line 36307194
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mPhotoPageConfig:Lcom/yxcorp/gifshow/media/model/CameraPageConfig;

    .line 36307195
    .line 36307196
    if-eqz v0, :cond_3

    .line 36307197
    .line 36307198
    const-string v0, "photoPageConfig"

    .line 36307199
    .line 36307200
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307201
    .line 36307202
    .line 36307203
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/CameraConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36307204
    .line 36307205
    iget-object v1, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mPhotoPageConfig:Lcom/yxcorp/gifshow/media/model/CameraPageConfig;

    .line 36307206
    .line 36307207
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307208
    .line 36307209
    .line 36307210
    :cond_3
    iget-object v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mStoryPageConfig:Lcom/yxcorp/gifshow/media/model/CameraPageConfig;

    .line 36307211
    .line 36307212
    if-eqz v0, :cond_4

    .line 36307213
    .line 36307214
    const-string v0, "storyPageConfig"

    .line 36307215
    .line 36307216
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307217
    .line 36307218
    .line 36307219
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/CameraConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 36307220
    .line 36307221
    iget-object v1, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mStoryPageConfig:Lcom/yxcorp/gifshow/media/model/CameraPageConfig;

    .line 36307222
    .line 36307223
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307224
    .line 36307225
    .line 36307226
    :cond_4
    const-string v0, "disableSetAdaptedCameraFps"

    .line 36307227
    .line 36307228
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307229
    .line 36307230
    .line 36307231
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mDisableSetAdaptedCameraFps:Z

    .line 36307232
    .line 36307233
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307234
    .line 36307235
    .line 36307236
    const-string v0, "enableTimeStampCorrect"

    .line 36307237
    .line 36307238
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307239
    .line 36307240
    .line 36307241
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableTimeStampCorrect:Z

    .line 36307242
    .line 36307243
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307244
    .line 36307245
    .line 36307246
    const-string v0, "enableDelayEncodeFrame"

    .line 36307247
    .line 36307248
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307249
    .line 36307250
    .line 36307251
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableDelayEncodeFrame:Z

    .line 36307252
    .line 36307253
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307254
    .line 36307255
    .line 36307256
    const-string v0, "targetMinFps"

    .line 36307257
    .line 36307258
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307259
    .line 36307260
    .line 36307261
    iget v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mTargetMinFps:I

    .line 36307262
    .line 36307263
    int-to-long v0, v0

    .line 36307264
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36307265
    .line 36307266
    .line 36307267
    const-string v0, "useEglImageTextureReader"

    .line 36307268
    .line 36307269
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307270
    .line 36307271
    .line 36307272
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mUseEglimageTextureReader:Z

    .line 36307273
    .line 36307274
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307275
    .line 36307276
    .line 36307277
    const-string v0, "enableDenoise"

    .line 36307278
    .line 36307279
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307280
    .line 36307281
    .line 36307282
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableDenoise:Z

    .line 36307283
    .line 36307284
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307285
    .line 36307286
    .line 36307287
    const-string v0, "enableHardwareEncoderColorSpaceSetting"

    .line 36307288
    .line 36307289
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307290
    .line 36307291
    .line 36307292
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableHardwareEncoderColorSpaceSetting:Z

    .line 36307293
    .line 36307294
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307295
    .line 36307296
    .line 36307297
    const-string v0, "enableMediacodecBitrateModeCbr"

    .line 36307298
    .line 36307299
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307300
    .line 36307301
    .line 36307302
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableMediaCodecBitrateModeCbr:Z

    .line 36307303
    .line 36307304
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307305
    .line 36307306
    .line 36307307
    iget-object v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mCameraUnitConfig:Lcom/yxcorp/gifshow/media/model/CameraUnitConfig;

    .line 36307308
    .line 36307309
    if-eqz v0, :cond_5

    .line 36307310
    .line 36307311
    const-string v0, "cameraUnitConfig"

    .line 36307312
    .line 36307313
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307314
    .line 36307315
    .line 36307316
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/model/CameraConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 36307317
    .line 36307318
    iget-object v1, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mCameraUnitConfig:Lcom/yxcorp/gifshow/media/model/CameraUnitConfig;

    .line 36307319
    .line 36307320
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307321
    .line 36307322
    .line 36307323
    :cond_5
    const-string v0, "sensorRate"

    .line 36307324
    .line 36307325
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307326
    .line 36307327
    .line 36307328
    iget v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mSensorRate:I

    .line 36307329
    .line 36307330
    int-to-long v0, v0

    .line 36307331
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 36307332
    .line 36307333
    .line 36307334
    const-string v0, "enableRenderThread2"

    .line 36307335
    .line 36307336
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307337
    .line 36307338
    .line 36307339
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableRenderThread2:Z

    .line 36307340
    .line 36307341
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307342
    .line 36307343
    .line 36307344
    const-string v0, "disableFaceDetectAutoExposure"

    .line 36307345
    .line 36307346
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307347
    .line 36307348
    .line 36307349
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mDisableFaceDetectAutoExposure:Z

    .line 36307350
    .line 36307351
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307352
    .line 36307353
    .line 36307354
    const-string v0, "disableFallbackSoftwareEncoder"

    .line 36307355
    .line 36307356
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307357
    .line 36307358
    .line 36307359
    iget-boolean v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mDisableFallbackSoftwareEncoder:Z

    .line 36307360
    .line 36307361
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307362
    .line 36307363
    .line 36307364
    iget-object v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mVideoCodeConfig:Ljava/lang/String;

    .line 36307365
    .line 36307366
    if-eqz v0, :cond_6

    .line 36307367
    .line 36307368
    const-string v0, "videoCodecConfig"

    .line 36307369
    .line 36307370
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307371
    .line 36307372
    .line 36307373
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36307374
    .line 36307375
    iget-object v1, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mVideoCodeConfig:Ljava/lang/String;

    .line 36307376
    .line 36307377
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307378
    .line 36307379
    .line 36307380
    :cond_6
    iget-object v0, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mStannisRecordConfig:Ljava/lang/String;

    .line 36307381
    .line 36307382
    if-eqz v0, :cond_7

    .line 36307383
    .line 36307384
    const-string v0, "stannisRecordConfig"

    .line 36307385
    .line 36307386
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307387
    .line 36307388
    .line 36307389
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 36307390
    .line 36307391
    iget-object v1, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mStannisRecordConfig:Ljava/lang/String;

    .line 36307392
    .line 36307393
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 36307394
    .line 36307395
    .line 36307396
    :cond_7
    const-string v0, "enableAudioVideoMuxerInterval"

    .line 36307397
    .line 36307398
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 36307399
    .line 36307400
    .line 36307401
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/media/model/CameraConfig;->mEnableAudioVideoMuxerInterval:Z

    .line 36307402
    .line 36307403
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 36307404
    .line 36307405
    .line 36307406
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 36307407
    .line 36307408
    .line 36307409
    :goto_0
    return-void
.end method
