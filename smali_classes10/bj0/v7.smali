.class public final synthetic Lbj0/v7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/p1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/p1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/v7;->b:Lcom/kuaishou/commercial/splash/presenter/p1;

    iput p2, p0, Lbj0/v7;->c:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 34471936
    iget-object p1, p0, Lbj0/v7;->b:Lcom/kuaishou/commercial/splash/presenter/p1;

    .line 34471937
    .line 34471938
    iget v0, p0, Lbj0/v7;->c:I

    .line 34471939
    .line 34471940
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34471944
    .line 34471945
    .line 34471946
    move-result v1

    .line 34471947
    const/4 v2, 0x0

    .line 34471948
    const/4 v3, 0x1

    .line 34471949
    if-nez v1, :cond_0

    .line 34471950
    .line 34471951
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34471952
    .line 34471953
    .line 34471954
    move-result v0

    .line 34471955
    float-to-int v0, v0

    .line 34471956
    iput v0, p1, Lcom/kuaishou/commercial/splash/presenter/c1;->H:I

    .line 34471957
    .line 34471958
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34471959
    .line 34471960
    .line 34471961
    move-result p2

    .line 34471962
    float-to-int p2, p2

    .line 34471963
    iput p2, p1, Lcom/kuaishou/commercial/splash/presenter/c1;->I:I

    .line 34471964
    .line 34471965
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471968
    .line 34471969
    .line 34471970
    const-string v0, "onTouchEvent mStartX:"

    .line 34471971
    .line 34471972
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471973
    .line 34471974
    .line 34471975
    iget v0, p1, Lcom/kuaishou/commercial/splash/presenter/c1;->H:I

    .line 34471976
    .line 34471977
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471978
    .line 34471979
    .line 34471980
    const-string v0, " mStartY:"

    .line 34471981
    .line 34471982
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    .line 34471985
    iget p1, p1, Lcom/kuaishou/commercial/splash/presenter/c1;->I:I

    .line 34471986
    .line 34471987
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471988
    .line 34471989
    .line 34471990
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object p1

    .line 34471994
    new-array p2, v2, [Ljava/lang/Object;

    .line 34471995
    .line 34471996
    const-string v0, "SplashLineView"

    .line 34471997
    .line 34471998
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471999
    .line 34472000
    .line 34472001
    goto/16 :goto_1

    .line 34472002
    .line 34472003
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34472004
    .line 34472005
    .line 34472006
    move-result v1

    .line 34472007
    const/4 v4, 0x2

    .line 34472008
    if-ne v1, v4, :cond_5

    .line 34472009
    .line 34472010
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34472011
    .line 34472012
    .line 34472013
    move-result v1

    .line 34472014
    iget v2, p1, Lcom/kuaishou/commercial/splash/presenter/c1;->H:I

    .line 34472015
    .line 34472016
    int-to-float v2, v2

    .line 34472017
    sub-float/2addr v1, v2

    .line 34472018
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 34472019
    .line 34472020
    .line 34472021
    move-result v1

    .line 34472022
    int-to-float v0, v0

    .line 34472023
    cmpl-float v1, v1, v0

    .line 34472024
    .line 34472025
    if-gtz v1, :cond_1

    .line 34472026
    .line 34472027
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v1

    .line 34472031
    iget v2, p1, Lcom/kuaishou/commercial/splash/presenter/c1;->I:I

    .line 34472032
    .line 34472033
    int-to-float v2, v2

    .line 34472034
    sub-float/2addr v1, v2

    .line 34472035
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 34472036
    .line 34472037
    .line 34472038
    move-result v1

    .line 34472039
    cmpl-float v0, v1, v0

    .line 34472040
    .line 34472041
    if-gtz v0, :cond_1

    .line 34472042
    .line 34472043
    iget-boolean v0, p1, Lcom/kuaishou/commercial/splash/presenter/p1;->U:Z

    .line 34472044
    .line 34472045
    if-eqz v0, :cond_7

    .line 34472046
    .line 34472047
    :cond_1
    iget-boolean v0, p1, Lcom/kuaishou/commercial/splash/presenter/p1;->U:Z

    .line 34472048
    .line 34472049
    if-nez v0, :cond_3

    .line 34472050
    .line 34472051
    iget-object v0, p1, Lcom/kuaishou/commercial/splash/presenter/p1;->R:Lcom/kuaishou/commercial/splash/view/SplashLineView;

    .line 34472052
    .line 34472053
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34472054
    .line 34472055
    .line 34472056
    move-result v1

    .line 34472057
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34472058
    .line 34472059
    .line 34472060
    move-result v2

    .line 34472061
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472062
    .line 34472063
    .line 34472064
    const-class v4, Lcom/kuaishou/commercial/splash/view/SplashLineView;

    .line 34472065
    .line 34472066
    const-string v5, "6"

    .line 34472067
    .line 34472068
    invoke-static {v4, v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34472069
    .line 34472070
    .line 34472071
    move-result v4

    .line 34472072
    if-eqz v4, :cond_2

    .line 34472073
    .line 34472074
    goto :goto_0

    .line 34472075
    :cond_2
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/view/SplashLineView;->e:Landroid/graphics/Path;

    .line 34472076
    .line 34472077
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 34472078
    .line 34472079
    .line 34472080
    :goto_0
    iput-boolean v3, p1, Lcom/kuaishou/commercial/splash/presenter/p1;->U:Z

    .line 34472081
    .line 34472082
    :cond_3
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/p1;->R:Lcom/kuaishou/commercial/splash/view/SplashLineView;

    .line 34472083
    .line 34472084
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 34472085
    .line 34472086
    .line 34472087
    move-result v0

    .line 34472088
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34472089
    .line 34472090
    .line 34472091
    move-result p2

    .line 34472092
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472093
    .line 34472094
    .line 34472095
    const-class v1, Lcom/kuaishou/commercial/splash/view/SplashLineView;

    .line 34472096
    .line 34472097
    const-string v2, "7"

    .line 34472098
    .line 34472099
    invoke-static {v1, v2, p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34472100
    .line 34472101
    .line 34472102
    move-result v1

    .line 34472103
    if-eqz v1, :cond_4

    .line 34472104
    .line 34472105
    goto :goto_1

    .line 34472106
    :cond_4
    iget-object v1, p1, Lcom/kuaishou/commercial/splash/view/SplashLineView;->e:Landroid/graphics/Path;

    .line 34472107
    .line 34472108
    invoke-virtual {v1, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 34472109
    .line 34472110
    .line 34472111
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 34472112
    .line 34472113
    .line 34472114
    goto :goto_1

    .line 34472115
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34472116
    .line 34472117
    .line 34472118
    move-result p2

    .line 34472119
    if-ne p2, v3, :cond_7

    .line 34472120
    .line 34472121
    iget-boolean p2, p1, Lcom/kuaishou/commercial/splash/presenter/p1;->U:Z

    .line 34472122
    .line 34472123
    if-eqz p2, :cond_6

    .line 34472124
    .line 34472125
    invoke-virtual {p1}, Lcom/kuaishou/commercial/splash/presenter/p1;->bf()V

    .line 34472126
    .line 34472127
    .line 34472128
    goto :goto_1

    .line 34472129
    :cond_6
    iget-object p2, p1, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 34472130
    .line 34472131
    if-eqz p2, :cond_7

    .line 34472132
    .line 34472133
    iget-boolean p2, p2, Lbj0/y;->P:Z

    .line 34472134
    .line 34472135
    if-eqz p2, :cond_7

    .line 34472136
    .line 34472137
    invoke-virtual {p1, v2}, Lcom/kuaishou/commercial/splash/presenter/p1;->Re(I)V

    .line 34472138
    .line 34472139
    .line 34472140
    :cond_7
    :goto_1
    return v3
.end method
