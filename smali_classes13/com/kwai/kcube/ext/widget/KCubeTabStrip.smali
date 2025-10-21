.class public Lcom/kwai/kcube/ext/widget/KCubeTabStrip;
.super Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcube/ext/widget/KCubeTabStrip$c;,
        Lcom/kwai/kcube/ext/widget/KCubeTabStrip$b;,
        Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;
    }
.end annotation


# static fields
.field public static final synthetic c1:I


# instance fields
.field public E0:Z

.field public F0:Z

.field public G0:Z

.field public H0:Z

.field public I0:Z

.field public J0:Z

.field public K0:I

.field public L0:I

.field public M0:Landroid/animation/ValueAnimator;

.field public N0:Landroid/animation/ValueAnimator;

.field public O0:F

.field public P0:F

.field public Q0:J

.field public R0:Z

.field public S0:Z

.field public final T0:Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;

.field public U0:Z

.field public V0:Z

.field public W0:Lcom/kwai/kcube/ext/widget/KCubeTabStrip$b;

.field public final X0:Landroid/widget/LinearLayout;

.field public Y0:Landroid/widget/LinearLayout;

.field public Z0:Z

.field public a1:Landroid/widget/OverScroller;

.field public b1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 18415616
    invoke-direct {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;-><init>(Landroid/content/Context;)V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18415620
    .line 18415621
    const-string v1, "1"

    .line 18415622
    .line 18415623
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result p1

    .line 18415627
    if-eqz p1, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    new-instance p1, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;

    .line 18415631
    .line 18415632
    invoke-direct {p1, p0, p0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;-><init>(Lcom/kwai/kcube/ext/widget/KCubeTabStrip;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)V

    .line 18415633
    .line 18415634
    .line 18415635
    iput-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->T0:Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;

    .line 18415636
    .line 18415637
    const/4 p1, 0x0

    .line 18415638
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->U0:Z

    .line 18415639
    .line 18415640
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->V0:Z

    .line 18415641
    .line 18415642
    new-instance v0, Landroid/widget/LinearLayout;

    .line 18415643
    .line 18415644
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v1

    .line 18415648
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 18415649
    .line 18415650
    .line 18415651
    iput-object v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 18415652
    .line 18415653
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Z0:Z

    .line 18415654
    .line 18415655
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->b1:Z

    .line 18415656
    .line 18415657
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Q()V

    .line 18415658
    .line 18415659
    .line 18415660
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33947648
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance p1, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;

    .line 33947663
    .line 33947664
    invoke-direct {p1, p0, p0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;-><init>(Lcom/kwai/kcube/ext/widget/KCubeTabStrip;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->T0:Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;

    .line 33947668
    .line 33947669
    const/4 p1, 0x0

    .line 33947670
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->U0:Z

    .line 33947671
    .line 33947672
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->V0:Z

    .line 33947673
    .line 33947674
    new-instance p2, Landroid/widget/LinearLayout;

    .line 33947675
    .line 33947676
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    invoke-direct {p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 33947681
    .line 33947682
    .line 33947683
    iput-object p2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 33947684
    .line 33947685
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Z0:Z

    .line 33947686
    .line 33947687
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->b1:Z

    .line 33947688
    .line 33947689
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Q()V

    .line 33947690
    .line 33947691
    .line 33947692
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 51183620
    .line 51183621
    const-string v1, "3"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    new-instance p1, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;

    .line 51183635
    .line 51183636
    invoke-direct {p1, p0, p0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;-><init>(Lcom/kwai/kcube/ext/widget/KCubeTabStrip;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;)V

    .line 51183637
    .line 51183638
    .line 51183639
    iput-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->T0:Lcom/kwai/kcube/ext/widget/KCubeTabStrip$d;

    .line 51183640
    .line 51183641
    const/4 p1, 0x0

    .line 51183642
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->U0:Z

    .line 51183643
    .line 51183644
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->V0:Z

    .line 51183645
    .line 51183646
    new-instance p2, Landroid/widget/LinearLayout;

    .line 51183647
    .line 51183648
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p3

    .line 51183652
    invoke-direct {p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51183653
    .line 51183654
    .line 51183655
    iput-object p2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 51183656
    .line 51183657
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Z0:Z

    .line 51183658
    .line 51183659
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->b1:Z

    .line 51183660
    .line 51183661
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Q()V

    .line 51183662
    .line 51183663
    .line 51183664
    return-void
.end method


# virtual methods
.method public final O()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->U0:Z

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_3

    .line 65559
    .line 65560
    iget-boolean v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->V0:Z

    .line 65561
    .line 65562
    if-nez v0, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->getScrollRange()I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 65570
    .line 65571
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 65572
    .line 65573
    .line 65574
    move-result v2

    .line 65575
    if-ge v0, v2, :cond_2

    .line 65576
    .line 65577
    iget-object v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 65578
    .line 65579
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65580
    .line 65581
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 65582
    .line 65583
    .line 65584
    return v1

    .line 65585
    :cond_2
    const/4 v0, 0x1

    .line 65586
    return v0

    .line 65587
    :cond_3
    :goto_0
    return v1
.end method

.method public final P(I)I
    .locals 5

    .line 18350080
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18350081
    .line 18350082
    const-string v1, "11"

    .line 18350083
    .line 18350084
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    check-cast v0, Ljava/lang/Number;

    .line 18350093
    .line 18350094
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->O()Z

    .line 18350100
    .line 18350101
    .line 18350102
    move-result v0

    .line 18350103
    if-nez v0, :cond_1

    .line 18350104
    .line 18350105
    return p1

    .line 18350106
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->getMaxScrollX()I

    .line 18350107
    .line 18350108
    .line 18350109
    move-result v0

    .line 18350110
    const/4 v1, 0x0

    .line 18350111
    if-gt p1, v0, :cond_3

    .line 18350112
    .line 18350113
    iput-boolean v1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Z0:Z

    .line 18350114
    .line 18350115
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->N0:Landroid/animation/ValueAnimator;

    .line 18350116
    .line 18350117
    if-eqz v2, :cond_2

    .line 18350118
    .line 18350119
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18350120
    .line 18350121
    .line 18350122
    :cond_2
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 18350123
    .line 18350124
    const/4 v3, 0x0

    .line 18350125
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 18350126
    .line 18350127
    .line 18350128
    goto :goto_0

    .line 18350129
    :cond_3
    iget-boolean v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->J0:Z

    .line 18350130
    .line 18350131
    if-eqz v2, :cond_7

    .line 18350132
    .line 18350133
    int-to-float v2, v0

    .line 18350134
    iget-object v3, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 18350135
    .line 18350136
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v3

    .line 18350140
    int-to-float v3, v3

    .line 18350141
    const/high16 v4, 0x3f400000    # 0.75f

    .line 18350142
    .line 18350143
    mul-float v3, v3, v4

    .line 18350144
    .line 18350145
    add-float/2addr v2, v3

    .line 18350146
    float-to-int v2, v2

    .line 18350147
    if-le p1, v2, :cond_7

    .line 18350148
    .line 18350149
    const-class v2, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18350150
    .line 18350151
    const-string v3, "13"

    .line 18350152
    .line 18350153
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v2

    .line 18350157
    if-eqz v2, :cond_4

    .line 18350158
    .line 18350159
    goto :goto_0

    .line 18350160
    :cond_4
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 18350161
    .line 18350162
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getAlpha()F

    .line 18350163
    .line 18350164
    .line 18350165
    move-result v2

    .line 18350166
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18350167
    .line 18350168
    cmpl-float v2, v2, v3

    .line 18350169
    .line 18350170
    if-eqz v2, :cond_7

    .line 18350171
    .line 18350172
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->N0:Landroid/animation/ValueAnimator;

    .line 18350173
    .line 18350174
    if-eqz v2, :cond_5

    .line 18350175
    .line 18350176
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 18350177
    .line 18350178
    .line 18350179
    move-result v2

    .line 18350180
    if-eqz v2, :cond_5

    .line 18350181
    .line 18350182
    goto :goto_0

    .line 18350183
    :cond_5
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->N0:Landroid/animation/ValueAnimator;

    .line 18350184
    .line 18350185
    if-nez v2, :cond_6

    .line 18350186
    .line 18350187
    const/4 v2, 0x2

    .line 18350188
    new-array v2, v2, [F

    .line 18350189
    .line 18350190
    fill-array-data v2, :array_0

    .line 18350191
    .line 18350192
    .line 18350193
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v2

    .line 18350197
    iput-object v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->N0:Landroid/animation/ValueAnimator;

    .line 18350198
    .line 18350199
    const-wide/16 v3, 0xc8

    .line 18350200
    .line 18350201
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18350202
    .line 18350203
    .line 18350204
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->N0:Landroid/animation/ValueAnimator;

    .line 18350205
    .line 18350206
    new-instance v3, Lpr9/b;

    .line 18350207
    .line 18350208
    invoke-direct {v3, p0}, Lpr9/b;-><init>(Lcom/kwai/kcube/ext/widget/KCubeTabStrip;)V

    .line 18350209
    .line 18350210
    .line 18350211
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18350212
    .line 18350213
    .line 18350214
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->N0:Landroid/animation/ValueAnimator;

    .line 18350215
    .line 18350216
    new-instance v3, Lpr9/d;

    .line 18350217
    .line 18350218
    invoke-direct {v3, p0}, Lpr9/d;-><init>(Lcom/kwai/kcube/ext/widget/KCubeTabStrip;)V

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350222
    .line 18350223
    .line 18350224
    :cond_6
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->N0:Landroid/animation/ValueAnimator;

    .line 18350225
    .line 18350226
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18350227
    .line 18350228
    .line 18350229
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->N0:Landroid/animation/ValueAnimator;

    .line 18350230
    .line 18350231
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350232
    .line 18350233
    .line 18350234
    :cond_7
    :goto_0
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->a1:Landroid/widget/OverScroller;

    .line 18350235
    .line 18350236
    if-eqz v2, :cond_8

    .line 18350237
    .line 18350238
    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v2

    .line 18350242
    if-eqz v2, :cond_8

    .line 18350243
    .line 18350244
    iput-boolean v1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->b1:Z

    .line 18350245
    .line 18350246
    :cond_8
    iget-boolean v1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Z0:Z

    .line 18350247
    .line 18350248
    if-nez v1, :cond_9

    .line 18350249
    .line 18350250
    iget-boolean v1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->J0:Z

    .line 18350251
    .line 18350252
    if-nez v1, :cond_9

    .line 18350253
    .line 18350254
    iget-boolean v1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->b1:Z

    .line 18350255
    .line 18350256
    if-nez v1, :cond_9

    .line 18350257
    .line 18350258
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 18350259
    .line 18350260
    .line 18350261
    move-result p1

    .line 18350262
    :cond_9
    return p1

    .line 18350263
    nop

    .line 18350264
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Q()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    :try_start_0
    const-class v0, Landroid/widget/HorizontalScrollView;

    .line 65548
    .line 65549
    const-string v1, "mScroller"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x1

    .line 65556
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Landroid/widget/OverScroller;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->a1:Landroid/widget/OverScroller;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65566
    .line 65567
    goto :goto_1

    .line 65568
    :catch_0
    move-exception v0

    .line 65569
    goto :goto_0

    .line 65570
    :catch_1
    move-exception v0

    .line 65571
    :goto_0
    invoke-virtual {v0}, Ljava/lang/ReflectiveOperationException;->printStackTrace()V

    .line 65572
    .line 65573
    .line 65574
    :goto_1
    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 17039361
    .line 17039362
    const-string v1, "28"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-eqz v0, :cond_1

    .line 17039376
    .line 17039377
    const-string v0, "KCubeTabStrip"

    .line 17039378
    .line 17039379
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    :cond_1
    return-void
.end method

.method public S(ZZ)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 33947649
    .line 33947650
    const-string v1, "26"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iput-boolean p2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->V0:Z

    .line 33947660
    .line 33947661
    iget-boolean p2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->U0:Z

    .line 33947662
    .line 33947663
    if-ne p2, p1, :cond_1

    .line 33947664
    .line 33947665
    return-void

    .line 33947666
    :cond_1
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->U0:Z

    .line 33947667
    .line 33947668
    if-eqz p1, :cond_3

    .line 33947669
    .line 33947670
    const-class p1, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 33947671
    .line 33947672
    const-string p2, "27"

    .line 33947673
    .line 33947674
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result p1

    .line 33947678
    if-eqz p1, :cond_2

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_2
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 33947682
    .line 33947683
    .line 33947684
    new-instance p1, Landroid/widget/LinearLayout;

    .line 33947685
    .line 33947686
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p2

    .line 33947690
    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 33947691
    .line 33947692
    .line 33947693
    iput-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Y0:Landroid/widget/LinearLayout;

    .line 33947694
    .line 33947695
    const/4 p2, 0x0

    .line 33947696
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 33947697
    .line 33947698
    .line 33947699
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Y0:Landroid/widget/LinearLayout;

    .line 33947700
    .line 33947701
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 33947702
    .line 33947703
    const/4 v1, -0x1

    .line 33947704
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947708
    .line 33947709
    .line 33947710
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Y0:Landroid/widget/LinearLayout;

    .line 33947711
    .line 33947712
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 33947713
    .line 33947714
    .line 33947715
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Y0:Landroid/widget/LinearLayout;

    .line 33947716
    .line 33947717
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 33947718
    .line 33947719
    .line 33947720
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Y0:Landroid/widget/LinearLayout;

    .line 33947721
    .line 33947722
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 33947723
    .line 33947724
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 33947725
    .line 33947726
    .line 33947727
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 33947728
    .line 33947729
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 33947730
    .line 33947731
    const/4 v2, -0x2

    .line 33947732
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947736
    .line 33947737
    .line 33947738
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 33947739
    .line 33947740
    const/16 v0, 0x10

    .line 33947741
    .line 33947742
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 33947743
    .line 33947744
    .line 33947745
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 33947746
    .line 33947747
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 33947748
    .line 33947749
    .line 33947750
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 33947751
    .line 33947752
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 33947753
    .line 33947754
    .line 33947755
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Y0:Landroid/widget/LinearLayout;

    .line 33947756
    .line 33947757
    iget-object p2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 33947758
    .line 33947759
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 33947760
    .line 33947761
    .line 33947762
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Y0:Landroid/widget/LinearLayout;

    .line 33947763
    .line 33947764
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 33947765
    .line 33947766
    .line 33947767
    :goto_0
    iget-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->V0:Z

    .line 33947768
    .line 33947769
    if-eqz p1, :cond_4

    .line 33947770
    .line 33947771
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 33947772
    .line 33947773
    const/4 p2, 0x0

    .line 33947774
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 33947775
    .line 33947776
    .line 33947777
    goto :goto_1

    .line 33947778
    :cond_3
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 33947779
    .line 33947780
    .line 33947781
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 33947782
    .line 33947783
    invoke-virtual {p0, p1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 33947784
    .line 33947785
    .line 33947786
    :cond_4
    :goto_1
    return-void
.end method

.method public getContentWidth()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-lez v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    return v0

    .line 65571
    :cond_1
    return v1
.end method

.method public final getMaxScrollX()I
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Y0:Landroid/widget/LinearLayout;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->getScrollRange()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-nez v0, :cond_2

    .line 65569
    .line 65570
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->getScrollRange()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0

    .line 65575
    :cond_2
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getMeasuredWidth()I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    if-nez v1, :cond_3

    .line 65580
    .line 65581
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->getScrollRange()I

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    return v0

    .line 65586
    :cond_3
    iget-object v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 65587
    .line 65588
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 65589
    .line 65590
    .line 65591
    move-result v2

    .line 65592
    sub-int/2addr v0, v1

    .line 65593
    sub-int/2addr v0, v2

    .line 65594
    return v0
.end method

.method public getScrollLayout()Landroid/widget/LinearLayout;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getScrollRange()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-lez v0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {p0, v1}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingLeft()I

    .line 65575
    .line 65576
    .line 65577
    move-result v3

    .line 65578
    sub-int/2addr v2, v3

    .line 65579
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getPaddingRight()I

    .line 65580
    .line 65581
    .line 65582
    move-result v3

    .line 65583
    sub-int/2addr v2, v3

    .line 65584
    sub-int/2addr v0, v2

    .line 65585
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    :cond_1
    return v1
.end method

.method public getScrollableLayoutWidth()I
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public k()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k()Landroid/view/ViewGroup$LayoutParams;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 65556
    .line 65557
    const/16 v1, 0x10

    .line 65558
    .line 65559
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 65560
    .line 65561
    return-object v0
.end method

.method public n(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Landroid/widget/LinearLayout;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    sget-object v0, Lqq9/p;->a:Lqq9/p;

    .line 17039376
    .line 17039377
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039378
    .line 17039379
    .line 17039380
    sget-boolean v0, Lqq9/p;->e:Z

    .line 17039381
    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    new-instance v0, Lcom/kwai/kcube/ext/widget/TabStripContainerLayout;

    .line 17039385
    .line 17039386
    invoke-direct {v0, p1}, Lcom/kwai/kcube/ext/widget/TabStripContainerLayout;-><init>(Landroid/content/Context;)V

    .line 17039387
    .line 17039388
    .line 17039389
    return-object v0

    .line 17039390
    :cond_1
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->n(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object p1

    .line 17039394
    return-object p1
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18415617
    .line 18415618
    const-string v1, "23"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->W0:Lcom/kwai/kcube/ext/widget/KCubeTabStrip$b;

    .line 18415628
    .line 18415629
    if-eqz v0, :cond_1

    .line 18415630
    .line 18415631
    invoke-interface {v0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$b;->onDraw()V

    .line 18415632
    .line 18415633
    .line 18415634
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->R0:Z

    .line 18415635
    .line 18415636
    if-nez v0, :cond_2

    .line 18415637
    .line 18415638
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->onDraw(Landroid/graphics/Canvas;)V

    .line 18415639
    .line 18415640
    .line 18415641
    return-void

    .line 18415642
    :cond_2
    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->k:F

    .line 18415643
    .line 18415644
    const/4 v1, 0x0

    .line 18415645
    cmpl-float v0, v0, v1

    .line 18415646
    .line 18415647
    if-lez v0, :cond_3

    .line 18415648
    .line 18415649
    const/4 v0, 0x0

    .line 18415650
    iput-boolean v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->G0:Z

    .line 18415651
    .line 18415652
    :cond_3
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->onDraw(Landroid/graphics/Canvas;)V

    .line 18415653
    .line 18415654
    .line 18415655
    iget-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->G0:Z

    .line 18415656
    .line 18415657
    if-nez p1, :cond_4

    .line 18415658
    .line 18415659
    iget p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j0:F

    .line 18415660
    .line 18415661
    iput p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->O0:F

    .line 18415662
    .line 18415663
    :cond_4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 18743296
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18743297
    .line 18743298
    const-string v1, "17"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/Boolean;

    .line 18743309
    .line 18743310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743311
    .line 18743312
    .line 18743313
    move-result p1

    .line 18743314
    return p1

    .line 18743315
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18743316
    .line 18743317
    .line 18743318
    move-result v0

    .line 18743319
    const/4 v1, 0x0

    .line 18743320
    const/4 v2, 0x1

    .line 18743321
    if-nez v0, :cond_1

    .line 18743322
    .line 18743323
    iput-boolean v2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->J0:Z

    .line 18743324
    .line 18743325
    iput-boolean v1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->b1:Z

    .line 18743326
    .line 18743327
    iget-object v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->M0:Landroid/animation/ValueAnimator;

    .line 18743328
    .line 18743329
    if-eqz v0, :cond_3

    .line 18743330
    .line 18743331
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18743332
    .line 18743333
    .line 18743334
    goto :goto_0

    .line 18743335
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18743336
    .line 18743337
    .line 18743338
    move-result v0

    .line 18743339
    const/4 v3, 0x3

    .line 18743340
    if-eq v0, v3, :cond_2

    .line 18743341
    .line 18743342
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18743343
    .line 18743344
    .line 18743345
    move-result v0

    .line 18743346
    if-ne v0, v2, :cond_3

    .line 18743347
    .line 18743348
    :cond_2
    iput-boolean v1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->J0:Z

    .line 18743349
    .line 18743350
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18743351
    .line 18743352
    .line 18743353
    move-result p1

    .line 18743354
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 86048768
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v0

    .line 86048774
    const/4 v1, 0x0

    .line 86048775
    if-eqz v0, :cond_0

    .line 86048776
    .line 86048777
    const/4 v0, 0x5

    .line 86048778
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048779
    .line 86048780
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86048781
    .line 86048782
    .line 86048783
    move-result-object v2

    .line 86048784
    aput-object v2, v0, v1

    .line 86048785
    .line 86048786
    const/4 v2, 0x1

    .line 86048787
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048788
    .line 86048789
    .line 86048790
    move-result-object v3

    .line 86048791
    aput-object v3, v0, v2

    .line 86048792
    .line 86048793
    const/4 v2, 0x2

    .line 86048794
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048795
    .line 86048796
    .line 86048797
    move-result-object v3

    .line 86048798
    aput-object v3, v0, v2

    .line 86048799
    .line 86048800
    const/4 v2, 0x3

    .line 86048801
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048802
    .line 86048803
    .line 86048804
    move-result-object v3

    .line 86048805
    aput-object v3, v0, v2

    .line 86048806
    .line 86048807
    const/4 v2, 0x4

    .line 86048808
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048809
    .line 86048810
    .line 86048811
    move-result-object v3

    .line 86048812
    aput-object v3, v0, v2

    .line 86048813
    .line 86048814
    const-class v2, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 86048815
    .line 86048816
    const-string v3, "19"

    .line 86048817
    .line 86048818
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048819
    .line 86048820
    .line 86048821
    move-result v0

    .line 86048822
    if-eqz v0, :cond_0

    .line 86048823
    .line 86048824
    return-void

    .line 86048825
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    .line 86048826
    .line 86048827
    .line 86048828
    iget-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->F0:Z

    .line 86048829
    .line 86048830
    if-eqz p1, :cond_1

    .line 86048831
    .line 86048832
    iput-boolean v1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->F0:Z

    .line 86048833
    .line 86048834
    iget p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->j:I

    .line 86048835
    .line 86048836
    iget p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->l:I

    .line 86048837
    .line 86048838
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->v(II)V

    .line 86048839
    .line 86048840
    .line 86048841
    :cond_1
    return-void
.end method

.method public onOverScrolled(IIZZ)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v2

    .line 67567632
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v3

    .line 67567636
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v4

    .line 67567640
    const-class v6, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 67567641
    .line 67567642
    const-string v7, "9"

    .line 67567643
    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->P(I)I

    .line 67567653
    .line 67567654
    .line 67567655
    move-result p1

    .line 67567656
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onOverScrolled(IIZZ)V

    .line 67567657
    .line 67567658
    .line 67567659
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18481153
    .line 18481154
    const-string v1, "18"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18481172
    .line 18481173
    .line 18481174
    move-result v0

    .line 18481175
    const/4 v1, 0x0

    .line 18481176
    const/4 v2, 0x3

    .line 18481177
    const/4 v3, 0x1

    .line 18481178
    if-nez v0, :cond_1

    .line 18481179
    .line 18481180
    iput-boolean v3, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->J0:Z

    .line 18481181
    .line 18481182
    iget-object v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->M0:Landroid/animation/ValueAnimator;

    .line 18481183
    .line 18481184
    if-eqz v0, :cond_3

    .line 18481185
    .line 18481186
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 18481187
    .line 18481188
    .line 18481189
    goto :goto_0

    .line 18481190
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v0

    .line 18481194
    if-eq v0, v2, :cond_2

    .line 18481195
    .line 18481196
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v0

    .line 18481200
    if-ne v0, v3, :cond_3

    .line 18481201
    .line 18481202
    :cond_2
    iput-boolean v1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->J0:Z

    .line 18481203
    .line 18481204
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v0

    .line 18481208
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18481209
    .line 18481210
    .line 18481211
    move-result v4

    .line 18481212
    if-eq v4, v2, :cond_4

    .line 18481213
    .line 18481214
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18481215
    .line 18481216
    .line 18481217
    move-result p1

    .line 18481218
    if-ne p1, v3, :cond_8

    .line 18481219
    .line 18481220
    :cond_4
    const-class p1, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18481221
    .line 18481222
    const-string v2, "14"

    .line 18481223
    .line 18481224
    invoke-static {p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481225
    .line 18481226
    .line 18481227
    move-result p1

    .line 18481228
    if-eqz p1, :cond_5

    .line 18481229
    .line 18481230
    goto :goto_1

    .line 18481231
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->O()Z

    .line 18481232
    .line 18481233
    .line 18481234
    move-result p1

    .line 18481235
    if-nez p1, :cond_6

    .line 18481236
    .line 18481237
    goto :goto_1

    .line 18481238
    :cond_6
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 18481239
    .line 18481240
    .line 18481241
    move-result p1

    .line 18481242
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->getMaxScrollX()I

    .line 18481243
    .line 18481244
    .line 18481245
    move-result v2

    .line 18481246
    iget-object v4, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->X0:Landroid/widget/LinearLayout;

    .line 18481247
    .line 18481248
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    .line 18481249
    .line 18481250
    .line 18481251
    move-result v4

    .line 18481252
    int-to-float v5, v2

    .line 18481253
    int-to-float v4, v4

    .line 18481254
    const/high16 v6, 0x3f400000    # 0.75f

    .line 18481255
    .line 18481256
    mul-float v4, v4, v6

    .line 18481257
    .line 18481258
    add-float/2addr v5, v4

    .line 18481259
    float-to-int v4, v5

    .line 18481260
    if-le p1, v4, :cond_7

    .line 18481261
    .line 18481262
    iput-boolean v3, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Z0:Z

    .line 18481263
    .line 18481264
    iput-boolean v3, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->b1:Z

    .line 18481265
    .line 18481266
    invoke-virtual {p0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->getScrollRange()I

    .line 18481267
    .line 18481268
    .line 18481269
    move-result v2

    .line 18481270
    sub-int/2addr v2, p1

    .line 18481271
    invoke-virtual {p0, v2, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    .line 18481272
    .line 18481273
    .line 18481274
    goto :goto_1

    .line 18481275
    :cond_7
    iput-boolean v1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->Z0:Z

    .line 18481276
    .line 18481277
    if-le p1, v2, :cond_8

    .line 18481278
    .line 18481279
    iput-boolean v3, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->b1:Z

    .line 18481280
    .line 18481281
    sub-int/2addr v2, p1

    .line 18481282
    invoke-virtual {p0, v2, v1}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    .line 18481283
    .line 18481284
    .line 18481285
    :cond_8
    :goto_1
    return v0
.end method

.method public requestLayout()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-boolean v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->E0:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->requestLayout()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public scrollTo(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->P(I)I

    .line 33947660
    .line 33947661
    .line 33947662
    move-result p1

    .line 33947663
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p1

    .line 33947670
    iput p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->L:I

    .line 33947671
    .line 33947672
    return-void
.end method

.method public setOnDrawListener(Lcom/kwai/kcube/ext/widget/KCubeTabStrip$b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->W0:Lcom/kwai/kcube/ext/widget/KCubeTabStrip$b;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTabPadding(I)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 18612225
    .line 18612226
    const-string v1, "5"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/4 v0, 0x1

    .line 18612236
    iput-boolean v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->E0:Z

    .line 18612237
    .line 18612238
    invoke-super {p0, p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->setTabPadding(I)V

    .line 18612239
    .line 18612240
    .line 18612241
    const/4 p1, 0x0

    .line 18612242
    iput-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->E0:Z

    .line 18612243
    .line 18612244
    return-void
.end method

.method public v(II)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->S0:Z

    .line 33947660
    .line 33947661
    if-nez v0, :cond_1

    .line 33947662
    .line 33947663
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->v(II)V

    .line 33947664
    .line 33947665
    .line 33947666
    return-void

    .line 33947667
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->g:Landroid/widget/LinearLayout;

    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    iget v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->i:I

    .line 33947674
    .line 33947675
    if-eqz v1, :cond_7

    .line 33947676
    .line 33947677
    if-nez v0, :cond_2

    .line 33947678
    .line 33947679
    goto/16 :goto_0

    .line 33947680
    .line 33947681
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v1

    .line 33947685
    add-int/2addr v1, p2

    .line 33947686
    const/4 v2, 0x2

    .line 33947687
    if-gtz p1, :cond_3

    .line 33947688
    .line 33947689
    if-lez p2, :cond_4

    .line 33947690
    .line 33947691
    :cond_3
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 33947692
    .line 33947693
    .line 33947694
    move-result p1

    .line 33947695
    div-int/2addr p1, v2

    .line 33947696
    sub-int/2addr v1, p1

    .line 33947697
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33947698
    .line 33947699
    .line 33947700
    move-result p1

    .line 33947701
    div-int/2addr p1, v2

    .line 33947702
    add-int/2addr v1, p1

    .line 33947703
    :cond_4
    iget-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->I0:Z

    .line 33947704
    .line 33947705
    const/4 p2, 0x0

    .line 33947706
    if-eqz p1, :cond_6

    .line 33947707
    .line 33947708
    iget-boolean p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->J0:Z

    .line 33947709
    .line 33947710
    if-nez p1, :cond_6

    .line 33947711
    .line 33947712
    iput-boolean p2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->I0:Z

    .line 33947713
    .line 33947714
    iput v1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->L0:I

    .line 33947715
    .line 33947716
    invoke-virtual {p0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 33947717
    .line 33947718
    .line 33947719
    move-result p1

    .line 33947720
    iput p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->K0:I

    .line 33947721
    .line 33947722
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947723
    .line 33947724
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947725
    .line 33947726
    .line 33947727
    const-string p2, "scrollToChild: startScrollX="

    .line 33947728
    .line 33947729
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947730
    .line 33947731
    .line 33947732
    iget p2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->K0:I

    .line 33947733
    .line 33947734
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947735
    .line 33947736
    .line 33947737
    const-string p2, ", targetScrollX="

    .line 33947738
    .line 33947739
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    .line 33947742
    iget p2, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->L0:I

    .line 33947743
    .line 33947744
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947745
    .line 33947746
    .line 33947747
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947748
    .line 33947749
    .line 33947750
    move-result-object p1

    .line 33947751
    invoke-virtual {p0, p1}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->R(Ljava/lang/String;)V

    .line 33947752
    .line 33947753
    .line 33947754
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->M0:Landroid/animation/ValueAnimator;

    .line 33947755
    .line 33947756
    if-nez p1, :cond_5

    .line 33947757
    .line 33947758
    new-array p1, v2, [F

    .line 33947759
    .line 33947760
    fill-array-data p1, :array_0

    .line 33947761
    .line 33947762
    .line 33947763
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object p1

    .line 33947767
    iput-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->M0:Landroid/animation/ValueAnimator;

    .line 33947768
    .line 33947769
    const-wide/16 v0, 0xfa

    .line 33947770
    .line 33947771
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33947772
    .line 33947773
    .line 33947774
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->M0:Landroid/animation/ValueAnimator;

    .line 33947775
    .line 33947776
    new-instance p2, Lpr9/c;

    .line 33947777
    .line 33947778
    invoke-direct {p2, p0}, Lpr9/c;-><init>(Lcom/kwai/kcube/ext/widget/KCubeTabStrip;)V

    .line 33947779
    .line 33947780
    .line 33947781
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33947782
    .line 33947783
    .line 33947784
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->M0:Landroid/animation/ValueAnimator;

    .line 33947785
    .line 33947786
    new-instance p2, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$a;

    .line 33947787
    .line 33947788
    invoke-direct {p2, p0}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip$a;-><init>(Lcom/kwai/kcube/ext/widget/KCubeTabStrip;)V

    .line 33947789
    .line 33947790
    .line 33947791
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33947792
    .line 33947793
    .line 33947794
    :cond_5
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->M0:Landroid/animation/ValueAnimator;

    .line 33947795
    .line 33947796
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 33947797
    .line 33947798
    .line 33947799
    iget-object p1, p0, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->M0:Landroid/animation/ValueAnimator;

    .line 33947800
    .line 33947801
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 33947802
    .line 33947803
    .line 33947804
    goto :goto_0

    .line 33947805
    :cond_6
    iget p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->L:I

    .line 33947806
    .line 33947807
    if-eq v1, p1, :cond_7

    .line 33947808
    .line 33947809
    iput v1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->L:I

    .line 33947810
    .line 33947811
    invoke-virtual {p0, v1, p2}, Lcom/kwai/kcube/ext/widget/KCubeTabStrip;->scrollTo(II)V

    .line 33947812
    .line 33947813
    .line 33947814
    :cond_7
    :goto_0
    return-void

    .line 33947815
    nop

    .line 33947816
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
