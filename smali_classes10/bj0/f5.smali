.class public final Lbj0/f5;
.super Lcom/kuaishou/commercial/splash/presenter/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/f5$a;
    }
.end annotation


# static fields
.field public static final y0:Lbj0/f5$a;


# instance fields
.field public q0:Z

.field public r0:Z

.field public s0:Ljava/lang/Boolean;

.field public t0:Lcom/kuaishou/commercial/splash/view/RollingBallView;

.field public u0:Lcom/kuaishou/commercial/splash/view/FlashingPlateView;

.field public v0:Landroid/widget/FrameLayout;

.field public w0:Landroid/animation/AnimatorSet;

.field public x0:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/f5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/f5$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/f5;->y0:Lbj0/f5$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/commercial/splash/presenter/j;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lbj0/f5;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lbj0/f5;->q0:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 393216
    const-class v0, Lbj0/f5;

    .line 393217
    .line 393218
    const-string v1, "14"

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
    invoke-super {p0}, Lbj0/e4;->Ce()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lbj0/f5;->w0:Landroid/animation/AnimatorSet;

    .line 393231
    .line 393232
    if-eqz v0, :cond_1

    .line 393233
    .line 393234
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 393235
    .line 393236
    .line 393237
    :cond_1
    iget-object v0, p0, Lbj0/f5;->w0:Landroid/animation/AnimatorSet;

    .line 393238
    .line 393239
    if-eqz v0, :cond_2

    .line 393240
    .line 393241
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393242
    .line 393243
    .line 393244
    :cond_2
    iget-object v0, p0, Lbj0/f5;->x0:Landroid/animation/AnimatorSet;

    .line 393245
    .line 393246
    if-eqz v0, :cond_3

    .line 393247
    .line 393248
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 393249
    .line 393250
    .line 393251
    :cond_3
    iget-object v0, p0, Lbj0/f5;->x0:Landroid/animation/AnimatorSet;

    .line 393252
    .line 393253
    if-eqz v0, :cond_4

    .line 393254
    .line 393255
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 393256
    .line 393257
    .line 393258
    :cond_4
    return-void
.end method

