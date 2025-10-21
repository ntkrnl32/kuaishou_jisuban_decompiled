.class public final Lcom/kuaishou/eve/kit/api/init/n$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/eve/kit/api/init/n;->x(Ljava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/init/n$l;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/eve/kit/api/init/n$l;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/eve/kit/api/init/n$l;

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
    invoke-static {}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/init/n$l;->b:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;->setEventType(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    iget-object v2, p0, Lcom/kuaishou/eve/kit/api/init/n$l;->c:Ljava/util/Map;

    .line 720922
    .line 720923
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;->setEntity(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v0

    .line 720931
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/init/n$l;->c:Ljava/util/Map;

    .line 720932
    .line 720933
    const-string v2, "page"

    .line 720934
    .line 720935
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    instance-of v2, v1, Ljava/lang/String;

    .line 720940
    .line 720941
    const/4 v3, 0x0

    .line 720942
    if-eqz v2, :cond_1

    .line 720943
    .line 720944
    check-cast v1, Ljava/lang/String;

    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :cond_1
    move-object v1, v3

    .line 720948
    :goto_0
    const-string v2, ""

    .line 720949
    .line 720950
    if-nez v1, :cond_2

    .line 720951
    .line 720952
    move-object v1, v2

    .line 720953
    :cond_2
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;->setPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/init/n$l;->c:Ljava/util/Map;

    .line 720958
    .line 720959
    const-string v4, "referPage"

    .line 720960
    .line 720961
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    instance-of v4, v1, Ljava/lang/String;

    .line 720966
    .line 720967
    if-eqz v4, :cond_3

    .line 720968
    .line 720969
    check-cast v1, Ljava/lang/String;

    .line 720970
    .line 720971
    goto :goto_1

    .line 720972
    :cond_3
    move-object v1, v3

    .line 720973
    :goto_1
    if-nez v1, :cond_4

    .line 720974
    .line 720975
    move-object v1, v2

    .line 720976
    :cond_4
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;->setReferPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v0

    .line 720980
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/init/n$l;->c:Ljava/util/Map;

    .line 720981
    .line 720982
    const-string v4, "action"

    .line 720983
    .line 720984
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v1

    .line 720988
    instance-of v4, v1, Ljava/lang/String;

    .line 720989
    .line 720990
    if-eqz v4, :cond_5

    .line 720991
    .line 720992
    check-cast v1, Ljava/lang/String;

    .line 720993
    .line 720994
    goto :goto_2

    .line 720995
    :cond_5
    move-object v1, v3

    .line 720996
    :goto_2
    if-nez v1, :cond_6

    .line 720997
    .line 720998
    goto :goto_3

    .line 720999
    :cond_6
    move-object v2, v1

    .line 721000
    :goto_3
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;->setAction(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/init/n$l;->c:Ljava/util/Map;

    .line 721005
    .line 721006
    const-string v2, "timestamp"

    .line 721007
    .line 721008
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v1

    .line 721012
    instance-of v2, v1, Ljava/lang/Long;

    .line 721013
    .line 721014
    if-eqz v2, :cond_7

    .line 721015
    .line 721016
    move-object v3, v1

    .line 721017
    check-cast v3, Ljava/lang/Long;

    .line 721018
    .line 721019
    :cond_7
    if-eqz v3, :cond_8

    .line 721020
    .line 721021
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 721022
    .line 721023
    .line 721024
    move-result-wide v1

    .line 721025
    goto :goto_4

    .line 721026
    :cond_8
    const-wide/16 v1, -0x1

    .line 721027
    .line 721028
    :goto_4
    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;->setTimestamp(J)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;

    .line 721029
    .line 721030
    .line 721031
    move-result-object v0

    .line 721032
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v0

    .line 721036
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 721037
    .line 721038
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 721039
    .line 721040
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/init/n;->k()Lzq0/i;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v1

    .line 721044
    const-string v2, "eveCustomEvent"

    .line 721045
    .line 721046
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721047
    .line 721048
    .line 721049
    invoke-interface {v1, v0}, Lzq0/i;->A(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 721050
    .line 721051
    .line 721052
    return-void
.end method
