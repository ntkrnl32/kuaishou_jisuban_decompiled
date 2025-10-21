.class public final Lbj0/p3;
.super Lcom/kuaishou/commercial/splash/presenter/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbj0/p3$a;
    }
.end annotation


# static fields
.field public static final r0:Lbj0/p3$a;


# instance fields
.field public q0:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbj0/p3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbj0/p3$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbj0/p3;->r0:Lbj0/p3$a;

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
.method public Nf()V
    .locals 14

    .line 720896
    const-class v0, Lbj0/p3;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    const v0, 0x3f547ae1    # 0.83f

    .line 720908
    .line 720909
    .line 720910
    const/4 v1, 0x0

    .line 720911
    const/high16 v2, 0x3f800000    # 1.0f

    .line 720912
    .line 720913
    invoke-static {v1, v1, v0, v2}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    const v3, 0x3e2e147b    # 0.17f

    .line 720918
    .line 720919
    .line 720920
    const v4, 0x3f147ae1    # 0.58f

    .line 720921
    .line 720922
    .line 720923
    invoke-static {v3, v1, v4, v2}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v3

    .line 720927
    invoke-static {v1, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v4

    .line 720931
    const v5, 0x3e8fd1fa

    .line 720932
    .line 720933
    .line 720934
    invoke-static {v5, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v5

    .line 720938
    new-instance v6, Landroid/view/animation/LinearInterpolator;

    .line 720939
    .line 720940
    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {v5, v6}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 720944
    .line 720945
    .line 720946
    const v6, 0x3ebdd7bb

    .line 720947
    .line 720948
    .line 720949
    const/high16 v7, -0x3db80000    # -50.0f

    .line 720950
    .line 720951
    invoke-static {v6, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v6

    .line 720955
    invoke-virtual {v6, v3}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 720956
    .line 720957
    .line 720958
    const v8, 0x3eebdd7c

    .line 720959
    .line 720960
    .line 720961
    invoke-static {v8, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v8

    .line 720965
    invoke-virtual {v8, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 720966
    .line 720967
    .line 720968
    const v9, 0x3f0cf19e

    .line 720969
    .line 720970
    .line 720971
    const/high16 v10, 0x42480000    # 50.0f

    .line 720972
    .line 720973
    invoke-static {v9, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v9

    .line 720977
    invoke-virtual {v9, v3}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 720978
    .line 720979
    .line 720980
    const v11, 0x3f23f47f

    .line 720981
    .line 720982
    .line 720983
    invoke-static {v11, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v11

    .line 720987
    invoke-virtual {v11, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 720988
    .line 720989
    .line 720990
    const v12, 0x3f3af75f

    .line 720991
    .line 720992
    .line 720993
    invoke-static {v12, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v7

    .line 720997
    invoke-virtual {v7, v3}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 720998
    .line 720999
    .line 721000
    const v12, 0x3f51fa3f

    .line 721001
    .line 721002
    .line 721003
    invoke-static {v12, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v12

    .line 721007
    invoke-virtual {v12, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721008
    .line 721009
    .line 721010
    const v13, 0x3f68fd20

    .line 721011
    .line 721012
    .line 721013
    invoke-static {v13, v10}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v10

    .line 721017
    invoke-virtual {v10, v3}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721018
    .line 721019
    .line 721020
    invoke-static {v2, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    .line 721021
    .line 721022
    .line 721023
    move-result-object v1

    .line 721024
    invoke-virtual {v1, v0}, Landroid/animation/Keyframe;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721025
    .line 721026
    .line 721027
    const/16 v0, 0xa

    .line 721028
    .line 721029
    new-array v0, v0, [Landroid/animation/Keyframe;

    .line 721030
    .line 721031
    const/4 v2, 0x0

    .line 721032
    aput-object v4, v0, v2

    .line 721033
    .line 721034
    const/4 v3, 0x1

    .line 721035
    aput-object v5, v0, v3

    .line 721036
    .line 721037
    const/4 v4, 0x2

    .line 721038
    aput-object v6, v0, v4

    .line 721039
    .line 721040
    const/4 v4, 0x3

    .line 721041
    aput-object v8, v0, v4

    .line 721042
    .line 721043
    const/4 v4, 0x4

    .line 721044
    aput-object v9, v0, v4

    .line 721045
    .line 721046
    const/4 v4, 0x5

    .line 721047
    aput-object v11, v0, v4

    .line 721048
    .line 721049
    const/4 v4, 0x6

    .line 721050
    aput-object v7, v0, v4

    .line 721051
    .line 721052
    const/4 v4, 0x7

    .line 721053
    aput-object v12, v0, v4

    .line 721054
    .line 721055
    const/16 v4, 0x8

    .line 721056
    .line 721057
    aput-object v10, v0, v4

    .line 721058
    .line 721059
    const/16 v4, 0x9

    .line 721060
    .line 721061
    aput-object v1, v0, v4

    .line 721062
    .line 721063
    const-string v1, "rotationY"

    .line 721064
    .line 721065
    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Ljava/lang/String;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 721066
    .line 721067
    .line 721068
    move-result-object v0

    .line 721069
    const-string v1, "ofKeyframe(\n        \"rot\u2026kf9,\n        kf10\n      )"

    .line 721070
    .line 721071
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721072
    .line 721073
    .line 721074
    iget-object v1, p0, Lbj0/p3;->q0:Landroid/view/View;

    .line 721075
    .line 721076
    new-array v4, v3, [Landroid/animation/PropertyValuesHolder;

    .line 721077
    .line 721078
    aput-object v0, v4, v2

    .line 721079
    .line 721080
    invoke-static {v1, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 721081
    .line 721082
    .line 721083
    move-result-object v0

    .line 721084
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 721085
    .line 721086
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 721087
    .line 721088
    .line 721089
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721090
    .line 721091
    .line 721092
    const-wide/16 v1, 0x6f4

    .line 721093
    .line 721094
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 721095
    .line 721096
    .line 721097
    const/4 v1, -0x1

    .line 721098
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 721099
    .line 721100
    .line 721101
    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 721102
    .line 721103
    .line 721104
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721105
    .line 721106
    .line 721107
    invoke-virtual {p0, v0}, Lbj0/e4;->Df(Landroid/animation/ValueAnimator;)V

    .line 721108
    .line 721109
    .line 721110
    return-void
.end method

.method public Pf()V
    .locals 11

    .line 720896
    const-class v0, Lbj0/p3;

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
    const/4 v3, 0x1

    .line 720947
    const-wide/16 v6, 0x0

    .line 720948
    .line 720949
    cmpl-double v8, v4, v6

    .line 720950
    .line 720951
    if-lez v8, :cond_2

    .line 720952
    .line 720953
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Vf()Ljava/util/ArrayList;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v4

    .line 720957
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v4

    .line 720961
    check-cast v4, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 720962
    .line 720963
    iget v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDirection:I

    .line 720964
    .line 720965
    if-eq v4, v3, :cond_5

    .line 720966
    .line 720967
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 720968
    .line 720969
    .line 720970
    move-result-object v4

    .line 720971
    aget-wide v8, v4, v2

    .line 720972
    .line 720973
    cmpg-double v4, v8, v6

    .line 720974
    .line 720975
    if-gez v4, :cond_3

    .line 720976
    .line 720977
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Vf()Ljava/util/ArrayList;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v4

    .line 720981
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v4

    .line 720985
    check-cast v4, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 720986
    .line 720987
    iget v4, v4, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDirection:I

    .line 720988
    .line 720989
    const/4 v5, 0x2

    .line 720990
    if-ne v4, v5, :cond_3

    .line 720991
    .line 720992
    goto/16 :goto_2

    .line 720993
    .line 720994
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 720995
    .line 720996
    .line 720997
    move-result-object v4

    .line 720998
    aget-wide v8, v4, v2

    .line 720999
    .line 721000
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 721001
    .line 721002
    .line 721003
    move-result-wide v4

    .line 721004
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Vf()Ljava/util/ArrayList;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v8

    .line 721008
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v8

    .line 721012
    check-cast v8, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;

    .line 721013
    .line 721014
    iget v8, v8, Lcom/kuaishou/android/model/ads/SplashInfo$AxisDirection;->mRotateDegree:I

    .line 721015
    .line 721016
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Tf()I

    .line 721017
    .line 721018
    .line 721019
    move-result v9

    .line 721020
    invoke-static {v8, v9}, Lagk/u;->u(II)I

    .line 721021
    .line 721022
    .line 721023
    move-result v8

    .line 721024
    int-to-double v8, v8

    .line 721025
    cmpl-double v10, v4, v8

    .line 721026
    .line 721027
    if-ltz v10, :cond_5

    .line 721028
    .line 721029
    invoke-virtual {p0}, Lbj0/e4;->of()I

    .line 721030
    .line 721031
    .line 721032
    move-result v0

    .line 721033
    add-int/2addr v0, v3

    .line 721034
    invoke-virtual {p0, v0}, Lbj0/e4;->Lf(I)V

    .line 721035
    .line 721036
    .line 721037
    invoke-virtual {p0}, Lbj0/e4;->pf()Ljava/lang/String;

    .line 721038
    .line 721039
    .line 721040
    move-result-object v0

    .line 721041
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721042
    .line 721043
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721044
    .line 721045
    .line 721046
    const-string v4, "mRotated["

    .line 721047
    .line 721048
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721049
    .line 721050
    .line 721051
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721052
    .line 721053
    .line 721054
    const-string v4, "] : "

    .line 721055
    .line 721056
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721057
    .line 721058
    .line 721059
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 721060
    .line 721061
    .line 721062
    move-result-object v4

    .line 721063
    aget-wide v8, v4, v2

    .line 721064
    .line 721065
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 721066
    .line 721067
    .line 721068
    const-string v4, " mTriggerCount:"

    .line 721069
    .line 721070
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721071
    .line 721072
    .line 721073
    invoke-virtual {p0}, Lbj0/e4;->of()I

    .line 721074
    .line 721075
    .line 721076
    move-result v4

    .line 721077
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721078
    .line 721079
    .line 721080
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721081
    .line 721082
    .line 721083
    move-result-object v3

    .line 721084
    new-array v1, v1, [Ljava/lang/Object;

    .line 721085
    .line 721086
    invoke-static {v0, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721087
    .line 721088
    .line 721089
    invoke-virtual {p0}, Lbj0/e4;->of()I

    .line 721090
    .line 721091
    .line 721092
    move-result v0

    .line 721093
    invoke-virtual {p0}, Lbj0/e4;->ef()I

    .line 721094
    .line 721095
    .line 721096
    move-result v1

    .line 721097
    if-lt v0, v1, :cond_4

    .line 721098
    .line 721099
    const/16 v0, 0xbc

    .line 721100
    .line 721101
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/presenter/j;->dg(I)V

    .line 721102
    .line 721103
    .line 721104
    goto :goto_1

    .line 721105
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 721106
    .line 721107
    .line 721108
    move-result-object v0

    .line 721109
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/splash/presenter/j;->Yf([D)V

    .line 721110
    .line 721111
    .line 721112
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/presenter/j;->Wf()[D

    .line 721113
    .line 721114
    .line 721115
    move-result-object v0

    .line 721116
    aput-wide v6, v0, v2

    .line 721117
    .line 721118
    :goto_1
    return-void

    .line 721119
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 721120
    .line 721121
    goto/16 :goto_0

    .line 721122
    .line 721123
    :cond_6
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lbj0/p3;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f0c00e3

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

.method public tf(Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;)V
    .locals 3

    .line 16973824
    const-class v0, Lbj0/p3;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const v2, 0x7f090281

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_4
    move-object v1, v0

    .line 16973870
    :goto_1
    iput-object v1, p0, Lbj0/p3;->q0:Landroid/view/View;

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    if-eqz v1, :cond_5

    .line 16973877
    .line 16973878
    const v2, 0x7f09029d

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    check-cast v1, Landroid/widget/TextView;

    .line 16973886
    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_5
    move-object v1, v0

    .line 16973889
    :goto_2
    if-eqz v1, :cond_6

    .line 16973890
    .line 16973891
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    goto :goto_3

    .line 16973896
    :cond_6
    move-object v2, v0

    .line 16973897
    :goto_3
    if-eqz v2, :cond_8

    .line 16973898
    .line 16973899
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v2

    .line 16973903
    if-nez v2, :cond_7

    .line 16973904
    .line 16973905
    goto :goto_4

    .line 16973906
    :cond_7
    const/4 v2, 0x0

    .line 16973907
    goto :goto_5

    .line 16973908
    :cond_8
    :goto_4
    const/4 v2, 0x1

    .line 16973909
    :goto_5
    if-eqz v2, :cond_a

    .line 16973910
    .line 16973911
    if-nez v1, :cond_9

    .line 16973912
    .line 16973913
    goto :goto_6

    .line 16973914
    :cond_9
    const v2, 0x7f110154

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_a
    :goto_6
    invoke-virtual {p0}, Lbj0/e4;->Ve()Landroid/view/ViewGroup;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    if-eqz v1, :cond_b

    .line 16973929
    .line 16973930
    const v0, 0x7f090297

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    :cond_b
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$InteractionInfo;->mRotationInfo:Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;

    .line 16973938
    .line 16973939
    iget-boolean p1, p1, Lcom/kuaishou/android/model/ads/SplashInfo$RotationInfo;->mClickDisabled:Z

    .line 16973940
    .line 16973941
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/commercial/splash/presenter/j;->ag(Landroid/view/View;Z)V

    .line 16973942
    .line 16973943
    .line 16973944
    return-void
.end method
