.class public final Lbj0/c0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj0/c0;->Le(FJJILj4d/a;Lj4d/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbj0/c0;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Lj4d/a;

.field public final synthetic f:J

.field public final synthetic g:Lj4d/a;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lbj0/c0;FJLj4d/a;JLj4d/a;I)V
    .locals 0

    iput-object p1, p0, Lbj0/c0$c;->b:Lbj0/c0;

    iput p2, p0, Lbj0/c0$c;->c:F

    iput-wide p3, p0, Lbj0/c0$c;->d:J

    iput-object p5, p0, Lbj0/c0$c;->e:Lj4d/a;

    iput-wide p6, p0, Lbj0/c0$c;->f:J

    iput-object p8, p0, Lbj0/c0$c;->g:Lj4d/a;

    iput p9, p0, Lbj0/c0$c;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lbj0/c0;

    .line 720899
    .line 720900
    const-class v2, Lbj0/c0$c;

    .line 720901
    .line 720902
    const-string v3, "1"

    .line 720903
    .line 720904
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v2

    .line 720908
    if-eqz v2, :cond_0

    .line 720909
    .line 720910
    return-void

    .line 720911
    :cond_0
    iget-object v2, v0, Lbj0/c0$c;->b:Lbj0/c0;

    .line 720912
    .line 720913
    iget-object v2, v2, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 720914
    .line 720915
    if-eqz v2, :cond_3

    .line 720916
    .line 720917
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v2

    .line 720921
    if-eqz v2, :cond_3

    .line 720922
    .line 720923
    iget-object v3, v0, Lbj0/c0$c;->b:Lbj0/c0;

    .line 720924
    .line 720925
    iget-object v3, v3, Lbj0/c0;->u:Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 720926
    .line 720927
    if-eqz v3, :cond_1

    .line 720928
    .line 720929
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v3

    .line 720933
    if-eqz v3, :cond_1

    .line 720934
    .line 720935
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v3

    .line 720939
    if-nez v3, :cond_2

    .line 720940
    .line 720941
    :cond_1
    const v3, 0x7f11387d

    .line 720942
    .line 720943
    .line 720944
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v3

    .line 720948
    :cond_2
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 720949
    .line 720950
    .line 720951
    move-result v2

    .line 720952
    float-to-int v2, v2

    .line 720953
    goto :goto_0

    .line 720954
    :cond_3
    const/high16 v2, 0x43480000    # 200.0f

    .line 720955
    .line 720956
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 720957
    .line 720958
    .line 720959
    move-result v2

    .line 720960
    :goto_0
    iget-object v3, v0, Lbj0/c0$c;->b:Lbj0/c0;

    .line 720961
    .line 720962
    iget-object v3, v3, Lbj0/c0;->L:Leqc/f;

    .line 720963
    .line 720964
    const/4 v4, 0x0

    .line 720965
    if-eqz v3, :cond_4

    .line 720966
    .line 720967
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v3

    .line 720971
    check-cast v3, Ljava/lang/Integer;

    .line 720972
    .line 720973
    goto :goto_1

    .line 720974
    :cond_4
    move-object v3, v4

    .line 720975
    :goto_1
    if-nez v3, :cond_5

    .line 720976
    .line 720977
    const v3, 0x7f06030a

    .line 720978
    .line 720979
    .line 720980
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 720981
    .line 720982
    .line 720983
    move-result v3

    .line 720984
    goto :goto_2

    .line 720985
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 720986
    .line 720987
    .line 720988
    move-result v3

    .line 720989
    :goto_2
    iget-object v5, v0, Lbj0/c0$c;->b:Lbj0/c0;

    .line 720990
    .line 720991
    iget-object v5, v5, Lbj0/c0;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 720992
    .line 720993
    if-eqz v5, :cond_6

    .line 720994
    .line 720995
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v5

    .line 720999
    goto :goto_3

    .line 721000
    :cond_6
    move-object v5, v4

    .line 721001
    :goto_3
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 721002
    .line 721003
    if-eqz v6, :cond_7

    .line 721004
    .line 721005
    move-object v4, v5

    .line 721006
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 721007
    .line 721008
    :cond_7
    const/4 v5, 0x2

    .line 721009
    if-eqz v4, :cond_8

    .line 721010
    .line 721011
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 721012
    .line 721013
    goto :goto_4

    .line 721014
    :cond_8
    sub-int v2, v3, v2

    .line 721015
    .line 721016
    const v4, 0x7f060061

    .line 721017
    .line 721018
    .line 721019
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 721020
    .line 721021
    .line 721022
    move-result v4

    .line 721023
    sub-int/2addr v2, v4

    .line 721024
    div-int/2addr v2, v5

    .line 721025
    :goto_4
    div-int/2addr v3, v5

    .line 721026
    sub-int/2addr v3, v2

    .line 721027
    int-to-float v2, v3

    .line 721028
    iget-object v3, v0, Lbj0/c0$c;->b:Lbj0/c0;

    .line 721029
    .line 721030
    iget v4, v0, Lbj0/c0$c;->c:F

    .line 721031
    .line 721032
    iget-wide v14, v0, Lbj0/c0$c;->d:J

    .line 721033
    .line 721034
    iget-object v13, v0, Lbj0/c0$c;->e:Lj4d/a;

    .line 721035
    .line 721036
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721037
    .line 721038
    .line 721039
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721040
    .line 721041
    .line 721042
    move-result v6

    .line 721043
    if-eqz v6, :cond_9

    .line 721044
    .line 721045
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v6

    .line 721049
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v7

    .line 721053
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v8

    .line 721057
    const-class v11, Lbj0/c0;

    .line 721058
    .line 721059
    const-string v12, "26"

    .line 721060
    .line 721061
    move-object v9, v13

    .line 721062
    move-object v10, v3

    .line 721063
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721064
    .line 721065
    .line 721066
    move-result v6

    .line 721067
    if-eqz v6, :cond_9

    .line 721068
    .line 721069
    move-object/from16 v16, v1

    .line 721070
    .line 721071
    move/from16 v18, v2

    .line 721072
    .line 721073
    goto :goto_5

    .line 721074
    :cond_9
    new-instance v12, Landroid/view/animation/ScaleAnimation;

    .line 721075
    .line 721076
    const/high16 v7, 0x3f800000    # 1.0f

    .line 721077
    .line 721078
    const/high16 v9, 0x3f800000    # 1.0f

    .line 721079
    .line 721080
    const v10, 0x3f99999a    # 1.2f

    .line 721081
    .line 721082
    .line 721083
    const/4 v11, 0x0

    .line 721084
    const/16 v16, 0x1

    .line 721085
    .line 721086
    const/high16 v17, 0x3f000000    # 0.5f

    .line 721087
    .line 721088
    move-object v6, v12

    .line 721089
    move v8, v4

    .line 721090
    move-object v4, v12

    .line 721091
    move v12, v2

    .line 721092
    move-object v5, v13

    .line 721093
    move/from16 v13, v16

    .line 721094
    .line 721095
    move-object/from16 v16, v1

    .line 721096
    .line 721097
    move/from16 v18, v2

    .line 721098
    .line 721099
    move-wide v1, v14

    .line 721100
    move/from16 v14, v17

    .line 721101
    .line 721102
    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 721103
    .line 721104
    .line 721105
    invoke-virtual {v4, v1, v2}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 721106
    .line 721107
    .line 721108
    invoke-virtual {v4, v5}, Landroid/view/animation/ScaleAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 721109
    .line 721110
    .line 721111
    iput-object v4, v3, Lbj0/c0;->E:Landroid/view/animation/ScaleAnimation;

    .line 721112
    .line 721113
    new-instance v1, Lbj0/f0;

    .line 721114
    .line 721115
    invoke-direct {v1, v3}, Lbj0/f0;-><init>(Lbj0/c0;)V

    .line 721116
    .line 721117
    .line 721118
    invoke-virtual {v4, v1}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 721119
    .line 721120
    .line 721121
    :goto_5
    iget-object v1, v0, Lbj0/c0$c;->b:Lbj0/c0;

    .line 721122
    .line 721123
    iget v7, v0, Lbj0/c0$c;->c:F

    .line 721124
    .line 721125
    iget-wide v2, v0, Lbj0/c0$c;->f:J

    .line 721126
    .line 721127
    iget-object v4, v0, Lbj0/c0$c;->g:Lj4d/a;

    .line 721128
    .line 721129
    iget v5, v0, Lbj0/c0$c;->h:I

    .line 721130
    .line 721131
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721132
    .line 721133
    .line 721134
    invoke-static/range {v16 .. v16}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 721135
    .line 721136
    .line 721137
    move-result v6

    .line 721138
    if-eqz v6, :cond_a

    .line 721139
    .line 721140
    const/4 v6, 0x5

    .line 721141
    new-array v6, v6, [Ljava/lang/Object;

    .line 721142
    .line 721143
    const/4 v8, 0x0

    .line 721144
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721145
    .line 721146
    .line 721147
    move-result-object v9

    .line 721148
    aput-object v9, v6, v8

    .line 721149
    .line 721150
    const/4 v8, 0x1

    .line 721151
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 721152
    .line 721153
    .line 721154
    move-result-object v9

    .line 721155
    aput-object v9, v6, v8

    .line 721156
    .line 721157
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721158
    .line 721159
    .line 721160
    move-result-object v8

    .line 721161
    const/4 v9, 0x2

    .line 721162
    aput-object v8, v6, v9

    .line 721163
    .line 721164
    const/4 v8, 0x3

    .line 721165
    aput-object v4, v6, v8

    .line 721166
    .line 721167
    const/4 v8, 0x4

    .line 721168
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721169
    .line 721170
    .line 721171
    move-result-object v9

    .line 721172
    aput-object v9, v6, v8

    .line 721173
    .line 721174
    const-string v8, "27"

    .line 721175
    .line 721176
    move-object/from16 v9, v16

    .line 721177
    .line 721178
    invoke-static {v6, v1, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721179
    .line 721180
    .line 721181
    move-result v6

    .line 721182
    if-eqz v6, :cond_a

    .line 721183
    .line 721184
    goto :goto_6

    .line 721185
    :cond_a
    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    .line 721186
    .line 721187
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 721188
    .line 721189
    .line 721190
    new-instance v14, Landroid/view/animation/ScaleAnimation;

    .line 721191
    .line 721192
    const/high16 v8, 0x3f800000    # 1.0f

    .line 721193
    .line 721194
    const v9, 0x3f99999a    # 1.2f

    .line 721195
    .line 721196
    .line 721197
    const/high16 v10, 0x3f800000    # 1.0f

    .line 721198
    .line 721199
    const/4 v11, 0x0

    .line 721200
    const/4 v13, 0x1

    .line 721201
    const/high16 v16, 0x3f000000    # 0.5f

    .line 721202
    .line 721203
    move-object v6, v14

    .line 721204
    move/from16 v12, v18

    .line 721205
    .line 721206
    move-object v0, v14

    .line 721207
    move/from16 v14, v16

    .line 721208
    .line 721209
    invoke-direct/range {v6 .. v14}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 721210
    .line 721211
    .line 721212
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 721213
    .line 721214
    .line 721215
    invoke-virtual {v0, v4}, Landroid/view/animation/ScaleAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 721216
    .line 721217
    .line 721218
    iput-object v0, v1, Lbj0/c0;->F:Landroid/view/animation/ScaleAnimation;

    .line 721219
    .line 721220
    new-instance v2, Lbj0/g0;

    .line 721221
    .line 721222
    invoke-direct {v2, v15, v5, v1}, Lbj0/g0;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILbj0/c0;)V

    .line 721223
    .line 721224
    .line 721225
    invoke-virtual {v0, v2}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 721226
    .line 721227
    .line 721228
    :goto_6
    move-object/from16 v0, p0

    .line 721229
    .line 721230
    iget-object v1, v0, Lbj0/c0$c;->b:Lbj0/c0;

    .line 721231
    .line 721232
    iget-object v2, v1, Lbj0/c0;->J:Lcom/airbnb/lottie/LottieAnimationView;

    .line 721233
    .line 721234
    if-eqz v2, :cond_b

    .line 721235
    .line 721236
    iget-object v1, v1, Lbj0/c0;->E:Landroid/view/animation/ScaleAnimation;

    .line 721237
    .line 721238
    invoke-static {v2, v1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 721239
    .line 721240
    .line 721241
    :cond_b
    return-void
.end method
