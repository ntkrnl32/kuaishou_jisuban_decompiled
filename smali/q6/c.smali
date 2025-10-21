.class public Lq6/c;
.super Lq6/a;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public d:F

.field public e:Z

.field public f:J

.field public g:F

.field public h:I

.field public i:F

.field public j:F

.field public k:Lf6/f;

.field public l:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Lq6/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65540
    .line 65541
    iput v0, p0, Lq6/c;->d:F

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    iput-boolean v0, p0, Lq6/c;->e:Z

    .line 65545
    .line 65546
    const-wide/16 v1, 0x0

    .line 65547
    .line 65548
    iput-wide v1, p0, Lq6/c;->f:J

    .line 65549
    .line 65550
    const/4 v1, 0x0

    .line 65551
    iput v1, p0, Lq6/c;->g:F

    .line 65552
    .line 65553
    iput v0, p0, Lq6/c;->h:I

    .line 65554
    .line 65555
    const/high16 v1, -0x31000000

    .line 65556
    .line 65557
    iput v1, p0, Lq6/c;->i:F

    .line 65558
    .line 65559
    const/high16 v1, 0x4f000000

    .line 65560
    .line 65561
    iput v1, p0, Lq6/c;->j:F

    .line 65562
    .line 65563
    iput-boolean v0, p0, Lq6/c;->l:Z

    .line 65564
    .line 65565
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lq6/a;->c:Ljava/util/Set;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    .line 65553
    .line 65554
    invoke-interface {v1, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 65555
    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    invoke-virtual {p0}, Lq6/c;->k()V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public d()F
    .locals 3

    .line 65536
    iget-object v0, p0, Lq6/c;->k:Lf6/f;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return v0

    .line 65542
    :cond_0
    iget v1, p0, Lq6/c;->g:F

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lf6/f;->o()F

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    sub-float/2addr v1, v0

    .line 65549
    iget-object v0, p0, Lq6/c;->k:Lf6/f;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lf6/f;->g()F

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    iget-object v2, p0, Lq6/c;->k:Lf6/f;

    .line 65556
    .line 65557
    invoke-virtual {v2}, Lf6/f;->o()F

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    sub-float/2addr v0, v2

    .line 65562
    div-float/2addr v1, v0

    .line 65563
    return v1
.end method

.method public doFrame(J)V
    .locals 6

    .line 21757952
    sget-object v0, Lfk7/b;->a:Lfk7/b$a;

    .line 21757953
    .line 21757954
    invoke-interface {v0, p1, p2, p0}, Lfk7/b$a;->a(JLandroid/view/Choreographer$FrameCallback;)Z

    .line 21757955
    .line 21757956
    .line 21757957
    move-result p1

    .line 21757958
    if-eqz p1, :cond_0

    .line 21757959
    .line 21757960
    return-void

    .line 21757961
    :cond_0
    invoke-virtual {p0}, Lq6/c;->j()V

    .line 21757962
    .line 21757963
    .line 21757964
    iget-object p1, p0, Lq6/c;->k:Lf6/f;

    .line 21757965
    .line 21757966
    if-eqz p1, :cond_c

    .line 21757967
    .line 21757968
    invoke-virtual {p0}, Lq6/c;->isRunning()Z

    .line 21757969
    .line 21757970
    .line 21757971
    move-result p1

    .line 21757972
    if-nez p1, :cond_1

    .line 21757973
    .line 21757974
    goto/16 :goto_6

    .line 21757975
    .line 21757976
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-wide p1

    .line 21757980
    iget-wide v0, p0, Lq6/c;->f:J

    .line 21757981
    .line 21757982
    sub-long v0, p1, v0

    .line 21757983
    .line 21757984
    iget-object v2, p0, Lq6/c;->k:Lf6/f;

    .line 21757985
    .line 21757986
    if-nez v2, :cond_2

    .line 21757987
    .line 21757988
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 21757989
    .line 21757990
    .line 21757991
    goto :goto_0

    .line 21757992
    :cond_2
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 21757993
    .line 21757994
    .line 21757995
    invoke-virtual {v2}, Lf6/f;->i()F

    .line 21757996
    .line 21757997
    .line 21757998
    move-result v2

    .line 21757999
    div-float/2addr v3, v2

    .line 21758000
    iget v2, p0, Lq6/c;->d:F

    .line 21758001
    .line 21758002
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 21758003
    .line 21758004
    .line 21758005
    move-result v2

    .line 21758006
    div-float v2, v3, v2

    .line 21758007
    .line 21758008
    :goto_0
    long-to-float v0, v0

    .line 21758009
    div-float/2addr v0, v2

    .line 21758010
    iget v1, p0, Lq6/c;->g:F

    .line 21758011
    .line 21758012
    invoke-virtual {p0}, Lq6/c;->i()Z

    .line 21758013
    .line 21758014
    .line 21758015
    move-result v2

    .line 21758016
    if-eqz v2, :cond_3

    .line 21758017
    .line 21758018
    neg-float v0, v0

    .line 21758019
    :cond_3
    add-float/2addr v1, v0

    .line 21758020
    iput v1, p0, Lq6/c;->g:F

    .line 21758021
    .line 21758022
    invoke-virtual {p0}, Lq6/c;->g()F

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v0

    .line 21758026
    invoke-virtual {p0}, Lq6/c;->f()F

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v2

    .line 21758030
    sget-object v3, Lq6/e;->a:Landroid/graphics/PointF;

    .line 21758031
    .line 21758032
    const/4 v3, 0x0

    .line 21758033
    const/4 v4, 0x1

    .line 21758034
    cmpl-float v0, v1, v0

    .line 21758035
    .line 21758036
    if-ltz v0, :cond_4

    .line 21758037
    .line 21758038
    cmpg-float v0, v1, v2

    .line 21758039
    .line 21758040
    if-gtz v0, :cond_4

    .line 21758041
    .line 21758042
    const/4 v0, 0x1

    .line 21758043
    goto :goto_1

    .line 21758044
    :cond_4
    const/4 v0, 0x0

    .line 21758045
    :goto_1
    xor-int/2addr v0, v4

    .line 21758046
    iget v1, p0, Lq6/c;->g:F

    .line 21758047
    .line 21758048
    invoke-virtual {p0}, Lq6/c;->g()F

    .line 21758049
    .line 21758050
    .line 21758051
    move-result v2

    .line 21758052
    invoke-virtual {p0}, Lq6/c;->f()F

    .line 21758053
    .line 21758054
    .line 21758055
    move-result v5

    .line 21758056
    invoke-static {v1, v2, v5}, Lq6/e;->b(FFF)F

    .line 21758057
    .line 21758058
    .line 21758059
    move-result v1

    .line 21758060
    iput v1, p0, Lq6/c;->g:F

    .line 21758061
    .line 21758062
    iput-wide p1, p0, Lq6/c;->f:J

    .line 21758063
    .line 21758064
    invoke-virtual {p0}, Lq6/a;->c()V

    .line 21758065
    .line 21758066
    .line 21758067
    const/4 v1, 0x2

    .line 21758068
    if-eqz v0, :cond_9

    .line 21758069
    .line 21758070
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    .line 21758071
    .line 21758072
    .line 21758073
    move-result v0

    .line 21758074
    const/4 v2, -0x1

    .line 21758075
    if-eq v0, v2, :cond_5

    .line 21758076
    .line 21758077
    iget v0, p0, Lq6/c;->h:I

    .line 21758078
    .line 21758079
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    .line 21758080
    .line 21758081
    .line 21758082
    move-result v2

    .line 21758083
    if-lt v0, v2, :cond_5

    .line 21758084
    .line 21758085
    invoke-virtual {p0}, Lq6/c;->f()F

    .line 21758086
    .line 21758087
    .line 21758088
    move-result p1

    .line 21758089
    iput p1, p0, Lq6/c;->g:F

    .line 21758090
    .line 21758091
    invoke-virtual {p0}, Lq6/c;->k()V

    .line 21758092
    .line 21758093
    .line 21758094
    invoke-virtual {p0}, Lq6/c;->i()Z

    .line 21758095
    .line 21758096
    .line 21758097
    move-result p1

    .line 21758098
    invoke-virtual {p0, p1}, Lq6/a;->a(Z)V

    .line 21758099
    .line 21758100
    .line 21758101
    goto :goto_5

    .line 21758102
    :cond_5
    iget-object v0, p0, Lq6/a;->c:Ljava/util/Set;

    .line 21758103
    .line 21758104
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758105
    .line 21758106
    .line 21758107
    move-result-object v0

    .line 21758108
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758109
    .line 21758110
    .line 21758111
    move-result v2

    .line 21758112
    if-eqz v2, :cond_6

    .line 21758113
    .line 21758114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758115
    .line 21758116
    .line 21758117
    move-result-object v2

    .line 21758118
    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    .line 21758119
    .line 21758120
    invoke-interface {v2, p0}, Landroid/animation/Animator$AnimatorListener;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 21758121
    .line 21758122
    .line 21758123
    goto :goto_2

    .line 21758124
    :cond_6
    iget v0, p0, Lq6/c;->h:I

    .line 21758125
    .line 21758126
    add-int/2addr v0, v4

    .line 21758127
    iput v0, p0, Lq6/c;->h:I

    .line 21758128
    .line 21758129
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    .line 21758130
    .line 21758131
    .line 21758132
    move-result v0

    .line 21758133
    if-ne v0, v1, :cond_7

    .line 21758134
    .line 21758135
    iget-boolean v0, p0, Lq6/c;->e:Z

    .line 21758136
    .line 21758137
    xor-int/2addr v0, v4

    .line 21758138
    iput-boolean v0, p0, Lq6/c;->e:Z

    .line 21758139
    .line 21758140
    invoke-virtual {p0}, Lq6/c;->m()V

    .line 21758141
    .line 21758142
    .line 21758143
    goto :goto_4

    .line 21758144
    :cond_7
    invoke-virtual {p0}, Lq6/c;->i()Z

    .line 21758145
    .line 21758146
    .line 21758147
    move-result v0

    .line 21758148
    if-eqz v0, :cond_8

    .line 21758149
    .line 21758150
    invoke-virtual {p0}, Lq6/c;->f()F

    .line 21758151
    .line 21758152
    .line 21758153
    move-result v0

    .line 21758154
    goto :goto_3

    .line 21758155
    :cond_8
    invoke-virtual {p0}, Lq6/c;->g()F

    .line 21758156
    .line 21758157
    .line 21758158
    move-result v0

    .line 21758159
    :goto_3
    iput v0, p0, Lq6/c;->g:F

    .line 21758160
    .line 21758161
    :goto_4
    iput-wide p1, p0, Lq6/c;->f:J

    .line 21758162
    .line 21758163
    :cond_9
    :goto_5
    iget-object p1, p0, Lq6/c;->k:Lf6/f;

    .line 21758164
    .line 21758165
    if-nez p1, :cond_a

    .line 21758166
    .line 21758167
    goto :goto_6

    .line 21758168
    :cond_a
    iget p1, p0, Lq6/c;->g:F

    .line 21758169
    .line 21758170
    iget p2, p0, Lq6/c;->i:F

    .line 21758171
    .line 21758172
    cmpg-float p2, p1, p2

    .line 21758173
    .line 21758174
    if-ltz p2, :cond_b

    .line 21758175
    .line 21758176
    iget p2, p0, Lq6/c;->j:F

    .line 21758177
    .line 21758178
    cmpl-float p1, p1, p2

    .line 21758179
    .line 21758180
    if-lez p1, :cond_c

    .line 21758181
    .line 21758182
    :cond_b
    new-instance p1, Lcoa/a;

    .line 21758183
    .line 21758184
    invoke-direct {p1}, Lcoa/a;-><init>()V

    .line 21758185
    .line 21758186
    .line 21758187
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 21758188
    .line 21758189
    const/4 v0, 0x3

    .line 21758190
    new-array v0, v0, [Ljava/lang/Object;

    .line 21758191
    .line 21758192
    iget v2, p0, Lq6/c;->i:F

    .line 21758193
    .line 21758194
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758195
    .line 21758196
    .line 21758197
    move-result-object v2

    .line 21758198
    aput-object v2, v0, v3

    .line 21758199
    .line 21758200
    iget v2, p0, Lq6/c;->j:F

    .line 21758201
    .line 21758202
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758203
    .line 21758204
    .line 21758205
    move-result-object v2

    .line 21758206
    aput-object v2, v0, v4

    .line 21758207
    .line 21758208
    iget v2, p0, Lq6/c;->g:F

    .line 21758209
    .line 21758210
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21758211
    .line 21758212
    .line 21758213
    move-result-object v2

    .line 21758214
    aput-object v2, v0, v1

    .line 21758215
    .line 21758216
    const-string v1, "Frame must be [%f,%f]. It is %f"

    .line 21758217
    .line 21758218
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758219
    .line 21758220
    .line 21758221
    move-result-object v0

    .line 21758222
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21758223
    .line 21758224
    .line 21758225
    iget-object v0, p0, Lq6/c;->k:Lf6/f;

    .line 21758226
    .line 21758227
    invoke-static {v0}, Lcoa/c;->a(Lf6/f;)Ljava/lang/String;

    .line 21758228
    .line 21758229
    .line 21758230
    move-result-object v0

    .line 21758231
    invoke-virtual {p1, p2, v0}, Lcoa/a;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 21758232
    .line 21758233
    .line 21758234
    :cond_c
    :goto_6
    return-void
.end method

.method public e()F
    .locals 1

    .line 0
    iget v0, p0, Lq6/c;->g:F

    .line 1
    .line 2
    return v0
.end method

.method public f()F
    .locals 3

    .line 65536
    iget-object v0, p0, Lq6/c;->k:Lf6/f;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return v0

    .line 65542
    :cond_0
    iget v1, p0, Lq6/c;->j:F

    .line 65543
    .line 65544
    const/high16 v2, 0x4f000000

    .line 65545
    .line 65546
    cmpl-float v2, v1, v2

    .line 65547
    .line 65548
    if-nez v2, :cond_1

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lf6/f;->g()F

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    :cond_1
    return v1
.end method

.method public g()F
    .locals 3

    .line 65536
    iget-object v0, p0, Lq6/c;->k:Lf6/f;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return v0

    .line 65542
    :cond_0
    iget v1, p0, Lq6/c;->i:F

    .line 65543
    .line 65544
    const/high16 v2, -0x31000000

    .line 65545
    .line 65546
    cmpl-float v2, v1, v2

    .line 65547
    .line 65548
    if-nez v2, :cond_1

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lf6/f;->o()F

    .line 65551
    .line 65552
    .line 65553
    move-result v1

    .line 65554
    :cond_1
    return v1
.end method

.method public getAnimatedFraction()F
    .locals 3

    .line 65536
    iget-object v0, p0, Lq6/c;->k:Lf6/f;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return v0

    .line 65542
    :cond_0
    invoke-virtual {p0}, Lq6/c;->i()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_1

    .line 65547
    .line 65548
    invoke-virtual {p0}, Lq6/c;->f()F

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    iget v1, p0, Lq6/c;->g:F

    .line 65553
    .line 65554
    sub-float/2addr v0, v1

    .line 65555
    invoke-virtual {p0}, Lq6/c;->f()F

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    invoke-virtual {p0}, Lq6/c;->g()F

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    :goto_0
    sub-float/2addr v1, v2

    .line 65564
    div-float/2addr v0, v1

    .line 65565
    return v0

    .line 65566
    :cond_1
    iget v0, p0, Lq6/c;->g:F

    .line 65567
    .line 65568
    invoke-virtual {p0}, Lq6/c;->g()F

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    sub-float/2addr v0, v1

    .line 65573
    invoke-virtual {p0}, Lq6/c;->f()F

    .line 65574
    .line 65575
    .line 65576
    move-result v1

    .line 65577
    invoke-virtual {p0}, Lq6/c;->g()F

    .line 65578
    .line 65579
    .line 65580
    move-result v2

    .line 65581
    goto :goto_0
.end method

.method public getAnimatedValue()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lq6/c;->d()F

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    .line 65536
    iget-object v0, p0, Lq6/c;->k:Lf6/f;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const-wide/16 v0, 0x0

    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    invoke-virtual {v0}, Lf6/f;->e()F

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    float-to-long v0, v0

    .line 65548
    :goto_0
    return-wide v0
.end method

.method public h()F
    .locals 1

    .line 0
    iget v0, p0, Lq6/c;->d:F

    .line 1
    .line 2
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lq6/c;->h()F

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    cmpg-float v0, v0, v1

    .line 65542
    .line 65543
    if-gez v0, :cond_0

    .line 65544
    .line 65545
    const/4 v0, 0x1

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lq6/c;->l:Z

    .line 1
    .line 2
    return v0
.end method

.method public j()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lq6/c;->isRunning()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    invoke-virtual {p0, v0}, Lq6/c;->l(Z)V

    .line 65544
    .line 65545
    .line 65546
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lq6/c;->l(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public l(Z)V
    .locals 1

    .line 17235968
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17235973
    .line 17235974
    .line 17235975
    if-eqz p1, :cond_0

    .line 17235976
    .line 17235977
    const/4 p1, 0x0

    .line 17235978
    iput-boolean p1, p0, Lq6/c;->l:Z

    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lq6/c;->h()F

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    neg-float v0, v0

    .line 65541
    invoke-virtual {p0, v0}, Lq6/c;->p(F)V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public n(I)V
    .locals 2

    .line 19070976
    iget v0, p0, Lq6/c;->g:F

    .line 19070977
    .line 19070978
    int-to-float p1, p1

    .line 19070979
    cmpl-float v0, v0, p1

    .line 19070980
    .line 19070981
    if-nez v0, :cond_0

    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :cond_0
    invoke-virtual {p0}, Lq6/c;->g()F

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    invoke-virtual {p0}, Lq6/c;->f()F

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v1

    .line 19070992
    invoke-static {p1, v0, v1}, Lq6/e;->b(FFF)F

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    iput p1, p0, Lq6/c;->g:F

    .line 19070997
    .line 19070998
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-wide v0

    .line 19071002
    iput-wide v0, p0, Lq6/c;->f:J

    .line 19071003
    .line 19071004
    invoke-virtual {p0}, Lq6/a;->c()V

    .line 19071005
    .line 19071006
    .line 19071007
    return-void
.end method

.method public o(FF)V
    .locals 3

    .line 37945344
    cmpl-float v0, p1, p2

    .line 37945345
    .line 37945346
    if-gtz v0, :cond_2

    .line 37945347
    .line 37945348
    iget-object v0, p0, Lq6/c;->k:Lf6/f;

    .line 37945349
    .line 37945350
    if-nez v0, :cond_0

    .line 37945351
    .line 37945352
    const v0, -0x800001

    .line 37945353
    .line 37945354
    .line 37945355
    goto :goto_0

    .line 37945356
    :cond_0
    invoke-virtual {v0}, Lf6/f;->o()F

    .line 37945357
    .line 37945358
    .line 37945359
    move-result v0

    .line 37945360
    :goto_0
    iget-object v1, p0, Lq6/c;->k:Lf6/f;

    .line 37945361
    .line 37945362
    if-nez v1, :cond_1

    .line 37945363
    .line 37945364
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 37945365
    .line 37945366
    .line 37945367
    goto :goto_1

    .line 37945368
    :cond_1
    invoke-virtual {v1}, Lf6/f;->g()F

    .line 37945369
    .line 37945370
    .line 37945371
    move-result v1

    .line 37945372
    :goto_1
    invoke-static {p1, v0, v1}, Lq6/e;->b(FFF)F

    .line 37945373
    .line 37945374
    .line 37945375
    move-result v2

    .line 37945376
    iput v2, p0, Lq6/c;->i:F

    .line 37945377
    .line 37945378
    invoke-static {p2, v0, v1}, Lq6/e;->b(FFF)F

    .line 37945379
    .line 37945380
    .line 37945381
    move-result v0

    .line 37945382
    iput v0, p0, Lq6/c;->j:F

    .line 37945383
    .line 37945384
    iget v0, p0, Lq6/c;->g:F

    .line 37945385
    .line 37945386
    invoke-static {v0, p1, p2}, Lq6/e;->b(FFF)F

    .line 37945387
    .line 37945388
    .line 37945389
    move-result p1

    .line 37945390
    float-to-int p1, p1

    .line 37945391
    invoke-virtual {p0, p1}, Lq6/c;->n(I)V

    .line 37945392
    .line 37945393
    .line 37945394
    return-void

    .line 37945395
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37945396
    .line 37945397
    const/4 v1, 0x2

    .line 37945398
    new-array v1, v1, [Ljava/lang/Object;

    .line 37945399
    .line 37945400
    const/4 v2, 0x0

    .line 37945401
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37945402
    .line 37945403
    .line 37945404
    move-result-object p1

    .line 37945405
    aput-object p1, v1, v2

    .line 37945406
    .line 37945407
    const/4 p1, 0x1

    .line 37945408
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37945409
    .line 37945410
    .line 37945411
    move-result-object p2

    .line 37945412
    aput-object p2, v1, p1

    .line 37945413
    .line 37945414
    const-string p1, "minFrame (%s) must be <= maxFrame (%s)"

    .line 37945415
    .line 37945416
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37945417
    .line 37945418
    .line 37945419
    move-result-object p1

    .line 37945420
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37945421
    .line 37945422
    .line 37945423
    throw v0
.end method

.method public p(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lq6/c;->d:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setRepeatMode(I)V
    .locals 1

    .line 18546688
    invoke-super {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 18546689
    .line 18546690
    .line 18546691
    const/4 v0, 0x2

    .line 18546692
    if-eq p1, v0, :cond_0

    .line 18546693
    .line 18546694
    iget-boolean p1, p0, Lq6/c;->e:Z

    .line 18546695
    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    const/4 p1, 0x0

    .line 18546699
    iput-boolean p1, p0, Lq6/c;->e:Z

    .line 18546700
    .line 18546701
    invoke-virtual {p0}, Lq6/c;->m()V

    .line 18546702
    .line 18546703
    .line 18546704
    :cond_0
    return-void
.end method
