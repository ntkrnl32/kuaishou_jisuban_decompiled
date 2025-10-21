.class public final Ld21/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ld21/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ld21/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ld21/h;->b:Landroid/app/Activity;

    iput-object p2, p0, Ld21/h;->c:Ld21/a;

    iput-object p3, p0, Ld21/h;->d:Ljava/lang/String;

    iput-object p4, p0, Ld21/h;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Ld21/h;

    .line 720899
    .line 720900
    const-string v2, "1"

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
    sget-object v1, Lc21/j;->a:Lc21/j;

    .line 720910
    .line 720911
    iget-object v2, v0, Ld21/h;->b:Landroid/app/Activity;

    .line 720912
    .line 720913
    iget-object v3, v0, Ld21/h;->c:Ld21/a;

    .line 720914
    .line 720915
    invoke-virtual {v3}, Ld21/a;->b()Ljava/lang/String;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v3

    .line 720919
    invoke-virtual {v1, v2, v3}, Lc21/j;->c(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    if-eqz v2, :cond_8

    .line 720924
    .line 720925
    iget-object v3, v0, Ld21/h;->b:Landroid/app/Activity;

    .line 720926
    .line 720927
    iget-object v12, v0, Ld21/h;->c:Ld21/a;

    .line 720928
    .line 720929
    iget-object v10, v0, Ld21/h;->d:Ljava/lang/String;

    .line 720930
    .line 720931
    iget-object v11, v0, Ld21/h;->e:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v12}, Ld21/a;->b()Ljava/lang/String;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v4

    .line 720937
    invoke-virtual {v1, v3, v4}, Lc21/j;->d(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v1

    .line 720941
    if-eqz v1, :cond_7

    .line 720942
    .line 720943
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v4

    .line 720947
    invoke-static {v4}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 720948
    .line 720949
    .line 720950
    move-result v4

    .line 720951
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 720952
    .line 720953
    .line 720954
    move-result v5

    .line 720955
    const/4 v13, 0x1

    .line 720956
    const/4 v14, 0x0

    .line 720957
    const/4 v15, 0x0

    .line 720958
    cmpg-float v5, v5, v15

    .line 720959
    .line 720960
    if-gez v5, :cond_1

    .line 720961
    .line 720962
    const/4 v5, 0x0

    .line 720963
    const/16 v16, 0x0

    .line 720964
    .line 720965
    goto :goto_0

    .line 720966
    :cond_1
    int-to-float v5, v4

    .line 720967
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 720968
    .line 720969
    .line 720970
    move-result v6

    .line 720971
    int-to-float v6, v6

    .line 720972
    sub-float/2addr v5, v6

    .line 720973
    move/from16 v16, v5

    .line 720974
    .line 720975
    const/4 v5, 0x1

    .line 720976
    :goto_0
    if-eqz v5, :cond_2

    .line 720977
    .line 720978
    int-to-float v4, v4

    .line 720979
    goto :goto_1

    .line 720980
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 720981
    .line 720982
    .line 720983
    move-result v4

    .line 720984
    int-to-float v4, v4

    .line 720985
    neg-float v4, v4

    .line 720986
    :goto_1
    move/from16 v17, v4

    .line 720987
    .line 720988
    const-class v8, Ld21/a;

    .line 720989
    .line 720990
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720991
    .line 720992
    .line 720993
    move-result v4

    .line 720994
    const/16 v18, 0x5

    .line 720995
    .line 720996
    const/16 v19, 0x4

    .line 720997
    .line 720998
    const/16 v20, 0x3

    .line 720999
    .line 721000
    const/4 v9, 0x2

    .line 721001
    const/4 v7, 0x6

    .line 721002
    const/4 v6, 0x7

    .line 721003
    if-eqz v4, :cond_3

    .line 721004
    .line 721005
    new-array v4, v6, [Ljava/lang/Object;

    .line 721006
    .line 721007
    aput-object v3, v4, v14

    .line 721008
    .line 721009
    aput-object v10, v4, v13

    .line 721010
    .line 721011
    aput-object v2, v4, v9

    .line 721012
    .line 721013
    aput-object v1, v4, v20

    .line 721014
    .line 721015
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v5

    .line 721019
    aput-object v5, v4, v19

    .line 721020
    .line 721021
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v5

    .line 721025
    aput-object v5, v4, v18

    .line 721026
    .line 721027
    aput-object v11, v4, v7

    .line 721028
    .line 721029
    const-string v5, "11"

    .line 721030
    .line 721031
    invoke-static {v4, v12, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721032
    .line 721033
    .line 721034
    move-result v4

    .line 721035
    if-eqz v4, :cond_3

    .line 721036
    .line 721037
    goto/16 :goto_5

    .line 721038
    .line 721039
    :cond_3
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 721040
    .line 721041
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 721042
    .line 721043
    .line 721044
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 721045
    .line 721046
    .line 721047
    move-result v21

    .line 721048
    const-wide/16 v22, 0xfa

    .line 721049
    .line 721050
    move-object v4, v12

    .line 721051
    move-object/from16 v24, v5

    .line 721052
    .line 721053
    move-object v5, v2

    .line 721054
    move/from16 v6, v21

    .line 721055
    .line 721056
    move/from16 v7, v17

    .line 721057
    .line 721058
    move-object/from16 v25, v8

    .line 721059
    .line 721060
    const/4 v13, 0x2

    .line 721061
    move-wide/from16 v8, v22

    .line 721062
    .line 721063
    invoke-virtual/range {v4 .. v9}, Ld21/a;->c(Landroid/view/View;FFJ)Landroid/animation/ValueAnimator;

    .line 721064
    .line 721065
    .line 721066
    move-result-object v8

    .line 721067
    new-instance v4, Li51/b;

    .line 721068
    .line 721069
    const/high16 v5, 0x3f000000    # 0.5f

    .line 721070
    .line 721071
    const v6, 0x3e99999a    # 0.3f

    .line 721072
    .line 721073
    .line 721074
    const/high16 v7, 0x3f800000    # 1.0f

    .line 721075
    .line 721076
    invoke-direct {v4, v5, v15, v6, v7}, Li51/b;-><init>(FFFF)V

    .line 721077
    .line 721078
    .line 721079
    invoke-virtual {v8, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721080
    .line 721081
    .line 721082
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 721083
    .line 721084
    .line 721085
    move-result v6

    .line 721086
    const-wide/16 v22, 0x24d

    .line 721087
    .line 721088
    move-object v4, v12

    .line 721089
    move-object v5, v1

    .line 721090
    move/from16 v7, v16

    .line 721091
    .line 721092
    move-object v15, v8

    .line 721093
    move-wide/from16 v8, v22

    .line 721094
    .line 721095
    invoke-virtual/range {v4 .. v9}, Ld21/a;->c(Landroid/view/View;FFJ)Landroid/animation/ValueAnimator;

    .line 721096
    .line 721097
    .line 721098
    move-result-object v4

    .line 721099
    const-wide/16 v5, 0xfa

    .line 721100
    .line 721101
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 721102
    .line 721103
    .line 721104
    new-instance v5, Li51/a;

    .line 721105
    .line 721106
    const v6, 0x3f95c28f    # 1.17f

    .line 721107
    .line 721108
    .line 721109
    invoke-direct {v5, v6}, Li51/a;-><init>(F)V

    .line 721110
    .line 721111
    .line 721112
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721113
    .line 721114
    .line 721115
    new-array v5, v13, [Landroid/animation/Animator;

    .line 721116
    .line 721117
    aput-object v15, v5, v14

    .line 721118
    .line 721119
    const/4 v6, 0x1

    .line 721120
    aput-object v4, v5, v6

    .line 721121
    .line 721122
    move-object/from16 v15, v24

    .line 721123
    .line 721124
    invoke-virtual {v15, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 721125
    .line 721126
    .line 721127
    const-string v4, "12"

    .line 721128
    .line 721129
    move-object/from16 v9, v25

    .line 721130
    .line 721131
    invoke-static {v15, v12, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721132
    .line 721133
    .line 721134
    move-result v4

    .line 721135
    if-eqz v4, :cond_4

    .line 721136
    .line 721137
    goto :goto_2

    .line 721138
    :cond_4
    new-instance v4, Ld21/d;

    .line 721139
    .line 721140
    invoke-direct {v4, v12}, Ld21/d;-><init>(Ld21/a;)V

    .line 721141
    .line 721142
    .line 721143
    invoke-virtual {v15, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721144
    .line 721145
    .line 721146
    :goto_2
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721147
    .line 721148
    .line 721149
    move-result v4

    .line 721150
    const/4 v8, 0x6

    .line 721151
    if-eqz v4, :cond_5

    .line 721152
    .line 721153
    new-array v4, v8, [Ljava/lang/Object;

    .line 721154
    .line 721155
    aput-object v15, v4, v14

    .line 721156
    .line 721157
    const/4 v5, 0x1

    .line 721158
    aput-object v3, v4, v5

    .line 721159
    .line 721160
    aput-object v10, v4, v13

    .line 721161
    .line 721162
    aput-object v1, v4, v20

    .line 721163
    .line 721164
    aput-object v2, v4, v19

    .line 721165
    .line 721166
    aput-object v11, v4, v18

    .line 721167
    .line 721168
    const-string v5, "13"

    .line 721169
    .line 721170
    invoke-static {v4, v12, v9, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721171
    .line 721172
    .line 721173
    move-result v4

    .line 721174
    if-eqz v4, :cond_5

    .line 721175
    .line 721176
    move-object/from16 v25, v9

    .line 721177
    .line 721178
    const/16 v22, 0x6

    .line 721179
    .line 721180
    goto :goto_3

    .line 721181
    :cond_5
    new-instance v7, Ld21/c;

    .line 721182
    .line 721183
    move-object v4, v7

    .line 721184
    move-object v5, v10

    .line 721185
    move-object v6, v12

    .line 721186
    move-object v10, v7

    .line 721187
    move-object v7, v1

    .line 721188
    const/16 v22, 0x6

    .line 721189
    .line 721190
    move-object v8, v2

    .line 721191
    move-object/from16 v25, v9

    .line 721192
    .line 721193
    move-object v9, v3

    .line 721194
    move-object v13, v10

    .line 721195
    move-object v10, v11

    .line 721196
    invoke-direct/range {v4 .. v10}, Ld21/c;-><init>(Ljava/lang/String;Ld21/a;Landroid/view/View;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;)V

    .line 721197
    .line 721198
    .line 721199
    invoke-virtual {v15, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721200
    .line 721201
    .line 721202
    :goto_3
    invoke-static/range {v25 .. v25}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721203
    .line 721204
    .line 721205
    move-result v4

    .line 721206
    if-eqz v4, :cond_6

    .line 721207
    .line 721208
    const/4 v4, 0x7

    .line 721209
    new-array v4, v4, [Ljava/lang/Object;

    .line 721210
    .line 721211
    aput-object v15, v4, v14

    .line 721212
    .line 721213
    const/4 v5, 0x1

    .line 721214
    aput-object v1, v4, v5

    .line 721215
    .line 721216
    const/4 v5, 0x2

    .line 721217
    aput-object v2, v4, v5

    .line 721218
    .line 721219
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721220
    .line 721221
    .line 721222
    move-result-object v5

    .line 721223
    aput-object v5, v4, v20

    .line 721224
    .line 721225
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721226
    .line 721227
    .line 721228
    move-result-object v5

    .line 721229
    aput-object v5, v4, v19

    .line 721230
    .line 721231
    aput-object v3, v4, v18

    .line 721232
    .line 721233
    aput-object v11, v4, v22

    .line 721234
    .line 721235
    const-string v5, "15"

    .line 721236
    .line 721237
    move-object/from16 v6, v25

    .line 721238
    .line 721239
    invoke-static {v4, v12, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721240
    .line 721241
    .line 721242
    move-result v4

    .line 721243
    if-eqz v4, :cond_6

    .line 721244
    .line 721245
    goto :goto_4

    .line 721246
    :cond_6
    new-instance v13, Ld21/b;

    .line 721247
    .line 721248
    move-object v4, v13

    .line 721249
    move-object v5, v1

    .line 721250
    move-object v6, v2

    .line 721251
    move-object v7, v12

    .line 721252
    move-object v8, v3

    .line 721253
    move-object v9, v11

    .line 721254
    move/from16 v10, v16

    .line 721255
    .line 721256
    move/from16 v11, v17

    .line 721257
    .line 721258
    invoke-direct/range {v4 .. v11}, Ld21/b;-><init>(Landroid/view/View;Landroid/view/View;Ld21/a;Landroid/app/Activity;Ljava/lang/String;FF)V

    .line 721259
    .line 721260
    .line 721261
    invoke-virtual {v15, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721262
    .line 721263
    .line 721264
    :goto_4
    invoke-static {v15}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721265
    .line 721266
    .line 721267
    :cond_7
    :goto_5
    const/4 v1, 0x0

    .line 721268
    iput-object v1, v12, Ld21/a;->b:Ljava/lang/Runnable;

    .line 721269
    .line 721270
    :cond_8
    return-void
.end method
