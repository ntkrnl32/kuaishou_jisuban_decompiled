.class public final Lt01/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt01/y;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "view"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "endAction"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lt01/k;->a:Landroid/view/View;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lt01/k;->b:Lqfk/a;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public build()Landroid/animation/Animator;
    .locals 11

    .line 720896
    const-class v0, Lt01/k;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Landroid/animation/Animator;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lt01/k;->a:Landroid/view/View;

    .line 720912
    .line 720913
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 720914
    .line 720915
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 720919
    .line 720920
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 720921
    .line 720922
    .line 720923
    const/4 v3, 0x2

    .line 720924
    new-array v4, v3, [F

    .line 720925
    .line 720926
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 720927
    .line 720928
    .line 720929
    move-result v0

    .line 720930
    const/4 v5, 0x0

    .line 720931
    aput v0, v4, v5

    .line 720932
    .line 720933
    const/4 v0, 0x1

    .line 720934
    const/4 v6, 0x0

    .line 720935
    aput v6, v4, v0

    .line 720936
    .line 720937
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v4

    .line 720941
    new-instance v7, Lt01/k$c;

    .line 720942
    .line 720943
    invoke-direct {v7, p0}, Lt01/k$c;-><init>(Lt01/k;)V

    .line 720944
    .line 720945
    .line 720946
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 720947
    .line 720948
    .line 720949
    new-instance v7, Lt01/k$d;

    .line 720950
    .line 720951
    invoke-direct {v7, v1, p0}, Lt01/k$d;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lt01/k;)V

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 720955
    .line 720956
    .line 720957
    const-wide/16 v7, 0x96

    .line 720958
    .line 720959
    invoke-virtual {v4, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 720960
    .line 720961
    .line 720962
    new-array v9, v3, [F

    .line 720963
    .line 720964
    fill-array-data v9, :array_0

    .line 720965
    .line 720966
    .line 720967
    invoke-static {v9}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v9

    .line 720971
    new-instance v10, Lt01/k$b;

    .line 720972
    .line 720973
    invoke-direct {v10, p0}, Lt01/k$b;-><init>(Lt01/k;)V

    .line 720974
    .line 720975
    .line 720976
    invoke-virtual {v9, v10}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 720977
    .line 720978
    .line 720979
    invoke-virtual {v9, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v9, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 720983
    .line 720984
    .line 720985
    new-array v3, v3, [Landroid/animation/Animator;

    .line 720986
    .line 720987
    aput-object v4, v3, v5

    .line 720988
    .line 720989
    aput-object v9, v3, v0

    .line 720990
    .line 720991
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 720992
    .line 720993
    .line 720994
    new-instance v0, Lt01/k$a;

    .line 720995
    .line 720996
    invoke-direct {v0, p0, v1}, Lt01/k$a;-><init>(Lt01/k;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 720997
    .line 720998
    .line 720999
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721000
    .line 721001
    .line 721002
    new-instance v0, Lebj/s;

    .line 721003
    .line 721004
    const/high16 v1, 0x3f000000    # 0.5f

    .line 721005
    .line 721006
    const v3, 0x3e99999a    # 0.3f

    .line 721007
    .line 721008
    .line 721009
    const/high16 v4, 0x3f800000    # 1.0f

    .line 721010
    .line 721011
    invoke-direct {v0, v1, v6, v3, v4}, Lebj/s;-><init>(FFFF)V

    .line 721012
    .line 721013
    .line 721014
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721015
    .line 721016
    .line 721017
    return-object v2

    .line 721018
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
