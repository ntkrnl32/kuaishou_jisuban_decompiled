.class public final synthetic Lcom/kuaishou/growth/pendant/realtime/price/speed/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/pendant/realtime/price/speed/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/i;

    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/realtime/price/speed/i;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/i;->b:Lcom/kuaishou/growth/pendant/realtime/price/speed/i;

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

    .line 720896
    sget-object v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 720897
    .line 720898
    const-class v0, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "30"

    .line 720902
    .line 720903
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v3

    .line 720907
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720908
    .line 720909
    if-eq v3, v4, :cond_0

    .line 720910
    .line 720911
    check-cast v3, Ljava/lang/Number;

    .line 720912
    .line 720913
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    goto/16 :goto_5

    .line 720918
    .line 720919
    :cond_0
    invoke-static {}, Ln41/a;->b()F

    .line 720920
    .line 720921
    .line 720922
    move-result v3

    .line 720923
    const/4 v4, 0x1

    .line 720924
    int-to-float v5, v4

    .line 720925
    sub-float/2addr v3, v5

    .line 720926
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v3

    .line 720930
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 720931
    .line 720932
    .line 720933
    move-result v6

    .line 720934
    sget v7, Lhjd/b;->a:I

    .line 720935
    .line 720936
    if-eqz v7, :cond_1

    .line 720937
    .line 720938
    new-instance v7, Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    const-string v8, "PrtpSpeedReport#savedRandom = "

    .line 720944
    .line 720945
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v6

    .line 720955
    invoke-static {v6}, Lr41/u;->f(Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 720959
    .line 720960
    .line 720961
    move-result v6

    .line 720962
    const/high16 v7, 0x3f800000    # 1.0f

    .line 720963
    .line 720964
    const/4 v8, 0x0

    .line 720965
    const/4 v9, 0x0

    .line 720966
    cmpg-float v10, v8, v6

    .line 720967
    .line 720968
    if-gtz v10, :cond_2

    .line 720969
    .line 720970
    cmpg-float v6, v6, v7

    .line 720971
    .line 720972
    if-gtz v6, :cond_2

    .line 720973
    .line 720974
    const/4 v6, 0x1

    .line 720975
    goto :goto_0

    .line 720976
    :cond_2
    const/4 v6, 0x0

    .line 720977
    :goto_0
    if-eqz v6, :cond_3

    .line 720978
    .line 720979
    goto :goto_1

    .line 720980
    :cond_3
    move-object v3, v1

    .line 720981
    :goto_1
    if-eqz v3, :cond_4

    .line 720982
    .line 720983
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 720984
    .line 720985
    .line 720986
    move-result v3

    .line 720987
    goto :goto_2

    .line 720988
    :cond_4
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 720989
    .line 720990
    invoke-virtual {v3}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 720991
    .line 720992
    .line 720993
    move-result v3

    .line 720994
    add-float/2addr v5, v3

    .line 720995
    invoke-static {v5}, Ln41/a;->c(F)V

    .line 720996
    .line 720997
    .line 720998
    sget v5, Lhjd/b;->a:I

    .line 720999
    .line 721000
    if-eqz v5, :cond_5

    .line 721001
    .line 721002
    new-instance v5, Ljava/lang/StringBuilder;

    .line 721003
    .line 721004
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 721005
    .line 721006
    .line 721007
    const-string v6, "PrtpSpeedReport#savedRandom save value = "

    .line 721008
    .line 721009
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    .line 721012
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721013
    .line 721014
    .line 721015
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v5

    .line 721019
    invoke-static {v5}, Lr41/u;->f(Ljava/lang/String;)V

    .line 721020
    .line 721021
    .line 721022
    :cond_5
    :goto_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 721023
    .line 721024
    .line 721025
    move-result v5

    .line 721026
    if-eqz v5, :cond_9

    .line 721027
    .line 721028
    invoke-static {}, Ljz8/a;->e()Z

    .line 721029
    .line 721030
    .line 721031
    move-result v5

    .line 721032
    if-eqz v5, :cond_9

    .line 721033
    .line 721034
    const v5, 0x4f878389

    .line 721035
    .line 721036
    .line 721037
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v5

    .line 721041
    check-cast v5, Lhzh/d0;

    .line 721042
    .line 721043
    const/high16 v6, -0x40800000    # -1.0f

    .line 721044
    .line 721045
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v6

    .line 721049
    const-string v10, "KEY_PRTP_REPORT_RANDOM_TEST"

    .line 721050
    .line 721051
    invoke-interface {v5, v10, v6}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v5

    .line 721055
    move-object v6, v5

    .line 721056
    check-cast v6, Ljava/lang/Float;

    .line 721057
    .line 721058
    const-string v10, "it"

    .line 721059
    .line 721060
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721061
    .line 721062
    .line 721063
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 721064
    .line 721065
    .line 721066
    move-result v6

    .line 721067
    cmpg-float v8, v8, v6

    .line 721068
    .line 721069
    if-gtz v8, :cond_6

    .line 721070
    .line 721071
    cmpg-float v6, v6, v7

    .line 721072
    .line 721073
    if-gtz v6, :cond_6

    .line 721074
    .line 721075
    goto :goto_3

    .line 721076
    :cond_6
    const/4 v4, 0x0

    .line 721077
    :goto_3
    if-eqz v4, :cond_7

    .line 721078
    .line 721079
    move-object v1, v5

    .line 721080
    :cond_7
    check-cast v1, Ljava/lang/Float;

    .line 721081
    .line 721082
    sget v4, Lhjd/b;->a:I

    .line 721083
    .line 721084
    if-eqz v4, :cond_8

    .line 721085
    .line 721086
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721087
    .line 721088
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721089
    .line 721090
    .line 721091
    const-string v5, "PrtpSpeedReport#testRandom = "

    .line 721092
    .line 721093
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721094
    .line 721095
    .line 721096
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721097
    .line 721098
    .line 721099
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721100
    .line 721101
    .line 721102
    move-result-object v4

    .line 721103
    invoke-static {v4}, Lr41/u;->f(Ljava/lang/String;)V

    .line 721104
    .line 721105
    .line 721106
    :cond_8
    if-eqz v1, :cond_9

    .line 721107
    .line 721108
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 721109
    .line 721110
    .line 721111
    move-result v1

    .line 721112
    goto :goto_4

    .line 721113
    :cond_9
    move v1, v3

    .line 721114
    :goto_4
    sget v3, Lhjd/b;->a:I

    .line 721115
    .line 721116
    if-eqz v3, :cond_a

    .line 721117
    .line 721118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721119
    .line 721120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721121
    .line 721122
    .line 721123
    const-string v4, "PrtpSpeedReport#reportRandomFloat = "

    .line 721124
    .line 721125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721126
    .line 721127
    .line 721128
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721129
    .line 721130
    .line 721131
    const-string v4, " < sampleRatio("

    .line 721132
    .line 721133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721134
    .line 721135
    .line 721136
    sget-object v4, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->a:Lcom/kuaishou/growth/pendant/realtime/price/speed/j;

    .line 721137
    .line 721138
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/realtime/price/speed/j;->h()Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;

    .line 721139
    .line 721140
    .line 721141
    move-result-object v4

    .line 721142
    invoke-static {v4}, Ls41/a;->h(Lcom/kuaishou/growth/pendant/realtime/price/speed/PrtpSpeedSwitchConfig;)F

    .line 721143
    .line 721144
    .line 721145
    move-result v4

    .line 721146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721147
    .line 721148
    .line 721149
    const/16 v4, 0x29

    .line 721150
    .line 721151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721152
    .line 721153
    .line 721154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721155
    .line 721156
    .line 721157
    move-result-object v3

    .line 721158
    invoke-static {v3}, Lr41/u;->f(Ljava/lang/String;)V

    .line 721159
    .line 721160
    .line 721161
    :cond_a
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721162
    .line 721163
    .line 721164
    move v0, v1

    .line 721165
    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721166
    .line 721167
    .line 721168
    move-result-object v0

    .line 721169
    return-object v0
.end method
