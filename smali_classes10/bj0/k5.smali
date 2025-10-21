.class public final Lbj0/k5;
.super Lcom/kuaishou/commercial/splash/presenter/j;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ObiwanFormat"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/k5$a;
    }
.end annotation


# static fields
.field public static final t0:Lbj0/k5$a;


# instance fields
.field public q0:Landroid/animation/AnimatorSet;

.field public r0:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public s0:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/k5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/k5$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/k5;->t0:Lbj0/k5$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/commercial/splash/presenter/j;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 720896
    const-class v0, Lbj0/k5;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Lbj0/e4;->Ce()V

    .line 720908
    .line 720909
    .line 720910
    iget-object v0, p0, Lbj0/k5;->q0:Landroid/animation/AnimatorSet;

    .line 720911
    .line 720912
    if-eqz v0, :cond_1

    .line 720913
    .line 720914
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v1

    .line 720928
    if-eqz v1, :cond_1

    .line 720929
    .line 720930
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    check-cast v1, Landroid/animation/Animator;

    .line 720935
    .line 720936
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 720937
    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_1
    iget-object v0, p0, Lbj0/k5;->q0:Landroid/animation/AnimatorSet;

    .line 720941
    .line 720942
    if-eqz v0, :cond_2

    .line 720943
    .line 720944
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 720945
    .line 720946
    .line 720947
    :cond_2
    iget-object v0, p0, Lbj0/k5;->q0:Landroid/animation/AnimatorSet;

    .line 720948
    .line 720949
    if-eqz v0, :cond_3

    .line 720950
    .line 720951
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 720952
    .line 720953
    .line 720954
    :cond_3
    sget-object v0, Ljj0/l;->a:Ljj0/l;

    .line 720955
    .line 720956
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720957
    .line 720958
    .line 720959
    const-class v1, Ljj0/l;

    .line 720960
    .line 720961
    const-string v2, "3"

    .line 720962
    .line 720963
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720964
    .line 720965
    .line 720966
    move-result v0

    .line 720967
    if-eqz v0, :cond_4

    .line 720968
    .line 720969
    goto :goto_1

    .line 720970
    :cond_4
    sget-object v0, Ljj0/l;->b:Landroid/view/animation/ScaleAnimation;

    .line 720971
    .line 720972
    const/4 v1, 0x0

    .line 720973
    if-eqz v0, :cond_5

    .line 720974
    .line 720975
    invoke-virtual {v0, v1}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 720976
    .line 720977
    .line 720978
    :cond_5
    sget-object v0, Ljj0/l;->b:Landroid/view/animation/ScaleAnimation;

    .line 720979
    .line 720980
    if-eqz v0, :cond_6

    .line 720981
    .line 720982
    invoke-virtual {v0}, Landroid/view/animation/ScaleAnimation;->cancel()V

    .line 720983
    .line 720984
    .line 720985
    :cond_6
    sget-object v0, Ljj0/l;->c:Landroid/view/animation/ScaleAnimation;

    .line 720986
    .line 720987
    if-eqz v0, :cond_7

    .line 720988
    .line 720989
    invoke-virtual {v0, v1}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 720990
    .line 720991
    .line 720992
    :cond_7
    sget-object v0, Ljj0/l;->c:Landroid/view/animation/ScaleAnimation;

    .line 720993
    .line 720994
    if-eqz v0, :cond_8

    .line 720995
    .line 720996
    invoke-virtual {v0}, Landroid/view/animation/ScaleAnimation;->cancel()V

    .line 720997
    .line 720998
    .line 720999
    :cond_8
    sget-object v0, Ljj0/l;->d:Landroid/animation/ValueAnimator;

    .line 721000
    .line 721001
    if-eqz v0, :cond_9

    .line 721002
    .line 721003
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 721004
    .line 721005
    .line 721006
    :cond_9
    sget-object v0, Ljj0/l;->d:Landroid/animation/ValueAnimator;

    .line 721007
    .line 721008
    if-eqz v0, :cond_a

    .line 721009
    .line 721010
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 721011
    .line 721012
    .line 721013
    :cond_a
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v0

    .line 721017
    const/4 v2, 0x1

    .line 721018
    const-string v3, "enableSetBubbleAnimationNull"

    .line 721019
    .line 721020
    invoke-interface {v0, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 721021
    .line 721022
    .line 721023
    move-result v0

    .line 721024
    if-eqz v0, :cond_b

    .line 721025
    .line 721026
    sput-object v1, Ljj0/l;->b:Landroid/view/animation/ScaleAnimation;

    .line 721027
    .line 721028
    sput-object v1, Ljj0/l;->c:Landroid/view/animation/ScaleAnimation;

    .line 721029
    .line 721030
    sput-object v1, Ljj0/l;->d:Landroid/animation/ValueAnimator;

    .line 721031
    .line 721032
    goto :goto_1

    .line 721033
    :cond_b
    invoke-static {v3}, Lri0/v3;->U(Ljava/lang/String;)V

    .line 721034
    .line 721035
    .line 721036
    :goto_1
    return-void
.end method

.method public Nf()V
    .locals 16

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lbj0/k5;

    .line 720899
    .line 720900
    const-string v2, "5"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v3

    .line 720906
    if-eqz v3, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lbj0/e4;->af()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v3

    .line 720913
    if-eqz v3, :cond_9

    .line 720914
    .line 720915
    const-string v3, "8"

    .line 720916
    .line 720917
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    if-eqz v1, :cond_1

    .line 720922
    .line 720923
    goto/16 :goto_3

    .line 720924
    .line 720925
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    const/4 v3, 0x0

    .line 720930
    if-eqz v1, :cond_2

    .line 720931
    .line 720932
    const v4, 0x7f090294

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    goto :goto_0

    .line 720940
    :cond_2
    move-object v1, v3

    .line 720941
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v4

    .line 720945
    if-eqz v4, :cond_3

    .line 720946
    .line 720947
    const v3, 0x7f09029a

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v3

    .line 720954
    :cond_3
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 720955
    .line 720956
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 720957
    .line 720958
    .line 720959
    iput-object v4, v0, Lbj0/k5;->q0:Landroid/animation/AnimatorSet;

    .line 720960
    .line 720961
    sget-object v4, Lri0/w1;->a:Lri0/w1;

    .line 720962
    .line 720963
    iget-object v5, v0, Lbj0/k5;->r0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720964
    .line 720965
    const/4 v6, 0x0

    .line 720966
    invoke-virtual {v4, v5, v6}, Lri0/w1;->c(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v5

    .line 720970
    iget-object v7, v0, Lbj0/k5;->r0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 720971
    .line 720972
    invoke-virtual {v4, v7}, Lri0/w1;->b(Landroid/view/View;)Landroid/animation/ValueAnimator;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v7

    .line 720976
    invoke-virtual {v4, v1}, Lri0/w1;->e(Landroid/view/View;)Landroid/animation/ValueAnimator;

    .line 720977
    .line 720978
    .line 720979
    move-result-object v1

    .line 720980
    iget-object v8, v0, Lbj0/k5;->s0:Landroid/view/View;

    .line 720981
    .line 720982
    invoke-virtual {v4, v8, v6}, Lri0/w1;->d(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v8

    .line 720986
    iget-object v9, v0, Lbj0/k5;->s0:Landroid/view/View;

    .line 720987
    .line 720988
    const/4 v10, 0x1

    .line 720989
    invoke-virtual {v4, v9, v10}, Lri0/w1;->d(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v9

    .line 720993
    const-class v11, Lri0/w1;

    .line 720994
    .line 720995
    invoke-static {v3, v4, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v2

    .line 720999
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 721000
    .line 721001
    if-eq v2, v4, :cond_4

    .line 721002
    .line 721003
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 721004
    .line 721005
    goto/16 :goto_1

    .line 721006
    .line 721007
    :cond_4
    const v2, 0x3ef5c28f    # 0.48f

    .line 721008
    .line 721009
    .line 721010
    const v4, 0x3cf5c28f    # 0.03f

    .line 721011
    .line 721012
    .line 721013
    const v11, 0x3f051eb8    # 0.52f

    .line 721014
    .line 721015
    .line 721016
    const v12, 0x3f7851ec    # 0.97f

    .line 721017
    .line 721018
    .line 721019
    invoke-static {v2, v4, v11, v12}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v2

    .line 721023
    const/4 v4, 0x0

    .line 721024
    invoke-static {v4, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v11

    .line 721028
    const v12, 0x3e783e10

    .line 721029
    .line 721030
    .line 721031
    invoke-static {v12, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v12

    .line 721035
    invoke-virtual {v12, v2}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721036
    .line 721037
    .line 721038
    const v13, 0x3ec9b26d

    .line 721039
    .line 721040
    .line 721041
    const/high16 v14, -0x3e600000    # -20.0f

    .line 721042
    .line 721043
    invoke-static {v13, v14}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721044
    .line 721045
    .line 721046
    move-result-object v13

    .line 721047
    invoke-virtual {v13, v2}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721048
    .line 721049
    .line 721050
    const v14, 0x3f326c9b

    .line 721051
    .line 721052
    .line 721053
    const/high16 v15, 0x41a00000    # 20.0f

    .line 721054
    .line 721055
    invoke-static {v14, v15}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v14

    .line 721059
    invoke-virtual {v14, v2}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721060
    .line 721061
    .line 721062
    const v15, 0x3f59364e

    .line 721063
    .line 721064
    .line 721065
    const/high16 v10, -0x3ee00000    # -10.0f

    .line 721066
    .line 721067
    invoke-static {v15, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v10

    .line 721071
    invoke-virtual {v10, v2}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721072
    .line 721073
    .line 721074
    const/high16 v15, 0x3f800000    # 1.0f

    .line 721075
    .line 721076
    invoke-static {v15, v4}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721077
    .line 721078
    .line 721079
    move-result-object v4

    .line 721080
    invoke-virtual {v4, v2}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721081
    .line 721082
    .line 721083
    const/4 v2, 0x6

    .line 721084
    new-array v2, v2, [Landroid/animation/Keyframe;

    .line 721085
    .line 721086
    aput-object v11, v2, v6

    .line 721087
    .line 721088
    const/4 v11, 0x1

    .line 721089
    aput-object v12, v2, v11

    .line 721090
    .line 721091
    const/4 v11, 0x2

    .line 721092
    aput-object v13, v2, v11

    .line 721093
    .line 721094
    const/4 v11, 0x3

    .line 721095
    aput-object v14, v2, v11

    .line 721096
    .line 721097
    const/4 v11, 0x4

    .line 721098
    aput-object v10, v2, v11

    .line 721099
    .line 721100
    const/4 v10, 0x5

    .line 721101
    aput-object v4, v2, v10

    .line 721102
    .line 721103
    const-string v4, "rotation"

    .line 721104
    .line 721105
    invoke-static {v4, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 721106
    .line 721107
    .line 721108
    move-result-object v2

    .line 721109
    const-string v4, "ofKeyframe(\"rotation\", k\u2026 kf2, kf3, kf4, kf5, kf6)"

    .line 721110
    .line 721111
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721112
    .line 721113
    .line 721114
    const/4 v4, 0x1

    .line 721115
    new-array v4, v4, [Landroid/animation/PropertyValuesHolder;

    .line 721116
    .line 721117
    aput-object v2, v4, v6

    .line 721118
    .line 721119
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 721120
    .line 721121
    .line 721122
    move-result-object v2

    .line 721123
    const-wide/16 v10, 0x528

    .line 721124
    .line 721125
    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 721126
    .line 721127
    .line 721128
    const/4 v4, -0x1

    .line 721129
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 721130
    .line 721131
    .line 721132
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 721133
    .line 721134
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 721135
    .line 721136
    .line 721137
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721138
    .line 721139
    .line 721140
    new-instance v4, Lri0/x1;

    .line 721141
    .line 721142
    invoke-direct {v4, v3}, Lri0/x1;-><init>(Landroid/view/View;)V

    .line 721143
    .line 721144
    .line 721145
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 721146
    .line 721147
    .line 721148
    const-string v3, "ofPropertyValuesHolder(p\u2026s Float\n        }\n      }"

    .line 721149
    .line 721150
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721151
    .line 721152
    .line 721153
    :goto_1
    iget-object v3, v0, Lbj0/k5;->q0:Landroid/animation/AnimatorSet;

    .line 721154
    .line 721155
    if-eqz v3, :cond_5

    .line 721156
    .line 721157
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 721158
    .line 721159
    .line 721160
    move-result-object v3

    .line 721161
    if-eqz v3, :cond_5

    .line 721162
    .line 721163
    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 721164
    .line 721165
    .line 721166
    :cond_5
    iget-object v3, v0, Lbj0/k5;->q0:Landroid/animation/AnimatorSet;

    .line 721167
    .line 721168
    if-nez v3, :cond_6

    .line 721169
    .line 721170
    goto :goto_2

    .line 721171
    :cond_6
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 721172
    .line 721173
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 721174
    .line 721175
    .line 721176
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721177
    .line 721178
    .line 721179
    :goto_2
    iget-object v3, v0, Lbj0/k5;->q0:Landroid/animation/AnimatorSet;

    .line 721180
    .line 721181
    if-eqz v3, :cond_7

    .line 721182
    .line 721183
    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 721184
    .line 721185
    .line 721186
    move-result-object v3

    .line 721187
    if-eqz v3, :cond_7

    .line 721188
    .line 721189
    invoke-virtual {v3, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 721190
    .line 721191
    .line 721192
    move-result-object v3

    .line 721193
    if-eqz v3, :cond_7

    .line 721194
    .line 721195
    invoke-virtual {v3, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 721196
    .line 721197
    .line 721198
    move-result-object v3

    .line 721199
    if-eqz v3, :cond_7

    .line 721200
    .line 721201
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 721202
    .line 721203
    .line 721204
    :cond_7
    iget-object v1, v0, Lbj0/k5;->q0:Landroid/animation/AnimatorSet;

    .line 721205
    .line 721206
    if-eqz v1, :cond_8

    .line 721207
    .line 721208
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 721209
    .line 721210
    .line 721211
    move-result-object v1

    .line 721212
    if-eqz v1, :cond_8

    .line 721213
    .line 721214
    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 721215
    .line 721216
    .line 721217
    :cond_8
    iget-object v1, v0, Lbj0/k5;->q0:Landroid/animation/AnimatorSet;

    .line 721218
    .line 721219
    if-eqz v1, :cond_9

    .line 721220
    .line 721221
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721222
    .line 721223
    .line 721224
    :cond_9
    :goto_3
    return-void
.end method

.method public Pf()V
    .locals 10

    .line 720896
    const-class v0, Lbj0/k5;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lbj0/e4;->Oe()Leqc/f;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    invoke-static {v0}, Lri0/v3;->C(Leqc/f;)Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    return-void

    .line 720918
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Uf()I

    .line 720919
    .line 720920
    .line 720921
    move-result v0

    .line 720922
    const/4 v1, 0x0

    .line 720923
    const/4 v2, 0x0

    .line 720924
    :goto_0
    if-ge v2, v0, :cond_6

    .line 720925
    .line 720926
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Vf()Ljava/util/ArrayList;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v3

    .line 720930
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v3

    .line 720934
    check-cast v3, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 720935
    .line 720936
    iget v3, v3, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDegree:I

    .line 720937
    .line 720938
    if-ltz v3, :cond_5

    .line 720939
    .line 720940
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 720941
    .line 720942
    .line 720943
    move-result-object v3

    .line 720944
    aget-wide v4, v3, v2

    .line 720945
    .line 720946
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 720947
    .line 720948
    .line 720949
    move-result-wide v3

    .line 720950
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Vf()Ljava/util/ArrayList;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v5

    .line 720954
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v5

    .line 720958
    check-cast v5, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 720959
    .line 720960
    iget v5, v5, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDegree:I

    .line 720961
    .line 720962
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Tf()I

    .line 720963
    .line 720964
    .line 720965
    move-result v6

    .line 720966
    invoke-static {v5, v6}, Lagk/u;->u(II)I

    .line 720967
    .line 720968
    .line 720969
    move-result v5

    .line 720970
    int-to-double v5, v5

    .line 720971
    cmpl-double v7, v3, v5

    .line 720972
    .line 720973
    if-ltz v7, :cond_5

    .line 720974
    .line 720975
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 720976
    .line 720977
    .line 720978
    move-result-object v3

    .line 720979
    aget-wide v4, v3, v2

    .line 720980
    .line 720981
    const-wide/16 v6, 0x0

    .line 720982
    .line 720983
    const/4 v3, 0x1

    .line 720984
    cmpl-double v8, v4, v6

    .line 720985
    .line 720986
    if-lez v8, :cond_2

    .line 720987
    .line 720988
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Vf()Ljava/util/ArrayList;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v4

    .line 720992
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v4

    .line 720996
    check-cast v4, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 720997
    .line 720998
    iget v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDirection:I

    .line 720999
    .line 721000
    if-eq v4, v3, :cond_5

    .line 721001
    .line 721002
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 721003
    .line 721004
    .line 721005
    move-result-object v4

    .line 721006
    aget-wide v8, v4, v2

    .line 721007
    .line 721008
    cmpg-double v4, v8, v6

    .line 721009
    .line 721010
    if-gez v4, :cond_3

    .line 721011
    .line 721012
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Vf()Ljava/util/ArrayList;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v4

    .line 721016
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721017
    .line 721018
    .line 721019
    move-result-object v4

    .line 721020
    check-cast v4, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 721021
    .line 721022
    iget v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDirection:I

    .line 721023
    .line 721024
    const/4 v5, 0x2

    .line 721025
    if-ne v4, v5, :cond_3

    .line 721026
    .line 721027
    goto :goto_2

    .line 721028
    :cond_3
    invoke-virtual {p0}, Lbj0/e4;->of()I

    .line 721029
    .line 721030
    .line 721031
    move-result v0

    .line 721032
    add-int/2addr v0, v3

    .line 721033
    invoke-virtual {p0, v0}, Lbj0/e4;->Lf(I)V

    .line 721034
    .line 721035
    .line 721036
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v0

    .line 721040
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721043
    .line 721044
    .line 721045
    const-string v4, "mRotated["

    .line 721046
    .line 721047
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721048
    .line 721049
    .line 721050
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721051
    .line 721052
    .line 721053
    const-string v4, "] : "

    .line 721054
    .line 721055
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721056
    .line 721057
    .line 721058
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 721059
    .line 721060
    .line 721061
    move-result-object v4

    .line 721062
    aget-wide v8, v4, v2

    .line 721063
    .line 721064
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 721065
    .line 721066
    .line 721067
    const-string v4, " mTriggerCount:"

    .line 721068
    .line 721069
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721070
    .line 721071
    .line 721072
    invoke-virtual {p0}, Lbj0/e4;->of()I

    .line 721073
    .line 721074
    .line 721075
    move-result v4

    .line 721076
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721077
    .line 721078
    .line 721079
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721080
    .line 721081
    .line 721082
    move-result-object v3

    .line 721083
    new-array v1, v1, [Ljava/lang/Object;

    .line 721084
    .line 721085
    invoke-static {v0, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721086
    .line 721087
    .line 721088
    invoke-virtual {p0}, Lbj0/e4;->of()I

    .line 721089
    .line 721090
    .line 721091
    move-result v0

    .line 721092
    invoke-virtual {p0}, Lbj0/e4;->ef()I

    .line 721093
    .line 721094
    .line 721095
    move-result v1

    .line 721096
    if-lt v0, v1, :cond_4

    .line 721097
    .line 721098
    const/16 v0, 0x9d

    .line 721099
    .line 721100
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/presenter/j;->dg(I)V

    .line 721101
    .line 721102
    .line 721103
    goto :goto_1

    .line 721104
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 721105
    .line 721106
    .line 721107
    move-result-object v0

    .line 721108
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/presenter/j;->Yf([D)V

    .line 721109
    .line 721110
    .line 721111
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 721112
    .line 721113
    .line 721114
    move-result-object v0

    .line 721115
    aput-wide v6, v0, v2

    .line 721116
    .line 721117
    :goto_1
    return-void

    .line 721118
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 721119
    .line 721120
    goto/16 :goto_0

    .line 721121
    .line 721122
    :cond_6
    return-void
.end method

.method public final fg(Landroid/view/View;I)V
    .locals 9

    .line 34471936
    const-class v0, Lbj0/k5;

    .line 34471937
    .line 34471938
    const-string v1, "9"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-virtual {p0}, Lbj0/e4;->Me()Z

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v0

    .line 34471951
    if-eqz v0, :cond_1

    .line 34471952
    .line 34471953
    invoke-virtual {p0}, Lbj0/e4;->Bf()V

    .line 34471954
    .line 34471955
    .line 34471956
    return-void

    .line 34471957
    :cond_1
    const/4 v0, 0x0

    .line 34471958
    invoke-static {v0, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v1

    .line 34471962
    const v2, 0x3e6d59db

    .line 34471963
    .line 34471964
    .line 34471965
    const/high16 v3, -0x3e480000    # -23.0f

    .line 34471966
    .line 34471967
    invoke-static {v2, v3}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v2

    .line 34471971
    new-instance v3, Lj4d/a;

    .line 34471972
    .line 34471973
    const v4, 0x3f59999a    # 0.85f

    .line 34471974
    .line 34471975
    .line 34471976
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34471977
    .line 34471978
    invoke-direct {v3, v0, v0, v4, v5}, Lj4d/a;-><init>(FFFF)V

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {v2, v3}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34471982
    .line 34471983
    .line 34471984
    const v3, 0x3f101b20

    .line 34471985
    .line 34471986
    .line 34471987
    const/high16 v6, 0x41a00000    # 20.0f

    .line 34471988
    .line 34471989
    invoke-static {v3, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v3

    .line 34471993
    new-instance v6, Lj4d/a;

    .line 34471994
    .line 34471995
    invoke-direct {v6, v0, v0, v4, v5}, Lj4d/a;-><init>(FFFF)V

    .line 34471996
    .line 34471997
    .line 34471998
    invoke-virtual {v3, v6}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34471999
    .line 34472000
    .line 34472001
    const v6, 0x3f4b7197

    .line 34472002
    .line 34472003
    .line 34472004
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 34472005
    .line 34472006
    invoke-static {v6, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v6

    .line 34472010
    new-instance v7, Lj4d/a;

    .line 34472011
    .line 34472012
    invoke-direct {v7, v0, v0, v4, v5}, Lj4d/a;-><init>(FFFF)V

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {v6, v7}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34472016
    .line 34472017
    .line 34472018
    invoke-static {v5, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object v7

    .line 34472022
    new-instance v8, Lj4d/a;

    .line 34472023
    .line 34472024
    invoke-direct {v8, v0, v0, v4, v5}, Lj4d/a;-><init>(FFFF)V

    .line 34472025
    .line 34472026
    .line 34472027
    invoke-virtual {v7, v8}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34472028
    .line 34472029
    .line 34472030
    const/4 v0, 0x6

    .line 34472031
    new-array v0, v0, [Landroid/animation/Keyframe;

    .line 34472032
    .line 34472033
    const/4 v4, 0x0

    .line 34472034
    aput-object v1, v0, v4

    .line 34472035
    .line 34472036
    const/4 v1, 0x1

    .line 34472037
    aput-object v2, v0, v1

    .line 34472038
    .line 34472039
    const/4 v5, 0x2

    .line 34472040
    aput-object v2, v0, v5

    .line 34472041
    .line 34472042
    const/4 v2, 0x3

    .line 34472043
    aput-object v3, v0, v2

    .line 34472044
    .line 34472045
    const/4 v2, 0x4

    .line 34472046
    aput-object v6, v0, v2

    .line 34472047
    .line 34472048
    const/4 v2, 0x5

    .line 34472049
    aput-object v7, v0, v2

    .line 34472050
    .line 34472051
    const-string v2, "mRotate"

    .line 34472052
    .line 34472053
    invoke-static {v2, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object v0

    .line 34472057
    const-string v2, "ofKeyframe(\"mRotate\", kf\u20262,\n        kf3, kf4, kf5)"

    .line 34472058
    .line 34472059
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472060
    .line 34472061
    .line 34472062
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 34472063
    .line 34472064
    aput-object v0, v1, v4

    .line 34472065
    .line 34472066
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofPropertyValuesHolder([Landroid/animation/PropertyValuesHolder;)Landroid/animation/ValueAnimator;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object v0

    .line 34472070
    const-wide/16 v1, 0x2f3

    .line 34472071
    .line 34472072
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34472073
    .line 34472074
    .line 34472075
    new-instance v1, Lbj0/k5$b;

    .line 34472076
    .line 34472077
    invoke-direct {v1, p1}, Lbj0/k5$b;-><init>(Landroid/view/View;)V

    .line 34472078
    .line 34472079
    .line 34472080
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34472081
    .line 34472082
    .line 34472083
    new-instance v1, Lbj0/k5$c;

    .line 34472084
    .line 34472085
    invoke-direct {v1, p2, p0, p1}, Lbj0/k5$c;-><init>(ILbj0/k5;Landroid/view/View;)V

    .line 34472086
    .line 34472087
    .line 34472088
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34472089
    .line 34472090
    .line 34472091
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34472092
    .line 34472093
    .line 34472094
    invoke-virtual {p0, v0}, Lbj0/e4;->Df(Landroid/animation/ValueAnimator;)V

    .line 34472095
    .line 34472096
    .line 34472097
    return-void
.end method

.method public rf(ZLjava/lang/String;)V
    .locals 24

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move/from16 v1, p1

    .line 34734083
    .line 34734084
    move-object/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Ljj0/l;

    .line 34734087
    .line 34734088
    const-class v4, Lbj0/k5;

    .line 34734089
    .line 34734090
    const-string v5, "2"

    .line 34734091
    .line 34734092
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34734093
    .line 34734094
    .line 34734095
    move-result v4

    .line 34734096
    if-eqz v4, :cond_0

    .line 34734097
    .line 34734098
    return-void

    .line 34734099
    :cond_0
    if-eqz v1, :cond_c

    .line 34734100
    .line 34734101
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34734102
    .line 34734103
    .line 34734104
    move-result v1

    .line 34734105
    if-eqz v1, :cond_1

    .line 34734106
    .line 34734107
    goto/16 :goto_4

    .line 34734108
    .line 34734109
    :cond_1
    iget-object v1, v0, Lbj0/e4;->G:Landroid/view/ViewStub;

    .line 34734110
    .line 34734111
    if-eqz v1, :cond_2

    .line 34734112
    .line 34734113
    invoke-virtual {v1}, Landroid/view/ViewStub;->getParent()Landroid/view/ViewParent;

    .line 34734114
    .line 34734115
    .line 34734116
    move-result-object v4

    .line 34734117
    if-eqz v4, :cond_2

    .line 34734118
    .line 34734119
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 34734120
    .line 34734121
    .line 34734122
    move-result-object v1

    .line 34734123
    check-cast v1, Landroid/view/ViewGroup;

    .line 34734124
    .line 34734125
    iput-object v1, v0, Lbj0/e4;->F:Landroid/view/ViewGroup;

    .line 34734126
    .line 34734127
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lbj0/e4;->Le()Landroid/view/ViewGroup;

    .line 34734128
    .line 34734129
    .line 34734130
    move-result-object v1

    .line 34734131
    if-nez v1, :cond_3

    .line 34734132
    .line 34734133
    invoke-virtual/range {p0 .. p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 34734134
    .line 34734135
    .line 34734136
    move-result-object v1

    .line 34734137
    const/4 v2, 0x0

    .line 34734138
    new-array v2, v2, [Ljava/lang/Object;

    .line 34734139
    .line 34734140
    const-string v3, "mBubbleLayout error, will not show bubble"

    .line 34734141
    .line 34734142
    invoke-static {v1, v3, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34734143
    .line 34734144
    .line 34734145
    return-void

    .line 34734146
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lbj0/e4;->Le()Landroid/view/ViewGroup;

    .line 34734147
    .line 34734148
    .line 34734149
    move-result-object v1

    .line 34734150
    if-eqz v1, :cond_4

    .line 34734151
    .line 34734152
    const v4, 0x7f091c52

    .line 34734153
    .line 34734154
    .line 34734155
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 34734156
    .line 34734157
    .line 34734158
    move-result-object v1

    .line 34734159
    check-cast v1, Landroid/widget/TextView;

    .line 34734160
    .line 34734161
    goto :goto_0

    .line 34734162
    :cond_4
    const/4 v1, 0x0

    .line 34734163
    :goto_0
    if-nez v1, :cond_5

    .line 34734164
    .line 34734165
    goto :goto_1

    .line 34734166
    :cond_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34734167
    .line 34734168
    .line 34734169
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lbj0/e4;->Le()Landroid/view/ViewGroup;

    .line 34734170
    .line 34734171
    .line 34734172
    move-result-object v1

    .line 34734173
    if-eqz v1, :cond_6

    .line 34734174
    .line 34734175
    const v2, 0x7f091c4f

    .line 34734176
    .line 34734177
    .line 34734178
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 34734179
    .line 34734180
    .line 34734181
    move-result-object v1

    .line 34734182
    check-cast v1, Landroid/widget/ImageView;

    .line 34734183
    .line 34734184
    if-eqz v1, :cond_6

    .line 34734185
    .line 34734186
    const v2, 0x7f070529

    .line 34734187
    .line 34734188
    .line 34734189
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34734190
    .line 34734191
    .line 34734192
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lbj0/e4;->Le()Landroid/view/ViewGroup;

    .line 34734193
    .line 34734194
    .line 34734195
    move-result-object v1

    .line 34734196
    if-nez v1, :cond_7

    .line 34734197
    .line 34734198
    goto :goto_2

    .line 34734199
    :cond_7
    const/4 v2, 0x0

    .line 34734200
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 34734201
    .line 34734202
    .line 34734203
    :goto_2
    sget-object v1, Ljj0/l;->a:Ljj0/l;

    .line 34734204
    .line 34734205
    invoke-virtual/range {p0 .. p0}, Lbj0/e4;->Le()Landroid/view/ViewGroup;

    .line 34734206
    .line 34734207
    .line 34734208
    move-result-object v2

    .line 34734209
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734210
    .line 34734211
    .line 34734212
    const-string v4, "1"

    .line 34734213
    .line 34734214
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734215
    .line 34734216
    .line 34734217
    move-result v4

    .line 34734218
    const-wide/16 v6, 0x47e

    .line 34734219
    .line 34734220
    const v8, 0x3f547ae1    # 0.83f

    .line 34734221
    .line 34734222
    .line 34734223
    const v9, 0x3e2e147b    # 0.17f

    .line 34734224
    .line 34734225
    .line 34734226
    const-wide/16 v10, 0xe1

    .line 34734227
    .line 34734228
    if-eqz v4, :cond_8

    .line 34734229
    .line 34734230
    goto :goto_3

    .line 34734231
    :cond_8
    new-instance v4, Landroid/view/animation/ScaleAnimation;

    .line 34734232
    .line 34734233
    const v13, 0x3ecccccd    # 0.4f

    .line 34734234
    .line 34734235
    .line 34734236
    const v14, 0x3f8ccccd    # 1.1f

    .line 34734237
    .line 34734238
    .line 34734239
    const v15, 0x3ecccccd    # 0.4f

    .line 34734240
    .line 34734241
    .line 34734242
    const v16, 0x3f8ccccd    # 1.1f

    .line 34734243
    .line 34734244
    .line 34734245
    const/16 v17, 0x1

    .line 34734246
    .line 34734247
    const/high16 v18, 0x3f000000    # 0.5f

    .line 34734248
    .line 34734249
    const/16 v19, 0x1

    .line 34734250
    .line 34734251
    const/high16 v20, 0x3f000000    # 0.5f

    .line 34734252
    .line 34734253
    move-object v12, v4

    .line 34734254
    invoke-direct/range {v12 .. v20}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 34734255
    .line 34734256
    .line 34734257
    invoke-virtual {v4, v10, v11}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 34734258
    .line 34734259
    .line 34734260
    new-instance v12, Lj4d/a;

    .line 34734261
    .line 34734262
    const v13, 0x3df5c28f    # 0.12f

    .line 34734263
    .line 34734264
    .line 34734265
    const v14, 0x3f733333    # 0.95f

    .line 34734266
    .line 34734267
    .line 34734268
    invoke-direct {v12, v9, v13, v8, v14}, Lj4d/a;-><init>(FFFF)V

    .line 34734269
    .line 34734270
    .line 34734271
    invoke-virtual {v4, v12}, Landroid/view/animation/ScaleAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 34734272
    .line 34734273
    .line 34734274
    sput-object v4, Ljj0/l;->b:Landroid/view/animation/ScaleAnimation;

    .line 34734275
    .line 34734276
    new-instance v4, Landroid/view/animation/ScaleAnimation;

    .line 34734277
    .line 34734278
    const/high16 v17, 0x3f800000    # 1.0f

    .line 34734279
    .line 34734280
    const v18, 0x3f8ccccd    # 1.1f

    .line 34734281
    .line 34734282
    .line 34734283
    const/high16 v19, 0x3f800000    # 1.0f

    .line 34734284
    .line 34734285
    const/16 v20, 0x1

    .line 34734286
    .line 34734287
    const/high16 v21, 0x3f000000    # 0.5f

    .line 34734288
    .line 34734289
    const/16 v22, 0x1

    .line 34734290
    .line 34734291
    const/high16 v23, 0x3f000000    # 0.5f

    .line 34734292
    .line 34734293
    move-object v15, v4

    .line 34734294
    invoke-direct/range {v15 .. v23}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 34734295
    .line 34734296
    .line 34734297
    const-wide/16 v12, 0xc8

    .line 34734298
    .line 34734299
    invoke-virtual {v4, v12, v13}, Landroid/view/animation/ScaleAnimation;->setDuration(J)V

    .line 34734300
    .line 34734301
    .line 34734302
    new-instance v12, Lj4d/a;

    .line 34734303
    .line 34734304
    const v13, 0x3ebd70a4    # 0.37f

    .line 34734305
    .line 34734306
    .line 34734307
    const v14, 0x3f8f5c29    # 1.12f

    .line 34734308
    .line 34734309
    .line 34734310
    invoke-direct {v12, v9, v13, v8, v14}, Lj4d/a;-><init>(FFFF)V

    .line 34734311
    .line 34734312
    .line 34734313
    invoke-virtual {v4, v12}, Landroid/view/animation/ScaleAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 34734314
    .line 34734315
    .line 34734316
    sput-object v4, Ljj0/l;->c:Landroid/view/animation/ScaleAnimation;

    .line 34734317
    .line 34734318
    sget-object v4, Ljj0/l;->b:Landroid/view/animation/ScaleAnimation;

    .line 34734319
    .line 34734320
    if-eqz v4, :cond_9

    .line 34734321
    .line 34734322
    new-instance v12, Ljj0/h;

    .line 34734323
    .line 34734324
    invoke-direct {v12, v2}, Ljj0/h;-><init>(Landroid/view/View;)V

    .line 34734325
    .line 34734326
    .line 34734327
    invoke-virtual {v4, v12}, Landroid/view/animation/ScaleAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 34734328
    .line 34734329
    .line 34734330
    :cond_9
    if-eqz v2, :cond_a

    .line 34734331
    .line 34734332
    new-instance v4, Ljj0/i;

    .line 34734333
    .line 34734334
    invoke-direct {v4, v2}, Ljj0/i;-><init>(Landroid/view/View;)V

    .line 34734335
    .line 34734336
    .line 34734337
    invoke-virtual {v2, v4, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34734338
    .line 34734339
    .line 34734340
    :cond_a
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lbj0/e4;->Le()Landroid/view/ViewGroup;

    .line 34734341
    .line 34734342
    .line 34734343
    move-result-object v2

    .line 34734344
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734345
    .line 34734346
    .line 34734347
    invoke-static {v2, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734348
    .line 34734349
    .line 34734350
    move-result v1

    .line 34734351
    if-eqz v1, :cond_b

    .line 34734352
    .line 34734353
    goto :goto_4

    .line 34734354
    :cond_b
    const/4 v1, 0x2

    .line 34734355
    new-array v1, v1, [F

    .line 34734356
    .line 34734357
    fill-array-data v1, :array_0

    .line 34734358
    .line 34734359
    .line 34734360
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34734361
    .line 34734362
    .line 34734363
    move-result-object v1

    .line 34734364
    invoke-virtual {v1, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34734365
    .line 34734366
    .line 34734367
    new-instance v3, Lj4d/a;

    .line 34734368
    .line 34734369
    invoke-direct {v3, v9, v9, v8, v8}, Lj4d/a;-><init>(FFFF)V

    .line 34734370
    .line 34734371
    .line 34734372
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34734373
    .line 34734374
    .line 34734375
    new-instance v3, Ljj0/j;

    .line 34734376
    .line 34734377
    invoke-direct {v3, v2}, Ljj0/j;-><init>(Landroid/view/View;)V

    .line 34734378
    .line 34734379
    .line 34734380
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34734381
    .line 34734382
    .line 34734383
    sput-object v1, Ljj0/l;->d:Landroid/animation/ValueAnimator;

    .line 34734384
    .line 34734385
    if-eqz v2, :cond_c

    .line 34734386
    .line 34734387
    sget-object v1, Ljj0/k;->b:Ljj0/k;

    .line 34734388
    .line 34734389
    invoke-virtual {v2, v1, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34734390
    .line 34734391
    .line 34734392
    :cond_c
    :goto_4
    return-void

    .line 34734393
    nop

    .line 34734394
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public tf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V
    .locals 9

    .line 17760256
    const-class v0, Lbj0/k5;

    .line 17760257
    .line 17760258
    const-string v1, "3"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v1

    .line 17760264
    if-eqz v1, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->bg()Z

    .line 17760268
    .line 17760269
    .line 17760270
    move-result v1

    .line 17760271
    if-nez v1, :cond_1

    .line 17760272
    .line 17760273
    return-void

    .line 17760274
    :cond_1
    const/4 v1, 0x0

    .line 17760275
    if-eqz p1, :cond_2

    .line 17760276
    .line 17760277
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 17760278
    .line 17760279
    goto :goto_0

    .line 17760280
    :cond_2
    move-object v2, v1

    .line 17760281
    :goto_0
    if-nez v2, :cond_3

    .line 17760282
    .line 17760283
    return-void

    .line 17760284
    :cond_3
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 17760285
    .line 17760286
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mImageUri:Landroid/net/Uri;

    .line 17760287
    .line 17760288
    if-nez v2, :cond_5

    .line 17760289
    .line 17760290
    invoke-virtual {p0}, Lbj0/e4;->We()Landroid/view/ViewStub;

    .line 17760291
    .line 17760292
    .line 17760293
    move-result-object v2

    .line 17760294
    if-nez v2, :cond_4

    .line 17760295
    .line 17760296
    goto :goto_1

    .line 17760297
    :cond_4
    const v3, 0x7f0c00ec

    .line 17760298
    .line 17760299
    .line 17760300
    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17760301
    .line 17760302
    .line 17760303
    goto :goto_1

    .line 17760304
    :cond_5
    invoke-virtual {p0}, Lbj0/e4;->We()Landroid/view/ViewStub;

    .line 17760305
    .line 17760306
    .line 17760307
    move-result-object v2

    .line 17760308
    if-nez v2, :cond_6

    .line 17760309
    .line 17760310
    goto :goto_1

    .line 17760311
    :cond_6
    const v3, 0x7f0c00eb

    .line 17760312
    .line 17760313
    .line 17760314
    invoke-virtual {v2, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17760315
    .line 17760316
    .line 17760317
    :goto_1
    invoke-super {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/j;->tf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V

    .line 17760318
    .line 17760319
    .line 17760320
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 17760321
    .line 17760322
    .line 17760323
    move-result-object v2

    .line 17760324
    if-eqz v2, :cond_7

    .line 17760325
    .line 17760326
    const v3, 0x7f090299

    .line 17760327
    .line 17760328
    .line 17760329
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760330
    .line 17760331
    .line 17760332
    move-result-object v2

    .line 17760333
    goto :goto_2

    .line 17760334
    :cond_7
    move-object v2, v1

    .line 17760335
    :goto_2
    iput-object v2, p0, Lbj0/k5;->s0:Landroid/view/View;

    .line 17760336
    .line 17760337
    invoke-virtual {p0}, Lbj0/e4;->af()Z

    .line 17760338
    .line 17760339
    .line 17760340
    move-result v2

    .line 17760341
    const/16 v3, 0x8

    .line 17760342
    .line 17760343
    const/4 v4, 0x0

    .line 17760344
    if-eqz v2, :cond_13

    .line 17760345
    .line 17760346
    const-string v2, "4"

    .line 17760347
    .line 17760348
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760349
    .line 17760350
    .line 17760351
    move-result v0

    .line 17760352
    if-eqz v0, :cond_8

    .line 17760353
    .line 17760354
    goto/16 :goto_14

    .line 17760355
    .line 17760356
    :cond_8
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 17760357
    .line 17760358
    .line 17760359
    move-result-object v0

    .line 17760360
    const v2, 0x7f090294

    .line 17760361
    .line 17760362
    .line 17760363
    if-eqz v0, :cond_9

    .line 17760364
    .line 17760365
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760366
    .line 17760367
    .line 17760368
    move-result-object v0

    .line 17760369
    check-cast v0, Landroid/widget/TextView;

    .line 17760370
    .line 17760371
    goto :goto_3

    .line 17760372
    :cond_9
    move-object v0, v1

    .line 17760373
    :goto_3
    if-nez v0, :cond_a

    .line 17760374
    .line 17760375
    goto :goto_4

    .line 17760376
    :cond_a
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17760377
    .line 17760378
    .line 17760379
    :goto_4
    invoke-virtual {p0}, Lbj0/e4;->hf()Ljava/lang/String;

    .line 17760380
    .line 17760381
    .line 17760382
    move-result-object v0

    .line 17760383
    const/4 v5, 0x1

    .line 17760384
    if-eqz v0, :cond_c

    .line 17760385
    .line 17760386
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17760387
    .line 17760388
    .line 17760389
    move-result v0

    .line 17760390
    if-lez v0, :cond_b

    .line 17760391
    .line 17760392
    const/4 v0, 0x1

    .line 17760393
    goto :goto_5

    .line 17760394
    :cond_b
    const/4 v0, 0x0

    .line 17760395
    :goto_5
    if-ne v0, v5, :cond_c

    .line 17760396
    .line 17760397
    goto :goto_6

    .line 17760398
    :cond_c
    const/4 v5, 0x0

    .line 17760399
    :goto_6
    if-eqz v5, :cond_f

    .line 17760400
    .line 17760401
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 17760402
    .line 17760403
    .line 17760404
    move-result-object v0

    .line 17760405
    if-eqz v0, :cond_d

    .line 17760406
    .line 17760407
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760408
    .line 17760409
    .line 17760410
    move-result-object v0

    .line 17760411
    check-cast v0, Landroid/widget/TextView;

    .line 17760412
    .line 17760413
    goto :goto_7

    .line 17760414
    :cond_d
    move-object v0, v1

    .line 17760415
    :goto_7
    if-nez v0, :cond_e

    .line 17760416
    .line 17760417
    goto :goto_8

    .line 17760418
    :cond_e
    invoke-virtual {p0}, Lbj0/e4;->hf()Ljava/lang/String;

    .line 17760419
    .line 17760420
    .line 17760421
    move-result-object v2

    .line 17760422
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17760423
    .line 17760424
    .line 17760425
    :cond_f
    :goto_8
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 17760426
    .line 17760427
    .line 17760428
    move-result-object v0

    .line 17760429
    if-eqz v0, :cond_10

    .line 17760430
    .line 17760431
    const v2, 0x7f090293

    .line 17760432
    .line 17760433
    .line 17760434
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760435
    .line 17760436
    .line 17760437
    move-result-object v0

    .line 17760438
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17760439
    .line 17760440
    goto :goto_9

    .line 17760441
    :cond_10
    move-object v0, v1

    .line 17760442
    :goto_9
    iput-object v0, p0, Lbj0/k5;->r0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17760443
    .line 17760444
    if-nez v0, :cond_11

    .line 17760445
    .line 17760446
    goto :goto_a

    .line 17760447
    :cond_11
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17760448
    .line 17760449
    .line 17760450
    :goto_a
    iget-object v0, p0, Lbj0/k5;->s0:Landroid/view/View;

    .line 17760451
    .line 17760452
    if-nez v0, :cond_12

    .line 17760453
    .line 17760454
    goto :goto_b

    .line 17760455
    :cond_12
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17760456
    .line 17760457
    .line 17760458
    :goto_b
    sget-object v0, Lri0/w1;->a:Lri0/w1;

    .line 17760459
    .line 17760460
    iget-object v2, p0, Lbj0/k5;->r0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17760461
    .line 17760462
    invoke-virtual {v0, v2}, Lri0/w1;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 17760463
    .line 17760464
    .line 17760465
    goto/16 :goto_14

    .line 17760466
    .line 17760467
    :cond_13
    const-string v2, "6"

    .line 17760468
    .line 17760469
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760470
    .line 17760471
    .line 17760472
    move-result v2

    .line 17760473
    if-eqz v2, :cond_14

    .line 17760474
    .line 17760475
    goto/16 :goto_14

    .line 17760476
    .line 17760477
    :cond_14
    const-string v2, "7"

    .line 17760478
    .line 17760479
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760480
    .line 17760481
    .line 17760482
    move-result v0

    .line 17760483
    const v2, 0x7f09029a

    .line 17760484
    .line 17760485
    .line 17760486
    if-eqz v0, :cond_15

    .line 17760487
    .line 17760488
    goto/16 :goto_12

    .line 17760489
    .line 17760490
    :cond_15
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 17760491
    .line 17760492
    if-eqz v0, :cond_1e

    .line 17760493
    .line 17760494
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mImageUri:Landroid/net/Uri;

    .line 17760495
    .line 17760496
    if-eqz v0, :cond_1e

    .line 17760497
    .line 17760498
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 17760499
    .line 17760500
    .line 17760501
    move-result-object v5

    .line 17760502
    if-eqz v5, :cond_16

    .line 17760503
    .line 17760504
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17760505
    .line 17760506
    .line 17760507
    move-result-object v5

    .line 17760508
    goto :goto_c

    .line 17760509
    :cond_16
    move-object v5, v1

    .line 17760510
    :goto_c
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 17760511
    .line 17760512
    if-eqz v6, :cond_17

    .line 17760513
    .line 17760514
    check-cast v5, Landroid/view/ViewGroup;

    .line 17760515
    .line 17760516
    goto :goto_d

    .line 17760517
    :cond_17
    move-object v5, v1

    .line 17760518
    :goto_d
    if-nez v5, :cond_18

    .line 17760519
    .line 17760520
    goto :goto_e

    .line 17760521
    :cond_18
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17760522
    .line 17760523
    .line 17760524
    :goto_e
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 17760525
    .line 17760526
    .line 17760527
    move-result-object v5

    .line 17760528
    if-eqz v5, :cond_19

    .line 17760529
    .line 17760530
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760531
    .line 17760532
    .line 17760533
    move-result-object v5

    .line 17760534
    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17760535
    .line 17760536
    if-eqz v5, :cond_19

    .line 17760537
    .line 17760538
    const-string v6, "findViewById<KwaiImageVi\u2026d.ad_splash_rotate_photo)"

    .line 17760539
    .line 17760540
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760541
    .line 17760542
    .line 17760543
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17760544
    .line 17760545
    .line 17760546
    move-result-object v6

    .line 17760547
    invoke-virtual {v5}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17760548
    .line 17760549
    .line 17760550
    move-result-object v7

    .line 17760551
    const/high16 v8, 0x42a00000    # 80.0f

    .line 17760552
    .line 17760553
    invoke-static {v7, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17760554
    .line 17760555
    .line 17760556
    move-result v7

    .line 17760557
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17760558
    .line 17760559
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17760560
    .line 17760561
    .line 17760562
    move-result-object v6

    .line 17760563
    invoke-virtual {v5}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 17760564
    .line 17760565
    .line 17760566
    move-result-object v7

    .line 17760567
    invoke-static {v7, v8}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17760568
    .line 17760569
    .line 17760570
    move-result v7

    .line 17760571
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17760572
    .line 17760573
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17760574
    .line 17760575
    .line 17760576
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageURI(Landroid/net/Uri;)V

    .line 17760577
    .line 17760578
    .line 17760579
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 17760580
    .line 17760581
    iget-boolean v0, v0, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mClickDisabled:Z

    .line 17760582
    .line 17760583
    invoke-virtual {p0, v5, v0}, Lcom/kuaishou/commercial/splash/presenter/j;->ag(Landroid/view/View;Z)V

    .line 17760584
    .line 17760585
    .line 17760586
    :cond_19
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 17760587
    .line 17760588
    .line 17760589
    move-result-object v0

    .line 17760590
    if-eqz v0, :cond_1a

    .line 17760591
    .line 17760592
    const v5, 0x7f090298

    .line 17760593
    .line 17760594
    .line 17760595
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760596
    .line 17760597
    .line 17760598
    move-result-object v0

    .line 17760599
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17760600
    .line 17760601
    goto :goto_f

    .line 17760602
    :cond_1a
    move-object v0, v1

    .line 17760603
    :goto_f
    if-nez v0, :cond_1b

    .line 17760604
    .line 17760605
    goto :goto_10

    .line 17760606
    :cond_1b
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17760607
    .line 17760608
    .line 17760609
    :goto_10
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 17760610
    .line 17760611
    .line 17760612
    move-result-object v0

    .line 17760613
    if-eqz v0, :cond_1c

    .line 17760614
    .line 17760615
    const v5, 0x7f09029b

    .line 17760616
    .line 17760617
    .line 17760618
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760619
    .line 17760620
    .line 17760621
    move-result-object v0

    .line 17760622
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17760623
    .line 17760624
    goto :goto_11

    .line 17760625
    :cond_1c
    move-object v0, v1

    .line 17760626
    :goto_11
    if-nez v0, :cond_1d

    .line 17760627
    .line 17760628
    goto :goto_12

    .line 17760629
    :cond_1d
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17760630
    .line 17760631
    .line 17760632
    :cond_1e
    :goto_12
    iget-object v0, p0, Lbj0/k5;->s0:Landroid/view/View;

    .line 17760633
    .line 17760634
    if-nez v0, :cond_1f

    .line 17760635
    .line 17760636
    goto :goto_13

    .line 17760637
    :cond_1f
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17760638
    .line 17760639
    .line 17760640
    :goto_13
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 17760641
    .line 17760642
    .line 17760643
    move-result-object v0

    .line 17760644
    if-eqz v0, :cond_20

    .line 17760645
    .line 17760646
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760647
    .line 17760648
    .line 17760649
    move-result-object v0

    .line 17760650
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17760651
    .line 17760652
    if-eqz v0, :cond_20

    .line 17760653
    .line 17760654
    new-instance v2, Lbj0/l5;

    .line 17760655
    .line 17760656
    invoke-direct {v2, p0, v0}, Lbj0/l5;-><init>(Lbj0/k5;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 17760657
    .line 17760658
    .line 17760659
    const-wide/16 v3, 0x320

    .line 17760660
    .line 17760661
    invoke-virtual {v0, v2, v3, v4}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17760662
    .line 17760663
    .line 17760664
    :cond_20
    :goto_14
    iget-object v0, p0, Lbj0/k5;->r0:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17760665
    .line 17760666
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 17760667
    .line 17760668
    iget-boolean v2, v2, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mClickDisabled:Z

    .line 17760669
    .line 17760670
    invoke-virtual {p0, v0, v2}, Lcom/kuaishou/commercial/splash/presenter/j;->ag(Landroid/view/View;Z)V

    .line 17760671
    .line 17760672
    .line 17760673
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 17760674
    .line 17760675
    .line 17760676
    move-result-object v0

    .line 17760677
    if-eqz v0, :cond_21

    .line 17760678
    .line 17760679
    const v1, 0x7f090297

    .line 17760680
    .line 17760681
    .line 17760682
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760683
    .line 17760684
    .line 17760685
    move-result-object v1

    .line 17760686
    :cond_21
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 17760687
    .line 17760688
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mClickDisabled:Z

    .line 17760689
    .line 17760690
    invoke-virtual {p0, v1, p1}, Lcom/kuaishou/commercial/splash/presenter/j;->ag(Landroid/view/View;Z)V

    .line 17760691
    .line 17760692
    .line 17760693
    return-void
.end method
