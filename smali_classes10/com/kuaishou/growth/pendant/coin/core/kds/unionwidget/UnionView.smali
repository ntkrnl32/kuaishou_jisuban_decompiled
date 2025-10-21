.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;
.super Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$a;
    }
.end annotation


# static fields
.field public static final D:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$a;


# instance fields
.field public final A:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;

.field public final B:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$c;

.field public final C:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$b;

.field public final k:Ldk8/g;

.field public final l:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

.field public m:Ljava/lang/String;

.field public n:Lfb7/h;

.field public o:Lcom/kwai/framework/model/feed/BaseFeed;

.field public p:Z

.field public q:Z

.field public final r:Ld21/a;

.field public final s:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$i;

.field public final t:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$e;

.field public final u:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$f;

.field public final v:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$d;

.field public final w:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$h;

.field public final x:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$g;

.field public final y:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;

.field public final z:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->D:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldk8/g;Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)V
    .locals 1

    .line 50921472
    const-string v0, "context"

    .line 50921473
    .line 50921474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921475
    .line 50921476
    .line 50921477
    const-string v0, "pendantBizConfig"

    .line 50921478
    .line 50921479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921480
    .line 50921481
    .line 50921482
    const-string v0, "widgetBundleInfo"

    .line 50921483
    .line 50921484
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921485
    .line 50921486
    .line 50921487
    invoke-direct {p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;-><init>(Landroid/content/Context;)V

    .line 50921488
    .line 50921489
    .line 50921490
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->k:Ldk8/g;

    .line 50921491
    .line 50921492
    iput-object p3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->l:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 50921493
    .line 50921494
    new-instance p3, Ld21/a;

    .line 50921495
    .line 50921496
    invoke-virtual {p2}, Ldk8/g;->b()Ljava/lang/String;

    .line 50921497
    .line 50921498
    .line 50921499
    move-result-object p2

    .line 50921500
    invoke-direct {p3, p2}, Ld21/a;-><init>(Ljava/lang/String;)V

    .line 50921501
    .line 50921502
    .line 50921503
    iput-object p3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->r:Ld21/a;

    .line 50921504
    .line 50921505
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$i;

    .line 50921506
    .line 50921507
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$i;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;)V

    .line 50921508
    .line 50921509
    .line 50921510
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->s:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$i;

    .line 50921511
    .line 50921512
    new-instance p3, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$e;

    .line 50921513
    .line 50921514
    invoke-direct {p3, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$e;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;)V

    .line 50921515
    .line 50921516
    .line 50921517
    iput-object p3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->t:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$e;

    .line 50921518
    .line 50921519
    new-instance p3, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$f;

    .line 50921520
    .line 50921521
    invoke-direct {p3}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$f;-><init>()V

    .line 50921522
    .line 50921523
    .line 50921524
    iput-object p3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->u:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$f;

    .line 50921525
    .line 50921526
    new-instance p3, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$d;

    .line 50921527
    .line 50921528
    invoke-direct {p3, p0, p1}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$d;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;Landroid/content/Context;)V

    .line 50921529
    .line 50921530
    .line 50921531
    iput-object p3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->v:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$d;

    .line 50921532
    .line 50921533
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$h;

    .line 50921534
    .line 50921535
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$h;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;)V

    .line 50921536
    .line 50921537
    .line 50921538
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->w:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$h;

    .line 50921539
    .line 50921540
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$g;

    .line 50921541
    .line 50921542
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$g;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;)V

    .line 50921543
    .line 50921544
    .line 50921545
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->x:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$g;

    .line 50921546
    .line 50921547
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;

    .line 50921548
    .line 50921549
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;)V

    .line 50921550
    .line 50921551
    .line 50921552
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->y:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$k;

    .line 50921553
    .line 50921554
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;

    .line 50921555
    .line 50921556
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;)V

    .line 50921557
    .line 50921558
    .line 50921559
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->z:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;

    .line 50921560
    .line 50921561
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;

    .line 50921562
    .line 50921563
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;)V

    .line 50921564
    .line 50921565
    .line 50921566
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->A:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;

    .line 50921567
    .line 50921568
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$c;

    .line 50921569
    .line 50921570
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;)V

    .line 50921571
    .line 50921572
    .line 50921573
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->B:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$c;

    .line 50921574
    .line 50921575
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$b;

    .line 50921576
    .line 50921577
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$b;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;)V

    .line 50921578
    .line 50921579
    .line 50921580
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->C:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$b;

    .line 50921581
    .line 50921582
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 50921583
    .line 50921584
    .line 50921585
    move-result-object p1

    .line 50921586
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 50921587
    .line 50921588
    .line 50921589
    move-result-object p3

    .line 50921590
    invoke-static {p1, p3}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50921591
    .line 50921592
    .line 50921593
    move-result-object p1

    .line 50921594
    invoke-static {p1, p2}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 50921595
    .line 50921596
    .line 50921597
    return-void
.end method


