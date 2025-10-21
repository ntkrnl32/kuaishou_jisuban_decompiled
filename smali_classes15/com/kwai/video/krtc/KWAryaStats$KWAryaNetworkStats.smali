.class public Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/KWAryaStats;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KWAryaNetworkStats"
.end annotation


# instance fields
.field public channelId:Ljava/lang/String;

.field public rxQuality:I

.field public txQuality:I

.field public uid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117249
    .line 24117250
    .line 24117251
    const-class v0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;

    .line 24117252
    .line 24117253
    const-string v1, "1"

    .line 24117254
    .line 24117255
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117256
    .line 24117257
    .line 24117258
    move-result v0

    .line 24117259
    if-eqz v0, :cond_0

    .line 24117260
    .line 24117261
    return-void

    .line 24117262
    :cond_0
    const/4 v0, 0x0

    .line 24117263
    iput v0, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->txQuality:I

    .line 24117264
    .line 24117265
    iput v0, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->rxQuality:I

    .line 24117266
    .line 24117267
    invoke-virtual {p0, p1}, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->getNetworkStatsFromJson(Ljava/lang/String;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-void
.end method


# virtual methods
.method public final getNetworkStatsFromJson(Ljava/lang/String;)V
    .locals 2

    .line 24182784
    const-class v0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 24182796
    .line 24182797
    .line 24182798
    move-result v0

    .line 24182799
    if-nez v0, :cond_1

    .line 24182800
    .line 24182801
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 24182802
    .line 24182803
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24182804
    .line 24182805
    .line 24182806
    const-string p1, "channelId"

    .line 24182807
    .line 24182808
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object p1

    .line 24182812
    iput-object p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->channelId:Ljava/lang/String;

    .line 24182813
    .line 24182814
    const-string/jumbo p1, "userId"

    .line 24182815
    .line 24182816
    .line 24182817
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object p1

    .line 24182821
    iput-object p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->uid:Ljava/lang/String;

    .line 24182822
    .line 24182823
    const-string/jumbo p1, "upLinkQuality"

    .line 24182824
    .line 24182825
    .line 24182826
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 24182827
    .line 24182828
    .line 24182829
    move-result p1

    .line 24182830
    iput p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->txQuality:I

    .line 24182831
    .line 24182832
    const-string p1, "downLinkQuality"

    .line 24182833
    .line 24182834
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 24182835
    .line 24182836
    .line 24182837
    move-result p1

    .line 24182838
    iput p1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->rxQuality:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182839
    .line 24182840
    goto :goto_0

    .line 24182841
    :catch_0
    move-exception p1

    .line 24182842
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 24182843
    .line 24182844
    .line 24182845
    :cond_1
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;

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
    const-string v1, "KWAryaNetworkStats{channelId=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->channelId:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x27

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, ", uid=\'"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->uid:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v1, ", txQuality="

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->txQuality:I

    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    const-string v1, ", rxQuality="

    .line 720955
    .line 720956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720957
    .line 720958
    .line 720959
    iget v1, p0, Lcom/kwai/video/krtc/KWAryaStats$KWAryaNetworkStats;->rxQuality:I

    .line 720960
    .line 720961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    const/16 v1, 0x7d

    .line 720965
    .line 720966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    return-object v0
.end method
