.class public final Lcom/kuaishou/commercial/splash/presenter/p0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/p0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/p0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/p0;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/p0$c;->b:Lcom/kuaishou/commercial/splash/presenter/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 720896
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/p0$c;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/p0$c;->b:Lcom/kuaishou/commercial/splash/presenter/p0;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720913
    .line 720914
    const-class v2, Lcom/kuaishou/commercial/splash/presenter/p0;

    .line 720915
    .line 720916
    const-string v3, "9"

    .line 720917
    .line 720918
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720919
    .line 720920
    .line 720921
    move-result v3

    .line 720922
    if-eqz v3, :cond_1

    .line 720923
    .line 720924
    goto/16 :goto_6

    .line 720925
    .line 720926
    :cond_1
    const/4 v3, 0x0

    .line 720927
    new-array v4, v3, [Ljava/lang/Object;

    .line 720928
    .line 720929
    const-string v5, "SplashLiveMaxStylePresenter"

    .line 720930
    .line 720931
    const-string v6, "startPlayEndAnimation"

    .line 720932
    .line 720933
    invoke-static {v5, v6, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720934
    .line 720935
    .line 720936
    const v4, -0x1ff73b07

    .line 720937
    .line 720938
    .line 720939
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v4

    .line 720943
    check-cast v4, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 720944
    .line 720945
    invoke-interface {v4}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->aw0()Z

    .line 720946
    .line 720947
    .line 720948
    move-result v4

    .line 720949
    if-nez v4, :cond_2

    .line 720950
    .line 720951
    new-array v0, v3, [Ljava/lang/Object;

    .line 720952
    .line 720953
    const-string v1, "can not start PlayEndAnimation"

    .line 720954
    .line 720955
    invoke-static {v5, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720956
    .line 720957
    .line 720958
    goto/16 :goto_6

    .line 720959
    .line 720960
    :cond_2
    const-string v4, "11"

    .line 720961
    .line 720962
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v4

    .line 720966
    const/4 v6, 0x0

    .line 720967
    const/4 v7, 0x2

    .line 720968
    if-eq v4, v1, :cond_3

    .line 720969
    .line 720970
    check-cast v4, Landroid/animation/Animator;

    .line 720971
    .line 720972
    goto :goto_1

    .line 720973
    :cond_3
    iget-object v4, v0, Lcom/kuaishou/commercial/splash/presenter/p0;->w:Landroid/view/ViewGroup;

    .line 720974
    .line 720975
    if-eqz v4, :cond_4

    .line 720976
    .line 720977
    const v8, 0x7f0928f8

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v4

    .line 720984
    goto :goto_0

    .line 720985
    :cond_4
    move-object v4, v6

    .line 720986
    :goto_0
    if-nez v4, :cond_5

    .line 720987
    .line 720988
    move-object v4, v6

    .line 720989
    goto :goto_1

    .line 720990
    :cond_5
    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 720991
    .line 720992
    new-array v9, v7, [F

    .line 720993
    .line 720994
    fill-array-data v9, :array_0

    .line 720995
    .line 720996
    .line 720997
    invoke-static {v4, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v4

    .line 721001
    :goto_1
    const-string v8, "12"

    .line 721002
    .line 721003
    invoke-static {v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v2

    .line 721007
    const/4 v8, 0x1

    .line 721008
    if-eq v2, v1, :cond_6

    .line 721009
    .line 721010
    move-object v6, v2

    .line 721011
    check-cast v6, Landroid/animation/ValueAnimator;

    .line 721012
    .line 721013
    goto :goto_3

    .line 721014
    :cond_6
    new-array v1, v3, [Ljava/lang/Object;

    .line 721015
    .line 721016
    const-string v2, "createInnerRingAnimator"

    .line 721017
    .line 721018
    invoke-static {v5, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721019
    .line 721020
    .line 721021
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/p0;->y:Landroid/view/View;

    .line 721022
    .line 721023
    if-eqz v1, :cond_7

    .line 721024
    .line 721025
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 721026
    .line 721027
    .line 721028
    move-result v1

    .line 721029
    goto :goto_2

    .line 721030
    :cond_7
    const/4 v1, 0x0

    .line 721031
    :goto_2
    if-gtz v1, :cond_8

    .line 721032
    .line 721033
    new-array v1, v3, [Ljava/lang/Object;

    .line 721034
    .line 721035
    const-string v2, "innerRingWidth is low than 0"

    .line 721036
    .line 721037
    invoke-static {v5, v2, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721038
    .line 721039
    .line 721040
    goto :goto_3

    .line 721041
    :cond_8
    new-array v2, v7, [I

    .line 721042
    .line 721043
    aput v1, v2, v3

    .line 721044
    .line 721045
    const/16 v1, 0xb2

    .line 721046
    .line 721047
    invoke-static {v1}, Lsvi/o1;->c(I)I

    .line 721048
    .line 721049
    .line 721050
    move-result v1

    .line 721051
    aput v1, v2, v8

    .line 721052
    .line 721053
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v1

    .line 721057
    if-eqz v1, :cond_9

    .line 721058
    .line 721059
    new-instance v2, Lbj0/h4;

    .line 721060
    .line 721061
    invoke-direct {v2, v0}, Lbj0/h4;-><init>(Lcom/kuaishou/commercial/splash/presenter/p0;)V

    .line 721062
    .line 721063
    .line 721064
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 721065
    .line 721066
    .line 721067
    move-object v6, v1

    .line 721068
    :cond_9
    :goto_3
    iput-object v6, v0, Lcom/kuaishou/commercial/splash/presenter/p0;->F:Landroid/animation/ValueAnimator;

    .line 721069
    .line 721070
    if-eqz v4, :cond_e

    .line 721071
    .line 721072
    if-nez v6, :cond_a

    .line 721073
    .line 721074
    goto :goto_5

    .line 721075
    :cond_a
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/p0;->E:Landroid/animation/AnimatorSet;

    .line 721076
    .line 721077
    if-nez v1, :cond_b

    .line 721078
    .line 721079
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 721080
    .line 721081
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 721082
    .line 721083
    .line 721084
    const-wide/16 v9, 0x12c

    .line 721085
    .line 721086
    invoke-virtual {v1, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 721087
    .line 721088
    .line 721089
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 721090
    .line 721091
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 721092
    .line 721093
    .line 721094
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721095
    .line 721096
    .line 721097
    new-instance v2, Lbj0/k4;

    .line 721098
    .line 721099
    invoke-direct {v2, v0}, Lbj0/k4;-><init>(Lcom/kuaishou/commercial/splash/presenter/p0;)V

    .line 721100
    .line 721101
    .line 721102
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721103
    .line 721104
    .line 721105
    iput-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/p0;->E:Landroid/animation/AnimatorSet;

    .line 721106
    .line 721107
    new-array v2, v7, [Landroid/animation/Animator;

    .line 721108
    .line 721109
    aput-object v4, v2, v3

    .line 721110
    .line 721111
    aput-object v6, v2, v8

    .line 721112
    .line 721113
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 721114
    .line 721115
    .line 721116
    :cond_b
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/p0;->E:Landroid/animation/AnimatorSet;

    .line 721117
    .line 721118
    if-eqz v1, :cond_c

    .line 721119
    .line 721120
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 721121
    .line 721122
    .line 721123
    move-result v1

    .line 721124
    if-ne v1, v8, :cond_c

    .line 721125
    .line 721126
    goto :goto_4

    .line 721127
    :cond_c
    const/4 v8, 0x0

    .line 721128
    :goto_4
    if-eqz v8, :cond_d

    .line 721129
    .line 721130
    new-array v0, v3, [Ljava/lang/Object;

    .line 721131
    .line 721132
    const-string v1, "[startPlayEndAnimation]mPlayEndAnimatorSet has running before"

    .line 721133
    .line 721134
    invoke-static {v5, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721135
    .line 721136
    .line 721137
    goto :goto_6

    .line 721138
    :cond_d
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/p0;->E:Landroid/animation/AnimatorSet;

    .line 721139
    .line 721140
    if-eqz v0, :cond_f

    .line 721141
    .line 721142
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721143
    .line 721144
    .line 721145
    goto :goto_6

    .line 721146
    :cond_e
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721147
    .line 721148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721149
    .line 721150
    .line 721151
    const-string v1, "animator error.buttonHideAnimator:"

    .line 721152
    .line 721153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721154
    .line 721155
    .line 721156
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721157
    .line 721158
    .line 721159
    const-string v1, ",innerRingAnimator:"

    .line 721160
    .line 721161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721162
    .line 721163
    .line 721164
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721165
    .line 721166
    .line 721167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721168
    .line 721169
    .line 721170
    move-result-object v0

    .line 721171
    new-array v1, v3, [Ljava/lang/Object;

    .line 721172
    .line 721173
    invoke-static {v5, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721174
    .line 721175
    .line 721176
    :cond_f
    :goto_6
    return-void

    .line 721177
    nop

    .line 721178
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
