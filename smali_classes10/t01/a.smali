.class public final Lt01/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt01/y;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:I

.field public final d:Lxj8/a;

.field public final e:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F


# direct methods
.method public constructor <init>(Landroid/view/View;IILxj8/a;Lqfk/l;Lqfk/a;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "II",
            "Lxj8/a;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 121765888
    const-string v0, "view"

    .line 121765889
    .line 121765890
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121765891
    .line 121765892
    .line 121765893
    const-string v0, "reason"

    .line 121765894
    .line 121765895
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121765896
    .line 121765897
    .line 121765898
    const-string v0, "getSafeDestY"

    .line 121765899
    .line 121765900
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121765901
    .line 121765902
    .line 121765903
    const-string v0, "changeStatus"

    .line 121765904
    .line 121765905
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121765906
    .line 121765907
    .line 121765908
    const-string v0, "animationEnd"

    .line 121765909
    .line 121765910
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121765911
    .line 121765912
    .line 121765913
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121765914
    .line 121765915
    .line 121765916
    iput-object p1, p0, Lt01/a;->a:Landroid/view/View;

    .line 121765917
    .line 121765918
    iput p2, p0, Lt01/a;->b:I

    .line 121765919
    .line 121765920
    iput p3, p0, Lt01/a;->c:I

    .line 121765921
    .line 121765922
    iput-object p4, p0, Lt01/a;->d:Lxj8/a;

    .line 121765923
    .line 121765924
    iput-object p5, p0, Lt01/a;->e:Lqfk/l;

    .line 121765925
    .line 121765926
    iput-object p6, p0, Lt01/a;->f:Lqfk/a;

    .line 121765927
    .line 121765928
    iput-object p7, p0, Lt01/a;->g:Lqfk/a;

    .line 121765929
    .line 121765930
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 121765931
    .line 121765932
    .line 121765933
    move-result p4

    .line 121765934
    iput p4, p0, Lt01/a;->h:F

    .line 121765935
    .line 121765936
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 121765937
    .line 121765938
    .line 121765939
    move-result p6

    .line 121765940
    iput p6, p0, Lt01/a;->i:F

    .line 121765941
    .line 121765942
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 121765943
    .line 121765944
    .line 121765945
    move-result p6

    .line 121765946
    iput p6, p0, Lt01/a;->j:F

    .line 121765947
    .line 121765948
    sget-object p6, Ld11/c;->a:Ld11/c;

    .line 121765949
    .line 121765950
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121765951
    .line 121765952
    .line 121765953
    move-result-object p7

    .line 121765954
    const-string v0, "context"

    .line 121765955
    .line 121765956
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121765957
    .line 121765958
    .line 121765959
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 121765960
    .line 121765961
    .line 121765962
    move-result v0

    .line 121765963
    invoke-virtual {p6, p7, p4, v0}, Ld11/c;->d(Landroid/content/Context;FI)Z

    .line 121765964
    .line 121765965
    .line 121765966
    move-result p4

    .line 121765967
    if-eqz p4, :cond_0

    .line 121765968
    .line 121765969
    neg-int p2, p2

    .line 121765970
    goto :goto_0

    .line 121765971
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121765972
    .line 121765973
    .line 121765974
    move-result-object p2

    .line 121765975
    const-string p4, "view.context"

    .line 121765976
    .line 121765977
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121765978
    .line 121765979
    .line 121765980
    invoke-virtual {p6, p2}, Ld11/c;->c(Landroid/content/Context;)I

    .line 121765981
    .line 121765982
    .line 121765983
    move-result p2

    .line 121765984
    :goto_0
    int-to-float p2, p2

    .line 121765985
    iput p2, p0, Lt01/a;->k:F

    .line 121765986
    .line 121765987
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 121765988
    .line 121765989
    .line 121765990
    move-result p2

    .line 121765991
    sub-int/2addr p2, p3

    .line 121765992
    int-to-float p2, p2

    .line 121765993
    iput p2, p0, Lt01/a;->l:F

    .line 121765994
    .line 121765995
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 121765996
    .line 121765997
    .line 121765998
    move-result p1

    .line 121765999
    float-to-int p1, p1

    .line 121766000
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121766001
    .line 121766002
    .line 121766003
    move-result-object p1

    .line 121766004
    check-cast p5, Le11/c;

    .line 121766005
    .line 121766006
    invoke-virtual {p5, p1}, Le11/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121766007
    .line 121766008
    .line 121766009
    move-result-object p1

    .line 121766010
    check-cast p1, Ljava/lang/Number;

    .line 121766011
    .line 121766012
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 121766013
    .line 121766014
    .line 121766015
    move-result p1

    .line 121766016
    int-to-float p1, p1

    .line 121766017
    iput p1, p0, Lt01/a;->m:F

    .line 121766018
    .line 121766019
    return-void
.end method


# virtual methods
.method public final a()Landroid/animation/Animator;
    .locals 11

    .line 720896
    const-class v0, Lt01/a;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    iget-object v0, p0, Lt01/a;->a:Landroid/view/View;

    .line 720912
    .line 720913
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 720914
    .line 720915
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    const/4 v2, 0x2

    .line 720919
    new-array v3, v2, [F

    .line 720920
    .line 720921
    iget v4, p0, Lt01/a;->h:F

    .line 720922
    .line 720923
    const/4 v5, 0x0

    .line 720924
    aput v4, v3, v5

    .line 720925
    .line 720926
    iget v4, p0, Lt01/a;->k:F

    .line 720927
    .line 720928
    const/4 v6, 0x1

    .line 720929
    aput v4, v3, v6

    .line 720930
    .line 720931
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v3

    .line 720935
    new-instance v4, Lt01/a$c;

    .line 720936
    .line 720937
    invoke-direct {v4, v0}, Lt01/a$c;-><init>(Landroid/view/View;)V

    .line 720938
    .line 720939
    .line 720940
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 720941
    .line 720942
    .line 720943
    new-instance v4, Lt01/a$d;

    .line 720944
    .line 720945
    invoke-direct {v4, p0, v0}, Lt01/a$d;-><init>(Lt01/a;Landroid/view/View;)V

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 720949
    .line 720950
    .line 720951
    const-wide/16 v7, 0xfa

    .line 720952
    .line 720953
    invoke-virtual {v3, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 720954
    .line 720955
    .line 720956
    new-instance v4, Lebj/s;

    .line 720957
    .line 720958
    const/high16 v7, 0x3f000000    # 0.5f

    .line 720959
    .line 720960
    const/4 v8, 0x0

    .line 720961
    const v9, 0x3e99999a    # 0.3f

    .line 720962
    .line 720963
    .line 720964
    const/high16 v10, 0x3f800000    # 1.0f

    .line 720965
    .line 720966
    invoke-direct {v4, v7, v8, v9, v10}, Lebj/s;-><init>(FFFF)V

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 720970
    .line 720971
    .line 720972
    new-array v4, v2, [F

    .line 720973
    .line 720974
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 720975
    .line 720976
    .line 720977
    move-result v7

    .line 720978
    int-to-float v7, v7

    .line 720979
    neg-float v7, v7

    .line 720980
    aput v7, v4, v5

    .line 720981
    .line 720982
    iget v7, p0, Lt01/a;->l:F

    .line 720983
    .line 720984
    neg-float v7, v7

    .line 720985
    aput v7, v4, v6

    .line 720986
    .line 720987
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v4

    .line 720991
    new-instance v7, Lt01/a$b;

    .line 720992
    .line 720993
    invoke-direct {v7, v0}, Lt01/a$b;-><init>(Landroid/view/View;)V

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v4, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 720997
    .line 720998
    .line 720999
    const-wide/16 v7, 0x15e

    .line 721000
    .line 721001
    invoke-virtual {v4, v7, v8}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 721002
    .line 721003
    .line 721004
    const-wide/16 v7, 0x25e

    .line 721005
    .line 721006
    invoke-virtual {v4, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 721007
    .line 721008
    .line 721009
    new-instance v0, Li51/a;

    .line 721010
    .line 721011
    const v7, 0x3f88f5c3    # 1.07f

    .line 721012
    .line 721013
    .line 721014
    invoke-direct {v0, v7}, Li51/a;-><init>(F)V

    .line 721015
    .line 721016
    .line 721017
    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721018
    .line 721019
    .line 721020
    new-array v0, v2, [Landroid/animation/Animator;

    .line 721021
    .line 721022
    aput-object v3, v0, v5

    .line 721023
    .line 721024
    aput-object v4, v0, v6

    .line 721025
    .line 721026
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 721027
    .line 721028
    .line 721029
    return-object v1
.end method

.method public build()Landroid/animation/Animator;
    .locals 15

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lt01/a;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v2, Landroid/animation/Animator;

    .line 851981
    .line 851982
    return-object v2

    .line 851983
    :cond_0
    sget-object v2, Ly01/a;->a:Ly01/a;

    .line 851984
    .line 851985
    new-instance v3, Ljava/lang/StringBuilder;

    .line 851986
    .line 851987
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 851988
    .line 851989
    .line 851990
    const-string v4, "\u52a8\u753b\u5207\u6362\u72b6\u6001:"

    .line 851991
    .line 851992
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851993
    .line 851994
    .line 851995
    iget-object v4, p0, Lt01/a;->d:Lxj8/a;

    .line 851996
    .line 851997
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851998
    .line 851999
    .line 852000
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v3

    .line 852004
    const/4 v4, 0x0

    .line 852005
    const/4 v5, 0x2

    .line 852006
    invoke-static {v2, v3, v4, v5, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 852007
    .line 852008
    .line 852009
    iget-object v2, p0, Lt01/a;->d:Lxj8/a;

    .line 852010
    .line 852011
    const-string v3, "2"

    .line 852012
    .line 852013
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v3

    .line 852017
    if-eq v3, v0, :cond_1

    .line 852018
    .line 852019
    check-cast v3, Landroid/animation/Animator;

    .line 852020
    .line 852021
    goto/16 :goto_5

    .line 852022
    .line 852023
    :cond_1
    sget-object v3, Lxj8/a$b;->b:Lxj8/a$b;

    .line 852024
    .line 852025
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852026
    .line 852027
    .line 852028
    move-result v3

    .line 852029
    if-eqz v3, :cond_2

    .line 852030
    .line 852031
    invoke-virtual {p0}, Lt01/a;->a()Landroid/animation/Animator;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    :goto_0
    move-object v3, v0

    .line 852036
    goto/16 :goto_5

    .line 852037
    .line 852038
    :cond_2
    sget-object v3, Lxj8/a$d;->b:Lxj8/a$d;

    .line 852039
    .line 852040
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852041
    .line 852042
    .line 852043
    move-result v3

    .line 852044
    const/4 v4, 0x1

    .line 852045
    if-eqz v3, :cond_3

    .line 852046
    .line 852047
    const/4 v3, 0x1

    .line 852048
    goto :goto_1

    .line 852049
    :cond_3
    instance-of v3, v2, Lxj8/a$e;

    .line 852050
    .line 852051
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 852052
    .line 852053
    const v7, 0x3e99999a    # 0.3f

    .line 852054
    .line 852055
    .line 852056
    const/4 v8, 0x0

    .line 852057
    const/high16 v9, 0x3f000000    # 0.5f

    .line 852058
    .line 852059
    const-wide/16 v10, 0xfa

    .line 852060
    .line 852061
    const/4 v12, 0x0

    .line 852062
    if-eqz v3, :cond_5

    .line 852063
    .line 852064
    const-string v2, "3"

    .line 852065
    .line 852066
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852067
    .line 852068
    .line 852069
    move-result-object v1

    .line 852070
    if-eq v1, v0, :cond_4

    .line 852071
    .line 852072
    check-cast v1, Landroid/animation/Animator;

    .line 852073
    .line 852074
    :goto_2
    move-object v3, v1

    .line 852075
    goto/16 :goto_5

    .line 852076
    .line 852077
    :cond_4
    iget-object v0, p0, Lt01/a;->a:Landroid/view/View;

    .line 852078
    .line 852079
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 852080
    .line 852081
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 852082
    .line 852083
    .line 852084
    new-array v2, v5, [F

    .line 852085
    .line 852086
    iget v3, p0, Lt01/a;->h:F

    .line 852087
    .line 852088
    aput v3, v2, v12

    .line 852089
    .line 852090
    iget v3, p0, Lt01/a;->k:F

    .line 852091
    .line 852092
    aput v3, v2, v4

    .line 852093
    .line 852094
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 852095
    .line 852096
    .line 852097
    move-result-object v2

    .line 852098
    new-instance v3, Lt01/i;

    .line 852099
    .line 852100
    invoke-direct {v3, v0, p0}, Lt01/i;-><init>(Landroid/view/View;Lt01/a;)V

    .line 852101
    .line 852102
    .line 852103
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 852104
    .line 852105
    .line 852106
    new-instance v3, Lt01/j;

    .line 852107
    .line 852108
    invoke-direct {v3, p0, v0}, Lt01/j;-><init>(Lt01/a;Landroid/view/View;)V

    .line 852109
    .line 852110
    .line 852111
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 852112
    .line 852113
    .line 852114
    invoke-virtual {v2, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 852115
    .line 852116
    .line 852117
    new-array v3, v5, [F

    .line 852118
    .line 852119
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 852120
    .line 852121
    .line 852122
    move-result v13

    .line 852123
    int-to-float v13, v13

    .line 852124
    neg-float v13, v13

    .line 852125
    aput v13, v3, v12

    .line 852126
    .line 852127
    iget v13, p0, Lt01/a;->l:F

    .line 852128
    .line 852129
    neg-float v13, v13

    .line 852130
    aput v13, v3, v4

    .line 852131
    .line 852132
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 852133
    .line 852134
    .line 852135
    move-result-object v3

    .line 852136
    new-instance v13, Lt01/h;

    .line 852137
    .line 852138
    invoke-direct {v13, v0}, Lt01/h;-><init>(Landroid/view/View;)V

    .line 852139
    .line 852140
    .line 852141
    invoke-virtual {v3, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 852142
    .line 852143
    .line 852144
    const-wide/16 v13, 0x15e

    .line 852145
    .line 852146
    invoke-virtual {v3, v13, v14}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 852147
    .line 852148
    .line 852149
    invoke-virtual {v3, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 852150
    .line 852151
    .line 852152
    new-array v0, v5, [Landroid/animation/Animator;

    .line 852153
    .line 852154
    aput-object v2, v0, v12

    .line 852155
    .line 852156
    aput-object v3, v0, v4

    .line 852157
    .line 852158
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 852159
    .line 852160
    .line 852161
    new-instance v0, Lebj/s;

    .line 852162
    .line 852163
    invoke-direct {v0, v9, v8, v7, v6}, Lebj/s;-><init>(FFFF)V

    .line 852164
    .line 852165
    .line 852166
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 852167
    .line 852168
    .line 852169
    goto :goto_2

    .line 852170
    :cond_5
    sget-object v3, Lxj8/a$c;->b:Lxj8/a$c;

    .line 852171
    .line 852172
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852173
    .line 852174
    .line 852175
    move-result v3

    .line 852176
    if-eqz v3, :cond_6

    .line 852177
    .line 852178
    const/4 v3, 0x1

    .line 852179
    goto :goto_3

    .line 852180
    :cond_6
    sget-object v3, Lxj8/a$g;->b:Lxj8/a$g;

    .line 852181
    .line 852182
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852183
    .line 852184
    .line 852185
    move-result v3

    .line 852186
    :goto_3
    if-eqz v3, :cond_8

    .line 852187
    .line 852188
    const-string v2, "6"

    .line 852189
    .line 852190
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852191
    .line 852192
    .line 852193
    move-result-object v1

    .line 852194
    if-eq v1, v0, :cond_7

    .line 852195
    .line 852196
    check-cast v1, Landroid/animation/Animator;

    .line 852197
    .line 852198
    goto :goto_2

    .line 852199
    :cond_7
    iget-object v0, p0, Lt01/a;->a:Landroid/view/View;

    .line 852200
    .line 852201
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 852202
    .line 852203
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 852204
    .line 852205
    .line 852206
    new-array v2, v5, [F

    .line 852207
    .line 852208
    iget v3, p0, Lt01/a;->h:F

    .line 852209
    .line 852210
    aput v3, v2, v12

    .line 852211
    .line 852212
    iget v3, p0, Lt01/a;->k:F

    .line 852213
    .line 852214
    aput v3, v2, v4

    .line 852215
    .line 852216
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 852217
    .line 852218
    .line 852219
    move-result-object v2

    .line 852220
    new-instance v3, Lt01/c;

    .line 852221
    .line 852222
    invoke-direct {v3, v0}, Lt01/c;-><init>(Landroid/view/View;)V

    .line 852223
    .line 852224
    .line 852225
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 852226
    .line 852227
    .line 852228
    new-instance v3, Lt01/d;

    .line 852229
    .line 852230
    invoke-direct {v3, p0, v0}, Lt01/d;-><init>(Lt01/a;Landroid/view/View;)V

    .line 852231
    .line 852232
    .line 852233
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 852234
    .line 852235
    .line 852236
    const-wide/16 v13, 0x1f4

    .line 852237
    .line 852238
    invoke-virtual {v2, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 852239
    .line 852240
    .line 852241
    new-instance v3, Lebj/s;

    .line 852242
    .line 852243
    const v13, 0x3f4ccccd    # 0.8f

    .line 852244
    .line 852245
    .line 852246
    const v14, -0x40cccccd    # -0.7f

    .line 852247
    .line 852248
    .line 852249
    invoke-direct {v3, v13, v14, v9, v6}, Lebj/s;-><init>(FFFF)V

    .line 852250
    .line 852251
    .line 852252
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 852253
    .line 852254
    .line 852255
    new-array v3, v5, [F

    .line 852256
    .line 852257
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 852258
    .line 852259
    .line 852260
    move-result v13

    .line 852261
    int-to-float v13, v13

    .line 852262
    neg-float v13, v13

    .line 852263
    aput v13, v3, v12

    .line 852264
    .line 852265
    iget v13, p0, Lt01/a;->l:F

    .line 852266
    .line 852267
    neg-float v13, v13

    .line 852268
    aput v13, v3, v4

    .line 852269
    .line 852270
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 852271
    .line 852272
    .line 852273
    move-result-object v3

    .line 852274
    new-instance v13, Lt01/b;

    .line 852275
    .line 852276
    invoke-direct {v13, v0}, Lt01/b;-><init>(Landroid/view/View;)V

    .line 852277
    .line 852278
    .line 852279
    invoke-virtual {v3, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 852280
    .line 852281
    .line 852282
    const-wide/16 v13, 0x258

    .line 852283
    .line 852284
    invoke-virtual {v3, v13, v14}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 852285
    .line 852286
    .line 852287
    invoke-virtual {v3, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 852288
    .line 852289
    .line 852290
    new-instance v0, Lebj/s;

    .line 852291
    .line 852292
    invoke-direct {v0, v9, v8, v7, v6}, Lebj/s;-><init>(FFFF)V

    .line 852293
    .line 852294
    .line 852295
    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 852296
    .line 852297
    .line 852298
    new-array v0, v5, [Landroid/animation/Animator;

    .line 852299
    .line 852300
    aput-object v2, v0, v12

    .line 852301
    .line 852302
    aput-object v3, v0, v4

    .line 852303
    .line 852304
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 852305
    .line 852306
    .line 852307
    goto/16 :goto_2

    .line 852308
    .line 852309
    :cond_8
    sget-object v3, Lxj8/a$a;->b:Lxj8/a$a;

    .line 852310
    .line 852311
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852312
    .line 852313
    .line 852314
    move-result v3

    .line 852315
    if-eqz v3, :cond_9

    .line 852316
    .line 852317
    const/4 v3, 0x1

    .line 852318
    goto :goto_4

    .line 852319
    :cond_9
    sget-object v3, Lxj8/a$f;->b:Lxj8/a$f;

    .line 852320
    .line 852321
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852322
    .line 852323
    .line 852324
    move-result v3

    .line 852325
    :goto_4
    if-eqz v3, :cond_b

    .line 852326
    .line 852327
    const-string v2, "5"

    .line 852328
    .line 852329
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852330
    .line 852331
    .line 852332
    move-result-object v1

    .line 852333
    if-eq v1, v0, :cond_a

    .line 852334
    .line 852335
    check-cast v1, Landroid/animation/Animator;

    .line 852336
    .line 852337
    goto/16 :goto_2

    .line 852338
    .line 852339
    :cond_a
    iget-object v0, p0, Lt01/a;->a:Landroid/view/View;

    .line 852340
    .line 852341
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 852342
    .line 852343
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 852344
    .line 852345
    .line 852346
    new-array v2, v5, [F

    .line 852347
    .line 852348
    iget v3, p0, Lt01/a;->h:F

    .line 852349
    .line 852350
    aput v3, v2, v12

    .line 852351
    .line 852352
    iget v3, p0, Lt01/a;->k:F

    .line 852353
    .line 852354
    aput v3, v2, v4

    .line 852355
    .line 852356
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 852357
    .line 852358
    .line 852359
    move-result-object v2

    .line 852360
    new-instance v3, Lt01/f;

    .line 852361
    .line 852362
    invoke-direct {v3, v0}, Lt01/f;-><init>(Landroid/view/View;)V

    .line 852363
    .line 852364
    .line 852365
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 852366
    .line 852367
    .line 852368
    new-instance v3, Lt01/g;

    .line 852369
    .line 852370
    invoke-direct {v3, p0, v0}, Lt01/g;-><init>(Lt01/a;Landroid/view/View;)V

    .line 852371
    .line 852372
    .line 852373
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 852374
    .line 852375
    .line 852376
    const-wide/16 v6, 0x3e8

    .line 852377
    .line 852378
    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 852379
    .line 852380
    .line 852381
    const-wide/16 v6, 0x1

    .line 852382
    .line 852383
    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 852384
    .line 852385
    .line 852386
    new-array v3, v5, [F

    .line 852387
    .line 852388
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 852389
    .line 852390
    .line 852391
    move-result v5

    .line 852392
    int-to-float v5, v5

    .line 852393
    neg-float v5, v5

    .line 852394
    aput v5, v3, v12

    .line 852395
    .line 852396
    iget v5, p0, Lt01/a;->l:F

    .line 852397
    .line 852398
    neg-float v5, v5

    .line 852399
    aput v5, v3, v4

    .line 852400
    .line 852401
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 852402
    .line 852403
    .line 852404
    move-result-object v3

    .line 852405
    new-instance v4, Lt01/e;

    .line 852406
    .line 852407
    invoke-direct {v4, v0}, Lt01/e;-><init>(Landroid/view/View;)V

    .line 852408
    .line 852409
    .line 852410
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 852411
    .line 852412
    .line 852413
    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 852414
    .line 852415
    .line 852416
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 852417
    .line 852418
    .line 852419
    move-result-object v0

    .line 852420
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 852421
    .line 852422
    .line 852423
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 852424
    .line 852425
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 852426
    .line 852427
    .line 852428
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 852429
    .line 852430
    .line 852431
    goto/16 :goto_2

    .line 852432
    .line 852433
    :cond_b
    instance-of v0, v2, Lxj8/a$h;

    .line 852434
    .line 852435
    if-eqz v0, :cond_c

    .line 852436
    .line 852437
    invoke-virtual {p0}, Lt01/a;->a()Landroid/animation/Animator;

    .line 852438
    .line 852439
    .line 852440
    move-result-object v0

    .line 852441
    goto/16 :goto_0

    .line 852442
    .line 852443
    :goto_5
    new-instance v0, Lt01/a$a;

    .line 852444
    .line 852445
    invoke-direct {v0, p0}, Lt01/a$a;-><init>(Lt01/a;)V

    .line 852446
    .line 852447
    .line 852448
    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 852449
    .line 852450
    .line 852451
    return-object v3

    .line 852452
    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 852453
    .line 852454
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 852455
    .line 852456
    .line 852457
    throw v0
.end method
