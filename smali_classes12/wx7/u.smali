.class public Lwx7/u;
.super Lxwi/i;
.source "kSourceFile"


# static fields
.field public static final D:Landroid/view/animation/Interpolator;

.field public static final E:Landroid/view/animation/Interpolator;


# instance fields
.field public A:Landroid/graphics/Rect;

.field public B:F

.field public final C:Lnjf/a;

.field public e:F

.field public f:F

.field public g:J

.field public h:Landroid/view/VelocityTracker;

.field public i:I

.field public j:I

.field public k:I

.field public l:La1g/d;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/h;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La1g/c;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/BitSet;

.field public p:Z

.field public q:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public r:Lcom/yxcorp/gifshow/widget/SwipeLayout;

.field public s:Z

.field public t:Z

.field public u:F

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lwx7/u;->D:Landroid/view/animation/Interpolator;

    .line 65542
    .line 65543
    sget-object v0, Lwx7/s;->a:Lwx7/s;

    .line 65544
    .line 65545
    sput-object v0, Lwx7/u;->E:Landroid/view/animation/Interpolator;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1048576
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lwx7/u;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    iput-object v0, p0, Lwx7/u;->n:Ljava/util/List;

    .line 1048596
    .line 1048597
    new-instance v0, Ljava/util/BitSet;

    .line 1048598
    .line 1048599
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 1048600
    .line 1048601
    .line 1048602
    iput-object v0, p0, Lwx7/u;->o:Ljava/util/BitSet;

    .line 1048603
    .line 1048604
    const/4 v0, 0x1

    .line 1048605
    iput-boolean v0, p0, Lwx7/u;->p:Z

    .line 1048606
    .line 1048607
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1048608
    .line 1048609
    iput v0, p0, Lwx7/u;->u:F

    .line 1048610
    .line 1048611
    iput v0, p0, Lwx7/u;->B:F

    .line 1048612
    .line 1048613
    new-instance v0, Lwx7/t;

    .line 1048614
    .line 1048615
    invoke-direct {v0, p0}, Lwx7/t;-><init>(Lwx7/u;)V

    .line 1048616
    .line 1048617
    .line 1048618
    iput-object v0, p0, Lwx7/u;->C:Lnjf/a;

    .line 1048619
    .line 1048620
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v0

    .line 1048628
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v1

    .line 1048632
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v1

    .line 1048636
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v1

    .line 1048640
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 1048641
    .line 1048642
    const/high16 v2, 0x43c80000    # 400.0f

    .line 1048643
    .line 1048644
    mul-float v1, v1, v2

    .line 1048645
    .line 1048646
    float-to-int v1, v1

    .line 1048647
    iput v1, p0, Lwx7/u;->i:I

    .line 1048648
    .line 1048649
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v1

    .line 1048653
    iput v1, p0, Lwx7/u;->j:I

    .line 1048654
    .line 1048655
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 1048656
    .line 1048657
    .line 1048658
    move-result v0

    .line 1048659
    iput v0, p0, Lwx7/u;->k:I

    .line 1048660
    .line 1048661
    new-instance v0, Ljava/util/ArrayList;

    .line 1048662
    .line 1048663
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048664
    .line 1048665
    .line 1048666
    iput-object v0, p0, Lwx7/u;->m:Ljava/util/List;

    .line 1048667
    .line 1048668
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 3

    .line 131072
    const-class v0, Lwx7/u;

    .line 131073
    .line 131074
    const-string v1, "31"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lwx7/u;->h:Landroid/view/VelocityTracker;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    const/16 v1, 0x3e8

    .line 131096
    .line 131097
    iget v2, p0, Lwx7/u;->j:I

    .line 131098
    .line 131099
    int-to-float v2, v2

    .line 131100
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 131101
    .line 131102
    .line 131103
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    float-to-int v0, v0

    .line 131108
    return v0

    .line 131109
    :cond_1
    const/4 v0, 0x0

    .line 131110
    return v0
.end method

.method public final B()Z
    .locals 3

    .line 524288
    const-class v0, Lwx7/u;

    .line 524289
    .line 524290
    const-string v1, "34"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lwx7/u;->n:Ljava/util/List;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v1

    .line 524317
    if-eqz v1, :cond_2

    .line 524318
    .line 524319
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    check-cast v1, La1g/c;

    .line 524324
    .line 524325
    instance-of v2, v1, La1g/a;

    .line 524326
    .line 524327
    if-eqz v2, :cond_1

    .line 524328
    .line 524329
    check-cast v1, La1g/a;

    .line 524330
    .line 524331
    invoke-virtual {v1}, La1g/a;->b()Z

    .line 524332
    .line 524333
    .line 524334
    move-result v1

    .line 524335
    if-eqz v1, :cond_1

    .line 524336
    .line 524337
    const/4 v0, 0x1

    .line 524338
    return v0

    .line 524339
    :cond_2
    const/4 v0, 0x0

    .line 524340
    return v0
.end method

.method public C()Z
    .locals 2

    .line 65536
    iget v0, p0, Lwx7/u;->u:F

    .line 65537
    .line 65538
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65539
    .line 65540
    cmpl-float v0, v0, v1

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public D()Z
    .locals 2

    .line 65536
    iget v0, p0, Lwx7/u;->u:F

    .line 65537
    .line 65538
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65539
    .line 65540
    cmpl-float v0, v0, v1

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public E()Z
    .locals 2

    .line 65536
    iget v0, p0, Lwx7/u;->u:F

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    cmpl-float v0, v0, v1

    .line 65540
    .line 65541
    if-nez v0, :cond_0

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public F()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lwx7/u;->s:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final G()V
    .locals 6

    .line 524288
    const-class v0, Lwx7/u;

    .line 524289
    .line 524290
    const-string v1, "26"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lwx7/u;->A()I

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 524304
    .line 524305
    .line 524306
    move-result v1

    .line 524307
    iget v2, p0, Lwx7/u;->i:I

    .line 524308
    .line 524309
    const/high16 v3, 0x3f800000    # 1.0f

    .line 524310
    .line 524311
    const/4 v4, 0x0

    .line 524312
    const/4 v5, 0x1

    .line 524313
    if-lt v1, v2, :cond_2

    .line 524314
    .line 524315
    if-gez v0, :cond_1

    .line 524316
    .line 524317
    iget v0, p0, Lwx7/u;->u:F

    .line 524318
    .line 524319
    invoke-virtual {p0, v0, v4, v5}, Lwx7/u;->H(FFZ)V

    .line 524320
    .line 524321
    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    iget v0, p0, Lwx7/u;->u:F

    .line 524324
    .line 524325
    invoke-virtual {p0, v0, v3, v5}, Lwx7/u;->H(FFZ)V

    .line 524326
    .line 524327
    .line 524328
    goto :goto_0

    .line 524329
    :cond_2
    iget v0, p0, Lwx7/u;->u:F

    .line 524330
    .line 524331
    const/high16 v1, 0x3f000000    # 0.5f

    .line 524332
    .line 524333
    cmpl-float v1, v0, v1

    .line 524334
    .line 524335
    if-lez v1, :cond_3

    .line 524336
    .line 524337
    invoke-virtual {p0, v0, v3, v5}, Lwx7/u;->H(FFZ)V

    .line 524338
    .line 524339
    .line 524340
    goto :goto_0

    .line 524341
    :cond_3
    invoke-virtual {p0, v0, v4, v5}, Lwx7/u;->H(FFZ)V

    .line 524342
    .line 524343
    .line 524344
    :goto_0
    return-void
