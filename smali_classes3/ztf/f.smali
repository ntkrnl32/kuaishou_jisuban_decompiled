.class public final Lztf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lztf/f;

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lztf/f;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lztf/f;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lztf/f;->a:Lztf/f;

    .line 65542
    .line 65543
    const v0, 0x7f060049

    .line 65544
    .line 65545
    .line 65546
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Lztf/f;->b:I

    .line 65551
    .line 65552
    const v0, 0x7f060b75

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    sput v0, Lztf/f;->c:I

    .line 65560
    .line 65561
    const v0, 0x7f060057

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    sput v0, Lztf/f;->d:I

    .line 65569
    .line 65570
    sget-object v0, Lztf/c;->b:Lztf/c;

    .line 65571
    .line 65572
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    sput-object v0, Lztf/f;->e:Ltek/u;

    .line 65577
    .line 65578
    sget-object v0, Lztf/e;->b:Lztf/e;

    .line 65579
    .line 65580
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    sput-object v0, Lztf/f;->f:Ltek/u;

    .line 65585
    .line 65586
    sget-object v0, Lztf/d;->b:Lztf/d;

    .line 65587
    .line 65588
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    sput-object v0, Lztf/f;->g:Ltek/u;

    .line 65593
    .line 65594
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Lztf/f;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-nez p1, :cond_1

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result v0

    .line 17367058
    if-gtz v0, :cond_2

    .line 17367059
    .line 17367060
    new-instance v0, Lztf/f$b;

    .line 17367061
    .line 17367062
    invoke-direct {v0, p1}, Lztf/f$b;-><init>(Landroid/view/View;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    invoke-static {p1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17367070
    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_2
    sget-object v1, Ltxf/i;->a:Ltxf/i;

    .line 17367074
    .line 17367075
    invoke-virtual {v1}, Ltxf/i;->a()I

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v1

    .line 17367079
    sub-int/2addr v1, v0

    .line 17367080
    const/4 v0, 0x2

    .line 17367081
    div-int/2addr v1, v0

    .line 17367082
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 17367083
    .line 17367084
    invoke-static {v2}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v2

    .line 17367088
    sub-int/2addr v1, v2

    .line 17367089
    new-array v0, v0, [F

    .line 17367090
    .line 17367091
    const/4 v2, 0x0

    .line 17367092
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v3

    .line 17367096
    aput v3, v0, v2

    .line 17367097
    .line 17367098
    const/4 v2, 0x1

    .line 17367099
    int-to-float v3, v1

    .line 17367100
    neg-float v3, v3

    .line 17367101
    aput v3, v0, v2

    .line 17367102
    .line 17367103
    const-string v2, "translationY"

    .line 17367104
    .line 17367105
    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17367106
    .line 17367107
    .line 17367108
    move-result-object v0

    .line 17367109
    const-wide/16 v2, 0x64

    .line 17367110
    .line 17367111
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17367112
    .line 17367113
    .line 17367114
    move-result-object v0

    .line 17367115
    const-string v2, "ofFloat(\n        bottomS\u2026\n      ).setDuration(100)"

    .line 17367116
    .line 17367117
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367118
    .line 17367119
    .line 17367120
    new-instance v2, Lztf/f$a;

    .line 17367121
    .line 17367122
    invoke-direct {v2, p1, v1}, Lztf/f$a;-><init>(Landroid/view/View;I)V

    .line 17367123
    .line 17367124
    .line 17367125
    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17367126
    .line 17367127
    .line 17367128
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17367129
    .line 17367130
    .line 17367131
    :goto_0
    return-void
.end method

.method public final b()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lztf/f;

    .line 65539
    .line 65540
    const-string v2, "8"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v2, "3"

    .line 65556
    .line 65557
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eq v1, v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    sget-object v0, Lztf/f;->g:Ltek/u;

    .line 65565
    .line 65566
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    return v0
.end method

.method public final c()F
    .locals 2

    .line 0
    const-class v0, Lztf/f;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lztf/f;->e:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method