.method public Nf()V
    .locals 17

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v2, Lbj0/f5;

    .line 720901
    .line 720902
    const-string v3, "11"

    .line 720903
    .line 720904
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v3

    .line 720908
    if-eqz v3, :cond_0

    .line 720909
    .line 720910
    return-void

    .line 720911
    :cond_0
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 720912
    .line 720913
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iput-object v3, v0, Lbj0/f5;->x0:Landroid/animation/AnimatorSet;

    .line 720917
    .line 720918
    const-wide/16 v4, 0x320

    .line 720919
    .line 720920
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 720921
    .line 720922
    .line 720923
    iget-object v3, v0, Lbj0/f5;->x0:Landroid/animation/AnimatorSet;

    .line 720924
    .line 720925
    if-nez v3, :cond_1

    .line 720926
    .line 720927
    goto :goto_0

    .line 720928
    :cond_1
    const-wide/16 v4, 0x1f4

    .line 720929
    .line 720930
    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 720931
    .line 720932
    .line 720933
    :goto_0
    iget-object v3, v0, Lbj0/f5;->x0:Landroid/animation/AnimatorSet;

    .line 720934
    .line 720935
    if-eqz v3, :cond_4

    .line 720936
    .line 720937
    const/4 v4, 0x2

    .line 720938
    new-array v5, v4, [Landroid/animation/Animator;

    .line 720939
    .line 720940
    const-string v6, "12"

    .line 720941
    .line 720942
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v6

    .line 720946
    const-string v7, "ofPropertyValuesHolder(p\u2026s Float\n        }\n      }"

    .line 720947
    .line 720948
    const/4 v10, 0x5

    .line 720949
    const/high16 v11, 0x3f400000    # 0.75f

    .line 720950
    .line 720951
    const v12, 0x3ed70a3d    # 0.42f

    .line 720952
    .line 720953
    .line 720954
    const/high16 v13, 0x3f000000    # 0.5f

    .line 720955
    .line 720956
    const/high16 v14, 0x3f800000    # 1.0f

    .line 720957
    .line 720958
    const v15, 0x3f147ae1    # 0.58f

    .line 720959
    .line 720960
    .line 720961
    const/high16 v8, 0x3e800000    # 0.25f

    .line 720962
    .line 720963
    const/4 v9, 0x0

    .line 720964
    const/16 v16, 0x0

    .line 720965
    .line 720966
    if-eq v6, v1, :cond_2

    .line 720967
    .line 720968
    check-cast v6, Landroid/animation/ValueAnimator;

    .line 720969
    .line 720970
    goto :goto_1

    .line 720971
    :cond_2
    invoke-static {v9, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v6

    .line 720975
    const/high16 v4, 0x41200000    # 10.0f

    .line 720976
    .line 720977
    invoke-static {v8, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v4

    .line 720981
    invoke-static {v9, v9, v15, v14}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v8

    .line 720985
    invoke-virtual {v4, v8}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 720986
    .line 720987
    .line 720988
    invoke-static {v13, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v8

    .line 720992
    invoke-static {v12, v9, v14, v14}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v13

    .line 720996
    invoke-virtual {v8, v13}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 720997
    .line 720998
    .line 720999
    const/high16 v13, -0x3ee00000    # -10.0f

    .line 721000
    .line 721001
    invoke-static {v11, v13}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v13

    .line 721005
    invoke-static {v9, v9, v15, v14}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v11

    .line 721009
    invoke-virtual {v13, v11}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721010
    .line 721011
    .line 721012
    invoke-static {v14, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v11

    .line 721016
    invoke-static {v12, v9, v14, v14}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v15

    .line 721020
    invoke-virtual {v11, v15}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721021
    .line 721022
    .line 721023
    new-array v15, v10, [Landroid/animation/Keyframe;

    .line 721024
    .line 721025
    aput-object v6, v15, v16

    .line 721026
    .line 721027
    const/4 v6, 0x1

    .line 721028
    aput-object v4, v15, v6

    .line 721029
    .line 721030
    const/4 v4, 0x2

    .line 721031
    aput-object v8, v15, v4

    .line 721032
    .line 721033
    const/4 v4, 0x3

    .line 721034
    aput-object v13, v15, v4

    .line 721035
    .line 721036
    const/4 v4, 0x4

    .line 721037
    aput-object v11, v15, v4

    .line 721038
    .line 721039
    const-string v4, "translationX"

    .line 721040
    .line 721041
    invoke-static {v4, v15}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v4

    .line 721045
    const-string v8, "ofKeyframe(\"translationX\u2026 kf1, kf2, kf3, kf4, kf5)"

    .line 721046
    .line 721047
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721048
    .line 721049
    .line 721050
    new-array v8, v6, [Landroid/animation/PropertyValuesHolder;

    .line 721051
    .line 721052
    aput-object v4, v8, v16

    .line 721053
    .line 721054
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v6

    .line 721058
    new-instance v4, Lbj0/g5;

    .line 721059
    .line 721060
    invoke-direct {v4, v0}, Lbj0/g5;-><init>(Lbj0/f5;)V

    .line 721061
    .line 721062
    .line 721063
    invoke-virtual {v6, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 721064
    .line 721065
    .line 721066
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721067
    .line 721068
    .line 721069
    :goto_1
    aput-object v6, v5, v16

    .line 721070
    .line 721071
    const-string v4, "13"

    .line 721072
    .line 721073
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721074
    .line 721075
    .line 721076
    move-result-object v2

    .line 721077
    if-eq v2, v1, :cond_3

    .line 721078
    .line 721079
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 721080
    .line 721081
    const/4 v1, 0x1

    .line 721082
    goto :goto_2

    .line 721083
    :cond_3
    invoke-static {v9, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721084
    .line 721085
    .line 721086
    move-result-object v1

    .line 721087
    const/high16 v2, 0x40800000    # 4.0f

    .line 721088
    .line 721089
    const/high16 v4, 0x3e800000    # 0.25f

    .line 721090
    .line 721091
    invoke-static {v4, v2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721092
    .line 721093
    .line 721094
    move-result-object v2

    .line 721095
    const v4, 0x3f147ae1    # 0.58f

    .line 721096
    .line 721097
    .line 721098
    invoke-static {v9, v9, v4, v14}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 721099
    .line 721100
    .line 721101
    move-result-object v6

    .line 721102
    invoke-virtual {v2, v6}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721103
    .line 721104
    .line 721105
    const/high16 v6, 0x3f000000    # 0.5f

    .line 721106
    .line 721107
    invoke-static {v6, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721108
    .line 721109
    .line 721110
    move-result-object v6

    .line 721111
    invoke-static {v12, v9, v14, v14}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 721112
    .line 721113
    .line 721114
    move-result-object v8

    .line 721115
    invoke-virtual {v6, v8}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721116
    .line 721117
    .line 721118
    const/high16 v8, -0x3f800000    # -4.0f

    .line 721119
    .line 721120
    const/high16 v11, 0x3f400000    # 0.75f

    .line 721121
    .line 721122
    invoke-static {v11, v8}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721123
    .line 721124
    .line 721125
    move-result-object v8

    .line 721126
    invoke-static {v9, v9, v4, v14}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 721127
    .line 721128
    .line 721129
    move-result-object v4

    .line 721130
    invoke-virtual {v8, v4}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721131
    .line 721132
    .line 721133
    invoke-static {v14, v9}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721134
    .line 721135
    .line 721136
    move-result-object v4

    .line 721137
    invoke-static {v12, v9, v14, v14}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 721138
    .line 721139
    .line 721140
    move-result-object v9

    .line 721141
    invoke-virtual {v4, v9}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721142
    .line 721143
    .line 721144
    const/4 v9, 0x6

    .line 721145
    new-array v9, v9, [Landroid/animation/Keyframe;

    .line 721146
    .line 721147
    aput-object v1, v9, v16

    .line 721148
    .line 721149
    const/4 v1, 0x1

    .line 721150
    aput-object v2, v9, v1

    .line 721151
    .line 721152
    const/4 v11, 0x2

    .line 721153
    aput-object v2, v9, v11

    .line 721154
    .line 721155
    const/4 v2, 0x3

    .line 721156
    aput-object v6, v9, v2

    .line 721157
    .line 721158
    const/4 v2, 0x4

    .line 721159
    aput-object v8, v9, v2

    .line 721160
    .line 721161
    aput-object v4, v9, v10

    .line 721162
    .line 721163
    const-string v2, "rotation"

    .line 721164
    .line 721165
    invoke-static {v2, v9}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 721166
    .line 721167
    .line 721168
    move-result-object v2

    .line 721169
    const-string v4, "ofKeyframe(\"rotation\", k\u2026 kf2, kf2, kf3, kf4, kf5)"

    .line 721170
    .line 721171
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721172
    .line 721173
    .line 721174
    new-array v4, v1, [Landroid/animation/PropertyValuesHolder;

    .line 721175
    .line 721176
    aput-object v2, v4, v16

    .line 721177
    .line 721178
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 721179
    .line 721180
    .line 721181
    move-result-object v2

    .line 721182
    new-instance v4, Lbj0/h5;

    .line 721183
    .line 721184
    invoke-direct {v4, v0}, Lbj0/h5;-><init>(Lbj0/f5;)V

    .line 721185
    .line 721186
    .line 721187
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 721188
    .line 721189
    .line 721190
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721191
    .line 721192
    .line 721193
    :goto_2
    aput-object v2, v5, v1

    .line 721194
    .line 721195
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 721196
    .line 721197
    .line 721198
    :cond_4
    iget-object v1, v0, Lbj0/f5;->x0:Landroid/animation/AnimatorSet;

    .line 721199
    .line 721200
    if-eqz v1, :cond_5

    .line 721201
    .line 721202
    new-instance v2, Lbj0/f5$c;

    .line 721203
    .line 721204
    invoke-direct {v2, v0}, Lbj0/f5$c;-><init>(Lbj0/f5;)V

    .line 721205
    .line 721206
    .line 721207
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721208
    .line 721209
    .line 721210
    :cond_5
    iget-object v1, v0, Lbj0/f5;->x0:Landroid/animation/AnimatorSet;

    .line 721211
    .line 721212
    if-eqz v1, :cond_6

    .line 721213
    .line 721214
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721215
    .line 721216
    .line 721217
    :cond_6
    return-void
.end method

.method public Pf()V
    .locals 14

    .line 720896
    const-class v0, Lbj0/f5;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lbj0/e4;->Oe()Leqc/f;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    invoke-static {v1}, Lri0/v3;->C(Leqc/f;)Z

    .line 720912
    .line 720913
    .line 720914
    move-result v1

    .line 720915
    if-eqz v1, :cond_1

    .line 720916
    .line 720917
    return-void

    .line 720918
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Uf()I

    .line 720919
    .line 720920
    .line 720921
    move-result v1

    .line 720922
    const/4 v2, 0x0

    .line 720923
    const/4 v3, 0x0

    .line 720924
    move-object v5, v3

    .line 720925
    const/4 v4, 0x0

    .line 720926
    :goto_0
    const/4 v6, 0x0

    .line 720927
    const/4 v7, 0x2

    .line 720928
    const/4 v8, 0x1

    .line 720929
    if-ge v4, v1, :cond_e

    .line 720930
    .line 720931
    const-string v9, "4"

    .line 720932
    .line 720933
    invoke-static {v0, v9, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v9

    .line 720937
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 720938
    .line 720939
    if-eq v9, v10, :cond_2

    .line 720940
    .line 720941
    check-cast v9, Ljava/lang/Boolean;

    .line 720942
    .line 720943
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v7

    .line 720947
    goto :goto_2

    .line 720948
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Vf()Ljava/util/ArrayList;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v9

    .line 720952
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v9

    .line 720956
    check-cast v9, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 720957
    .line 720958
    iget v9, v9, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDegree:I

    .line 720959
    .line 720960
    if-ltz v9, :cond_5

    .line 720961
    .line 720962
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 720963
    .line 720964
    .line 720965
    move-result-object v9

    .line 720966
    aget-wide v10, v9, v4

    .line 720967
    .line 720968
    const-wide/16 v12, 0x0

    .line 720969
    .line 720970
    cmpl-double v9, v10, v12

    .line 720971
    .line 720972
    if-lez v9, :cond_3

    .line 720973
    .line 720974
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Vf()Ljava/util/ArrayList;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v9

    .line 720978
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v9

    .line 720982
    check-cast v9, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 720983
    .line 720984
    iget v9, v9, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDirection:I

    .line 720985
    .line 720986
    if-eq v9, v8, :cond_5

    .line 720987
    .line 720988
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 720989
    .line 720990
    .line 720991
    move-result-object v9

    .line 720992
    aget-wide v10, v9, v4

    .line 720993
    .line 720994
    cmpg-double v9, v10, v12

    .line 720995
    .line 720996
    if-gez v9, :cond_4

    .line 720997
    .line 720998
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Vf()Ljava/util/ArrayList;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v9

    .line 721002
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v9

    .line 721006
    check-cast v9, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 721007
    .line 721008
    iget v9, v9, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDirection:I

    .line 721009
    .line 721010
    if-ne v9, v7, :cond_4

    .line 721011
    .line 721012
    goto :goto_1

    .line 721013
    :cond_4
    const/4 v8, 0x0

    .line 721014
    :cond_5
    :goto_1
    move v7, v8

    .line 721015
    :goto_2
    if-eqz v7, :cond_6

    .line 721016
    .line 721017
    goto/16 :goto_5

    .line 721018
    .line 721019
    :cond_6
    if-nez v5, :cond_7

    .line 721020
    .line 721021
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v5

    .line 721025
    goto :goto_3

    .line 721026
    :cond_7
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 721027
    .line 721028
    .line 721029
    move-result-object v7

    .line 721030
    aget-wide v8, v7, v4

    .line 721031
    .line 721032
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 721033
    .line 721034
    .line 721035
    move-result-wide v7

    .line 721036
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 721037
    .line 721038
    .line 721039
    move-result-object v9

    .line 721040
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 721041
    .line 721042
    .line 721043
    move-result v10

    .line 721044
    aget-wide v10, v9, v10

    .line 721045
    .line 721046
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 721047
    .line 721048
    .line 721049
    move-result-wide v9

    .line 721050
    cmpl-double v11, v7, v9

    .line 721051
    .line 721052
    if-lez v11, :cond_8

    .line 721053
    .line 721054
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721055
    .line 721056
    .line 721057
    move-result-object v5

    .line 721058
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 721059
    .line 721060
    .line 721061
    move-result-object v7

    .line 721062
    aget-wide v8, v7, v4

    .line 721063
    .line 721064
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 721065
    .line 721066
    .line 721067
    move-result-wide v7

    .line 721068
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Vf()Ljava/util/ArrayList;

    .line 721069
    .line 721070
    .line 721071
    move-result-object v9

    .line 721072
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721073
    .line 721074
    .line 721075
    move-result-object v9

    .line 721076
    check-cast v9, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 721077
    .line 721078
    iget v9, v9, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDegree:I

    .line 721079
    .line 721080
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Tf()I

    .line 721081
    .line 721082
    .line 721083
    move-result v10

    .line 721084
    invoke-static {v9, v10}, Lagk/u;->u(II)I

    .line 721085
    .line 721086
    .line 721087
    move-result v9

    .line 721088
    int-to-double v9, v9

    .line 721089
    cmpl-double v11, v7, v9

    .line 721090
    .line 721091
    if-ltz v11, :cond_d

    .line 721092
    .line 721093
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Of()Z

    .line 721094
    .line 721095
    .line 721096
    move-result v7

    .line 721097
    if-eqz v7, :cond_d

    .line 721098
    .line 721099
    const-string v1, "3"

    .line 721100
    .line 721101
    invoke-static {v0, v1, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 721102
    .line 721103
    .line 721104
    move-result v0

    .line 721105
    if-eqz v0, :cond_9

    .line 721106
    .line 721107
    goto :goto_4

    .line 721108
    :cond_9
    iget-object v0, p0, Lbj0/f5;->x0:Landroid/animation/AnimatorSet;

    .line 721109
    .line 721110
    if-eqz v0, :cond_a

    .line 721111
    .line 721112
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 721113
    .line 721114
    .line 721115
    :cond_a
    iget-object v0, p0, Lbj0/f5;->x0:Landroid/animation/AnimatorSet;

    .line 721116
    .line 721117
    if-eqz v0, :cond_b

    .line 721118
    .line 721119
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 721120
    .line 721121
    .line 721122
    :cond_b
    invoke-virtual {p0}, Lbj0/e4;->Oe()Leqc/f;

    .line 721123
    .line 721124
    .line 721125
    move-result-object v0

    .line 721126
    invoke-static {v0}, Lri0/v3;->V(Leqc/f;)V

    .line 721127
    .line 721128
    .line 721129
    invoke-virtual {p0, v4}, Lbj0/f5;->fg(I)Z

    .line 721130
    .line 721131
    .line 721132
    move-result v0

    .line 721133
    iget-object v1, p0, Lbj0/f5;->u0:Lcom/kuaishou/commercial/splash/view/FlashingPlateView;

    .line 721134
    .line 721135
    if-eqz v1, :cond_c

    .line 721136
    .line 721137
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;->getBallTransX()F

    .line 721138
    .line 721139
    .line 721140
    move-result v6

    .line 721141
    :cond_c
    new-instance v1, Lbj0/i5;

    .line 721142
    .line 721143
    invoke-direct {v1, p0}, Lbj0/i5;-><init>(Lbj0/f5;)V

    .line 721144
    .line 721145
    .line 721146
    invoke-virtual {p0, v0, v6, v1}, Lbj0/f5;->gg(ZFLandroid/animation/AnimatorListenerAdapter;)V

    .line 721147
    .line 721148
    .line 721149
    :goto_4
    return-void

    .line 721150
    :cond_d
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 721151
    .line 721152
    goto/16 :goto_0

    .line 721153
    .line 721154
    :cond_e
    iget-boolean v1, p0, Lbj0/f5;->q0:Z

    .line 721155
    .line 721156
    if-nez v1, :cond_10

    .line 721157
    .line 721158
    if-eqz v5, :cond_10

    .line 721159
    .line 721160
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 721161
    .line 721162
    .line 721163
    move-result-object v1

    .line 721164
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 721165
    .line 721166
    .line 721167
    move-result v4

    .line 721168
    aget-wide v9, v1, v4

    .line 721169
    .line 721170
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 721171
    .line 721172
    .line 721173
    move-result-wide v9

    .line 721174
    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    .line 721175
    .line 721176
    cmpl-double v1, v9, v11

    .line 721177
    .line 721178
    if-lez v1, :cond_10

    .line 721179
    .line 721180
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 721181
    .line 721182
    .line 721183
    move-result v1

    .line 721184
    invoke-virtual {p0, v1}, Lbj0/f5;->fg(I)Z

    .line 721185
    .line 721186
    .line 721187
    move-result v1

    .line 721188
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721189
    .line 721190
    .line 721191
    move-result v4

    .line 721192
    const/4 v5, 0x4

    .line 721193
    if-eqz v4, :cond_f

    .line 721194
    .line 721195
    const/4 v4, 0x6

    .line 721196
    new-array v9, v4, [Ljava/lang/Object;

    .line 721197
    .line 721198
    aput-object p0, v9, v2

    .line 721199
    .line 721200
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 721201
    .line 721202
    .line 721203
    move-result-object v2

    .line 721204
    aput-object v2, v9, v8

    .line 721205
    .line 721206
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721207
    .line 721208
    .line 721209
    move-result-object v2

    .line 721210
    aput-object v2, v9, v7

    .line 721211
    .line 721212
    const/4 v2, 0x3

    .line 721213
    aput-object v3, v9, v2

    .line 721214
    .line 721215
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721216
    .line 721217
    .line 721218
    move-result-object v2

    .line 721219
    aput-object v2, v9, v5

    .line 721220
    .line 721221
    const/4 v2, 0x5

    .line 721222
    aput-object v3, v9, v2

    .line 721223
    .line 721224
    const-string v2, "7"

    .line 721225
    .line 721226
    invoke-static {v9, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721227
    .line 721228
    .line 721229
    move-result v0

    .line 721230
    if-eqz v0, :cond_f

    .line 721231
    .line 721232
    goto :goto_6

    .line 721233
    :cond_f
    const/high16 v0, 0x41200000    # 10.0f

    .line 721234
    .line 721235
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 721236
    .line 721237
    .line 721238
    move-result v0

    .line 721239
    int-to-float v0, v0

    .line 721240
    invoke-virtual {p0, v1, v0, v3}, Lbj0/f5;->gg(ZFLandroid/animation/AnimatorListenerAdapter;)V

    .line 721241
    .line 721242
    .line 721243
    :cond_10
    :goto_6
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lbj0/f5;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/j;->doBindView(Landroid/view/View;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lbj0/e4;->We()Landroid/view/ViewStub;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    if-nez p1, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    const v0, 0x7f0c00ea

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method

.method public final fg(I)Z
    .locals 7

    .line 16973824
    const-class v0, Lbj0/f5;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    const-wide/16 v1, 0x0

    .line 16973845
    .line 16973846
    const/4 v3, 0x1

    .line 16973847
    if-ne p1, v3, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v4

    .line 16973853
    aget-wide v5, v4, p1

    .line 16973854
    .line 16973855
    cmpg-double p1, v5, v1

    .line 16973856
    .line 16973857
    if-gez p1, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v4

    .line 16973864
    aget-wide v5, v4, p1

    .line 16973865
    .line 16973866
    cmpl-double p1, v5, v1

    .line 16973867
    .line 16973868
    if-lez p1, :cond_2

    .line 16973869
    .line 16973870
    :goto_0
    const/4 v0, 0x1

    .line 16973871
    :cond_2
    return v0
.end method

.method public final gg(ZFLandroid/animation/AnimatorListenerAdapter;)V
    .locals 7

    .line 50921472
    const-class v0, Lbj0/f5;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v1

    .line 50921484
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v2

    .line 50921488
    const-class v5, Lbj0/f5;

    .line 50921489
    .line 50921490
    const-string v6, "6"

    .line 50921491
    .line 50921492
    move-object v3, p3

    .line 50921493
    move-object v4, p0

    .line 50921494
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921495
    .line 50921496
    .line 50921497
    move-result v0

    .line 50921498
    if-eqz v0, :cond_0

    .line 50921499
    .line 50921500
    return-void

    .line 50921501
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921502
    .line 50921503
    .line 50921504
    move-result-object v0

    .line 50921505
    iget-object v1, p0, Lbj0/f5;->s0:Ljava/lang/Boolean;

    .line 50921506
    .line 50921507
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921508
    .line 50921509
    .line 50921510
    move-result v0

    .line 50921511
    if-eqz v0, :cond_1

    .line 50921512
    .line 50921513
    if-nez p3, :cond_1

    .line 50921514
    .line 50921515
    return-void

    .line 50921516
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921517
    .line 50921518
    .line 50921519
    move-result-object v0

    .line 50921520
    iput-object v0, p0, Lbj0/f5;->s0:Ljava/lang/Boolean;

    .line 50921521
    .line 50921522
    iget-object v0, p0, Lbj0/f5;->w0:Landroid/animation/AnimatorSet;

    .line 50921523
    .line 50921524
    if-eqz v0, :cond_2

    .line 50921525
    .line 50921526
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 50921527
    .line 50921528
    .line 50921529
    :cond_2
    iget-object v0, p0, Lbj0/f5;->w0:Landroid/animation/AnimatorSet;

    .line 50921530
    .line 50921531
    if-eqz v0, :cond_3

    .line 50921532
    .line 50921533
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 50921534
    .line 50921535
    .line 50921536
    :cond_3
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 50921537
    .line 50921538
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 50921539
    .line 50921540
    .line 50921541
    iput-object v0, p0, Lbj0/f5;->w0:Landroid/animation/AnimatorSet;

    .line 50921542
    .line 50921543
    const/4 v0, 0x2

    .line 50921544
    new-array v1, v0, [F

    .line 50921545
    .line 50921546
    iget-object v2, p0, Lbj0/f5;->v0:Landroid/widget/FrameLayout;

    .line 50921547
    .line 50921548
    const/4 v3, 0x0

    .line 50921549
    if-eqz v2, :cond_4

    .line 50921550
    .line 50921551
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getRotation()F

    .line 50921552
    .line 50921553
    .line 50921554
    move-result v2

    .line 50921555
    goto :goto_0

    .line 50921556
    :cond_4
    const/4 v2, 0x0

    .line 50921557
    :goto_0
    const/4 v4, 0x0

    .line 50921558
    aput v2, v1, v4

    .line 50921559
    .line 50921560
    if-eqz p1, :cond_5

    .line 50921561
    .line 50921562
    const/high16 v2, -0x3f800000    # -4.0f

    .line 50921563
    .line 50921564
    goto :goto_1

    .line 50921565
    :cond_5
    const/high16 v2, 0x40800000    # 4.0f

    .line 50921566
    .line 50921567
    :goto_1
    const/4 v5, 0x1

    .line 50921568
    aput v2, v1, v5

    .line 50921569
    .line 50921570
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50921571
    .line 50921572
    .line 50921573
    move-result-object v1

    .line 50921574
    new-instance v2, Lbj0/f5$d;

    .line 50921575
    .line 50921576
    invoke-direct {v2, p0}, Lbj0/f5$d;-><init>(Lbj0/f5;)V

    .line 50921577
    .line 50921578
    .line 50921579
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50921580
    .line 50921581
    .line 50921582
    new-array v2, v0, [F

    .line 50921583
    .line 50921584
    iget-object v6, p0, Lbj0/f5;->t0:Lcom/kuaishou/commercial/splash/view/RollingBallView;

    .line 50921585
    .line 50921586
    if-eqz v6, :cond_6

    .line 50921587
    .line 50921588
    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    .line 50921589
    .line 50921590
    .line 50921591
    move-result v3

    .line 50921592
    :cond_6
    aput v3, v2, v4

    .line 50921593
    .line 50921594
    if-eqz p1, :cond_7

    .line 50921595
    .line 50921596
    neg-float p2, p2

    .line 50921597
    :cond_7
    aput p2, v2, v5

    .line 50921598
    .line 50921599
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50921600
    .line 50921601
    .line 50921602
    move-result-object p1

    .line 50921603
    new-instance p2, Lbj0/f5$e;

    .line 50921604
    .line 50921605
    invoke-direct {p2, p0}, Lbj0/f5$e;-><init>(Lbj0/f5;)V

    .line 50921606
    .line 50921607
    .line 50921608
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50921609
    .line 50921610
    .line 50921611
    if-eqz p3, :cond_8

    .line 50921612
    .line 50921613
    iget-object p2, p0, Lbj0/f5;->w0:Landroid/animation/AnimatorSet;

    .line 50921614
    .line 50921615
    if-eqz p2, :cond_8

    .line 50921616
    .line 50921617
    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50921618
    .line 50921619
    .line 50921620
    :cond_8
    iget-object p2, p0, Lbj0/f5;->w0:Landroid/animation/AnimatorSet;

    .line 50921621
    .line 50921622
    if-nez p2, :cond_9

    .line 50921623
    .line 50921624
    goto :goto_2

    .line 50921625
    :cond_9
    const-wide/16 v2, 0xc8

    .line 50921626
    .line 50921627
    invoke-virtual {p2, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 50921628
    .line 50921629
    .line 50921630
    :goto_2
    iget-object p2, p0, Lbj0/f5;->w0:Landroid/animation/AnimatorSet;

    .line 50921631
    .line 50921632
    if-nez p2, :cond_a

    .line 50921633
    .line 50921634
    goto :goto_3

    .line 50921635
    :cond_a
    new-instance p3, Landroid/view/animation/LinearInterpolator;

    .line 50921636
    .line 50921637
    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 50921638
    .line 50921639
    .line 50921640
    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50921641
    .line 50921642
    .line 50921643
    :goto_3
    iget-object p2, p0, Lbj0/f5;->w0:Landroid/animation/AnimatorSet;

    .line 50921644
    .line 50921645
    if-eqz p2, :cond_b

    .line 50921646
    .line 50921647
    new-array p3, v0, [Landroid/animation/Animator;

    .line 50921648
    .line 50921649
    aput-object v1, p3, v4

    .line 50921650
    .line 50921651
    aput-object p1, p3, v5

    .line 50921652
    .line 50921653
    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 50921654
    .line 50921655
    .line 50921656
    :cond_b
    iget-object p1, p0, Lbj0/f5;->w0:Landroid/animation/AnimatorSet;

    .line 50921657
    .line 50921658
    if-eqz p1, :cond_c

    .line 50921659
    .line 50921660
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 50921661
    .line 50921662
    .line 50921663
    :cond_c
    return-void
.end method

.method public tf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V
    .locals 3

    .line 16973824
    const-class v0, Lbj0/f5;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->bg()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    const/4 v0, 0x0

    .line 16973843
    if-eqz p1, :cond_2

    .line 16973844
    .line 16973845
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_2
    move-object v1, v0

    .line 16973849
    :goto_0
    if-nez v1, :cond_3

    .line 16973850
    .line 16973851
    return-void

    .line 16973852
    :cond_3
    invoke-super {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/j;->tf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eqz v1, :cond_4

    .line 16973860
    .line 16973861
    const v2, 0x7f090295

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    check-cast v1, Lcom/kuaishou/commercial/splash/view/RollingBallView;

    .line 16973869
    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_4
    move-object v1, v0

    .line 16973872
    :goto_1
    iput-object v1, p0, Lbj0/f5;->t0:Lcom/kuaishou/commercial/splash/view/RollingBallView;

    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    if-eqz v1, :cond_5

    .line 16973879
    .line 16973880
    const v2, 0x7f090280

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    check-cast v1, Lcom/kuaishou/commercial/splash/view/FlashingPlateView;

    .line 16973888
    .line 16973889
    goto :goto_2

    .line 16973890
    :cond_5
    move-object v1, v0

    .line 16973891
    :goto_2
    iput-object v1, p0, Lbj0/f5;->u0:Lcom/kuaishou/commercial/splash/view/FlashingPlateView;

    .line 16973892
    .line 16973893
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    if-eqz v1, :cond_6

    .line 16973898
    .line 16973899
    const v0, 0x7f090296

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16973907
    .line 16973908
    :cond_6
    iput-object v0, p0, Lbj0/f5;->v0:Landroid/widget/FrameLayout;

    .line 16973909
    .line 16973910
    iget-object v0, p0, Lbj0/f5;->u0:Lcom/kuaishou/commercial/splash/view/FlashingPlateView;

    .line 16973911
    .line 16973912
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 16973913
    .line 16973914
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mClickDisabled:Z

    .line 16973915
    .line 16973916
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/commercial/splash/presenter/j;->ag(Landroid/view/View;Z)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p0}, Lbj0/e4;->Qe()Lio/reactivex/subjects/PublishSubject;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    if-eqz p1, :cond_7

    .line 16973924
    .line 16973925
    new-instance v0, Lbj0/f5$b;

    .line 16973926
    .line 16973927
    invoke-direct {v0, p0}, Lbj0/f5$b;-><init>(Lbj0/f5;)V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    if-eqz p1, :cond_7

    .line 16973935
    .line 16973936
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_7
    return-void
.end method
