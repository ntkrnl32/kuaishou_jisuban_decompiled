.class public final synthetic Lbnb/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lbnb/e1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbnb/e1;

    invoke-direct {v0}, Lbnb/e1;-><init>()V

    sput-object v0, Lbnb/e1;->b:Lbnb/e1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 720896
    sget-object v0, Lbnb/h1;->a:Lbnb/h1;

    .line 720897
    .line 720898
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v1, Lbnb/h1;

    .line 720901
    .line 720902
    const/4 v2, 0x0

    .line 720903
    const-string v3, "42"

    .line 720904
    .line 720905
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v2

    .line 720909
    if-eq v2, v0, :cond_0

    .line 720910
    .line 720911
    check-cast v2, Ljava/lang/Number;

    .line 720912
    .line 720913
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    goto/16 :goto_4

    .line 720918
    .line 720919
    :cond_0
    sget-object v2, Lbnb/h1;->a:Lbnb/h1;

    .line 720920
    .line 720921
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720922
    .line 720923
    .line 720924
    const-string v4, "30"

    .line 720925
    .line 720926
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v4

    .line 720930
    const/4 v5, 0x0

    .line 720931
    const/high16 v6, 0x40e00000    # 7.0f

    .line 720932
    .line 720933
    if-eq v4, v0, :cond_1

    .line 720934
    .line 720935
    check-cast v4, Ljava/lang/Number;

    .line 720936
    .line 720937
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 720938
    .line 720939
    .line 720940
    move-result v0

    .line 720941
    goto :goto_3

    .line 720942
    :cond_1
    invoke-virtual {v2}, Lbnb/h1;->k()F

    .line 720943
    .line 720944
    .line 720945
    move-result v0

    .line 720946
    const/4 v4, 0x0

    .line 720947
    cmpg-float v0, v0, v4

    .line 720948
    .line 720949
    if-nez v0, :cond_2

    .line 720950
    .line 720951
    const/4 v0, 0x1

    .line 720952
    goto :goto_0

    .line 720953
    :cond_2
    const/4 v0, 0x0

    .line 720954
    :goto_0
    if-eqz v0, :cond_3

    .line 720955
    .line 720956
    goto :goto_1

    .line 720957
    :cond_3
    invoke-virtual {v2}, Lbnb/h1;->k()F

    .line 720958
    .line 720959
    .line 720960
    move-result v0

    .line 720961
    cmpl-float v0, v0, v4

    .line 720962
    .line 720963
    if-lez v0, :cond_5

    .line 720964
    .line 720965
    invoke-virtual {v2}, Lbnb/h1;->k()F

    .line 720966
    .line 720967
    .line 720968
    move-result v0

    .line 720969
    add-float/2addr v0, v6

    .line 720970
    const/high16 v4, 0x422c0000    # 43.0f

    .line 720971
    .line 720972
    cmpl-float v0, v0, v4

    .line 720973
    .line 720974
    if-ltz v0, :cond_4

    .line 720975
    .line 720976
    goto :goto_1

    .line 720977
    :cond_4
    invoke-virtual {v2}, Lbnb/h1;->k()F

    .line 720978
    .line 720979
    .line 720980
    move-result v0

    .line 720981
    goto :goto_2

    .line 720982
    :cond_5
    invoke-virtual {v2}, Lbnb/h1;->k()F

    .line 720983
    .line 720984
    .line 720985
    move-result v0

    .line 720986
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 720987
    .line 720988
    .line 720989
    move-result v0

    .line 720990
    cmpl-float v0, v0, v6

    .line 720991
    .line 720992
    if-lez v0, :cond_6

    .line 720993
    .line 720994
    :goto_1
    const/high16 v0, 0x40e00000    # 7.0f

    .line 720995
    .line 720996
    goto :goto_3

    .line 720997
    :cond_6
    invoke-virtual {v2}, Lbnb/h1;->k()F

    .line 720998
    .line 720999
    .line 721000
    move-result v0

    .line 721001
    :goto_2
    add-float/2addr v0, v6

    .line 721002
    :goto_3
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v2

    .line 721006
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721007
    .line 721008
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721009
    .line 721010
    .line 721011
    const-string v6, "midSmartExtraDp:"

    .line 721012
    .line 721013
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721014
    .line 721015
    .line 721016
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v4

    .line 721023
    new-array v5, v5, [Ljava/lang/Object;

    .line 721024
    .line 721025
    const-string v6, "HotZoneDecision_exp"

    .line 721026
    .line 721027
    invoke-virtual {v2, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721028
    .line 721029
    .line 721030
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721031
    .line 721032
    .line 721033
    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v0

    .line 721037
    return-object v0
.end method
