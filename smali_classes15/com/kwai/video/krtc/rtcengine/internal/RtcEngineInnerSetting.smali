.class public Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mAryaConfig:Ljava/lang/String;

.field public mDecUseGles30:Z

.field public mHevc:Z

.field public mIsValid:Z

.field public mOpenApi:Z

.field public mQosInterval:I

.field public mUseStannis:Z

.field public mVideoHwDec:Z

.field public mVideoHwEnc:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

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
    const/16 v0, 0x2710

    .line 327695
    .line 327696
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mQosInterval:I

    .line 327697
    .line 327698
    const/4 v0, 0x1

    .line 327699
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mOpenApi:Z

    .line 327700
    .line 327701
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mVideoHwEnc:Z

    .line 327702
    .line 327703
    const/4 v1, 0x0

    .line 327704
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mVideoHwDec:Z

    .line 327705
    .line 327706
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mDecUseGles30:Z

    .line 327707
    .line 327708
    iput-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mHevc:Z

    .line 327709
    .line 327710
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mUseStannis:Z

    .line 327711
    .line 327712
    const-string v1, ""

    .line 327713
    .line 327714
    iput-object v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mAryaConfig:Ljava/lang/String;

    .line 327715
    .line 327716
    iput-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mIsValid:Z

    .line 327717
    .line 327718
    return-void
.end method

.method public static getRtcEngineInnerSetting()Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    invoke-static {}, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->loadSettingFromSDCard()Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    return-object v0
.end method

