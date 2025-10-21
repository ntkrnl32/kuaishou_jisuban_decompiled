.class public final synthetic Lcom/kuaishou/growth/ai/framework/action/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/growth/ai/framework/action/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/growth/ai/framework/action/e;

    invoke-direct {v0}, Lcom/kuaishou/growth/ai/framework/action/e;-><init>()V

    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/e;->b:Lcom/kuaishou/growth/ai/framework/action/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 720896
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 720897
    .line 720898
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/f;

    .line 720899
    .line 720900
    const/4 v1, 0x0

    .line 720901
    const-string v2, "20"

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
    goto/16 :goto_6

    .line 720918
    .line 720919
    :cond_0
    sget-object v3, Lhz0/a;->b:Landroid/content/SharedPreferences;

    .line 720920
    .line 720921
    const-string v4, "reportRandomFloat"

    .line 720922
    .line 720923
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 720924
    .line 720925
    .line 720926
    move-result v5

    .line 720927
    const/4 v6, 0x0

    .line 720928
    if-eqz v5, :cond_1

    .line 720929
    .line 720930
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 720931
    .line 720932
    .line 720933
    move-result v5

    .line 720934
    goto :goto_0

    .line 720935
    :cond_1
    sget-object v5, Lhz0/a;->a:Landroid/content/SharedPreferences;

    .line 720936
    .line 720937
    invoke-interface {v5, v4, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 720938
    .line 720939
    .line 720940
    move-result v5

    .line 720941
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v7

    .line 720945
    invoke-interface {v7, v4, v5}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 720946
    .line 720947
    .line 720948
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 720949
    .line 720950
    .line 720951
    :goto_0
    const/4 v7, 0x1

    .line 720952
    int-to-float v8, v7

    .line 720953
    sub-float/2addr v5, v8

    .line 720954
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v5

    .line 720958
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 720959
    .line 720960
    .line 720961
    move-result v9

    .line 720962
    new-instance v10, Ljava/lang/StringBuilder;

    .line 720963
    .line 720964
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 720965
    .line 720966
    .line 720967
    const-string v11, "ActionManager#savedRandom = "

    .line 720968
    .line 720969
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v9

    .line 720979
    invoke-static {v9}, Llz0/a;->e(Ljava/lang/String;)V

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 720983
    .line 720984
    .line 720985
    move-result v9

    .line 720986
    const/high16 v10, 0x3f800000    # 1.0f

    .line 720987
    .line 720988
    const/4 v11, 0x0

    .line 720989
    cmpg-float v12, v6, v9

    .line 720990
    .line 720991
    if-gtz v12, :cond_2

    .line 720992
    .line 720993
    cmpg-float v9, v9, v10

    .line 720994
    .line 720995
    if-gtz v9, :cond_2

    .line 720996
    .line 720997
    const/4 v9, 0x1

    .line 720998
    goto :goto_1

    .line 720999
    :cond_2
    const/4 v9, 0x0

    .line 721000
    :goto_1
    if-eqz v9, :cond_3

    .line 721001
    .line 721002
    goto :goto_2

    .line 721003
    :cond_3
    move-object v5, v1

    .line 721004
    :goto_2
    if-eqz v5, :cond_4

    .line 721005
    .line 721006
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 721007
    .line 721008
    .line 721009
    move-result v3

    .line 721010
    goto :goto_3

    .line 721011
    :cond_4
    sget-object v5, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 721012
    .line 721013
    invoke-virtual {v5}, Lkotlin/random/Random$Default;->nextFloat()F

    .line 721014
    .line 721015
    .line 721016
    move-result v5

    .line 721017
    add-float/2addr v8, v5

    .line 721018
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v3

    .line 721022
    invoke-interface {v3, v4, v8}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 721023
    .line 721024
    .line 721025
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 721026
    .line 721027
    .line 721028
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721029
    .line 721030
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721031
    .line 721032
    .line 721033
    const-string v4, "ActionManager#savedRandom save value = "

    .line 721034
    .line 721035
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721036
    .line 721037
    .line 721038
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721039
    .line 721040
    .line 721041
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v3

    .line 721045
    invoke-static {v3}, Llz0/a;->e(Ljava/lang/String;)V

    .line 721046
    .line 721047
    .line 721048
    move v3, v5

    .line 721049
    :goto_3
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 721050
    .line 721051
    .line 721052
    move-result v4

    .line 721053
    if-eqz v4, :cond_7

    .line 721054
    .line 721055
    invoke-static {}, Ljz8/a;->e()Z

    .line 721056
    .line 721057
    .line 721058
    move-result v4

    .line 721059
    if-eqz v4, :cond_7

    .line 721060
    .line 721061
    const v4, 0x4f878389

    .line 721062
    .line 721063
    .line 721064
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 721065
    .line 721066
    .line 721067
    move-result-object v4

    .line 721068
    check-cast v4, Lhzh/d0;

    .line 721069
    .line 721070
    const/high16 v5, -0x40800000    # -1.0f

    .line 721071
    .line 721072
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721073
    .line 721074
    .line 721075
    move-result-object v5

    .line 721076
    const-string v8, "KEY_AI_ACTION_REPORT_RANDOM_TEST"

    .line 721077
    .line 721078
    invoke-interface {v4, v8, v5}, Lhzh/d0;->ou0(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721079
    .line 721080
    .line 721081
    move-result-object v4

    .line 721082
    move-object v5, v4

    .line 721083
    check-cast v5, Ljava/lang/Float;

    .line 721084
    .line 721085
    const-string v8, "it"

    .line 721086
    .line 721087
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721088
    .line 721089
    .line 721090
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 721091
    .line 721092
    .line 721093
    move-result v5

    .line 721094
    cmpg-float v6, v6, v5

    .line 721095
    .line 721096
    if-gtz v6, :cond_5

    .line 721097
    .line 721098
    cmpg-float v5, v5, v10

    .line 721099
    .line 721100
    if-gtz v5, :cond_5

    .line 721101
    .line 721102
    goto :goto_4

    .line 721103
    :cond_5
    const/4 v7, 0x0

    .line 721104
    :goto_4
    if-eqz v7, :cond_6

    .line 721105
    .line 721106
    move-object v1, v4

    .line 721107
    :cond_6
    check-cast v1, Ljava/lang/Float;

    .line 721108
    .line 721109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721110
    .line 721111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721112
    .line 721113
    .line 721114
    const-string v5, "ActionManager#testRandom = "

    .line 721115
    .line 721116
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721117
    .line 721118
    .line 721119
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721120
    .line 721121
    .line 721122
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721123
    .line 721124
    .line 721125
    move-result-object v4

    .line 721126
    invoke-static {v4}, Llz0/a;->e(Ljava/lang/String;)V

    .line 721127
    .line 721128
    .line 721129
    if-eqz v1, :cond_7

    .line 721130
    .line 721131
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 721132
    .line 721133
    .line 721134
    move-result v1

    .line 721135
    goto :goto_5

    .line 721136
    :cond_7
    move v1, v3

    .line 721137
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721138
    .line 721139
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721140
    .line 721141
    .line 721142
    const-string v4, "ActionManager#reportRandomFloat = "

    .line 721143
    .line 721144
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721145
    .line 721146
    .line 721147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721148
    .line 721149
    .line 721150
    const-string v4, " < sampleRatio("

    .line 721151
    .line 721152
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721153
    .line 721154
    .line 721155
    sget-object v4, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 721156
    .line 721157
    invoke-virtual {v4}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 721158
    .line 721159
    .line 721160
    move-result-object v4

    .line 721161
    invoke-static {v4}, Liz0/a;->q(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)F

    .line 721162
    .line 721163
    .line 721164
    move-result v4

    .line 721165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721166
    .line 721167
    .line 721168
    const/16 v4, 0x29

    .line 721169
    .line 721170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721171
    .line 721172
    .line 721173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721174
    .line 721175
    .line 721176
    move-result-object v3

    .line 721177
    invoke-static {v3}, Llz0/a;->e(Ljava/lang/String;)V

    .line 721178
    .line 721179
    .line 721180
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721181
    .line 721182
    .line 721183
    move v0, v1

    .line 721184
    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721185
    .line 721186
    .line 721187
    move-result-object v0

    .line 721188
    return-object v0
.end method
