.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->startEveInfer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720912
    .line 720913
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getKernalPlayerId()J

    .line 720914
    .line 720915
    .line 720916
    move-result-wide v1

    .line 720917
    iget-object v3, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720918
    .line 720919
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->addLivePlayerToEve(JLcom/kwai/video/netdetection/eveinterface/EveResultPlayerInterface;)V

    .line 720920
    .line 720921
    .line 720922
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 720923
    .line 720924
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 720925
    .line 720926
    .line 720927
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720928
    .line 720929
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getLiveRecoderManager()Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    invoke-virtual {v1, v0}, Lcom/kwai/video/netdetection/liveevefeature/LiveRecordManager;->uploadPredictInfo(Lorg/json/JSONObject;)V

    .line 720934
    .line 720935
    .line 720936
    const-string v1, "session_id"

    .line 720937
    .line 720938
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720939
    .line 720940
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getKernalPlayerId()J

    .line 720941
    .line 720942
    .line 720943
    move-result-wide v2

    .line 720944
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 720945
    .line 720946
    .line 720947
    invoke-static {}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->getInstance()Lcom/kwai/video/netdetection/WaynePlatformConfigInject;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720952
    .line 720953
    invoke-virtual {v2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getKernalPlayerId()J

    .line 720954
    .line 720955
    .line 720956
    move-result-wide v2

    .line 720957
    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/video/netdetection/WaynePlatformConfigInject;->postLiveEventForEvePredict(JLorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720958
    .line 720959
    .line 720960
    goto :goto_0

    .line 720961
    :catch_0
    move-exception v0

    .line 720962
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 720963
    .line 720964
    .line 720965
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 720966
    .line 720967
    invoke-virtual {v1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720974
    .line 720975
    .line 720976
    const-string v3, "live eve trigger has Exception! "

    .line 720977
    .line 720978
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v0

    .line 720992
    invoke-static {v1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720993
    .line 720994
    .line 720995
    :goto_0
    return-void
.end method
