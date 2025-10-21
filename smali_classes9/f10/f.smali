.class public Lf10/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf10/a;


# instance fields
.field public final a:Landroid/animation/ValueAnimator;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Landroid/view/animation/Interpolator;

.field public i:Lf10/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/animation/ValueAnimator;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/view/animation/Interpolator;)V
    .locals 3
    .param p3    # Landroid/animation/ValueAnimator;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 137625600
    const-class v0, Lf10/f;

    .line 137625601
    .line 137625602
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137625603
    .line 137625604
    .line 137625605
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625606
    .line 137625607
    .line 137625608
    move-result v1

    .line 137625609
    if-eqz v1, :cond_0

    .line 137625610
    .line 137625611
    const/16 v1, 0x8

    .line 137625612
    .line 137625613
    new-array v1, v1, [Ljava/lang/Object;

    .line 137625614
    .line 137625615
    const/4 v2, 0x0

    .line 137625616
    aput-object p1, v1, v2

    .line 137625617
    .line 137625618
    const/4 v2, 0x1

    .line 137625619
    aput-object p2, v1, v2

    .line 137625620
    .line 137625621
    const/4 v2, 0x2

    .line 137625622
    aput-object p3, v1, v2

    .line 137625623
    .line 137625624
    const/4 v2, 0x3

    .line 137625625
    aput-object p4, v1, v2

    .line 137625626
    .line 137625627
    const/4 v2, 0x4

    .line 137625628
    aput-object p5, v1, v2

    .line 137625629
    .line 137625630
    const/4 v2, 0x5

    .line 137625631
    aput-object p6, v1, v2

    .line 137625632
    .line 137625633
    const/4 v2, 0x6

    .line 137625634
    aput-object p7, v1, v2

    .line 137625635
    .line 137625636
    const/4 v2, 0x7

    .line 137625637
    aput-object p8, v1, v2

    .line 137625638
    .line 137625639
    const-string v2, "1"

    .line 137625640
    .line 137625641
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137625642
    .line 137625643
    .line 137625644
    move-result v1

    .line 137625645
    if-eqz v1, :cond_0

    .line 137625646
    .line 137625647
    return-void

    .line 137625648
    :cond_0
    iput-object p3, p0, Lf10/f;->a:Landroid/animation/ValueAnimator;

    .line 137625649
    .line 137625650
    iput-object p1, p0, Lf10/f;->b:Ljava/lang/String;

    .line 137625651
    .line 137625652
    iput-object p2, p0, Lf10/f;->c:Ljava/lang/String;

    .line 137625653
    .line 137625654
    iput-object p4, p0, Lf10/f;->d:Ljava/lang/Long;

    .line 137625655
    .line 137625656
    iput-object p5, p0, Lf10/f;->e:Ljava/lang/Long;

    .line 137625657
    .line 137625658
    iput-object p6, p0, Lf10/f;->f:Ljava/lang/Integer;

    .line 137625659
    .line 137625660
    iput-object p8, p0, Lf10/f;->h:Landroid/view/animation/Interpolator;

    .line 137625661
    .line 137625662
    iput-object p7, p0, Lf10/f;->g:Ljava/lang/Integer;

    .line 137625663
    .line 137625664
    const-string p1, "2"

    .line 137625665
    .line 137625666
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137625667
    .line 137625668
    .line 137625669
    move-result p1

    .line 137625670
    if-eqz p1, :cond_1

    .line 137625671
    .line 137625672
    goto :goto_1

    .line 137625673
    :cond_1
    const-wide/16 p1, 0x0

    .line 137625674
    .line 137625675
    if-nez p4, :cond_2

    .line 137625676
    .line 137625677
    move-wide v0, p1

    .line 137625678
    goto :goto_0

    .line 137625679
    :cond_2
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 137625680
    .line 137625681
    .line 137625682
    move-result-wide v0

    .line 137625683
    :goto_0
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 137625684
    .line 137625685
    .line 137625686
    move-result-wide v0

    .line 137625687
    invoke-virtual {p3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 137625688
    .line 137625689
    .line 137625690
    if-eqz p8, :cond_3

    .line 137625691
    .line 137625692
    invoke-virtual {p3, p8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 137625693
    .line 137625694
    .line 137625695
    :cond_3
    if-eqz p5, :cond_4

    .line 137625696
    .line 137625697
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 137625698
    .line 137625699
    .line 137625700
    move-result-wide p4

    .line 137625701
    invoke-static {p1, p2, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 137625702
    .line 137625703
    .line 137625704
    move-result-wide p1

    .line 137625705
    invoke-virtual {p3, p1, p2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 137625706
    .line 137625707
    .line 137625708
    :cond_4
    if-eqz p6, :cond_5

    .line 137625709
    .line 137625710
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 137625711
    .line 137625712
    .line 137625713
    move-result p1

    .line 137625714
    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 137625715
    .line 137625716
    .line 137625717
    :cond_5
    if-eqz p7, :cond_6

    .line 137625718
    .line 137625719
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    .line 137625720
    .line 137625721
    .line 137625722
    move-result p1

    .line 137625723
    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 137625724
    .line 137625725
    .line 137625726
    :cond_6
    new-instance p1, Lf10/e;

    .line 137625727
    .line 137625728
    invoke-direct {p1, p0}, Lf10/e;-><init>(Lf10/f;)V

    .line 137625729
    .line 137625730
    .line 137625731
    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 137625732
    .line 137625733
    .line 137625734
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lf10/f;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lf10/f;->a:Landroid/animation/ValueAnimator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lf10/f;->a:Landroid/animation/ValueAnimator;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public b(Lf10/b;)V
    .locals 2

    .line 22020096
    const-class v0, Lf10/f;

    .line 22020097
    .line 22020098
    const-string v1, "5"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iput-object p1, p0, Lf10/f;->i:Lf10/b;

    .line 22020108
    .line 22020109
    return-void
.end method

.method public start()V
    .locals 2

    .line 262144
    const-class v0, Lf10/f;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lf10/f;->a:Landroid/animation/ValueAnimator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lf10/f;->a:Landroid/animation/ValueAnimator;

    .line 262160
    .line 262161
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method
