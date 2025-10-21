.class public final Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEventMap$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->saveEventMap(Ljava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $eventMap:Ljava/util/Map;

.field public final synthetic $eventType:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEventMap$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEventMap$1;->$eventMap:Ljava/util/Map;

    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEventMap$1;->$eventType:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 2555904
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEventMap$1;

    .line 2555905
    .line 2555906
    const-string v1, "1"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEventMap$1;->$eventMap:Ljava/util/Map;

    .line 2555916
    .line 2555917
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2555918
    .line 2555919
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 2555920
    .line 2555921
    .line 2555922
    move-result v2

    .line 2555923
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 2555924
    .line 2555925
    .line 2555926
    move-result v2

    .line 2555927
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2555928
    .line 2555929
    .line 2555930
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2555931
    .line 2555932
    .line 2555933
    move-result-object v0

    .line 2555934
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2555935
    .line 2555936
    .line 2555937
    move-result-object v0

    .line 2555938
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2555939
    .line 2555940
    .line 2555941
    move-result v2

    .line 2555942
    if-eqz v2, :cond_1

    .line 2555943
    .line 2555944
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555945
    .line 2555946
    .line 2555947
    move-result-object v2

    .line 2555948
    check-cast v2, Ljava/util/Map$Entry;

    .line 2555949
    .line 2555950
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2555951
    .line 2555952
    .line 2555953
    move-result-object v3

    .line 2555954
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2555955
    .line 2555956
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555957
    .line 2555958
    .line 2555959
    iget-object v5, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEventMap$1;->$eventType:Ljava/lang/String;

    .line 2555960
    .line 2555961
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555962
    .line 2555963
    .line 2555964
    const/16 v5, 0x5f

    .line 2555965
    .line 2555966
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2555967
    .line 2555968
    .line 2555969
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2555970
    .line 2555971
    .line 2555972
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555973
    .line 2555974
    .line 2555975
    move-result-object v3

    .line 2555976
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2555977
    .line 2555978
    .line 2555979
    move-result-object v2

    .line 2555980
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555981
    .line 2555982
    .line 2555983
    goto :goto_0

    .line 2555984
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2555985
    .line 2555986
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2555987
    .line 2555988
    .line 2555989
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2555990
    .line 2555991
    .line 2555992
    move-result-object v1

    .line 2555993
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2555994
    .line 2555995
    .line 2555996
    move-result-object v1

    .line 2555997
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2555998
    .line 2555999
    .line 2556000
    move-result v2

    .line 2556001
    const/4 v3, 0x0

    .line 2556002
    if-eqz v2, :cond_4

    .line 2556003
    .line 2556004
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556005
    .line 2556006
    .line 2556007
    move-result-object v2

    .line 2556008
    check-cast v2, Ljava/util/Map$Entry;

    .line 2556009
    .line 2556010
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556011
    .line 2556012
    .line 2556013
    move-result-object v4

    .line 2556014
    if-eqz v4, :cond_3

    .line 2556015
    .line 2556016
    const/4 v3, 0x1

    .line 2556017
    :cond_3
    if-eqz v3, :cond_2

    .line 2556018
    .line 2556019
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2556020
    .line 2556021
    .line 2556022
    move-result-object v3

    .line 2556023
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556024
    .line 2556025
    .line 2556026
    move-result-object v2

    .line 2556027
    invoke-virtual {v0, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556028
    .line 2556029
    .line 2556030
    goto :goto_1

    .line 2556031
    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2556032
    .line 2556033
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 2556034
    .line 2556035
    .line 2556036
    move-result v2

    .line 2556037
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 2556038
    .line 2556039
    .line 2556040
    move-result v2

    .line 2556041
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2556042
    .line 2556043
    .line 2556044
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2556045
    .line 2556046
    .line 2556047
    move-result-object v0

    .line 2556048
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556049
    .line 2556050
    .line 2556051
    move-result-object v0

    .line 2556052
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2556053
    .line 2556054
    .line 2556055
    move-result v2

    .line 2556056
    if-eqz v2, :cond_5

    .line 2556057
    .line 2556058
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556059
    .line 2556060
    .line 2556061
    move-result-object v2

    .line 2556062
    check-cast v2, Ljava/util/Map$Entry;

    .line 2556063
    .line 2556064
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2556065
    .line 2556066
    .line 2556067
    move-result-object v4

    .line 2556068
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2556069
    .line 2556070
    .line 2556071
    move-result-object v2

    .line 2556072
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2556073
    .line 2556074
    .line 2556075
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556076
    .line 2556077
    .line 2556078
    goto :goto_2

    .line 2556079
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556080
    .line 2556081
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556082
    .line 2556083
    .line 2556084
    const-string v2, "EveFeatureCenter#saveRawEvent tableName:"

    .line 2556085
    .line 2556086
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556087
    .line 2556088
    .line 2556089
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEventMap$1;->$eventType:Ljava/lang/String;

    .line 2556090
    .line 2556091
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556092
    .line 2556093
    .line 2556094
    const-string v2, " event:"

    .line 2556095
    .line 2556096
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556097
    .line 2556098
    .line 2556099
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEventMap$1;->$eventType:Ljava/lang/String;

    .line 2556100
    .line 2556101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556102
    .line 2556103
    .line 2556104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556105
    .line 2556106
    .line 2556107
    move-result-object v0

    .line 2556108
    const/4 v2, 0x2

    .line 2556109
    const/4 v4, 0x0

    .line 2556110
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i$default(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2556111
    .line 2556112
    .line 2556113
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEventMap$1;->this$0:Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;

    .line 2556114
    .line 2556115
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter$saveEventMap$1;->$eventType:Ljava/lang/String;

    .line 2556116
    .line 2556117
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/EveFeatureCenter;->saveTableDataWaitConfig(Ljava/lang/String;Ljava/util/Map;)V

    .line 2556118
    .line 2556119
    .line 2556120
    return-void
.end method
