.class public final Lyze/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyze/k$c;
    }
.end annotation


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public c:Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;

.field public d:Lfve/e;

.field public final e:Ljava/lang/Runnable;

.field public final f:Ljava/lang/Runnable;

.field public g:F

.field public h:Ljava/lang/Runnable;

.field public i:Landroid/animation/ValueAnimator;

.field public j:Lyze/k$c;

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Z

.field public final n:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lyze/k;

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
    new-instance v0, Lyze/f;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lyze/f;-><init>(Lyze/k;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lyze/k;->e:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    new-instance v0, Lyze/e;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lyze/e;-><init>(Lyze/k;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lyze/k;->f:Ljava/lang/Runnable;

    .line 65563
    .line 65564
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65565
    .line 65566
    iput v0, p0, Lyze/k;->g:F

    .line 65567
    .line 65568
    new-instance v0, Ljava/util/HashMap;

    .line 65569
    .line 65570
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lyze/k;->k:Ljava/util/Map;

    .line 65574
    .line 65575
    new-instance v0, Lyze/c;

    .line 65576
    .line 65577
    invoke-direct {v0, p0}, Lyze/c;-><init>(Lyze/k;)V

    .line 65578
    .line 65579
    .line 65580
    iput-object v0, p0, Lyze/k;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 65581
    .line 65582
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/animation/Interpolator;
    .locals 10

    .line 65536
    const-class v0, Lyze/k;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/animation/Interpolator;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lf18/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lf18/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    const/4 v3, 0x0

    .line 65558
    const v4, 0x3df1a9fc    # 0.118f

    .line 65559
    .line 65560
    .line 65561
    const v5, 0x3d48b439    # 0.049f

    .line 65562
    .line 65563
    .line 65564
    const v6, 0x3ea76c8b    # 0.327f

    .line 65565
    .line 65566
    .line 65567
    const v7, 0x3eb22d0e    # 0.348f

    .line 65568
    .line 65569
    .line 65570
    const v8, 0x3ee147ae    # 0.44f

    .line 65571
    .line 65572
    .line 65573
    const v9, 0x3f26a7f0    # 0.651f

    .line 65574
    .line 65575
    .line 65576
    move-object v1, v0

    .line 65577
    invoke-virtual/range {v1 .. v9}, Lf18/c;->a(FFFFFFFF)V

    .line 65578
    .line 65579
    .line 65580
    const v2, 0x3ee147ae    # 0.44f

    .line 65581
    .line 65582
    .line 65583
    const v3, 0x3f26a7f0    # 0.651f

    .line 65584
    .line 65585
    .line 65586
    const v4, 0x3f0ccccd    # 0.55f

    .line 65587
    .line 65588
    .line 65589
    const v5, 0x3f743958    # 0.954f

    .line 65590
    .line 65591
    .line 65592
    const v6, 0x3f2d9168    # 0.678f

    .line 65593
    .line 65594
    .line 65595
    const v7, 0x3f7c6a7f    # 0.986f

    .line 65596
    .line 65597
    .line 65598
    const/high16 v8, 0x3f800000    # 1.0f

    .line 65599
    .line 65600
    const/high16 v9, 0x3f800000    # 1.0f

    .line 65601
    .line 65602
    invoke-virtual/range {v1 .. v9}, Lf18/c;->a(FFFFFFFF)V

    .line 65603
    .line 65604
    .line 65605
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lyze/k;->m:Z

    .line 1
    .line 2
    return v0
.end method

.method public c(I)V
    .locals 2

    .line 17367040
    const-class v0, Lyze/k;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lyze/k;->k:Ljava/util/Map;

    .line 17367052
    .line 17367053
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v1

    .line 17367057
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v0

    .line 17367061
    check-cast v0, Ljava/lang/Runnable;

    .line 17367062
    .line 17367063
    iput p1, p0, Lyze/k;->l:I

    .line 17367064
    .line 17367065
    if-eqz v0, :cond_1

    .line 17367066
    .line 17367067
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 0
    const-class v0, Lyze/k;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lyze/k;->m:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lyze/k;->g()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public e(Lfve/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lyze/k;->d:Lfve/e;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public f()V
    .locals 6

    .line 65536
    const-class v0, Lyze/k;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lyze/k;->a:Landroid/app/Activity;

    .line 65548
    .line 65549
    if-eqz v0, :cond_5

    .line 65550
    .line 65551
    iget-object v0, p0, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    iget-object v0, p0, Lyze/k;->i:Landroid/animation/ValueAnimator;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    if-nez v0, :cond_3

    .line 65565
    .line 65566
    :cond_2
    iget-object v0, p0, Lyze/k;->j:Lyze/k$c;

    .line 65567
    .line 65568
    if-eqz v0, :cond_4

    .line 65569
    .line 65570
    :cond_3
    return-void

    .line 65571
    :cond_4
    iget-object v0, p0, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65572
    .line 65573
    const/4 v1, 0x2

    .line 65574
    new-array v1, v1, [F

    .line 65575
    .line 65576
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 65577
    .line 65578
    .line 65579
    move-result v2

    .line 65580
    const/4 v3, 0x0

    .line 65581
    aput v2, v1, v3

    .line 65582
    .line 65583
    const/4 v2, 0x1

    .line 65584
    iget-object v4, p0, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65585
    .line 65586
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 65587
    .line 65588
    .line 65589
    move-result v4

    .line 65590
    iget-object v5, p0, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65591
    .line 65592
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getHeight()I

    .line 65593
    .line 65594
    .line 65595
    move-result v5

    .line 65596
    int-to-float v5, v5

    .line 65597
    add-float/2addr v4, v5

    .line 65598
    aput v4, v1, v2

    .line 65599
    .line 65600
    const-string v2, "translationY"

    .line 65601
    .line 65602
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    iput-object v0, p0, Lyze/k;->i:Landroid/animation/ValueAnimator;

    .line 65607
    .line 65608
    const-wide/16 v1, 0x190

    .line 65609
    .line 65610
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {p0}, Lyze/k;->a()Landroid/view/animation/Interpolator;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v1

    .line 65617
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65618
    .line 65619
    .line 65620
    new-instance v1, Lyze/b;

    .line 65621
    .line 65622
    invoke-direct {v1, p0}, Lyze/b;-><init>(Lyze/k;)V

    .line 65623
    .line 65624
    .line 65625
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65626
    .line 65627
    .line 65628
    new-instance v1, Lyze/k$b;

    .line 65629
    .line 65630
    invoke-direct {v1, p0}, Lyze/k$b;-><init>(Lyze/k;)V

    .line 65631
    .line 65632
    .line 65633
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65634
    .line 65635
    .line 65636
    iget-object v1, p0, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65637
    .line 65638
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 65639
    .line 65640
    .line 65641
    iput-boolean v3, p0, Lyze/k;->m:Z

    .line 65642
    .line 65643
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65644
    .line 65645
    .line 65646
    return-void

    .line 65647
    :cond_5
    :goto_0
    iget-object v0, p0, Lyze/k;->f:Ljava/lang/Runnable;

    .line 65648
    .line 65649
    iput-object v0, p0, Lyze/k;->h:Ljava/lang/Runnable;

    .line 65650
    .line 65651
    return-void
.end method

.method public g()V
    .locals 6

    .line 131072
    const-class v0, Lyze/k;

    .line 131073
    .line 131074
    const-string v1, "9"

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
    iget-object v0, p0, Lyze/k;->a:Landroid/app/Activity;

    .line 131084
    .line 131085
    if-eqz v0, :cond_7

    .line 131086
    .line 131087
    iget-object v0, p0, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131088
    .line 131089
    if-nez v0, :cond_1

    .line 131090
    .line 131091
    goto :goto_1

    .line 131092
    :cond_1
    iget-object v0, p0, Lyze/k;->i:Landroid/animation/ValueAnimator;

    .line 131093
    .line 131094
    if-eqz v0, :cond_2

    .line 131095
    .line 131096
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    if-nez v0, :cond_3

    .line 131101
    .line 131102
    :cond_2
    iget-object v0, p0, Lyze/k;->j:Lyze/k$c;

    .line 131103
    .line 131104
    if-eqz v0, :cond_4

    .line 131105
    .line 131106
    :cond_3
    return-void

    .line 131107
    :cond_4
    iget-object v0, p0, Lyze/k;->c:Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;

    .line 131108
    .line 131109
    const/4 v1, 0x0

    .line 131110
    if-eqz v0, :cond_5

    .line 131111
    .line 131112
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 131113
    .line 131114
    .line 131115
    :cond_5
    iget-object v0, p0, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131116
    .line 131117
    const/4 v2, 0x2

    .line 131118
    new-array v2, v2, [F

    .line 131119
    .line 131120
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 131121
    .line 131122
    .line 131123
    move-result v3

    .line 131124
    const/4 v4, 0x0

    .line 131125
    aput v3, v2, v4

    .line 131126
    .line 131127
    const/4 v3, 0x1

    .line 131128
    aput v1, v2, v3

    .line 131129
    .line 131130
    const-string v1, "translationY"

    .line 131131
    .line 131132
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 131133
    .line 131134
    .line 131135
    move-result-object v0

    .line 131136
    iput-object v0, p0, Lyze/k;->i:Landroid/animation/ValueAnimator;

    .line 131137
    .line 131138
    const-wide/16 v1, 0x190

    .line 131139
    .line 131140
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 131141
    .line 131142
    .line 131143
    invoke-virtual {p0}, Lyze/k;->a()Landroid/view/animation/Interpolator;

    .line 131144
    .line 131145
    .line 131146
    move-result-object v1

    .line 131147
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 131148
    .line 131149
    .line 131150
    new-instance v1, Lyze/a;

    .line 131151
    .line 131152
    invoke-direct {v1, p0}, Lyze/a;-><init>(Lyze/k;)V

    .line 131153
    .line 131154
    .line 131155
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 131156
    .line 131157
    .line 131158
    new-instance v1, Lyze/k$a;

    .line 131159
    .line 131160
    invoke-direct {v1, p0}, Lyze/k$a;-><init>(Lyze/k;)V

    .line 131161
    .line 131162
    .line 131163
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 131164
    .line 131165
    .line 131166
    new-instance v0, Lyze/k$c;

    .line 131167
    .line 131168
    iget-object v1, p0, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131169
    .line 131170
    iget-object v2, p0, Lyze/k;->i:Landroid/animation/ValueAnimator;

    .line 131171
    .line 131172
    const/4 v5, 0x0

    .line 131173
    invoke-direct {v0, v1, v2, v5}, Lyze/k$c;-><init>(Landroid/view/View;Landroid/animation/ValueAnimator;Lyze/k$a;)V

    .line 131174
    .line 131175
    .line 131176
    iput-object v0, p0, Lyze/k;->j:Lyze/k$c;

    .line 131177
    .line 131178
    iput-boolean v3, p0, Lyze/k;->m:Z

    .line 131179
    .line 131180
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131181
    .line 131182
    .line 131183
    const-class v1, Lyze/k$c;

    .line 131184
    .line 131185
    const-string v2, "2"

    .line 131186
    .line 131187
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131188
    .line 131189
    .line 131190
    move-result v1

    .line 131191
    if-eqz v1, :cond_6

    .line 131192
    .line 131193
    goto :goto_0

    .line 131194
    :cond_6
    iput-boolean v4, v0, Lyze/k$c;->e:Z

    .line 131195
    .line 131196
    iget-object v0, v0, Lyze/k$c;->d:Landroid/view/View;

    .line 131197
    .line 131198
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 131199
    .line 131200
    .line 131201
    :goto_0
    return-void

    .line 131202
    :cond_7
    :goto_1
    iget-object v0, p0, Lyze/k;->e:Ljava/lang/Runnable;

    .line 131203
    .line 131204
    iput-object v0, p0, Lyze/k;->h:Ljava/lang/Runnable;

    .line 131205
    .line 131206
    return-void
.end method

.method public h()V
    .locals 7

    .line 65536
    const-class v0, Lyze/k;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-object v0, p0, Lyze/k;->h:Ljava/lang/Runnable;

    .line 65549
    .line 65550
    iget-object v1, p0, Lyze/k;->i:Landroid/animation/ValueAnimator;

    .line 65551
    .line 65552
    if-eqz v1, :cond_1

    .line 65553
    .line 65554
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    iget-object v1, p0, Lyze/k;->j:Lyze/k$c;

    .line 65558
    .line 65559
    const/4 v2, 0x1

    .line 65560
    if-eqz v1, :cond_3

    .line 65561
    .line 65562
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    const-class v3, Lyze/k$c;

    .line 65566
    .line 65567
    const-string v4, "3"

    .line 65568
    .line 65569
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v3

    .line 65573
    if-eqz v3, :cond_2

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    iput-boolean v2, v1, Lyze/k$c;->e:Z

    .line 65577
    .line 65578
    iget-object v3, v1, Lyze/k$c;->b:Landroid/view/ViewTreeObserver;

    .line 65579
    .line 65580
    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65581
    .line 65582
    .line 65583
    :goto_0
    iput-object v0, p0, Lyze/k;->j:Lyze/k$c;

    .line 65584
    .line 65585
    :cond_3
    const/4 v1, 0x0

    .line 65586
    iput-boolean v1, p0, Lyze/k;->m:Z

    .line 65587
    .line 65588
    iget-object v1, p0, Lyze/k;->d:Lfve/e;

    .line 65589
    .line 65590
    if-eqz v1, :cond_5

    .line 65591
    .line 65592
    iget v1, p0, Lyze/k;->l:I

    .line 65593
    .line 65594
    add-int/2addr v1, v2

    .line 65595
    :goto_1
    const/4 v2, 0x4

    .line 65596
    if-gt v1, v2, :cond_5

    .line 65597
    .line 65598
    if-ne v1, v2, :cond_4

    .line 65599
    .line 65600
    iget-object v2, p0, Lyze/k;->d:Lfve/e;

    .line 65601
    .line 65602
    iget-object v3, p0, Lyze/k;->a:Landroid/app/Activity;

    .line 65603
    .line 65604
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 65605
    .line 65606
    .line 65607
    move-result v3

    .line 65608
    iget-object v4, p0, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65609
    .line 65610
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getHeight()I

    .line 65611
    .line 65612
    .line 65613
    move-result v4

    .line 65614
    iget-object v5, p0, Lyze/k;->a:Landroid/app/Activity;

    .line 65615
    .line 65616
    invoke-static {v5}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 65617
    .line 65618
    .line 65619
    move-result v5

    .line 65620
    const/4 v6, 0x0

    .line 65621
    invoke-interface {v2, v3, v4, v5, v6}, Lfve/e;->a(IIIF)V

    .line 65622
    .line 65623
    .line 65624
    :cond_4
    invoke-virtual {p0, v1}, Lyze/k;->c(I)V

    .line 65625
    .line 65626
    .line 65627
    add-int/lit8 v1, v1, 0x1

    .line 65628
    .line 65629
    goto :goto_1

    .line 65630
    :cond_5
    iput-object v0, p0, Lyze/k;->a:Landroid/app/Activity;

    .line 65631
    .line 65632
    iget-object v1, p0, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65633
    .line 65634
    if-eqz v1, :cond_6

    .line 65635
    .line 65636
    iget-object v2, p0, Lyze/k;->n:Landroid/view/View$OnLayoutChangeListener;

    .line 65637
    .line 65638
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 65639
    .line 65640
    .line 65641
    :cond_6
    iget-object v1, p0, Lyze/k;->c:Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;

    .line 65642
    .line 65643
    if-eqz v1, :cond_7

    .line 65644
    .line 65645
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout;->setOnTopChangeListener(Lcom/yxcorp/gifshow/detail/slideplay/NestedParentRelativeLayout$d;)V

    .line 65646
    .line 65647
    .line 65648
    :cond_7
    iput-object v0, p0, Lyze/k;->c:Lcom/yxcorp/gifshow/detail/slidev2/similarphoto/widget/NasaFeaturedFractionTranslateLayout;

    .line 65649
    .line 65650
    iput-object v0, p0, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65651
    .line 65652
    return-void
.end method

.method public i()V
    .locals 5

    .line 131072
    const-class v0, Lyze/k;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    iget-object v0, p0, Lyze/k;->a:Landroid/app/Activity;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    const-string v2, "DetailAndCommentDialogOperator"

    .line 131087
    .line 131088
    if-eqz v0, :cond_5

    .line 131089
    .line 131090
    iget-object v0, p0, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131091
    .line 131092
    if-eqz v0, :cond_5

    .line 131093
    .line 131094
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    if-gtz v0, :cond_1

    .line 131099
    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    iget-object v0, p0, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131102
    .line 131103
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTop()I

    .line 131104
    .line 131105
    .line 131106
    move-result v0

    .line 131107
    int-to-float v0, v0

    .line 131108
    iget-object v3, p0, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131109
    .line 131110
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 131111
    .line 131112
    .line 131113
    move-result v3

    .line 131114
    add-float/2addr v0, v3

    .line 131115
    float-to-int v0, v0

    .line 131116
    iget-object v3, p0, Lyze/k;->a:Landroid/app/Activity;

    .line 131117
    .line 131118
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 131119
    .line 131120
    .line 131121
    move-result v3

    .line 131122
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 131123
    .line 131124
    .line 131125
    move-result v0

    .line 131126
    iget-object v3, p0, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131127
    .line 131128
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 131129
    .line 131130
    .line 131131
    move-result v3

    .line 131132
    iget-object v4, p0, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131133
    .line 131134
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getHeight()I

    .line 131135
    .line 131136
    .line 131137
    move-result v4

    .line 131138
    int-to-float v4, v4

    .line 131139
    div-float/2addr v3, v4

    .line 131140
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 131141
    .line 131142
    .line 131143
    move-result v4

    .line 131144
    if-eqz v4, :cond_2

    .line 131145
    .line 131146
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 131147
    .line 131148
    .line 131149
    move-result-object v0

    .line 131150
    new-array v1, v1, [Ljava/lang/Object;

    .line 131151
    .line 131152
    const-string v3, "progress is NaN"

    .line 131153
    .line 131154
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131155
    .line 131156
    .line 131157
    return-void

    .line 131158
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 131159
    .line 131160
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 131161
    .line 131162
    .line 131163
    move-result v2

    .line 131164
    const/4 v3, 0x0

    .line 131165
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 131166
    .line 131167
    .line 131168
    move-result v2

    .line 131169
    sub-float v2, v1, v2

    .line 131170
    .line 131171
    cmpl-float v3, v2, v3

    .line 131172
    .line 131173
    if-nez v3, :cond_3

    .line 131174
    .line 131175
    iput v1, p0, Lyze/k;->g:F

    .line 131176
    .line 131177
    :cond_3
    iget v1, p0, Lyze/k;->g:F

    .line 131178
    .line 131179
    mul-float v2, v2, v1

    .line 131180
    .line 131181
    iget-object v1, p0, Lyze/k;->d:Lfve/e;

    .line 131182
    .line 131183
    if-eqz v1, :cond_4

    .line 131184
    .line 131185
    iget-object v3, p0, Lyze/k;->a:Landroid/app/Activity;

    .line 131186
    .line 131187
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 131188
    .line 131189
    .line 131190
    move-result v3

    .line 131191
    iget-object v4, p0, Lyze/k;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131192
    .line 131193
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getHeight()I

    .line 131194
    .line 131195
    .line 131196
    move-result v4

    .line 131197
    invoke-interface {v1, v3, v4, v0, v2}, Lfve/e;->a(IIIF)V

    .line 131198
    .line 131199
    .line 131200
    :cond_4
    return-void

    .line 131201
    :cond_5
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 131202
    .line 131203
    .line 131204
    move-result-object v0

    .line 131205
    new-array v1, v1, [Ljava/lang/Object;

    .line 131206
    .line 131207
    const-string v3, "activity is null"

    .line 131208
    .line 131209
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131210
    .line 131211
    .line 131212
    return-void
.end method
