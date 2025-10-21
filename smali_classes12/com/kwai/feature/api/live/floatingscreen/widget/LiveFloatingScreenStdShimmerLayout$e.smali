.class public final Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;->b:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2555904
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2555905
    .line 2555906
    const-class v1, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;

    .line 2555907
    .line 2555908
    const-string v2, "1"

    .line 2555909
    .line 2555910
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555911
    .line 2555912
    .line 2555913
    move-result v1

    .line 2555914
    if-eqz v1, :cond_0

    .line 2555915
    .line 2555916
    return-void

    .line 2555917
    :cond_0
    iget-object v1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;->b:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 2555918
    .line 2555919
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->getShimmerAnimator()Landroid/animation/ValueAnimator;

    .line 2555920
    .line 2555921
    .line 2555922
    move-result-object v1

    .line 2555923
    if-eqz v1, :cond_1

    .line 2555924
    .line 2555925
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 2555926
    .line 2555927
    .line 2555928
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;->b:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 2555929
    .line 2555930
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->getShimmerAnimator()Landroid/animation/ValueAnimator;

    .line 2555931
    .line 2555932
    .line 2555933
    move-result-object v1

    .line 2555934
    if-eqz v1, :cond_2

    .line 2555935
    .line 2555936
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 2555937
    .line 2555938
    .line 2555939
    :cond_2
    iget-object v1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;->b:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 2555940
    .line 2555941
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->getShimmerAnimator()Landroid/animation/ValueAnimator;

    .line 2555942
    .line 2555943
    .line 2555944
    move-result-object v1

    .line 2555945
    if-eqz v1, :cond_3

    .line 2555946
    .line 2555947
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    .line 2555948
    .line 2555949
    .line 2555950
    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;->b:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 2555951
    .line 2555952
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->getShimmerType()I

    .line 2555953
    .line 2555954
    .line 2555955
    move-result v1

    .line 2555956
    const/4 v2, 0x0

    .line 2555957
    const/4 v3, 0x1

    .line 2555958
    const/4 v4, 0x2

    .line 2555959
    if-ne v1, v4, :cond_5

    .line 2555960
    .line 2555961
    iget-object v1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;->b:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 2555962
    .line 2555963
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2555964
    .line 2555965
    .line 2555966
    const-class v5, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 2555967
    .line 2555968
    const-string v6, "19"

    .line 2555969
    .line 2555970
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555971
    .line 2555972
    .line 2555973
    move-result-object v5

    .line 2555974
    if-eq v5, v0, :cond_4

    .line 2555975
    .line 2555976
    check-cast v5, Landroid/animation/ValueAnimator;

    .line 2555977
    .line 2555978
    goto :goto_0

    .line 2555979
    :cond_4
    new-array v0, v4, [F

    .line 2555980
    .line 2555981
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 2555982
    .line 2555983
    .line 2555984
    move-result v4

    .line 2555985
    int-to-float v4, v4

    .line 2555986
    neg-float v4, v4

    .line 2555987
    aput v4, v0, v2

    .line 2555988
    .line 2555989
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 2555990
    .line 2555991
    .line 2555992
    move-result v2

    .line 2555993
    int-to-float v2, v2

    .line 2555994
    aput v2, v0, v3

    .line 2555995
    .line 2555996
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2555997
    .line 2555998
    .line 2555999
    move-result-object v5

    .line 2556000
    const-string v0, "ofFloat(-width.toFloat(), width.toFloat())"

    .line 2556001
    .line 2556002
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556003
    .line 2556004
    .line 2556005
    :goto_0
    invoke-virtual {v1, v5}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->setShimmerAnimator(Landroid/animation/ValueAnimator;)V

    .line 2556006
    .line 2556007
    .line 2556008
    goto :goto_2

    .line 2556009
    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;->b:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 2556010
    .line 2556011
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->getShimmerType()I

    .line 2556012
    .line 2556013
    .line 2556014
    move-result v1

    .line 2556015
    if-ne v1, v3, :cond_b

    .line 2556016
    .line 2556017
    iget-object v1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;->b:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 2556018
    .line 2556019
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556020
    .line 2556021
    .line 2556022
    const-class v5, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 2556023
    .line 2556024
    const-string v6, "18"

    .line 2556025
    .line 2556026
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2556027
    .line 2556028
    .line 2556029
    move-result-object v5

    .line 2556030
    if-eq v5, v0, :cond_6

    .line 2556031
    .line 2556032
    check-cast v5, Landroid/animation/ValueAnimator;

    .line 2556033
    .line 2556034
    goto :goto_1

    .line 2556035
    :cond_6
    const/4 v0, 0x0

    .line 2556036
    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    .line 2556037
    .line 2556038
    .line 2556039
    move-result v5

    .line 2556040
    int-to-float v5, v5

    .line 2556041
    iget-object v6, v1, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->i:Landroid/graphics/Bitmap;

    .line 2556042
    .line 2556043
    if-eqz v6, :cond_7

    .line 2556044
    .line 2556045
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->getShimmerBitmapScale()F

    .line 2556046
    .line 2556047
    .line 2556048
    move-result v7

    .line 2556049
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2556050
    .line 2556051
    .line 2556052
    move-result v8

    .line 2556053
    int-to-float v8, v8

    .line 2556054
    mul-float v7, v7, v8

    .line 2556055
    .line 2556056
    sub-float/2addr v0, v7

    .line 2556057
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->getShimmerBitmapScale()F

    .line 2556058
    .line 2556059
    .line 2556060
    move-result v7

    .line 2556061
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2556062
    .line 2556063
    .line 2556064
    move-result v6

    .line 2556065
    int-to-float v6, v6

    .line 2556066
    mul-float v7, v7, v6

    .line 2556067
    .line 2556068
    int-to-float v6, v4

    .line 2556069
    div-float/2addr v7, v6

    .line 2556070
    add-float/2addr v5, v7

    .line 2556071
    :cond_7
    new-array v4, v4, [F

    .line 2556072
    .line 2556073
    aput v0, v4, v2

    .line 2556074
    .line 2556075
    aput v5, v4, v3

    .line 2556076
    .line 2556077
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 2556078
    .line 2556079
    .line 2556080
    move-result-object v5

    .line 2556081
    const-string v0, "ofFloat(beginValue, endValue)"

    .line 2556082
    .line 2556083
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556084
    .line 2556085
    .line 2556086
    :goto_1
    invoke-virtual {v1, v5}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->setShimmerAnimator(Landroid/animation/ValueAnimator;)V

    .line 2556087
    .line 2556088
    .line 2556089
    :goto_2
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;->b:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 2556090
    .line 2556091
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->getShimmerAnimator()Landroid/animation/ValueAnimator;

    .line 2556092
    .line 2556093
    .line 2556094
    move-result-object v0

    .line 2556095
    if-nez v0, :cond_8

    .line 2556096
    .line 2556097
    goto :goto_3

    .line 2556098
    :cond_8
    iget-object v1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;->b:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 2556099
    .line 2556100
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->getShimmerAnimatorDurationMs()J

    .line 2556101
    .line 2556102
    .line 2556103
    move-result-wide v1

    .line 2556104
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 2556105
    .line 2556106
    .line 2556107
    :goto_3
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;->b:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 2556108
    .line 2556109
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->getShimmerAnimator()Landroid/animation/ValueAnimator;

    .line 2556110
    .line 2556111
    .line 2556112
    move-result-object v0

    .line 2556113
    if-eqz v0, :cond_9

    .line 2556114
    .line 2556115
    iget-object v1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;->b:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 2556116
    .line 2556117
    iget-object v1, v1, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->r:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$c;

    .line 2556118
    .line 2556119
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 2556120
    .line 2556121
    .line 2556122
    :cond_9
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;->b:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 2556123
    .line 2556124
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->getShimmerAnimator()Landroid/animation/ValueAnimator;

    .line 2556125
    .line 2556126
    .line 2556127
    move-result-object v0

    .line 2556128
    if-eqz v0, :cond_a

    .line 2556129
    .line 2556130
    iget-object v1, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;->b:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 2556131
    .line 2556132
    iget-object v1, v1, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->s:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 2556133
    .line 2556134
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2556135
    .line 2556136
    .line 2556137
    :cond_a
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout$e;->b:Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;

    .line 2556138
    .line 2556139
    invoke-virtual {v0}, Lcom/kwai/feature/api/live/floatingscreen/widget/LiveFloatingScreenStdShimmerLayout;->getShimmerAnimator()Landroid/animation/ValueAnimator;

    .line 2556140
    .line 2556141
    .line 2556142
    move-result-object v0

    .line 2556143
    if-eqz v0, :cond_b

    .line 2556144
    .line 2556145
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 2556146
    .line 2556147
    .line 2556148
    :cond_b
    return-void
.end method
