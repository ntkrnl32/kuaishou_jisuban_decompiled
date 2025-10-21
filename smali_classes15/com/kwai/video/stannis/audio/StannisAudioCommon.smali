.class public Lcom/kwai/video/stannis/audio/StannisAudioCommon;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;


# static fields
.field public static outputName:Ljava/util/Map;

.field public static supportDeviceTypes:Ljava/util/Set;


# instance fields
.field public audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

.field public context:Landroid/content/Context;

.field public hwAudioKaraokeFeatureKitSupport:Z

.field public hwAudioKitSupport:Z

.field public mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

.field public mHwAudioKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

.field public nativeStannis:J

.field public supportplayaudiolowlatency:Z

.field public useStereoCaptureAndProcess:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 720896
    new-instance v0, Ljava/util/HashMap;

    .line 720897
    .line 720898
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->outputName:Ljava/util/Map;

    .line 720902
    .line 720903
    const/4 v1, 0x0

    .line 720904
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v1

    .line 720908
    const-string v2, "Auto"

    .line 720909
    .line 720910
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720911
    .line 720912
    .line 720913
    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->outputName:Ljava/util/Map;

    .line 720914
    .line 720915
    const/4 v1, 0x1

    .line 720916
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    const-string v2, "Speaker"

    .line 720921
    .line 720922
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->outputName:Ljava/util/Map;

    .line 720926
    .line 720927
    const/4 v2, 0x2

    .line 720928
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    const-string v3, "Receiver"

    .line 720933
    .line 720934
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->outputName:Ljava/util/Map;

    .line 720938
    .line 720939
    const/4 v3, 0x3

    .line 720940
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v3

    .line 720944
    const-string v4, "Line"

    .line 720945
    .line 720946
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720947
    .line 720948
    .line 720949
    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->outputName:Ljava/util/Map;

    .line 720950
    .line 720951
    const/4 v4, 0x4

    .line 720952
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v4

    .line 720956
    const-string v5, "USB"

    .line 720957
    .line 720958
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720959
    .line 720960
    .line 720961
    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->outputName:Ljava/util/Map;

    .line 720962
    .line 720963
    const/4 v5, 0x5

    .line 720964
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v5

    .line 720968
    const-string v6, "Bluetooth"

    .line 720969
    .line 720970
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    new-instance v0, Ljava/util/HashSet;

    .line 720974
    .line 720975
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 720976
    .line 720977
    .line 720978
    sput-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportDeviceTypes:Ljava/util/Set;

    .line 720979
    .line 720980
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 720981
    .line 720982
    .line 720983
    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportDeviceTypes:Ljava/util/Set;

    .line 720984
    .line 720985
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 720986
    .line 720987
    .line 720988
    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportDeviceTypes:Ljava/util/Set;

    .line 720989
    .line 720990
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 720991
    .line 720992
    .line 720993
    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportDeviceTypes:Ljava/util/Set;

    .line 720994
    .line 720995
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 720996
    .line 720997
    .line 720998
    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportDeviceTypes:Ljava/util/Set;

    .line 720999
    .line 721000
    const/16 v1, 0x16

    .line 721001
    .line 721002
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v1

    .line 721006
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 721007
    .line 721008
    .line 721009
    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportDeviceTypes:Ljava/util/Set;

    .line 721010
    .line 721011
    const/16 v1, 0xb

    .line 721012
    .line 721013
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v1

    .line 721017
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 721018
    .line 721019
    .line 721020
    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportDeviceTypes:Ljava/util/Set;

    .line 721021
    .line 721022
    const/16 v1, 0x8

    .line 721023
    .line 721024
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v1

    .line 721028
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 721029
    .line 721030
    .line 721031
    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportDeviceTypes:Ljava/util/Set;

    .line 721032
    .line 721033
    const/4 v1, 0x7

    .line 721034
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v1

    .line 721038
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 721039
    .line 721040
    .line 721041
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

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
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKitSupport:Z

    .line 327696
    .line 327697
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKaraokeFeatureKitSupport:Z

    .line 327698
    .line 327699
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->useStereoCaptureAndProcess:Z

    .line 327700
    .line 327701
    const/4 v0, 0x1

    .line 327702
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportplayaudiolowlatency:Z

    .line 327703
    .line 327704
    return-void
.end method

