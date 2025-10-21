.class public final Lcom/kuaishou/growth/pendant/realtime/price/speed/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

.field public static final b:Ltek/u;

.field public static volatile c:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static f:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

.field public static g:F

.field public static h:I

.field public static i:Lg48/b;

.field public static j:F

.field public static k:F

.field public static l:J

.field public static m:F

.field public static n:Ljava/lang/Float;

.field public static final o:Liib/b;

.field public static final p:Landroid/os/Handler;

.field public static final q:Ljava/lang/Runnable;

.field public static r:F

.field public static s:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static t:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static u:J

.field public static v:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static w:J

.field public static x:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 720902
    .line 720903
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/f;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/f;

    .line 720904
    .line 720905
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v1

    .line 720909
    sput-object v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->b:Ltek/u;

    .line 720910
    .line 720911
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720912
    .line 720913
    .line 720914
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 720915
    .line 720916
    const-string v2, "6"

    .line 720917
    .line 720918
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720923
    .line 720924
    if-eq v1, v2, :cond_0

    .line 720925
    .line 720926
    check-cast v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 720927
    .line 720928
    goto :goto_0

    .line 720929
    :cond_0
    const/4 v1, 0x0

    .line 720930
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    const-string v3, "GrowthPendantSpeedConfig"

    .line 720935
    .line 720936
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v2

    .line 720940
    invoke-virtual {v0, v2}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->p(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720944
    move-object v1, v0

    .line 720945
    goto :goto_0

    .line 720946
    :catchall_0
    move-exception v0

    .line 720947
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720950
    .line 720951
    .line 720952
    const-string v3, "PrtpSpeedManager#obtainSwitchConfig : catch Throwable = "

    .line 720953
    .line 720954
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v0

    .line 720964
    const/4 v2, 0x2

    .line 720965
    invoke-static {v0, v1, v2, v1}, Lr41/u;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 720966
    .line 720967
    .line 720968
    :goto_0
    sput-object v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->c:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 720969
    .line 720970
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/h;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/h;

    .line 720971
    .line 720972
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->d:Ltek/u;

    .line 720977
    .line 720978
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/i;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/i;

    .line 720979
    .line 720980
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v0

    .line 720984
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->e:Ltek/u;

    .line 720985
    .line 720986
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;

    .line 720987
    .line 720988
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;->b()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v0

    .line 720992
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->f:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 720993
    .line 720994
    const/high16 v0, 0x3f800000    # 1.0f

    .line 720995
    .line 720996
    sput v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->g:F

    .line 720997
    .line 720998
    sput v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->k:F

    .line 720999
    .line 721000
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j$b;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/j$b;

    .line 721001
    .line 721002
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->o:Liib/b;

    .line 721003
    .line 721004
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->p:Landroid/os/Handler;

    .line 721009
    .line 721010
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j$a;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/j$a;

    .line 721011
    .line 721012
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->q:Ljava/lang/Runnable;

    .line 721013
    .line 721014
    new-instance v0, Lkotlin/Pair;

    .line 721015
    .line 721016
    const/4 v1, 0x0

    .line 721017
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v2

    .line 721021
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v3

    .line 721025
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721026
    .line 721027
    .line 721028
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->s:Lkotlin/Pair;

    .line 721029
    .line 721030
    new-instance v0, Lkotlin/Pair;

    .line 721031
    .line 721032
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v2

    .line 721036
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v3

    .line 721040
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721041
    .line 721042
    .line 721043
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->t:Lkotlin/Pair;

    .line 721044
    .line 721045
    const-wide/16 v2, -0x1

    .line 721046
    .line 721047
    sput-wide v2, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->u:J

    .line 721048
    .line 721049
    new-instance v0, Lkotlin/Pair;

    .line 721050
    .line 721051
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v2

    .line 721055
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v1

    .line 721059
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721060
    .line 721061
    .line 721062
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->v:Lkotlin/Pair;

    .line 721063
    .line 721064
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721065
    .line 721066
    .line 721067
    move-result-wide v0

    .line 721068
    sput-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->w:J

    .line 721069
    .line 721070
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final g()F
    .locals 13

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "4"

    .line 720902
    .line 720903
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    if-eq v1, v0, :cond_0

    .line 720908
    .line 720909
    check-cast v1, Ljava/lang/Number;

    .line 720910
    .line 720911
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    const/4 v3, 0x0

    .line 720921
    if-eqz v1, :cond_1

    .line 720922
    .line 720923
    invoke-static {}, Ljz8/a;->e()Z

    .line 720924
    .line 720925
    .line 720926
    move-result v1

    .line 720927
    if-eqz v1, :cond_1

    .line 720928
    .line 720929
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->n:Ljava/lang/Float;

    .line 720930
    .line 720931
    if-eqz v1, :cond_1

    .line 720932
    .line 720933
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 720934
    .line 720935
    .line 720936
    move-result v4

    .line 720937
    cmpl-float v4, v4, v3

    .line 720938
    .line 720939
    if-lez v4, :cond_1

    .line 720940
    .line 720941
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    return v0

    .line 720946
    :cond_1
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 720947
    .line 720948
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v4

    .line 720952
    const/high16 v5, 0x3f800000    # 1.0f

    .line 720953
    .line 720954
    if-nez v4, :cond_2

    .line 720955
    .line 720956
    return v5

    .line 720957
    :cond_2
    sget-object v6, Lg51/j;->a:Lg51/j;

    .line 720958
    .line 720959
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720960
    .line 720961
    .line 720962
    const-class v7, Lg51/j;

    .line 720963
    .line 720964
    const-string v8, "18"

    .line 720965
    .line 720966
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v6

    .line 720970
    const/4 v7, 0x0

    .line 720971
    if-eq v6, v0, :cond_3

    .line 720972
    .line 720973
    check-cast v6, Ljava/lang/Boolean;

    .line 720974
    .line 720975
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720976
    .line 720977
    .line 720978
    move-result v0

    .line 720979
    goto :goto_0

    .line 720980
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v0

    .line 720984
    const-string v6, "enableLiveUseEveResult"

    .line 720985
    .line 720986
    invoke-interface {v0, v6, v7}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720987
    .line 720988
    .line 720989
    move-result v0

    .line 720990
    :goto_0
    const/4 v6, 0x1

    .line 720991
    if-nez v0, :cond_5

    .line 720992
    .line 720993
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 720994
    .line 720995
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    if-eqz v0, :cond_4

    .line 721000
    .line 721001
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 721002
    .line 721003
    .line 721004
    move-result v0

    .line 721005
    if-ne v0, v6, :cond_4

    .line 721006
    .line 721007
    const/4 v0, 0x1

    .line 721008
    goto :goto_1

    .line 721009
    :cond_4
    const/4 v0, 0x0

    .line 721010
    :goto_1
    if-eqz v0, :cond_5

    .line 721011
    .line 721012
    return v5

    .line 721013
    :cond_5
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->f:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 721014
    .line 721015
    iget v0, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferResultRatio:F

    .line 721016
    .line 721017
    invoke-static {}, Lw89/d;->a()J

    .line 721018
    .line 721019
    .line 721020
    move-result-wide v8

    .line 721021
    sget-wide v10, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->l:J

    .line 721022
    .line 721023
    cmp-long v12, v8, v10

    .line 721024
    .line 721025
    if-gez v12, :cond_6

    .line 721026
    .line 721027
    sget v8, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->k:F

    .line 721028
    .line 721029
    goto :goto_2

    .line 721030
    :cond_6
    const/high16 v8, 0x3f800000    # 1.0f

    .line 721031
    .line 721032
    :goto_2
    iget-boolean v9, v4, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->enable:Z

    .line 721033
    .line 721034
    if-eqz v9, :cond_7

    .line 721035
    .line 721036
    move v4, v0

    .line 721037
    goto :goto_3

    .line 721038
    :cond_7
    iget-boolean v9, v4, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->afkEnable:Z

    .line 721039
    .line 721040
    if-eqz v9, :cond_8

    .line 721041
    .line 721042
    move v4, v8

    .line 721043
    goto :goto_3

    .line 721044
    :cond_8
    iget-boolean v4, v4, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->minEnable:Z

    .line 721045
    .line 721046
    if-eqz v4, :cond_9

    .line 721047
    .line 721048
    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    .line 721049
    .line 721050
    .line 721051
    move-result v4

    .line 721052
    goto :goto_3

    .line 721053
    :cond_9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 721054
    .line 721055
    :goto_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v4

    .line 721059
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 721060
    .line 721061
    .line 721062
    move-result v9

    .line 721063
    cmpl-float v3, v9, v3

    .line 721064
    .line 721065
    if-lez v3, :cond_a

    .line 721066
    .line 721067
    const/4 v3, 0x1

    .line 721068
    goto :goto_4

    .line 721069
    :cond_a
    const/4 v3, 0x0

    .line 721070
    :goto_4
    if-eqz v3, :cond_b

    .line 721071
    .line 721072
    goto :goto_5

    .line 721073
    :cond_b
    move-object v4, v2

    .line 721074
    :goto_5
    if-eqz v4, :cond_c

    .line 721075
    .line 721076
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 721077
    .line 721078
    .line 721079
    move-result v5

    .line 721080
    :cond_c
    sget v3, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->m:F

    .line 721081
    .line 721082
    cmpg-float v3, v5, v3

    .line 721083
    .line 721084
    if-nez v3, :cond_d

    .line 721085
    .line 721086
    const/4 v7, 0x1

    .line 721087
    :cond_d
    if-nez v7, :cond_e

    .line 721088
    .line 721089
    sget v3, Lhjd/b;->a:I

    .line 721090
    .line 721091
    if-eqz v3, :cond_e

    .line 721092
    .line 721093
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721094
    .line 721095
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721096
    .line 721097
    .line 721098
    const-string v4, "PrtpSpeedManager#speedRatio : change ==>\n inferRatio = "

    .line 721099
    .line 721100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721101
    .line 721102
    .line 721103
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721104
    .line 721105
    .line 721106
    const-string v0, "\n afkRatio = "

    .line 721107
    .line 721108
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721109
    .line 721110
    .line 721111
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721112
    .line 721113
    .line 721114
    const-string v0, "\n finalRatio = "

    .line 721115
    .line 721116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721117
    .line 721118
    .line 721119
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721120
    .line 721121
    .line 721122
    const-string v0, "\n switch = "

    .line 721123
    .line 721124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721125
    .line 721126
    .line 721127
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 721128
    .line 721129
    .line 721130
    move-result-object v0

    .line 721131
    const/4 v1, 0x2

    .line 721132
    invoke-static {v0, v2, v1, v2}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 721133
    .line 721134
    .line 721135
    move-result-object v0

    .line 721136
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721137
    .line 721138
    .line 721139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721140
    .line 721141
    .line 721142
    move-result-object v0

    .line 721143
    invoke-static {v0}, Lr41/u;->f(Ljava/lang/String;)V

    .line 721144
    .line 721145
    .line 721146
    :cond_e
    sput v5, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->m:F

    .line 721147
    .line 721148
    return v5
.end method

.method public static final j()V
    .locals 14
    .annotation runtime Lpfk/l;
    .end annotation

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "21"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    return-void

    .line 720908
    :cond_0
    invoke-static {}, Lw89/d;->a()J

    .line 720909
    .line 720910
    .line 720911
    move-result-wide v10

    .line 720912
    new-instance v0, Ljava/util/Date;

    .line 720913
    .line 720914
    invoke-direct {v0, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 720915
    .line 720916
    .line 720917
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 720918
    .line 720919
    const-string v3, "yyyy-MM-dd"

    .line 720920
    .line 720921
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v12

    .line 720928
    invoke-virtual {v0}, Ljava/util/Date;->getHours()I

    .line 720929
    .line 720930
    .line 720931
    move-result v13

    .line 720932
    new-instance v0, Ls41/m;

    .line 720933
    .line 720934
    sget-object v2, Lzr0/a;->a:Lzr0/a;

    .line 720935
    .line 720936
    invoke-virtual {v2}, Lzr0/a;->b()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v2

    .line 720940
    if-nez v2, :cond_1

    .line 720941
    .line 720942
    const-string v2, ""

    .line 720943
    .line 720944
    :cond_1
    move-object v3, v2

    .line 720945
    const v2, 0x2e5315fc

    .line 720946
    .line 720947
    .line 720948
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v2

    .line 720952
    check-cast v2, Lbk8/d;

    .line 720953
    .line 720954
    if-eqz v2, :cond_2

    .line 720955
    .line 720956
    invoke-interface {v2}, Lbk8/d;->e()J

    .line 720957
    .line 720958
    .line 720959
    move-result-wide v4

    .line 720960
    goto :goto_0

    .line 720961
    :cond_2
    const-wide/16 v4, -0x1

    .line 720962
    .line 720963
    :goto_0
    sget-object v2, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 720964
    .line 720965
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->c()J

    .line 720966
    .line 720967
    .line 720968
    move-result-wide v6

    .line 720969
    sget-wide v8, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->u:J

    .line 720970
    .line 720971
    const-string v2, "endDate"

    .line 720972
    .line 720973
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720974
    .line 720975
    .line 720976
    move-object v2, v0

    .line 720977
    invoke-direct/range {v2 .. v13}, Ls41/m;-><init>(Ljava/lang/String;JJJJLjava/lang/String;I)V

    .line 720978
    .line 720979
    .line 720980
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 720981
    .line 720982
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v3

    .line 720986
    const-string v4, "prtpSpeedSave"

    .line 720987
    .line 720988
    invoke-virtual {v3, v4}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 720989
    .line 720990
    .line 720991
    const/4 v4, 0x2

    .line 720992
    invoke-static {v0, v1, v4, v1}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v0

    .line 720996
    invoke-virtual {v3, v0}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v0

    .line 721003
    const-string v1, "newBuilder().apply {\n   \u2026Json(table)\n    }.build()"

    .line 721004
    .line 721005
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721006
    .line 721007
    .line 721008
    invoke-virtual {v2, v0}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 721009
    .line 721010
    .line 721011
    return-void
.end method

.method public static final k(I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 16973825
    .line 16973826
    const-string v1, "22"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 16973837
    .line 16973838
    invoke-static {}, Lw89/d;->a()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v1

    .line 16973842
    sput-wide v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->u:J

    .line 16973843
    .line 16973844
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->s:Lkotlin/Pair;

    .line 16973845
    .line 16973846
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    sget-object v2, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->s:Lkotlin/Pair;

    .line 16973851
    .line 16973852
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v2

    .line 16973856
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    sput-object v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->t:Lkotlin/Pair;

    .line 16973861
    .line 16973862
    sput p0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h:I

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p0

    .line 16973868
    invoke-static {p0}, Ls41/a;->d(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p0

    .line 16973872
    if-eqz p0, :cond_1

    .line 16973873
    .line 16973874
    const-string p0, "response"

    .line 16973875
    .line 16973876
    invoke-virtual {v0, p0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->q(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_1
    return-void
.end method

.method public static final l(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "20"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v2, "PrtpSpeedInfer#notifyFloatWidgetPhotoChanged : photoId = "

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    if-eqz p0, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-static {v0}, Lr41/u;->d(Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, p0}, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method

.method public static final n(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "19"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 16908301
    .line 16908302
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    sput-object p0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->d:Ljava/lang/String;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public static final o(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "18"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 16908301
    .line 16908302
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908303
    .line 16908304
    .line 16908305
    sput-object p0, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->c:Ljava/lang/String;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public static final r(FFF)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const/4 v4, 0x0

    .line 50659349
    const-class v5, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 50659350
    .line 50659351
    const-string v6, "16"

    .line 50659352
    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    sget-object v0, Lu41/f;->a:Lu41/f;

    .line 50659361
    .line 50659362
    invoke-virtual {v0}, Lu41/f;->c()Landroid/os/Handler;

    .line 50659363
    .line 50659364
    .line 50659365
    move-result-object v0

    .line 50659366
    if-eqz v0, :cond_1

    .line 50659367
    .line 50659368
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object v1

    .line 50659372
    const/4 v2, 0x3

    .line 50659373
    iput v2, v1, Landroid/os/Message;->what:I

    .line 50659374
    .line 50659375
    new-instance v2, Lkotlin/Triple;

    .line 50659376
    .line 50659377
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object p0

    .line 50659381
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object p1

    .line 50659385
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659386
    .line 50659387
    .line 50659388
    move-result-object p2

    .line 50659389
    invoke-direct {v2, p0, p1, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50659390
    .line 50659391
    .line 50659392
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50659393
    .line 50659394
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 50659395
    .line 50659396
    .line 50659397
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;Lkotlin/Triple;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/Triple<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "*>;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 34078721
    .line 34078722
    const-string v1, "15"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lkotlin/Pair;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 34078736
    .line 34078737
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v1

    .line 34078741
    check-cast v1, Ljava/lang/Number;

    .line 34078742
    .line 34078743
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v1

    .line 34078747
    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v2

    .line 34078751
    check-cast v2, Ljava/lang/Number;

    .line 34078752
    .line 34078753
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v2

    .line 34078757
    add-float/2addr v1, v2

    .line 34078758
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v1

    .line 34078762
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p1

    .line 34078766
    check-cast p1, Ljava/lang/Number;

    .line 34078767
    .line 34078768
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 34078769
    .line 34078770
    .line 34078771
    move-result p1

    .line 34078772
    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p2

    .line 34078776
    check-cast p2, Ljava/lang/Number;

    .line 34078777
    .line 34078778
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 34078779
    .line 34078780
    .line 34078781
    move-result p2

    .line 34078782
    add-float/2addr p1, p2

    .line 34078783
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object p1

    .line 34078787
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34078788
    .line 34078789
    .line 34078790
    return-object v0
.end method

.method public final b(Lkotlin/Triple;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 16973825
    .line 16973826
    const-string v1, "17"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "another"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    check-cast v0, Ljava/lang/Number;

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    sput v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->r:F

    .line 16973851
    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    cmpg-float v0, v0, v1

    .line 16973854
    .line 16973855
    if-gez v0, :cond_1

    .line 16973856
    .line 16973857
    sput v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->r:F

    .line 16973858
    .line 16973859
    :cond_1
    sget v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->r:F

    .line 16973860
    .line 16973861
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973862
    .line 16973863
    cmpl-float v0, v0, v1

    .line 16973864
    .line 16973865
    if-lez v0, :cond_2

    .line 16973866
    .line 16973867
    sput v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->r:F

    .line 16973868
    .line 16973869
    :cond_2
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->s:Lkotlin/Pair;

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a(Lkotlin/Pair;Lkotlin/Triple;)Lkotlin/Pair;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->s:Lkotlin/Pair;

    .line 16973876
    .line 16973877
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->v:Lkotlin/Pair;

    .line 16973878
    .line 16973879
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a(Lkotlin/Pair;Lkotlin/Triple;)Lkotlin/Pair;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    sput-object p1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->v:Lkotlin/Pair;

    .line 16973884
    .line 16973885
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-wide v0

    .line 16973889
    sget-wide v2, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->w:J

    .line 16973890
    .line 16973891
    sub-long v2, v0, v2

    .line 16973892
    .line 16973893
    const-wide/16 v4, 0x7d0

    .line 16973894
    .line 16973895
    cmp-long p1, v2, v4

    .line 16973896
    .line 16973897
    if-lez p1, :cond_5

    .line 16973898
    .line 16973899
    sput-wide v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->w:J

    .line 16973900
    .line 16973901
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    if-eqz p1, :cond_4

    .line 16973906
    .line 16973907
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/speed/g;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/g;

    .line 16973908
    .line 16973909
    sget v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->x:I

    .line 16973910
    .line 16973911
    rem-int/lit8 v0, v0, 0xa

    .line 16973912
    .line 16973913
    if-nez v0, :cond_3

    .line 16973914
    .line 16973915
    sget v0, Lhjd/b;->a:I

    .line 16973916
    .line 16973917
    if-eqz v0, :cond_4

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/g;->invoke()Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    check-cast p1, Ljava/lang/String;

    .line 16973924
    .line 16973925
    invoke-static {p1}, Lr41/u;->d(Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 16973930
    .line 16973931
    if-eqz v0, :cond_4

    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/g;->invoke()Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    check-cast p1, Ljava/lang/String;

    .line 16973938
    .line 16973939
    invoke-static {p1}, Lr41/u;->e(Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_4
    :goto_0
    sget p1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->x:I

    .line 16973943
    .line 16973944
    add-int/lit8 p1, p1, 0x1

    .line 16973945
    .line 16973946
    sput p1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->x:I

    .line 16973947
    .line 16973948
    :cond_5
    return-void
.end method

.method public final c()J
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 393217
    .line 393218
    const-string v1, "13"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393231
    .line 393232
    .line 393233
    move-result-wide v0

    .line 393234
    return-wide v0

    .line 393235
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->s:Lkotlin/Pair;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    check-cast v0, Ljava/lang/Number;

    .line 393242
    .line 393243
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->t:Lkotlin/Pair;

    .line 393248
    .line 393249
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    check-cast v1, Ljava/lang/Number;

    .line 393254
    .line 393255
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    sub-float/2addr v0, v1

    .line 393260
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->u(F)J

    .line 393261
    .line 393262
    .line 393263
    move-result-wide v0

    .line 393264
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 393269
    .line 393270
    .line 393271
    move-result-wide v1

    .line 393272
    const-wide/16 v3, 0x0

    .line 393273
    .line 393274
    cmp-long v5, v1, v3

    .line 393275
    .line 393276
    if-ltz v5, :cond_1

    .line 393277
    .line 393278
    const/4 v1, 0x1

    .line 393279
    goto :goto_0

    .line 393280
    :cond_1
    const/4 v1, 0x0

    .line 393281
    :goto_0
    if-eqz v1, :cond_2

    .line 393282
    .line 393283
    goto :goto_1

    .line 393284
    :cond_2
    const/4 v0, 0x0

    .line 393285
    :goto_1
    if-eqz v0, :cond_3

    .line 393286
    .line 393287
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 393288
    .line 393289
    .line 393290
    move-result-wide v3

    .line 393291
    :cond_3
    return-wide v3
.end method

.method public final d()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->b:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final e()I
    .locals 1

    .line 0
    sget v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "uid"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    const-string v0, "PrtpSpeedSoConfig"

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const/4 v0, 0x0

    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    if-eqz p1, :cond_1

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    if-eqz p1, :cond_1

    .line 16973868
    .line 16973869
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973873
    xor-int/lit8 v1, v1, 0x1

    .line 16973874
    .line 16973875
    if-eqz v1, :cond_1

    .line 16973876
    .line 16973877
    move-object v0, p1

    .line 16973878
    goto :goto_0

    .line 16973879
    :catchall_0
    const-string v0, "{}"

    .line 16973880
    .line 16973881
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->c:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()Ljava/lang/Boolean;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 393217
    .line 393218
    const-string v1, "12"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393238
    .line 393239
    const/16 v1, 0x1d

    .line 393240
    .line 393241
    if-lt v0, v1, :cond_1

    .line 393242
    .line 393243
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->p:Landroid/os/Handler;

    .line 393244
    .line 393245
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->q:Ljava/lang/Runnable;

    .line 393246
    .line 393247
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    .line 393248
    .line 393249
    .line 393250
    move-result v0

    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    const/4 v0, 0x0

    .line 393253
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393257
    goto :goto_1

    .line 393258
    :catchall_0
    const/4 v0, 0x0

    .line 393259
    :goto_1
    return-object v0
.end method

.method public final m(Ljava/lang/String;Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;)V
    .locals 22

    .line 34734080
    move-object/from16 v0, p1

    .line 34734081
    .line 34734082
    move-object/from16 v1, p2

    .line 34734083
    .line 34734084
    const-class v2, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 34734085
    .line 34734086
    const-string v3, "11"

    .line 34734087
    .line 34734088
    move-object/from16 v4, p0

    .line 34734089
    .line 34734090
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v2

    .line 34734094
    if-eqz v2, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    const-string v2, "uid"

    .line 34734098
    .line 34734099
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734100
    .line 34734101
    .line 34734102
    const-string v2, "inferResult"

    .line 34734103
    .line 34734104
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734105
    .line 34734106
    .line 34734107
    const/4 v2, 0x0

    .line 34734108
    const/4 v3, 0x1

    .line 34734109
    :try_start_0
    sget v5, Lhjd/b;->a:I

    .line 34734110
    .line 34734111
    if-eqz v5, :cond_1

    .line 34734112
    .line 34734113
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734114
    .line 34734115
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734116
    .line 34734117
    .line 34734118
    const-string v6, "PrtpSpeedInfer#PrtpSpeedManager#notifyInferSuccess : \nuid = "

    .line 34734119
    .line 34734120
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734121
    .line 34734122
    .line 34734123
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734124
    .line 34734125
    .line 34734126
    const-string v6, ", \ninferResult ===>\n"

    .line 34734127
    .line 34734128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734129
    .line 34734130
    .line 34734131
    invoke-virtual/range {p2 .. p2}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->toString()Ljava/lang/String;

    .line 34734132
    .line 34734133
    .line 34734134
    move-result-object v7

    .line 34734135
    new-array v8, v3, [C

    .line 34734136
    .line 34734137
    const/16 v6, 0x2c

    .line 34734138
    .line 34734139
    aput-char v6, v8, v2

    .line 34734140
    .line 34734141
    const/4 v9, 0x0

    .line 34734142
    const/4 v10, 0x0

    .line 34734143
    const/4 v11, 0x6

    .line 34734144
    const/4 v12, 0x0

    .line 34734145
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 34734146
    .line 34734147
    .line 34734148
    move-result-object v13

    .line 34734149
    const-string v14, "\n"

    .line 34734150
    .line 34734151
    const/4 v15, 0x0

    .line 34734152
    const/16 v16, 0x0

    .line 34734153
    .line 34734154
    const/16 v17, 0x0

    .line 34734155
    .line 34734156
    const/16 v18, 0x0

    .line 34734157
    .line 34734158
    const/16 v19, 0x0

    .line 34734159
    .line 34734160
    const/16 v20, 0x3e

    .line 34734161
    .line 34734162
    const/16 v21, 0x0

    .line 34734163
    .line 34734164
    invoke-static/range {v13 .. v21}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34734165
    .line 34734166
    .line 34734167
    move-result-object v6

    .line 34734168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734169
    .line 34734170
    .line 34734171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734172
    .line 34734173
    .line 34734174
    move-result-object v5

    .line 34734175
    invoke-static {v5}, Lr41/u;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734176
    .line 34734177
    .line 34734178
    goto :goto_0

    .line 34734179
    :catchall_0
    nop

    .line 34734180
    :cond_1
    :goto_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34734181
    .line 34734182
    .line 34734183
    move-result-object v5

    .line 34734184
    const/4 v6, 0x0

    .line 34734185
    if-eqz v5, :cond_2

    .line 34734186
    .line 34734187
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34734188
    .line 34734189
    .line 34734190
    move-result-object v5

    .line 34734191
    goto :goto_1

    .line 34734192
    :cond_2
    move-object v5, v6

    .line 34734193
    :goto_1
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734194
    .line 34734195
    .line 34734196
    move-result v0

    .line 34734197
    if-eqz v0, :cond_c

    .line 34734198
    .line 34734199
    sput-object v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->f:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 34734200
    .line 34734201
    invoke-static {}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->g()F

    .line 34734202
    .line 34734203
    .line 34734204
    move-result v0

    .line 34734205
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->d()Z

    .line 34734206
    .line 34734207
    .line 34734208
    move-result v1

    .line 34734209
    if-eqz v1, :cond_3

    .line 34734210
    .line 34734211
    sget v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->g:F

    .line 34734212
    .line 34734213
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 34734214
    .line 34734215
    .line 34734216
    move-result v1

    .line 34734217
    if-eqz v1, :cond_3

    .line 34734218
    .line 34734219
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34734220
    .line 34734221
    new-instance v5, Ls41/n;

    .line 34734222
    .line 34734223
    invoke-direct {v5, v0}, Ls41/n;-><init>(F)V

    .line 34734224
    .line 34734225
    .line 34734226
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34734227
    .line 34734228
    .line 34734229
    :cond_3
    sput v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->g:F

    .line 34734230
    .line 34734231
    sget v0, Lhjd/b;->a:I

    .line 34734232
    .line 34734233
    if-eqz v0, :cond_4

    .line 34734234
    .line 34734235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734236
    .line 34734237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734238
    .line 34734239
    .line 34734240
    const-string v1, "PrtpSpeedInfer#postDelayed : before rm = "

    .line 34734241
    .line 34734242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734243
    .line 34734244
    .line 34734245
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->i()Ljava/lang/Boolean;

    .line 34734246
    .line 34734247
    .line 34734248
    move-result-object v1

    .line 34734249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734250
    .line 34734251
    .line 34734252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734253
    .line 34734254
    .line 34734255
    move-result-object v0

    .line 34734256
    invoke-static {v0}, Lr41/u;->d(Ljava/lang/String;)V

    .line 34734257
    .line 34734258
    .line 34734259
    :cond_4
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->p:Landroid/os/Handler;

    .line 34734260
    .line 34734261
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->q:Ljava/lang/Runnable;

    .line 34734262
    .line 34734263
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34734264
    .line 34734265
    .line 34734266
    sget v5, Lhjd/b;->a:I

    .line 34734267
    .line 34734268
    if-eqz v5, :cond_5

    .line 34734269
    .line 34734270
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734271
    .line 34734272
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734273
    .line 34734274
    .line 34734275
    const-string v7, "PrtpSpeedInfer#postDelayed : after rm = "

    .line 34734276
    .line 34734277
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734278
    .line 34734279
    .line 34734280
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->i()Ljava/lang/Boolean;

    .line 34734281
    .line 34734282
    .line 34734283
    move-result-object v7

    .line 34734284
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734285
    .line 34734286
    .line 34734287
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734288
    .line 34734289
    .line 34734290
    move-result-object v5

    .line 34734291
    invoke-static {v5}, Lr41/u;->d(Ljava/lang/String;)V

    .line 34734292
    .line 34734293
    .line 34734294
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 34734295
    .line 34734296
    .line 34734297
    move-result-object v5

    .line 34734298
    invoke-static {v5}, Ls41/a;->d(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)Z

    .line 34734299
    .line 34734300
    .line 34734301
    move-result v5

    .line 34734302
    if-eqz v5, :cond_c

    .line 34734303
    .line 34734304
    sget-object v5, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->f:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 34734305
    .line 34734306
    iget-object v5, v5, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferResultMap:Ljava/util/Map;

    .line 34734307
    .line 34734308
    if-eqz v5, :cond_8

    .line 34734309
    .line 34734310
    const-string v7, "invalid_duration_ms"

    .line 34734311
    .line 34734312
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734313
    .line 34734314
    .line 34734315
    move-result-object v5

    .line 34734316
    check-cast v5, Ljava/lang/String;

    .line 34734317
    .line 34734318
    if-eqz v5, :cond_8

    .line 34734319
    .line 34734320
    invoke-static {v5}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 34734321
    .line 34734322
    .line 34734323
    move-result-object v5

    .line 34734324
    if-eqz v5, :cond_8

    .line 34734325
    .line 34734326
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 34734327
    .line 34734328
    .line 34734329
    move-result-wide v7

    .line 34734330
    const-wide/16 v9, 0x3e8

    .line 34734331
    .line 34734332
    cmp-long v11, v7, v9

    .line 34734333
    .line 34734334
    if-ltz v11, :cond_6

    .line 34734335
    .line 34734336
    const/4 v2, 0x1

    .line 34734337
    :cond_6
    if-eqz v2, :cond_7

    .line 34734338
    .line 34734339
    move-object v6, v5

    .line 34734340
    :cond_7
    if-eqz v6, :cond_8

    .line 34734341
    .line 34734342
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 34734343
    .line 34734344
    .line 34734345
    move-result-wide v2

    .line 34734346
    goto :goto_2

    .line 34734347
    :cond_8
    const-wide/16 v2, -0x1

    .line 34734348
    .line 34734349
    :goto_2
    sget v5, Lhjd/b;->a:I

    .line 34734350
    .line 34734351
    if-eqz v5, :cond_9

    .line 34734352
    .line 34734353
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734354
    .line 34734355
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734356
    .line 34734357
    .line 34734358
    const-string v6, "PrtpSpeedInfer#postDelayed : timeout = "

    .line 34734359
    .line 34734360
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734361
    .line 34734362
    .line 34734363
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734364
    .line 34734365
    .line 34734366
    const/16 v6, 0x20

    .line 34734367
    .line 34734368
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734369
    .line 34734370
    .line 34734371
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734372
    .line 34734373
    .line 34734374
    move-result-object v5

    .line 34734375
    invoke-static {v5}, Lr41/u;->f(Ljava/lang/String;)V

    .line 34734376
    .line 34734377
    .line 34734378
    :cond_9
    const-wide/16 v5, 0x0

    .line 34734379
    .line 34734380
    cmp-long v7, v2, v5

    .line 34734381
    .line 34734382
    if-lez v7, :cond_c

    .line 34734383
    .line 34734384
    sget v5, Lhjd/b;->a:I

    .line 34734385
    .line 34734386
    if-eqz v5, :cond_a

    .line 34734387
    .line 34734388
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34734389
    .line 34734390
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734391
    .line 34734392
    .line 34734393
    const-string v6, "PrtpSpeedInfer#postDelayed : before add = "

    .line 34734394
    .line 34734395
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734396
    .line 34734397
    .line 34734398
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->i()Ljava/lang/Boolean;

    .line 34734399
    .line 34734400
    .line 34734401
    move-result-object v6

    .line 34734402
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734403
    .line 34734404
    .line 34734405
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734406
    .line 34734407
    .line 34734408
    move-result-object v5

    .line 34734409
    invoke-static {v5}, Lr41/u;->d(Ljava/lang/String;)V

    .line 34734410
    .line 34734411
    .line 34734412
    :cond_a
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34734413
    .line 34734414
    .line 34734415
    sget v0, Lhjd/b;->a:I

    .line 34734416
    .line 34734417
    if-eqz v0, :cond_b

    .line 34734418
    .line 34734419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734420
    .line 34734421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734422
    .line 34734423
    .line 34734424
    const-string v1, "PrtpSpeedInfer#postDelayed : after add = "

    .line 34734425
    .line 34734426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734427
    .line 34734428
    .line 34734429
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->i()Ljava/lang/Boolean;

    .line 34734430
    .line 34734431
    .line 34734432
    move-result-object v1

    .line 34734433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734434
    .line 34734435
    .line 34734436
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734437
    .line 34734438
    .line 34734439
    move-result-object v0

    .line 34734440
    invoke-static {v0}, Lr41/u;->d(Ljava/lang/String;)V

    .line 34734441
    .line 34734442
    .line 34734443
    :cond_b
    sget v0, Lhjd/b;->a:I

    .line 34734444
    .line 34734445
    if-eqz v0, :cond_c

    .line 34734446
    .line 34734447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734448
    .line 34734449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734450
    .line 34734451
    .line 34734452
    const-string v1, "PrtpSpeedInfer#postDelayed : timeout ( "

    .line 34734453
    .line 34734454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734455
    .line 34734456
    .line 34734457
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734458
    .line 34734459
    .line 34734460
    const-string v1, " ) ===> inferFromTimeout "

    .line 34734461
    .line 34734462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734463
    .line 34734464
    .line 34734465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734466
    .line 34734467
    .line 34734468
    move-result-object v0

    .line 34734469
    invoke-static {v0}, Lr41/u;->d(Ljava/lang/String;)V

    .line 34734470
    .line 34734471
    .line 34734472
    :cond_c
    return-void
.end method

.method public final onAfkEvent(Lg48/b;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 16973825
    .line 16973826
    const-string v1, "26"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const/4 v1, 0x2

    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    sget v0, Lhjd/b;->a:I

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v3, "PrtpSpeedManager#onAfkEvent : afkData = "

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {p1, v2, v1, v2}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-static {v0}, Lr41/u;->e(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    if-nez p1, :cond_2

    .line 16973872
    .line 16973873
    return-void

    .line 16973874
    :cond_2
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->i:Lg48/b;

    .line 16973875
    .line 16973876
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    if-nez v0, :cond_4

    .line 16973881
    .line 16973882
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v0

    .line 16973886
    invoke-static {v0}, Ls41/a;->d(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-eqz v0, :cond_4

    .line 16973891
    .line 16973892
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-eqz v0, :cond_3

    .line 16973897
    .line 16973898
    sget v0, Lhjd/b;->a:I

    .line 16973899
    .line 16973900
    if-eqz v0, :cond_3

    .line 16973901
    .line 16973902
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973905
    .line 16973906
    .line 16973907
    const-string v3, "PrtpSpeedManager#onAfkEvent : afkData changed = "

    .line 16973908
    .line 16973909
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {p1, v2, v1, v2}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    invoke-static {v0}, Lr41/u;->a(Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_3
    const-string v0, "afk"

    .line 16973927
    .line 16973928
    invoke-virtual {p0, v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->q(Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_4
    sput-object p1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->i:Lg48/b;

    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Lg48/b;->c()Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973938
    .line 16973939
    if-eqz v0, :cond_5

    .line 16973940
    .line 16973941
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    if-eqz v0, :cond_5

    .line 16973946
    .line 16973947
    iget v1, v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->afkRatio:F

    .line 16973948
    .line 16973949
    :cond_5
    sput v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->k:F

    .line 16973950
    .line 16973951
    invoke-virtual {p1}, Lg48/b;->b()J

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-wide v0

    .line 16973955
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-wide v0

    .line 16973963
    const-wide/16 v3, 0x0

    .line 16973964
    .line 16973965
    const/4 v5, 0x1

    .line 16973966
    const/4 v6, 0x0

    .line 16973967
    cmp-long v7, v0, v3

    .line 16973968
    .line 16973969
    if-lez v7, :cond_6

    .line 16973970
    .line 16973971
    const/4 v0, 0x1

    .line 16973972
    goto :goto_0

    .line 16973973
    :cond_6
    const/4 v0, 0x0

    .line 16973974
    :goto_0
    if-eqz v0, :cond_7

    .line 16973975
    .line 16973976
    move-object v2, p1

    .line 16973977
    :cond_7
    if-eqz v2, :cond_8

    .line 16973978
    .line 16973979
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-wide v0

    .line 16973983
    goto :goto_1

    .line 16973984
    :cond_8
    const-wide/16 v0, 0x4e20

    .line 16973985
    .line 16973986
    :goto_1
    invoke-static {}, Lw89/d;->a()J

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-wide v2

    .line 16973990
    add-long/2addr v2, v0

    .line 16973991
    sput-wide v2, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->l:J

    .line 16973992
    .line 16973993
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result p1

    .line 16973997
    if-eqz p1, :cond_c

    .line 16973998
    .line 16973999
    new-instance p1, Ls41/i;

    .line 16974000
    .line 16974001
    invoke-direct {p1, v0, v1}, Ls41/i;-><init>(J)V

    .line 16974002
    .line 16974003
    .line 16974004
    sget v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->k:F

    .line 16974005
    .line 16974006
    sget v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->j:F

    .line 16974007
    .line 16974008
    cmpg-float v0, v0, v1

    .line 16974009
    .line 16974010
    if-nez v0, :cond_9

    .line 16974011
    .line 16974012
    goto :goto_2

    .line 16974013
    :cond_9
    const/4 v5, 0x0

    .line 16974014
    :goto_2
    if-nez v5, :cond_b

    .line 16974015
    .line 16974016
    sget v0, Lhjd/b;->a:I

    .line 16974017
    .line 16974018
    if-eqz v0, :cond_a

    .line 16974019
    .line 16974020
    invoke-virtual {p1}, Ls41/i;->invoke()Ljava/lang/Object;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object p1

    .line 16974024
    check-cast p1, Ljava/lang/String;

    .line 16974025
    .line 16974026
    invoke-static {p1}, Lr41/u;->f(Ljava/lang/String;)V

    .line 16974027
    .line 16974028
    .line 16974029
    :cond_a
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->d()Z

    .line 16974030
    .line 16974031
    .line 16974032
    move-result p1

    .line 16974033
    if-eqz p1, :cond_c

    .line 16974034
    .line 16974035
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974036
    .line 16974037
    new-instance v0, Ls41/n;

    .line 16974038
    .line 16974039
    invoke-static {}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->g()F

    .line 16974040
    .line 16974041
    .line 16974042
    move-result v1

    .line 16974043
    invoke-direct {v0, v1}, Ls41/n;-><init>(F)V

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974047
    .line 16974048
    .line 16974049
    goto :goto_3

    .line 16974050
    :cond_b
    sget v0, Lhjd/b;->a:I

    .line 16974051
    .line 16974052
    if-eqz v0, :cond_c

    .line 16974053
    .line 16974054
    invoke-virtual {p1}, Ls41/i;->invoke()Ljava/lang/Object;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object p1

    .line 16974058
    check-cast p1, Ljava/lang/String;

    .line 16974059
    .line 16974060
    invoke-static {p1}, Lr41/u;->e(Ljava/lang/String;)V

    .line 16974061
    .line 16974062
    .line 16974063
    :cond_c
    :goto_3
    sget p1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->k:F

    .line 16974064
    .line 16974065
    sput p1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->j:F

    .line 16974066
    .line 16974067
    return-void
.end method

.method public final p(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const/4 v0, 0x0

    .line 16973840
    if-eqz p1, :cond_1

    .line 16973841
    .line 16973842
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    goto :goto_0

    .line 16973847
    :catchall_0
    move-exception p1

    .line 16973848
    goto/16 :goto_2

    .line 16973849
    .line 16973850
    :cond_1
    move-object p1, v0

    .line 16973851
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    sget v1, Lhjd/b;->a:I

    .line 16973856
    .line 16973857
    if-eqz v1, :cond_2

    .line 16973858
    .line 16973859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v2, "PrtpSpeedManager#obtainSpeedSwitchConfig : onlineConfigStr = "

    .line 16973865
    .line 16973866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-static {v1}, Lr41/u;->d(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_2
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 16973880
    .line 16973881
    const/4 v2, 0x4

    .line 16973882
    invoke-static {p1, v1, v0, v2, v0}, Lp41/m;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    check-cast p1, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 16973887
    .line 16973888
    sget v1, Lhjd/b;->a:I

    .line 16973889
    .line 16973890
    if-eqz v1, :cond_3

    .line 16973891
    .line 16973892
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v2, "PrtpSpeedManager#obtainSpeedSwitchConfig : onlineConfig = "

    .line 16973898
    .line 16973899
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-static {v1}, Lr41/u;->d(Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_3
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v1

    .line 16973916
    if-eqz v1, :cond_5

    .line 16973917
    .line 16973918
    sget-object v1, Ln41/a;->a:Landroid/content/SharedPreferences;

    .line 16973919
    .line 16973920
    const-string v2, "prtpSpeedConfigTest"

    .line 16973921
    .line 16973922
    const/4 v3, 0x0

    .line 16973923
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v2

    .line 16973927
    if-eqz v2, :cond_4

    .line 16973928
    .line 16973929
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig$a;

    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig$a;->a()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    goto :goto_1

    .line 16973936
    :cond_4
    const-string v2, "prtpSpeedAfkConfigTest"

    .line 16973937
    .line 16973938
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v1

    .line 16973942
    if-eqz v1, :cond_5

    .line 16973943
    .line 16973944
    sget-object p1, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig$a;

    .line 16973945
    .line 16973946
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig$a;->b()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    :cond_5
    :goto_1
    sget v1, Lhjd/b;->a:I

    .line 16973951
    .line 16973952
    if-eqz v1, :cond_6

    .line 16973953
    .line 16973954
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973957
    .line 16973958
    .line 16973959
    const-string v2, "PrtpSpeedManager#obtainSpeedSwitchConfig : finalConfig = "

    .line 16973960
    .line 16973961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v1

    .line 16973971
    invoke-static {v1}, Lr41/u;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973972
    .line 16973973
    .line 16973974
    :cond_6
    move-object v0, p1

    .line 16973975
    goto :goto_3

    .line 16973976
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973979
    .line 16973980
    .line 16973981
    const-string v2, "PrtpSpeedManager#obtainSpeedSwitchConfig : catch Throwable = "

    .line 16973982
    .line 16973983
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p1

    .line 16973993
    const/4 v1, 0x2

    .line 16973994
    invoke-static {p1, v0, v1, v0}, Lr41/u;->c(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973995
    .line 16973996
    .line 16973997
    :goto_3
    return-object v0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "inferFrom"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-static {v0}, Ls41/a;->g(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v1, "PrtpSpeedInfer#postInferEvent : ========>  inferFrom = "

    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v1, "\n ========> photoId = "

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->a:Lcom/kuaishou/growth/pendant/realtime/price/core/g;

    .line 16973870
    .line 16973871
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    const/4 v3, 0x0

    .line 16973876
    if-eqz v2, :cond_2

    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    move-object v2, v3

    .line 16973884
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v2, "\n ========> title = "

    .line 16973888
    .line 16973889
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/realtime/price/core/g;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    if-eqz v1, :cond_3

    .line 16973897
    .line 16973898
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    invoke-static {v0}, Lr41/u;->f(Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->Companion:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;

    .line 16973913
    .line 16973914
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult$a;->b()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->f:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 16973919
    .line 16973920
    sget-object v1, Lr41/t;->a:Lr41/t;

    .line 16973921
    .line 16973922
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    const-class v0, Lr41/t;

    .line 16973926
    .line 16973927
    const-string v2, "26"

    .line 16973928
    .line 16973929
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v0

    .line 16973933
    if-eqz v0, :cond_4

    .line 16973934
    .line 16973935
    goto :goto_1

    .line 16973936
    :cond_4
    const-string v0, "from"

    .line 16973937
    .line 16973938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    new-instance v6, Lr41/p;

    .line 16973942
    .line 16973943
    invoke-direct {v6, p1}, Lr41/p;-><init>(Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-static {}, Ls41/a;->c()Ljava/util/ArrayList;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v2

    .line 16973950
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 16973951
    .line 16973952
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v0

    .line 16973956
    invoke-static {v0}, Ls41/a;->b(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)J

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-wide v3

    .line 16973960
    sget-object v7, Lr41/t;->d:Ljava/lang/String;

    .line 16973961
    .line 16973962
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973963
    .line 16973964
    const-string v5, "prtp_speed_post_infer_event"

    .line 16973965
    .line 16973966
    invoke-virtual/range {v1 .. v8}, Lr41/t;->c(Ljava/util/ArrayList;JLjava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16973967
    .line 16973968
    .line 16973969
    :goto_1
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973970
    .line 16973971
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v1

    .line 16973975
    const-string v2, "GrowthPendantSpeedInfer"

    .line 16973976
    .line 16973977
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object p1

    .line 16973987
    const-string v1, "newBuilder().apply {\n   \u2026= inferFrom\n    }.build()"

    .line 16973988
    .line 16973989
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v0, p1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 16973993
    .line 16973994
    .line 16973995
    return-void
.end method

.method public final s()V
    .locals 22

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 720899
    .line 720900
    const-string v2, "25"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    invoke-static {v1}, Ls41/a;->f(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v1

    .line 720917
    if-nez v1, :cond_2

    .line 720918
    .line 720919
    sget v1, Lhjd/b;->a:I

    .line 720920
    .line 720921
    if-eqz v1, :cond_1

    .line 720922
    .line 720923
    const-string v1, "PrtpSpeedManager#realReport : NOT ENABLE !!! "

    .line 720924
    .line 720925
    invoke-static {v1}, Lr41/u;->d(Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    :cond_1
    return-void

    .line 720929
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 720930
    .line 720931
    if-eqz v1, :cond_3

    .line 720932
    .line 720933
    const-string v1, "PrtpSpeedManager#realReport : >>> >>>"

    .line 720934
    .line 720935
    invoke-static {v1}, Lr41/u;->d(Ljava/lang/String;)V

    .line 720936
    .line 720937
    .line 720938
    :cond_3
    sget-object v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->s:Lkotlin/Pair;

    .line 720939
    .line 720940
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v2

    .line 720944
    check-cast v2, Ljava/lang/Number;

    .line 720945
    .line 720946
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 720947
    .line 720948
    .line 720949
    move-result v2

    .line 720950
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    check-cast v1, Ljava/lang/Number;

    .line 720955
    .line 720956
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 720957
    .line 720958
    .line 720959
    move-result v1

    .line 720960
    sget-object v3, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->v:Lkotlin/Pair;

    .line 720961
    .line 720962
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v4

    .line 720966
    check-cast v4, Ljava/lang/Number;

    .line 720967
    .line 720968
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 720969
    .line 720970
    .line 720971
    move-result v4

    .line 720972
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v3

    .line 720976
    check-cast v3, Ljava/lang/Number;

    .line 720977
    .line 720978
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 720979
    .line 720980
    .line 720981
    move-result v3

    .line 720982
    new-instance v5, Lkotlin/Pair;

    .line 720983
    .line 720984
    const/4 v6, 0x0

    .line 720985
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v7

    .line 720989
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v6

    .line 720993
    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720994
    .line 720995
    .line 720996
    sput-object v5, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->v:Lkotlin/Pair;

    .line 720997
    .line 720998
    sget-object v12, Lr41/t;->a:Lr41/t;

    .line 720999
    .line 721000
    invoke-virtual {v0, v4}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->u(F)J

    .line 721001
    .line 721002
    .line 721003
    move-result-wide v5

    .line 721004
    invoke-virtual {v0, v3}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->u(F)J

    .line 721005
    .line 721006
    .line 721007
    move-result-wide v16

    .line 721008
    invoke-virtual {v0, v2}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->u(F)J

    .line 721009
    .line 721010
    .line 721011
    move-result-wide v18

    .line 721012
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->u(F)J

    .line 721013
    .line 721014
    .line 721015
    move-result-wide v20

    .line 721016
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721017
    .line 721018
    .line 721019
    const-class v7, Lr41/t;

    .line 721020
    .line 721021
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721022
    .line 721023
    .line 721024
    move-result v7

    .line 721025
    if-eqz v7, :cond_4

    .line 721026
    .line 721027
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v8

    .line 721031
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v9

    .line 721035
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v10

    .line 721039
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v11

    .line 721043
    const-class v13, Lr41/t;

    .line 721044
    .line 721045
    const-string v14, "30"

    .line 721046
    .line 721047
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721048
    .line 721049
    .line 721050
    move-result v7

    .line 721051
    if-eqz v7, :cond_4

    .line 721052
    .line 721053
    goto :goto_0

    .line 721054
    :cond_4
    new-instance v9, Lr41/k;

    .line 721055
    .line 721056
    move-object v13, v9

    .line 721057
    move-wide v14, v5

    .line 721058
    invoke-direct/range {v13 .. v21}, Lr41/k;-><init>(JJJJ)V

    .line 721059
    .line 721060
    .line 721061
    sget-object v10, Lr41/t;->d:Ljava/lang/String;

    .line 721062
    .line 721063
    const/4 v11, 0x0

    .line 721064
    const/16 v12, 0x8

    .line 721065
    .line 721066
    const/4 v13, 0x0

    .line 721067
    const-string v8, "prtp_speed_report_time"

    .line 721068
    .line 721069
    invoke-static/range {v8 .. v13}, Lr41/t;->b(Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 721070
    .line 721071
    .line 721072
    :goto_0
    sget v5, Lhjd/b;->a:I

    .line 721073
    .line 721074
    if-eqz v5, :cond_5

    .line 721075
    .line 721076
    new-instance v5, Ljava/lang/StringBuilder;

    .line 721077
    .line 721078
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 721079
    .line 721080
    .line 721081
    const-string v6, "PrtpSpeedTime#reportProgress : \n = speedRatio = "

    .line 721082
    .line 721083
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721084
    .line 721085
    .line 721086
    sget-object v6, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->f:Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;

    .line 721087
    .line 721088
    iget v6, v6, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedInferResult;->inferResultRatio:F

    .line 721089
    .line 721090
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721091
    .line 721092
    .line 721093
    const-string v6, ", \n = timeFromLaunch = "

    .line 721094
    .line 721095
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721096
    .line 721097
    .line 721098
    invoke-virtual {v0, v2}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->u(F)J

    .line 721099
    .line 721100
    .line 721101
    move-result-wide v6

    .line 721102
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721103
    .line 721104
    .line 721105
    const-string v2, ", \n = deltaTimeFromLaunch = "

    .line 721106
    .line 721107
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721108
    .line 721109
    .line 721110
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->u(F)J

    .line 721111
    .line 721112
    .line 721113
    move-result-wide v1

    .line 721114
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721115
    .line 721116
    .line 721117
    const-string v1, ", \n = timeFromReport = "

    .line 721118
    .line 721119
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721120
    .line 721121
    .line 721122
    invoke-virtual {v0, v4}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->u(F)J

    .line 721123
    .line 721124
    .line 721125
    move-result-wide v1

    .line 721126
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721127
    .line 721128
    .line 721129
    const-string v1, ", \n = deltaTimeFromReport = "

    .line 721130
    .line 721131
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721132
    .line 721133
    .line 721134
    invoke-virtual {v0, v3}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->u(F)J

    .line 721135
    .line 721136
    .line 721137
    move-result-wide v1

    .line 721138
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721139
    .line 721140
    .line 721141
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721142
    .line 721143
    .line 721144
    move-result-object v1

    .line 721145
    invoke-static {v1}, Lr41/u;->a(Ljava/lang/String;)V

    .line 721146
    .line 721147
    .line 721148
    :cond_5
    return-void
.end method

.method public final t()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 393217
    .line 393218
    const-string v1, "24"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-static {v0}, Ls41/a;->f(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-nez v0, :cond_1

    .line 393236
    .line 393237
    return-void

    .line 393238
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->s()V

    .line 393239
    .line 393240
    .line 393241
    sget-object v0, Lu41/f;->a:Lu41/f;

    .line 393242
    .line 393243
    invoke-virtual {v0}, Lu41/f;->c()Landroid/os/Handler;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    if-eqz v0, :cond_2

    .line 393248
    .line 393249
    new-instance v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j$c;

    .line 393250
    .line 393251
    invoke-direct {v1, p0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j$c;-><init>(Lcom/kuaishou/growth/pendant/realtime/price/speed/j;)V

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v2

    .line 393258
    invoke-static {v2}, Ls41/a;->a(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)J

    .line 393259
    .line 393260
    .line 393261
    move-result-wide v2

    .line 393262
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 393263
    .line 393264
    .line 393265
    :cond_2
    return-void
.end method

.method public final u(F)J
    .locals 2

    const-wide/16 v0, 0x3e8

    long-to-float v0, v0

    div-float/2addr p1, v0

    float-to-long v0, p1

    return-wide v0
.end method

.method public final v()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/e;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 720899
    .line 720900
    const-string v2, "8"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    if-eqz v1, :cond_b

    .line 720914
    .line 720915
    invoke-static {v1}, Ls41/a;->g(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)Z

    .line 720916
    .line 720917
    .line 720918
    move-result v2

    .line 720919
    const/4 v3, 0x0

    .line 720920
    const/4 v4, 0x0

    .line 720921
    if-eqz v2, :cond_6

    .line 720922
    .line 720923
    const/4 v2, 0x1

    .line 720924
    iget-boolean v1, v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;->enableInBundle:Z

    .line 720925
    .line 720926
    if-ne v1, v2, :cond_1

    .line 720927
    .line 720928
    const/4 v3, 0x1

    .line 720929
    :cond_1
    const-string v1, "5"

    .line 720930
    .line 720931
    invoke-static {v0, v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v1

    .line 720935
    if-eqz v1, :cond_2

    .line 720936
    .line 720937
    goto/16 :goto_1

    .line 720938
    .line 720939
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 720940
    .line 720941
    if-eqz v1, :cond_3

    .line 720942
    .line 720943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720946
    .line 720947
    .line 720948
    const-string v2, "PrtpSpeedEveWrapper#activate : enableInBundle="

    .line 720949
    .line 720950
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    invoke-static {v1}, Lr41/u;->f(Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    :cond_3
    sget-boolean v1, Lcom/kuaishou/growth/pendant/realtime/price/speed/e;->c:Z

    .line 720964
    .line 720965
    if-eqz v1, :cond_4

    .line 720966
    .line 720967
    sget v0, Lhjd/b;->a:I

    .line 720968
    .line 720969
    if-eqz v0, :cond_b

    .line 720970
    .line 720971
    const-string v0, "PrtpSpeedEveWrapper#activate : has activated nothing to do ===> "

    .line 720972
    .line 720973
    invoke-static {v0}, Lr41/u;->f(Ljava/lang/String;)V

    .line 720974
    .line 720975
    .line 720976
    goto :goto_1

    .line 720977
    :cond_4
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 720978
    .line 720979
    sget-object v2, Lcom/kuaishou/growth/pendant/realtime/price/speed/e;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/e;

    .line 720980
    .line 720981
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720982
    .line 720983
    .line 720984
    const-string v4, "7"

    .line 720985
    .line 720986
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720991
    .line 720992
    if-eq v0, v2, :cond_5

    .line 720993
    .line 720994
    check-cast v0, Lqfk/l;

    .line 720995
    .line 720996
    goto :goto_0

    .line 720997
    :cond_5
    new-instance v0, Ls41/e;

    .line 720998
    .line 720999
    invoke-direct {v0, v3}, Ls41/e;-><init>(Z)V

    .line 721000
    .line 721001
    .line 721002
    :goto_0
    move-object v3, v0

    .line 721003
    sget-object v4, Lcom/kuaishou/growth/pendant/realtime/price/speed/c;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/c;

    .line 721004
    .line 721005
    sget-object v5, Lcom/kuaishou/growth/pendant/realtime/price/speed/b;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/b;

    .line 721006
    .line 721007
    sget-object v6, Lcom/kuaishou/growth/pendant/realtime/price/speed/a;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/a;

    .line 721008
    .line 721009
    const-string v2, "GrowthPendantSpeed"

    .line 721010
    .line 721011
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 721012
    .line 721013
    .line 721014
    goto :goto_1

    .line 721015
    :cond_6
    const-string v1, "6"

    .line 721016
    .line 721017
    invoke-static {v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721018
    .line 721019
    .line 721020
    move-result v0

    .line 721021
    if-eqz v0, :cond_7

    .line 721022
    .line 721023
    goto :goto_1

    .line 721024
    :cond_7
    sget v0, Lhjd/b;->a:I

    .line 721025
    .line 721026
    if-eqz v0, :cond_8

    .line 721027
    .line 721028
    const-string v0, "PrtpSpeedEveWrapper#deactivate : "

    .line 721029
    .line 721030
    invoke-static {v0}, Lr41/u;->f(Ljava/lang/String;)V

    .line 721031
    .line 721032
    .line 721033
    :cond_8
    sget-boolean v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/e;->c:Z

    .line 721034
    .line 721035
    if-nez v0, :cond_9

    .line 721036
    .line 721037
    sget v0, Lhjd/b;->a:I

    .line 721038
    .line 721039
    if-eqz v0, :cond_b

    .line 721040
    .line 721041
    const-string v0, "PrtpSpeedEveWrapper#deactivate : not activated nothing to do ===> "

    .line 721042
    .line 721043
    invoke-static {v0}, Lr41/u;->f(Ljava/lang/String;)V

    .line 721044
    .line 721045
    .line 721046
    goto :goto_1

    .line 721047
    :cond_9
    sput-boolean v3, Lcom/kuaishou/growth/pendant/realtime/price/speed/e;->c:Z

    .line 721048
    .line 721049
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 721050
    .line 721051
    const-string v1, "GrowthPendantSpeed"

    .line 721052
    .line 721053
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V

    .line 721054
    .line 721055
    .line 721056
    sget-object v0, Lr41/t;->a:Lr41/t;

    .line 721057
    .line 721058
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721059
    .line 721060
    .line 721061
    const-class v1, Lr41/t;

    .line 721062
    .line 721063
    const-string v2, "25"

    .line 721064
    .line 721065
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721066
    .line 721067
    .line 721068
    move-result v0

    .line 721069
    if-eqz v0, :cond_a

    .line 721070
    .line 721071
    goto :goto_1

    .line 721072
    :cond_a
    sget-object v0, Lr41/j;->b:Lr41/j;

    .line 721073
    .line 721074
    sget-object v1, Lr41/t;->d:Ljava/lang/String;

    .line 721075
    .line 721076
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 721077
    .line 721078
    const-string v3, "prtp_speed_deactivate_eve"

    .line 721079
    .line 721080
    invoke-static {v3, v0, v1, v2}, Lr41/t;->a(Ljava/lang/String;Lqfk/a;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 721081
    .line 721082
    .line 721083
    :cond_b
    :goto_1
    return-void
.end method
