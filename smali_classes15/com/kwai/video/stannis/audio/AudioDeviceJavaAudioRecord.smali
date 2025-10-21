.class public Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;
    }
.end annotation


# instance fields
.field public final audioManager:Landroid/media/AudioManager;

.field public audioRecord:Landroid/media/AudioRecord;

.field public audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;

.field public byteBuffer:Ljava/nio/ByteBuffer;

.field public channelNum:I

.field public volatile isStartingButFailed:Z

.field public final nativeAudioRecord:J

.field public sampleRate:I

.field public stream:Ljava/io/FileOutputStream;

.field public usingBuiltinMic:Z


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 24182788
    .line 24182789
    const-string v1, "1"

    .line 24182790
    .line 24182791
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v0

    .line 24182795
    if-eqz v0, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    const/4 v0, 0x0

    .line 24182799
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 24182800
    .line 24182801
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;

    .line 24182802
    .line 24182803
    const/4 v0, 0x0

    .line 24182804
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->isStartingButFailed:Z

    .line 24182805
    .line 24182806
    const v1, 0xbb80

    .line 24182807
    .line 24182808
    .line 24182809
    iput v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    .line 24182810
    .line 24182811
    const/4 v1, 0x1

    .line 24182812
    iput v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    .line 24182813
    .line 24182814
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->usingBuiltinMic:Z

    .line 24182815
    .line 24182816
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182817
    .line 24182818
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182819
    .line 24182820
    .line 24182821
    const-string v1, "ctor"

    .line 24182822
    .line 24182823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182824
    .line 24182825
    .line 24182826
    invoke-static {}, Lcom/kwai/video/stannis/utils/PlatformCapability;->getThreadInfo()Ljava/lang/String;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v1

    .line 24182830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v0

    .line 24182837
    const-string v1, "AudioDeviceJavaAudioRecord"

    .line 24182838
    .line 24182839
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182840
    .line 24182841
    .line 24182842
    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->nativeAudioRecord:J

    .line 24182843
    .line 24182844
    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    const-string p2, "audio"

    .line 24182849
    .line 24182850
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object p1

    .line 24182854
    check-cast p1, Landroid/media/AudioManager;

    .line 24182855
    .line 24182856
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioManager:Landroid/media/AudioManager;

    .line 24182857
    .line 24182858
    return-void
.end method

.method public static assertTrue(Z)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    const/4 v2, 0x0

    .line 24117253
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    if-eqz p0, :cond_1

    .line 24117261
    .line 24117262
    return-void

    .line 24117263
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 24117264
    .line 24117265
    const-string v0, "Expected condition to be true"

    .line 24117266
    .line 24117267
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 24117268
    .line 24117269
    .line 24117270
    throw p0
.end method


# virtual methods
.method public getAudioInputDevice()Landroid/media/AudioDeviceInfo;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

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
    check-cast v0, Landroid/media/AudioDeviceInfo;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327696
    .line 327697
    const/16 v1, 0x17

    .line 327698
    .line 327699
    if-lt v0, v1, :cond_1

    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 327702
    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    return-object v0

    .line 327710
    :cond_1
    const/4 v0, 0x0

    .line 327711
    return-object v0
.end method

.method public getAudioSessionId()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0

    .line 327708
    :cond_1
    const/4 v0, -0x1

    .line 327709
    return v0
.end method

