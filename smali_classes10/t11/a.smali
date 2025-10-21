.class public final Lt11/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;Landroid/widget/TextView;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lt11/a;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    iput-object p2, p0, Lt11/a;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lt11/a;->d:Landroid/view/View;

    iput p4, p0, Lt11/a;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lt11/a;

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
    iget-object v1, v0, Lt11/a;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 720910
    .line 720911
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 720912
    .line 720913
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iput-object v2, v1, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->q:Landroid/animation/AnimatorSet;

    .line 720917
    .line 720918
    iget-object v1, v0, Lt11/a;->c:Landroid/widget/TextView;

    .line 720919
    .line 720920
    const/4 v2, 0x2

    .line 720921
    new-array v3, v2, [F

    .line 720922
    .line 720923
    fill-array-data v3, :array_0

    .line 720924
    .line 720925
    .line 720926
    const-string v4, "alpha"

    .line 720927
    .line 720928
    invoke-static {v1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    const-wide/16 v5, 0x64

    .line 720933
    .line 720934
    invoke-virtual {v1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 720935
    .line 720936
    .line 720937
    iget-object v3, v0, Lt11/a;->c:Landroid/widget/TextView;

    .line 720938
    .line 720939
    invoke-virtual {v3}, Landroid/widget/TextView;->getY()F

    .line 720940
    .line 720941
    .line 720942
    move-result v3

    .line 720943
    new-instance v7, Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 720946
    .line 720947
    .line 720948
    const-string v8, "AbsorbedLowActivePendantA->mTaskCompleted->originalTextY="

    .line 720949
    .line 720950
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    const-string v8, ",originalTextY="

    .line 720957
    .line 720958
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v7

    .line 720968
    invoke-static {v7}, Li21/e;->d(Ljava/lang/String;)V

    .line 720969
    .line 720970
    .line 720971
    iget-object v7, v0, Lt11/a;->c:Landroid/widget/TextView;

    .line 720972
    .line 720973
    const v8, 0x7f060081

    .line 720974
    .line 720975
    .line 720976
    invoke-static {v8}, Ll51/e;->b(I)I

    .line 720977
    .line 720978
    .line 720979
    move-result v8

    .line 720980
    int-to-float v8, v8

    .line 720981
    add-float/2addr v8, v3

    .line 720982
    const-wide/16 v9, 0x12c

    .line 720983
    .line 720984
    invoke-static {v7, v8, v3, v9, v10}, Lr11/a;->c(Landroid/view/View;FFJ)Landroid/animation/ValueAnimator;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v7

    .line 720988
    new-instance v8, Li51/b;

    .line 720989
    .line 720990
    const v11, 0x3d4ccccd    # 0.05f

    .line 720991
    .line 720992
    .line 720993
    const v12, 0x3e4ccccd    # 0.2f

    .line 720994
    .line 720995
    .line 720996
    const/high16 v13, 0x3f800000    # 1.0f

    .line 720997
    .line 720998
    invoke-direct {v8, v11, v12, v12, v13}, Li51/b;-><init>(FFFF)V

    .line 720999
    .line 721000
    .line 721001
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721002
    .line 721003
    .line 721004
    new-array v8, v2, [I

    .line 721005
    .line 721006
    iget-object v14, v0, Lt11/a;->d:Landroid/view/View;

    .line 721007
    .line 721008
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 721009
    .line 721010
    .line 721011
    move-result v14

    .line 721012
    const/4 v15, 0x0

    .line 721013
    aput v14, v8, v15

    .line 721014
    .line 721015
    iget-object v14, v0, Lt11/a;->d:Landroid/view/View;

    .line 721016
    .line 721017
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 721018
    .line 721019
    .line 721020
    move-result v14

    .line 721021
    iget v15, v0, Lt11/a;->e:I

    .line 721022
    .line 721023
    add-int/2addr v14, v15

    .line 721024
    const/4 v15, 0x1

    .line 721025
    aput v14, v8, v15

    .line 721026
    .line 721027
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v8

    .line 721031
    new-instance v14, Li51/b;

    .line 721032
    .line 721033
    invoke-direct {v14, v11, v12, v12, v13}, Li51/b;-><init>(FFFF)V

    .line 721034
    .line 721035
    .line 721036
    invoke-virtual {v8, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721037
    .line 721038
    .line 721039
    invoke-virtual {v8, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 721040
    .line 721041
    .line 721042
    const-string v14, "ofInt(\n            this@\u2026uration = 300\n          }"

    .line 721043
    .line 721044
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721045
    .line 721046
    .line 721047
    new-instance v14, Lt11/a$a;

    .line 721048
    .line 721049
    iget-object v9, v0, Lt11/a;->d:Landroid/view/View;

    .line 721050
    .line 721051
    iget-object v10, v0, Lt11/a;->c:Landroid/widget/TextView;

    .line 721052
    .line 721053
    invoke-direct {v14, v9, v10}, Lt11/a$a;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    .line 721054
    .line 721055
    .line 721056
    invoke-virtual {v8, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 721057
    .line 721058
    .line 721059
    iget-object v9, v0, Lt11/a;->c:Landroid/widget/TextView;

    .line 721060
    .line 721061
    new-array v10, v2, [F

    .line 721062
    .line 721063
    fill-array-data v10, :array_1

    .line 721064
    .line 721065
    .line 721066
    invoke-static {v9, v4, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v4

    .line 721070
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 721071
    .line 721072
    .line 721073
    const-wide/16 v5, 0x8fc

    .line 721074
    .line 721075
    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 721076
    .line 721077
    .line 721078
    new-array v9, v2, [I

    .line 721079
    .line 721080
    iget-object v10, v0, Lt11/a;->d:Landroid/view/View;

    .line 721081
    .line 721082
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 721083
    .line 721084
    .line 721085
    move-result v10

    .line 721086
    iget v14, v0, Lt11/a;->e:I

    .line 721087
    .line 721088
    add-int/2addr v10, v14

    .line 721089
    const/4 v14, 0x0

    .line 721090
    aput v10, v9, v14

    .line 721091
    .line 721092
    iget-object v10, v0, Lt11/a;->d:Landroid/view/View;

    .line 721093
    .line 721094
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 721095
    .line 721096
    .line 721097
    move-result v10

    .line 721098
    aput v10, v9, v15

    .line 721099
    .line 721100
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 721101
    .line 721102
    .line 721103
    move-result-object v9

    .line 721104
    new-instance v10, Li51/b;

    .line 721105
    .line 721106
    invoke-direct {v10, v11, v12, v12, v13}, Li51/b;-><init>(FFFF)V

    .line 721107
    .line 721108
    .line 721109
    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721110
    .line 721111
    .line 721112
    const-wide/16 v10, 0x12c

    .line 721113
    .line 721114
    invoke-virtual {v9, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 721115
    .line 721116
    .line 721117
    invoke-virtual {v9, v5, v6}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 721118
    .line 721119
    .line 721120
    new-instance v5, Lt11/a$b;

    .line 721121
    .line 721122
    iget-object v6, v0, Lt11/a;->d:Landroid/view/View;

    .line 721123
    .line 721124
    iget-object v10, v0, Lt11/a;->c:Landroid/widget/TextView;

    .line 721125
    .line 721126
    invoke-direct {v5, v6, v10}, Lt11/a$b;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    .line 721127
    .line 721128
    .line 721129
    invoke-virtual {v9, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 721130
    .line 721131
    .line 721132
    iget-object v5, v0, Lt11/a;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 721133
    .line 721134
    iget-object v5, v5, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->q:Landroid/animation/AnimatorSet;

    .line 721135
    .line 721136
    if-eqz v5, :cond_1

    .line 721137
    .line 721138
    iget-object v6, v0, Lt11/a;->c:Landroid/widget/TextView;

    .line 721139
    .line 721140
    new-instance v10, Lt11/a$d;

    .line 721141
    .line 721142
    invoke-direct {v10, v6, v3}, Lt11/a$d;-><init>(Landroid/widget/TextView;F)V

    .line 721143
    .line 721144
    .line 721145
    invoke-virtual {v5, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721146
    .line 721147
    .line 721148
    new-instance v10, Lt11/a$c;

    .line 721149
    .line 721150
    invoke-direct {v10, v6, v3}, Lt11/a$c;-><init>(Landroid/widget/TextView;F)V

    .line 721151
    .line 721152
    .line 721153
    invoke-virtual {v5, v10}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721154
    .line 721155
    .line 721156
    const/4 v3, 0x5

    .line 721157
    new-array v3, v3, [Landroid/animation/Animator;

    .line 721158
    .line 721159
    const/4 v6, 0x0

    .line 721160
    aput-object v1, v3, v6

    .line 721161
    .line 721162
    aput-object v7, v3, v15

    .line 721163
    .line 721164
    aput-object v8, v3, v2

    .line 721165
    .line 721166
    const/4 v1, 0x3

    .line 721167
    aput-object v4, v3, v1

    .line 721168
    .line 721169
    const/4 v1, 0x4

    .line 721170
    aput-object v9, v3, v1

    .line 721171
    .line 721172
    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 721173
    .line 721174
    .line 721175
    invoke-static {v5}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721176
    .line 721177
    .line 721178
    const-string v1, "AbsorbedLowActivePendantA->mTaskCompleted->reward anim start"

    .line 721179
    .line 721180
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 721181
    .line 721182
    .line 721183
    :cond_1
    iget-object v1, v0, Lt11/a;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 721184
    .line 721185
    const/4 v2, 0x0

    .line 721186
    iput-object v2, v1, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->o:Ljava/lang/Runnable;

    .line 721187
    .line 721188
    return-void

    .line 721189
    nop

    .line 721190
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 721191
    .line 721192
    .line 721193
    .line 721194
    .line 721195
    .line 721196
    .line 721197
    .line 721198
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