.end method

.method public final H(FFZ)V
    .locals 7

    .line 51118080
    const-class v0, Lwx7/u;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v3

    .line 51118100
    const-class v5, Lwx7/u;

    .line 51118101
    .line 51118102
    const-string v6, "27"

    .line 51118103
    .line 51118104
    move-object v4, p0

    .line 51118105
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v0

    .line 51118109
    if-eqz v0, :cond_0

    .line 51118110
    .line 51118111
    return-void

    .line 51118112
    :cond_0
    iget-boolean v0, p0, Lwx7/u;->w:Z

    .line 51118113
    .line 51118114
    const/4 v1, 0x1

    .line 51118115
    if-nez v0, :cond_1

    .line 51118116
    .line 51118117
    iput-boolean v1, p0, Lwx7/u;->w:Z

    .line 51118118
    .line 51118119
    invoke-virtual {p0}, Lwx7/u;->v()Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result v0

    .line 51118123
    if-eqz v0, :cond_1

    .line 51118124
    .line 51118125
    iget-object v0, p0, Lwx7/u;->l:La1g/d;

    .line 51118126
    .line 51118127
    invoke-interface {v0, p1}, La1g/d;->b(F)V

    .line 51118128
    .line 51118129
    .line 51118130
    :cond_1
    invoke-virtual {p0}, Lwx7/u;->v()Z

    .line 51118131
    .line 51118132
    .line 51118133
    move-result v0

    .line 51118134
    if-eqz v0, :cond_2

    .line 51118135
    .line 51118136
    iget-object v0, p0, Lwx7/u;->l:La1g/d;

    .line 51118137
    .line 51118138
    invoke-interface {v0, p2}, La1g/d;->d(F)V

    .line 51118139
    .line 51118140
    .line 51118141
    :cond_2
    const/4 v0, 0x2

    .line 51118142
    new-array v0, v0, [F

    .line 51118143
    .line 51118144
    const/4 v2, 0x0

    .line 51118145
    aput p1, v0, v2

    .line 51118146
    .line 51118147
    aput p2, v0, v1

    .line 51118148
    .line 51118149
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p1

    .line 51118153
    const-wide/16 v0, 0xfa

    .line 51118154
    .line 51118155
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51118156
    .line 51118157
    .line 51118158
    if-eqz p3, :cond_3

    .line 51118159
    .line 51118160
    sget-object p3, Lwx7/u;->E:Landroid/view/animation/Interpolator;

    .line 51118161
    .line 51118162
    goto :goto_0

    .line 51118163
    :cond_3
    sget-object p3, Lwx7/u;->D:Landroid/view/animation/Interpolator;

    .line 51118164
    .line 51118165
    :goto_0
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51118166
    .line 51118167
    .line 51118168
    new-instance p3, Lwx7/r;

    .line 51118169
    .line 51118170
    invoke-direct {p3, p0}, Lwx7/r;-><init>(Lwx7/u;)V

    .line 51118171
    .line 51118172
    .line 51118173
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51118174
    .line 51118175
    .line 51118176
    new-instance p3, Lwx7/u$a;

    .line 51118177
    .line 51118178
    invoke-direct {p3, p0, p2}, Lwx7/u$a;-><init>(Lwx7/u;F)V

    .line 51118179
    .line 51118180
    .line 51118181
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51118182
    .line 51118183
    .line 51118184
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51118185
    .line 51118186
    .line 51118187
    iget-object p1, p0, Lwx7/u;->m:Ljava/util/List;

    .line 51118188
    .line 51118189
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118190
    .line 51118191
    .line 51118192
    move-result-object p1

    .line 51118193
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118194
    .line 51118195
    .line 51118196
    move-result p2

    .line 51118197
    if-eqz p2, :cond_4

    .line 51118198
    .line 51118199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118200
    .line 51118201
    .line 51118202
    move-result-object p2

    .line 51118203
    check-cast p2, La1g/h;

    .line 51118204
    .line 51118205
    invoke-interface {p2}, La1g/h;->a()V

    .line 51118206
    .line 51118207
    .line 51118208
    goto :goto_1

    .line 51118209
    :cond_4
    return-void
.end method

.method public final I(F)V
    .locals 2

    .line 17235968
    const-class v0, Lwx7/u;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lwx7/u;->v()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v1, "onSwipeFinishedWithNoAnim: "

    .line 17235991
    .line 17235992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    const-string v1, "SwipeToProfileFeed"

    .line 17236003
    .line 17236004
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object v0, p0, Lwx7/u;->l:La1g/d;

    .line 17236008
    .line 17236009
    invoke-interface {v0, p1}, La1g/d;->b(F)V

    .line 17236010
    .line 17236011
    .line 17236012
    iget-object v0, p0, Lwx7/u;->l:La1g/d;

    .line 17236013
    .line 17236014
    invoke-interface {v0, p1}, La1g/d;->d(F)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object v0, p0, Lwx7/u;->l:La1g/d;

    .line 17236018
    .line 17236019
    invoke-interface {v0, p1}, La1g/d;->f(F)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object v0, p0, Lwx7/u;->l:La1g/d;

    .line 17236023
    .line 17236024
    invoke-interface {v0, p1}, La1g/d;->a(F)V

    .line 17236025
    .line 17236026
    .line 17236027
    :cond_1
    return-void
.end method

.method public J()V
    .locals 3

    .line 131072
    const-class v0, Lwx7/u;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget v0, p0, Lwx7/u;->u:F

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    cmpl-float v2, v0, v1

    .line 131087
    .line 131088
    if-eqz v2, :cond_1

    .line 131089
    .line 131090
    const/4 v2, 0x0

    .line 131091
    iput-boolean v2, p0, Lwx7/u;->w:Z

    .line 131092
    .line 131093
    invoke-virtual {p0, v0, v1, v2}, Lwx7/u;->H(FFZ)V

    .line 131094
    .line 131095
    .line 131096
    :cond_1
    return-void
.end method

.method public K(La1g/c;)V
    .locals 2

    .line 17104896
    const-class v0, Lwx7/u;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lwx7/u;->n:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public L(Landroid/graphics/Rect;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lwx7/u;->A:Landroid/graphics/Rect;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public M(F)V
    .locals 2

    .line 17104896
    const-class v0, Lwx7/u;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17104908
    .line 17104909
    cmpg-float v0, p1, v0

    .line 17104910
    .line 17104911
    if-ltz v0, :cond_1

    .line 17104912
    .line 17104913
    iput p1, p0, Lwx7/u;->B:F

    .line 17104914
    .line 17104915
    return-void

    .line 17104916
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104917
    .line 17104918
    const-string v0, "must >= 1"

    .line 17104919
    .line 17104920
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104921
    .line 17104922
    .line 17104923
    throw p1
.end method

.method public N(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lwx7/u;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x1

    .line 17104908
    invoke-virtual {p0, p1, v0}, Lwx7/u;->O(ZI)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method

.method public O(ZI)V
    .locals 2

    .line 33816576
    const-class v0, Lwx7/u;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816588
    .line 33816589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v1, "enable:"

    .line 33816593
    .line 33816594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816595
    .line 33816596
    .line 33816597
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    .line 33816600
    const-string v1, ";flag:"

    .line 33816601
    .line 33816602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v0

    .line 33816612
    const-string v1, "SwipeToProfileFeed"

    .line 33816613
    .line 33816614
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    if-eqz p1, :cond_1

    .line 33816618
    .line 33816619
    iget-object p1, p0, Lwx7/u;->o:Ljava/util/BitSet;

    .line 33816620
    .line 33816621
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->clear(I)V

    .line 33816622
    .line 33816623
    .line 33816624
    goto :goto_0

    .line 33816625
    :cond_1
    iget-object p1, p0, Lwx7/u;->o:Ljava/util/BitSet;

    .line 33816626
    .line 33816627
    invoke-virtual {p1, p2}, Ljava/util/BitSet;->set(I)V

    .line 33816628
    .line 33816629
    .line 33816630
    :goto_0
    iget-object p1, p0, Lwx7/u;->o:Ljava/util/BitSet;

    .line 33816631
    .line 33816632
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 33816633
    .line 33816634
    .line 33816635
    move-result p1

    .line 33816636
    if-nez p1, :cond_2

    .line 33816637
    .line 33816638
    const/4 p1, 0x1

    .line 33816639
    goto :goto_1

    .line 33816640
    :cond_2
    const/4 p1, 0x0

    .line 33816641
    :goto_1
    iput-boolean p1, p0, Lwx7/u;->p:Z

    .line 33816642
    .line 33816643
    return-void
.end method

.method public P(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lwx7/u;->z:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public Q(La1g/d;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lwx7/u;->l:La1g/d;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "SwipeToProfileFeedMovement"

    return-object v0
.end method

.method public i(Landroid/content/Context;Ljava/util/BitSet;)V
    .locals 4
    .param p2    # Ljava/util/BitSet;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lwx7/u;

    .line 33816577
    .line 33816578
    const-string v1, "21"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_PROFILE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 33816588
    .line 33816589
    const/4 v1, 0x0

    .line 33816590
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33816591
    .line 33816592
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816593
    .line 33816594
    .line 33816595
    const-string v3, "disabledInThisTouch:"

    .line 33816596
    .line 33816597
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p2

    .line 33816607
    invoke-static {p1, v0, v1, p2}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 33816608
    .line 33816609
    .line 33816610
    return-void
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 36503552
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36503553
    .line 36503554
    const-class v1, Lwx7/u;

    .line 36503555
    .line 36503556
    const-string v2, "22"

    .line 36503557
    .line 36503558
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503559
    .line 36503560
    .line 36503561
    move-result-object v2

    .line 36503562
    if-eq v2, v0, :cond_0

    .line 36503563
    .line 36503564
    check-cast v2, Ljava/lang/Boolean;

    .line 36503565
    .line 36503566
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503567
    .line 36503568
    .line 36503569
    move-result p1

    .line 36503570
    return p1

    .line 36503571
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36503572
    .line 36503573
    .line 36503574
    move-result-object p1

    .line 36503575
    const-string v2, "24"

    .line 36503576
    .line 36503577
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503578
    .line 36503579
    .line 36503580
    move-result-object v1

    .line 36503581
    const/4 v2, 0x1

    .line 36503582
    if-eq v1, v0, :cond_1

    .line 36503583
    .line 36503584
    check-cast v1, Ljava/lang/Boolean;

    .line 36503585
    .line 36503586
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503587
    .line 36503588
    .line 36503589
    move-result v2

    .line 36503590
    goto/16 :goto_3

    .line 36503591
    .line 36503592
    :cond_1
    iget-boolean v0, p0, Lwx7/u;->p:Z

    .line 36503593
    .line 36503594
    const-string v1, "SwipeTouchLogs"

    .line 36503595
    .line 36503596
    const/4 v3, 0x0

    .line 36503597
    if-nez v0, :cond_2

    .line 36503598
    .line 36503599
    const-string p2, "\u4fa7\u6ed1\u5c0f\u7a97\u4e0d\u62e6\u622a\u4e8b\u4ef6\uff0cenable = false"

    .line 36503600
    .line 36503601
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503602
    .line 36503603
    .line 36503604
    sget-object p2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_PROFILE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36503605
    .line 36503606
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36503607
    .line 36503608
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503609
    .line 36503610
    .line 36503611
    const-string v1, "\u4fa7\u6ed1\u5c0f\u7a97\u4e0d\u62e6\u622a\u4e8b\u4ef6\uff0cenable = false,set = "

    .line 36503612
    .line 36503613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503614
    .line 36503615
    .line 36503616
    iget-object v1, p0, Lwx7/u;->o:Ljava/util/BitSet;

    .line 36503617
    .line 36503618
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36503619
    .line 36503620
    .line 36503621
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503622
    .line 36503623
    .line 36503624
    move-result-object v0

    .line 36503625
    invoke-static {p1, p2, v3, v0}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 36503626
    .line 36503627
    .line 36503628
    :goto_0
    const/4 v2, 0x0

    .line 36503629
    goto/16 :goto_3

    .line 36503630
    .line 36503631
    :cond_2
    iget-object v0, p0, Lwx7/u;->q:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 36503632
    .line 36503633
    if-eqz v0, :cond_3

    .line 36503634
    .line 36503635
    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->r0()Z

    .line 36503636
    .line 36503637
    .line 36503638
    move-result v0

    .line 36503639
    if-eqz v0, :cond_3

    .line 36503640
    .line 36503641
    const-string p2, "\u4fa7\u6ed1\u5c0f\u7a97\u4e0d\u62e6\u622a\u4e8b\u4ef6\uff0cviewPager isPullToRefresh"

    .line 36503642
    .line 36503643
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503644
    .line 36503645
    .line 36503646
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_PROFILE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36503647
    .line 36503648
    invoke-static {p1, v0, v3, p2}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 36503649
    .line 36503650
    .line 36503651
    goto :goto_0

    .line 36503652
    :cond_3
    iget-boolean v0, p0, Lwx7/u;->x:Z

    .line 36503653
    .line 36503654
    if-nez v0, :cond_e

    .line 36503655
    .line 36503656
    iget-boolean v0, p0, Lwx7/u;->y:Z

    .line 36503657
    .line 36503658
    if-eqz v0, :cond_4

    .line 36503659
    .line 36503660
    goto/16 :goto_2

    .line 36503661
    .line 36503662
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36503663
    .line 36503664
    .line 36503665
    move-result v0

    .line 36503666
    if-eqz v0, :cond_a

    .line 36503667
    .line 36503668
    if-eq v0, v2, :cond_9

    .line 36503669
    .line 36503670
    const/4 v4, 0x2

    .line 36503671
    if-eq v0, v4, :cond_5

    .line 36503672
    .line 36503673
    const/4 v4, 0x3

    .line 36503674
    if-eq v0, v4, :cond_9

    .line 36503675
    .line 36503676
    goto :goto_1

    .line 36503677
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 36503678
    .line 36503679
    .line 36503680
    move-result v0

    .line 36503681
    iget v4, p0, Lwx7/u;->e:F

    .line 36503682
    .line 36503683
    sub-float/2addr v0, v4

    .line 36503684
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 36503685
    .line 36503686
    .line 36503687
    move-result v4

    .line 36503688
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 36503689
    .line 36503690
    .line 36503691
    move-result v5

    .line 36503692
    iget v6, p0, Lwx7/u;->f:F

    .line 36503693
    .line 36503694
    sub-float/2addr v5, v6

    .line 36503695
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 36503696
    .line 36503697
    .line 36503698
    move-result v5

    .line 36503699
    invoke-virtual {p0}, Lwx7/u;->w()Z

    .line 36503700
    .line 36503701
    .line 36503702
    move-result v6

    .line 36503703
    if-eqz v6, :cond_b

    .line 36503704
    .line 36503705
    iget v6, p0, Lwx7/u;->k:I

    .line 36503706
    .line 36503707
    int-to-float v6, v6

    .line 36503708
    cmpl-float v6, v4, v6

    .line 36503709
    .line 36503710
    if-lez v6, :cond_b

    .line 36503711
    .line 36503712
    iget v6, p0, Lwx7/u;->B:F

    .line 36503713
    .line 36503714
    mul-float v5, v5, v6

    .line 36503715
    .line 36503716
    cmpl-float v4, v4, v5

    .line 36503717
    .line 36503718
    if-lez v4, :cond_b

    .line 36503719
    .line 36503720
    iget v4, p0, Lwx7/u;->u:F

    .line 36503721
    .line 36503722
    const/high16 v5, 0x3f800000    # 1.0f

    .line 36503723
    .line 36503724
    const/4 v6, 0x0

    .line 36503725
    cmpg-float v4, v4, v5

    .line 36503726
    .line 36503727
    if-gez v4, :cond_7

    .line 36503728
    .line 36503729
    cmpl-float v0, v0, v6

    .line 36503730
    .line 36503731
    if-lez v0, :cond_6

    .line 36503732
    .line 36503733
    const/4 v3, 0x1

    .line 36503734
    :cond_6
    iput-boolean v3, p0, Lwx7/u;->s:Z

    .line 36503735
    .line 36503736
    goto :goto_1

    .line 36503737
    :cond_7
    cmpg-float v0, v0, v6

    .line 36503738
    .line 36503739
    if-gez v0, :cond_8

    .line 36503740
    .line 36503741
    const/4 v3, 0x1

    .line 36503742
    :cond_8
    iput-boolean v3, p0, Lwx7/u;->s:Z

    .line 36503743
    .line 36503744
    goto :goto_1

    .line 36503745
    :cond_9
    iput-boolean v3, p0, Lwx7/u;->s:Z

    .line 36503746
    .line 36503747
    iget-object v0, p0, Lwx7/u;->h:Landroid/view/VelocityTracker;

    .line 36503748
    .line 36503749
    if-eqz v0, :cond_b

    .line 36503750
    .line 36503751
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 36503752
    .line 36503753
    .line 36503754
    const/4 v0, 0x0

    .line 36503755
    iput-object v0, p0, Lwx7/u;->h:Landroid/view/VelocityTracker;

    .line 36503756
    .line 36503757
    goto :goto_1

    .line 36503758
    :cond_a
    iput-boolean v3, p0, Lwx7/u;->s:Z

    .line 36503759
    .line 36503760
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 36503761
    .line 36503762
    .line 36503763
    move-result v0

    .line 36503764
    iput v0, p0, Lwx7/u;->e:F

    .line 36503765
    .line 36503766
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 36503767
    .line 36503768
    .line 36503769
    move-result v0

    .line 36503770
    iput v0, p0, Lwx7/u;->f:F

    .line 36503771
    .line 36503772
    iput-boolean v3, p0, Lwx7/u;->t:Z

    .line 36503773
    .line 36503774
    const-wide/16 v4, 0x0

    .line 36503775
    .line 36503776
    iput-wide v4, p0, Lwx7/u;->g:J

    .line 36503777
    .line 36503778
    iput-boolean v3, p0, Lwx7/u;->w:Z

    .line 36503779
    .line 36503780
    :cond_b
    :goto_1
    iget-object v0, p0, Lwx7/u;->h:Landroid/view/VelocityTracker;

    .line 36503781
    .line 36503782
    if-nez v0, :cond_c

    .line 36503783
    .line 36503784
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 36503785
    .line 36503786
    .line 36503787
    move-result-object v0

    .line 36503788
    iput-object v0, p0, Lwx7/u;->h:Landroid/view/VelocityTracker;

    .line 36503789
    .line 36503790
    :cond_c
    iget-object v0, p0, Lwx7/u;->h:Landroid/view/VelocityTracker;

    .line 36503791
    .line 36503792
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 36503793
    .line 36503794
    .line 36503795
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36503796
    .line 36503797
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503798
    .line 36503799
    .line 36503800
    const-string v3, "\u4fa7\u6ed1\u5c0f\u7a97\u62e6\u622a"

    .line 36503801
    .line 36503802
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503803
    .line 36503804
    .line 36503805
    iget-boolean v3, p0, Lwx7/u;->s:Z

    .line 36503806
    .line 36503807
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36503808
    .line 36503809
    .line 36503810
    const-string v3, "\uff0c"

    .line 36503811
    .line 36503812
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503813
    .line 36503814
    .line 36503815
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36503816
    .line 36503817
    .line 36503818
    move-result p2

    .line 36503819
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503820
    .line 36503821
    .line 36503822
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503823
    .line 36503824
    .line 36503825
    move-result-object p2

    .line 36503826
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503827
    .line 36503828
    .line 36503829
    iget-boolean p2, p0, Lwx7/u;->s:Z

    .line 36503830
    .line 36503831
    if-eqz p2, :cond_d

    .line 36503832
    .line 36503833
    sget-object p2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_PROFILE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36503834
    .line 36503835
    const-string v0, "\u4fa7\u6ed1\u5c0f\u7a97\u62e6\u622a\u4e8b\u4ef6, mIsBeingDragged=true"

    .line 36503836
    .line 36503837
    invoke-static {p1, p2, v2, v0}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 36503838
    .line 36503839
    .line 36503840
    :cond_d
    iget-boolean v2, p0, Lwx7/u;->s:Z

    .line 36503841
    .line 36503842
    goto :goto_3

    .line 36503843
    :cond_e
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36503844
    .line 36503845
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503846
    .line 36503847
    .line 36503848
    const-string v0, "\u4fa7\u6ed1\u5c0f\u7a97\u62e6\u622a\u4e8b\u4ef6, mIsSwipeAniming="

    .line 36503849
    .line 36503850
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503851
    .line 36503852
    .line 36503853
    iget-boolean v3, p0, Lwx7/u;->x:Z

    .line 36503854
    .line 36503855
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36503856
    .line 36503857
    .line 36503858
    const-string v3, ",mShouldInterceptTouchEvent="

    .line 36503859
    .line 36503860
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503861
    .line 36503862
    .line 36503863
    iget-boolean v4, p0, Lwx7/u;->y:Z

    .line 36503864
    .line 36503865
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36503866
    .line 36503867
    .line 36503868
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503869
    .line 36503870
    .line 36503871
    move-result-object p2

    .line 36503872
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503873
    .line 36503874
    .line 36503875
    sget-object p2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SIDE_PROFILE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 36503876
    .line 36503877
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36503878
    .line 36503879
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503880
    .line 36503881
    .line 36503882
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503883
    .line 36503884
    .line 36503885
    iget-boolean v0, p0, Lwx7/u;->x:Z

    .line 36503886
    .line 36503887
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36503888
    .line 36503889
    .line 36503890
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503891
    .line 36503892
    .line 36503893
    iget-boolean v0, p0, Lwx7/u;->y:Z

    .line 36503894
    .line 36503895
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36503896
    .line 36503897
    .line 36503898
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503899
    .line 36503900
    .line 36503901
    move-result-object v0

    .line 36503902
    invoke-static {p1, p2, v2, v0}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 36503903
    .line 36503904
    .line 36503905
    :goto_3
    return v2
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 36503552
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36503553
    .line 36503554
    const-class v1, Lwx7/u;

    .line 36503555
    .line 36503556
    const-string v2, "23"

    .line 36503557
    .line 36503558
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503559
    .line 36503560
    .line 36503561
    move-result-object p1

    .line 36503562
    if-eq p1, v0, :cond_0

    .line 36503563
    .line 36503564
    check-cast p1, Ljava/lang/Boolean;

    .line 36503565
    .line 36503566
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503567
    .line 36503568
    .line 36503569
    move-result p1

    .line 36503570
    return p1

    .line 36503571
    :cond_0
    const-string p1, "25"

    .line 36503572
    .line 36503573
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503574
    .line 36503575
    .line 36503576
    move-result-object p1

    .line 36503577
    const/4 v2, 0x0

    .line 36503578
    const/4 v3, 0x1

    .line 36503579
    if-eq p1, v0, :cond_1

    .line 36503580
    .line 36503581
    check-cast p1, Ljava/lang/Boolean;

    .line 36503582
    .line 36503583
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503584
    .line 36503585
    .line 36503586
    move-result v2

    .line 36503587
    goto/16 :goto_7

    .line 36503588
    .line 36503589
    :cond_1
    iget-boolean p1, p0, Lwx7/u;->p:Z

    .line 36503590
    .line 36503591
    const/4 v4, 0x0

    .line 36503592
    const-string v5, "SwipeToProfileFeed"

    .line 36503593
    .line 36503594
    if-nez p1, :cond_3

    .line 36503595
    .line 36503596
    iget-boolean p1, p0, Lwx7/u;->w:Z

    .line 36503597
    .line 36503598
    if-eqz p1, :cond_1a

    .line 36503599
    .line 36503600
    const-string p1, "\u4fa7\u6ed1\u8fc7\u7a0b\u4e2d\u8bbe\u7f6e\u4e3adisable, \u6a21\u62dfcancel\u4e8b\u4ef6"

    .line 36503601
    .line 36503602
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503603
    .line 36503604
    .line 36503605
    iget-boolean p1, p0, Lwx7/u;->s:Z

    .line 36503606
    .line 36503607
    if-eqz p1, :cond_2

    .line 36503608
    .line 36503609
    invoke-virtual {p0}, Lwx7/u;->v()Z

    .line 36503610
    .line 36503611
    .line 36503612
    move-result p1

    .line 36503613
    if-eqz p1, :cond_2

    .line 36503614
    .line 36503615
    invoke-virtual {p0}, Lwx7/u;->G()V

    .line 36503616
    .line 36503617
    .line 36503618
    :cond_2
    iput-boolean v2, p0, Lwx7/u;->t:Z

    .line 36503619
    .line 36503620
    iput-boolean v2, p0, Lwx7/u;->w:Z

    .line 36503621
    .line 36503622
    iget-object p1, p0, Lwx7/u;->h:Landroid/view/VelocityTracker;

    .line 36503623
    .line 36503624
    if-eqz p1, :cond_1a

    .line 36503625
    .line 36503626
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 36503627
    .line 36503628
    .line 36503629
    iput-object v4, p0, Lwx7/u;->h:Landroid/view/VelocityTracker;

    .line 36503630
    .line 36503631
    goto/16 :goto_7

    .line 36503632
    .line 36503633
    :cond_3
    iget-object p1, p0, Lwx7/u;->q:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 36503634
    .line 36503635
    if-eqz p1, :cond_4

    .line 36503636
    .line 36503637
    invoke-virtual {p1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->r0()Z

    .line 36503638
    .line 36503639
    .line 36503640
    move-result p1

    .line 36503641
    if-eqz p1, :cond_4

    .line 36503642
    .line 36503643
    goto/16 :goto_7

    .line 36503644
    .line 36503645
    :cond_4
    iget-boolean p1, p0, Lwx7/u;->x:Z

    .line 36503646
    .line 36503647
    const-string v6, "SwipeTouchLogs"

    .line 36503648
    .line 36503649
    if-nez p1, :cond_19

    .line 36503650
    .line 36503651
    iget-boolean p1, p0, Lwx7/u;->y:Z

    .line 36503652
    .line 36503653
    if-eqz p1, :cond_5

    .line 36503654
    .line 36503655
    goto/16 :goto_6

    .line 36503656
    .line 36503657
    :cond_5
    iget-object p1, p0, Lwx7/u;->h:Landroid/view/VelocityTracker;

    .line 36503658
    .line 36503659
    if-nez p1, :cond_6

    .line 36503660
    .line 36503661
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 36503662
    .line 36503663
    .line 36503664
    move-result-object p1

    .line 36503665
    iput-object p1, p0, Lwx7/u;->h:Landroid/view/VelocityTracker;

    .line 36503666
    .line 36503667
    :cond_6
    iget-object p1, p0, Lwx7/u;->h:Landroid/view/VelocityTracker;

    .line 36503668
    .line 36503669
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 36503670
    .line 36503671
    .line 36503672
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36503673
    .line 36503674
    .line 36503675
    move-result p1

    .line 36503676
    if-eq p1, v3, :cond_16

    .line 36503677
    .line 36503678
    const/4 v7, 0x2

    .line 36503679
    if-eq p1, v7, :cond_7

    .line 36503680
    .line 36503681
    const/4 v0, 0x3

    .line 36503682
    if-eq p1, v0, :cond_16

    .line 36503683
    .line 36503684
    goto/16 :goto_5

    .line 36503685
    .line 36503686
    :cond_7
    iget-boolean p1, p0, Lwx7/u;->t:Z

    .line 36503687
    .line 36503688
    if-eqz p1, :cond_8

    .line 36503689
    .line 36503690
    goto/16 :goto_5

    .line 36503691
    .line 36503692
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 36503693
    .line 36503694
    .line 36503695
    move-result p1

    .line 36503696
    iget v4, p0, Lwx7/u;->e:F

    .line 36503697
    .line 36503698
    sub-float/2addr p1, v4

    .line 36503699
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36503700
    .line 36503701
    .line 36503702
    move-result v4

    .line 36503703
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 36503704
    .line 36503705
    .line 36503706
    move-result v7

    .line 36503707
    iget v8, p0, Lwx7/u;->f:F

    .line 36503708
    .line 36503709
    sub-float/2addr v7, v8

    .line 36503710
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 36503711
    .line 36503712
    .line 36503713
    move-result v7

    .line 36503714
    iget-boolean v8, p0, Lwx7/u;->s:Z

    .line 36503715
    .line 36503716
    const/4 v9, 0x0

    .line 36503717
    if-nez v8, :cond_c

    .line 36503718
    .line 36503719
    invoke-virtual {p0}, Lwx7/u;->w()Z

    .line 36503720
    .line 36503721
    .line 36503722
    move-result v8

    .line 36503723
    if-eqz v8, :cond_c

    .line 36503724
    .line 36503725
    iget v8, p0, Lwx7/u;->k:I

    .line 36503726
    .line 36503727
    int-to-float v8, v8

    .line 36503728
    cmpl-float v8, v4, v8

    .line 36503729
    .line 36503730
    if-lez v8, :cond_c

    .line 36503731
    .line 36503732
    const/high16 v8, 0x3f000000    # 0.5f

    .line 36503733
    .line 36503734
    mul-float v4, v4, v8

    .line 36503735
    .line 36503736
    cmpl-float v4, v4, v7

    .line 36503737
    .line 36503738
    if-lez v4, :cond_c

    .line 36503739
    .line 36503740
    iget v4, p0, Lwx7/u;->u:F

    .line 36503741
    .line 36503742
    cmpl-float v4, v4, v9

    .line 36503743
    .line 36503744
    if-nez v4, :cond_a

    .line 36503745
    .line 36503746
    cmpl-float v4, p1, v9

    .line 36503747
    .line 36503748
    if-lez v4, :cond_9

    .line 36503749
    .line 36503750
    const/4 v4, 0x1

    .line 36503751
    goto :goto_0

    .line 36503752
    :cond_9
    const/4 v4, 0x0

    .line 36503753
    :goto_0
    iput-boolean v4, p0, Lwx7/u;->s:Z

    .line 36503754
    .line 36503755
    goto :goto_2

    .line 36503756
    :cond_a
    cmpg-float v4, p1, v9

    .line 36503757
    .line 36503758
    if-gez v4, :cond_b

    .line 36503759
    .line 36503760
    const/4 v4, 0x1

    .line 36503761
    goto :goto_1

    .line 36503762
    :cond_b
    const/4 v4, 0x0

    .line 36503763
    :goto_1
    iput-boolean v4, p0, Lwx7/u;->s:Z

    .line 36503764
    .line 36503765
    :cond_c
    :goto_2
    iget-boolean v4, p0, Lwx7/u;->s:Z

    .line 36503766
    .line 36503767
    if-eqz v4, :cond_18

    .line 36503768
    .line 36503769
    const-string v4, "30"

    .line 36503770
    .line 36503771
    invoke-static {p2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36503772
    .line 36503773
    .line 36503774
    move-result-object v4

    .line 36503775
    if-eq v4, v0, :cond_d

    .line 36503776
    .line 36503777
    check-cast v4, Ljava/lang/Boolean;

    .line 36503778
    .line 36503779
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36503780
    .line 36503781
    .line 36503782
    move-result v2

    .line 36503783
    goto :goto_3

    .line 36503784
    :cond_d
    iget-wide v7, p0, Lwx7/u;->g:J

    .line 36503785
    .line 36503786
    const-wide/16 v10, 0x0

    .line 36503787
    .line 36503788
    cmp-long v4, v7, v10

    .line 36503789
    .line 36503790
    if-nez v4, :cond_e

    .line 36503791
    .line 36503792
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36503793
    .line 36503794
    .line 36503795
    move-result-wide v7

    .line 36503796
    iput-wide v7, p0, Lwx7/u;->g:J

    .line 36503797
    .line 36503798
    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36503799
    .line 36503800
    .line 36503801
    move-result-wide v7

    .line 36503802
    iget-wide v10, p0, Lwx7/u;->g:J

    .line 36503803
    .line 36503804
    sub-long/2addr v7, v10

    .line 36503805
    const-wide/16 v10, 0x50

    .line 36503806
    .line 36503807
    cmp-long v4, v7, v10

    .line 36503808
    .line 36503809
    if-gez v4, :cond_f

    .line 36503810
    .line 36503811
    invoke-virtual {p0}, Lwx7/u;->A()I

    .line 36503812
    .line 36503813
    .line 36503814
    move-result v4

    .line 36503815
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 36503816
    .line 36503817
    .line 36503818
    move-result v4

    .line 36503819
    iget v7, p0, Lwx7/u;->i:I

    .line 36503820
    .line 36503821
    if-lt v4, v7, :cond_f

    .line 36503822
    .line 36503823
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 36503824
    .line 36503825
    .line 36503826
    move-result v2

    .line 36503827
    iput v2, p0, Lwx7/u;->e:F

    .line 36503828
    .line 36503829
    const/4 v2, 0x1

    .line 36503830
    :cond_f
    :goto_3
    if-eqz v2, :cond_10

    .line 36503831
    .line 36503832
    goto/16 :goto_5

    .line 36503833
    .line 36503834
    :cond_10
    invoke-virtual {p0}, Lwx7/u;->v()Z

    .line 36503835
    .line 36503836
    .line 36503837
    move-result v2

    .line 36503838
    if-eqz v2, :cond_18

    .line 36503839
    .line 36503840
    const-string v2, "29"

    .line 36503841
    .line 36503842
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 36503843
    .line 36503844
    .line 36503845
    move-result-object v1

    .line 36503846
    if-eq v1, v0, :cond_11

    .line 36503847
    .line 36503848
    check-cast v1, Ljava/lang/Number;

    .line 36503849
    .line 36503850
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 36503851
    .line 36503852
    .line 36503853
    move-result v9

    .line 36503854
    goto :goto_4

    .line 36503855
    :cond_11
    invoke-virtual {p0}, Lwx7/u;->v()Z

    .line 36503856
    .line 36503857
    .line 36503858
    move-result v0

    .line 36503859
    if-eqz v0, :cond_12

    .line 36503860
    .line 36503861
    iget-object v0, p0, Lwx7/u;->l:La1g/d;

    .line 36503862
    .line 36503863
    invoke-interface {v0, p1}, La1g/d;->c(F)F

    .line 36503864
    .line 36503865
    .line 36503866
    move-result v9

    .line 36503867
    :cond_12
    :goto_4
    float-to-double v0, v9

    .line 36503868
    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    .line 36503869
    .line 36503870
    .line 36503871
    .line 36503872
    .line 36503873
    cmpg-double p1, v0, v7

    .line 36503874
    .line 36503875
    if-ltz p1, :cond_13

    .line 36503876
    .line 36503877
    const-wide v7, 0x3fefae147ae147aeL    # 0.99

    .line 36503878
    .line 36503879
    .line 36503880
    .line 36503881
    .line 36503882
    cmpl-double p1, v0, v7

    .line 36503883
    .line 36503884
    if-lez p1, :cond_14

    .line 36503885
    .line 36503886
    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36503887
    .line 36503888
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503889
    .line 36503890
    .line 36503891
    const-string v0, "setProgress-c="

    .line 36503892
    .line 36503893
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503894
    .line 36503895
    .line 36503896
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36503897
    .line 36503898
    .line 36503899
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503900
    .line 36503901
    .line 36503902
    move-result-object p1

    .line 36503903
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503904
    .line 36503905
    .line 36503906
    :cond_14
    iput v9, p0, Lwx7/u;->u:F

    .line 36503907
    .line 36503908
    iget-boolean p1, p0, Lwx7/u;->w:Z

    .line 36503909
    .line 36503910
    if-nez p1, :cond_15

    .line 36503911
    .line 36503912
    iput-boolean v3, p0, Lwx7/u;->w:Z

    .line 36503913
    .line 36503914
    iget-object p1, p0, Lwx7/u;->l:La1g/d;

    .line 36503915
    .line 36503916
    invoke-interface {p1, v9}, La1g/d;->b(F)V

    .line 36503917
    .line 36503918
    .line 36503919
    :cond_15
    iget-object p1, p0, Lwx7/u;->l:La1g/d;

    .line 36503920
    .line 36503921
    invoke-interface {p1, v9}, La1g/d;->f(F)V

    .line 36503922
    .line 36503923
    .line 36503924
    goto :goto_5

    .line 36503925
    :cond_16
    iget-boolean p1, p0, Lwx7/u;->s:Z

    .line 36503926
    .line 36503927
    if-eqz p1, :cond_17

    .line 36503928
    .line 36503929
    invoke-virtual {p0}, Lwx7/u;->v()Z

    .line 36503930
    .line 36503931
    .line 36503932
    move-result p1

    .line 36503933
    if-eqz p1, :cond_17

    .line 36503934
    .line 36503935
    invoke-virtual {p0}, Lwx7/u;->G()V

    .line 36503936
    .line 36503937
    .line 36503938
    :cond_17
    iput-boolean v2, p0, Lwx7/u;->t:Z

    .line 36503939
    .line 36503940
    iput-boolean v2, p0, Lwx7/u;->w:Z

    .line 36503941
    .line 36503942
    iget-object p1, p0, Lwx7/u;->h:Landroid/view/VelocityTracker;

    .line 36503943
    .line 36503944
    if-eqz p1, :cond_18

    .line 36503945
    .line 36503946
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 36503947
    .line 36503948
    .line 36503949
    iput-object v4, p0, Lwx7/u;->h:Landroid/view/VelocityTracker;

    .line 36503950
    .line 36503951
    :cond_18
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36503952
    .line 36503953
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503954
    .line 36503955
    .line 36503956
    const-string v0, "\u4fa7\u6ed1\u5c0f\u7a97\u6d88\u8d39"

    .line 36503957
    .line 36503958
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503959
    .line 36503960
    .line 36503961
    iget-boolean v0, p0, Lwx7/u;->s:Z

    .line 36503962
    .line 36503963
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36503964
    .line 36503965
    .line 36503966
    const-string v0, " currentProgress:"

    .line 36503967
    .line 36503968
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503969
    .line 36503970
    .line 36503971
    iget v0, p0, Lwx7/u;->u:F

    .line 36503972
    .line 36503973
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36503974
    .line 36503975
    .line 36503976
    const-string v0, ","

    .line 36503977
    .line 36503978
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503979
    .line 36503980
    .line 36503981
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36503982
    .line 36503983
    .line 36503984
    move-result p2

    .line 36503985
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503986
    .line 36503987
    .line 36503988
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503989
    .line 36503990
    .line 36503991
    move-result-object p1

    .line 36503992
    invoke-static {v6, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503993
    .line 36503994
    .line 36503995
    iget-boolean v2, p0, Lwx7/u;->s:Z

    .line 36503996
    .line 36503997
    goto :goto_7

    .line 36503998
    :cond_19
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36503999
    .line 36504000
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36504001
    .line 36504002
    .line 36504003
    const-string v0, "\u4fa7\u6ed1\u5c0f\u7a97\u624b\u52bf\u54cd\u5e94"

    .line 36504004
    .line 36504005
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36504006
    .line 36504007
    .line 36504008
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 36504009
    .line 36504010
    .line 36504011
    move-result p2

    .line 36504012
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36504013
    .line 36504014
    .line 36504015
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36504016
    .line 36504017
    .line 36504018
    move-result-object p1

    .line 36504019
    invoke-static {v6, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36504020
    .line 36504021
    .line 36504022
    const/4 v2, 0x1

    .line 36504023
    :cond_1a
    :goto_7
    return v2
.end method

.method public q(La1g/c;)V
    .locals 2

    .line 17104896
    const-class v0, Lwx7/u;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lwx7/u;->n:Ljava/util/List;

    .line 17104908
    .line 17104909
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public r(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 17104896
    const-class v0, Lwx7/u;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lwx7/u;->C:Lnjf/a;

    .line 17104908
    .line 17104909
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->addBackPressInterceptor(Lnjf/a;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public s()V
    .locals 3

    .line 131072
    const-class v0, Lwx7/u;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget v0, p0, Lwx7/u;->u:F

    .line 131084
    .line 131085
    const/high16 v1, 0x3f800000    # 1.0f

    .line 131086
    .line 131087
    cmpl-float v2, v0, v1

    .line 131088
    .line 131089
    if-eqz v2, :cond_1

    .line 131090
    .line 131091
    const/4 v2, 0x0

    .line 131092
    iput-boolean v2, p0, Lwx7/u;->w:Z

    .line 131093
    .line 131094
    invoke-virtual {p0, v0, v1, v2}, Lwx7/u;->H(FFZ)V

    .line 131095
    .line 131096
    .line 131097
    :cond_1
    return-void
.end method

.method public t()V
    .locals 2

    .line 131072
    const-class v0, Lwx7/u;

    .line 131073
    .line 131074
    const-string v1, "15"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget v0, p0, Lwx7/u;->u:F

    .line 131084
    .line 131085
    const/high16 v1, 0x3f800000    # 1.0f

    .line 131086
    .line 131087
    cmpl-float v0, v0, v1

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {p0}, Lwx7/u;->u()V

    .line 131092
    .line 131093
    .line 131094
    :cond_1
    return-void
.end method

.method public final u()V
    .locals 2

    .line 131072
    const-class v0, Lwx7/u;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "SwipeToProfileFeed"

    .line 131084
    .line 131085
    const-string v1, "setProgress-b=1"

    .line 131086
    .line 131087
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    const/high16 v0, 0x3f800000    # 1.0f

    .line 131091
    .line 131092
    iput v0, p0, Lwx7/u;->u:F

    .line 131093
    .line 131094
    invoke-virtual {p0, v0}, Lwx7/u;->I(F)V

    .line 131095
    .line 131096
    .line 131097
    return-void
.end method

.method public v()Z
    .locals 2

    .line 524288
    const-class v0, Lwx7/u;

    .line 524289
    .line 524290
    const-string v1, "32"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-boolean v0, p0, Lwx7/u;->z:Z

    .line 524308
    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    iget-object v1, p0, Lwx7/u;->l:La1g/d;

    .line 524312
    .line 524313
    if-nez v1, :cond_2

    .line 524314
    .line 524315
    :cond_1
    if-eqz v0, :cond_3

    .line 524316
    .line 524317
    iget-object v0, p0, Lwx7/u;->l:La1g/d;

    .line 524318
    .line 524319
    if-eqz v0, :cond_3

    .line 524320
    .line 524321
    invoke-virtual {p0}, Lwx7/u;->B()Z

    .line 524322
    .line 524323
    .line 524324
    move-result v0

    .line 524325
    if-eqz v0, :cond_3

    .line 524326
    .line 524327
    :cond_2
    const/4 v0, 0x1

    .line 524328
    goto :goto_0

    .line 524329
    :cond_3
    const/4 v0, 0x0

    .line 524330
    :goto_0
    return v0
.end method

.method public w()Z
    .locals 4

    .line 2359296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359297
    .line 2359298
    const-class v1, Lwx7/u;

    .line 2359299
    .line 2359300
    const-string v2, "33"

    .line 2359301
    .line 2359302
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359303
    .line 2359304
    .line 2359305
    move-result-object v2

    .line 2359306
    if-eq v2, v0, :cond_0

    .line 2359307
    .line 2359308
    check-cast v2, Ljava/lang/Boolean;

    .line 2359309
    .line 2359310
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359311
    .line 2359312
    .line 2359313
    move-result v0

    .line 2359314
    return v0

    .line 2359315
    :cond_0
    const-string v2, "12"

    .line 2359316
    .line 2359317
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359318
    .line 2359319
    .line 2359320
    move-result-object v1

    .line 2359321
    const/4 v2, 0x1

    .line 2359322
    if-eq v1, v0, :cond_1

    .line 2359323
    .line 2359324
    check-cast v1, Ljava/lang/Boolean;

    .line 2359325
    .line 2359326
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359327
    .line 2359328
    .line 2359329
    move-result v0

    .line 2359330
    goto :goto_1

    .line 2359331
    :cond_1
    iget-object v0, p0, Lwx7/u;->A:Landroid/graphics/Rect;

    .line 2359332
    .line 2359333
    if-eqz v0, :cond_3

    .line 2359334
    .line 2359335
    invoke-virtual {p0}, Lwx7/u;->E()Z

    .line 2359336
    .line 2359337
    .line 2359338
    move-result v0

    .line 2359339
    if-eqz v0, :cond_2

    .line 2359340
    .line 2359341
    goto :goto_0

    .line 2359342
    :cond_2
    iget-object v0, p0, Lwx7/u;->A:Landroid/graphics/Rect;

    .line 2359343
    .line 2359344
    iget v1, p0, Lwx7/u;->e:F

    .line 2359345
    .line 2359346
    float-to-int v1, v1

    .line 2359347
    iget v3, p0, Lwx7/u;->f:F

    .line 2359348
    .line 2359349
    float-to-int v3, v3

    .line 2359350
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 2359351
    .line 2359352
    .line 2359353
    move-result v0

    .line 2359354
    goto :goto_1

    .line 2359355
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 2359356
    :goto_1
    const/4 v1, 0x0

    .line 2359357
    if-nez v0, :cond_4

    .line 2359358
    .line 2359359
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359360
    .line 2359361
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359362
    .line 2359363
    .line 2359364
    const-string v2, "\u4e0d\u5728\u4fa7\u6ed1\u533a\u57df\u5185"

    .line 2359365
    .line 2359366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359367
    .line 2359368
    .line 2359369
    iget-object v2, p0, Lwx7/u;->A:Landroid/graphics/Rect;

    .line 2359370
    .line 2359371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359372
    .line 2359373
    .line 2359374
    const-string v2, "---"

    .line 2359375
    .line 2359376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359377
    .line 2359378
    .line 2359379
    iget v2, p0, Lwx7/u;->e:F

    .line 2359380
    .line 2359381
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359382
    .line 2359383
    .line 2359384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v0

    .line 2359388
    const-string v2, "SwipeToProfileFeed"

    .line 2359389
    .line 2359390
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359391
    .line 2359392
    .line 2359393
    return v1

    .line 2359394
    :cond_4
    iget-boolean v0, p0, Lwx7/u;->z:Z

    .line 2359395
    .line 2359396
    if-nez v0, :cond_5

    .line 2359397
    .line 2359398
    iget-object v3, p0, Lwx7/u;->l:La1g/d;

    .line 2359399
    .line 2359400
    if-nez v3, :cond_7

    .line 2359401
    .line 2359402
    :cond_5
    if-eqz v0, :cond_6

    .line 2359403
    .line 2359404
    iget-object v0, p0, Lwx7/u;->l:La1g/d;

    .line 2359405
    .line 2359406
    if-eqz v0, :cond_6

    .line 2359407
    .line 2359408
    invoke-virtual {p0}, Lwx7/u;->B()Z

    .line 2359409
    .line 2359410
    .line 2359411
    move-result v0

    .line 2359412
    if-nez v0, :cond_7

    .line 2359413
    .line 2359414
    invoke-virtual {p0}, Lwx7/u;->D()Z

    .line 2359415
    .line 2359416
    .line 2359417
    move-result v0

    .line 2359418
    if-nez v0, :cond_6

    .line 2359419
    .line 2359420
    goto :goto_2

    .line 2359421
    :cond_6
    const/4 v2, 0x0

    .line 2359422
    :cond_7
    :goto_2
    return v2
.end method

.method public x()F
    .locals 2

    .line 524288
    const-class v0, Lwx7/u;

    .line 524289
    .line 524290
    const-string v1, "17"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    const-string v1, "currProgress:"

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    .line 524317
    iget v1, p0, Lwx7/u;->u:F

    .line 524318
    .line 524319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    const-string v1, "SwipeToProfileFeed"

    .line 524327
    .line 524328
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    iget v0, p0, Lwx7/u;->u:F

    .line 524332
    .line 524333
    return v0
.end method

.method public y()Landroid/graphics/Rect;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwx7/u;->A:Landroid/graphics/Rect;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La1g/c;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lwx7/u;->n:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