# virtual methods
.method public d()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->d()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    sget-object v1, Lc21/j;->a:Lc21/j;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Lc21/j;->e()Lnk8/a;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    sget-object v3, Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;->ACTION_MOVE_DONE:Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;

    .line 262175
    .line 262176
    invoke-virtual {v1, v2, v3, v0}, Lnk8/a;->a(Ljava/lang/String;Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;Landroid/app/Activity;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    return-void
.end method

.method public final getAbsorbAnimHelper()Ld21/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->r:Ld21/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPageSafeDestY()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->k:Ldk8/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ldk8/g;->f()Ljava/util/List;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-static {v0}, Lg51/b;->a(Ljava/util/List;)[I

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-static {p0, v0}, Lt21/d;->f(Landroid/view/View;[I)I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 20

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lj21/p;

    .line 1441795
    .line 1441796
    const-class v2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 1441797
    .line 1441798
    const-string v3, "5"

    .line 1441799
    .line 1441800
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441801
    .line 1441802
    .line 1441803
    move-result v2

    .line 1441804
    if-eqz v2, :cond_0

    .line 1441805
    .line 1441806
    return-void

    .line 1441807
    :cond_0
    invoke-super/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->onAttachedToWindow()V

    .line 1441808
    .line 1441809
    .line 1441810
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1441811
    .line 1441812
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441813
    .line 1441814
    .line 1441815
    const-string v4, "onAttachedToWindow bizType="

    .line 1441816
    .line 1441817
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441818
    .line 1441819
    .line 1441820
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1441821
    .line 1441822
    .line 1441823
    move-result-object v4

    .line 1441824
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441825
    .line 1441826
    .line 1441827
    const-string v4, ", activity="

    .line 1441828
    .line 1441829
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441830
    .line 1441831
    .line 1441832
    invoke-static/range {p0 .. p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 1441833
    .line 1441834
    .line 1441835
    move-result-object v4

    .line 1441836
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1441837
    .line 1441838
    .line 1441839
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441840
    .line 1441841
    .line 1441842
    move-result-object v2

    .line 1441843
    const-string v4, "Union>>>UnionView"

    .line 1441844
    .line 1441845
    invoke-static {v4, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441846
    .line 1441847
    .line 1441848
    const/4 v2, 0x1

    .line 1441849
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setPressed(Z)V

    .line 1441850
    .line 1441851
    .line 1441852
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 1441853
    .line 1441854
    .line 1441855
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLongClickable(Z)V

    .line 1441856
    .line 1441857
    .line 1441858
    invoke-static/range {p0 .. p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 1441859
    .line 1441860
    .line 1441861
    move-result-object v2

    .line 1441862
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1441863
    .line 1441864
    .line 1441865
    move-result-object v5

    .line 1441866
    invoke-static {v2, v5}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 1441867
    .line 1441868
    .line 1441869
    move-result-object v5

    .line 1441870
    iget-object v6, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->s:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$i;

    .line 1441871
    .line 1441872
    invoke-static {v5, v6}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 1441873
    .line 1441874
    .line 1441875
    sget-object v5, Lj21/r;->a:Lj21/r;

    .line 1441876
    .line 1441877
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1441878
    .line 1441879
    .line 1441880
    move-result-object v6

    .line 1441881
    iget-object v7, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->z:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;

    .line 1441882
    .line 1441883
    invoke-virtual {v5, v6, v7}, Lj21/r;->b(Ljava/lang/String;Lj21/a;)V

    .line 1441884
    .line 1441885
    .line 1441886
    sget-object v11, Lc21/e;->a:Lc21/e;

    .line 1441887
    .line 1441888
    invoke-virtual {v11}, Lc21/e;->d()Lc21/d;

    .line 1441889
    .line 1441890
    .line 1441891
    move-result-object v12

    .line 1441892
    const-string v13, "activity"

    .line 1441893
    .line 1441894
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441895
    .line 1441896
    .line 1441897
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1441898
    .line 1441899
    .line 1441900
    move-result-object v14

    .line 1441901
    iget-object v15, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->A:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;

    .line 1441902
    .line 1441903
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441904
    .line 1441905
    .line 1441906
    const-class v9, Lc21/d;

    .line 1441907
    .line 1441908
    const-string v10, "2"

    .line 1441909
    .line 1441910
    move-object v5, v2

    .line 1441911
    move-object v6, v14

    .line 1441912
    move-object v7, v15

    .line 1441913
    move-object v8, v12

    .line 1441914
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441915
    .line 1441916
    .line 1441917
    move-result v5

    .line 1441918
    const-string v10, ",floatPageBizType="

    .line 1441919
    .line 1441920
    const-string v9, "floatPageBizType"

    .line 1441921
    .line 1441922
    if-eqz v5, :cond_1

    .line 1441923
    .line 1441924
    goto :goto_0

    .line 1441925
    :cond_1
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441926
    .line 1441927
    .line 1441928
    invoke-static {v14, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441929
    .line 1441930
    .line 1441931
    const-string v5, "playerResumeListener"

    .line 1441932
    .line 1441933
    invoke-static {v15, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441934
    .line 1441935
    .line 1441936
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1441937
    .line 1441938
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441939
    .line 1441940
    .line 1441941
    const-string v6, "registerPlayerResumeTimerListener,activity="

    .line 1441942
    .line 1441943
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441944
    .line 1441945
    .line 1441946
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1441947
    .line 1441948
    .line 1441949
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441950
    .line 1441951
    .line 1441952
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441953
    .line 1441954
    .line 1441955
    const-string v6, ",playerResumeListener="

    .line 1441956
    .line 1441957
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441958
    .line 1441959
    .line 1441960
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1441961
    .line 1441962
    .line 1441963
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441964
    .line 1441965
    .line 1441966
    move-result-object v5

    .line 1441967
    const-string v6, "Union>>>PlayerResumeTimerInvokeJsManager"

    .line 1441968
    .line 1441969
    invoke-static {v6, v5}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441970
    .line 1441971
    .line 1441972
    invoke-static {v2, v14}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 1441973
    .line 1441974
    .line 1441975
    move-result-object v5

    .line 1441976
    iget-object v6, v12, Lc21/d;->a:Ljava/util/HashMap;

    .line 1441977
    .line 1441978
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441979
    .line 1441980
    .line 1441981
    move-result-object v6

    .line 1441982
    check-cast v6, Ljava/util/List;

    .line 1441983
    .line 1441984
    if-nez v6, :cond_2

    .line 1441985
    .line 1441986
    new-instance v6, Ljava/util/ArrayList;

    .line 1441987
    .line 1441988
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1441989
    .line 1441990
    .line 1441991
    :cond_2
    invoke-interface {v6, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1441992
    .line 1441993
    .line 1441994
    move-result v7

    .line 1441995
    if-eqz v7, :cond_3

    .line 1441996
    .line 1441997
    goto :goto_0

    .line 1441998
    :cond_3
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1441999
    .line 1442000
    .line 1442001
    iget-object v7, v12, Lc21/d;->a:Ljava/util/HashMap;

    .line 1442002
    .line 1442003
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442004
    .line 1442005
    .line 1442006
    :goto_0
    invoke-virtual {v11}, Lc21/e;->b()Lc21/b;

    .line 1442007
    .line 1442008
    .line 1442009
    move-result-object v12

    .line 1442010
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1442011
    .line 1442012
    .line 1442013
    move-result-object v14

    .line 1442014
    iget-object v15, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->B:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$c;

    .line 1442015
    .line 1442016
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442017
    .line 1442018
    .line 1442019
    const-class v16, Lc21/b;

    .line 1442020
    .line 1442021
    const-string v17, "2"

    .line 1442022
    .line 1442023
    move-object v5, v2

    .line 1442024
    move-object v6, v14

    .line 1442025
    move-object v7, v15

    .line 1442026
    move-object v8, v12

    .line 1442027
    move-object/from16 v18, v4

    .line 1442028
    .line 1442029
    move-object v4, v9

    .line 1442030
    move-object/from16 v9, v16

    .line 1442031
    .line 1442032
    move-object/from16 v16, v3

    .line 1442033
    .line 1442034
    move-object v3, v10

    .line 1442035
    move-object/from16 v10, v17

    .line 1442036
    .line 1442037
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442038
    .line 1442039
    .line 1442040
    move-result v5

    .line 1442041
    const/16 v17, 0x0

    .line 1442042
    .line 1442043
    const-string v10, "bizType"

    .line 1442044
    .line 1442045
    if-eqz v5, :cond_4

    .line 1442046
    .line 1442047
    goto :goto_2

    .line 1442048
    :cond_4
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442049
    .line 1442050
    .line 1442051
    invoke-static {v14, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442052
    .line 1442053
    .line 1442054
    const-string v5, "slideChangedListener"

    .line 1442055
    .line 1442056
    invoke-static {v15, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442057
    .line 1442058
    .line 1442059
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1442060
    .line 1442061
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442062
    .line 1442063
    .line 1442064
    const-string v6, "registerFeedChangedListener, activity="

    .line 1442065
    .line 1442066
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442067
    .line 1442068
    .line 1442069
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442070
    .line 1442071
    .line 1442072
    const-string v6, ",bizType="

    .line 1442073
    .line 1442074
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442075
    .line 1442076
    .line 1442077
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442078
    .line 1442079
    .line 1442080
    const-string v6, ",slideChangedListener="

    .line 1442081
    .line 1442082
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442083
    .line 1442084
    .line 1442085
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442086
    .line 1442087
    .line 1442088
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442089
    .line 1442090
    .line 1442091
    move-result-object v5

    .line 1442092
    const-string v6, "Union>>>FeedChangedInvokeJsManager"

    .line 1442093
    .line 1442094
    invoke-static {v6, v5}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442095
    .line 1442096
    .line 1442097
    invoke-static {v2, v14}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 1442098
    .line 1442099
    .line 1442100
    move-result-object v5

    .line 1442101
    iget-object v6, v12, Lc21/b;->a:Ljava/util/HashMap;

    .line 1442102
    .line 1442103
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442104
    .line 1442105
    .line 1442106
    move-result-object v6

    .line 1442107
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1442108
    .line 1442109
    if-nez v6, :cond_5

    .line 1442110
    .line 1442111
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1442112
    .line 1442113
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1442114
    .line 1442115
    .line 1442116
    :cond_5
    invoke-virtual {v6, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 1442117
    .line 1442118
    .line 1442119
    move-result v7

    .line 1442120
    if-eqz v7, :cond_6

    .line 1442121
    .line 1442122
    goto :goto_2

    .line 1442123
    :cond_6
    invoke-virtual {v6, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1442124
    .line 1442125
    .line 1442126
    iget-object v7, v12, Lc21/b;->a:Ljava/util/HashMap;

    .line 1442127
    .line 1442128
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442129
    .line 1442130
    .line 1442131
    iget-object v6, v12, Lc21/b;->b:Ljava/lang/String;

    .line 1442132
    .line 1442133
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442134
    .line 1442135
    .line 1442136
    move-result v5

    .line 1442137
    if-eqz v5, :cond_8

    .line 1442138
    .line 1442139
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 1442140
    .line 1442141
    .line 1442142
    move-result-object v5

    .line 1442143
    invoke-interface {v5, v2}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442144
    .line 1442145
    .line 1442146
    move-result-object v5

    .line 1442147
    if-eqz v5, :cond_7

    .line 1442148
    .line 1442149
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442150
    .line 1442151
    .line 1442152
    move-result-object v5

    .line 1442153
    goto :goto_1

    .line 1442154
    :cond_7
    move-object/from16 v5, v17

    .line 1442155
    .line 1442156
    :goto_1
    invoke-interface {v15, v5}, Lc21/b$a$a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1442157
    .line 1442158
    .line 1442159
    :cond_8
    :goto_2
    invoke-virtual {v11}, Lc21/e;->a()Lc21/a;

    .line 1442160
    .line 1442161
    .line 1442162
    move-result-object v11

    .line 1442163
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1442164
    .line 1442165
    .line 1442166
    move-result-object v12

    .line 1442167
    iget-object v14, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->C:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$b;

    .line 1442168
    .line 1442169
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442170
    .line 1442171
    .line 1442172
    const-class v9, Lc21/a;

    .line 1442173
    .line 1442174
    const-string v15, "2"

    .line 1442175
    .line 1442176
    move-object v5, v2

    .line 1442177
    move-object v6, v12

    .line 1442178
    move-object v7, v14

    .line 1442179
    move-object v8, v11

    .line 1442180
    move-object/from16 v19, v10

    .line 1442181
    .line 1442182
    move-object v10, v15

    .line 1442183
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442184
    .line 1442185
    .line 1442186
    move-result v5

    .line 1442187
    if-eqz v5, :cond_9

    .line 1442188
    .line 1442189
    goto :goto_3

    .line 1442190
    :cond_9
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442191
    .line 1442192
    .line 1442193
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442194
    .line 1442195
    .line 1442196
    const-string v4, "absorbSwitchListener"

    .line 1442197
    .line 1442198
    invoke-static {v14, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442199
    .line 1442200
    .line 1442201
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1442202
    .line 1442203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442204
    .line 1442205
    .line 1442206
    const-string v5, "registerNormal2AbsorbListener,activity="

    .line 1442207
    .line 1442208
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442209
    .line 1442210
    .line 1442211
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442212
    .line 1442213
    .line 1442214
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442215
    .line 1442216
    .line 1442217
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442218
    .line 1442219
    .line 1442220
    const-string v3, ",absorbSwitchListener="

    .line 1442221
    .line 1442222
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442223
    .line 1442224
    .line 1442225
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442226
    .line 1442227
    .line 1442228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442229
    .line 1442230
    .line 1442231
    move-result-object v3

    .line 1442232
    const-string v4, "Union>>>AbsorbSwitchJsManager"

    .line 1442233
    .line 1442234
    invoke-static {v4, v3}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442235
    .line 1442236
    .line 1442237
    invoke-static {v2, v12}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 1442238
    .line 1442239
    .line 1442240
    move-result-object v3

    .line 1442241
    iget-object v4, v11, Lc21/a;->a:Ljava/util/HashMap;

    .line 1442242
    .line 1442243
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442244
    .line 1442245
    .line 1442246
    move-result-object v4

    .line 1442247
    check-cast v4, Ljava/util/List;

    .line 1442248
    .line 1442249
    if-nez v4, :cond_a

    .line 1442250
    .line 1442251
    new-instance v4, Ljava/util/ArrayList;

    .line 1442252
    .line 1442253
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1442254
    .line 1442255
    .line 1442256
    :cond_a
    invoke-interface {v4, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1442257
    .line 1442258
    .line 1442259
    move-result v5

    .line 1442260
    if-eqz v5, :cond_b

    .line 1442261
    .line 1442262
    goto :goto_3

    .line 1442263
    :cond_b
    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1442264
    .line 1442265
    .line 1442266
    iget-object v5, v11, Lc21/a;->a:Ljava/util/HashMap;

    .line 1442267
    .line 1442268
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442269
    .line 1442270
    .line 1442271
    :goto_3
    sget-object v3, Lj21/p;->a:Lj21/p;

    .line 1442272
    .line 1442273
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1442274
    .line 1442275
    .line 1442276
    move-result-object v4

    .line 1442277
    iget-object v5, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->t:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$e;

    .line 1442278
    .line 1442279
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442280
    .line 1442281
    .line 1442282
    const-string v6, "1"

    .line 1442283
    .line 1442284
    invoke-static {v4, v5, v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442285
    .line 1442286
    .line 1442287
    move-result v6

    .line 1442288
    if-eqz v6, :cond_c

    .line 1442289
    .line 1442290
    move-object/from16 v6, v19

    .line 1442291
    .line 1442292
    goto :goto_4

    .line 1442293
    :cond_c
    move-object/from16 v6, v19

    .line 1442294
    .line 1442295
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442296
    .line 1442297
    .line 1442298
    if-nez v5, :cond_d

    .line 1442299
    .line 1442300
    goto :goto_4

    .line 1442301
    :cond_d
    sget-object v7, Lj21/p;->b:Ljava/util/Map;

    .line 1442302
    .line 1442303
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442304
    .line 1442305
    .line 1442306
    move-result-object v8

    .line 1442307
    check-cast v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1442308
    .line 1442309
    if-nez v8, :cond_e

    .line 1442310
    .line 1442311
    new-instance v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1442312
    .line 1442313
    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1442314
    .line 1442315
    .line 1442316
    :cond_e
    invoke-virtual {v8, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 1442317
    .line 1442318
    .line 1442319
    move-result v9

    .line 1442320
    if-eqz v9, :cond_f

    .line 1442321
    .line 1442322
    goto :goto_4

    .line 1442323
    :cond_f
    invoke-virtual {v8, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1442324
    .line 1442325
    .line 1442326
    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442327
    .line 1442328
    .line 1442329
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1442330
    .line 1442331
    .line 1442332
    move-result-object v4

    .line 1442333
    iget-object v5, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->u:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$f;

    .line 1442334
    .line 1442335
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442336
    .line 1442337
    .line 1442338
    move-object/from16 v7, v16

    .line 1442339
    .line 1442340
    invoke-static {v4, v5, v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442341
    .line 1442342
    .line 1442343
    move-result v7

    .line 1442344
    if-eqz v7, :cond_10

    .line 1442345
    .line 1442346
    goto :goto_5

    .line 1442347
    :cond_10
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442348
    .line 1442349
    .line 1442350
    if-nez v5, :cond_11

    .line 1442351
    .line 1442352
    goto :goto_5

    .line 1442353
    :cond_11
    sget-object v7, Lj21/p;->d:Ljava/util/Map;

    .line 1442354
    .line 1442355
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442356
    .line 1442357
    .line 1442358
    move-result-object v8

    .line 1442359
    check-cast v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1442360
    .line 1442361
    if-nez v8, :cond_12

    .line 1442362
    .line 1442363
    new-instance v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1442364
    .line 1442365
    invoke-direct {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1442366
    .line 1442367
    .line 1442368
    :cond_12
    invoke-virtual {v8, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 1442369
    .line 1442370
    .line 1442371
    move-result v9

    .line 1442372
    if-eqz v9, :cond_13

    .line 1442373
    .line 1442374
    goto :goto_5

    .line 1442375
    :cond_13
    invoke-virtual {v8, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1442376
    .line 1442377
    .line 1442378
    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442379
    .line 1442380
    .line 1442381
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1442382
    .line 1442383
    .line 1442384
    move-result-object v4

    .line 1442385
    iget-object v5, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->v:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$d;

    .line 1442386
    .line 1442387
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442388
    .line 1442389
    .line 1442390
    const-string v7, "10"

    .line 1442391
    .line 1442392
    invoke-static {v4, v5, v3, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442393
    .line 1442394
    .line 1442395
    move-result v1

    .line 1442396
    if-eqz v1, :cond_14

    .line 1442397
    .line 1442398
    goto :goto_6

    .line 1442399
    :cond_14
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442400
    .line 1442401
    .line 1442402
    if-nez v5, :cond_15

    .line 1442403
    .line 1442404
    goto :goto_6

    .line 1442405
    :cond_15
    sget-object v1, Lj21/p;->f:Ljava/util/Map;

    .line 1442406
    .line 1442407
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442408
    .line 1442409
    .line 1442410
    move-result-object v3

    .line 1442411
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1442412
    .line 1442413
    if-nez v3, :cond_16

    .line 1442414
    .line 1442415
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1442416
    .line 1442417
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 1442418
    .line 1442419
    .line 1442420
    :cond_16
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 1442421
    .line 1442422
    .line 1442423
    move-result v6

    .line 1442424
    if-eqz v6, :cond_17

    .line 1442425
    .line 1442426
    goto :goto_6

    .line 1442427
    :cond_17
    const/4 v6, 0x0

    .line 1442428
    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 1442429
    .line 1442430
    .line 1442431
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442432
    .line 1442433
    .line 1442434
    :goto_6
    sget-object v1, Lp31/a;->a:Lp31/a;

    .line 1442435
    .line 1442436
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->w:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$h;

    .line 1442437
    .line 1442438
    invoke-virtual {v1, v3}, Lp31/a;->b(Lp31/n;)V

    .line 1442439
    .line 1442440
    .line 1442441
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->x:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$g;

    .line 1442442
    .line 1442443
    invoke-virtual {v1, v3}, Lp31/a;->a(Lp31/m;)V

    .line 1442444
    .line 1442445
    .line 1442446
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1442447
    .line 1442448
    .line 1442449
    move-result-object v1

    .line 1442450
    invoke-static {v2, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 1442451
    .line 1442452
    .line 1442453
    move-result-object v1

    .line 1442454
    sget-object v3, Lcom/kwai/feature/api/pendant/view/PendantViewState;->attach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 1442455
    .line 1442456
    invoke-static {v1, v3}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 1442457
    .line 1442458
    .line 1442459
    sget-object v1, Lc21/j;->a:Lc21/j;

    .line 1442460
    .line 1442461
    invoke-virtual {v1}, Lc21/j;->e()Lnk8/a;

    .line 1442462
    .line 1442463
    .line 1442464
    move-result-object v1

    .line 1442465
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1442466
    .line 1442467
    .line 1442468
    move-result-object v3

    .line 1442469
    sget-object v4, Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;->ATTACH:Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;

    .line 1442470
    .line 1442471
    invoke-virtual {v1, v3, v4, v2}, Lnk8/a;->a(Ljava/lang/String;Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;Landroid/app/Activity;)V

    .line 1442472
    .line 1442473
    .line 1442474
    sget-object v1, Lg21/o;->a:Lg21/o;

    .line 1442475
    .line 1442476
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1442477
    .line 1442478
    .line 1442479
    move-result-object v2

    .line 1442480
    invoke-virtual {v1, v2}, Lg21/o;->a(Ljava/lang/String;)Lkotlin/Pair;

    .line 1442481
    .line 1442482
    .line 1442483
    move-result-object v1

    .line 1442484
    sget-object v2, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->Companion:Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo$a;

    .line 1442485
    .line 1442486
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1442487
    .line 1442488
    .line 1442489
    move-result-object v3

    .line 1442490
    check-cast v3, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 1442491
    .line 1442492
    if-eqz v3, :cond_18

    .line 1442493
    .line 1442494
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 1442495
    .line 1442496
    .line 1442497
    move-result-object v3

    .line 1442498
    if-eqz v3, :cond_18

    .line 1442499
    .line 1442500
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getBundleInfo()Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;

    .line 1442501
    .line 1442502
    .line 1442503
    move-result-object v17

    .line 1442504
    :cond_18
    move-object/from16 v3, v17

    .line 1442505
    .line 1442506
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1442507
    .line 1442508
    .line 1442509
    move-result-object v1

    .line 1442510
    check-cast v1, Ljava/lang/String;

    .line 1442511
    .line 1442512
    invoke-virtual {v2, v3, v1}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo$a;->a(Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;Ljava/lang/String;)Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 1442513
    .line 1442514
    .line 1442515
    move-result-object v1

    .line 1442516
    if-eqz v1, :cond_19

    .line 1442517
    .line 1442518
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442519
    .line 1442520
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442521
    .line 1442522
    .line 1442523
    const-string v3, "tkNormalFloatModel="

    .line 1442524
    .line 1442525
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442526
    .line 1442527
    .line 1442528
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442529
    .line 1442530
    .line 1442531
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442532
    .line 1442533
    .line 1442534
    move-result-object v2

    .line 1442535
    move-object/from16 v3, v18

    .line 1442536
    .line 1442537
    invoke-static {v3, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442538
    .line 1442539
    .line 1442540
    iget-object v2, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->z:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;

    .line 1442541
    .line 1442542
    const-string v3, "normal attach cache data"

    .line 1442543
    .line 1442544
    invoke-virtual {v2, v1, v3}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;->a(Lcom/kwai/feature/api/pendant/model/TkFloatModel;Ljava/lang/String;)V

    .line 1442545
    .line 1442546
    .line 1442547
    :cond_19
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 18

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lj21/p;

    .line 1441795
    .line 1441796
    const-class v2, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 1441797
    .line 1441798
    const-string v3, "6"

    .line 1441799
    .line 1441800
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441801
    .line 1441802
    .line 1441803
    move-result v2

    .line 1441804
    if-eqz v2, :cond_0

    .line 1441805
    .line 1441806
    return-void

    .line 1441807
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1441808
    .line 1441809
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441810
    .line 1441811
    .line 1441812
    const-string v4, "onDetachedFromWindow bizType="

    .line 1441813
    .line 1441814
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441815
    .line 1441816
    .line 1441817
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1441818
    .line 1441819
    .line 1441820
    move-result-object v4

    .line 1441821
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441822
    .line 1441823
    .line 1441824
    const-string v4, ", activity="

    .line 1441825
    .line 1441826
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441827
    .line 1441828
    .line 1441829
    invoke-static/range {p0 .. p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 1441830
    .line 1441831
    .line 1441832
    move-result-object v4

    .line 1441833
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1441834
    .line 1441835
    .line 1441836
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441837
    .line 1441838
    .line 1441839
    move-result-object v2

    .line 1441840
    const-string v4, "Union>>>UnionView"

    .line 1441841
    .line 1441842
    invoke-static {v4, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441843
    .line 1441844
    .line 1441845
    iget-object v5, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 1441846
    .line 1441847
    if-eqz v5, :cond_1

    .line 1441848
    .line 1441849
    const/4 v8, 0x0

    .line 1441850
    const/4 v9, 0x4

    .line 1441851
    const/4 v10, 0x0

    .line 1441852
    const-string v6, "onPageDestroy"

    .line 1441853
    .line 1441854
    const-string v7, ""

    .line 1441855
    .line 1441856
    invoke-static/range {v5 .. v10}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 1441857
    .line 1441858
    .line 1441859
    :cond_1
    invoke-static/range {p0 .. p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1441860
    .line 1441861
    .line 1441862
    invoke-super/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->onDetachedFromWindow()V

    .line 1441863
    .line 1441864
    .line 1441865
    invoke-static/range {p0 .. p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 1441866
    .line 1441867
    .line 1441868
    move-result-object v2

    .line 1441869
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1441870
    .line 1441871
    .line 1441872
    move-result-object v4

    .line 1441873
    invoke-static {v2, v4}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 1441874
    .line 1441875
    .line 1441876
    move-result-object v4

    .line 1441877
    sget-object v5, Lcom/kwai/feature/api/pendant/view/PendantViewState;->detach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 1441878
    .line 1441879
    invoke-static {v4, v5}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 1441880
    .line 1441881
    .line 1441882
    if-eqz v2, :cond_2

    .line 1441883
    .line 1441884
    sget-object v4, Lc21/j;->a:Lc21/j;

    .line 1441885
    .line 1441886
    invoke-virtual {v4}, Lc21/j;->e()Lnk8/a;

    .line 1441887
    .line 1441888
    .line 1441889
    move-result-object v4

    .line 1441890
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1441891
    .line 1441892
    .line 1441893
    move-result-object v5

    .line 1441894
    sget-object v6, Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;->DETACH:Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;

    .line 1441895
    .line 1441896
    invoke-virtual {v4, v5, v6, v2}, Lnk8/a;->a(Ljava/lang/String;Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;Landroid/app/Activity;)V

    .line 1441897
    .line 1441898
    .line 1441899
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1441900
    .line 1441901
    .line 1441902
    move-result-object v4

    .line 1441903
    invoke-static {v2, v4}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 1441904
    .line 1441905
    .line 1441906
    move-result-object v4

    .line 1441907
    iget-object v5, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->s:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$i;

    .line 1441908
    .line 1441909
    invoke-static {v4, v5}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 1441910
    .line 1441911
    .line 1441912
    sget-object v4, Lj21/r;->a:Lj21/r;

    .line 1441913
    .line 1441914
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1441915
    .line 1441916
    .line 1441917
    move-result-object v5

    .line 1441918
    iget-object v6, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->z:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$l;

    .line 1441919
    .line 1441920
    invoke-virtual {v4, v5, v6}, Lj21/r;->c(Ljava/lang/String;Lj21/a;)V

    .line 1441921
    .line 1441922
    .line 1441923
    sget-object v4, Lc21/e;->a:Lc21/e;

    .line 1441924
    .line 1441925
    invoke-virtual {v4}, Lc21/e;->d()Lc21/d;

    .line 1441926
    .line 1441927
    .line 1441928
    move-result-object v5

    .line 1441929
    const-string v6, "activity"

    .line 1441930
    .line 1441931
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441932
    .line 1441933
    .line 1441934
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1441935
    .line 1441936
    .line 1441937
    move-result-object v7

    .line 1441938
    iget-object v8, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->A:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;

    .line 1441939
    .line 1441940
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441941
    .line 1441942
    .line 1441943
    const-class v15, Lc21/d;

    .line 1441944
    .line 1441945
    const-string v16, "3"

    .line 1441946
    .line 1441947
    move-object v11, v2

    .line 1441948
    move-object v12, v7

    .line 1441949
    move-object v13, v8

    .line 1441950
    move-object v14, v5

    .line 1441951
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441952
    .line 1441953
    .line 1441954
    move-result v9

    .line 1441955
    const-string v10, ",floatPageBizType="

    .line 1441956
    .line 1441957
    const-string v15, "floatPageBizType"

    .line 1441958
    .line 1441959
    if-eqz v9, :cond_3

    .line 1441960
    .line 1441961
    goto :goto_0

    .line 1441962
    :cond_3
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441963
    .line 1441964
    .line 1441965
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441966
    .line 1441967
    .line 1441968
    const-string v9, "playerResumeListener"

    .line 1441969
    .line 1441970
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441971
    .line 1441972
    .line 1441973
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1441974
    .line 1441975
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441976
    .line 1441977
    .line 1441978
    const-string v11, "unRegisterPlayerResumeTimerListener,activity="

    .line 1441979
    .line 1441980
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441981
    .line 1441982
    .line 1441983
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1441984
    .line 1441985
    .line 1441986
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441987
    .line 1441988
    .line 1441989
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441990
    .line 1441991
    .line 1441992
    const-string v11, ",playerResumeListener="

    .line 1441993
    .line 1441994
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441995
    .line 1441996
    .line 1441997
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1441998
    .line 1441999
    .line 1442000
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442001
    .line 1442002
    .line 1442003
    move-result-object v9

    .line 1442004
    const-string v11, "Union>>>PlayerResumeTimerInvokeJsManager"

    .line 1442005
    .line 1442006
    invoke-static {v11, v9}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442007
    .line 1442008
    .line 1442009
    invoke-static {v2, v7}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 1442010
    .line 1442011
    .line 1442012
    move-result-object v7

    .line 1442013
    iget-object v5, v5, Lc21/d;->a:Ljava/util/HashMap;

    .line 1442014
    .line 1442015
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442016
    .line 1442017
    .line 1442018
    move-result-object v5

    .line 1442019
    check-cast v5, Ljava/util/List;

    .line 1442020
    .line 1442021
    if-eqz v5, :cond_4

    .line 1442022
    .line 1442023
    invoke-interface {v5, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1442024
    .line 1442025
    .line 1442026
    :cond_4
    :goto_0
    invoke-virtual {v4}, Lc21/e;->b()Lc21/b;

    .line 1442027
    .line 1442028
    .line 1442029
    move-result-object v5

    .line 1442030
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1442031
    .line 1442032
    .line 1442033
    move-result-object v7

    .line 1442034
    iget-object v8, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->B:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$c;

    .line 1442035
    .line 1442036
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442037
    .line 1442038
    .line 1442039
    const-class v9, Lc21/b;

    .line 1442040
    .line 1442041
    const-string v16, "3"

    .line 1442042
    .line 1442043
    move-object v11, v2

    .line 1442044
    move-object v12, v7

    .line 1442045
    move-object v13, v8

    .line 1442046
    move-object v14, v5

    .line 1442047
    move-object/from16 v17, v3

    .line 1442048
    .line 1442049
    move-object v3, v15

    .line 1442050
    move-object v15, v9

    .line 1442051
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442052
    .line 1442053
    .line 1442054
    move-result v9

    .line 1442055
    const/4 v15, 0x0

    .line 1442056
    const-string v14, "bizType"

    .line 1442057
    .line 1442058
    if-eqz v9, :cond_5

    .line 1442059
    .line 1442060
    goto :goto_1

    .line 1442061
    :cond_5
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442062
    .line 1442063
    .line 1442064
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442065
    .line 1442066
    .line 1442067
    const-string v6, "slideChangedListener"

    .line 1442068
    .line 1442069
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442070
    .line 1442071
    .line 1442072
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1442073
    .line 1442074
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442075
    .line 1442076
    .line 1442077
    const-string v9, "unRegisterFeedChangedListener, activity="

    .line 1442078
    .line 1442079
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442080
    .line 1442081
    .line 1442082
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442083
    .line 1442084
    .line 1442085
    const-string v9, ",bizType="

    .line 1442086
    .line 1442087
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442088
    .line 1442089
    .line 1442090
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442091
    .line 1442092
    .line 1442093
    const-string v9, ",slideChangedListener="

    .line 1442094
    .line 1442095
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442096
    .line 1442097
    .line 1442098
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442099
    .line 1442100
    .line 1442101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442102
    .line 1442103
    .line 1442104
    move-result-object v6

    .line 1442105
    const-string v9, "Union>>>FeedChangedInvokeJsManager"

    .line 1442106
    .line 1442107
    invoke-static {v9, v6}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442108
    .line 1442109
    .line 1442110
    invoke-static {v2, v7}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 1442111
    .line 1442112
    .line 1442113
    move-result-object v6

    .line 1442114
    iget-object v7, v5, Lc21/b;->a:Ljava/util/HashMap;

    .line 1442115
    .line 1442116
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442117
    .line 1442118
    .line 1442119
    move-result-object v6

    .line 1442120
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1442121
    .line 1442122
    if-eqz v6, :cond_6

    .line 1442123
    .line 1442124
    invoke-virtual {v6, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1442125
    .line 1442126
    .line 1442127
    :cond_6
    iput-object v15, v5, Lc21/b;->b:Ljava/lang/String;

    .line 1442128
    .line 1442129
    :goto_1
    invoke-virtual {v4}, Lc21/e;->a()Lc21/a;

    .line 1442130
    .line 1442131
    .line 1442132
    move-result-object v4

    .line 1442133
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1442134
    .line 1442135
    .line 1442136
    move-result-object v5

    .line 1442137
    iget-object v6, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->C:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$b;

    .line 1442138
    .line 1442139
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442140
    .line 1442141
    .line 1442142
    const-class v7, Lc21/a;

    .line 1442143
    .line 1442144
    const-string v16, "3"

    .line 1442145
    .line 1442146
    move-object v11, v2

    .line 1442147
    move-object v12, v5

    .line 1442148
    move-object v13, v6

    .line 1442149
    move-object v8, v14

    .line 1442150
    move-object v14, v4

    .line 1442151
    move-object v9, v15

    .line 1442152
    move-object v15, v7

    .line 1442153
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442154
    .line 1442155
    .line 1442156
    move-result v7

    .line 1442157
    if-eqz v7, :cond_7

    .line 1442158
    .line 1442159
    goto :goto_2

    .line 1442160
    :cond_7
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442161
    .line 1442162
    .line 1442163
    const-string v3, "absorbSwitchListener"

    .line 1442164
    .line 1442165
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442166
    .line 1442167
    .line 1442168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1442169
    .line 1442170
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442171
    .line 1442172
    .line 1442173
    const-string v7, "unRegisterNormal2AbsorbListener,activity="

    .line 1442174
    .line 1442175
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442176
    .line 1442177
    .line 1442178
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442179
    .line 1442180
    .line 1442181
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442182
    .line 1442183
    .line 1442184
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442185
    .line 1442186
    .line 1442187
    const-string v7, ",absorbSwitchListener="

    .line 1442188
    .line 1442189
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442190
    .line 1442191
    .line 1442192
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442193
    .line 1442194
    .line 1442195
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442196
    .line 1442197
    .line 1442198
    move-result-object v3

    .line 1442199
    const-string v7, "Union>>>AbsorbSwitchJsManager"

    .line 1442200
    .line 1442201
    invoke-static {v7, v3}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442202
    .line 1442203
    .line 1442204
    invoke-static {v2, v5}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 1442205
    .line 1442206
    .line 1442207
    move-result-object v2

    .line 1442208
    iget-object v3, v4, Lc21/a;->a:Ljava/util/HashMap;

    .line 1442209
    .line 1442210
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442211
    .line 1442212
    .line 1442213
    move-result-object v2

    .line 1442214
    check-cast v2, Ljava/util/List;

    .line 1442215
    .line 1442216
    if-eqz v2, :cond_8

    .line 1442217
    .line 1442218
    invoke-interface {v2, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1442219
    .line 1442220
    .line 1442221
    :cond_8
    :goto_2
    sget-object v2, Lj21/p;->a:Lj21/p;

    .line 1442222
    .line 1442223
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1442224
    .line 1442225
    .line 1442226
    move-result-object v3

    .line 1442227
    iget-object v4, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->t:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$e;

    .line 1442228
    .line 1442229
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442230
    .line 1442231
    .line 1442232
    const-string v5, "2"

    .line 1442233
    .line 1442234
    invoke-static {v3, v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442235
    .line 1442236
    .line 1442237
    move-result v5

    .line 1442238
    if-eqz v5, :cond_9

    .line 1442239
    .line 1442240
    goto :goto_3

    .line 1442241
    :cond_9
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442242
    .line 1442243
    .line 1442244
    if-nez v4, :cond_a

    .line 1442245
    .line 1442246
    goto :goto_3

    .line 1442247
    :cond_a
    sget-object v5, Lj21/p;->b:Ljava/util/Map;

    .line 1442248
    .line 1442249
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442250
    .line 1442251
    .line 1442252
    move-result-object v3

    .line 1442253
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1442254
    .line 1442255
    if-eqz v3, :cond_b

    .line 1442256
    .line 1442257
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1442258
    .line 1442259
    .line 1442260
    :cond_b
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1442261
    .line 1442262
    .line 1442263
    move-result-object v3

    .line 1442264
    iget-object v4, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->u:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$f;

    .line 1442265
    .line 1442266
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442267
    .line 1442268
    .line 1442269
    move-object/from16 v5, v17

    .line 1442270
    .line 1442271
    invoke-static {v3, v4, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442272
    .line 1442273
    .line 1442274
    move-result v1

    .line 1442275
    if-eqz v1, :cond_c

    .line 1442276
    .line 1442277
    goto :goto_4

    .line 1442278
    :cond_c
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442279
    .line 1442280
    .line 1442281
    if-nez v4, :cond_d

    .line 1442282
    .line 1442283
    goto :goto_4

    .line 1442284
    :cond_d
    sget-object v1, Lj21/p;->d:Ljava/util/Map;

    .line 1442285
    .line 1442286
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442287
    .line 1442288
    .line 1442289
    move-result-object v1

    .line 1442290
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1442291
    .line 1442292
    if-eqz v1, :cond_e

    .line 1442293
    .line 1442294
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1442295
    .line 1442296
    .line 1442297
    :cond_e
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 1442298
    .line 1442299
    .line 1442300
    move-result-object v1

    .line 1442301
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->v:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$d;

    .line 1442302
    .line 1442303
    invoke-virtual {v2, v1, v3}, Lj21/p;->e(Ljava/lang/String;Lj21/j;)V

    .line 1442304
    .line 1442305
    .line 1442306
    sget-object v1, Lp31/a;->a:Lp31/a;

    .line 1442307
    .line 1442308
    iget-object v2, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->w:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$h;

    .line 1442309
    .line 1442310
    invoke-virtual {v1, v2}, Lp31/a;->d(Lp31/n;)V

    .line 1442311
    .line 1442312
    .line 1442313
    iget-object v2, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->x:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$g;

    .line 1442314
    .line 1442315
    invoke-virtual {v1, v2}, Lp31/a;->c(Lp31/m;)V

    .line 1442316
    .line 1442317
    .line 1442318
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 1442319
    .line 1442320
    if-eqz v1, :cond_f

    .line 1442321
    .line 1442322
    invoke-interface {v1}, Lfb7/h;->close()V

    .line 1442323
    .line 1442324
    .line 1442325
    :cond_f
    iput-object v9, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 1442326
    .line 1442327
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68681728
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v1

    .line 68681740
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v2

    .line 68681744
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v3

    .line 68681748
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object v4

    .line 68681752
    const-class v6, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 68681753
    .line 68681754
    const-string v7, "4"

    .line 68681755
    .line 68681756
    move-object v5, p0

    .line 68681757
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681758
    .line 68681759
    .line 68681760
    move-result v0

    .line 68681761
    if-eqz v0, :cond_0

    .line 68681762
    .line 68681763
    return-void

    .line 68681764
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68681765
    .line 68681766
    .line 68681767
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 68681768
    .line 68681769
    .line 68681770
    move-result-object p1

    .line 68681771
    const-string p2, "ENCOURAGE_UNION_WIDGET"

    .line 68681772
    .line 68681773
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68681774
    .line 68681775
    .line 68681776
    move-result p1

    .line 68681777
    if-eqz p1, :cond_2

    .line 68681778
    .line 68681779
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 68681780
    .line 68681781
    .line 68681782
    move-result-object p1

    .line 68681783
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 68681784
    .line 68681785
    .line 68681786
    move-result p1

    .line 68681787
    int-to-float p1, p1

    .line 68681788
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    .line 68681789
    .line 68681790
    .line 68681791
    move-result p2

    .line 68681792
    const/4 p3, 0x0

    .line 68681793
    const/4 p4, 0x0

    .line 68681794
    cmpl-float p2, p2, p4

    .line 68681795
    .line 68681796
    if-lez p2, :cond_1

    .line 68681797
    .line 68681798
    invoke-static {}, Lt21/d;->c()[F

    .line 68681799
    .line 68681800
    .line 68681801
    move-result-object p2

    .line 68681802
    aput p1, p2, p3

    .line 68681803
    .line 68681804
    goto :goto_0

    .line 68681805
    :cond_1
    invoke-static {}, Lt21/d;->c()[F

    .line 68681806
    .line 68681807
    .line 68681808
    move-result-object p1

    .line 68681809
    aput p4, p1, p3

    .line 68681810
    .line 68681811
    :goto_0
    invoke-static {}, Lt21/d;->c()[F

    .line 68681812
    .line 68681813
    .line 68681814
    move-result-object p1

    .line 68681815
    const/4 p2, 0x1

    .line 68681816
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    .line 68681817
    .line 68681818
    .line 68681819
    move-result p3

    .line 68681820
    aput p3, p1, p2

    .line 68681821
    .line 68681822
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68681823
    .line 68681824
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681825
    .line 68681826
    .line 68681827
    const-string p2, "onSizeChanged width="

    .line 68681828
    .line 68681829
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681830
    .line 68681831
    .line 68681832
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 68681833
    .line 68681834
    .line 68681835
    move-result p2

    .line 68681836
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681837
    .line 68681838
    .line 68681839
    const-string p2, ",height="

    .line 68681840
    .line 68681841
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681842
    .line 68681843
    .line 68681844
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 68681845
    .line 68681846
    .line 68681847
    move-result p2

    .line 68681848
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681849
    .line 68681850
    .line 68681851
    const-string p2, ",x="

    .line 68681852
    .line 68681853
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681854
    .line 68681855
    .line 68681856
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    .line 68681857
    .line 68681858
    .line 68681859
    move-result p2

    .line 68681860
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68681861
    .line 68681862
    .line 68681863
    const-string p2, ",y="

    .line 68681864
    .line 68681865
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681866
    .line 68681867
    .line 68681868
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    .line 68681869
    .line 68681870
    .line 68681871
    move-result p2

    .line 68681872
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68681873
    .line 68681874
    .line 68681875
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681876
    .line 68681877
    .line 68681878
    move-result-object p1

    .line 68681879
    const-string p2, "Union>>>UnionView"

    .line 68681880
    .line 68681881
    invoke-static {p2, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681882
    .line 68681883
    .line 68681884
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->k:Ldk8/g;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ldk8/g;->b()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public setAlpha(F)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16973836
    .line 16973837
    .line 16973838
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v1, "setAlpha="

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    const-string v1, "Union>>>UnionView"

    .line 16973856
    .line 16973857
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const/4 v0, 0x0

    .line 16973861
    cmpg-float p1, p1, v0

    .line 16973862
    .line 16973863
    if-gtz p1, :cond_1

    .line 16973864
    .line 16973865
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->alpha0:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_1
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->alpha1:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973896
    .line 16973897
    invoke-static {p1, v0}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973836
    .line 16973837
    .line 16973838
    if-nez p1, :cond_1

    .line 16973839
    .line 16973840
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->visible:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973853
    .line 16973854
    invoke-static {v0, v1}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->gone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973871
    .line 16973872
    invoke-static {v0, v1}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v1, "setVisibility="

    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    const-string v1, "Union>>>UnionView"

    .line 16973893
    .line 16973894
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 16973898
    .line 16973899
    if-eqz v2, :cond_3

    .line 16973900
    .line 16973901
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    if-nez p1, :cond_2

    .line 16973906
    .line 16973907
    const/4 p1, 0x1

    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_2
    const/4 p1, 0x0

    .line 16973910
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    const-string v1, "visibility"

    .line 16973915
    .line 16973916
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v4

    .line 16973923
    const/4 v5, 0x0

    .line 16973924
    const/4 v6, 0x4

    .line 16973925
    const/4 v7, 0x0

    .line 16973926
    const-string v3, "onViewVisibilityChanged"

    .line 16973927
    .line 16973928
    invoke-static/range {v2 .. v7}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->w()V

    .line 16973932
    .line 16973933
    .line 16973934
    return-void
.end method

.method public t()Z
    .locals 8

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 720899
    .line 720900
    const-string v2, "11"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->k:Ldk8/g;

    .line 720916
    .line 720917
    invoke-virtual {v1}, Ldk8/g;->j()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    const/4 v2, 0x1

    .line 720922
    const/4 v3, 0x0

    .line 720923
    if-eqz v1, :cond_6

    .line 720924
    .line 720925
    sget-object v1, Ld21/i;->a:Ld21/i;

    .line 720926
    .line 720927
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v4

    .line 720931
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720932
    .line 720933
    .line 720934
    const-class v5, Ld21/i;

    .line 720935
    .line 720936
    const-string v6, "3"

    .line 720937
    .line 720938
    invoke-static {v4, p0, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v5

    .line 720942
    if-eq v5, v0, :cond_1

    .line 720943
    .line 720944
    check-cast v5, Ljava/lang/Boolean;

    .line 720945
    .line 720946
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720947
    .line 720948
    .line 720949
    move-result v0

    .line 720950
    goto/16 :goto_1

    .line 720951
    .line 720952
    :cond_1
    const-string v0, "bizType"

    .line 720953
    .line 720954
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720955
    .line 720956
    .line 720957
    const-string v0, "unionView"

    .line 720958
    .line 720959
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {v1, v4}, Ld21/i;->a(Ljava/lang/String;)Z

    .line 720963
    .line 720964
    .line 720965
    move-result v0

    .line 720966
    const-string v1, "UnionWidgetAbsorbUtil"

    .line 720967
    .line 720968
    if-eqz v0, :cond_2

    .line 720969
    .line 720970
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720971
    .line 720972
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720973
    .line 720974
    .line 720975
    const-string v5, "isAllowedSwitchToAbsorb false, isAbsorbStatus, bizType="

    .line 720976
    .line 720977
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    const/4 v4, 0x4

    .line 720988
    const/4 v5, 0x0

    .line 720989
    invoke-static {v1, v0, v5, v4, v5}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 720990
    .line 720991
    .line 720992
    const/4 v0, 0x0

    .line 720993
    goto :goto_1

    .line 720994
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 720995
    .line 720996
    .line 720997
    move-result v0

    .line 720998
    div-int/lit8 v0, v0, 0x3

    .line 720999
    .line 721000
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v5

    .line 721004
    invoke-static {v5}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 721005
    .line 721006
    .line 721007
    move-result v5

    .line 721008
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 721009
    .line 721010
    .line 721011
    move-result v6

    .line 721012
    const/4 v7, 0x0

    .line 721013
    cmpg-float v6, v6, v7

    .line 721014
    .line 721015
    if-gez v6, :cond_3

    .line 721016
    .line 721017
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 721018
    .line 721019
    .line 721020
    move-result v6

    .line 721021
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 721022
    .line 721023
    .line 721024
    move-result v6

    .line 721025
    int-to-float v7, v0

    .line 721026
    cmpl-float v6, v6, v7

    .line 721027
    .line 721028
    if-gez v6, :cond_4

    .line 721029
    .line 721030
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 721031
    .line 721032
    .line 721033
    move-result v6

    .line 721034
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 721035
    .line 721036
    .line 721037
    move-result v7

    .line 721038
    sub-int/2addr v5, v7

    .line 721039
    add-int/2addr v5, v0

    .line 721040
    int-to-float v5, v5

    .line 721041
    cmpl-float v5, v6, v5

    .line 721042
    .line 721043
    if-ltz v5, :cond_5

    .line 721044
    .line 721045
    :cond_4
    const/4 v5, 0x1

    .line 721046
    goto :goto_0

    .line 721047
    :cond_5
    const/4 v5, 0x0

    .line 721048
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 721049
    .line 721050
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 721051
    .line 721052
    .line 721053
    const-string v7, "isAllowedSwitchToAbsorb, bizType="

    .line 721054
    .line 721055
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721056
    .line 721057
    .line 721058
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721059
    .line 721060
    .line 721061
    const-string v4, ", width="

    .line 721062
    .line 721063
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721064
    .line 721065
    .line 721066
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 721067
    .line 721068
    .line 721069
    move-result v4

    .line 721070
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721071
    .line 721072
    .line 721073
    const-string v4, ", x="

    .line 721074
    .line 721075
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721076
    .line 721077
    .line 721078
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 721079
    .line 721080
    .line 721081
    move-result v4

    .line 721082
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 721083
    .line 721084
    .line 721085
    const-string v4, ", absorbedStartWidth="

    .line 721086
    .line 721087
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721088
    .line 721089
    .line 721090
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721091
    .line 721092
    .line 721093
    const-string v0, ", result="

    .line 721094
    .line 721095
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721096
    .line 721097
    .line 721098
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721099
    .line 721100
    .line 721101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721102
    .line 721103
    .line 721104
    move-result-object v0

    .line 721105
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 721106
    .line 721107
    .line 721108
    move v0, v5

    .line 721109
    :goto_1
    if-eqz v0, :cond_6

    .line 721110
    .line 721111
    goto :goto_2

    .line 721112
    :cond_6
    const/4 v2, 0x0

    .line 721113
    :goto_2
    return v2
.end method

.method public u()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;->u()V

    .line 262156
    .line 262157
    .line 262158
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    sget-object v1, Lc21/j;->a:Lc21/j;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Lc21/j;->e()Lnk8/a;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    sget-object v3, Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;->ACTION_MOVE:Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;

    .line 262175
    .line 262176
    invoke-virtual {v1, v2, v3, v0}, Lnk8/a;->a(Ljava/lang/String;Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;Landroid/app/Activity;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    return-void
.end method

.method public final v()Z
    .locals 5

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 720897
    .line 720898
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    const-string v1, "disableUnionViewLiveAlwaysPlaying"

    .line 720920
    .line 720921
    const/4 v2, 0x0

    .line 720922
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720923
    .line 720924
    .line 720925
    move-result v0

    .line 720926
    const/4 v1, 0x1

    .line 720927
    const-string v3, "ENCOURAGE_UNION_WIDGET"

    .line 720928
    .line 720929
    if-nez v0, :cond_3

    .line 720930
    .line 720931
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    const-string v2, "ENCOURAGE_TK_LIVE_PAGE"

    .line 720936
    .line 720937
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 720938
    .line 720939
    .line 720940
    move-result v0

    .line 720941
    if-eqz v0, :cond_1

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 720949
    .line 720950
    .line 720951
    move-result v0

    .line 720952
    if-eqz v0, :cond_2

    .line 720953
    .line 720954
    sget-object v0, Lm21/a;->a:Lm21/a$a;

    .line 720955
    .line 720956
    invoke-virtual {v0}, Lm21/a$a;->a()Z

    .line 720957
    .line 720958
    .line 720959
    move-result v1

    .line 720960
    goto :goto_0

    .line 720961
    :cond_2
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0

    .line 720965
    invoke-interface {v0}, Lck8/q;->h()Z

    .line 720966
    .line 720967
    .line 720968
    move-result v1

    .line 720969
    goto :goto_0

    .line 720970
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v0

    .line 720974
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 720975
    .line 720976
    .line 720977
    move-result v0

    .line 720978
    if-eqz v0, :cond_4

    .line 720979
    .line 720980
    sget-object v0, Lm21/a;->a:Lm21/a$a;

    .line 720981
    .line 720982
    invoke-virtual {v0}, Lm21/a$a;->a()Z

    .line 720983
    .line 720984
    .line 720985
    move-result v1

    .line 720986
    goto :goto_0

    .line 720987
    :cond_4
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v0

    .line 720991
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v3

    .line 720995
    invoke-interface {v0, v3}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v3

    .line 720999
    if-eqz v3, :cond_7

    .line 721000
    .line 721001
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 721002
    .line 721003
    if-eqz v3, :cond_7

    .line 721004
    .line 721005
    sget-object v0, Lc21/p;->a:Lc21/p;

    .line 721006
    .line 721007
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v3

    .line 721011
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v4

    .line 721015
    invoke-virtual {v0, v3, v4}, Lc21/p;->a(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 721016
    .line 721017
    .line 721018
    move-result-object v0

    .line 721019
    if-eqz v0, :cond_5

    .line 721020
    .line 721021
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 721022
    .line 721023
    .line 721024
    move-result v0

    .line 721025
    if-eqz v0, :cond_6

    .line 721026
    .line 721027
    :cond_5
    const/4 v2, 0x1

    .line 721028
    :cond_6
    move v1, v2

    .line 721029
    goto :goto_0

    .line 721030
    :cond_7
    invoke-interface {v0}, Lck8/q;->h()Z

    .line 721031
    .line 721032
    .line 721033
    move-result v1

    .line 721034
    :goto_0
    return v1
.end method

.method public final w()V
    .locals 10

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->p:Z

    .line 393234
    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q:Z

    .line 393238
    .line 393239
    if-nez v0, :cond_1

    .line 393240
    .line 393241
    const/4 v0, 0x1

    .line 393242
    iput-boolean v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q:Z

    .line 393243
    .line 393244
    sget-object v1, Ln21/d;->a:Ln21/d;

    .line 393245
    .line 393246
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v4

    .line 393250
    const/4 v5, 0x0

    .line 393251
    const/4 v6, 0x0

    .line 393252
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->k:Ldk8/g;

    .line 393253
    .line 393254
    invoke-virtual {v0}, Ldk8/g;->h()Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v7

    .line 393258
    const/16 v8, 0x18

    .line 393259
    .line 393260
    const/4 v9, 0x0

    .line 393261
    const-string v2, "showSuccess"

    .line 393262
    .line 393263
    const-string v3, "tk"

    .line 393264
    .line 393265
    invoke-static/range {v1 .. v9}, Ln21/d;->d(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 393266
    .line 393267
    .line 393268
    :cond_1
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 34471936
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 34471937
    .line 34471938
    const-string v1, "13"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const/4 v0, 0x0

    .line 34471948
    const/4 v1, 0x1

    .line 34471949
    if-eqz p1, :cond_2

    .line 34471950
    .line 34471951
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34471952
    .line 34471953
    .line 34471954
    move-result v2

    .line 34471955
    if-nez v2, :cond_1

    .line 34471956
    .line 34471957
    goto :goto_0

    .line 34471958
    :cond_1
    const/4 v2, 0x0

    .line 34471959
    goto :goto_1

    .line 34471960
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34471961
    :goto_1
    const-string v3, "refreshUnionWidgetData: bizType="

    .line 34471962
    .line 34471963
    const-string v4, "Union>>>UnionView"

    .line 34471964
    .line 34471965
    if-eqz v2, :cond_3

    .line 34471966
    .line 34471967
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34471968
    .line 34471969
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471970
    .line 34471971
    .line 34471972
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471973
    .line 34471974
    .line 34471975
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object p2

    .line 34471979
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471980
    .line 34471981
    .line 34471982
    const-string p2, ", dataJson is null or empty"

    .line 34471983
    .line 34471984
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471985
    .line 34471986
    .line 34471987
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object p1

    .line 34471991
    const/4 p2, 0x4

    .line 34471992
    const/4 v0, 0x0

    .line 34471993
    invoke-static {v4, p1, v0, p2, v0}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34471994
    .line 34471995
    .line 34471996
    return-void

    .line 34471997
    :cond_3
    iget-object v5, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->n:Lfb7/h;

    .line 34471998
    .line 34471999
    if-eqz v5, :cond_4

    .line 34472000
    .line 34472001
    const/4 v8, 0x0

    .line 34472002
    const/4 v9, 0x4

    .line 34472003
    const/4 v10, 0x0

    .line 34472004
    const-string v6, "refreshUnionWidgetData"

    .line 34472005
    .line 34472006
    move-object v7, p1

    .line 34472007
    invoke-static/range {v5 .. v10}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 34472008
    .line 34472009
    .line 34472010
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->v()Z

    .line 34472011
    .line 34472012
    .line 34472013
    move-result p1

    .line 34472014
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472017
    .line 34472018
    .line 34472019
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472020
    .line 34472021
    .line 34472022
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v3

    .line 34472026
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472027
    .line 34472028
    .line 34472029
    const-string v3, ", source="

    .line 34472030
    .line 34472031
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472032
    .line 34472033
    .line 34472034
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472035
    .line 34472036
    .line 34472037
    const-string p2, ", isFeedPlaying="

    .line 34472038
    .line 34472039
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472040
    .line 34472041
    .line 34472042
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472043
    .line 34472044
    .line 34472045
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object p2

    .line 34472049
    invoke-static {v4, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472050
    .line 34472051
    .line 34472052
    if-nez p1, :cond_5

    .line 34472053
    .line 34472054
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->A:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;

    .line 34472055
    .line 34472056
    sget-object p2, Ll41/a$d;->b:Ll41/a$d;

    .line 34472057
    .line 34472058
    invoke-virtual {p2}, Ll41/a;->a()Ljava/lang/String;

    .line 34472059
    .line 34472060
    .line 34472061
    move-result-object p2

    .line 34472062
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;->a(Ljava/lang/String;)V

    .line 34472063
    .line 34472064
    .line 34472065
    goto :goto_2

    .line 34472066
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->q()Ljava/lang/String;

    .line 34472067
    .line 34472068
    .line 34472069
    move-result-object p1

    .line 34472070
    const-string p2, "ENCOURAGE_UNION_WIDGET"

    .line 34472071
    .line 34472072
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472073
    .line 34472074
    .line 34472075
    move-result p1

    .line 34472076
    if-eqz p1, :cond_6

    .line 34472077
    .line 34472078
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->A:Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;

    .line 34472079
    .line 34472080
    new-array p2, v1, [Ljava/lang/String;

    .line 34472081
    .line 34472082
    sget-object v1, Ll41/a$d;->b:Ll41/a$d;

    .line 34472083
    .line 34472084
    invoke-virtual {v1}, Ll41/a;->a()Ljava/lang/String;

    .line 34472085
    .line 34472086
    .line 34472087
    move-result-object v1

    .line 34472088
    aput-object v1, p2, v0

    .line 34472089
    .line 34472090
    invoke-static {p2}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 34472091
    .line 34472092
    .line 34472093
    move-result-object p2

    .line 34472094
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView$j;->b(Ljava/util/Set;)V

    .line 34472095
    .line 34472096
    .line 34472097
    :cond_6
    :goto_2
    return-void
.end method
