.class public final Lzq0/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lzq0/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzq0/z;

    invoke-direct {v0}, Lzq0/z;-><init>()V

    sput-object v0, Lzq0/z;->b:Lzq0/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lzq0/z;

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
    sget-object v0, Lzq0/x;->a:Lzq0/x;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 720914
    .line 720915
    invoke-virtual {v2}, Lcom/kuaishou/eve/kit/api/init/n;->q()I

    .line 720916
    .line 720917
    .line 720918
    move-result v2

    .line 720919
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    const-string v3, "runnable_execute_type"

    .line 720924
    .line 720925
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720926
    .line 720927
    .line 720928
    invoke-virtual {v0}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    sget-object v2, Lkr0/q;->a:Lkr0/q;

    .line 720933
    .line 720934
    invoke-virtual {v2}, Lkr0/q;->b()I

    .line 720935
    .line 720936
    .line 720937
    move-result v3

    .line 720938
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v3

    .line 720942
    const-string v4, "pageEventIndex"

    .line 720943
    .line 720944
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v0}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v1

    .line 720951
    invoke-virtual {v2}, Lkr0/q;->c()I

    .line 720952
    .line 720953
    .line 720954
    move-result v2

    .line 720955
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v2

    .line 720959
    const-string v3, "playEventIndex"

    .line 720960
    .line 720961
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720962
    .line 720963
    .line 720964
    invoke-virtual {v0}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    invoke-virtual {v0}, Lzq0/x;->c()Ljava/lang/Float;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v2

    .line 720972
    const-string v3, "ratio"

    .line 720973
    .line 720974
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v0}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v1

    .line 720981
    sget-object v2, Lcom/kwai/sdk/eve/Constants$EveCoverageStage;->SdkInitFinish:Lcom/kwai/sdk/eve/Constants$EveCoverageStage;

    .line 720982
    .line 720983
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v2

    .line 720987
    const-string v3, "stage"

    .line 720988
    .line 720989
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 720990
    .line 720991
    .line 720992
    invoke-virtual {v0}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v1

    .line 720996
    sget-object v2, Lzq0/x;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 720997
    .line 720998
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 720999
    .line 721000
    .line 721001
    move-result v2

    .line 721002
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v2

    .line 721006
    const-string v3, "isPreWarm"

    .line 721007
    .line 721008
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721009
    .line 721010
    .line 721011
    invoke-virtual {v0}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v1

    .line 721015
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v1

    .line 721019
    sget-object v2, Ljr0/a;->a:Ljr0/a;

    .line 721020
    .line 721021
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721022
    .line 721023
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721024
    .line 721025
    .line 721026
    const-string v4, "EveManagerWrapperMonitor#report with "

    .line 721027
    .line 721028
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721029
    .line 721030
    .line 721031
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721032
    .line 721033
    .line 721034
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721035
    .line 721036
    .line 721037
    move-result-object v3

    .line 721038
    invoke-virtual {v2, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 721039
    .line 721040
    .line 721041
    const/16 v3, 0x16

    .line 721042
    .line 721043
    const-string v4, "EVE_MANAGER_WRAPPER_MONITOR"

    .line 721044
    .line 721045
    invoke-static {v4, v1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 721046
    .line 721047
    .line 721048
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721049
    .line 721050
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721051
    .line 721052
    .line 721053
    const-string v3, "EveManagerWrapperMonitor#EveCoverage, SdkInitFinish: "

    .line 721054
    .line 721055
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721056
    .line 721057
    .line 721058
    invoke-virtual {v0}, Lzq0/x;->b()Lcom/google/gson/JsonObject;

    .line 721059
    .line 721060
    .line 721061
    move-result-object v0

    .line 721062
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721063
    .line 721064
    .line 721065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721066
    .line 721067
    .line 721068
    move-result-object v0

    .line 721069
    invoke-virtual {v2, v0}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 721070
    .line 721071
    .line 721072
    return-void
.end method
