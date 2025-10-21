.class public Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/LiveEveConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BizBorderModel"
.end annotation


# instance fields
.field public biz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz"
    .end annotation
.end field

.field public cmtp_score:D
    .annotation runtime Lxs/c;
        value = "cmtp_score"
    .end annotation
.end field

.field public scene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public score:D
    .annotation runtime Lxs/c;
        value = "score"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/video/waynelive/LiveEveConfig;

.field public time:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/LiveEveConfig;)V
    .locals 2

    .line 24117248
    iput-object p1, p0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;->this$0:Lcom/kwai/video/waynelive/LiveEveConfig;

    .line 24117249
    .line 24117250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117251
    .line 24117252
    .line 24117253
    const-string p1, ""

    .line 24117254
    .line 24117255
    iput-object p1, p0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;->biz:Ljava/lang/String;

    .line 24117256
    .line 24117257
    const-wide/16 v0, 0x0

    .line 24117258
    .line 24117259
    iput-wide v0, p0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;->score:D

    .line 24117260
    .line 24117261
    iput-wide v0, p0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;->cmtp_score:D

    .line 24117262
    .line 24117263
    iput-object p1, p0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;->time:Ljava/lang/String;

    .line 24117264
    .line 24117265
    iput-object p1, p0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;->scene:Ljava/lang/String;

    .line 24117266
    .line 24117267
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    const-string/jumbo v1, "{\"biz\":\""

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;->biz:Ljava/lang/String;

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    const/16 v1, 0x22

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    .line 720932
    const-string v2, ",\"score\":"

    .line 720933
    .line 720934
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    iget-wide v2, p0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;->score:D

    .line 720938
    .line 720939
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    .line 720942
    const-string v2, ",\"cmtp_score\":\""

    .line 720943
    .line 720944
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    iget-wide v2, p0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;->cmtp_score:D

    .line 720948
    .line 720949
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720953
    .line 720954
    .line 720955
    const-string v2, ",\"time\":\""

    .line 720956
    .line 720957
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    iget-object v2, p0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;->time:Ljava/lang/String;

    .line 720961
    .line 720962
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    .line 720965
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720966
    .line 720967
    .line 720968
    const-string v2, ",\"scene\":\""

    .line 720969
    .line 720970
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    .line 720973
    iget-object v2, p0, Lcom/kwai/video/waynelive/LiveEveConfig$BizBorderModel;->scene:Ljava/lang/String;

    .line 720974
    .line 720975
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720976
    .line 720977
    .line 720978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    const-string/jumbo v1, "}"

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    return-object v0
.end method