.method public constructor <init>(JLandroid/content/Context;Lcom/kwai/video/stannis/audio/AudioManagerProxy;)V
    .locals 8

    .line 50593792
    const-string v0, "StannisAudioCommon"

    .line 50593793
    .line 50593794
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593795
    .line 50593796
    .line 50593797
    const-class v1, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 50593798
    .line 50593799
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593800
    .line 50593801
    .line 50593802
    move-result v1

    .line 50593803
    if-eqz v1, :cond_0

    .line 50593804
    .line 50593805
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593806
    .line 50593807
    .line 50593808
    move-result-object v2

    .line 50593809
    const-class v6, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 50593810
    .line 50593811
    const-string v7, "2"

    .line 50593812
    .line 50593813
    move-object v3, p3

    .line 50593814
    move-object v4, p4

    .line 50593815
    move-object v5, p0

    .line 50593816
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593817
    .line 50593818
    .line 50593819
    move-result v1

    .line 50593820
    if-eqz v1, :cond_0

    .line 50593821
    .line 50593822
    return-void

    .line 50593823
    :cond_0
    const/4 v1, 0x0

    .line 50593824
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKitSupport:Z

    .line 50593825
    .line 50593826
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKaraokeFeatureKitSupport:Z

    .line 50593827
    .line 50593828
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->useStereoCaptureAndProcess:Z

    .line 50593829
    .line 50593830
    const/4 v1, 0x1

    .line 50593831
    iput-boolean v1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportplayaudiolowlatency:Z

    .line 50593832
    .line 50593833
    iput-wide p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 50593834
    .line 50593835
    iput-object p3, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 50593836
    .line 50593837
    iput-object p4, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 50593838
    .line 50593839
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object p1

    .line 50593843
    const-string p2, "android.hardware.audio.low_latency"

    .line 50593844
    .line 50593845
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 50593846
    .line 50593847
    .line 50593848
    move-result p1

    .line 50593849
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportplayaudiolowlatency:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593850
    .line 50593851
    goto :goto_0

    .line 50593852
    :catch_0
    const-string p1, "[StannisAudioCommon] Initialize Exception"

    .line 50593853
    .line 50593854
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593855
    .line 50593856
    .line 50593857
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50593858
    .line 50593859
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593860
    .line 50593861
    .line 50593862
    const-string p2, "[StannisAudioCommon] audioManager has audio_low_latency feature "

    .line 50593863
    .line 50593864
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593865
    .line 50593866
    .line 50593867
    iget-boolean p2, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportplayaudiolowlatency:Z

    .line 50593868
    .line 50593869
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593870
    .line 50593871
    .line 50593872
    const-string/jumbo p2, "useAudioKit "

    .line 50593873
    .line 50593874
    .line 50593875
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593876
    .line 50593877
    .line 50593878
    invoke-static {}, Lcom/kwai/video/stannis/audio/support/HuaweiAudioKitHelper;->isUseAudioKit()Z

    .line 50593879
    .line 50593880
    .line 50593881
    move-result p2

    .line 50593882
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593883
    .line 50593884
    .line 50593885
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593886
    .line 50593887
    .line 50593888
    move-result-object p1

    .line 50593889
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593890
    .line 50593891
    .line 50593892
    invoke-static {}, Lcom/kwai/video/stannis/audio/support/HuaweiAudioKitHelper;->isUseAudioKit()Z

    .line 50593893
    .line 50593894
    .line 50593895
    move-result p1

    .line 50593896
    if-eqz p1, :cond_1

    .line 50593897
    .line 50593898
    new-instance p1, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 50593899
    .line 50593900
    invoke-direct {p1, p3, p0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;-><init>(Landroid/content/Context;Lcom/huawei/multimedia/audiokit/interfaces/IAudioKitCallback;)V

    .line 50593901
    .line 50593902
    .line 50593903
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 50593904
    .line 50593905
    invoke-virtual {p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->a()V

    .line 50593906
    .line 50593907
    .line 50593908
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 50593909
    .line 50593910
    sget-object p2, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;

    .line 50593911
    .line 50593912
    invoke-virtual {p1, p2}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->b(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;)Lcom/huawei/multimedia/audiokit/interfaces/AudioFeaturesKit;

    .line 50593913
    .line 50593914
    .line 50593915
    move-result-object p1

    .line 50593916
    check-cast p1, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 50593917
    .line 50593918
    iput-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 50593919
    .line 50593920
    const-string p1, "[StannisAudioCommon] initialize audiokit"

    .line 50593921
    .line 50593922
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593923
    .line 50593924
    .line 50593925
    :cond_1
    const-string p1, "[StannisAudioCommon] BUILD_WITH_GIF=true"

    .line 50593926
    .line 50593927
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593928
    .line 50593929
    .line 50593930
    return-void
.end method

.method public static deviceInfoTypeToInputType(Landroid/media/AudioDeviceInfo;)I
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "38"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Number;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    const/4 v0, 0x0

    .line 24182805
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24182806
    .line 24182807
    const/16 v2, 0x17

    .line 24182808
    .line 24182809
    const/4 v3, 0x4

    .line 24182810
    const/4 v4, 0x3

    .line 24182811
    if-lt v1, v2, :cond_5

    .line 24182812
    .line 24182813
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 24182814
    .line 24182815
    .line 24182816
    move-result v1

    .line 24182817
    if-eq v1, v4, :cond_4

    .line 24182818
    .line 24182819
    if-eq v1, v3, :cond_4

    .line 24182820
    .line 24182821
    const/4 v2, 0x7

    .line 24182822
    if-eq v1, v2, :cond_3

    .line 24182823
    .line 24182824
    const/16 v2, 0xb

    .line 24182825
    .line 24182826
    if-eq v1, v2, :cond_2

    .line 24182827
    .line 24182828
    const/16 v2, 0xf

    .line 24182829
    .line 24182830
    if-eq v1, v2, :cond_1

    .line 24182831
    .line 24182832
    const/16 v2, 0x16

    .line 24182833
    .line 24182834
    if-eq v1, v2, :cond_2

    .line 24182835
    .line 24182836
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182837
    .line 24182838
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182839
    .line 24182840
    .line 24182841
    const-string v2, "[StannisAudioCommon] device.getInputType() = "

    .line 24182842
    .line 24182843
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 24182847
    .line 24182848
    .line 24182849
    move-result p0

    .line 24182850
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182851
    .line 24182852
    .line 24182853
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object p0

    .line 24182857
    const-string v1, "StannisAudioCommon"

    .line 24182858
    .line 24182859
    invoke-static {v1, p0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182860
    .line 24182861
    .line 24182862
    goto :goto_0

    .line 24182863
    :cond_1
    const/4 v0, 0x1

    .line 24182864
    goto :goto_0

    .line 24182865
    :cond_2
    const/4 v0, 0x3

    .line 24182866
    goto :goto_0

    .line 24182867
    :cond_3
    const/4 v0, 0x4

    .line 24182868
    goto :goto_0

    .line 24182869
    :cond_4
    const/4 v0, 0x2

    .line 24182870
    :cond_5
    :goto_0
    return v0
.end method

.method public static deviceInfoTypeToOutputType(Landroid/media/AudioDeviceInfo;)I
    .locals 7

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "37"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Number;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    const/4 v0, 0x0

    .line 24182805
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24182806
    .line 24182807
    const/16 v2, 0x17

    .line 24182808
    .line 24182809
    const/4 v3, 0x4

    .line 24182810
    const/4 v4, 0x3

    .line 24182811
    const/4 v5, 0x2

    .line 24182812
    const/4 v6, 0x1

    .line 24182813
    if-lt v1, v2, :cond_7

    .line 24182814
    .line 24182815
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v1

    .line 24182819
    if-eq v1, v6, :cond_6

    .line 24182820
    .line 24182821
    if-eq v1, v5, :cond_5

    .line 24182822
    .line 24182823
    if-eq v1, v4, :cond_4

    .line 24182824
    .line 24182825
    if-eq v1, v3, :cond_4

    .line 24182826
    .line 24182827
    const/4 v2, 0x7

    .line 24182828
    if-eq v1, v2, :cond_3

    .line 24182829
    .line 24182830
    const/16 v2, 0x8

    .line 24182831
    .line 24182832
    if-eq v1, v2, :cond_3

    .line 24182833
    .line 24182834
    const/16 v2, 0x9

    .line 24182835
    .line 24182836
    if-eq v1, v2, :cond_2

    .line 24182837
    .line 24182838
    const/16 v2, 0xb

    .line 24182839
    .line 24182840
    if-eq v1, v2, :cond_1

    .line 24182841
    .line 24182842
    const/16 v2, 0x16

    .line 24182843
    .line 24182844
    if-eq v1, v2, :cond_1

    .line 24182845
    .line 24182846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182847
    .line 24182848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182849
    .line 24182850
    .line 24182851
    const-string v2, "[StannisAudioCommon] device.getOutputType() = "

    .line 24182852
    .line 24182853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182854
    .line 24182855
    .line 24182856
    invoke-virtual {p0}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 24182857
    .line 24182858
    .line 24182859
    move-result p0

    .line 24182860
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182861
    .line 24182862
    .line 24182863
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object p0

    .line 24182867
    const-string v1, "StannisAudioCommon"

    .line 24182868
    .line 24182869
    invoke-static {v1, p0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182870
    .line 24182871
    .line 24182872
    goto :goto_0

    .line 24182873
    :cond_1
    const/4 v0, 0x4

    .line 24182874
    goto :goto_0

    .line 24182875
    :cond_2
    const/4 v0, 0x6

    .line 24182876
    goto :goto_0

    .line 24182877
    :cond_3
    const/4 v0, 0x5

    .line 24182878
    goto :goto_0

    .line 24182879
    :cond_4
    const/4 v0, 0x3

    .line 24182880
    goto :goto_0

    .line 24182881
    :cond_5
    const/4 v0, 0x1

    .line 24182882
    goto :goto_0

    .line 24182883
    :cond_6
    const/4 v0, 0x2

    .line 24182884
    :cond_7
    :goto_0
    return v0
.end method

.method public static getOutputName(I)Ljava/lang/String;
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 24969217
    .line 24969218
    const-string v1, "36"

    .line 24969219
    .line 24969220
    const/4 v2, 0x0

    .line 24969221
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/String;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    sget-object v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->outputName:Ljava/util/Map;

    .line 24969233
    .line 24969234
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24969235
    .line 24969236
    .line 24969237
    move-result-object p0

    .line 24969238
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969239
    .line 24969240
    .line 24969241
    move-result-object p0

    .line 24969242
    check-cast p0, Ljava/lang/String;

    .line 24969243
    .line 24969244
    return-object p0
.end method

.method public static isChatScene(I)Z
    .locals 1

    const/16 v0, 0x300

    if-eq p0, v0, :cond_1

    const/16 v0, 0x800

    if-eq p0, v0, :cond_1

    const/16 v0, 0x600

    if-eq p0, v0, :cond_1

    const/16 v0, 0x400

    if-eq p0, v0, :cond_1

    const/16 v0, 0xc00

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa00

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd00

    if-eq p0, v0, :cond_1

    const/16 v0, 0xe00

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public OnInterrupt(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 16908289
    .line 16908290
    const-string v1, "33"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeReportPhoneInterrupt(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public SetConfigLowLatency(ZZ)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 40501249
    .line 40501250
    const-string v1, "35"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 40501260
    .line 40501261
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeSetConfigLowLatency(JZZ)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public SetEnableRecordState(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 16908289
    .line 16908290
    const-string v1, "34"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeSetEnableRecord(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public SetInnerCapDataVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeSetInnerCapDataVolume(JF)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public TxForceAddRxListener()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 196609
    .line 196610
    const-string v1, "13"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeForceAddRxListener(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public TxForceRemoveRxListener()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 196609
    .line 196610
    const-string v1, "14"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeForceRemoveRxListener(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public createDevice(I)Lcom/kwai/video/stannis/audio/AudioDevice;
    .locals 8

    .line 17563648
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/video/stannis/audio/AudioDevice;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v1, "[StannisAudioCommon] createDevice: type = "

    .line 17563669
    .line 17563670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    const-string v1, "StannisAudioCommon"

    .line 17563681
    .line 17563682
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    const/4 v0, 0x0

    .line 17563686
    if-nez p1, :cond_1

    .line 17563687
    .line 17563688
    new-instance v0, Lcom/kwai/video/stannis/audio/AudioDeviceJava;

    .line 17563689
    .line 17563690
    iget-wide v1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 17563691
    .line 17563692
    invoke-direct {v0, v1, v2}, Lcom/kwai/video/stannis/audio/AudioDeviceJava;-><init>(J)V

    .line 17563693
    .line 17563694
    .line 17563695
    goto/16 :goto_3

    .line 17563696
    .line 17563697
    :cond_1
    const/4 v1, 0x4

    .line 17563698
    const/4 v2, 0x3

    .line 17563699
    const/4 v3, 0x2

    .line 17563700
    const/4 v4, 0x1

    .line 17563701
    if-eq p1, v4, :cond_3

    .line 17563702
    .line 17563703
    if-eq p1, v3, :cond_3

    .line 17563704
    .line 17563705
    if-ne p1, v2, :cond_2

    .line 17563706
    .line 17563707
    goto :goto_0

    .line 17563708
    :cond_2
    if-ne p1, v1, :cond_b

    .line 17563709
    .line 17563710
    new-instance v0, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;

    .line 17563711
    .line 17563712
    iget-wide v1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 17563713
    .line 17563714
    invoke-direct {v0, v1, v2}, Lcom/kwai/video/stannis/audio/AudioDeviceOpenSL;-><init>(J)V

    .line 17563715
    .line 17563716
    .line 17563717
    goto/16 :goto_3

    .line 17563718
    .line 17563719
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 17563720
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 17563721
    .line 17563722
    const-string v6, "HUAWEI"

    .line 17563723
    .line 17563724
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v6

    .line 17563728
    if-eqz v6, :cond_4

    .line 17563729
    .line 17563730
    const/4 v6, 0x1

    .line 17563731
    goto :goto_2

    .line 17563732
    :cond_4
    const-string v4, "XIAOMI"

    .line 17563733
    .line 17563734
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v4

    .line 17563738
    if-eqz v4, :cond_7

    .line 17563739
    .line 17563740
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 17563741
    .line 17563742
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v0

    .line 17563746
    const-string v1, "REDMI"

    .line 17563747
    .line 17563748
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    if-nez v0, :cond_6

    .line 17563753
    .line 17563754
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 17563755
    .line 17563756
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v0

    .line 17563764
    if-eqz v0, :cond_5

    .line 17563765
    .line 17563766
    goto :goto_1

    .line 17563767
    :cond_5
    const/4 v6, 0x2

    .line 17563768
    goto :goto_2

    .line 17563769
    :cond_6
    :goto_1
    const/4 v1, 0x5

    .line 17563770
    const/4 v6, 0x5

    .line 17563771
    goto :goto_2

    .line 17563772
    :cond_7
    const-string v3, "OPPO"

    .line 17563773
    .line 17563774
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v3

    .line 17563778
    if-eqz v3, :cond_8

    .line 17563779
    .line 17563780
    const/4 v6, 0x3

    .line 17563781
    goto :goto_2

    .line 17563782
    :cond_8
    const-string v2, "VIVO"

    .line 17563783
    .line 17563784
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17563785
    .line 17563786
    .line 17563787
    move-result v2

    .line 17563788
    if-eqz v2, :cond_9

    .line 17563789
    .line 17563790
    const/4 v6, 0x4

    .line 17563791
    goto :goto_2

    .line 17563792
    :cond_9
    const-string v1, "GOOGLE"

    .line 17563793
    .line 17563794
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17563795
    .line 17563796
    .line 17563797
    move-result v1

    .line 17563798
    if-eqz v1, :cond_a

    .line 17563799
    .line 17563800
    const/4 v1, 0x6

    .line 17563801
    const/4 v6, 0x6

    .line 17563802
    goto :goto_2

    .line 17563803
    :cond_a
    const/4 v6, 0x0

    .line 17563804
    :goto_2
    const/4 v7, 0x2

    .line 17563805
    new-instance v0, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;

    .line 17563806
    .line 17563807
    iget-wide v3, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 17563808
    .line 17563809
    move-object v2, v0

    .line 17563810
    move v5, p1

    .line 17563811
    invoke-direct/range {v2 .. v7}, Lcom/kwai/video/stannis/audio/AudioDeviceOboe;-><init>(JIII)V

    .line 17563812
    .line 17563813
    .line 17563814
    iget-wide v1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 17563815
    .line 17563816
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportplayaudiolowlatency:Z

    .line 17563817
    .line 17563818
    invoke-virtual {p0, v1, v2, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeSetPlayAudioSupportLowLatencyFeature(JZ)V

    .line 17563819
    .line 17563820
    .line 17563821
    :cond_b
    :goto_3
    return-object v0
.end method

.method public disableVendorHeadphoneMonitor()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 720897
    .line 720898
    const-string v1, "25"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isSupportVendorHeadphoneMonitor()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    if-eqz v0, :cond_5

    .line 720912
    .line 720913
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 720914
    .line 720915
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->isDeviceSupportKaraoke()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v0

    .line 720923
    const-string v1, "StannisAudioCommon"

    .line 720924
    .line 720925
    const/4 v2, 0x0

    .line 720926
    if-eqz v0, :cond_1

    .line 720927
    .line 720928
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 720929
    .line 720930
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    invoke-virtual {v0, v2}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->setPlayFeedbackParam(I)V

    .line 720935
    .line 720936
    .line 720937
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 720938
    .line 720939
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->closeKTVDevice()V

    .line 720944
    .line 720945
    .line 720946
    const-string v0, "[StannisAudioCommon] VivoKTVHelper.getInstance(this.context).closeKTVDevice()"

    .line 720947
    .line 720948
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    goto :goto_0

    .line 720952
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 720953
    .line 720954
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->isDeviceSupportKaraoke()Z

    .line 720959
    .line 720960
    .line 720961
    move-result v0

    .line 720962
    if-eqz v0, :cond_2

    .line 720963
    .line 720964
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 720965
    .line 720966
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    invoke-virtual {v0, v2}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->setPlayFeedbackParam(I)V

    .line 720971
    .line 720972
    .line 720973
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 720974
    .line 720975
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->closeKTVDevice()V

    .line 720980
    .line 720981
    .line 720982
    const-string v0, "[StannisAudioCommon] MiKTVHelper.getInstance(this.context).closeKTVDevice()"

    .line 720983
    .line 720984
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720985
    .line 720986
    .line 720987
    goto :goto_0

    .line 720988
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportSumsungKTVMode()Z

    .line 720989
    .line 720990
    .line 720991
    move-result v0

    .line 720992
    if-eqz v0, :cond_3

    .line 720993
    .line 720994
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720995
    .line 720996
    const-string v1, "samsung_ktv_mode=0"

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setParameters(Ljava/lang/String;)V

    .line 720999
    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportMeituKTVMode()Z

    .line 721003
    .line 721004
    .line 721005
    move-result v0

    .line 721006
    if-eqz v0, :cond_4

    .line 721007
    .line 721008
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 721009
    .line 721010
    const-string v1, "meitu_ktv_mode=0"

    .line 721011
    .line 721012
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setParameters(Ljava/lang/String;)V

    .line 721013
    .line 721014
    .line 721015
    goto :goto_0

    .line 721016
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHWAudioKitSupport()Z

    .line 721017
    .line 721018
    .line 721019
    move-result v0

    .line 721020
    if-eqz v0, :cond_5

    .line 721021
    .line 721022
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 721023
    .line 721024
    invoke-virtual {v0, v2}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Z)I

    .line 721025
    .line 721026
    .line 721027
    :cond_5
    :goto_0
    return-void
.end method

.method public enableSoftHeadphoneMonitor(Z)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 17170433
    .line 17170434
    const-string v1, "30"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    const-string v1, "[StannisAudioCommon] enableSoftHeadphoneMonitor = "

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "StannisAudioCommon"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 17170474
    .line 17170475
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeEnableHeadphoneMonitor(JZ)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result p1

    .line 17170479
    return p1
.end method

.method public enableVendorHeadphoneMonitor(I)Z
    .locals 4

    .line 18808832
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 18808833
    .line 18808834
    const-string v1, "24"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18808837
    .line 18808838
    .line 18808839
    move-result-object v0

    .line 18808840
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18808841
    .line 18808842
    if-eq v0, v1, :cond_0

    .line 18808843
    .line 18808844
    check-cast v0, Ljava/lang/Boolean;

    .line 18808845
    .line 18808846
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18808847
    .line 18808848
    .line 18808849
    move-result p1

    .line 18808850
    return p1

    .line 18808851
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18808852
    .line 18808853
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808854
    .line 18808855
    .line 18808856
    const-string v1, "enableVendorHeadphoneMonitor streamType= "

    .line 18808857
    .line 18808858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808859
    .line 18808860
    .line 18808861
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808862
    .line 18808863
    .line 18808864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808865
    .line 18808866
    .line 18808867
    move-result-object v0

    .line 18808868
    const-string v1, "StannisAudioCommon"

    .line 18808869
    .line 18808870
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808871
    .line 18808872
    .line 18808873
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 18808874
    .line 18808875
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 18808876
    .line 18808877
    .line 18808878
    move-result-object v0

    .line 18808879
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->isDeviceSupportKaraoke()Z

    .line 18808880
    .line 18808881
    .line 18808882
    move-result v0

    .line 18808883
    const/4 v2, 0x1

    .line 18808884
    if-eqz v0, :cond_1

    .line 18808885
    .line 18808886
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 18808887
    .line 18808888
    invoke-static {p1}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 18808889
    .line 18808890
    .line 18808891
    move-result-object p1

    .line 18808892
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->openKTVDevice()V

    .line 18808893
    .line 18808894
    .line 18808895
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 18808896
    .line 18808897
    invoke-static {p1}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 18808898
    .line 18808899
    .line 18808900
    move-result-object p1

    .line 18808901
    invoke-virtual {p1, v2}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->setPlayFeedbackParam(I)V

    .line 18808902
    .line 18808903
    .line 18808904
    const-string p1, "[StannisAudioCommon] VivoKTVHelper.getInstance(this.context).openKTVDevice()"

    .line 18808905
    .line 18808906
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808907
    .line 18808908
    .line 18808909
    goto/16 :goto_0

    .line 18808910
    .line 18808911
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 18808912
    .line 18808913
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 18808914
    .line 18808915
    .line 18808916
    move-result-object v0

    .line 18808917
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->isDeviceSupportKaraoke()Z

    .line 18808918
    .line 18808919
    .line 18808920
    move-result v0

    .line 18808921
    if-eqz v0, :cond_2

    .line 18808922
    .line 18808923
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 18808924
    .line 18808925
    invoke-static {p1}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 18808926
    .line 18808927
    .line 18808928
    move-result-object p1

    .line 18808929
    invoke-virtual {p1}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->openKTVDevice()V

    .line 18808930
    .line 18808931
    .line 18808932
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 18808933
    .line 18808934
    invoke-static {p1}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 18808935
    .line 18808936
    .line 18808937
    move-result-object p1

    .line 18808938
    invoke-virtual {p1, v2}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->setPlayFeedbackParam(I)V

    .line 18808939
    .line 18808940
    .line 18808941
    const-string p1, "[StannisAudioCommon] MiKTVHelper.getInstance(this.context).openKTVDevice()"

    .line 18808942
    .line 18808943
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808944
    .line 18808945
    .line 18808946
    goto/16 :goto_0

    .line 18808947
    .line 18808948
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportSumsungKTVMode()Z

    .line 18808949
    .line 18808950
    .line 18808951
    move-result v0

    .line 18808952
    if-eqz v0, :cond_3

    .line 18808953
    .line 18808954
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 18808955
    .line 18808956
    const-string v0, "samsung_ktv_mode=1"

    .line 18808957
    .line 18808958
    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setParameters(Ljava/lang/String;)V

    .line 18808959
    .line 18808960
    .line 18808961
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 18808962
    .line 18808963
    const-string v0, "samsung_ktv_out_param = 1"

    .line 18808964
    .line 18808965
    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setParameters(Ljava/lang/String;)V

    .line 18808966
    .line 18808967
    .line 18808968
    goto/16 :goto_0

    .line 18808969
    .line 18808970
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportMeituKTVMode()Z

    .line 18808971
    .line 18808972
    .line 18808973
    move-result v0

    .line 18808974
    if-eqz v0, :cond_4

    .line 18808975
    .line 18808976
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 18808977
    .line 18808978
    const-string v0, "meitu_ktv_mode=1"

    .line 18808979
    .line 18808980
    invoke-virtual {p1, v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setParameters(Ljava/lang/String;)V

    .line 18808981
    .line 18808982
    .line 18808983
    goto :goto_0

    .line 18808984
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHWAudioKitSupport()Z

    .line 18808985
    .line 18808986
    .line 18808987
    move-result v0

    .line 18808988
    if-eqz v0, :cond_5

    .line 18808989
    .line 18808990
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 18808991
    .line 18808992
    invoke-virtual {v0, v2}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Z)I

    .line 18808993
    .line 18808994
    .line 18808995
    const-string v0, "[StannisAudioCommon] openDeviceHeaphoneMonitorInternal hwAudioKit start lock"

    .line 18808996
    .line 18808997
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18808998
    .line 18808999
    .line 18809000
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 18809001
    .line 18809002
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamVolume(I)I

    .line 18809003
    .line 18809004
    .line 18809005
    move-result v0

    .line 18809006
    mul-int/lit8 v0, v0, 0x64

    .line 18809007
    .line 18809008
    int-to-float v0, v0

    .line 18809009
    iget-object v3, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 18809010
    .line 18809011
    invoke-virtual {v3, p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamMaxVolume(I)I

    .line 18809012
    .line 18809013
    .line 18809014
    move-result p1

    .line 18809015
    int-to-float p1, p1

    .line 18809016
    div-float/2addr v0, p1

    .line 18809017
    float-to-int p1, v0

    .line 18809018
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 18809019
    .line 18809020
    sget-object v3, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;->b:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;

    .line 18809021
    .line 18809022
    invoke-virtual {v0, v3, p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;I)I

    .line 18809023
    .line 18809024
    .line 18809025
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18809026
    .line 18809027
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809028
    .line 18809029
    .line 18809030
    const-string v3, "mHwAudioKaraokeFeatureKit setParameter CMD_SET_VOCAL_VOLUME_BASE = "

    .line 18809031
    .line 18809032
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809033
    .line 18809034
    .line 18809035
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809036
    .line 18809037
    .line 18809038
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809039
    .line 18809040
    .line 18809041
    move-result-object v0

    .line 18809042
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809043
    .line 18809044
    .line 18809045
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 18809046
    .line 18809047
    sget-object v3, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;

    .line 18809048
    .line 18809049
    invoke-virtual {v0, v3, v2}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;I)I

    .line 18809050
    .line 18809051
    .line 18809052
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 18809053
    .line 18809054
    sget-object v3, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;->c:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;

    .line 18809055
    .line 18809056
    invoke-virtual {v0, v3, v2}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;I)I

    .line 18809057
    .line 18809058
    .line 18809059
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18809060
    .line 18809061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809062
    .line 18809063
    .line 18809064
    const-string v3, "[StannisAudioCommon] Huawei AudioKit Karaoke enable, volume = "

    .line 18809065
    .line 18809066
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809067
    .line 18809068
    .line 18809069
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809070
    .line 18809071
    .line 18809072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809073
    .line 18809074
    .line 18809075
    move-result-object p1

    .line 18809076
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809077
    .line 18809078
    .line 18809079
    const-string p1, "[StannisAudioCommon] openDeviceHeaphoneMonitorInternal hwAudioKit end unlock"

    .line 18809080
    .line 18809081
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809082
    .line 18809083
    .line 18809084
    goto :goto_0

    .line 18809085
    :cond_5
    const/4 v2, 0x0

    .line 18809086
    const-string p1, "enableVendorHeadphoneMonitor = isOpen false"

    .line 18809087
    .line 18809088
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809089
    .line 18809090
    .line 18809091
    :goto_0
    return v2
.end method

.method public getCurrentAudioDeviceConfig(I)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 24182800
    .line 24182801
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeGetCurrentAudioDeviceConfig(JI)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v0

    .line 24182805
    if-nez v0, :cond_1

    .line 24182806
    .line 24182807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182808
    .line 24182809
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182810
    .line 24182811
    .line 24182812
    const-string v2, "[StannisAudioCommon] getCurrentAudioDeviceConfig is null audioScene "

    .line 24182813
    .line 24182814
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182815
    .line 24182816
    .line 24182817
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182818
    .line 24182819
    .line 24182820
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object p1

    .line 24182824
    const-string v1, "StannisAudioCommon"

    .line 24182825
    .line 24182826
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182827
    .line 24182828
    .line 24182829
    :cond_1
    if-eqz v0, :cond_2

    .line 24182830
    .line 24182831
    invoke-static {}, Lcom/kwai/video/stannis/audio/support/HuaweiAudioKitHelper;->isUseAudioKit()Z

    .line 24182832
    .line 24182833
    .line 24182834
    move-result p1

    .line 24182835
    if-eqz p1, :cond_2

    .line 24182836
    .line 24182837
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->useStereoCaptureAndProcess:Z

    .line 24182838
    .line 24182839
    if-nez p1, :cond_2

    .line 24182840
    .line 24182841
    const/4 p1, 0x1

    .line 24182842
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setCaptureChannelNum(I)V

    .line 24182843
    .line 24182844
    .line 24182845
    :cond_2
    if-eqz v0, :cond_3

    .line 24182846
    .line 24182847
    iget-boolean p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->useStereoCaptureAndProcess:Z

    .line 24182848
    .line 24182849
    if-eqz p1, :cond_3

    .line 24182850
    .line 24182851
    const/4 p1, 0x2

    .line 24182852
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioDeviceConfig;->setCaptureChannelNum(I)V

    .line 24182853
    .line 24182854
    .line 24182855
    :cond_3
    return-object v0
.end method

.method public getHwReverbAndEqMode(I)[I
    .locals 6

    .line 24182784
    const/4 v0, 0x2

    .line 24182785
    new-array v1, v0, [I

    .line 24182786
    .line 24182787
    fill-array-data v1, :array_0

    .line 24182788
    .line 24182789
    .line 24182790
    const/4 v2, 0x4

    .line 24182791
    const/4 v3, 0x3

    .line 24182792
    const/4 v4, 0x0

    .line 24182793
    const/4 v5, 0x1

    .line 24182794
    packed-switch p1, :pswitch_data_0

    .line 24182795
    .line 24182796
    .line 24182797
    :pswitch_0
    aput v5, v1, v4

    .line 24182798
    .line 24182799
    aput v5, v1, v5

    .line 24182800
    .line 24182801
    goto :goto_0

    .line 24182802
    :pswitch_1
    aput v2, v1, v4

    .line 24182803
    .line 24182804
    aput v0, v1, v5

    .line 24182805
    .line 24182806
    goto :goto_0

    .line 24182807
    :pswitch_2
    aput v2, v1, v4

    .line 24182808
    .line 24182809
    aput v3, v1, v5

    .line 24182810
    .line 24182811
    goto :goto_0

    .line 24182812
    :pswitch_3
    aput v3, v1, v4

    .line 24182813
    .line 24182814
    aput v3, v1, v5

    .line 24182815
    .line 24182816
    goto :goto_0

    .line 24182817
    :pswitch_4
    aput v3, v1, v4

    .line 24182818
    .line 24182819
    aput v0, v1, v5

    .line 24182820
    .line 24182821
    goto :goto_0

    .line 24182822
    :pswitch_5
    aput v5, v1, v4

    .line 24182823
    .line 24182824
    aput v3, v1, v5

    .line 24182825
    .line 24182826
    goto :goto_0

    .line 24182827
    :pswitch_6
    aput v2, v1, v4

    .line 24182828
    .line 24182829
    aput v5, v1, v5

    .line 24182830
    .line 24182831
    goto :goto_0

    .line 24182832
    :pswitch_7
    aput v3, v1, v4

    .line 24182833
    .line 24182834
    aput v5, v1, v5

    .line 24182835
    .line 24182836
    goto :goto_0

    .line 24182837
    :pswitch_8
    aput v0, v1, v4

    .line 24182838
    .line 24182839
    aput v3, v1, v5

    .line 24182840
    .line 24182841
    goto :goto_0

    .line 24182842
    :pswitch_9
    aput v0, v1, v4

    .line 24182843
    .line 24182844
    aput v5, v1, v5

    .line 24182845
    .line 24182846
    goto :goto_0

    .line 24182847
    :pswitch_a
    aput v0, v1, v4

    .line 24182848
    .line 24182849
    aput v0, v1, v5

    .line 24182850
    .line 24182851
    goto :goto_0

    .line 24182852
    :pswitch_b
    aput v5, v1, v4

    .line 24182853
    .line 24182854
    aput v0, v1, v5

    .line 24182855
    .line 24182856
    :goto_0
    return-object v1

    .line 24182857
    nop

    .line 24182858
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 24182859
    .line 24182860
    .line 24182861
    .line 24182862
    .line 24182863
    .line 24182864
    .line 24182865
    .line 24182866
    .line 24182867
    .line 24182868
    .line 24182869
    .line 24182870
    .line 24182871
    .line 24182872
    .line 24182873
    .line 24182874
    .line 24182875
    .line 24182876
    .line 24182877
    .line 24182878
    .line 24182879
    .line 24182880
    .line 24182881
    .line 24182882
    .line 24182883
    .line 24182884
    .line 24182885
    .line 24182886
    .line 24182887
    .line 24182888
    .line 24182889
    .line 24182890
    .line 24182891
    .line 24182892
    .line 24182893
    .line 24182894
    :array_0
    .array-data 4
        0x1
        0x1
    .end array-data
.end method

.method public getOutputTypes()[I
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 720897
    .line 720898
    const-string v1, "32"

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
    check-cast v0, [I

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720912
    .line 720913
    const/16 v1, 0x17

    .line 720914
    .line 720915
    const/4 v2, 0x0

    .line 720916
    if-lt v0, v1, :cond_4

    .line 720917
    .line 720918
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720919
    .line 720920
    if-eqz v0, :cond_4

    .line 720921
    .line 720922
    const/4 v1, 0x2

    .line 720923
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    new-instance v1, Ljava/util/HashSet;

    .line 720928
    .line 720929
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 720930
    .line 720931
    .line 720932
    const/4 v2, 0x0

    .line 720933
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v3

    .line 720937
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 720938
    .line 720939
    .line 720940
    if-eqz v0, :cond_2

    .line 720941
    .line 720942
    array-length v3, v0

    .line 720943
    const/4 v4, 0x0

    .line 720944
    :goto_0
    if-ge v4, v3, :cond_2

    .line 720945
    .line 720946
    aget-object v5, v0, v4

    .line 720947
    .line 720948
    sget-object v6, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportDeviceTypes:Ljava/util/Set;

    .line 720949
    .line 720950
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720951
    .line 720952
    .line 720953
    move-result v7

    .line 720954
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v7

    .line 720958
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 720959
    .line 720960
    .line 720961
    move-result v6

    .line 720962
    if-eqz v6, :cond_1

    .line 720963
    .line 720964
    invoke-static {v5}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->deviceInfoTypeToOutputType(Landroid/media/AudioDeviceInfo;)I

    .line 720965
    .line 720966
    .line 720967
    move-result v5

    .line 720968
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v5

    .line 720972
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 720973
    .line 720974
    .line 720975
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 720976
    .line 720977
    goto :goto_0

    .line 720978
    :cond_2
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 720979
    .line 720980
    .line 720981
    move-result v0

    .line 720982
    new-array v3, v0, [I

    .line 720983
    .line 720984
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v1

    .line 720988
    :goto_1
    if-ge v2, v0, :cond_3

    .line 720989
    .line 720990
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v4

    .line 720994
    check-cast v4, Ljava/lang/Integer;

    .line 720995
    .line 720996
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 720997
    .line 720998
    .line 720999
    move-result v4

    .line 721000
    aput v4, v3, v2

    .line 721001
    .line 721002
    add-int/lit8 v2, v2, 0x1

    .line 721003
    .line 721004
    goto :goto_1

    .line 721005
    :cond_3
    return-object v3

    .line 721006
    :cond_4
    return-object v2
.end method

.method public getPlayBlockTimes()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 327681
    .line 327682
    const-string v1, "40"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeGetPlayBlockTimes(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getPlayedTimeByMs()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 327681
    .line 327682
    const-string v1, "39"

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
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 327700
    .line 327701
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeGetPlayedTimeByMs(J)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public isBluetoothConnected()Z
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 720897
    .line 720898
    const-string v1, "16"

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 720916
    .line 720917
    invoke-static {v0}, Lcom/kwai/video/stannis/utils/ContextUtils;->checkHasBlueToothConnectPermission(Landroid/content/Context;)Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    const/4 v1, 0x0

    .line 720922
    const-string v2, "StannisAudioCommon"

    .line 720923
    .line 720924
    if-nez v0, :cond_1

    .line 720925
    .line 720926
    const-string v0, "[StannisAudioCommon] isBluetoothConnected cannot get blue connect permission!"

    .line 720927
    .line 720928
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720929
    .line 720930
    .line 720931
    return v1

    .line 720932
    :cond_1
    const-string v0, "dqn0lybk/xjffq/uucopju/cvfjq/UucopjuBwekpEponqo"

    .line 720933
    .line 720934
    invoke-static {v0}, Lcom/kwai/privacykit/interceptor/a;->c(Ljava/lang/String;)Landroid/bluetooth/BluetoothAdapter;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    const/4 v3, 0x1

    .line 720939
    const/4 v4, 0x2

    .line 720940
    if-eqz v0, :cond_3

    .line 720941
    .line 720942
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 720943
    .line 720944
    .line 720945
    move-result v5

    .line 720946
    if-eqz v5, :cond_3

    .line 720947
    .line 720948
    invoke-virtual {v0, v3}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 720949
    .line 720950
    .line 720951
    move-result v5

    .line 720952
    invoke-virtual {v0, v4}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 720953
    .line 720954
    .line 720955
    move-result v0

    .line 720956
    if-eq v5, v4, :cond_2

    .line 720957
    .line 720958
    if-ne v0, v4, :cond_3

    .line 720959
    .line 720960
    :cond_2
    const-string v0, "[StannisAudioCommon] isConnectBluetooth true"

    .line 720961
    .line 720962
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720963
    .line 720964
    .line 720965
    return v3

    .line 720966
    :catch_0
    move-exception v0

    .line 720967
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720970
    .line 720971
    .line 720972
    const-string v6, "[StannisAudioCommon] isConnectBluetooth not have BLUETOOTH permission: "

    .line 720973
    .line 720974
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v0

    .line 720988
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720989
    .line 720990
    .line 720991
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720992
    .line 720993
    const/16 v5, 0x17

    .line 720994
    .line 720995
    if-ge v0, v5, :cond_4

    .line 720996
    .line 720997
    const-string v0, "[StannisAudioCommon] isConnectBluetooth false"

    .line 720998
    .line 720999
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721000
    .line 721001
    .line 721002
    return v1

    .line 721003
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 721004
    .line 721005
    invoke-virtual {v0, v4}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v0

    .line 721009
    if-eqz v0, :cond_7

    .line 721010
    .line 721011
    array-length v4, v0

    .line 721012
    const/4 v5, 0x0

    .line 721013
    :goto_0
    if-ge v5, v4, :cond_7

    .line 721014
    .line 721015
    aget-object v6, v0, v5

    .line 721016
    .line 721017
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 721018
    .line 721019
    .line 721020
    move-result v7

    .line 721021
    const/4 v8, 0x7

    .line 721022
    if-eq v7, v8, :cond_6

    .line 721023
    .line 721024
    invoke-virtual {v6}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 721025
    .line 721026
    .line 721027
    move-result v6

    .line 721028
    const/16 v7, 0x8

    .line 721029
    .line 721030
    if-ne v6, v7, :cond_5

    .line 721031
    .line 721032
    goto :goto_1

    .line 721033
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 721034
    .line 721035
    goto :goto_0

    .line 721036
    :cond_6
    :goto_1
    const-string v0, "[StannisAudioCommon] isConnectBluetooth true2"

    .line 721037
    .line 721038
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721039
    .line 721040
    .line 721041
    return v3

    .line 721042
    :cond_7
    const-string v0, "[StannisAudioCommon] isConnectBluetooth false2"

    .line 721043
    .line 721044
    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 721045
    .line 721046
    .line 721047
    return v1
.end method

.method public final isDeviceSupportMeituKTVMode()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 327681
    .line 327682
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 327700
    .line 327701
    const-string v1, "meitu_ktv_mode"

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    if-eqz v0, :cond_1

    .line 327714
    .line 327715
    const/4 v0, 0x1

    .line 327716
    return v0

    .line 327717
    :cond_1
    const/4 v0, 0x0

    .line 327718
    return v0
.end method

.method public final isDeviceSupportSumsungKTVMode()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 327681
    .line 327682
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 327700
    .line 327701
    const-string v1, "samsung_ktv_mode"

    .line 327702
    .line 327703
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 327710
    .line 327711
    .line 327712
    move-result v0

    .line 327713
    if-eqz v0, :cond_1

    .line 327714
    .line 327715
    const/4 v0, 0x1

    .line 327716
    return v0

    .line 327717
    :cond_1
    const/4 v0, 0x0

    .line 327718
    return v0
.end method

.method public final isHWAudioKitSupport()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 327681
    .line 327682
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKitSupport:Z

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKaraokeFeatureKitSupport:Z

    .line 327704
    .line 327705
    if-eqz v0, :cond_1

    .line 327706
    .line 327707
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 327708
    .line 327709
    sget-object v1, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;

    .line 327710
    .line 327711
    invoke-virtual {v0, v1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$FeatureType;)Z

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    if-eqz v0, :cond_1

    .line 327716
    .line 327717
    const/4 v0, 0x1

    .line 327718
    return v0

    .line 327719
    :cond_1
    const/4 v0, 0x0

    .line 327720
    return v0
.end method

.method public isHeadphoneWithMic()Z
    .locals 6

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 720897
    .line 720898
    const-string v1, "18"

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720916
    .line 720917
    const/16 v1, 0x17

    .line 720918
    .line 720919
    if-ge v0, v1, :cond_1

    .line 720920
    .line 720921
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720922
    .line 720923
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isWiredHeadsetOn()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v0

    .line 720927
    return v0

    .line 720928
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720929
    .line 720930
    const/4 v1, 0x2

    .line 720931
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    const/4 v1, 0x0

    .line 720936
    if-eqz v0, :cond_3

    .line 720937
    .line 720938
    array-length v2, v0

    .line 720939
    const/4 v3, 0x0

    .line 720940
    :goto_0
    if-ge v3, v2, :cond_3

    .line 720941
    .line 720942
    aget-object v4, v0, v3

    .line 720943
    .line 720944
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720945
    .line 720946
    .line 720947
    move-result v4

    .line 720948
    const/4 v5, 0x3

    .line 720949
    if-ne v4, v5, :cond_2

    .line 720950
    .line 720951
    const/4 v0, 0x1

    .line 720952
    return v0

    .line 720953
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :cond_3
    return v1
.end method

.method public isHeadsetConnected()Z
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 720897
    .line 720898
    const-string v1, "17"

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720916
    .line 720917
    const/16 v1, 0x17

    .line 720918
    .line 720919
    if-ge v0, v1, :cond_1

    .line 720920
    .line 720921
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720922
    .line 720923
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->isWiredHeadsetOn()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v0

    .line 720927
    return v0

    .line 720928
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720929
    .line 720930
    const/4 v1, 0x2

    .line 720931
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    const/4 v1, 0x0

    .line 720936
    if-eqz v0, :cond_4

    .line 720937
    .line 720938
    array-length v2, v0

    .line 720939
    const/4 v3, 0x0

    .line 720940
    :goto_0
    if-ge v3, v2, :cond_4

    .line 720941
    .line 720942
    aget-object v4, v0, v3

    .line 720943
    .line 720944
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720945
    .line 720946
    .line 720947
    move-result v5

    .line 720948
    const/4 v6, 0x4

    .line 720949
    if-eq v5, v6, :cond_3

    .line 720950
    .line 720951
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720952
    .line 720953
    .line 720954
    move-result v4

    .line 720955
    const/4 v5, 0x3

    .line 720956
    if-ne v4, v5, :cond_2

    .line 720957
    .line 720958
    goto :goto_1

    .line 720959
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 720960
    .line 720961
    goto :goto_0

    .line 720962
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 720963
    return v0

    .line 720964
    :cond_4
    return v1
.end method

.method public isSupportVendorHeadphoneMonitor()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 720897
    .line 720898
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 720916
    .line 720917
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v0

    .line 720921
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->isDeviceSupportKaraoke()Z

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    const/4 v1, 0x1

    .line 720926
    if-eqz v0, :cond_1

    .line 720927
    .line 720928
    return v1

    .line 720929
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 720930
    .line 720931
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->isDeviceSupportKaraoke()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v0

    .line 720939
    if-eqz v0, :cond_2

    .line 720940
    .line 720941
    const-string v0, "StannisAudioCommon"

    .line 720942
    .line 720943
    const-string v2, "[StannisAudioCommon] MiKTVHelper.getInstance(this.context).isDeviceSupportKaraoke()"

    .line 720944
    .line 720945
    invoke-static {v0, v2}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720946
    .line 720947
    .line 720948
    return v1

    .line 720949
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportSumsungKTVMode()Z

    .line 720950
    .line 720951
    .line 720952
    move-result v0

    .line 720953
    if-eqz v0, :cond_3

    .line 720954
    .line 720955
    return v1

    .line 720956
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportMeituKTVMode()Z

    .line 720957
    .line 720958
    .line 720959
    move-result v0

    .line 720960
    if-eqz v0, :cond_4

    .line 720961
    .line 720962
    return v1

    .line 720963
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHWAudioKitSupport()Z

    .line 720964
    .line 720965
    .line 720966
    move-result v0

    .line 720967
    if-eqz v0, :cond_5

    .line 720968
    .line 720969
    return v1

    .line 720970
    :cond_5
    const/4 v0, 0x0

    .line 720971
    return v0
.end method

.method public isSupportplayaudiolowlatency()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->supportplayaudiolowlatency:Z

    .line 1
    .line 2
    return v0
.end method

.method public isUsbConnected()Z
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 720897
    .line 720898
    const-string v1, "19"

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720916
    .line 720917
    const/16 v1, 0x17

    .line 720918
    .line 720919
    const/4 v2, 0x0

    .line 720920
    if-ge v0, v1, :cond_1

    .line 720921
    .line 720922
    return v2

    .line 720923
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 720924
    .line 720925
    const/4 v1, 0x2

    .line 720926
    invoke-virtual {v0, v1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    if-eqz v0, :cond_4

    .line 720931
    .line 720932
    array-length v1, v0

    .line 720933
    const/4 v3, 0x0

    .line 720934
    :goto_0
    if-ge v3, v1, :cond_4

    .line 720935
    .line 720936
    aget-object v4, v0, v3

    .line 720937
    .line 720938
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720939
    .line 720940
    .line 720941
    move-result v5

    .line 720942
    const/16 v6, 0xb

    .line 720943
    .line 720944
    if-eq v5, v6, :cond_3

    .line 720945
    .line 720946
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720947
    .line 720948
    .line 720949
    move-result v4

    .line 720950
    const/16 v5, 0x16

    .line 720951
    .line 720952
    if-ne v4, v5, :cond_2

    .line 720953
    .line 720954
    goto :goto_1

    .line 720955
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 720956
    .line 720957
    goto :goto_0

    .line 720958
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 720959
    return v0

    .line 720960
    :cond_4
    return v2
.end method

.method public final native nativeEnableHeadphoneMonitor(JZ)Z
.end method

.method public final native nativeForceAddRxListener(J)V
.end method

.method public final native nativeForceRemoveRxListener(J)V
.end method

.method public native nativeGetCurrentAudioDeviceConfig(JI)Lcom/kwai/video/stannis/audio/AudioDeviceConfig;
.end method

.method public final native nativeGetPlayBlockTimes(J)I
.end method

.method public final native nativeGetPlayedTimeByMs(J)I
.end method

.method public final native nativeReportPhoneInterrupt(JZ)V
.end method

.method public final native nativeResetAudioProcess(J)V
.end method

.method public final native nativeSetConfigLowLatency(JZZ)V
.end method

.method public final native nativeSetEnableRecord(JZ)V
.end method

.method public final native nativeSetHeadphoneMonitorVolume(JF)V
.end method

.method public final native nativeSetInnerCapDataVolume(JF)V
.end method

.method public final native nativeSetIsDeviceAecOn(JZ)V
.end method

.method public final native nativeSetPlayAudioSupportLowLatencyFeature(JZ)V
.end method

.method public final native nativeSetRoundTripLatency(JI)V
.end method

.method public final native nativeUploadDeviceInfo(JZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final native nativeUploadDeviceStartTime(JZI)V
.end method

.method public final native nativeUploadPlayDevFormat(JII)V
.end method

.method public final native nativeUploadPlayDevVol(JI)V
.end method

.method public final native nativeUseBuildInMicUpdate(JZ)V
.end method

.method public onResult(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 17235969
    .line 17235970
    const-string v1, "29"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "[StannisAudioCommon] HWAudioKit onResult = "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-string v1, "StannisAudioCommon"

    .line 17235997
    .line 17235998
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const/4 v0, 0x1

    .line 17236002
    if-eqz p1, :cond_3

    .line 17236003
    .line 17236004
    const/4 v1, 0x2

    .line 17236005
    if-eq p1, v1, :cond_2

    .line 17236006
    .line 17236007
    const/16 v1, 0x3e8

    .line 17236008
    .line 17236009
    if-eq p1, v1, :cond_1

    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_1
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKaraokeFeatureKitSupport:Z

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    const/4 p1, 0x0

    .line 17236016
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKitSupport:Z

    .line 17236017
    .line 17236018
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKaraokeFeatureKitSupport:Z

    .line 17236019
    .line 17236020
    goto :goto_0

    .line 17236021
    :cond_3
    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->hwAudioKitSupport:Z

    .line 17236022
    .line 17236023
    :goto_0
    return-void
.end method

.method public reportDevStateTime(ZI)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 40501249
    .line 40501250
    const-string v1, "8"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 40501260
    .line 40501261
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeUploadDeviceStartTime(JZI)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public reportPlayDevVol(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeUploadPlayDevVol(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public reportPlayFormat(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 40501249
    .line 40501250
    const-string v1, "9"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 40501260
    .line 40501261
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeUploadPlayDevFormat(JII)V

    .line 40501262
    .line 40501263
    .line 40501264
    return-void
.end method

.method public resetAudioProcess()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 196609
    .line 196610
    const-string v1, "11"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 196620
    .line 196621
    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeResetAudioProcess(J)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public setIsDeviceAecOn(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeSetIsDeviceAecOn(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setRoundTripLatency(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeSetRoundTripLatency(JI)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setSoftHeadphoneMonitorVolume(F)V
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 25034753
    .line 25034754
    const-string v1, "31"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034764
    .line 25034765
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034766
    .line 25034767
    .line 25034768
    const-string v1, "[StannisAudioCommon] setSoftHeadphoneMonitorVolume = "

    .line 25034769
    .line 25034770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034771
    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25034774
    .line 25034775
    .line 25034776
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034777
    .line 25034778
    .line 25034779
    move-result-object v0

    .line 25034780
    const-string v1, "StannisAudioCommon"

    .line 25034781
    .line 25034782
    invoke-static {v1, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034783
    .line 25034784
    .line 25034785
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 25034786
    .line 25034787
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeSetHeadphoneMonitorVolume(JF)V

    .line 25034788
    .line 25034789
    .line 25034790
    return-void
.end method

.method public setStereoCaptureAndProcess(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->useStereoCaptureAndProcess:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setVendorHeadphoneMonitorReverbLevel(I)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 17563649
    .line 17563650
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 17563660
    .line 17563661
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->isDeviceSupportKaraoke()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    const-string v1, "StannisAudioCommon"

    .line 17563670
    .line 17563671
    if-eqz v0, :cond_1

    .line 17563672
    .line 17563673
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 17563674
    .line 17563675
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->setCustomMode(I)V

    .line 17563680
    .line 17563681
    .line 17563682
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563685
    .line 17563686
    .line 17563687
    const-string v2, "[StannisAudioCommon] VivoKTVHelper.getInstance(this.context).setCustomMode(): "

    .line 17563688
    .line 17563689
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object p1

    .line 17563699
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    return-void

    .line 17563703
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 17563704
    .line 17563705
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v0

    .line 17563709
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->isDeviceSupportKaraoke()Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v0

    .line 17563713
    if-eqz v0, :cond_2

    .line 17563714
    .line 17563715
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 17563716
    .line 17563717
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v0

    .line 17563721
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->setCustomMode(I)V

    .line 17563722
    .line 17563723
    .line 17563724
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563727
    .line 17563728
    .line 17563729
    const-string v2, "[StannisAudioCommon] MiKTVHelper.getInstance(this.context).setCustomMode(): "

    .line 17563730
    .line 17563731
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object p1

    .line 17563741
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563742
    .line 17563743
    .line 17563744
    return-void

    .line 17563745
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportSumsungKTVMode()Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v0

    .line 17563749
    if-eqz v0, :cond_3

    .line 17563750
    .line 17563751
    return-void

    .line 17563752
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportMeituKTVMode()Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v0

    .line 17563756
    if-eqz v0, :cond_4

    .line 17563757
    .line 17563758
    return-void

    .line 17563759
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHWAudioKitSupport()Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v0

    .line 17563763
    if-eqz v0, :cond_5

    .line 17563764
    .line 17563765
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->getHwReverbAndEqMode(I)[I

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 17563770
    .line 17563771
    sget-object v2, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;

    .line 17563772
    .line 17563773
    const/4 v3, 0x0

    .line 17563774
    aget v4, p1, v3

    .line 17563775
    .line 17563776
    invoke-virtual {v0, v2, v4}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;I)I

    .line 17563777
    .line 17563778
    .line 17563779
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 17563780
    .line 17563781
    sget-object v2, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;->c:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;

    .line 17563782
    .line 17563783
    const/4 v4, 0x1

    .line 17563784
    aget v5, p1, v4

    .line 17563785
    .line 17563786
    invoke-virtual {v0, v2, v5}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;I)I

    .line 17563787
    .line 17563788
    .line 17563789
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563792
    .line 17563793
    .line 17563794
    const-string v2, "mHwAudioKaraokeFeatureKit setParameter ReverbAndEqMode = "

    .line 17563795
    .line 17563796
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563797
    .line 17563798
    .line 17563799
    aget v2, p1, v3

    .line 17563800
    .line 17563801
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    const-string v2, ", "

    .line 17563805
    .line 17563806
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563807
    .line 17563808
    .line 17563809
    aget p1, p1, v4

    .line 17563810
    .line 17563811
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563812
    .line 17563813
    .line 17563814
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object p1

    .line 17563818
    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563819
    .line 17563820
    .line 17563821
    :cond_5
    return-void
.end method

.method public setVendorHeadphoneMonitorVolume(F)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 17563649
    .line 17563650
    const-string v1, "26"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 17563660
    .line 17563661
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v0

    .line 17563665
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->isDeviceSupportKaraoke()Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    const/high16 v1, 0x41700000    # 15.0f

    .line 17563670
    .line 17563671
    if-eqz v0, :cond_1

    .line 17563672
    .line 17563673
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 17563674
    .line 17563675
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    mul-float p1, p1, v1

    .line 17563680
    .line 17563681
    float-to-int p1, p1

    .line 17563682
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->setMicVolParam(I)V

    .line 17563683
    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 17563687
    .line 17563688
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    invoke-virtual {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->isDeviceSupportKaraoke()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v0

    .line 17563696
    if-eqz v0, :cond_2

    .line 17563697
    .line 17563698
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->context:Landroid/content/Context;

    .line 17563699
    .line 17563700
    invoke-static {v0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v0

    .line 17563704
    mul-float p1, p1, v1

    .line 17563705
    .line 17563706
    float-to-int p1, p1

    .line 17563707
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->setMicVolParam(I)V

    .line 17563708
    .line 17563709
    .line 17563710
    goto :goto_0

    .line 17563711
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportSumsungKTVMode()Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v0

    .line 17563715
    if-eqz v0, :cond_3

    .line 17563716
    .line 17563717
    goto :goto_0

    .line 17563718
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isDeviceSupportMeituKTVMode()Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v0

    .line 17563722
    if-eqz v0, :cond_4

    .line 17563723
    .line 17563724
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 17563725
    .line 17563726
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563727
    .line 17563728
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563729
    .line 17563730
    .line 17563731
    const-string v2, "meitu_ktv_volume_mic="

    .line 17563732
    .line 17563733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    .line 17563736
    const/high16 v2, 0x41200000    # 10.0f

    .line 17563737
    .line 17563738
    mul-float p1, p1, v2

    .line 17563739
    .line 17563740
    float-to-int p1, p1

    .line 17563741
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p1

    .line 17563748
    invoke-virtual {v0, p1}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->setParameters(Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    goto :goto_0

    .line 17563752
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->isHWAudioKitSupport()Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v0

    .line 17563756
    if-eqz v0, :cond_5

    .line 17563757
    .line 17563758
    const/high16 v0, 0x42c80000    # 100.0f

    .line 17563759
    .line 17563760
    mul-float p1, p1, v0

    .line 17563761
    .line 17563762
    float-to-int p1, p1

    .line 17563763
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->mHwAudioKaraokeFeatureKit:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;

    .line 17563764
    .line 17563765
    sget-object v1, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;->b:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;

    .line 17563766
    .line 17563767
    invoke-virtual {v0, v1, p1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit;->a(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKaraokeFeatureKit$ParameName;I)I

    .line 17563768
    .line 17563769
    .line 17563770
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563773
    .line 17563774
    .line 17563775
    const-string v1, "[StannisAudioCommon] mHwAudioKaraokeFeatureKit setParameter CMD_SET_VOCAL_VOLUME_BASE = "

    .line 17563776
    .line 17563777
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object p1

    .line 17563787
    const-string v0, "StannisAudioCommon"

    .line 17563788
    .line 17563789
    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563790
    .line 17563791
    .line 17563792
    :cond_5
    :goto_0
    return-void
.end method

.method public setVendorHeadphoneMonitorVolume(FI)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "27"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_0

    .line 34078743
    .line 34078744
    return-void

    .line 34078745
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 34078746
    .line 34078747
    invoke-virtual {v0, p2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamVolume(I)I

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v0

    .line 34078751
    int-to-float v0, v0

    .line 34078752
    mul-float p1, p1, v0

    .line 34078753
    .line 34078754
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->audioManager:Lcom/kwai/video/stannis/audio/AudioManagerProxy;

    .line 34078755
    .line 34078756
    invoke-virtual {v0, p2}, Lcom/kwai/video/stannis/audio/AudioManagerProxy;->getStreamMaxVolume(I)I

    .line 34078757
    .line 34078758
    .line 34078759
    move-result p2

    .line 34078760
    int-to-float p2, p2

    .line 34078761
    div-float/2addr p1, p2

    .line 34078762
    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->setVendorHeadphoneMonitorVolume(F)V

    .line 34078763
    .line 34078764
    .line 34078765
    return-void
.end method

.method public uploadDeviceInfo(ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 136445952
    move-object v11, p0

    .line 136445953
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 136445954
    .line 136445955
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445956
    .line 136445957
    .line 136445958
    move-result v1

    .line 136445959
    if-eqz v1, :cond_0

    .line 136445960
    .line 136445961
    const/16 v1, 0x8

    .line 136445962
    .line 136445963
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445964
    .line 136445965
    const/4 v2, 0x0

    .line 136445966
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445967
    .line 136445968
    .line 136445969
    move-result-object v3

    .line 136445970
    aput-object v3, v1, v2

    .line 136445971
    .line 136445972
    const/4 v2, 0x1

    .line 136445973
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445974
    .line 136445975
    .line 136445976
    move-result-object v3

    .line 136445977
    aput-object v3, v1, v2

    .line 136445978
    .line 136445979
    const/4 v2, 0x2

    .line 136445980
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445981
    .line 136445982
    .line 136445983
    move-result-object v3

    .line 136445984
    aput-object v3, v1, v2

    .line 136445985
    .line 136445986
    const/4 v2, 0x3

    .line 136445987
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445988
    .line 136445989
    .line 136445990
    move-result-object v3

    .line 136445991
    aput-object v3, v1, v2

    .line 136445992
    .line 136445993
    const/4 v2, 0x4

    .line 136445994
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136445995
    .line 136445996
    .line 136445997
    move-result-object v3

    .line 136445998
    aput-object v3, v1, v2

    .line 136445999
    .line 136446000
    const/4 v2, 0x5

    .line 136446001
    aput-object p6, v1, v2

    .line 136446002
    .line 136446003
    const/4 v2, 0x6

    .line 136446004
    aput-object p7, v1, v2

    .line 136446005
    .line 136446006
    const/4 v2, 0x7

    .line 136446007
    aput-object p8, v1, v2

    .line 136446008
    .line 136446009
    const-string v2, "6"

    .line 136446010
    .line 136446011
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136446012
    .line 136446013
    .line 136446014
    move-result v0

    .line 136446015
    if-eqz v0, :cond_0

    .line 136446016
    .line 136446017
    return-void

    .line 136446018
    :cond_0
    iget-wide v1, v11, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 136446019
    .line 136446020
    move-object v0, p0

    .line 136446021
    move v3, p1

    .line 136446022
    move v4, p2

    .line 136446023
    move v5, p3

    .line 136446024
    move/from16 v6, p4

    .line 136446025
    .line 136446026
    move/from16 v7, p5

    .line 136446027
    .line 136446028
    move-object/from16 v8, p6

    .line 136446029
    .line 136446030
    move-object/from16 v9, p7

    .line 136446031
    .line 136446032
    move-object/from16 v10, p8

    .line 136446033
    .line 136446034
    invoke-virtual/range {v0 .. v10}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeUploadDeviceInfo(JZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136446035
    .line 136446036
    .line 136446037
    return-void
.end method

.method public useBuildInMicUpdate(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeStannis:J

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/stannis/audio/StannisAudioCommon;->nativeUseBuildInMicUpdate(JZ)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
