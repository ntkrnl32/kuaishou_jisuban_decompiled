.class public final synthetic Lcom/kuaishou/growth/pendant/realtime/price/speed/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/pendant/realtime/price/speed/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/g;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/g;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/g;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 720896
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 720897
    .line 720898
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "31"

    .line 720902
    .line 720903
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v1, v3, :cond_0

    .line 720910
    .line 720911
    check-cast v1, Ljava/lang/String;

    .line 720912
    .line 720913
    goto :goto_0

    .line 720914
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720917
    .line 720918
    .line 720919
    const-string v3, "PrtpSpeedTime#addProgress : \n = speedRatio = "

    .line 720920
    .line 720921
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    .line 720924
    sget-object v3, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->f:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 720925
    .line 720926
    iget v3, v3, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferResultRatio:F

    .line 720927
    .line 720928
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v3, ", \n = timeFromLaunch = "

    .line 720932
    .line 720933
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    sget-object v3, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 720937
    .line 720938
    sget-object v4, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->s:Lkotlin/Pair;

    .line 720939
    .line 720940
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v4

    .line 720944
    check-cast v4, Ljava/lang/Number;

    .line 720945
    .line 720946
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 720947
    .line 720948
    .line 720949
    move-result v4

    .line 720950
    invoke-virtual {v3, v4}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->u(F)J

    .line 720951
    .line 720952
    .line 720953
    move-result-wide v4

    .line 720954
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    const-string v4, ", \n = deltaTimeFromLaunch = "

    .line 720958
    .line 720959
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    sget-object v4, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->s:Lkotlin/Pair;

    .line 720963
    .line 720964
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v4

    .line 720968
    check-cast v4, Ljava/lang/Number;

    .line 720969
    .line 720970
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 720971
    .line 720972
    .line 720973
    move-result v4

    .line 720974
    invoke-virtual {v3, v4}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->u(F)J

    .line 720975
    .line 720976
    .line 720977
    move-result-wide v4

    .line 720978
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    const-string v4, ", \n = timeFromReport = "

    .line 720982
    .line 720983
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720984
    .line 720985
    .line 720986
    sget-object v4, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->v:Lkotlin/Pair;

    .line 720987
    .line 720988
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v4

    .line 720992
    check-cast v4, Ljava/lang/Number;

    .line 720993
    .line 720994
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 720995
    .line 720996
    .line 720997
    move-result v4

    .line 720998
    invoke-virtual {v3, v4}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->u(F)J

    .line 720999
    .line 721000
    .line 721001
    move-result-wide v4

    .line 721002
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    .line 721005
    const-string v4, ", \n = deltaTimeFromReport = "

    .line 721006
    .line 721007
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    sget-object v4, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->v:Lkotlin/Pair;

    .line 721011
    .line 721012
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v4

    .line 721016
    check-cast v4, Ljava/lang/Number;

    .line 721017
    .line 721018
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 721019
    .line 721020
    .line 721021
    move-result v4

    .line 721022
    invoke-virtual {v3, v4}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->u(F)J

    .line 721023
    .line 721024
    .line 721025
    move-result-wide v3

    .line 721026
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721027
    .line 721028
    .line 721029
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v1

    .line 721033
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721034
    .line 721035
    .line 721036
    :goto_0
    return-object v1
.end method
