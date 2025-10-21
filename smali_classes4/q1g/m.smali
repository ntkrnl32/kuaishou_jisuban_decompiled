.class public final synthetic Lq1g/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lq1g/n;


# direct methods
.method public synthetic constructor <init>(Lq1g/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1g/m;->b:Lq1g/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 851968
    iget-object v0, p0, Lq1g/m;->b:Lq1g/n;

    .line 851969
    .line 851970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851971
    .line 851972
    .line 851973
    const-class v1, Lq1g/n;

    .line 851974
    .line 851975
    const-string v2, "12"

    .line 851976
    .line 851977
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851978
    .line 851979
    .line 851980
    move-result v2

    .line 851981
    if-eqz v2, :cond_0

    .line 851982
    .line 851983
    goto :goto_1

    .line 851984
    :cond_0
    iget-object v2, v0, Lq1g/n;->J:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 851985
    .line 851986
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 851987
    .line 851988
    .line 851989
    iget-object v2, v0, Lq1g/n;->J:Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;

    .line 851990
    .line 851991
    const-string v3, "14"

    .line 851992
    .line 851993
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851998
    .line 851999
    if-eq v1, v3, :cond_1

    .line 852000
    .line 852001
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_1
    const/4 v1, 0x2

    .line 852005
    new-array v3, v1, [F

    .line 852006
    .line 852007
    sget v4, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->f:F

    .line 852008
    .line 852009
    const/4 v5, 0x0

    .line 852010
    aput v4, v3, v5

    .line 852011
    .line 852012
    sget v4, Lq1g/n;->U:F

    .line 852013
    .line 852014
    const/4 v6, 0x1

    .line 852015
    aput v4, v3, v6

    .line 852016
    .line 852017
    const-string v4, "radius"

    .line 852018
    .line 852019
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v3

    .line 852023
    new-array v4, v1, [F

    .line 852024
    .line 852025
    sget v7, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->e:F

    .line 852026
    .line 852027
    aput v7, v4, v5

    .line 852028
    .line 852029
    const/4 v7, 0x0

    .line 852030
    aput v7, v4, v6

    .line 852031
    .line 852032
    const-string v7, "strokeWidth"

    .line 852033
    .line 852034
    invoke-static {v2, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v4

    .line 852038
    new-array v7, v1, [F

    .line 852039
    .line 852040
    fill-array-data v7, :array_0

    .line 852041
    .line 852042
    .line 852043
    const-string v8, "alpha"

    .line 852044
    .line 852045
    invoke-static {v2, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v2

    .line 852049
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 852050
    .line 852051
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 852052
    .line 852053
    .line 852054
    const/4 v8, 0x3

    .line 852055
    new-array v8, v8, [Landroid/animation/Animator;

    .line 852056
    .line 852057
    aput-object v3, v8, v5

    .line 852058
    .line 852059
    aput-object v4, v8, v6

    .line 852060
    .line 852061
    aput-object v2, v8, v1

    .line 852062
    .line 852063
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 852064
    .line 852065
    .line 852066
    move-object v1, v7

    .line 852067
    :goto_0
    iput-object v1, v0, Lq1g/n;->N:Landroid/animation/AnimatorSet;

    .line 852068
    .line 852069
    const-wide/16 v2, 0x33e

    .line 852070
    .line 852071
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 852072
    .line 852073
    .line 852074
    iget-object v1, v0, Lq1g/n;->N:Landroid/animation/AnimatorSet;

    .line 852075
    .line 852076
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 852077
    .line 852078
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 852079
    .line 852080
    .line 852081
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 852082
    .line 852083
    .line 852084
    iget-object v1, v0, Lq1g/n;->N:Landroid/animation/AnimatorSet;

    .line 852085
    .line 852086
    new-instance v2, Lq1g/p;

    .line 852087
    .line 852088
    invoke-direct {v2, v0}, Lq1g/p;-><init>(Lq1g/n;)V

    .line 852089
    .line 852090
    .line 852091
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 852092
    .line 852093
    .line 852094
    iget-object v0, v0, Lq1g/n;->N:Landroid/animation/AnimatorSet;

    .line 852095
    .line 852096
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 852097
    .line 852098
    .line 852099
    :goto_1
    return-void

    .line 852100
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
