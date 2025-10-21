.class public final synthetic Lbnb/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lbnb/f0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lbnb/f0;

    invoke-direct {v0}, Lbnb/f0;-><init>()V

    sput-object v0, Lbnb/f0;->b:Lbnb/f0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 2555904
    sget-object v0, Lbnb/p0;->a:Lbnb/p0;

    .line 2555905
    .line 2555906
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555907
    .line 2555908
    const-class v1, Lbnb/p0;

    .line 2555909
    .line 2555910
    const/4 v2, 0x0

    .line 2555911
    const-string v3, "41"

    .line 2555912
    .line 2555913
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555914
    .line 2555915
    .line 2555916
    move-result-object v4

    .line 2555917
    if-eq v4, v0, :cond_0

    .line 2555918
    .line 2555919
    check-cast v4, Ljava/lang/Boolean;

    .line 2555920
    .line 2555921
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555922
    .line 2555923
    .line 2555924
    move-result v0

    .line 2555925
    goto/16 :goto_6

    .line 2555926
    .line 2555927
    :cond_0
    sget-object v4, Lbnb/p0;->a:Lbnb/p0;

    .line 2555928
    .line 2555929
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555930
    .line 2555931
    .line 2555932
    const-string v5, "9"

    .line 2555933
    .line 2555934
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555935
    .line 2555936
    .line 2555937
    move-result-object v5

    .line 2555938
    const/4 v6, 0x1

    .line 2555939
    const/4 v7, 0x0

    .line 2555940
    if-eq v5, v0, :cond_1

    .line 2555941
    .line 2555942
    check-cast v5, Ljava/lang/Boolean;

    .line 2555943
    .line 2555944
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555945
    .line 2555946
    .line 2555947
    move-result v4

    .line 2555948
    goto :goto_2

    .line 2555949
    :cond_1
    invoke-static {}, Lsvi/g4;->a()Z

    .line 2555950
    .line 2555951
    .line 2555952
    move-result v5

    .line 2555953
    if-eqz v5, :cond_5

    .line 2555954
    .line 2555955
    const-string v5, "10"

    .line 2555956
    .line 2555957
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555958
    .line 2555959
    .line 2555960
    move-result-object v4

    .line 2555961
    if-eq v4, v0, :cond_2

    .line 2555962
    .line 2555963
    check-cast v4, Ljava/lang/Boolean;

    .line 2555964
    .line 2555965
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2555966
    .line 2555967
    .line 2555968
    move-result v4

    .line 2555969
    goto :goto_1

    .line 2555970
    :cond_2
    sget-object v4, Lbnb/p0;->g:Ljava/lang/Boolean;

    .line 2555971
    .line 2555972
    if-nez v4, :cond_4

    .line 2555973
    .line 2555974
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2555975
    .line 2555976
    .line 2555977
    move-result-object v4

    .line 2555978
    invoke-static {v4}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 2555979
    .line 2555980
    .line 2555981
    move-result-object v5

    .line 2555982
    iget v8, v5, Landroid/graphics/Point;->y:I

    .line 2555983
    .line 2555984
    invoke-static {v4}, Lsvi/y7;->a(Landroid/content/Context;)I

    .line 2555985
    .line 2555986
    .line 2555987
    move-result v4

    .line 2555988
    sub-int/2addr v8, v4

    .line 2555989
    const v4, 0x7f0600ca

    .line 2555990
    .line 2555991
    .line 2555992
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 2555993
    .line 2555994
    .line 2555995
    move-result v4

    .line 2555996
    sub-int/2addr v8, v4

    .line 2555997
    mul-int/lit8 v8, v8, 0x9

    .line 2555998
    .line 2555999
    iget v4, v5, Landroid/graphics/Point;->x:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2556000
    .line 2556001
    mul-int/lit8 v4, v4, 0x10

    .line 2556002
    .line 2556003
    if-gt v8, v4, :cond_3

    .line 2556004
    .line 2556005
    const/4 v4, 0x1

    .line 2556006
    goto :goto_0

    .line 2556007
    :catch_0
    move-exception v4

    .line 2556008
    invoke-static {v4}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 2556009
    .line 2556010
    .line 2556011
    :cond_3
    const/4 v4, 0x0

    .line 2556012
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2556013
    .line 2556014
    .line 2556015
    move-result-object v4

    .line 2556016
    sput-object v4, Lbnb/p0;->g:Ljava/lang/Boolean;

    .line 2556017
    .line 2556018
    :cond_4
    sget-object v4, Lbnb/p0;->g:Ljava/lang/Boolean;

    .line 2556019
    .line 2556020
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2556021
    .line 2556022
    .line 2556023
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556024
    .line 2556025
    .line 2556026
    move-result v4

    .line 2556027
    :goto_1
    if-eqz v4, :cond_6

    .line 2556028
    .line 2556029
    :cond_5
    invoke-static {}, Ln5k/d;->k()Z

    .line 2556030
    .line 2556031
    .line 2556032
    move-result v4

    .line 2556033
    if-nez v4, :cond_6

    .line 2556034
    .line 2556035
    const/4 v4, 0x1

    .line 2556036
    goto :goto_2

    .line 2556037
    :cond_6
    const/4 v4, 0x0

    .line 2556038
    :goto_2
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 2556039
    .line 2556040
    .line 2556041
    move-result-object v5

    .line 2556042
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2556043
    .line 2556044
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556045
    .line 2556046
    .line 2556047
    const-string v9, "isSmallPhone:"

    .line 2556048
    .line 2556049
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556050
    .line 2556051
    .line 2556052
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2556053
    .line 2556054
    .line 2556055
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556056
    .line 2556057
    .line 2556058
    move-result-object v8

    .line 2556059
    new-array v9, v7, [Ljava/lang/Object;

    .line 2556060
    .line 2556061
    const-string v10, "HotZoneDecision_exp"

    .line 2556062
    .line 2556063
    invoke-virtual {v5, v10, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2556064
    .line 2556065
    .line 2556066
    const-string v5, "12"

    .line 2556067
    .line 2556068
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556069
    .line 2556070
    .line 2556071
    move-result-object v5

    .line 2556072
    if-eq v5, v0, :cond_7

    .line 2556073
    .line 2556074
    goto :goto_3

    .line 2556075
    :cond_7
    sget-object v5, Lbnb/p0;->i:Ltek/u;

    .line 2556076
    .line 2556077
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2556078
    .line 2556079
    .line 2556080
    move-result-object v5

    .line 2556081
    :goto_3
    check-cast v5, Ljava/lang/String;

    .line 2556082
    .line 2556083
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2556084
    .line 2556085
    .line 2556086
    move-result v5

    .line 2556087
    if-nez v5, :cond_9

    .line 2556088
    .line 2556089
    const-string v5, "13"

    .line 2556090
    .line 2556091
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556092
    .line 2556093
    .line 2556094
    move-result-object v2

    .line 2556095
    if-eq v2, v0, :cond_8

    .line 2556096
    .line 2556097
    goto :goto_4

    .line 2556098
    :cond_8
    sget-object v0, Lbnb/p0;->j:Ltek/u;

    .line 2556099
    .line 2556100
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2556101
    .line 2556102
    .line 2556103
    move-result-object v2

    .line 2556104
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 2556105
    .line 2556106
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2556107
    .line 2556108
    .line 2556109
    move-result v0

    .line 2556110
    if-nez v0, :cond_9

    .line 2556111
    .line 2556112
    if-nez v4, :cond_9

    .line 2556113
    .line 2556114
    const/4 v0, 0x1

    .line 2556115
    goto :goto_5

    .line 2556116
    :cond_9
    const/4 v0, 0x0

    .line 2556117
    :goto_5
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2556118
    .line 2556119
    .line 2556120
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2556121
    .line 2556122
    .line 2556123
    move-result-object v0

    .line 2556124
    return-object v0
.end method