.method public initRecording(IIIZIIIII)I
    .locals 19

    .line 160628736
    move-object/from16 v1, p0

    .line 160628737
    .line 160628738
    move/from16 v0, p1

    .line 160628739
    .line 160628740
    move/from16 v2, p4

    .line 160628741
    .line 160628742
    move/from16 v3, p8

    .line 160628743
    .line 160628744
    const-class v4, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 160628745
    .line 160628746
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 160628747
    .line 160628748
    .line 160628749
    move-result v5

    .line 160628750
    const/4 v6, 0x4

    .line 160628751
    const/4 v7, 0x0

    .line 160628752
    const/4 v8, 0x1

    .line 160628753
    const/4 v9, 0x2

    .line 160628754
    if-eqz v5, :cond_0

    .line 160628755
    .line 160628756
    const/16 v5, 0x9

    .line 160628757
    .line 160628758
    new-array v5, v5, [Ljava/lang/Object;

    .line 160628759
    .line 160628760
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160628761
    .line 160628762
    .line 160628763
    move-result-object v10

    .line 160628764
    aput-object v10, v5, v7

    .line 160628765
    .line 160628766
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160628767
    .line 160628768
    .line 160628769
    move-result-object v10

    .line 160628770
    aput-object v10, v5, v8

    .line 160628771
    .line 160628772
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160628773
    .line 160628774
    .line 160628775
    move-result-object v10

    .line 160628776
    aput-object v10, v5, v9

    .line 160628777
    .line 160628778
    const/4 v10, 0x3

    .line 160628779
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160628780
    .line 160628781
    .line 160628782
    move-result-object v11

    .line 160628783
    aput-object v11, v5, v10

    .line 160628784
    .line 160628785
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160628786
    .line 160628787
    .line 160628788
    move-result-object v10

    .line 160628789
    aput-object v10, v5, v6

    .line 160628790
    .line 160628791
    const/4 v10, 0x5

    .line 160628792
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160628793
    .line 160628794
    .line 160628795
    move-result-object v11

    .line 160628796
    aput-object v11, v5, v10

    .line 160628797
    .line 160628798
    const/4 v10, 0x6

    .line 160628799
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160628800
    .line 160628801
    .line 160628802
    move-result-object v11

    .line 160628803
    aput-object v11, v5, v10

    .line 160628804
    .line 160628805
    const/4 v10, 0x7

    .line 160628806
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160628807
    .line 160628808
    .line 160628809
    move-result-object v11

    .line 160628810
    aput-object v11, v5, v10

    .line 160628811
    .line 160628812
    const/16 v10, 0x8

    .line 160628813
    .line 160628814
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160628815
    .line 160628816
    .line 160628817
    move-result-object v11

    .line 160628818
    aput-object v11, v5, v10

    .line 160628819
    .line 160628820
    const-string v10, "2"

    .line 160628821
    .line 160628822
    invoke-static {v5, v1, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 160628823
    .line 160628824
    .line 160628825
    move-result-object v4

    .line 160628826
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 160628827
    .line 160628828
    if-eq v4, v5, :cond_0

    .line 160628829
    .line 160628830
    check-cast v4, Ljava/lang/Number;

    .line 160628831
    .line 160628832
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 160628833
    .line 160628834
    .line 160628835
    move-result v0

    .line 160628836
    return v0

    .line 160628837
    :cond_0
    iput v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    .line 160628838
    .line 160628839
    move/from16 v4, p2

    .line 160628840
    .line 160628841
    iput v4, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    .line 160628842
    .line 160628843
    iput-boolean v2, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->usingBuiltinMic:Z

    .line 160628844
    .line 160628845
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160628846
    .line 160628847
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 160628848
    .line 160628849
    .line 160628850
    const-string v5, "initRecording ch "

    .line 160628851
    .line 160628852
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628853
    .line 160628854
    .line 160628855
    iget v5, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    .line 160628856
    .line 160628857
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160628858
    .line 160628859
    .line 160628860
    const-string v5, "sr "

    .line 160628861
    .line 160628862
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628863
    .line 160628864
    .line 160628865
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160628866
    .line 160628867
    .line 160628868
    const-string v0, " recordingpreset "

    .line 160628869
    .line 160628870
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628871
    .line 160628872
    .line 160628873
    move/from16 v0, p3

    .line 160628874
    .line 160628875
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160628876
    .line 160628877
    .line 160628878
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160628879
    .line 160628880
    .line 160628881
    move-result-object v4

    .line 160628882
    const-string v5, "AudioDeviceJavaAudioRecord"

    .line 160628883
    .line 160628884
    invoke-static {v5, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160628885
    .line 160628886
    .line 160628887
    move/from16 v4, p5

    .line 160628888
    .line 160628889
    if-ne v4, v6, :cond_1

    .line 160628890
    .line 160628891
    const-string v4, "initRecording samplerate switch to 16000 and ch to 1 and source to 1"

    .line 160628892
    .line 160628893
    invoke-static {v5, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160628894
    .line 160628895
    .line 160628896
    const/16 v4, 0x3e80

    .line 160628897
    .line 160628898
    const/4 v6, 0x1

    .line 160628899
    const/4 v10, 0x1

    .line 160628900
    goto :goto_0

    .line 160628901
    :cond_1
    move/from16 v4, p6

    .line 160628902
    .line 160628903
    move/from16 v6, p7

    .line 160628904
    .line 160628905
    move/from16 v10, p9

    .line 160628906
    .line 160628907
    :goto_0
    const-string v11, "serverconfig to "

    .line 160628908
    .line 160628909
    if-lez v4, :cond_2

    .line 160628910
    .line 160628911
    new-instance v12, Ljava/lang/StringBuilder;

    .line 160628912
    .line 160628913
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 160628914
    .line 160628915
    .line 160628916
    const-string v13, "initRecording(sampleRate="

    .line 160628917
    .line 160628918
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628919
    .line 160628920
    .line 160628921
    iget v13, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    .line 160628922
    .line 160628923
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160628924
    .line 160628925
    .line 160628926
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628927
    .line 160628928
    .line 160628929
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160628930
    .line 160628931
    .line 160628932
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160628933
    .line 160628934
    .line 160628935
    move-result-object v12

    .line 160628936
    invoke-static {v5, v12}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160628937
    .line 160628938
    .line 160628939
    iput v4, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    .line 160628940
    .line 160628941
    :cond_2
    if-lez v6, :cond_3

    .line 160628942
    .line 160628943
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160628944
    .line 160628945
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 160628946
    .line 160628947
    .line 160628948
    const-string v12, "initRecording(ch="

    .line 160628949
    .line 160628950
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628951
    .line 160628952
    .line 160628953
    iget v12, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    .line 160628954
    .line 160628955
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160628956
    .line 160628957
    .line 160628958
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160628959
    .line 160628960
    .line 160628961
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160628962
    .line 160628963
    .line 160628964
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160628965
    .line 160628966
    .line 160628967
    move-result-object v4

    .line 160628968
    invoke-static {v5, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160628969
    .line 160628970
    .line 160628971
    iput v6, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    .line 160628972
    .line 160628973
    :cond_3
    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 160628974
    .line 160628975
    .line 160628976
    move-result-object v4

    .line 160628977
    const-string v6, "android.permission.RECORD_AUDIO"

    .line 160628978
    .line 160628979
    invoke-static {v4, v6}, Lcom/kwai/video/stannis/utils/PlatformCapability;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 160628980
    .line 160628981
    .line 160628982
    move-result v4

    .line 160628983
    const/4 v6, -0x1

    .line 160628984
    if-nez v4, :cond_4

    .line 160628985
    .line 160628986
    const-string v0, "RECORD_AUDIO permission is missing"

    .line 160628987
    .line 160628988
    invoke-static {v5, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160628989
    .line 160628990
    .line 160628991
    return v6

    .line 160628992
    :cond_4
    iget-object v4, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 160628993
    .line 160628994
    if-eqz v4, :cond_5

    .line 160628995
    .line 160628996
    const-string v0, "InitRecording() called twice without StopRecording()"

    .line 160628997
    .line 160628998
    invoke-static {v5, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160628999
    .line 160629000
    .line 160629001
    return v6

    .line 160629002
    :cond_5
    iget v4, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    .line 160629003
    .line 160629004
    if-ne v4, v9, :cond_6

    .line 160629005
    .line 160629006
    const/16 v4, 0xc

    .line 160629007
    .line 160629008
    const/16 v14, 0xc

    .line 160629009
    .line 160629010
    goto :goto_1

    .line 160629011
    :cond_6
    const/16 v4, 0x10

    .line 160629012
    .line 160629013
    const/16 v14, 0x10

    .line 160629014
    .line 160629015
    :goto_1
    iget v4, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    .line 160629016
    .line 160629017
    invoke-static {v4, v14, v9}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 160629018
    .line 160629019
    .line 160629020
    move-result v4

    .line 160629021
    if-eq v4, v6, :cond_12

    .line 160629022
    .line 160629023
    const/4 v11, -0x2

    .line 160629024
    if-ne v4, v11, :cond_7

    .line 160629025
    .line 160629026
    goto/16 :goto_9

    .line 160629027
    .line 160629028
    :cond_7
    new-instance v11, Ljava/lang/StringBuilder;

    .line 160629029
    .line 160629030
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 160629031
    .line 160629032
    .line 160629033
    const-string v12, "AudioRecord.getMinBufferSize: "

    .line 160629034
    .line 160629035
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629036
    .line 160629037
    .line 160629038
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160629039
    .line 160629040
    .line 160629041
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160629042
    .line 160629043
    .line 160629044
    move-result-object v11

    .line 160629045
    invoke-static {v5, v11}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160629046
    .line 160629047
    .line 160629048
    iget v11, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    .line 160629049
    .line 160629050
    mul-int/lit8 v17, v11, 0x2

    .line 160629051
    .line 160629052
    iget v11, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    .line 160629053
    .line 160629054
    div-int/lit8 v18, v11, 0x64

    .line 160629055
    .line 160629056
    mul-int/lit8 v4, v4, 0x2

    .line 160629057
    .line 160629058
    mul-int v11, v17, v18

    .line 160629059
    .line 160629060
    mul-int/lit8 v11, v11, 0x2

    .line 160629061
    .line 160629062
    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    .line 160629063
    .line 160629064
    .line 160629065
    move-result v4

    .line 160629066
    new-instance v11, Ljava/lang/StringBuilder;

    .line 160629067
    .line 160629068
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 160629069
    .line 160629070
    .line 160629071
    const-string v12, "bufferSizeInBytes: "

    .line 160629072
    .line 160629073
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629074
    .line 160629075
    .line 160629076
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160629077
    .line 160629078
    .line 160629079
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160629080
    .line 160629081
    .line 160629082
    move-result-object v11

    .line 160629083
    invoke-static {v5, v11}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160629084
    .line 160629085
    .line 160629086
    if-lez v3, :cond_8

    .line 160629087
    .line 160629088
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160629089
    .line 160629090
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 160629091
    .line 160629092
    .line 160629093
    const-string v11, "Server config to bufferSizeInBytes: "

    .line 160629094
    .line 160629095
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629096
    .line 160629097
    .line 160629098
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160629099
    .line 160629100
    .line 160629101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160629102
    .line 160629103
    .line 160629104
    move-result-object v4

    .line 160629105
    invoke-static {v5, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160629106
    .line 160629107
    .line 160629108
    move/from16 v16, v3

    .line 160629109
    .line 160629110
    goto :goto_2

    .line 160629111
    :cond_8
    move/from16 v16, v4

    .line 160629112
    .line 160629113
    :goto_2
    :try_start_0
    invoke-static {}, Lcom/kwai/video/stannis/utils/ContextUtils;->getApplicationContext()Landroid/content/Context;

    .line 160629114
    .line 160629115
    .line 160629116
    move-result-object v3

    .line 160629117
    const-string v4, "audio"

    .line 160629118
    .line 160629119
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 160629120
    .line 160629121
    .line 160629122
    move-result-object v3

    .line 160629123
    check-cast v3, Landroid/media/AudioManager;

    .line 160629124
    .line 160629125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160629126
    .line 160629127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 160629128
    .line 160629129
    .line 160629130
    const-string v11, "Server config to source: "

    .line 160629131
    .line 160629132
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629133
    .line 160629134
    .line 160629135
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160629136
    .line 160629137
    .line 160629138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160629139
    .line 160629140
    .line 160629141
    move-result-object v4

    .line 160629142
    invoke-static {v5, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160629143
    .line 160629144
    .line 160629145
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 160629146
    .line 160629147
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 160629148
    .line 160629149
    const-string v12, "SM801"

    .line 160629150
    .line 160629151
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160629152
    .line 160629153
    .line 160629154
    move-result v11

    .line 160629155
    if-nez v11, :cond_a

    .line 160629156
    .line 160629157
    new-instance v15, Landroid/media/AudioRecord;

    .line 160629158
    .line 160629159
    if-lez v10, :cond_9

    .line 160629160
    .line 160629161
    move v12, v10

    .line 160629162
    goto :goto_3

    .line 160629163
    :cond_9
    move v12, v0

    .line 160629164
    :goto_3
    iget v13, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    .line 160629165
    .line 160629166
    const/4 v0, 0x2

    .line 160629167
    move-object v11, v15

    .line 160629168
    move-object v10, v15

    .line 160629169
    move v15, v0

    .line 160629170
    invoke-direct/range {v11 .. v16}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 160629171
    .line 160629172
    .line 160629173
    iput-object v10, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 160629174
    .line 160629175
    goto :goto_5

    .line 160629176
    :cond_a
    new-instance v0, Landroid/media/AudioRecord;

    .line 160629177
    .line 160629178
    if-lez v10, :cond_b

    .line 160629179
    .line 160629180
    move v12, v10

    .line 160629181
    goto :goto_4

    .line 160629182
    :cond_b
    const/4 v12, 0x0

    .line 160629183
    :goto_4
    iget v13, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    .line 160629184
    .line 160629185
    const/4 v15, 0x2

    .line 160629186
    move-object v11, v0

    .line 160629187
    invoke-direct/range {v11 .. v16}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 160629188
    .line 160629189
    .line 160629190
    iput-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 160629191
    .line 160629192
    :goto_5
    if-eqz v2, :cond_d

    .line 160629193
    .line 160629194
    const/16 v0, 0x17

    .line 160629195
    .line 160629196
    if-lt v4, v0, :cond_d

    .line 160629197
    .line 160629198
    invoke-virtual {v3, v8}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 160629199
    .line 160629200
    .line 160629201
    move-result-object v0

    .line 160629202
    array-length v2, v0

    .line 160629203
    :goto_6
    if-ge v7, v2, :cond_d

    .line 160629204
    .line 160629205
    aget-object v3, v0, v7

    .line 160629206
    .line 160629207
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 160629208
    .line 160629209
    .line 160629210
    move-result v4

    .line 160629211
    const/16 v10, 0xf

    .line 160629212
    .line 160629213
    if-ne v4, v10, :cond_c

    .line 160629214
    .line 160629215
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 160629216
    .line 160629217
    invoke-virtual {v0, v3}, Landroid/media/AudioRecord;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 160629218
    .line 160629219
    .line 160629220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160629221
    .line 160629222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160629223
    .line 160629224
    .line 160629225
    const-string v2, "AudioRecord.setPreferredDevice TYPE_BUILTIN_MIC: "

    .line 160629226
    .line 160629227
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629228
    .line 160629229
    .line 160629230
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    .line 160629231
    .line 160629232
    .line 160629233
    move-result-object v2

    .line 160629234
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160629235
    .line 160629236
    .line 160629237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160629238
    .line 160629239
    .line 160629240
    move-result-object v0

    .line 160629241
    invoke-static {v5, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160629242
    .line 160629243
    .line 160629244
    goto :goto_7

    .line 160629245
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 160629246
    .line 160629247
    goto :goto_6

    .line 160629248
    :cond_d
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160629249
    .line 160629250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160629251
    .line 160629252
    .line 160629253
    const-string v2, "AudioRecord.getAudioSource: "

    .line 160629254
    .line 160629255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629256
    .line 160629257
    .line 160629258
    iget-object v2, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 160629259
    .line 160629260
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getAudioSource()I

    .line 160629261
    .line 160629262
    .line 160629263
    move-result v2

    .line 160629264
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160629265
    .line 160629266
    .line 160629267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160629268
    .line 160629269
    .line 160629270
    move-result-object v0

    .line 160629271
    invoke-static {v5, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160629272
    .line 160629273
    .line 160629274
    iget v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    .line 160629275
    .line 160629276
    iget-object v2, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 160629277
    .line 160629278
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getSampleRate()I

    .line 160629279
    .line 160629280
    .line 160629281
    move-result v2

    .line 160629282
    if-ne v0, v2, :cond_e

    .line 160629283
    .line 160629284
    iget v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    .line 160629285
    .line 160629286
    iget-object v2, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 160629287
    .line 160629288
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getChannelCount()I

    .line 160629289
    .line 160629290
    .line 160629291
    move-result v2

    .line 160629292
    if-eq v0, v2, :cond_f

    .line 160629293
    .line 160629294
    :cond_e
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 160629295
    .line 160629296
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getSampleRate()I

    .line 160629297
    .line 160629298
    .line 160629299
    move-result v0

    .line 160629300
    iput v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    .line 160629301
    .line 160629302
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 160629303
    .line 160629304
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getChannelCount()I

    .line 160629305
    .line 160629306
    .line 160629307
    move-result v0

    .line 160629308
    iput v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    .line 160629309
    .line 160629310
    mul-int/lit8 v17, v0, 0x2

    .line 160629311
    .line 160629312
    iget v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    .line 160629313
    .line 160629314
    div-int/lit8 v18, v0, 0x64

    .line 160629315
    .line 160629316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160629317
    .line 160629318
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160629319
    .line 160629320
    .line 160629321
    const-string v2, "AudioRecord actual sampleRate:"

    .line 160629322
    .line 160629323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629324
    .line 160629325
    .line 160629326
    iget v2, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    .line 160629327
    .line 160629328
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160629329
    .line 160629330
    .line 160629331
    const-string v2, ", channelNum:"

    .line 160629332
    .line 160629333
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629334
    .line 160629335
    .line 160629336
    iget v2, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    .line 160629337
    .line 160629338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160629339
    .line 160629340
    .line 160629341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160629342
    .line 160629343
    .line 160629344
    move-result-object v0

    .line 160629345
    invoke-static {v5, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 160629346
    .line 160629347
    .line 160629348
    :cond_f
    mul-int v17, v17, v18

    .line 160629349
    .line 160629350
    mul-int/lit8 v17, v17, 0x2

    .line 160629351
    .line 160629352
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 160629353
    .line 160629354
    .line 160629355
    move-result-object v0

    .line 160629356
    iput-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 160629357
    .line 160629358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160629359
    .line 160629360
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160629361
    .line 160629362
    .line 160629363
    const-string v2, "byteBuffer.capacity: "

    .line 160629364
    .line 160629365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629366
    .line 160629367
    .line 160629368
    iget-object v2, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 160629369
    .line 160629370
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->capacity()I

    .line 160629371
    .line 160629372
    .line 160629373
    move-result v2

    .line 160629374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160629375
    .line 160629376
    .line 160629377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160629378
    .line 160629379
    .line 160629380
    move-result-object v0

    .line 160629381
    invoke-static {v5, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160629382
    .line 160629383
    .line 160629384
    iget-wide v2, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->nativeAudioRecord:J

    .line 160629385
    .line 160629386
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->byteBuffer:Ljava/nio/ByteBuffer;

    .line 160629387
    .line 160629388
    iget v4, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->sampleRate:I

    .line 160629389
    .line 160629390
    iget v7, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->channelNum:I

    .line 160629391
    .line 160629392
    move-object/from16 p1, p0

    .line 160629393
    .line 160629394
    move-wide/from16 p2, v2

    .line 160629395
    .line 160629396
    move-object/from16 p4, v0

    .line 160629397
    .line 160629398
    move/from16 p5, v4

    .line 160629399
    .line 160629400
    move/from16 p6, v7

    .line 160629401
    .line 160629402
    invoke-virtual/range {p1 .. p6}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->nativeSetRecorderConfig(JLjava/nio/ByteBuffer;II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 160629403
    .line 160629404
    .line 160629405
    iget-object v0, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 160629406
    .line 160629407
    if-eqz v0, :cond_11

    .line 160629408
    .line 160629409
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    .line 160629410
    .line 160629411
    .line 160629412
    move-result v0

    .line 160629413
    if-eq v0, v8, :cond_10

    .line 160629414
    .line 160629415
    goto :goto_8

    .line 160629416
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160629417
    .line 160629418
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160629419
    .line 160629420
    .line 160629421
    const-string v2, "AudioRecord "

    .line 160629422
    .line 160629423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629424
    .line 160629425
    .line 160629426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160629427
    .line 160629428
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160629429
    .line 160629430
    .line 160629431
    const-string v3, "session ID: "

    .line 160629432
    .line 160629433
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629434
    .line 160629435
    .line 160629436
    iget-object v3, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 160629437
    .line 160629438
    invoke-virtual {v3}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 160629439
    .line 160629440
    .line 160629441
    move-result v3

    .line 160629442
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160629443
    .line 160629444
    .line 160629445
    const-string v3, ", "

    .line 160629446
    .line 160629447
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629448
    .line 160629449
    .line 160629450
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160629451
    .line 160629452
    .line 160629453
    move-result-object v2

    .line 160629454
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629455
    .line 160629456
    .line 160629457
    const-string v2, "audio format: "

    .line 160629458
    .line 160629459
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629460
    .line 160629461
    .line 160629462
    iget-object v2, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 160629463
    .line 160629464
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getAudioFormat()I

    .line 160629465
    .line 160629466
    .line 160629467
    move-result v2

    .line 160629468
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160629469
    .line 160629470
    .line 160629471
    const-string v2, ", channels: "

    .line 160629472
    .line 160629473
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629474
    .line 160629475
    .line 160629476
    iget-object v2, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 160629477
    .line 160629478
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getChannelCount()I

    .line 160629479
    .line 160629480
    .line 160629481
    move-result v2

    .line 160629482
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160629483
    .line 160629484
    .line 160629485
    const-string v2, ", sample rate: "

    .line 160629486
    .line 160629487
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629488
    .line 160629489
    .line 160629490
    iget-object v2, v1, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 160629491
    .line 160629492
    invoke-virtual {v2}, Landroid/media/AudioRecord;->getSampleRate()I

    .line 160629493
    .line 160629494
    .line 160629495
    move-result v2

    .line 160629496
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160629497
    .line 160629498
    .line 160629499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160629500
    .line 160629501
    .line 160629502
    move-result-object v0

    .line 160629503
    invoke-static {v5, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 160629504
    .line 160629505
    .line 160629506
    return v18

    .line 160629507
    :cond_11
    :goto_8
    const-string v0, "Failed to create a new AudioRecord instance"

    .line 160629508
    .line 160629509
    invoke-static {v5, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160629510
    .line 160629511
    .line 160629512
    return v6

    .line 160629513
    :catch_0
    move-exception v0

    .line 160629514
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160629515
    .line 160629516
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160629517
    .line 160629518
    .line 160629519
    const-string v3, "Failed to create new AudioRecord due to missing media_jni: "

    .line 160629520
    .line 160629521
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629522
    .line 160629523
    .line 160629524
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160629525
    .line 160629526
    .line 160629527
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160629528
    .line 160629529
    .line 160629530
    move-result-object v0

    .line 160629531
    invoke-static {v5, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160629532
    .line 160629533
    .line 160629534
    return v6

    .line 160629535
    :catch_1
    move-exception v0

    .line 160629536
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160629537
    .line 160629538
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160629539
    .line 160629540
    .line 160629541
    const-string v3, "Failed to create new AudioRecord instance, "

    .line 160629542
    .line 160629543
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629544
    .line 160629545
    .line 160629546
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 160629547
    .line 160629548
    .line 160629549
    move-result-object v0

    .line 160629550
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629551
    .line 160629552
    .line 160629553
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160629554
    .line 160629555
    .line 160629556
    move-result-object v0

    .line 160629557
    invoke-static {v5, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160629558
    .line 160629559
    .line 160629560
    return v6

    .line 160629561
    :cond_12
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160629562
    .line 160629563
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160629564
    .line 160629565
    .line 160629566
    const-string v2, "AudioRecord.getMinBufferSize failed: "

    .line 160629567
    .line 160629568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160629569
    .line 160629570
    .line 160629571
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160629572
    .line 160629573
    .line 160629574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160629575
    .line 160629576
    .line 160629577
    move-result-object v0

    .line 160629578
    invoke-static {v5, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 160629579
    .line 160629580
    .line 160629581
    return v6
.end method

.method public isRecording()Z
    .locals 1

    .line 196608
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->isStartingButFailed:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    return v0

    .line 196614
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;

    .line 196615
    .line 196616
    if-eqz v0, :cond_1

    .line 196617
    .line 196618
    iget-boolean v0, v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->keepAlive:Z

    .line 196619
    .line 196620
    return v0

    .line 196621
    :cond_1
    const/4 v0, 0x0

    .line 196622
    return v0
.end method

.method public native nativeDataIsRecorded(JIJ)V
.end method

.method public native nativeSetRecorderConfig(JLjava/nio/ByteBuffer;II)V
.end method

.method public final releaseAudioRecordWhenHasError()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 327694
    .line 327695
    .line 327696
    const/4 v0, 0x0

    .line 327697
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 327698
    .line 327699
    return-void
.end method

.method public setUsingBuiltinMic(Z)V
    .locals 0

    return-void
.end method

.method public startRecording()Z
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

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
    const-string v0, "AudioDeviceJavaAudioRecord"

    .line 720916
    .line 720917
    const-string v1, "startRecording"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 720923
    .line 720924
    const/4 v2, 0x0

    .line 720925
    const/4 v3, 0x1

    .line 720926
    if-eqz v1, :cond_1

    .line 720927
    .line 720928
    const/4 v1, 0x1

    .line 720929
    goto :goto_0

    .line 720930
    :cond_1
    const/4 v1, 0x0

    .line 720931
    :goto_0
    invoke-static {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->assertTrue(Z)V

    .line 720932
    .line 720933
    .line 720934
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;

    .line 720935
    .line 720936
    if-nez v1, :cond_2

    .line 720937
    .line 720938
    const/4 v1, 0x1

    .line 720939
    goto :goto_1

    .line 720940
    :cond_2
    const/4 v1, 0x0

    .line 720941
    :goto_1
    invoke-static {v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->assertTrue(Z)V

    .line 720942
    .line 720943
    .line 720944
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 720945
    .line 720946
    const-string v4, "dqn0lybk/xjffq/uucopju/cvfjq/CvfjqEgwkdgKcwcBwekpTfepte"

    .line 720947
    .line 720948
    invoke-static {v1, v4}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->startRecording(Landroid/media/AudioRecord;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720949
    .line 720950
    .line 720951
    new-instance v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;

    .line 720952
    .line 720953
    const-string v1, "AudioRecordJavaThread"

    .line 720954
    .line 720955
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;-><init>(Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    iput-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;

    .line 720959
    .line 720960
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 720961
    .line 720962
    .line 720963
    return v3

    .line 720964
    :catch_0
    move-exception v1

    .line 720965
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720968
    .line 720969
    .line 720970
    const-string v5, "AudioRecord.startRecording failed: "

    .line 720971
    .line 720972
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {v1}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v1

    .line 720979
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v1

    .line 720986
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720987
    .line 720988
    .line 720989
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->releaseAudioRecordWhenHasError()V

    .line 720990
    .line 720991
    .line 720992
    iput-boolean v3, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->isStartingButFailed:Z

    .line 720993
    .line 720994
    return v2
.end method

.method public stopRecording()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    const-string v0, "AudioDeviceJavaAudioRecord"

    .line 720916
    .line 720917
    const-string v1, "stopRecording"

    .line 720918
    .line 720919
    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;

    .line 720923
    .line 720924
    const/4 v1, 0x0

    .line 720925
    if-eqz v0, :cond_1

    .line 720926
    .line 720927
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;->joinThread()V

    .line 720928
    .line 720929
    .line 720930
    iput-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioThread:Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord$AudioRecordThread;

    .line 720931
    .line 720932
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 720933
    .line 720934
    if-eqz v0, :cond_2

    .line 720935
    .line 720936
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 720937
    .line 720938
    .line 720939
    iput-object v1, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->audioRecord:Landroid/media/AudioRecord;

    .line 720940
    .line 720941
    :cond_2
    const/4 v0, 0x0

    .line 720942
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/AudioDeviceJavaAudioRecord;->isStartingButFailed:Z

    .line 720943
    .line 720944
    const/4 v0, 0x1

    .line 720945
    return v0
.end method
