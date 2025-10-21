.class public final Lcom/kwai/component/tabs/panel/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tabs/panel/c$i;,
        Lcom/kwai/component/tabs/panel/c$h;,
        Lcom/kwai/component/tabs/panel/c$g;,
        Lcom/kwai/component/tabs/panel/c$f;
    }
.end annotation


# static fields
.field public static final S:I

.field public static final T:I

.field public static U:Landroid/view/animation/Interpolator;

.field public static V:Landroid/view/animation/Interpolator;

.field public static W:Landroid/view/animation/Interpolator;

.field public static X:Landroid/view/animation/Interpolator;

.field public static Y:Landroid/view/animation/Interpolator;


# instance fields
.field public A:Z

.field public B:Ljava/lang/Runnable;

.field public C:Ljava/lang/Runnable;

.field public D:Ljava/lang/Runnable;

.field public E:Ljava/lang/Runnable;

.field public F:Lz08/q1;

.field public G:Landroid/view/View;

.field public H:Z

.field public final I:Z

.field public J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public K:Ljava/lang/String;

.field public L:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final M:Ld18/b;

.field public N:Lz08/s1;

.field public O:Lc18/e;

.field public P:Z

.field public Q:Z

.field public final R:Landroid/view/View$OnLayoutChangeListener;

.field public a:Landroid/app/Activity;

.field public b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

.field public c:Landroid/view/View;

.field public d:Lcom/kwai/component/tabs/panel/c$i;

.field public final e:Ljava/lang/Runnable;

.field public final f:Ljava/lang/Runnable;

.field public g:Ljava/lang/Runnable;

.field public h:Landroid/animation/ValueAnimator;

.field public i:Lcom/kwai/component/tabs/panel/c$f;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Lz08/m0;

.field public p:Lz08/j1;

.field public q:Landroid/os/Handler;

.field public r:I

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lf18/f;->o()Lf18/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lf18/d;->b()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    sput v0, Lcom/kwai/component/tabs/panel/c;->S:I

    .line 65545
    .line 65546
    invoke-static {}, Lf18/f;->o()Lf18/d;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    iget v0, v0, Lf18/d;->mHideDuration:I

    .line 65551
    .line 65552
    sput v0, Lcom/kwai/component/tabs/panel/c;->T:I

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/component/tabs/panel/c;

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
    new-instance v0, Lz08/l;

    .line 1048591
    .line 1048592
    invoke-direct {v0, p0}, Lz08/l;-><init>(Lcom/kwai/component/tabs/panel/c;)V

    .line 1048593
    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/c;->e:Ljava/lang/Runnable;

    .line 1048596
    .line 1048597
    new-instance v0, Lz08/k;

    .line 1048598
    .line 1048599
    invoke-direct {v0, p0}, Lz08/k;-><init>(Lcom/kwai/component/tabs/panel/c;)V

    .line 1048600
    .line 1048601
    .line 1048602
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/c;->f:Ljava/lang/Runnable;

    .line 1048603
    .line 1048604
    new-instance v0, Ljava/util/HashMap;

    .line 1048605
    .line 1048606
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/c;->j:Ljava/util/Map;

    .line 1048610
    .line 1048611
    const/4 v0, 0x0

    .line 1048612
    iput v0, p0, Lcom/kwai/component/tabs/panel/c;->r:I

    .line 1048613
    .line 1048614
    iput v0, p0, Lcom/kwai/component/tabs/panel/c;->v:I

    .line 1048615
    .line 1048616
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/c;->w:Z

    .line 1048617
    .line 1048618
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/c;->x:Z

    .line 1048619
    .line 1048620
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/c;->y:Z

    .line 1048621
    .line 1048622
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/c;->z:Z

    .line 1048623
    .line 1048624
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/c;->A:Z

    .line 1048625
    .line 1048626
    invoke-static {}, Lf18/f;->i()Z

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v1

    .line 1048630
    iput-boolean v1, p0, Lcom/kwai/component/tabs/panel/c;->I:Z

    .line 1048631
    .line 1048632
    new-instance v1, Ld18/b;

    .line 1048633
    .line 1048634
    invoke-direct {v1}, Ld18/b;-><init>()V

    .line 1048635
    .line 1048636
    .line 1048637
    iput-object v1, p0, Lcom/kwai/component/tabs/panel/c;->M:Ld18/b;

    .line 1048638
    .line 1048639
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/c;->P:Z

    .line 1048640
    .line 1048641
    new-instance v0, Lz08/j;

    .line 1048642
    .line 1048643
    invoke-direct {v0, p0}, Lz08/j;-><init>(Lcom/kwai/component/tabs/panel/c;)V

    .line 1048644
    .line 1048645
    .line 1048646
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/c;->R:Landroid/view/View$OnLayoutChangeListener;

    .line 1048647
    .line 1048648
    invoke-static {}, Lcom/kwai/component/tabs/panel/c;->h()V

    .line 1048649
    .line 1048650
    .line 1048651
    return-void
.end method

.method public static b()Landroid/view/animation/Interpolator;
    .locals 10

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "36"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Landroid/view/animation/Interpolator;

    .line 1048590
    .line 1048591
    return-object v0

    .line 1048592
    :cond_0
    sget-object v0, Lcom/kwai/component/tabs/panel/c;->W:Landroid/view/animation/Interpolator;

    .line 1048593
    .line 1048594
    if-eqz v0, :cond_1

    .line 1048595
    .line 1048596
    return-object v0

    .line 1048597
    :cond_1
    new-instance v0, Lf18/c;

    .line 1048598
    .line 1048599
    invoke-direct {v0}, Lf18/c;-><init>()V

    .line 1048600
    .line 1048601
    .line 1048602
    const/4 v2, 0x0

    .line 1048603
    const/4 v3, 0x0

    .line 1048604
    const v4, 0x3df1a9fc    # 0.118f

    .line 1048605
    .line 1048606
    .line 1048607
    const v5, 0x3d48b439    # 0.049f

    .line 1048608
    .line 1048609
    .line 1048610
    const v6, 0x3ea76c8b    # 0.327f

    .line 1048611
    .line 1048612
    .line 1048613
    const v7, 0x3eb22d0e    # 0.348f

    .line 1048614
    .line 1048615
    .line 1048616
    const v8, 0x3ee147ae    # 0.44f

    .line 1048617
    .line 1048618
    .line 1048619
    const v9, 0x3f26a7f0    # 0.651f

    .line 1048620
    .line 1048621
    .line 1048622
    move-object v1, v0

    .line 1048623
    invoke-virtual/range {v1 .. v9}, Lf18/c;->a(FFFFFFFF)V

    .line 1048624
    .line 1048625
    .line 1048626
    const v2, 0x3ee147ae    # 0.44f

    .line 1048627
    .line 1048628
    .line 1048629
    const v3, 0x3f26a7f0    # 0.651f

    .line 1048630
    .line 1048631
    .line 1048632
    const v4, 0x3f0ccccd    # 0.55f

    .line 1048633
    .line 1048634
    .line 1048635
    const v5, 0x3f743958    # 0.954f

    .line 1048636
    .line 1048637
    .line 1048638
    const v6, 0x3f2d9168    # 0.678f

    .line 1048639
    .line 1048640
    .line 1048641
    const v7, 0x3f7c6a7f    # 0.986f

    .line 1048642
    .line 1048643
    .line 1048644
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1048645
    .line 1048646
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1048647
    .line 1048648
    invoke-virtual/range {v1 .. v9}, Lf18/c;->a(FFFFFFFF)V

    .line 1048649
    .line 1048650
    .line 1048651
    const-string v1, "[0.5,0,0.3,1]"

    .line 1048652
    .line 1048653
    invoke-static {v1, v0}, Lf18/c;->b(Ljava/lang/String;Landroid/view/animation/Interpolator;)Landroid/view/animation/Interpolator;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v0

    .line 1048657
    return-object v0
.end method

.method public static c()Landroid/view/animation/Interpolator;
    .locals 10

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "35"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Landroid/view/animation/Interpolator;

    .line 1048590
    .line 1048591
    return-object v0

    .line 1048592
    :cond_0
    sget-object v0, Lcom/kwai/component/tabs/panel/c;->U:Landroid/view/animation/Interpolator;

    .line 1048593
    .line 1048594
    if-eqz v0, :cond_1

    .line 1048595
    .line 1048596
    return-object v0

    .line 1048597
    :cond_1
    new-instance v0, Lf18/c;

    .line 1048598
    .line 1048599
    invoke-direct {v0}, Lf18/c;-><init>()V

    .line 1048600
    .line 1048601
    .line 1048602
    const/4 v2, 0x0

    .line 1048603
    const/4 v3, 0x0

    .line 1048604
    const v4, 0x3df1a9fc    # 0.118f

    .line 1048605
    .line 1048606
    .line 1048607
    const v5, 0x3d48b439    # 0.049f

    .line 1048608
    .line 1048609
    .line 1048610
    const v6, 0x3ea76c8b    # 0.327f

    .line 1048611
    .line 1048612
    .line 1048613
    const v7, 0x3eb22d0e    # 0.348f

    .line 1048614
    .line 1048615
    .line 1048616
    const v8, 0x3ee147ae    # 0.44f

    .line 1048617
    .line 1048618
    .line 1048619
    const v9, 0x3f26a7f0    # 0.651f

    .line 1048620
    .line 1048621
    .line 1048622
    move-object v1, v0

    .line 1048623
    invoke-virtual/range {v1 .. v9}, Lf18/c;->a(FFFFFFFF)V

    .line 1048624
    .line 1048625
    .line 1048626
    const v2, 0x3ee147ae    # 0.44f

    .line 1048627
    .line 1048628
    .line 1048629
    const v3, 0x3f26a7f0    # 0.651f

    .line 1048630
    .line 1048631
    .line 1048632
    const v4, 0x3f0ccccd    # 0.55f

    .line 1048633
    .line 1048634
    .line 1048635
    const v5, 0x3f743958    # 0.954f

    .line 1048636
    .line 1048637
    .line 1048638
    const v6, 0x3f2d9168    # 0.678f

    .line 1048639
    .line 1048640
    .line 1048641
    const v7, 0x3f7c6a7f    # 0.986f

    .line 1048642
    .line 1048643
    .line 1048644
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1048645
    .line 1048646
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1048647
    .line 1048648
    invoke-virtual/range {v1 .. v9}, Lf18/c;->a(FFFFFFFF)V

    .line 1048649
    .line 1048650
    .line 1048651
    const-string v1, "[0,0.6,0.3,1]"

    .line 1048652
    .line 1048653
    invoke-static {v1, v0}, Lf18/c;->b(Ljava/lang/String;Landroid/view/animation/Interpolator;)Landroid/view/animation/Interpolator;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v0

    .line 1048657
    return-object v0
.end method

.method public static d()Landroid/view/animation/Interpolator;
    .locals 10

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "37"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Landroid/view/animation/Interpolator;

    .line 1048590
    .line 1048591
    return-object v0

    .line 1048592
    :cond_0
    sget-object v0, Lcom/kwai/component/tabs/panel/c;->V:Landroid/view/animation/Interpolator;

    .line 1048593
    .line 1048594
    if-eqz v0, :cond_1

    .line 1048595
    .line 1048596
    return-object v0

    .line 1048597
    :cond_1
    new-instance v0, Lf18/c;

    .line 1048598
    .line 1048599
    invoke-direct {v0}, Lf18/c;-><init>()V

    .line 1048600
    .line 1048601
    .line 1048602
    const/4 v2, 0x0

    .line 1048603
    const/4 v3, 0x0

    .line 1048604
    const v4, 0x3df1a9fc    # 0.118f

    .line 1048605
    .line 1048606
    .line 1048607
    const v5, 0x3d48b439    # 0.049f

    .line 1048608
    .line 1048609
    .line 1048610
    const v6, 0x3ea76c8b    # 0.327f

    .line 1048611
    .line 1048612
    .line 1048613
    const v7, 0x3eb22d0e    # 0.348f

    .line 1048614
    .line 1048615
    .line 1048616
    const v8, 0x3ee147ae    # 0.44f

    .line 1048617
    .line 1048618
    .line 1048619
    const v9, 0x3f26a7f0    # 0.651f

    .line 1048620
    .line 1048621
    .line 1048622
    move-object v1, v0

    .line 1048623
    invoke-virtual/range {v1 .. v9}, Lf18/c;->a(FFFFFFFF)V

    .line 1048624
    .line 1048625
    .line 1048626
    const v2, 0x3ee147ae    # 0.44f

    .line 1048627
    .line 1048628
    .line 1048629
    const v3, 0x3f26a7f0    # 0.651f

    .line 1048630
    .line 1048631
    .line 1048632
    const v4, 0x3f0ccccd    # 0.55f

    .line 1048633
    .line 1048634
    .line 1048635
    const v5, 0x3f743958    # 0.954f

    .line 1048636
    .line 1048637
    .line 1048638
    const v6, 0x3f2d9168    # 0.678f

    .line 1048639
    .line 1048640
    .line 1048641
    const v7, 0x3f7c6a7f    # 0.986f

    .line 1048642
    .line 1048643
    .line 1048644
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1048645
    .line 1048646
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1048647
    .line 1048648
    invoke-virtual/range {v1 .. v9}, Lf18/c;->a(FFFFFFFF)V

    .line 1048649
    .line 1048650
    .line 1048651
    const-string v1, "[0.25,0.1,0.25,1]"

    .line 1048652
    .line 1048653
    invoke-static {v1, v0}, Lf18/c;->b(Ljava/lang/String;Landroid/view/animation/Interpolator;)Landroid/view/animation/Interpolator;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v0

    .line 1048657
    return-object v0
