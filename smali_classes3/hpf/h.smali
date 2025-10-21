.class public final Lhpf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:F

.field public final c:F

.field public final d:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhpf/h;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, 0xc8

    .line 65551
    .line 65552
    iput-wide v0, p0, Lhpf/h;->a:J

    .line 65553
    .line 65554
    const v0, 0x3f59999a    # 0.85f

    .line 65555
    .line 65556
    .line 65557
    iput v0, p0, Lhpf/h;->b:F

    .line 65558
    .line 65559
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65560
    .line 65561
    iput v0, p0, Lhpf/h;->c:F

    .line 65562
    .line 65563
    const v1, 0x3ea8f5c3    # 0.33f

    .line 65564
    .line 65565
    .line 65566
    const/4 v2, 0x0

    .line 65567
    const v3, 0x3f2b851f    # 0.67f

    .line 65568
    .line 65569
    .line 65570
    invoke-static {v1, v2, v3, v0}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iput-object v0, p0, Lhpf/h;->d:Landroid/view/animation/Interpolator;

    .line 65575
    .line 65576
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Ljava/lang/Object;
    .locals 8

    .line 17367040
    const-class v0, Lhpf/h;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    return-object v0

    .line 17367053
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367054
    .line 17367055
    if-eqz p1, :cond_1

    .line 17367056
    .line 17367057
    const-string v0, "scaleX"

    .line 17367058
    .line 17367059
    const/4 v1, 0x3

    .line 17367060
    new-array v2, v1, [F

    .line 17367061
    .line 17367062
    iget v3, p0, Lhpf/h;->c:F

    .line 17367063
    .line 17367064
    const/4 v4, 0x0

    .line 17367065
    aput v3, v2, v4

    .line 17367066
    .line 17367067
    iget v5, p0, Lhpf/h;->b:F

    .line 17367068
    .line 17367069
    const/4 v6, 0x1

    .line 17367070
    aput v5, v2, v6

    .line 17367071
    .line 17367072
    const/4 v5, 0x2

    .line 17367073
    aput v3, v2, v5

    .line 17367074
    .line 17367075
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    const-string v2, "scaleY"

    .line 17367080
    .line 17367081
    new-array v1, v1, [F

    .line 17367082
    .line 17367083
    iget v3, p0, Lhpf/h;->c:F

    .line 17367084
    .line 17367085
    aput v3, v1, v4

    .line 17367086
    .line 17367087
    iget v7, p0, Lhpf/h;->b:F

    .line 17367088
    .line 17367089
    aput v7, v1, v6

    .line 17367090
    .line 17367091
    aput v3, v1, v5

    .line 17367092
    .line 17367093
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 17367098
    .line 17367099
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17367100
    .line 17367101
    .line 17367102
    iget-object v2, p0, Lhpf/h;->d:Landroid/view/animation/Interpolator;

    .line 17367103
    .line 17367104
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17367105
    .line 17367106
    .line 17367107
    iget-wide v2, p0, Lhpf/h;->a:J

    .line 17367108
    .line 17367109
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17367110
    .line 17367111
    .line 17367112
    new-array v2, v5, [Landroid/animation/Animator;

    .line 17367113
    .line 17367114
    aput-object v0, v2, v4

    .line 17367115
    .line 17367116
    aput-object p1, v2, v6

    .line 17367117
    .line 17367118
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17367119
    .line 17367120
    .line 17367121
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17367122
    .line 17367123
    .line 17367124
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367125
    .line 17367126
    goto :goto_0

    .line 17367127
    :cond_1
    const/4 p1, 0x0

    .line 17367128
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367132
    goto :goto_1

    .line 17367133
    :catchall_0
    move-exception p1

    .line 17367134
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367135
    .line 17367136
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object p1

    .line 17367140
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367141
    .line 17367142
    .line 17367143
    move-result-object p1

    .line 17367144
    :goto_1
    return-object p1
.end method
