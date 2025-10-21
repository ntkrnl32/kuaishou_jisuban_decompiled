.class public final Lxx7/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/view/View;FF)Landroid/animation/AnimatorSet;
    .locals 7

    .line 51118080
    const-class v0, Lxx7/r;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const/4 v4, 0x0

    .line 51118097
    const-class v5, Lxx7/r;

    .line 51118098
    .line 51118099
    const-string v6, "1"

    .line 51118100
    .line 51118101
    move-object v1, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v0

    .line 51118106
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118107
    .line 51118108
    if-eq v0, v1, :cond_0

    .line 51118109
    .line 51118110
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 51118111
    .line 51118112
    return-object v0

    .line 51118113
    :cond_0
    const/4 v0, 0x3

    .line 51118114
    new-array v1, v0, [F

    .line 51118115
    .line 51118116
    const/4 v2, 0x0

    .line 51118117
    aput p1, v1, v2

    .line 51118118
    .line 51118119
    const/4 v3, 0x1

    .line 51118120
    aput p2, v1, v3

    .line 51118121
    .line 51118122
    const/4 v4, 0x2

    .line 51118123
    aput p1, v1, v4

    .line 51118124
    .line 51118125
    const-string v5, "scaleX"

    .line 51118126
    .line 51118127
    invoke-static {p0, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object v1

    .line 51118131
    new-array v0, v0, [F

    .line 51118132
    .line 51118133
    aput p1, v0, v2

    .line 51118134
    .line 51118135
    aput p2, v0, v3

    .line 51118136
    .line 51118137
    aput p1, v0, v4

    .line 51118138
    .line 51118139
    const-string p1, "scaleY"

    .line 51118140
    .line 51118141
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object p0

    .line 51118145
    const/4 p1, -0x1

    .line 51118146
    invoke-virtual {v1, p1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 51118150
    .line 51118151
    .line 51118152
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 51118153
    .line 51118154
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 51118155
    .line 51118156
    .line 51118157
    new-array p2, v4, [Landroid/animation/Animator;

    .line 51118158
    .line 51118159
    aput-object v1, p2, v2

    .line 51118160
    .line 51118161
    aput-object p0, p2, v3

    .line 51118162
    .line 51118163
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 51118164
    .line 51118165
    .line 51118166
    return-object p1
.end method

.method public static b(Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;FFF)Landroid/animation/AnimatorSet;
    .locals 8

    .line 69074944
    const-class v0, Lxx7/r;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v2

    .line 69074956
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69074957
    .line 69074958
    .line 69074959
    move-result-object v3

    .line 69074960
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69074961
    .line 69074962
    .line 69074963
    move-result-object v4

    .line 69074964
    const/4 v5, 0x0

    .line 69074965
    const-class v6, Lxx7/r;

    .line 69074966
    .line 69074967
    const-string v7, "2"

    .line 69074968
    .line 69074969
    move-object v1, p0

    .line 69074970
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69074971
    .line 69074972
    .line 69074973
    move-result-object v0

    .line 69074974
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69074975
    .line 69074976
    if-eq v0, v1, :cond_0

    .line 69074977
    .line 69074978
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 69074979
    .line 69074980
    return-object v0

    .line 69074981
    :cond_0
    const/4 v0, 0x2

    .line 69074982
    new-array v1, v0, [F

    .line 69074983
    .line 69074984
    const/high16 v2, 0x40000000    # 2.0f

    .line 69074985
    .line 69074986
    div-float v2, p3, v2

    .line 69074987
    .line 69074988
    sub-float/2addr p1, v2

    .line 69074989
    const/4 v2, 0x0

    .line 69074990
    aput p1, v1, v2

    .line 69074991
    .line 69074992
    const/4 p1, 0x1

    .line 69074993
    aput p2, v1, p1

    .line 69074994
    .line 69074995
    const-string p2, "radius"

    .line 69074996
    .line 69074997
    invoke-static {p0, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69074998
    .line 69074999
    .line 69075000
    move-result-object p2

    .line 69075001
    new-array v1, v0, [F

    .line 69075002
    .line 69075003
    aput p3, v1, v2

    .line 69075004
    .line 69075005
    const/4 p3, 0x0

    .line 69075006
    aput p3, v1, p1

    .line 69075007
    .line 69075008
    const-string p3, "strokeWidth"

    .line 69075009
    .line 69075010
    invoke-static {p0, p3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69075011
    .line 69075012
    .line 69075013
    move-result-object p3

    .line 69075014
    new-array v1, v0, [F

    .line 69075015
    .line 69075016
    fill-array-data v1, :array_0

    .line 69075017
    .line 69075018
    .line 69075019
    const-string v3, "alpha"

    .line 69075020
    .line 69075021
    invoke-static {p0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69075022
    .line 69075023
    .line 69075024
    move-result-object p0

    .line 69075025
    const/4 v1, -0x1

    .line 69075026
    invoke-virtual {p2, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 69075027
    .line 69075028
    .line 69075029
    invoke-virtual {p3, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 69075030
    .line 69075031
    .line 69075032
    invoke-virtual {p0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 69075033
    .line 69075034
    .line 69075035
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 69075036
    .line 69075037
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 69075038
    .line 69075039
    .line 69075040
    const/4 v3, 0x3

    .line 69075041
    new-array v3, v3, [Landroid/animation/Animator;

    .line 69075042
    .line 69075043
    aput-object p2, v3, v2

    .line 69075044
    .line 69075045
    aput-object p3, v3, p1

    .line 69075046
    .line 69075047
    aput-object p0, v3, v0

    .line 69075048
    .line 69075049
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 69075050
    .line 69075051
    .line 69075052
    return-object v1

    .line 69075053
    nop

    .line 69075054
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