.end method

.method public static h()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "2"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048582
    .line 1048583
    .line 1048584
    move-result v0

    .line 1048585
    if-eqz v0, :cond_0

    .line 1048586
    .line 1048587
    return-void

    .line 1048588
    :cond_0
    sget-object v0, Lcom/kwai/component/tabs/panel/c;->U:Landroid/view/animation/Interpolator;

    .line 1048589
    .line 1048590
    if-eqz v0, :cond_1

    .line 1048591
    .line 1048592
    return-void

    .line 1048593
    :cond_1
    invoke-static {}, Lcom/kwai/component/tabs/panel/c;->c()Landroid/view/animation/Interpolator;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    sput-object v0, Lcom/kwai/component/tabs/panel/c;->U:Landroid/view/animation/Interpolator;

    .line 1048598
    .line 1048599
    invoke-static {}, Lcom/kwai/component/tabs/panel/c;->b()Landroid/view/animation/Interpolator;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    sput-object v0, Lcom/kwai/component/tabs/panel/c;->W:Landroid/view/animation/Interpolator;

    .line 1048604
    .line 1048605
    invoke-static {}, Lcom/kwai/component/tabs/panel/c;->d()Landroid/view/animation/Interpolator;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v0

    .line 1048609
    sput-object v0, Lcom/kwai/component/tabs/panel/c;->V:Landroid/view/animation/Interpolator;

    .line 1048610
    .line 1048611
    sget-object v0, Lcom/kwai/component/tabs/panel/c;->U:Landroid/view/animation/Interpolator;

    .line 1048612
    .line 1048613
    sput-object v0, Lcom/kwai/component/tabs/panel/c;->X:Landroid/view/animation/Interpolator;

    .line 1048614
    .line 1048615
    sput-object v0, Lcom/kwai/component/tabs/panel/c;->Y:Landroid/view/animation/Interpolator;

    .line 1048616
    .line 1048617
    invoke-static {}, Lf18/f;->o()Lf18/d;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    invoke-virtual {v0}, Lf18/d;->c()Ljava/lang/String;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v0

    .line 1048625
    if-eqz v0, :cond_2

    .line 1048626
    .line 1048627
    invoke-static {}, Lf18/f;->o()Lf18/d;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    invoke-virtual {v0}, Lf18/d;->c()Ljava/lang/String;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    sget-object v1, Lcom/kwai/component/tabs/panel/c;->U:Landroid/view/animation/Interpolator;

    .line 1048636
    .line 1048637
    invoke-static {v0, v1}, Lf18/c;->b(Ljava/lang/String;Landroid/view/animation/Interpolator;)Landroid/view/animation/Interpolator;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    sput-object v0, Lcom/kwai/component/tabs/panel/c;->X:Landroid/view/animation/Interpolator;

    .line 1048642
    .line 1048643
    :cond_2
    invoke-static {}, Lf18/f;->o()Lf18/d;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    invoke-virtual {v0}, Lf18/d;->a()Ljava/lang/String;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v0

    .line 1048651
    if-eqz v0, :cond_3

    .line 1048652
    .line 1048653
    invoke-static {}, Lf18/f;->o()Lf18/d;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v0

    .line 1048657
    invoke-virtual {v0}, Lf18/d;->a()Ljava/lang/String;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v0

    .line 1048661
    sget-object v1, Lcom/kwai/component/tabs/panel/c;->U:Landroid/view/animation/Interpolator;

    .line 1048662
    .line 1048663
    invoke-static {v0, v1}, Lf18/c;->b(Ljava/lang/String;Landroid/view/animation/Interpolator;)Landroid/view/animation/Interpolator;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v0

    .line 1048667
    sput-object v0, Lcom/kwai/component/tabs/panel/c;->Y:Landroid/view/animation/Interpolator;

    .line 1048668
    .line 1048669
    :cond_3
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 8

    .line 17629184
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 17629185
    .line 17629186
    const-string v1, "16"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629200
    .line 17629201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629202
    .line 17629203
    .line 17629204
    const-string v2, "updateShowedWidth, type: "

    .line 17629205
    .line 17629206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629207
    .line 17629208
    .line 17629209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629210
    .line 17629211
    .line 17629212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v1

    .line 17629216
    const/4 v2, 0x0

    .line 17629217
    new-array v2, v2, [Ljava/lang/Object;

    .line 17629218
    .line 17629219
    const-string v3, "DetailAndCommentDialogOperator"

    .line 17629220
    .line 17629221
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629222
    .line 17629223
    .line 17629224
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/c;->e()Lz08/b;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v0

    .line 17629228
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->d:Lcom/kwai/component/tabs/panel/c$i;

    .line 17629229
    .line 17629230
    if-eqz v1, :cond_2

    .line 17629231
    .line 17629232
    invoke-static {}, Lf18/f;->A()Z

    .line 17629233
    .line 17629234
    .line 17629235
    move-result v1

    .line 17629236
    if-eqz v1, :cond_1

    .line 17629237
    .line 17629238
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->F:Lz08/q1;

    .line 17629239
    .line 17629240
    if-eqz v1, :cond_1

    .line 17629241
    .line 17629242
    invoke-virtual {v1, v0}, Lz08/q1;->equals(Ljava/lang/Object;)Z

    .line 17629243
    .line 17629244
    .line 17629245
    move-result v1

    .line 17629246
    if-nez v1, :cond_2

    .line 17629247
    .line 17629248
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->d:Lcom/kwai/component/tabs/panel/c$i;

    .line 17629249
    .line 17629250
    iget v3, v0, Lz08/b;->a:I

    .line 17629251
    .line 17629252
    iget v4, v0, Lz08/b;->b:I

    .line 17629253
    .line 17629254
    iget v5, v0, Lz08/b;->c:I

    .line 17629255
    .line 17629256
    iget v6, v0, Lz08/b;->d:F

    .line 17629257
    .line 17629258
    move v7, p1

    .line 17629259
    invoke-interface/range {v2 .. v7}, Lcom/kwai/component/tabs/panel/c$i;->O1(IIIFI)V

    .line 17629260
    .line 17629261
    .line 17629262
    :cond_2
    return-void
.end method

.method public B(F)V
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 17629185
    .line 17629186
    const-string v1, "28"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->s:Landroid/view/View;

    .line 17629196
    .line 17629197
    if-eqz v0, :cond_2

    .line 17629198
    .line 17629199
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/c;->w:Z

    .line 17629200
    .line 17629201
    if-nez v1, :cond_1

    .line 17629202
    .line 17629203
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17629204
    .line 17629205
    .line 17629206
    move-result v0

    .line 17629207
    if-lez v0, :cond_1

    .line 17629208
    .line 17629209
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->s:Landroid/view/View;

    .line 17629210
    .line 17629211
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17629212
    .line 17629213
    .line 17629214
    move-result v0

    .line 17629215
    iput v0, p0, Lcom/kwai/component/tabs/panel/c;->v:I

    .line 17629216
    .line 17629217
    const/4 v0, 0x1

    .line 17629218
    iput-boolean v0, p0, Lcom/kwai/component/tabs/panel/c;->w:Z

    .line 17629219
    .line 17629220
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->s:Landroid/view/View;

    .line 17629221
    .line 17629222
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v0

    .line 17629226
    if-eqz v0, :cond_2

    .line 17629227
    .line 17629228
    iget v0, p0, Lcom/kwai/component/tabs/panel/c;->v:I

    .line 17629229
    .line 17629230
    if-lez v0, :cond_2

    .line 17629231
    .line 17629232
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->s:Landroid/view/View;

    .line 17629233
    .line 17629234
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v0

    .line 17629238
    iget v1, p0, Lcom/kwai/component/tabs/panel/c;->v:I

    .line 17629239
    .line 17629240
    int-to-float v1, v1

    .line 17629241
    mul-float p1, p1, v1

    .line 17629242
    .line 17629243
    float-to-int p1, p1

    .line 17629244
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17629245
    .line 17629246
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c;->s:Landroid/view/View;

    .line 17629247
    .line 17629248
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17629249
    .line 17629250
    .line 17629251
    :cond_2
    return-void
.end method

.method public a(ILz08/m0;Ljava/lang/Runnable;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    const/4 v5, 0x0

    .line 51118085
    move-object v2, p0

    .line 51118086
    move v3, p1

    .line 51118087
    move-object v4, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p3

    .line 51118092
    if-eqz p3, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    iput-object p2, p0, Lcom/kwai/component/tabs/panel/c;->o:Lz08/m0;

    .line 51118096
    .line 51118097
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118098
    .line 51118099
    if-nez p2, :cond_1

    .line 51118100
    .line 51118101
    return-void

    .line 51118102
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/c;->f()I

    .line 51118103
    .line 51118104
    .line 51118105
    move-result p2

    .line 51118106
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/c;->y()V

    .line 51118107
    .line 51118108
    .line 51118109
    iget-boolean p3, p0, Lcom/kwai/component/tabs/panel/c;->y:Z

    .line 51118110
    .line 51118111
    if-eqz p3, :cond_2

    .line 51118112
    .line 51118113
    iget-boolean p3, p0, Lcom/kwai/component/tabs/panel/c;->x:Z

    .line 51118114
    .line 51118115
    if-eqz p3, :cond_2

    .line 51118116
    .line 51118117
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118118
    .line 51118119
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object p2

    .line 51118123
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 51118124
    .line 51118125
    invoke-static {p3}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->b(Landroid/app/Activity;)I

    .line 51118126
    .line 51118127
    .line 51118128
    move-result p3

    .line 51118129
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51118130
    .line 51118131
    goto :goto_0

    .line 51118132
    :cond_2
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->M:Ld18/b;

    .line 51118133
    .line 51118134
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->K:Ljava/lang/String;

    .line 51118135
    .line 51118136
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118137
    .line 51118138
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 51118139
    .line 51118140
    invoke-virtual {p3, v0, v1, v2}, Ld18/b;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 51118141
    .line 51118142
    .line 51118143
    move-result p3

    .line 51118144
    if-eqz p3, :cond_3

    .line 51118145
    .line 51118146
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118147
    .line 51118148
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118149
    .line 51118150
    .line 51118151
    move-result-object p2

    .line 51118152
    const/4 p3, -0x1

    .line 51118153
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51118154
    .line 51118155
    goto :goto_0

    .line 51118156
    :cond_3
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118157
    .line 51118158
    invoke-virtual {p3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object p3

    .line 51118162
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51118163
    .line 51118164
    :goto_0
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118165
    .line 51118166
    invoke-virtual {p2}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 51118167
    .line 51118168
    .line 51118169
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118170
    .line 51118171
    new-instance p3, Lz08/q;

    .line 51118172
    .line 51118173
    const/4 v0, 0x0

    .line 51118174
    invoke-direct {p3, p0, p1, v0}, Lz08/q;-><init>(Lcom/kwai/component/tabs/panel/c;ILjava/lang/Runnable;)V

    .line 51118175
    .line 51118176
    .line 51118177
    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 51118178
    .line 51118179
    .line 51118180
    return-void
.end method

.method public e()Lz08/b;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 2359297
    .line 2359298
    const-string v1, "19"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Lz08/b;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 2359312
    .line 2359313
    const/4 v1, 0x0

    .line 2359314
    if-eqz v0, :cond_2

    .line 2359315
    .line 2359316
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359317
    .line 2359318
    if-nez v0, :cond_1

    .line 2359319
    .line 2359320
    goto/16 :goto_0

    .line 2359321
    .line 2359322
    :cond_1
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLeft()I

    .line 2359323
    .line 2359324
    .line 2359325
    move-result v0

    .line 2359326
    int-to-float v0, v0

    .line 2359327
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359328
    .line 2359329
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getTranslationX()F

    .line 2359330
    .line 2359331
    .line 2359332
    move-result v2

    .line 2359333
    add-float/2addr v0, v2

    .line 2359334
    float-to-int v0, v0

    .line 2359335
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 2359336
    .line 2359337
    invoke-static {v2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 2359338
    .line 2359339
    .line 2359340
    move-result v2

    .line 2359341
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v0

    .line 2359345
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359346
    .line 2359347
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getTranslationX()F

    .line 2359348
    .line 2359349
    .line 2359350
    move-result v2

    .line 2359351
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359352
    .line 2359353
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 2359354
    .line 2359355
    .line 2359356
    move-result v3

    .line 2359357
    int-to-float v3, v3

    .line 2359358
    div-float/2addr v2, v3

    .line 2359359
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v3

    .line 2359363
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359364
    .line 2359365
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359366
    .line 2359367
    .line 2359368
    const-string v5, "mContent.getTranslationX() = "

    .line 2359369
    .line 2359370
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359371
    .line 2359372
    .line 2359373
    iget-object v5, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359374
    .line 2359375
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getTranslationX()F

    .line 2359376
    .line 2359377
    .line 2359378
    move-result v5

    .line 2359379
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359380
    .line 2359381
    .line 2359382
    const-string v5, " mContent.getWidth() = "

    .line 2359383
    .line 2359384
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359385
    .line 2359386
    .line 2359387
    iget-object v5, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359388
    .line 2359389
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 2359390
    .line 2359391
    .line 2359392
    move-result v5

    .line 2359393
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    .line 2359396
    const-string v5, " progress = "

    .line 2359397
    .line 2359398
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359399
    .line 2359400
    .line 2359401
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359402
    .line 2359403
    .line 2359404
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v4

    .line 2359408
    new-array v1, v1, [Ljava/lang/Object;

    .line 2359409
    .line 2359410
    const-string v5, "PadSplit"

    .line 2359411
    .line 2359412
    invoke-virtual {v3, v5, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359413
    .line 2359414
    .line 2359415
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2359416
    .line 2359417
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 2359418
    .line 2359419
    .line 2359420
    move-result v2

    .line 2359421
    const/4 v3, 0x0

    .line 2359422
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 2359423
    .line 2359424
    .line 2359425
    move-result v2

    .line 2359426
    sub-float/2addr v1, v2

    .line 2359427
    new-instance v2, Lz08/b;

    .line 2359428
    .line 2359429
    invoke-direct {v2}, Lz08/b;-><init>()V

    .line 2359430
    .line 2359431
    .line 2359432
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 2359433
    .line 2359434
    invoke-static {v3}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 2359435
    .line 2359436
    .line 2359437
    move-result v3

    .line 2359438
    iput v3, v2, Lz08/b;->a:I

    .line 2359439
    .line 2359440
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359441
    .line 2359442
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 2359443
    .line 2359444
    .line 2359445
    move-result v3

    .line 2359446
    iput v3, v2, Lz08/b;->b:I

    .line 2359447
    .line 2359448
    iput v0, v2, Lz08/b;->c:I

    .line 2359449
    .line 2359450
    iput v1, v2, Lz08/b;->d:F

    .line 2359451
    .line 2359452
    return-object v2

    .line 2359453
    :cond_2
    :goto_0
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 2359454
    .line 2359455
    .line 2359456
    move-result-object v0

    .line 2359457
    new-array v1, v1, [Ljava/lang/Object;

    .line 2359458
    .line 2359459
    const-string v2, "DetailAndCommentDialogOperator"

    .line 2359460
    .line 2359461
    const-string v3, "activity is null"

    .line 2359462
    .line 2359463
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359464
    .line 2359465
    .line 2359466
    new-instance v0, Lz08/b;

    .line 2359467
    .line 2359468
    invoke-direct {v0}, Lz08/b;-><init>()V

    .line 2359469
    .line 2359470
    .line 2359471
    return-object v0
.end method

.method public final f()I
    .locals 4

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 1048577
    .line 1048578
    const-string v1, "17"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->o:Lz08/m0;

    .line 1048596
    .line 1048597
    if-nez v0, :cond_1

    .line 1048598
    .line 1048599
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    const/4 v1, 0x0

    .line 1048604
    new-array v1, v1, [Ljava/lang/Object;

    .line 1048605
    .line 1048606
    const-string v2, "DetailAndCommentDialogOperator"

    .line 1048607
    .line 1048608
    const-string v3, "mHeightSupplier is null, returning a default panel height. Please check the call site of bind()."

    .line 1048609
    .line 1048610
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048611
    .line 1048612
    .line 1048613
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 1048614
    .line 1048615
    invoke-static {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->k(Landroid/app/Activity;)I

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v0

    .line 1048619
    return v0

    .line 1048620
    :cond_1
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 1048621
    .line 1048622
    invoke-interface {v0, v1}, Lz08/m0;->a(Landroid/app/Activity;)I

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v0

    .line 1048626
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/c;->n:Z

    .line 1048627
    .line 1048628
    if-eqz v1, :cond_2

    .line 1048629
    .line 1048630
    return v0

    .line 1048631
    :cond_2
    const/4 v1, 0x1

    .line 1048632
    invoke-static {v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->o(Z)Z

    .line 1048633
    .line 1048634
    .line 1048635
    move-result v1

    .line 1048636
    if-eqz v1, :cond_3

    .line 1048637
    .line 1048638
    int-to-double v0, v0

    .line 1048639
    invoke-static {}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->l()D

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-wide v2

    .line 1048643
    mul-double v0, v0, v2

    .line 1048644
    .line 1048645
    double-to-int v0, v0

    .line 1048646
    :cond_3
    return v0
.end method

.method public g()Lz08/q1;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 2359297
    .line 2359298
    const-string v1, "18"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Lz08/q1;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 2359312
    .line 2359313
    if-eqz v0, :cond_5

    .line 2359314
    .line 2359315
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359316
    .line 2359317
    if-nez v0, :cond_1

    .line 2359318
    .line 2359319
    goto/16 :goto_2

    .line 2359320
    .line 2359321
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/c;->f()I

    .line 2359322
    .line 2359323
    .line 2359324
    move-result v0

    .line 2359325
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359326
    .line 2359327
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getTop()I

    .line 2359328
    .line 2359329
    .line 2359330
    move-result v1

    .line 2359331
    int-to-float v1, v1

    .line 2359332
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359333
    .line 2359334
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 2359335
    .line 2359336
    .line 2359337
    move-result v2

    .line 2359338
    add-float/2addr v1, v2

    .line 2359339
    float-to-int v1, v1

    .line 2359340
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 2359341
    .line 2359342
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 2359343
    .line 2359344
    .line 2359345
    move-result v2

    .line 2359346
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 2359347
    .line 2359348
    .line 2359349
    move-result v1

    .line 2359350
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359351
    .line 2359352
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 2359353
    .line 2359354
    .line 2359355
    move-result v2

    .line 2359356
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359357
    .line 2359358
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 2359359
    .line 2359360
    .line 2359361
    move-result v3

    .line 2359362
    int-to-float v3, v3

    .line 2359363
    div-float/2addr v2, v3

    .line 2359364
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2359365
    .line 2359366
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 2359367
    .line 2359368
    .line 2359369
    move-result v2

    .line 2359370
    const/4 v4, 0x0

    .line 2359371
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 2359372
    .line 2359373
    .line 2359374
    move-result v2

    .line 2359375
    sub-float v2, v3, v2

    .line 2359376
    .line 2359377
    new-instance v5, Lz08/q1;

    .line 2359378
    .line 2359379
    invoke-direct {v5}, Lz08/q1;-><init>()V

    .line 2359380
    .line 2359381
    .line 2359382
    iget-object v6, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 2359383
    .line 2359384
    invoke-static {v6}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 2359385
    .line 2359386
    .line 2359387
    move-result v6

    .line 2359388
    iput v6, v5, Lz08/q1;->a:I

    .line 2359389
    .line 2359390
    iget-object v6, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359391
    .line 2359392
    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 2359393
    .line 2359394
    .line 2359395
    move-result v6

    .line 2359396
    iget-object v7, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 2359397
    .line 2359398
    invoke-static {v7}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->b(Landroid/app/Activity;)I

    .line 2359399
    .line 2359400
    .line 2359401
    move-result v7

    .line 2359402
    if-ne v6, v7, :cond_4

    .line 2359403
    .line 2359404
    iget-object v6, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359405
    .line 2359406
    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 2359407
    .line 2359408
    .line 2359409
    move-result v6

    .line 2359410
    cmpl-float v4, v6, v4

    .line 2359411
    .line 2359412
    if-nez v4, :cond_2

    .line 2359413
    .line 2359414
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359415
    .line 2359416
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 2359417
    .line 2359418
    .line 2359419
    move-result v0

    .line 2359420
    iput v0, v5, Lz08/q1;->b:I

    .line 2359421
    .line 2359422
    goto :goto_0

    .line 2359423
    :cond_2
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359424
    .line 2359425
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 2359426
    .line 2359427
    .line 2359428
    move-result v2

    .line 2359429
    int-to-float v2, v2

    .line 2359430
    iget-object v4, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359431
    .line 2359432
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 2359433
    .line 2359434
    .line 2359435
    move-result v4

    .line 2359436
    sub-float/2addr v2, v4

    .line 2359437
    int-to-float v4, v0

    .line 2359438
    cmpl-float v2, v2, v4

    .line 2359439
    .line 2359440
    if-ltz v2, :cond_3

    .line 2359441
    .line 2359442
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359443
    .line 2359444
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 2359445
    .line 2359446
    .line 2359447
    move-result v0

    .line 2359448
    int-to-float v0, v0

    .line 2359449
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359450
    .line 2359451
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 2359452
    .line 2359453
    .line 2359454
    move-result v2

    .line 2359455
    sub-float/2addr v0, v2

    .line 2359456
    float-to-int v0, v0

    .line 2359457
    iput v0, v5, Lz08/q1;->b:I

    .line 2359458
    .line 2359459
    goto :goto_1

    .line 2359460
    :cond_3
    iput v0, v5, Lz08/q1;->b:I

    .line 2359461
    .line 2359462
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359463
    .line 2359464
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 2359465
    .line 2359466
    .line 2359467
    move-result v0

    .line 2359468
    int-to-float v0, v0

    .line 2359469
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359470
    .line 2359471
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 2359472
    .line 2359473
    .line 2359474
    move-result v2

    .line 2359475
    sub-float/2addr v0, v2

    .line 2359476
    div-float v3, v0, v4

    .line 2359477
    .line 2359478
    goto :goto_1

    .line 2359479
    :cond_4
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359480
    .line 2359481
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 2359482
    .line 2359483
    .line 2359484
    move-result v0

    .line 2359485
    iput v0, v5, Lz08/q1;->b:I

    .line 2359486
    .line 2359487
    :goto_0
    move v3, v2

    .line 2359488
    :goto_1
    iput v1, v5, Lz08/q1;->c:I

    .line 2359489
    .line 2359490
    iput v3, v5, Lz08/q1;->d:F

    .line 2359491
    .line 2359492
    return-object v5

    .line 2359493
    :cond_5
    :goto_2
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 2359494
    .line 2359495
    .line 2359496
    move-result-object v0

    .line 2359497
    const/4 v1, 0x0

    .line 2359498
    new-array v1, v1, [Ljava/lang/Object;

    .line 2359499
    .line 2359500
    const-string v2, "DetailAndCommentDialogOperator"

    .line 2359501
    .line 2359502
    const-string v3, "activity is null"

    .line 2359503
    .line 2359504
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359505
    .line 2359506
    .line 2359507
    new-instance v0, Lz08/q1;

    .line 2359508
    .line 2359509
    invoke-direct {v0}, Lz08/q1;-><init>()V

    .line 2359510
    .line 2359511
    .line 2359512
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/c;->m:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public j(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->j:Ljava/util/Map;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    check-cast v0, Ljava/lang/Runnable;

    .line 17170454
    .line 17170455
    iput p1, p0, Lcom/kwai/component/tabs/panel/c;->k:I

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 36175873
    .line 36175874
    const-string v1, "29"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->O:Lc18/e;

    .line 36175884
    .line 36175885
    const/4 v1, 0x0

    .line 36175886
    const/4 v2, 0x1

    .line 36175887
    if-eqz v0, :cond_1

    .line 36175888
    .line 36175889
    invoke-virtual {v0}, Lc18/e;->b()Z

    .line 36175890
    .line 36175891
    .line 36175892
    move-result v0

    .line 36175893
    if-eqz v0, :cond_1

    .line 36175894
    .line 36175895
    const/4 v0, 0x1

    .line 36175896
    goto :goto_0

    .line 36175897
    :cond_1
    const/4 v0, 0x0

    .line 36175898
    :goto_0
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/c;->O:Lc18/e;

    .line 36175899
    .line 36175900
    if-eqz v3, :cond_2

    .line 36175901
    .line 36175902
    invoke-virtual {v3}, Lc18/e;->a()Z

    .line 36175903
    .line 36175904
    .line 36175905
    move-result v3

    .line 36175906
    if-eqz v3, :cond_2

    .line 36175907
    .line 36175908
    const/4 v3, 0x1

    .line 36175909
    goto :goto_1

    .line 36175910
    :cond_2
    const/4 v3, 0x0

    .line 36175911
    :goto_1
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object v4

    .line 36175915
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36175916
    .line 36175917
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175918
    .line 36175919
    .line 36175920
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175921
    .line 36175922
    .line 36175923
    const-string p2, ": action = "

    .line 36175924
    .line 36175925
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175926
    .line 36175927
    .line 36175928
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175929
    .line 36175930
    .line 36175931
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object p2

    .line 36175935
    new-array v5, v1, [Ljava/lang/Object;

    .line 36175936
    .line 36175937
    const-string v6, "CommentSmallWindow"

    .line 36175938
    .line 36175939
    invoke-virtual {v4, v6, p2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175940
    .line 36175941
    .line 36175942
    iget-boolean p2, p0, Lcom/kwai/component/tabs/panel/c;->P:Z

    .line 36175943
    .line 36175944
    const/4 v4, 0x0

    .line 36175945
    if-eqz p2, :cond_3

    .line 36175946
    .line 36175947
    const-string p2, "HIDE"

    .line 36175948
    .line 36175949
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175950
    .line 36175951
    .line 36175952
    move-result p2

    .line 36175953
    if-eqz p2, :cond_3

    .line 36175954
    .line 36175955
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 36175956
    .line 36175957
    .line 36175958
    move-result-object p1

    .line 36175959
    new-array p2, v1, [Ljava/lang/Object;

    .line 36175960
    .line 36175961
    const-string v0, "disabled hide"

    .line 36175962
    .line 36175963
    invoke-virtual {p1, v6, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175964
    .line 36175965
    .line 36175966
    if-eqz v3, :cond_4

    .line 36175967
    .line 36175968
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 36175969
    .line 36175970
    new-instance p2, Lc18/a;

    .line 36175971
    .line 36175972
    const-string v0, "DESTROY_RE_CREATE"

    .line 36175973
    .line 36175974
    invoke-direct {p2, v0, v4}, Lc18/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175975
    .line 36175976
    .line 36175977
    invoke-virtual {p2, v2}, Lc18/a;->e(Z)Lc18/a;

    .line 36175978
    .line 36175979
    .line 36175980
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 36175981
    .line 36175982
    .line 36175983
    goto :goto_2

    .line 36175984
    :cond_3
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 36175985
    .line 36175986
    new-instance v1, Lc18/a;

    .line 36175987
    .line 36175988
    invoke-direct {v1, p1, v4}, Lc18/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175989
    .line 36175990
    .line 36175991
    invoke-virtual {v1, v0}, Lc18/a;->f(Z)Lc18/a;

    .line 36175992
    .line 36175993
    .line 36175994
    invoke-virtual {v1, v3}, Lc18/a;->e(Z)Lc18/a;

    .line 36175995
    .line 36175996
    .line 36175997
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 36175998
    .line 36175999
    .line 36176000
    :cond_4
    :goto_2
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 17104897
    .line 17104898
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17104908
    .line 17104909
    if-nez v0, :cond_1

    .line 17104910
    .line 17104911
    return-void

    .line 17104912
    :cond_1
    invoke-virtual {v0, p1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setTabName(Ljava/lang/String;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public m(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 17170433
    .line 17170434
    const-string v1, "34"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->t:Landroid/view/View;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_2

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->t:Landroid/view/View;

    .line 17170451
    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    const-string p1, "\u6536\u8d77\u8bc4\u8bba\u533a"

    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    const-string p1, "\u5c55\u5f00\u8bc4\u8bba\u533a"

    .line 17170458
    .line 17170459
    :goto_0
    invoke-static {v0, p1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelContentDescriptionUtils;->c(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_2
    return-void
.end method

.method public n(Z)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/component/tabs/panel/c;->y:Z

    .line 17629196
    .line 17629197
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17629198
    .line 17629199
    if-nez p1, :cond_1

    .line 17629200
    .line 17629201
    return-void

    .line 17629202
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/c;->f()I

    .line 17629203
    .line 17629204
    .line 17629205
    move-result p1

    .line 17629206
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/c;->y:Z

    .line 17629207
    .line 17629208
    if-eqz v0, :cond_2

    .line 17629209
    .line 17629210
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17629211
    .line 17629212
    const/4 v1, 0x1

    .line 17629213
    invoke-virtual {v0, v1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnablePullUp(Z)V

    .line 17629214
    .line 17629215
    .line 17629216
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17629217
    .line 17629218
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 17629219
    .line 17629220
    invoke-static {v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->b(Landroid/app/Activity;)I

    .line 17629221
    .line 17629222
    .line 17629223
    move-result v1

    .line 17629224
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->o:Lz08/m0;

    .line 17629225
    .line 17629226
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 17629227
    .line 17629228
    invoke-interface {v2, v3}, Lz08/m0;->a(Landroid/app/Activity;)I

    .line 17629229
    .line 17629230
    .line 17629231
    move-result v2

    .line 17629232
    iput p1, v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->r:I

    .line 17629233
    .line 17629234
    iput v1, v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->u:I

    .line 17629235
    .line 17629236
    iput v2, v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->t:I

    .line 17629237
    .line 17629238
    iput p1, v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->s:I

    .line 17629239
    .line 17629240
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17629241
    .line 17629242
    new-instance v0, Lcom/kwai/component/tabs/panel/c$a;

    .line 17629243
    .line 17629244
    invoke-direct {v0, p0}, Lcom/kwai/component/tabs/panel/c$a;-><init>(Lcom/kwai/component/tabs/panel/c;)V

    .line 17629245
    .line 17629246
    .line 17629247
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setOnPanelFullListener(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$h;)V

    .line 17629248
    .line 17629249
    .line 17629250
    goto :goto_0

    .line 17629251
    :cond_2
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17629252
    .line 17629253
    const/4 v0, 0x0

    .line 17629254
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnablePullUp(Z)V

    .line 17629255
    .line 17629256
    .line 17629257
    :goto_0
    return-void
.end method

.method public o(IF)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v2

    .line 33816592
    const-string v3, "33"

    .line 33816593
    .line 33816594
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-eqz v0, :cond_0

    .line 33816599
    .line 33816600
    return-void

    .line 33816601
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->c:Landroid/view/View;

    .line 33816602
    .line 33816603
    if-nez v0, :cond_1

    .line 33816604
    .line 33816605
    return-void

    .line 33816606
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/c;->H:Z

    .line 33816607
    .line 33816608
    if-eqz v1, :cond_2

    .line 33816609
    .line 33816610
    const/16 p1, 0x8

    .line 33816611
    .line 33816612
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33816613
    .line 33816614
    .line 33816615
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c;->c:Landroid/view/View;

    .line 33816616
    .line 33816617
    const/4 p2, 0x0

    .line 33816618
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33816619
    .line 33816620
    .line 33816621
    return-void

    .line 33816622
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33816623
    .line 33816624
    .line 33816625
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c;->c:Landroid/view/View;

    .line 33816626
    .line 33816627
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 33816628
    .line 33816629
    .line 33816630
    return-void
.end method

.method public p()V
    .locals 6

    .line 2359296
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 2359297
    .line 2359298
    const-string v1, "23"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/c;->x:Z

    .line 2359308
    .line 2359309
    const/4 v1, 0x0

    .line 2359310
    const/4 v2, 0x1

    .line 2359311
    if-eqz v0, :cond_1

    .line 2359312
    .line 2359313
    const/16 v0, 0xc8

    .line 2359314
    .line 2359315
    invoke-static {}, Lcom/kwai/component/tabs/panel/c;->c()Landroid/view/animation/Interpolator;

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-object v3

    .line 2359319
    invoke-virtual {p0, v0, v3}, Lcom/kwai/component/tabs/panel/c;->q(ILandroid/view/animation/Interpolator;)V

    .line 2359320
    .line 2359321
    .line 2359322
    goto :goto_1

    .line 2359323
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/c;->n:Z

    .line 2359324
    .line 2359325
    if-eqz v0, :cond_2

    .line 2359326
    .line 2359327
    const/16 v0, 0x12c

    .line 2359328
    .line 2359329
    invoke-static {}, Lcom/kwai/component/tabs/panel/c;->d()Landroid/view/animation/Interpolator;

    .line 2359330
    .line 2359331
    .line 2359332
    move-result-object v3

    .line 2359333
    invoke-virtual {p0, v0, v3, v2}, Lcom/kwai/component/tabs/panel/c;->r(ILandroid/view/animation/Interpolator;Z)V

    .line 2359334
    .line 2359335
    .line 2359336
    goto :goto_1

    .line 2359337
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->M:Ld18/b;

    .line 2359338
    .line 2359339
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/c;->K:Ljava/lang/String;

    .line 2359340
    .line 2359341
    iget-object v4, p0, Lcom/kwai/component/tabs/panel/c;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359342
    .line 2359343
    iget-object v5, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 2359344
    .line 2359345
    invoke-virtual {v0, v3, v4, v5}, Ld18/b;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 2359346
    .line 2359347
    .line 2359348
    move-result v0

    .line 2359349
    if-eqz v0, :cond_3

    .line 2359350
    .line 2359351
    const/4 v0, 0x0

    .line 2359352
    goto :goto_0

    .line 2359353
    :cond_3
    sget v0, Lcom/kwai/component/tabs/panel/c;->T:I

    .line 2359354
    .line 2359355
    :goto_0
    sget-object v3, Lcom/kwai/component/tabs/panel/c;->Y:Landroid/view/animation/Interpolator;

    .line 2359356
    .line 2359357
    invoke-virtual {p0, v0, v3}, Lcom/kwai/component/tabs/panel/c;->q(ILandroid/view/animation/Interpolator;)V

    .line 2359358
    .line 2359359
    .line 2359360
    :goto_1
    invoke-static {}, Lf18/f;->n()Z

    .line 2359361
    .line 2359362
    .line 2359363
    move-result v0

    .line 2359364
    if-eqz v0, :cond_6

    .line 2359365
    .line 2359366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359367
    .line 2359368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359369
    .line 2359370
    .line 2359371
    const-string v3, "CmtAniPs="

    .line 2359372
    .line 2359373
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    sget v3, Lcom/kwai/component/tabs/panel/c;->S:I

    .line 2359377
    .line 2359378
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359379
    .line 2359380
    .line 2359381
    const-string v3, "p="

    .line 2359382
    .line 2359383
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    .line 2359386
    invoke-static {}, Lf18/f;->o()Lf18/d;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v3

    .line 2359390
    invoke-virtual {v3}, Lf18/d;->c()Ljava/lang/String;

    .line 2359391
    .line 2359392
    .line 2359393
    move-result-object v3

    .line 2359394
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359395
    .line 2359396
    .line 2359397
    const-string v3, "s="

    .line 2359398
    .line 2359399
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359400
    .line 2359401
    .line 2359402
    sget-object v3, Lcom/kwai/component/tabs/panel/c;->X:Landroid/view/animation/Interpolator;

    .line 2359403
    .line 2359404
    if-eqz v3, :cond_4

    .line 2359405
    .line 2359406
    const/4 v3, 0x1

    .line 2359407
    goto :goto_2

    .line 2359408
    :cond_4
    const/4 v3, 0x0

    .line 2359409
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359410
    .line 2359411
    .line 2359412
    const-string v3, "h="

    .line 2359413
    .line 2359414
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359415
    .line 2359416
    .line 2359417
    sget-object v3, Lcom/kwai/component/tabs/panel/c;->Y:Landroid/view/animation/Interpolator;

    .line 2359418
    .line 2359419
    if-eqz v3, :cond_5

    .line 2359420
    .line 2359421
    const/4 v1, 0x1

    .line 2359422
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359423
    .line 2359424
    .line 2359425
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359426
    .line 2359427
    .line 2359428
    move-result-object v0

    .line 2359429
    invoke-static {v0}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 2359430
    .line 2359431
    .line 2359432
    :cond_6
    return-void
.end method

.method public q(ILandroid/view/animation/Interpolator;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 33816577
    .line 33816578
    const-string v1, "24"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const/4 v0, 0x0

    .line 33816588
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/component/tabs/panel/c;->r(ILandroid/view/animation/Interpolator;Z)V

    .line 33816589
    .line 33816590
    .line 33816591
    return-void
.end method

.method public r(ILandroid/view/animation/Interpolator;Z)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/component/tabs/panel/c;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const-class v5, Lcom/kwai/component/tabs/panel/c;

    .line 51118097
    .line 51118098
    const-string v6, "25"

    .line 51118099
    .line 51118100
    move-object v2, p2

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 51118110
    .line 51118111
    const-string v1, "DetailAndCommentDialogOperator"

    .line 51118112
    .line 51118113
    const/4 v2, 0x0

    .line 51118114
    if-eqz v0, :cond_9

    .line 51118115
    .line 51118116
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118117
    .line 51118118
    if-nez v0, :cond_1

    .line 51118119
    .line 51118120
    goto/16 :goto_4

    .line 51118121
    .line 51118122
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 51118123
    .line 51118124
    const/4 v3, 0x1

    .line 51118125
    if-eqz v0, :cond_2

    .line 51118126
    .line 51118127
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 51118128
    .line 51118129
    .line 51118130
    move-result v0

    .line 51118131
    if-nez v0, :cond_3

    .line 51118132
    .line 51118133
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->i:Lcom/kwai/component/tabs/panel/c$f;

    .line 51118134
    .line 51118135
    if-eqz v0, :cond_7

    .line 51118136
    .line 51118137
    iget-boolean v0, v0, Lcom/kwai/component/tabs/panel/c$f;->e:Z

    .line 51118138
    .line 51118139
    if-nez v0, :cond_7

    .line 51118140
    .line 51118141
    :cond_3
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object p1

    .line 51118145
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118146
    .line 51118147
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118148
    .line 51118149
    .line 51118150
    const-string p3, "startHideAnimation pending\uff0c mAnimation != null && mAnimation.isStarted() =>  "

    .line 51118151
    .line 51118152
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118153
    .line 51118154
    .line 51118155
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 51118156
    .line 51118157
    if-eqz p3, :cond_4

    .line 51118158
    .line 51118159
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 51118160
    .line 51118161
    .line 51118162
    move-result p3

    .line 51118163
    if-eqz p3, :cond_4

    .line 51118164
    .line 51118165
    const/4 p3, 0x1

    .line 51118166
    goto :goto_0

    .line 51118167
    :cond_4
    const/4 p3, 0x0

    .line 51118168
    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118169
    .line 51118170
    .line 51118171
    const-string p3, "mAnimationStarter != null =>"

    .line 51118172
    .line 51118173
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118174
    .line 51118175
    .line 51118176
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->i:Lcom/kwai/component/tabs/panel/c$f;

    .line 51118177
    .line 51118178
    if-eqz p3, :cond_5

    .line 51118179
    .line 51118180
    const/4 p3, 0x1

    .line 51118181
    goto :goto_1

    .line 51118182
    :cond_5
    const/4 p3, 0x0

    .line 51118183
    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118184
    .line 51118185
    .line 51118186
    const-string p3, " isCancel => "

    .line 51118187
    .line 51118188
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118189
    .line 51118190
    .line 51118191
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->i:Lcom/kwai/component/tabs/panel/c$f;

    .line 51118192
    .line 51118193
    if-eqz p3, :cond_6

    .line 51118194
    .line 51118195
    iget-boolean p3, p3, Lcom/kwai/component/tabs/panel/c$f;->e:Z

    .line 51118196
    .line 51118197
    if-eqz p3, :cond_6

    .line 51118198
    .line 51118199
    goto :goto_2

    .line 51118200
    :cond_6
    const/4 v3, 0x0

    .line 51118201
    :goto_2
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118202
    .line 51118203
    .line 51118204
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118205
    .line 51118206
    .line 51118207
    move-result-object p2

    .line 51118208
    new-array p3, v2, [Ljava/lang/Object;

    .line 51118209
    .line 51118210
    invoke-virtual {p1, v1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118211
    .line 51118212
    .line 51118213
    return-void

    .line 51118214
    :cond_7
    const/4 v0, 0x2

    .line 51118215
    if-eqz p3, :cond_8

    .line 51118216
    .line 51118217
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118218
    .line 51118219
    new-array v0, v0, [F

    .line 51118220
    .line 51118221
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getTranslationX()F

    .line 51118222
    .line 51118223
    .line 51118224
    move-result v4

    .line 51118225
    aput v4, v0, v2

    .line 51118226
    .line 51118227
    iget-object v4, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118228
    .line 51118229
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getTranslationX()F

    .line 51118230
    .line 51118231
    .line 51118232
    move-result v4

    .line 51118233
    iget-object v5, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118234
    .line 51118235
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getWidth()I

    .line 51118236
    .line 51118237
    .line 51118238
    move-result v5

    .line 51118239
    int-to-float v5, v5

    .line 51118240
    add-float/2addr v4, v5

    .line 51118241
    aput v4, v0, v3

    .line 51118242
    .line 51118243
    const-string v3, "translationX"

    .line 51118244
    .line 51118245
    invoke-static {v1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51118246
    .line 51118247
    .line 51118248
    move-result-object v0

    .line 51118249
    goto :goto_3

    .line 51118250
    :cond_8
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118251
    .line 51118252
    new-array v0, v0, [F

    .line 51118253
    .line 51118254
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 51118255
    .line 51118256
    .line 51118257
    move-result v4

    .line 51118258
    aput v4, v0, v2

    .line 51118259
    .line 51118260
    iget-object v4, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118261
    .line 51118262
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 51118263
    .line 51118264
    .line 51118265
    move-result v4

    .line 51118266
    iget-object v5, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118267
    .line 51118268
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 51118269
    .line 51118270
    .line 51118271
    move-result v5

    .line 51118272
    int-to-float v5, v5

    .line 51118273
    add-float/2addr v4, v5

    .line 51118274
    aput v4, v0, v3

    .line 51118275
    .line 51118276
    const-string v3, "translationY"

    .line 51118277
    .line 51118278
    invoke-static {v1, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51118279
    .line 51118280
    .line 51118281
    move-result-object v0

    .line 51118282
    :goto_3
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 51118283
    .line 51118284
    int-to-long v3, p1

    .line 51118285
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51118286
    .line 51118287
    .line 51118288
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51118289
    .line 51118290
    .line 51118291
    new-instance p1, Lcom/kwai/component/tabs/panel/c$d;

    .line 51118292
    .line 51118293
    invoke-direct {p1, p0}, Lcom/kwai/component/tabs/panel/c$d;-><init>(Lcom/kwai/component/tabs/panel/c;)V

    .line 51118294
    .line 51118295
    .line 51118296
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51118297
    .line 51118298
    .line 51118299
    new-instance p1, Lcom/kwai/component/tabs/panel/c$e;

    .line 51118300
    .line 51118301
    invoke-direct {p1, p0, p3}, Lcom/kwai/component/tabs/panel/c$e;-><init>(Lcom/kwai/component/tabs/panel/c;Z)V

    .line 51118302
    .line 51118303
    .line 51118304
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51118305
    .line 51118306
    .line 51118307
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118308
    .line 51118309
    invoke-virtual {p1, v2}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setEnabled(Z)V

    .line 51118310
    .line 51118311
    .line 51118312
    iput-boolean v2, p0, Lcom/kwai/component/tabs/panel/c;->m:Z

    .line 51118313
    .line 51118314
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51118315
    .line 51118316
    .line 51118317
    return-void

    .line 51118318
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c;->f:Ljava/lang/Runnable;

    .line 51118319
    .line 51118320
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/c;->g:Ljava/lang/Runnable;

    .line 51118321
    .line 51118322
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 51118323
    .line 51118324
    .line 51118325
    move-result-object p1

    .line 51118326
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51118327
    .line 51118328
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118329
    .line 51118330
    .line 51118331
    const-string p3, "startHideAnimation pending,mContent  => "

    .line 51118332
    .line 51118333
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118334
    .line 51118335
    .line 51118336
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 51118337
    .line 51118338
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118339
    .line 51118340
    .line 51118341
    const-string p3, " activity => "

    .line 51118342
    .line 51118343
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118344
    .line 51118345
    .line 51118346
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 51118347
    .line 51118348
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118349
    .line 51118350
    .line 51118351
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118352
    .line 51118353
    .line 51118354
    move-result-object p2

    .line 51118355
    new-array p3, v2, [Ljava/lang/Object;

    .line 51118356
    .line 51118357
    invoke-virtual {p1, v1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118358
    .line 51118359
    .line 51118360
    return-void
.end method

.method public s()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 524289
    .line 524290
    const-string v1, "21"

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
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/c;->n:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const/16 v0, 0x12c

    .line 524304
    .line 524305
    invoke-static {}, Lcom/kwai/component/tabs/panel/c;->d()Landroid/view/animation/Interpolator;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const/4 v2, 0x1

    .line 524310
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/component/tabs/panel/c;->t(ILandroid/view/animation/Interpolator;Z)V

    .line 524311
    .line 524312
    .line 524313
    goto :goto_1

    .line 524314
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->M:Ld18/b;

    .line 524315
    .line 524316
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->K:Ljava/lang/String;

    .line 524317
    .line 524318
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524319
    .line 524320
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 524321
    .line 524322
    invoke-virtual {v0, v1, v2, v3}, Ld18/b;->b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 524323
    .line 524324
    .line 524325
    move-result v0

    .line 524326
    const/4 v1, 0x0

    .line 524327
    if-eqz v0, :cond_2

    .line 524328
    .line 524329
    const/4 v0, 0x0

    .line 524330
    goto :goto_0

    .line 524331
    :cond_2
    sget v0, Lcom/kwai/component/tabs/panel/c;->S:I

    .line 524332
    .line 524333
    :goto_0
    sget-object v2, Lcom/kwai/component/tabs/panel/c;->X:Landroid/view/animation/Interpolator;

    .line 524334
    .line 524335
    invoke-virtual {p0, v0, v2, v1}, Lcom/kwai/component/tabs/panel/c;->t(ILandroid/view/animation/Interpolator;Z)V

    .line 524336
    .line 524337
    .line 524338
    :goto_1
    return-void
.end method

.method public t(ILandroid/view/animation/Interpolator;Z)V
    .locals 7

    .line 53739520
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 53739521
    .line 53739522
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53739523
    .line 53739524
    .line 53739525
    move-result v0

    .line 53739526
    if-eqz v0, :cond_0

    .line 53739527
    .line 53739528
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739529
    .line 53739530
    .line 53739531
    move-result-object v1

    .line 53739532
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53739533
    .line 53739534
    .line 53739535
    move-result-object v3

    .line 53739536
    const-class v5, Lcom/kwai/component/tabs/panel/c;

    .line 53739537
    .line 53739538
    const-string v6, "22"

    .line 53739539
    .line 53739540
    move-object v2, p2

    .line 53739541
    move-object v4, p0

    .line 53739542
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739543
    .line 53739544
    .line 53739545
    move-result v0

    .line 53739546
    if-eqz v0, :cond_0

    .line 53739547
    .line 53739548
    return-void

    .line 53739549
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 53739550
    .line 53739551
    const-string v1, "DetailAndCommentDialogOperator"

    .line 53739552
    .line 53739553
    const/4 v2, 0x0

    .line 53739554
    if-eqz v0, :cond_d

    .line 53739555
    .line 53739556
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 53739557
    .line 53739558
    if-nez v0, :cond_1

    .line 53739559
    .line 53739560
    goto/16 :goto_5

    .line 53739561
    .line 53739562
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 53739563
    .line 53739564
    const/4 v3, 0x1

    .line 53739565
    if-eqz v0, :cond_2

    .line 53739566
    .line 53739567
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 53739568
    .line 53739569
    .line 53739570
    move-result v0

    .line 53739571
    if-nez v0, :cond_3

    .line 53739572
    .line 53739573
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->i:Lcom/kwai/component/tabs/panel/c$f;

    .line 53739574
    .line 53739575
    if-eqz v0, :cond_7

    .line 53739576
    .line 53739577
    iget-boolean v0, v0, Lcom/kwai/component/tabs/panel/c$f;->e:Z

    .line 53739578
    .line 53739579
    if-nez v0, :cond_7

    .line 53739580
    .line 53739581
    :cond_3
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 53739582
    .line 53739583
    .line 53739584
    move-result-object p1

    .line 53739585
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53739586
    .line 53739587
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739588
    .line 53739589
    .line 53739590
    const-string p3, "startShowAnimation pending\uff0c mAnimation != null && mAnimation.isStarted() =>  "

    .line 53739591
    .line 53739592
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739593
    .line 53739594
    .line 53739595
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 53739596
    .line 53739597
    if-eqz p3, :cond_4

    .line 53739598
    .line 53739599
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 53739600
    .line 53739601
    .line 53739602
    move-result p3

    .line 53739603
    if-eqz p3, :cond_4

    .line 53739604
    .line 53739605
    const/4 p3, 0x1

    .line 53739606
    goto :goto_0

    .line 53739607
    :cond_4
    const/4 p3, 0x0

    .line 53739608
    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53739609
    .line 53739610
    .line 53739611
    const-string p3, "mAnimationStarter != null =>"

    .line 53739612
    .line 53739613
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739614
    .line 53739615
    .line 53739616
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->i:Lcom/kwai/component/tabs/panel/c$f;

    .line 53739617
    .line 53739618
    if-eqz p3, :cond_5

    .line 53739619
    .line 53739620
    const/4 p3, 0x1

    .line 53739621
    goto :goto_1

    .line 53739622
    :cond_5
    const/4 p3, 0x0

    .line 53739623
    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53739624
    .line 53739625
    .line 53739626
    const-string p3, " isCancel => "

    .line 53739627
    .line 53739628
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739629
    .line 53739630
    .line 53739631
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->i:Lcom/kwai/component/tabs/panel/c$f;

    .line 53739632
    .line 53739633
    if-eqz p3, :cond_6

    .line 53739634
    .line 53739635
    iget-boolean p3, p3, Lcom/kwai/component/tabs/panel/c$f;->e:Z

    .line 53739636
    .line 53739637
    if-eqz p3, :cond_6

    .line 53739638
    .line 53739639
    goto :goto_2

    .line 53739640
    :cond_6
    const/4 v3, 0x0

    .line 53739641
    :goto_2
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53739642
    .line 53739643
    .line 53739644
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739645
    .line 53739646
    .line 53739647
    move-result-object p2

    .line 53739648
    new-array p3, v2, [Ljava/lang/Object;

    .line 53739649
    .line 53739650
    invoke-virtual {p1, v1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53739651
    .line 53739652
    .line 53739653
    return-void

    .line 53739654
    :cond_7
    if-nez p3, :cond_9

    .line 53739655
    .line 53739656
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/c;->f()I

    .line 53739657
    .line 53739658
    .line 53739659
    move-result v0

    .line 53739660
    iget-boolean v4, p0, Lcom/kwai/component/tabs/panel/c;->y:Z

    .line 53739661
    .line 53739662
    if-eqz v4, :cond_8

    .line 53739663
    .line 53739664
    iget-boolean v4, p0, Lcom/kwai/component/tabs/panel/c;->x:Z

    .line 53739665
    .line 53739666
    if-eqz v4, :cond_8

    .line 53739667
    .line 53739668
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 53739669
    .line 53739670
    invoke-static {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->b(Landroid/app/Activity;)I

    .line 53739671
    .line 53739672
    .line 53739673
    move-result v0

    .line 53739674
    :cond_8
    iget-object v4, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 53739675
    .line 53739676
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53739677
    .line 53739678
    .line 53739679
    move-result-object v4

    .line 53739680
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53739681
    .line 53739682
    if-eq v4, v0, :cond_9

    .line 53739683
    .line 53739684
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 53739685
    .line 53739686
    .line 53739687
    move-result-object p1

    .line 53739688
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53739689
    .line 53739690
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739691
    .line 53739692
    .line 53739693
    const-string p3, "startShowAnimation pending, mContent.getLayoutParams().height != panelHeight => "

    .line 53739694
    .line 53739695
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739696
    .line 53739697
    .line 53739698
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53739699
    .line 53739700
    .line 53739701
    const-string p3, " mContent.getLayoutParams().height =>  "

    .line 53739702
    .line 53739703
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739704
    .line 53739705
    .line 53739706
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 53739707
    .line 53739708
    invoke-virtual {p3}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53739709
    .line 53739710
    .line 53739711
    move-result-object p3

    .line 53739712
    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53739713
    .line 53739714
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53739715
    .line 53739716
    .line 53739717
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739718
    .line 53739719
    .line 53739720
    move-result-object p2

    .line 53739721
    new-array p3, v2, [Ljava/lang/Object;

    .line 53739722
    .line 53739723
    invoke-virtual {p1, v1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53739724
    .line 53739725
    .line 53739726
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 53739727
    .line 53739728
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53739729
    .line 53739730
    .line 53739731
    move-result-object p1

    .line 53739732
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53739733
    .line 53739734
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 53739735
    .line 53739736
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setOffsetFromInitPosition(I)V

    .line 53739737
    .line 53739738
    .line 53739739
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c;->G:Landroid/view/View;

    .line 53739740
    .line 53739741
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 53739742
    .line 53739743
    .line 53739744
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c;->G:Landroid/view/View;

    .line 53739745
    .line 53739746
    new-instance p2, Lz08/l;

    .line 53739747
    .line 53739748
    invoke-direct {p2, p0}, Lz08/l;-><init>(Lcom/kwai/component/tabs/panel/c;)V

    .line 53739749
    .line 53739750
    .line 53739751
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 53739752
    .line 53739753
    .line 53739754
    return-void

    .line 53739755
    :cond_9
    const/4 v0, 0x2

    .line 53739756
    if-eqz p3, :cond_a

    .line 53739757
    .line 53739758
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 53739759
    .line 53739760
    new-array v0, v0, [F

    .line 53739761
    .line 53739762
    invoke-virtual {p3}, Landroid/widget/RelativeLayout;->getTranslationX()F

    .line 53739763
    .line 53739764
    .line 53739765
    move-result v1

    .line 53739766
    aput v1, v0, v2

    .line 53739767
    .line 53739768
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 53739769
    .line 53739770
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getInitPosition()F

    .line 53739771
    .line 53739772
    .line 53739773
    move-result v1

    .line 53739774
    aput v1, v0, v3

    .line 53739775
    .line 53739776
    const-string v1, "translationX"

    .line 53739777
    .line 53739778
    invoke-static {p3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 53739779
    .line 53739780
    .line 53739781
    move-result-object p3

    .line 53739782
    goto :goto_3

    .line 53739783
    :cond_a
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 53739784
    .line 53739785
    new-array v0, v0, [F

    .line 53739786
    .line 53739787
    invoke-virtual {p3}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 53739788
    .line 53739789
    .line 53739790
    move-result v1

    .line 53739791
    aput v1, v0, v2

    .line 53739792
    .line 53739793
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 53739794
    .line 53739795
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getInitPosition()F

    .line 53739796
    .line 53739797
    .line 53739798
    move-result v1

    .line 53739799
    aput v1, v0, v3

    .line 53739800
    .line 53739801
    const-string v1, "translationY"

    .line 53739802
    .line 53739803
    invoke-static {p3, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 53739804
    .line 53739805
    .line 53739806
    move-result-object p3

    .line 53739807
    :goto_3
    iput-object p3, p0, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 53739808
    .line 53739809
    int-to-long v0, p1

    .line 53739810
    invoke-virtual {p3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53739811
    .line 53739812
    .line 53739813
    invoke-virtual {p3, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 53739814
    .line 53739815
    .line 53739816
    const p1, -0x181b3835

    .line 53739817
    .line 53739818
    .line 53739819
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53739820
    .line 53739821
    .line 53739822
    move-result-object p1

    .line 53739823
    check-cast p1, Lcom/kwai/framework/perf/phonelevel/d;

    .line 53739824
    .line 53739825
    invoke-virtual {p1}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 53739826
    .line 53739827
    .line 53739828
    move-result p1

    .line 53739829
    new-instance p2, Lcom/kwai/component/tabs/panel/c$b;

    .line 53739830
    .line 53739831
    invoke-direct {p2, p0, p1}, Lcom/kwai/component/tabs/panel/c$b;-><init>(Lcom/kwai/component/tabs/panel/c;Z)V

    .line 53739832
    .line 53739833
    .line 53739834
    invoke-virtual {p3, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 53739835
    .line 53739836
    .line 53739837
    new-instance p1, Lcom/kwai/component/tabs/panel/c$c;

    .line 53739838
    .line 53739839
    invoke-direct {p1, p0}, Lcom/kwai/component/tabs/panel/c$c;-><init>(Lcom/kwai/component/tabs/panel/c;)V

    .line 53739840
    .line 53739841
    .line 53739842
    invoke-virtual {p3, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 53739843
    .line 53739844
    .line 53739845
    invoke-static {}, Lf18/f;->t()Z

    .line 53739846
    .line 53739847
    .line 53739848
    move-result p1

    .line 53739849
    const/4 p2, 0x0

    .line 53739850
    if-eqz p1, :cond_b

    .line 53739851
    .line 53739852
    new-instance p1, Lcom/kwai/component/tabs/panel/c$g;

    .line 53739853
    .line 53739854
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 53739855
    .line 53739856
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 53739857
    .line 53739858
    invoke-direct {p1, p3, v0, p2}, Lcom/kwai/component/tabs/panel/c$g;-><init>(Landroid/view/View;Landroid/animation/ValueAnimator;Lcom/kwai/component/tabs/panel/c$a;)V

    .line 53739859
    .line 53739860
    .line 53739861
    goto :goto_4

    .line 53739862
    :cond_b
    new-instance p1, Lcom/kwai/component/tabs/panel/c$f;

    .line 53739863
    .line 53739864
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 53739865
    .line 53739866
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 53739867
    .line 53739868
    invoke-direct {p1, p3, v0, p2}, Lcom/kwai/component/tabs/panel/c$f;-><init>(Landroid/view/View;Landroid/animation/ValueAnimator;Lcom/kwai/component/tabs/panel/c$a;)V

    .line 53739869
    .line 53739870
    .line 53739871
    :goto_4
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/c;->i:Lcom/kwai/component/tabs/panel/c$f;

    .line 53739872
    .line 53739873
    invoke-static {}, Lf18/f;->u()Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;

    .line 53739874
    .line 53739875
    .line 53739876
    move-result-object p1

    .line 53739877
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelPefLimitOpt;->getStartAnimationOpt()Z

    .line 53739878
    .line 53739879
    .line 53739880
    move-result p1

    .line 53739881
    if-eqz p1, :cond_c

    .line 53739882
    .line 53739883
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53739884
    .line 53739885
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53739886
    .line 53739887
    .line 53739888
    move-result p1

    .line 53739889
    if-eqz p1, :cond_c

    .line 53739890
    .line 53739891
    new-instance p1, Lcom/kwai/component/tabs/panel/c$h;

    .line 53739892
    .line 53739893
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 53739894
    .line 53739895
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 53739896
    .line 53739897
    invoke-direct {p1, p3, v0, p2}, Lcom/kwai/component/tabs/panel/c$h;-><init>(Landroid/view/View;Landroid/animation/ValueAnimator;Lcom/kwai/component/tabs/panel/c$a;)V

    .line 53739898
    .line 53739899
    .line 53739900
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/c;->i:Lcom/kwai/component/tabs/panel/c$f;

    .line 53739901
    .line 53739902
    :cond_c
    iput-boolean v3, p0, Lcom/kwai/component/tabs/panel/c;->m:Z

    .line 53739903
    .line 53739904
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c;->i:Lcom/kwai/component/tabs/panel/c$f;

    .line 53739905
    .line 53739906
    invoke-virtual {p1}, Lcom/kwai/component/tabs/panel/c$f;->b()V

    .line 53739907
    .line 53739908
    .line 53739909
    return-void

    .line 53739910
    :cond_d
    :goto_5
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c;->e:Ljava/lang/Runnable;

    .line 53739911
    .line 53739912
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/c;->g:Ljava/lang/Runnable;

    .line 53739913
    .line 53739914
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 53739915
    .line 53739916
    .line 53739917
    move-result-object p1

    .line 53739918
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53739919
    .line 53739920
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739921
    .line 53739922
    .line 53739923
    const-string p3, "startShowAnimation pending,mContent  => "

    .line 53739924
    .line 53739925
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739926
    .line 53739927
    .line 53739928
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 53739929
    .line 53739930
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53739931
    .line 53739932
    .line 53739933
    const-string p3, " activity => "

    .line 53739934
    .line 53739935
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739936
    .line 53739937
    .line 53739938
    iget-object p3, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 53739939
    .line 53739940
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53739941
    .line 53739942
    .line 53739943
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739944
    .line 53739945
    .line 53739946
    move-result-object p2

    .line 53739947
    new-array p3, v2, [Ljava/lang/Object;

    .line 53739948
    .line 53739949
    invoke-virtual {p1, v1, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53739950
    .line 53739951
    .line 53739952
    return-void
.end method

.method public u()V
    .locals 18

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/component/tabs/panel/c;

    .line 2359299
    .line 2359300
    const-string v2, "13"

    .line 2359301
    .line 2359302
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v1

    .line 2359306
    if-eqz v1, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    const/4 v1, 0x0

    .line 2359310
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/c;->g:Ljava/lang/Runnable;

    .line 2359311
    .line 2359312
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/c;->h:Landroid/animation/ValueAnimator;

    .line 2359313
    .line 2359314
    if-eqz v2, :cond_1

    .line 2359315
    .line 2359316
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 2359317
    .line 2359318
    .line 2359319
    :cond_1
    iget-object v2, v0, Lcom/kwai/component/tabs/panel/c;->i:Lcom/kwai/component/tabs/panel/c$f;

    .line 2359320
    .line 2359321
    if-eqz v2, :cond_2

    .line 2359322
    .line 2359323
    invoke-virtual {v2}, Lcom/kwai/component/tabs/panel/c$f;->a()V

    .line 2359324
    .line 2359325
    .line 2359326
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/c;->i:Lcom/kwai/component/tabs/panel/c$f;

    .line 2359327
    .line 2359328
    :cond_2
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/c;->F:Lz08/q1;

    .line 2359329
    .line 2359330
    const/4 v2, 0x0

    .line 2359331
    iput-boolean v2, v0, Lcom/kwai/component/tabs/panel/c;->m:Z

    .line 2359332
    .line 2359333
    invoke-static {}, Lf18/f;->s()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;

    .line 2359334
    .line 2359335
    .line 2359336
    move-result-object v3

    .line 2359337
    invoke-virtual {v3}, Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt;->isPreRenderValid()Z

    .line 2359338
    .line 2359339
    .line 2359340
    move-result v3

    .line 2359341
    const/4 v4, 0x1

    .line 2359342
    if-nez v3, :cond_4

    .line 2359343
    .line 2359344
    invoke-static {}, Lf18/f;->t()Z

    .line 2359345
    .line 2359346
    .line 2359347
    move-result v3

    .line 2359348
    if-nez v3, :cond_4

    .line 2359349
    .line 2359350
    invoke-static {}, Lf18/f;->v()Lcom/kwai/component/tabs/panel/utils/TabsPaneLazyTaskOpt;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v3

    .line 2359354
    invoke-virtual {v3}, Lcom/kwai/component/tabs/panel/utils/TabsPaneLazyTaskOpt;->enableDelayTask()Z

    .line 2359355
    .line 2359356
    .line 2359357
    move-result v3

    .line 2359358
    if-eqz v3, :cond_3

    .line 2359359
    .line 2359360
    goto :goto_0

    .line 2359361
    :cond_3
    const/4 v3, 0x0

    .line 2359362
    goto :goto_1

    .line 2359363
    :cond_4
    :goto_0
    const/4 v3, 0x1

    .line 2359364
    :goto_1
    iget-object v5, v0, Lcom/kwai/component/tabs/panel/c;->d:Lcom/kwai/component/tabs/panel/c$i;

    .line 2359365
    .line 2359366
    if-eqz v5, :cond_9

    .line 2359367
    .line 2359368
    iget-object v5, v0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 2359369
    .line 2359370
    if-eqz v5, :cond_9

    .line 2359371
    .line 2359372
    iget v5, v0, Lcom/kwai/component/tabs/panel/c;->k:I

    .line 2359373
    .line 2359374
    if-nez v5, :cond_5

    .line 2359375
    .line 2359376
    if-nez v3, :cond_9

    .line 2359377
    .line 2359378
    :cond_5
    add-int/2addr v5, v4

    .line 2359379
    :goto_2
    const/4 v3, 0x4

    .line 2359380
    if-gt v5, v3, :cond_9

    .line 2359381
    .line 2359382
    if-ne v5, v3, :cond_8

    .line 2359383
    .line 2359384
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v3

    .line 2359388
    new-array v6, v2, [Ljava/lang/Object;

    .line 2359389
    .line 2359390
    const-string v7, "DetailAndCommentDialogOperator"

    .line 2359391
    .line 2359392
    const-string v8, "unbind: \u515c\u5e95\u6267\u884cANIMATION_STEP_HIDE_END!"

    .line 2359393
    .line 2359394
    invoke-virtual {v3, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359395
    .line 2359396
    .line 2359397
    iget-boolean v3, v0, Lcom/kwai/component/tabs/panel/c;->n:Z

    .line 2359398
    .line 2359399
    if-eqz v3, :cond_7

    .line 2359400
    .line 2359401
    iget-object v6, v0, Lcom/kwai/component/tabs/panel/c;->d:Lcom/kwai/component/tabs/panel/c$i;

    .line 2359402
    .line 2359403
    iget-object v3, v0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 2359404
    .line 2359405
    invoke-static {v3}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 2359406
    .line 2359407
    .line 2359408
    move-result v7

    .line 2359409
    iget-object v3, v0, Lcom/kwai/component/tabs/panel/c;->M:Ld18/b;

    .line 2359410
    .line 2359411
    iget-object v8, v0, Lcom/kwai/component/tabs/panel/c;->K:Ljava/lang/String;

    .line 2359412
    .line 2359413
    iget-object v9, v0, Lcom/kwai/component/tabs/panel/c;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359414
    .line 2359415
    iget-object v10, v0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 2359416
    .line 2359417
    invoke-virtual {v3, v8, v9, v10}, Ld18/b;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 2359418
    .line 2359419
    .line 2359420
    move-result v3

    .line 2359421
    if-eqz v3, :cond_6

    .line 2359422
    .line 2359423
    const/4 v3, -0x1

    .line 2359424
    const/4 v8, -0x1

    .line 2359425
    goto :goto_3

    .line 2359426
    :cond_6
    iget-object v3, v0, Lcom/kwai/component/tabs/panel/c;->p:Lz08/j1;

    .line 2359427
    .line 2359428
    iget-object v8, v0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 2359429
    .line 2359430
    invoke-interface {v3, v8, v4}, Lz08/j1;->b(Landroid/app/Activity;Z)I

    .line 2359431
    .line 2359432
    .line 2359433
    move-result v3

    .line 2359434
    move v8, v3

    .line 2359435
    :goto_3
    iget-object v3, v0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 2359436
    .line 2359437
    invoke-static {v3}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 2359438
    .line 2359439
    .line 2359440
    move-result v9

    .line 2359441
    const/4 v10, 0x0

    .line 2359442
    const/4 v11, 0x1

    .line 2359443
    invoke-interface/range {v6 .. v11}, Lcom/kwai/component/tabs/panel/c$i;->O1(IIIFI)V

    .line 2359444
    .line 2359445
    .line 2359446
    goto :goto_4

    .line 2359447
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/tabs/panel/c;->f()I

    .line 2359448
    .line 2359449
    .line 2359450
    move-result v14

    .line 2359451
    iget-object v12, v0, Lcom/kwai/component/tabs/panel/c;->d:Lcom/kwai/component/tabs/panel/c$i;

    .line 2359452
    .line 2359453
    iget-object v3, v0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 2359454
    .line 2359455
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 2359456
    .line 2359457
    .line 2359458
    move-result v13

    .line 2359459
    iget-object v3, v0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 2359460
    .line 2359461
    invoke-static {v3}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 2359462
    .line 2359463
    .line 2359464
    move-result v15

    .line 2359465
    const/16 v16, 0x0

    .line 2359466
    .line 2359467
    const/16 v17, 0x1

    .line 2359468
    .line 2359469
    invoke-interface/range {v12 .. v17}, Lcom/kwai/component/tabs/panel/c$i;->P1(IIIFI)V

    .line 2359470
    .line 2359471
    .line 2359472
    :cond_8
    :goto_4
    invoke-virtual {v0, v5}, Lcom/kwai/component/tabs/panel/c;->j(I)V

    .line 2359473
    .line 2359474
    .line 2359475
    add-int/lit8 v5, v5, 0x1

    .line 2359476
    .line 2359477
    goto :goto_2

    .line 2359478
    :cond_9
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 2359479
    .line 2359480
    iget-object v3, v0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359481
    .line 2359482
    if-eqz v3, :cond_a

    .line 2359483
    .line 2359484
    invoke-virtual {v3, v1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setOnTopChangeListener(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$i;)V

    .line 2359485
    .line 2359486
    .line 2359487
    iget-object v3, v0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359488
    .line 2359489
    invoke-virtual {v3, v1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setOnLeftChangeListener(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$g;)V

    .line 2359490
    .line 2359491
    .line 2359492
    iget-object v3, v0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359493
    .line 2359494
    iget-object v4, v0, Lcom/kwai/component/tabs/panel/c;->R:Landroid/view/View$OnLayoutChangeListener;

    .line 2359495
    .line 2359496
    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2359497
    .line 2359498
    .line 2359499
    :cond_a
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359500
    .line 2359501
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/c;->C:Ljava/lang/Runnable;

    .line 2359502
    .line 2359503
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/c;->B:Ljava/lang/Runnable;

    .line 2359504
    .line 2359505
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/c;->D:Ljava/lang/Runnable;

    .line 2359506
    .line 2359507
    iput-object v1, v0, Lcom/kwai/component/tabs/panel/c;->E:Ljava/lang/Runnable;

    .line 2359508
    .line 2359509
    iput-boolean v2, v0, Lcom/kwai/component/tabs/panel/c;->w:Z

    .line 2359510
    .line 2359511
    iput v2, v0, Lcom/kwai/component/tabs/panel/c;->v:I

    .line 2359512
    .line 2359513
    iget-object v1, v0, Lcom/kwai/component/tabs/panel/c;->s:Landroid/view/View;

    .line 2359514
    .line 2359515
    if-eqz v1, :cond_b

    .line 2359516
    .line 2359517
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2359518
    .line 2359519
    .line 2359520
    move-result-object v1

    .line 2359521
    const/4 v2, -0x2

    .line 2359522
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2359523
    .line 2359524
    :cond_b
    return-void
.end method

.method public v()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 524289
    .line 524290
    const-string v1, "30"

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
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->o:Lz08/m0;

    .line 524310
    .line 524311
    if-eqz v0, :cond_1

    .line 524312
    .line 524313
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/c;->f()I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 524318
    .line 524319
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 524324
    .line 524325
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 524326
    .line 524327
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 524328
    .line 524329
    .line 524330
    :cond_1
    return-void
.end method

.method public final w(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 17170433
    .line 17170434
    const-string v1, "31"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17170454
    .line 17170455
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17170460
    .line 17170461
    iget-object p1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    return-void
.end method

.method public final x(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;I)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 51118081
    .line 51118082
    const-string v1, "10"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p1, :cond_5

    .line 51118096
    .line 51118097
    if-eqz p2, :cond_5

    .line 51118098
    .line 51118099
    if-gtz p3, :cond_1

    .line 51118100
    .line 51118101
    goto :goto_1

    .line 51118102
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->q:Landroid/os/Handler;

    .line 51118103
    .line 51118104
    if-nez v0, :cond_2

    .line 51118105
    .line 51118106
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v0

    .line 51118110
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->p:Lz08/j1;

    .line 51118111
    .line 51118112
    invoke-interface {v1, v0}, Lz08/j1;->c(I)V

    .line 51118113
    .line 51118114
    .line 51118115
    iput v0, p0, Lcom/kwai/component/tabs/panel/c;->r:I

    .line 51118116
    .line 51118117
    new-instance v0, Landroid/os/Handler;

    .line 51118118
    .line 51118119
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51118120
    .line 51118121
    .line 51118122
    move-result-object v1

    .line 51118123
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51118124
    .line 51118125
    .line 51118126
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/c;->q:Landroid/os/Handler;

    .line 51118127
    .line 51118128
    :cond_2
    iget v0, p0, Lcom/kwai/component/tabs/panel/c;->r:I

    .line 51118129
    .line 51118130
    if-ge v0, p3, :cond_4

    .line 51118131
    .line 51118132
    invoke-static {}, Ln5k/d;->g()Z

    .line 51118133
    .line 51118134
    .line 51118135
    move-result v0

    .line 51118136
    if-nez v0, :cond_3

    .line 51118137
    .line 51118138
    goto :goto_0

    .line 51118139
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->q:Landroid/os/Handler;

    .line 51118140
    .line 51118141
    new-instance v1, Lz08/h;

    .line 51118142
    .line 51118143
    invoke-direct {v1, p0, p2, p3, p1}, Lz08/h;-><init>(Lcom/kwai/component/tabs/panel/c;Landroid/widget/FrameLayout$LayoutParams;ILandroid/view/View;)V

    .line 51118144
    .line 51118145
    .line 51118146
    const-wide/16 p1, 0x10

    .line 51118147
    .line 51118148
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51118149
    .line 51118150
    .line 51118151
    goto :goto_1

    .line 51118152
    :cond_4
    :goto_0
    const/4 p1, -0x1

    .line 51118153
    iput p1, p0, Lcom/kwai/component/tabs/panel/c;->r:I

    .line 51118154
    .line 51118155
    const/4 p1, 0x0

    .line 51118156
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/c;->q:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118157
    .line 51118158
    return-void

    .line 51118159
    :catch_0
    move-exception p1

    .line 51118160
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51118161
    .line 51118162
    .line 51118163
    :cond_5
    :goto_1
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 1048577
    .line 1048578
    const-string v1, "8"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->p:Lz08/j1;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_4

    .line 1048590
    .line 1048591
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 1048592
    .line 1048593
    if-eqz v0, :cond_4

    .line 1048594
    .line 1048595
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 1048596
    .line 1048597
    if-nez v1, :cond_1

    .line 1048598
    .line 1048599
    goto :goto_2

    .line 1048600
    :cond_1
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->M:Ld18/b;

    .line 1048605
    .line 1048606
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->K:Ljava/lang/String;

    .line 1048607
    .line 1048608
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/c;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048609
    .line 1048610
    iget-object v4, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 1048611
    .line 1048612
    invoke-virtual {v1, v2, v3, v4}, Ld18/b;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v1

    .line 1048616
    if-eqz v1, :cond_2

    .line 1048617
    .line 1048618
    const/4 v1, -0x1

    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_2
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->p:Lz08/j1;

    .line 1048621
    .line 1048622
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 1048623
    .line 1048624
    iget-boolean v3, p0, Lcom/kwai/component/tabs/panel/c;->n:Z

    .line 1048625
    .line 1048626
    invoke-interface {v1, v2, v3}, Lz08/j1;->b(Landroid/app/Activity;Z)I

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v1

    .line 1048630
    :goto_0
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1048631
    .line 1048632
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 1048633
    .line 1048634
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1048639
    .line 1048640
    if-eqz v0, :cond_4

    .line 1048641
    .line 1048642
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 1048643
    .line 1048644
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 1048649
    .line 1048650
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->p:Lz08/j1;

    .line 1048651
    .line 1048652
    iget-boolean v2, p0, Lcom/kwai/component/tabs/panel/c;->n:Z

    .line 1048653
    .line 1048654
    invoke-interface {v1, v2}, Lz08/j1;->a(Z)I

    .line 1048655
    .line 1048656
    .line 1048657
    move-result v1

    .line 1048658
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1048659
    .line 1048660
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->M:Ld18/b;

    .line 1048661
    .line 1048662
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->K:Ljava/lang/String;

    .line 1048663
    .line 1048664
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/c;->L:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048665
    .line 1048666
    iget-object v4, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 1048667
    .line 1048668
    invoke-virtual {v1, v2, v3, v4}, Ld18/b;->g(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)Z

    .line 1048669
    .line 1048670
    .line 1048671
    move-result v1

    .line 1048672
    if-eqz v1, :cond_3

    .line 1048673
    .line 1048674
    const/4 v1, 0x0

    .line 1048675
    goto :goto_1

    .line 1048676
    :cond_3
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->p:Lz08/j1;

    .line 1048677
    .line 1048678
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 1048679
    .line 1048680
    invoke-interface {v1, v2}, Lz08/j1;->d(Landroid/app/Activity;)Landroid/graphics/Rect;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v1

    .line 1048684
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 1048685
    .line 1048686
    :goto_1
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 1048687
    .line 1048688
    :cond_4
    :goto_2
    return-void
.end method

.method public z(I)V
    .locals 8

    .line 19791872
    const-class v0, Lcom/kwai/component/tabs/panel/c;

    .line 19791873
    .line 19791874
    const-string v1, "14"

    .line 19791875
    .line 19791876
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19791877
    .line 19791878
    .line 19791879
    move-result v0

    .line 19791880
    if-eqz v0, :cond_0

    .line 19791881
    .line 19791882
    return-void

    .line 19791883
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19791884
    .line 19791885
    if-eqz v0, :cond_f

    .line 19791886
    .line 19791887
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->isAttachedToWindow()Z

    .line 19791888
    .line 19791889
    .line 19791890
    move-result v0

    .line 19791891
    if-nez v0, :cond_1

    .line 19791892
    .line 19791893
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 19791894
    .line 19791895
    .line 19791896
    move-result-object v0

    .line 19791897
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isEnableAsyncBind()Z

    .line 19791898
    .line 19791899
    .line 19791900
    move-result v0

    .line 19791901
    if-eqz v0, :cond_1

    .line 19791902
    .line 19791903
    goto/16 :goto_3

    .line 19791904
    .line 19791905
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/c;->f()I

    .line 19791906
    .line 19791907
    .line 19791908
    move-result v0

    .line 19791909
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/c;->y:Z

    .line 19791910
    .line 19791911
    if-eqz v1, :cond_c

    .line 19791912
    .line 19791913
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19791914
    .line 19791915
    if-eqz v1, :cond_c

    .line 19791916
    .line 19791917
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->u:Landroid/view/View;

    .line 19791918
    .line 19791919
    const/4 v3, 0x0

    .line 19791920
    if-eqz v2, :cond_7

    .line 19791921
    .line 19791922
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19791923
    .line 19791924
    .line 19791925
    move-result v1

    .line 19791926
    const v2, 0x3e99999a    # 0.3f

    .line 19791927
    .line 19791928
    .line 19791929
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19791930
    .line 19791931
    const/4 v5, 0x0

    .line 19791932
    if-le v1, v0, :cond_3

    .line 19791933
    .line 19791934
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 19791935
    .line 19791936
    invoke-static {v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->b(Landroid/app/Activity;)I

    .line 19791937
    .line 19791938
    .line 19791939
    move-result v1

    .line 19791940
    if-eq v0, v1, :cond_3

    .line 19791941
    .line 19791942
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/c;->z:Z

    .line 19791943
    .line 19791944
    if-nez v1, :cond_3

    .line 19791945
    .line 19791946
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->u:Landroid/view/View;

    .line 19791947
    .line 19791948
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19791949
    .line 19791950
    .line 19791951
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19791952
    .line 19791953
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19791954
    .line 19791955
    .line 19791956
    move-result v1

    .line 19791957
    int-to-float v1, v1

    .line 19791958
    iget-object v6, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19791959
    .line 19791960
    invoke-virtual {v6}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 19791961
    .line 19791962
    .line 19791963
    move-result v6

    .line 19791964
    sub-float/2addr v1, v6

    .line 19791965
    int-to-float v6, v0

    .line 19791966
    sub-float/2addr v1, v6

    .line 19791967
    iget-object v6, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 19791968
    .line 19791969
    invoke-static {v6}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->b(Landroid/app/Activity;)I

    .line 19791970
    .line 19791971
    .line 19791972
    move-result v6

    .line 19791973
    sub-int/2addr v6, v0

    .line 19791974
    int-to-float v6, v6

    .line 19791975
    div-float/2addr v1, v6

    .line 19791976
    iget-boolean v6, p0, Lcom/kwai/component/tabs/panel/c;->Q:Z

    .line 19791977
    .line 19791978
    if-eqz v6, :cond_2

    .line 19791979
    .line 19791980
    goto :goto_0

    .line 19791981
    :cond_2
    const/4 v2, 0x0

    .line 19791982
    :goto_0
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 19791983
    .line 19791984
    .line 19791985
    move-result v1

    .line 19791986
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 19791987
    .line 19791988
    .line 19791989
    move-result v1

    .line 19791990
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->u:Landroid/view/View;

    .line 19791991
    .line 19791992
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 19791993
    .line 19791994
    .line 19791995
    goto :goto_1

    .line 19791996
    :cond_3
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/c;->Q:Z

    .line 19791997
    .line 19791998
    if-eqz v1, :cond_4

    .line 19791999
    .line 19792000
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19792001
    .line 19792002
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 19792003
    .line 19792004
    .line 19792005
    move-result v1

    .line 19792006
    int-to-float v6, v0

    .line 19792007
    div-float/2addr v1, v6

    .line 19792008
    sub-float/2addr v4, v1

    .line 19792009
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 19792010
    .line 19792011
    .line 19792012
    move-result v1

    .line 19792013
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 19792014
    .line 19792015
    .line 19792016
    move-result v1

    .line 19792017
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->u:Landroid/view/View;

    .line 19792018
    .line 19792019
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 19792020
    .line 19792021
    .line 19792022
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->u:Landroid/view/View;

    .line 19792023
    .line 19792024
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19792025
    .line 19792026
    .line 19792027
    goto :goto_1

    .line 19792028
    :cond_4
    invoke-static {}, Lf18/f;->w()Lf18/t;

    .line 19792029
    .line 19792030
    .line 19792031
    move-result-object v1

    .line 19792032
    invoke-virtual {v1}, Lf18/t;->c()Z

    .line 19792033
    .line 19792034
    .line 19792035
    move-result v1

    .line 19792036
    const/16 v2, 0x8

    .line 19792037
    .line 19792038
    if-nez v1, :cond_5

    .line 19792039
    .line 19792040
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->u:Landroid/view/View;

    .line 19792041
    .line 19792042
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 19792043
    .line 19792044
    .line 19792045
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->u:Landroid/view/View;

    .line 19792046
    .line 19792047
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19792048
    .line 19792049
    .line 19792050
    goto :goto_1

    .line 19792051
    :cond_5
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->u:Landroid/view/View;

    .line 19792052
    .line 19792053
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 19792054
    .line 19792055
    .line 19792056
    move-result v1

    .line 19792057
    if-ne v1, v2, :cond_6

    .line 19792058
    .line 19792059
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->u:Landroid/view/View;

    .line 19792060
    .line 19792061
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 19792062
    .line 19792063
    .line 19792064
    move-result v1

    .line 19792065
    cmpl-float v1, v1, v5

    .line 19792066
    .line 19792067
    if-lez v1, :cond_7

    .line 19792068
    .line 19792069
    :cond_6
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->u:Landroid/view/View;

    .line 19792070
    .line 19792071
    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    .line 19792072
    .line 19792073
    .line 19792074
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->u:Landroid/view/View;

    .line 19792075
    .line 19792076
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19792077
    .line 19792078
    .line 19792079
    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->E:Ljava/lang/Runnable;

    .line 19792080
    .line 19792081
    const-string v2, "mRestoreScrollRunnable run"

    .line 19792082
    .line 19792083
    const-string v4, "DetailAndCommentDialogOperator"

    .line 19792084
    .line 19792085
    if-eqz v1, :cond_a

    .line 19792086
    .line 19792087
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19792088
    .line 19792089
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19792090
    .line 19792091
    .line 19792092
    move-result v1

    .line 19792093
    add-int/lit8 v5, v0, 0xa

    .line 19792094
    .line 19792095
    if-gt v1, v5, :cond_8

    .line 19792096
    .line 19792097
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19792098
    .line 19792099
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19792100
    .line 19792101
    .line 19792102
    move-result v1

    .line 19792103
    add-int/lit8 v5, v0, -0xa

    .line 19792104
    .line 19792105
    if-lt v1, v5, :cond_8

    .line 19792106
    .line 19792107
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/c;->x:Z

    .line 19792108
    .line 19792109
    if-eqz v1, :cond_9

    .line 19792110
    .line 19792111
    :cond_8
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19792112
    .line 19792113
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19792114
    .line 19792115
    .line 19792116
    move-result v1

    .line 19792117
    iget-object v5, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 19792118
    .line 19792119
    invoke-static {v5}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->b(Landroid/app/Activity;)I

    .line 19792120
    .line 19792121
    .line 19792122
    move-result v5

    .line 19792123
    if-ne v1, v5, :cond_a

    .line 19792124
    .line 19792125
    iget-boolean v1, p0, Lcom/kwai/component/tabs/panel/c;->x:Z

    .line 19792126
    .line 19792127
    if-eqz v1, :cond_a

    .line 19792128
    .line 19792129
    :cond_9
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->E:Ljava/lang/Runnable;

    .line 19792130
    .line 19792131
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19792132
    .line 19792133
    .line 19792134
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19792135
    .line 19792136
    .line 19792137
    move-result-object v0

    .line 19792138
    new-array v1, v3, [Ljava/lang/Object;

    .line 19792139
    .line 19792140
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792141
    .line 19792142
    .line 19792143
    goto :goto_2

    .line 19792144
    :cond_a
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19792145
    .line 19792146
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19792147
    .line 19792148
    .line 19792149
    move-result v1

    .line 19792150
    iget-object v5, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19792151
    .line 19792152
    invoke-virtual {v5}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->getMaxDragDistance()I

    .line 19792153
    .line 19792154
    .line 19792155
    move-result v5

    .line 19792156
    add-int/2addr v0, v5

    .line 19792157
    if-le v1, v0, :cond_b

    .line 19792158
    .line 19792159
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19792160
    .line 19792161
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 19792162
    .line 19792163
    .line 19792164
    move-result v0

    .line 19792165
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->a:Landroid/app/Activity;

    .line 19792166
    .line 19792167
    invoke-static {v1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->b(Landroid/app/Activity;)I

    .line 19792168
    .line 19792169
    .line 19792170
    move-result v1

    .line 19792171
    if-ge v0, v1, :cond_b

    .line 19792172
    .line 19792173
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->D:Ljava/lang/Runnable;

    .line 19792174
    .line 19792175
    if-eqz v0, :cond_b

    .line 19792176
    .line 19792177
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19792178
    .line 19792179
    .line 19792180
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19792181
    .line 19792182
    .line 19792183
    move-result-object v0

    .line 19792184
    new-array v1, v3, [Ljava/lang/Object;

    .line 19792185
    .line 19792186
    const-string v2, "mProhibitScrollRunnable run"

    .line 19792187
    .line 19792188
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792189
    .line 19792190
    .line 19792191
    goto :goto_2

    .line 19792192
    :cond_b
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c;->E:Ljava/lang/Runnable;

    .line 19792193
    .line 19792194
    if-eqz v0, :cond_c

    .line 19792195
    .line 19792196
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19792197
    .line 19792198
    .line 19792199
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 19792200
    .line 19792201
    .line 19792202
    move-result-object v0

    .line 19792203
    new-array v1, v3, [Ljava/lang/Object;

    .line 19792204
    .line 19792205
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792206
    .line 19792207
    .line 19792208
    :cond_c
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/c;->g()Lz08/q1;

    .line 19792209
    .line 19792210
    .line 19792211
    move-result-object v0

    .line 19792212
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->d:Lcom/kwai/component/tabs/panel/c$i;

    .line 19792213
    .line 19792214
    if-eqz v1, :cond_e

    .line 19792215
    .line 19792216
    invoke-static {}, Lf18/f;->A()Z

    .line 19792217
    .line 19792218
    .line 19792219
    move-result v1

    .line 19792220
    if-eqz v1, :cond_d

    .line 19792221
    .line 19792222
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/c;->F:Lz08/q1;

    .line 19792223
    .line 19792224
    if-eqz v1, :cond_d

    .line 19792225
    .line 19792226
    invoke-virtual {v1, v0}, Lz08/q1;->equals(Ljava/lang/Object;)Z

    .line 19792227
    .line 19792228
    .line 19792229
    move-result v1

    .line 19792230
    if-nez v1, :cond_e

    .line 19792231
    .line 19792232
    :cond_d
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/c;->d:Lcom/kwai/component/tabs/panel/c$i;

    .line 19792233
    .line 19792234
    iget v3, v0, Lz08/q1;->a:I

    .line 19792235
    .line 19792236
    iget v4, v0, Lz08/q1;->b:I

    .line 19792237
    .line 19792238
    iget v5, v0, Lz08/q1;->c:I

    .line 19792239
    .line 19792240
    iget v6, v0, Lz08/q1;->d:F

    .line 19792241
    .line 19792242
    move v7, p1

    .line 19792243
    invoke-interface/range {v2 .. v7}, Lcom/kwai/component/tabs/panel/c$i;->P1(IIIFI)V

    .line 19792244
    .line 19792245
    .line 19792246
    :cond_e
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/c;->F:Lz08/q1;

    .line 19792247
    .line 19792248
    :cond_f
    :goto_3
    return-void
.end method