.method public static loadJsonFromFile(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "5"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v2, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Lorg/json/JSONObject;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 24182801
    .line 24182802
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24182803
    .line 24182804
    .line 24182805
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    .line 24182806
    .line 24182807
    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 24182808
    .line 24182809
    .line 24182810
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182813
    .line 24182814
    .line 24182815
    new-instance v2, Ljava/io/BufferedReader;

    .line 24182816
    .line 24182817
    new-instance v3, Ljava/io/InputStreamReader;

    .line 24182818
    .line 24182819
    const-string/jumbo v4, "utf-8"

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-direct {v3, p0, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 24182823
    .line 24182824
    .line 24182825
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 24182826
    .line 24182827
    .line 24182828
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object p0

    .line 24182832
    if-eqz p0, :cond_1

    .line 24182833
    .line 24182834
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object p0

    .line 24182838
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182839
    .line 24182840
    .line 24182841
    goto :goto_0

    .line 24182842
    :cond_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 24182843
    .line 24182844
    .line 24182845
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object p0

    .line 24182849
    if-eqz p0, :cond_2

    .line 24182850
    .line 24182851
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 24182852
    .line 24182853
    .line 24182854
    move-result v0

    .line 24182855
    if-nez v0, :cond_2

    .line 24182856
    .line 24182857
    sget v0, Lhjd/b;->a:I

    .line 24182858
    .line 24182859
    new-instance v0, Lorg/json/JSONObject;

    .line 24182860
    .line 24182861
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182862
    .line 24182863
    .line 24182864
    return-object v0

    .line 24182865
    :cond_2
    return-object v1

    .line 24182866
    :catch_0
    move-exception p0

    .line 24182867
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 24182868
    .line 24182869
    .line 24182870
    goto :goto_1

    .line 24182871
    :catch_1
    move-exception p0

    .line 24182872
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 24182873
    .line 24182874
    .line 24182875
    goto :goto_1

    .line 24182876
    :catch_2
    move-exception p0

    .line 24182877
    invoke-virtual {p0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 24182878
    .line 24182879
    .line 24182880
    :catch_3
    :goto_1
    return-object v1
.end method

.method public static loadSettingFromSDCard()Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;
    .locals 10

    .line 720896
    const-string v0, "aryaConfig"

    .line 720897
    .line 720898
    const-string/jumbo v1, "useStannis"

    .line 720899
    .line 720900
    .line 720901
    const-string v2, "hevc"

    .line 720902
    .line 720903
    const-string v3, "mDecUseGles30"

    .line 720904
    .line 720905
    const-string/jumbo v4, "videoHwDec"

    .line 720906
    .line 720907
    .line 720908
    const-string/jumbo v5, "videoHwEnc"

    .line 720909
    .line 720910
    .line 720911
    const-string v6, "qosInterval"

    .line 720912
    .line 720913
    const-class v7, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 720914
    .line 720915
    const/4 v8, 0x0

    .line 720916
    const-string v9, "4"

    .line 720917
    .line 720918
    invoke-static {v8, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v7

    .line 720922
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 720923
    .line 720924
    if-eq v7, v9, :cond_0

    .line 720925
    .line 720926
    check-cast v7, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 720927
    .line 720928
    return-object v7

    .line 720929
    :cond_0
    const-string v7, "/sdcard/setting.json"

    .line 720930
    .line 720931
    invoke-static {v7}, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->loadJsonFromFile(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v7

    .line 720935
    if-nez v7, :cond_1

    .line 720936
    .line 720937
    return-object v8

    .line 720938
    :cond_1
    new-instance v8, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 720939
    .line 720940
    invoke-direct {v8}, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    const/4 v9, 0x0

    .line 720944
    iput-boolean v9, v8, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mIsValid:Z

    .line 720945
    .line 720946
    :try_start_0
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 720947
    .line 720948
    .line 720949
    move-result v9

    .line 720950
    if-eqz v9, :cond_2

    .line 720951
    .line 720952
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 720953
    .line 720954
    .line 720955
    move-result v6

    .line 720956
    iput v6, v8, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mQosInterval:I

    .line 720957
    .line 720958
    :cond_2
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 720959
    .line 720960
    .line 720961
    move-result v6

    .line 720962
    if-eqz v6, :cond_3

    .line 720963
    .line 720964
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 720965
    .line 720966
    .line 720967
    move-result v5

    .line 720968
    iput-boolean v5, v8, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mVideoHwEnc:Z

    .line 720969
    .line 720970
    :cond_3
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 720971
    .line 720972
    .line 720973
    move-result v5

    .line 720974
    if-eqz v5, :cond_4

    .line 720975
    .line 720976
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 720977
    .line 720978
    .line 720979
    move-result v4

    .line 720980
    iput-boolean v4, v8, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mVideoHwDec:Z

    .line 720981
    .line 720982
    :cond_4
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 720983
    .line 720984
    .line 720985
    move-result v4

    .line 720986
    if-eqz v4, :cond_5

    .line 720987
    .line 720988
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 720989
    .line 720990
    .line 720991
    move-result v3

    .line 720992
    iput-boolean v3, v8, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mDecUseGles30:Z

    .line 720993
    .line 720994
    :cond_5
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 720995
    .line 720996
    .line 720997
    move-result v3

    .line 720998
    if-eqz v3, :cond_6

    .line 720999
    .line 721000
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 721001
    .line 721002
    .line 721003
    move-result v2

    .line 721004
    iput-boolean v2, v8, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mHevc:Z

    .line 721005
    .line 721006
    :cond_6
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 721007
    .line 721008
    .line 721009
    move-result v2

    .line 721010
    if-eqz v2, :cond_7

    .line 721011
    .line 721012
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 721013
    .line 721014
    .line 721015
    move-result v1

    .line 721016
    iput-boolean v1, v8, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mUseStannis:Z

    .line 721017
    .line 721018
    :cond_7
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 721019
    .line 721020
    .line 721021
    move-result v1

    .line 721022
    if-eqz v1, :cond_8

    .line 721023
    .line 721024
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v0

    .line 721028
    iput-object v0, v8, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mAryaConfig:Ljava/lang/String;

    .line 721029
    .line 721030
    :cond_8
    const/4 v0, 0x1

    .line 721031
    iput-boolean v0, v8, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mIsValid:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 721032
    .line 721033
    goto :goto_0

    .line 721034
    :catch_0
    move-exception v0

    .line 721035
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 721036
    .line 721037
    .line 721038
    :goto_0
    return-object v8
.end method


# virtual methods
.method public isValid()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mIsValid:Z

    .line 1
    .line 2
    return v0
.end method

.method public setValid(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mIsValid:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "RtcEngineInnerSetting{mQosInterval="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mQosInterval:I

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", mOpenApi="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mOpenApi:Z

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", mVideoHwEnc="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mVideoHwEnc:Z

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v1, ", mVideoHwDec="

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mVideoHwDec:Z

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v1, ", mDecUseGles30="

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mDecUseGles30:Z

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v1, ", mHevc="

    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mHevc:Z

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v1, ", mUseStannis="

    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mUseStannis:Z

    .line 720982
    .line 720983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    const-string v1, ", mIsValid="

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720989
    .line 720990
    .line 720991
    iget-boolean v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mIsValid:Z

    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    const/16 v1, 0x7d

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v0

    .line 721005
    return-object v0
.end method
