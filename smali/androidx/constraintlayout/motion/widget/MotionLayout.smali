.class public Landroidx/constraintlayout/motion/widget/MotionLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/motion/widget/MotionLayout$i;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$d;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$e;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$c;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$h;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$g;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$f;,
        Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;
    }
.end annotation


# static fields
.field public static R0:Z


# instance fields
.field public A0:Z

.field public B:Landroidx/constraintlayout/motion/widget/a;

.field public B0:I

.field public C:Landroid/view/animation/Interpolator;

.field public C0:I

.field public D:F

.field public D0:I

.field public E:I

.field public E0:I

.field public F:I

.field public F0:I

.field public G:I

.field public G0:I

.field public H:I

.field public H0:F

.field public I:I

.field public I0:Lo1/g;

.field public J:Z

.field public J0:Z

.field public K:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Lo1/p;",
            ">;"
        }
    .end annotation
.end field

.field public K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

.field public L:J

.field public L0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

.field public M:F

.field public M0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

.field public N:F

.field public N0:Z

.field public O:F

.field public O0:Landroid/graphics/RectF;

.field public P:J

.field public P0:Landroid/view/View;

.field public Q:F

.field public Q0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

.field public V:F

.field public W:F

.field public a0:I

.field public b0:Landroidx/constraintlayout/motion/widget/MotionLayout$d;

.field public c0:Z

.field public d0:Ln1/g;

.field public e0:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

.field public f0:Lo1/d;

.field public g0:Z

.field public h0:I

.field public i0:I

.field public j0:I

.field public k0:I

.field public l0:Z

.field public m0:F

.field public n0:F

.field public o0:J

.field public p0:F

.field public q0:Z

.field public r0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public s0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public t0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/MotionLayout$i;",
            ">;"
        }
    .end annotation
.end field

.field public u0:I

.field public v0:J

.field public w0:F

.field public x0:I

.field public y0:F

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const/4 p1, 0x0

    .line 17104900
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 17104901
    .line 17104902
    const/4 v0, -0x1

    .line 17104903
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 17104904
    .line 17104905
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 17104906
    .line 17104907
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 17104908
    .line 17104909
    const/4 v0, 0x0

    .line 17104910
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 17104911
    .line 17104912
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 17104913
    .line 17104914
    const/4 v1, 0x1

    .line 17104915
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 17104916
    .line 17104917
    new-instance v2, Ljava/util/HashMap;

    .line 17104918
    .line 17104919
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 17104920
    .line 17104921
    .line 17104922
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 17104923
    .line 17104924
    const-wide/16 v2, 0x0

    .line 17104925
    .line 17104926
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:J

    .line 17104927
    .line 17104928
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17104929
    .line 17104930
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 17104931
    .line 17104932
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 17104933
    .line 17104934
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 17104935
    .line 17104936
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 17104937
    .line 17104938
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 17104939
    .line 17104940
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    .line 17104941
    .line 17104942
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 17104943
    .line 17104944
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Z

    .line 17104945
    .line 17104946
    new-instance v2, Ln1/g;

    .line 17104947
    .line 17104948
    invoke-direct {v2}, Ln1/g;-><init>()V

    .line 17104949
    .line 17104950
    .line 17104951
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Ln1/g;

    .line 17104952
    .line 17104953
    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 17104954
    .line 17104955
    invoke-direct {v2, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$c;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 17104956
    .line 17104957
    .line 17104958
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 17104959
    .line 17104960
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Z

    .line 17104961
    .line 17104962
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Z

    .line 17104963
    .line 17104964
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 17104965
    .line 17104966
    const/4 v1, 0x0

    .line 17104967
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/ArrayList;

    .line 17104968
    .line 17104969
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Ljava/util/ArrayList;

    .line 17104970
    .line 17104971
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 17104972
    .line 17104973
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:I

    .line 17104974
    .line 17104975
    const-wide/16 v2, -0x1

    .line 17104976
    .line 17104977
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:J

    .line 17104978
    .line 17104979
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:F

    .line 17104980
    .line 17104981
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:I

    .line 17104982
    .line 17104983
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:F

    .line 17104984
    .line 17104985
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Z

    .line 17104986
    .line 17104987
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Z

    .line 17104988
    .line 17104989
    new-instance p1, Lo1/g;

    .line 17104990
    .line 17104991
    invoke-direct {p1}, Lo1/g;-><init>()V

    .line 17104992
    .line 17104993
    .line 17104994
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Lo1/g;

    .line 17104995
    .line 17104996
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Z

    .line 17104997
    .line 17104998
    sget-object p1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->UNDEFINED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 17104999
    .line 17105000
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 17105001
    .line 17105002
    new-instance p1, Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 17105003
    .line 17105004
    invoke-direct {p1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 17105005
    .line 17105006
    .line 17105007
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 17105008
    .line 17105009
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Z

    .line 17105010
    .line 17105011
    new-instance p1, Landroid/graphics/RectF;

    .line 17105012
    .line 17105013
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 17105014
    .line 17105015
    .line 17105016
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/graphics/RectF;

    .line 17105017
    .line 17105018
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 17105019
    .line 17105020
    new-instance p1, Ljava/util/ArrayList;

    .line 17105021
    .line 17105022
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17105023
    .line 17105024
    .line 17105025
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Ljava/util/ArrayList;

    .line 17105026
    .line 17105027
    invoke-virtual {p0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0(Landroid/util/AttributeSet;)V

    .line 17105028
    .line 17105029
    .line 17105030
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 p1, 0x0

    .line 33685508
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 33685509
    .line 33685510
    const/4 v0, -0x1

    .line 33685511
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 33685512
    .line 33685513
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 33685514
    .line 33685515
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 33685516
    .line 33685517
    const/4 v0, 0x0

    .line 33685518
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 33685519
    .line 33685520
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 33685521
    .line 33685522
    const/4 v1, 0x1

    .line 33685523
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 33685524
    .line 33685525
    new-instance v2, Ljava/util/HashMap;

    .line 33685526
    .line 33685527
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 33685531
    .line 33685532
    const-wide/16 v2, 0x0

    .line 33685533
    .line 33685534
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:J

    .line 33685535
    .line 33685536
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33685537
    .line 33685538
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 33685539
    .line 33685540
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 33685541
    .line 33685542
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 33685543
    .line 33685544
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 33685545
    .line 33685546
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 33685547
    .line 33685548
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    .line 33685549
    .line 33685550
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 33685551
    .line 33685552
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Z

    .line 33685553
    .line 33685554
    new-instance v2, Ln1/g;

    .line 33685555
    .line 33685556
    invoke-direct {v2}, Ln1/g;-><init>()V

    .line 33685557
    .line 33685558
    .line 33685559
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Ln1/g;

    .line 33685560
    .line 33685561
    new-instance v2, Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 33685562
    .line 33685563
    invoke-direct {v2, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$c;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 33685564
    .line 33685565
    .line 33685566
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 33685567
    .line 33685568
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Z

    .line 33685569
    .line 33685570
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Z

    .line 33685571
    .line 33685572
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 33685573
    .line 33685574
    const/4 v1, 0x0

    .line 33685575
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/ArrayList;

    .line 33685576
    .line 33685577
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Ljava/util/ArrayList;

    .line 33685578
    .line 33685579
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 33685580
    .line 33685581
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:I

    .line 33685582
    .line 33685583
    const-wide/16 v2, -0x1

    .line 33685584
    .line 33685585
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:J

    .line 33685586
    .line 33685587
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:F

    .line 33685588
    .line 33685589
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:I

    .line 33685590
    .line 33685591
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:F

    .line 33685592
    .line 33685593
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Z

    .line 33685594
    .line 33685595
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Z

    .line 33685596
    .line 33685597
    new-instance p1, Lo1/g;

    .line 33685598
    .line 33685599
    invoke-direct {p1}, Lo1/g;-><init>()V

    .line 33685600
    .line 33685601
    .line 33685602
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Lo1/g;

    .line 33685603
    .line 33685604
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Z

    .line 33685605
    .line 33685606
    sget-object p1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->UNDEFINED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 33685607
    .line 33685608
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 33685609
    .line 33685610
    new-instance p1, Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 33685611
    .line 33685612
    invoke-direct {p1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 33685613
    .line 33685614
    .line 33685615
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 33685616
    .line 33685617
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Z

    .line 33685618
    .line 33685619
    new-instance p1, Landroid/graphics/RectF;

    .line 33685620
    .line 33685621
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 33685622
    .line 33685623
    .line 33685624
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/graphics/RectF;

    .line 33685625
    .line 33685626
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 33685627
    .line 33685628
    new-instance p1, Ljava/util/ArrayList;

    .line 33685629
    .line 33685630
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33685631
    .line 33685632
    .line 33685633
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Ljava/util/ArrayList;

    .line 33685634
    .line 33685635
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0(Landroid/util/AttributeSet;)V

    .line 33685636
    .line 33685637
    .line 33685638
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 p1, 0x0

    .line 50528260
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 50528261
    .line 50528262
    const/4 p3, -0x1

    .line 50528263
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 50528264
    .line 50528265
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 50528266
    .line 50528267
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 50528268
    .line 50528269
    const/4 p3, 0x0

    .line 50528270
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 50528271
    .line 50528272
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 50528273
    .line 50528274
    const/4 v0, 0x1

    .line 50528275
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 50528276
    .line 50528277
    new-instance v1, Ljava/util/HashMap;

    .line 50528278
    .line 50528279
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 50528280
    .line 50528281
    .line 50528282
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 50528283
    .line 50528284
    const-wide/16 v1, 0x0

    .line 50528285
    .line 50528286
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:J

    .line 50528287
    .line 50528288
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50528289
    .line 50528290
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 50528291
    .line 50528292
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 50528293
    .line 50528294
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 50528295
    .line 50528296
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 50528297
    .line 50528298
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 50528299
    .line 50528300
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:Z

    .line 50528301
    .line 50528302
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 50528303
    .line 50528304
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Z

    .line 50528305
    .line 50528306
    new-instance v1, Ln1/g;

    .line 50528307
    .line 50528308
    invoke-direct {v1}, Ln1/g;-><init>()V

    .line 50528309
    .line 50528310
    .line 50528311
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Ln1/g;

    .line 50528312
    .line 50528313
    new-instance v1, Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 50528314
    .line 50528315
    invoke-direct {v1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$c;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 50528316
    .line 50528317
    .line 50528318
    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 50528319
    .line 50528320
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:Z

    .line 50528321
    .line 50528322
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Z

    .line 50528323
    .line 50528324
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 50528325
    .line 50528326
    const/4 v0, 0x0

    .line 50528327
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/ArrayList;

    .line 50528328
    .line 50528329
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Ljava/util/ArrayList;

    .line 50528330
    .line 50528331
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 50528332
    .line 50528333
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:I

    .line 50528334
    .line 50528335
    const-wide/16 v1, -0x1

    .line 50528336
    .line 50528337
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:J

    .line 50528338
    .line 50528339
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:F

    .line 50528340
    .line 50528341
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:I

    .line 50528342
    .line 50528343
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:F

    .line 50528344
    .line 50528345
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Z

    .line 50528346
    .line 50528347
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Z

    .line 50528348
    .line 50528349
    new-instance p1, Lo1/g;

    .line 50528350
    .line 50528351
    invoke-direct {p1}, Lo1/g;-><init>()V

    .line 50528352
    .line 50528353
    .line 50528354
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Lo1/g;

    .line 50528355
    .line 50528356
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Z

    .line 50528357
    .line 50528358
    sget-object p1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->UNDEFINED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 50528359
    .line 50528360
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 50528361
    .line 50528362
    new-instance p1, Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 50528363
    .line 50528364
    invoke-direct {p1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 50528365
    .line 50528366
    .line 50528367
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 50528368
    .line 50528369
    iput-boolean p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Z

    .line 50528370
    .line 50528371
    new-instance p1, Landroid/graphics/RectF;

    .line 50528372
    .line 50528373
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 50528374
    .line 50528375
    .line 50528376
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/graphics/RectF;

    .line 50528377
    .line 50528378
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 50528379
    .line 50528380
    new-instance p1, Ljava/util/ArrayList;

    .line 50528381
    .line 50528382
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50528383
    .line 50528384
    .line 50528385
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Ljava/util/ArrayList;

    .line 50528386
    .line 50528387
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0(Landroid/util/AttributeSet;)V

    .line 50528388
    .line 50528389
    .line 50528390
    return-void
.end method

.method public static R0(FFF)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    cmpl-float v4, p0, v3

    if-lez v4, :cond_1

    div-float v3, p0, p2

    mul-float p0, p0, v3

    mul-float p2, p2, v3

    mul-float p2, p2, v3

    div-float/2addr p2, v2

    sub-float/2addr p0, p2

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    neg-float v4, p0

    div-float/2addr v4, p2

    mul-float p0, p0, v4

    mul-float p2, p2, v4

    mul-float p2, p2, v4

    div-float/2addr p2, v2

    add-float/2addr p0, p2

    add-float/2addr p1, p0

    cmpg-float p0, p1, v3

    if-gez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method


# virtual methods
.method public A0(Ljava/lang/String;)I
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    const/4 p1, 0x0

    .line 17235973
    return p1

    .line 17235974
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/a;->A(Ljava/lang/String;)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1
.end method

.method public B0()Landroidx/constraintlayout/motion/widget/MotionLayout$f;
    .locals 1

    .line 0
    invoke-static {}, Landroidx/constraintlayout/motion/widget/MotionLayout$g;->h()Landroidx/constraintlayout/motion/widget/MotionLayout$g;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public D0()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 65542
    .line 65543
    invoke-virtual {v0, p0, v1}, Landroidx/constraintlayout/motion/widget/a;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 65550
    .line 65551
    .line 65552
    return-void

    .line 65553
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 65554
    .line 65555
    const/4 v1, -0x1

    .line 65556
    if-eq v0, v1, :cond_2

    .line 65557
    .line 65558
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 65559
    .line 65560
    invoke-virtual {v1, p0, v0}, Landroidx/constraintlayout/motion/widget/a;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 65561
    .line 65562
    .line 65563
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->Q()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_3

    .line 65570
    .line 65571
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->O()V

    .line 65574
    .line 65575
    .line 65576
    :cond_3
    return-void
.end method

.method public final E0()V
    .locals 5

    .line 262144
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-eqz v0, :cond_1

    .line 262157
    .line 262158
    :cond_0
    return-void

    .line 262159
    :cond_1
    const/4 v0, 0x0

    .line 262160
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Z

    .line 262161
    .line 262162
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Ljava/util/ArrayList;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-eqz v1, :cond_4

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    check-cast v1, Ljava/lang/Integer;

    .line 262179
    .line 262180
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 262181
    .line 262182
    if-eqz v2, :cond_3

    .line 262183
    .line 262184
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262185
    .line 262186
    .line 262187
    move-result v3

    .line 262188
    invoke-interface {v2, p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->c(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 262189
    .line 262190
    .line 262191
    :cond_3
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 262192
    .line 262193
    if-eqz v2, :cond_2

    .line 262194
    .line 262195
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v2

    .line 262199
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262200
    .line 262201
    .line 262202
    move-result v3

    .line 262203
    if-eqz v3, :cond_2

    .line 262204
    .line 262205
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3

    .line 262209
    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 262210
    .line 262211
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262212
    .line 262213
    .line 262214
    move-result v4

    .line 262215
    invoke-interface {v3, p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->c(Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 262216
    .line 262217
    .line 262218
    goto :goto_0

    .line 262219
    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Ljava/util/ArrayList;

    .line 262220
    .line 262221
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262222
    .line 262223
    .line 262224
    return-void
.end method

.method public F0()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public G0(FF)V
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_1

    .line 33685509
    .line 33685510
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 33685511
    .line 33685512
    if-nez v0, :cond_0

    .line 33685513
    .line 33685514
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 33685515
    .line 33685516
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 33685520
    .line 33685521
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 33685522
    .line 33685523
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->e(F)V

    .line 33685524
    .line 33685525
    .line 33685526
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 33685527
    .line 33685528
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->h(F)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void

    .line 33685532
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 33685533
    .line 33685534
    .line 33685535
    sget-object p1, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 33685536
    .line 33685537
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 33685538
    .line 33685539
    .line 33685540
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 33685541
    .line 33685542
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33685543
    .line 33685544
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0(F)V

    .line 33685545
    .line 33685546
    .line 33685547
    return-void
.end method

.method public H0(III)V
    .locals 1

    .line 50528256
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 50528257
    .line 50528258
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 50528259
    .line 50528260
    .line 50528261
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 50528262
    .line 50528263
    const/4 v0, -0x1

    .line 50528264
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 50528265
    .line 50528266
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 50528267
    .line 50528268
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lt1/a;

    .line 50528269
    .line 50528270
    if-eqz v0, :cond_0

    .line 50528271
    .line 50528272
    int-to-float p2, p2

    .line 50528273
    int-to-float p3, p3

    .line 50528274
    invoke-virtual {v0, p1, p2, p3}, Lt1/a;->c(IFF)V

    .line 50528275
    .line 50528276
    .line 50528277
    goto :goto_0

    .line 50528278
    :cond_0
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 50528279
    .line 50528280
    if-eqz p2, :cond_1

    .line 50528281
    .line 50528282
    invoke-virtual {p2, p1}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object p1

    .line 50528286
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 50528287
    .line 50528288
    .line 50528289
    :cond_1
    :goto_0
    return-void
.end method

.method public I0(II)V
    .locals 3

    .line 33685504
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_1

    .line 33685509
    .line 33685510
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 33685511
    .line 33685512
    if-nez v0, :cond_0

    .line 33685513
    .line 33685514
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 33685515
    .line 33685516
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 33685520
    .line 33685521
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 33685522
    .line 33685523
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->f(I)V

    .line 33685524
    .line 33685525
    .line 33685526
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 33685527
    .line 33685528
    invoke-virtual {p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->d(I)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void

    .line 33685532
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 33685533
    .line 33685534
    if-eqz v0, :cond_2

    .line 33685535
    .line 33685536
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 33685537
    .line 33685538
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 33685539
    .line 33685540
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/a;->M(II)V

    .line 33685541
    .line 33685542
    .line 33685543
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 33685544
    .line 33685545
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685546
    .line 33685547
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 33685548
    .line 33685549
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 33685554
    .line 33685555
    invoke-virtual {v2, p2}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p2

    .line 33685559
    invoke-virtual {v0, v1, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/widget/a;Landroidx/constraintlayout/widget/a;)V

    .line 33685560
    .line 33685561
    .line 33685562
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0()V

    .line 33685563
    .line 33685564
    .line 33685565
    const/4 p1, 0x0

    .line 33685566
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 33685567
    .line 33685568
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0()V

    .line 33685569
    .line 33685570
    .line 33685571
    :cond_2
    return-void
.end method

.method public J0()V
    .locals 12

    .line 262144
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 262149
    .line 262150
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a()V

    .line 262151
    .line 262152
    .line 262153
    const/4 v1, 0x1

    .line 262154
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 262155
    .line 262156
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 262157
    .line 262158
    .line 262159
    move-result v8

    .line 262160
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 262161
    .line 262162
    .line 262163
    move-result v9

    .line 262164
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 262165
    .line 262166
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/a;->d()I

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    const/4 v10, 0x0

    .line 262171
    const/4 v3, -0x1

    .line 262172
    if-eq v2, v3, :cond_1

    .line 262173
    .line 262174
    const/4 v3, 0x0

    .line 262175
    :goto_0
    if-ge v3, v0, :cond_1

    .line 262176
    .line 262177
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 262178
    .line 262179
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v5

    .line 262183
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v4

    .line 262187
    check-cast v4, Lo1/p;

    .line 262188
    .line 262189
    if-eqz v4, :cond_0

    .line 262190
    .line 262191
    invoke-virtual {v4, v2}, Lo1/p;->v(I)V

    .line 262192
    .line 262193
    .line 262194
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_1
    const/4 v11, 0x0

    .line 262198
    :goto_1
    if-ge v11, v0, :cond_3

    .line 262199
    .line 262200
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 262201
    .line 262202
    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v3

    .line 262206
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v2

    .line 262210
    check-cast v2, Lo1/p;

    .line 262211
    .line 262212
    if-eqz v2, :cond_2

    .line 262213
    .line 262214
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 262215
    .line 262216
    invoke-virtual {v3, v2}, Landroidx/constraintlayout/motion/widget/a;->m(Lo1/p;)V

    .line 262217
    .line 262218
    .line 262219
    iget v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 262220
    .line 262221
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 262222
    .line 262223
    .line 262224
    move-result-wide v6

    .line 262225
    move v3, v8

    .line 262226
    move v4, v9

    .line 262227
    invoke-virtual/range {v2 .. v7}, Lo1/p;->z(IIFJ)V

    .line 262228
    .line 262229
    .line 262230
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 262231
    .line 262232
    goto :goto_1

    .line 262233
    :cond_3
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 262234
    .line 262235
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/a;->s()F

    .line 262236
    .line 262237
    .line 262238
    move-result v2

    .line 262239
    const/4 v3, 0x0

    .line 262240
    cmpl-float v3, v2, v3

    .line 262241
    .line 262242
    if-eqz v3, :cond_e

    .line 262243
    .line 262244
    float-to-double v3, v2

    .line 262245
    const-wide/16 v5, 0x0

    .line 262246
    .line 262247
    cmpg-double v7, v3, v5

    .line 262248
    .line 262249
    if-gez v7, :cond_4

    .line 262250
    .line 262251
    const/4 v3, 0x1

    .line 262252
    goto :goto_2

    .line 262253
    :cond_4
    const/4 v3, 0x0

    .line 262254
    :goto_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 262255
    .line 262256
    .line 262257
    move-result v2

    .line 262258
    const v4, -0x800001

    .line 262259
    .line 262260
    .line 262261
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 262262
    .line 262263
    .line 262264
    const/4 v6, 0x0

    .line 262265
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 262266
    .line 262267
    .line 262268
    const v8, -0x800001

    .line 262269
    .line 262270
    .line 262271
    :goto_3
    if-ge v6, v0, :cond_7

    .line 262272
    .line 262273
    iget-object v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 262274
    .line 262275
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262276
    .line 262277
    .line 262278
    move-result-object v11

    .line 262279
    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262280
    .line 262281
    .line 262282
    move-result-object v9

    .line 262283
    check-cast v9, Lo1/p;

    .line 262284
    .line 262285
    iget v11, v9, Lo1/p;->k:F

    .line 262286
    .line 262287
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    .line 262288
    .line 262289
    .line 262290
    move-result v11

    .line 262291
    if-nez v11, :cond_5

    .line 262292
    .line 262293
    goto :goto_5

    .line 262294
    :cond_5
    invoke-virtual {v9}, Lo1/p;->j()F

    .line 262295
    .line 262296
    .line 262297
    move-result v11

    .line 262298
    invoke-virtual {v9}, Lo1/p;->k()F

    .line 262299
    .line 262300
    .line 262301
    move-result v9

    .line 262302
    if-eqz v3, :cond_6

    .line 262303
    .line 262304
    sub-float/2addr v9, v11

    .line 262305
    goto :goto_4

    .line 262306
    :cond_6
    add-float/2addr v9, v11

    .line 262307
    :goto_4
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 262308
    .line 262309
    .line 262310
    move-result v7

    .line 262311
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 262312
    .line 262313
    .line 262314
    move-result v8

    .line 262315
    add-int/lit8 v6, v6, 0x1

    .line 262316
    .line 262317
    goto :goto_3

    .line 262318
    :cond_7
    const/4 v1, 0x0

    .line 262319
    :goto_5
    const/high16 v6, 0x3f800000    # 1.0f

    .line 262320
    .line 262321
    if-eqz v1, :cond_c

    .line 262322
    .line 262323
    const/4 v1, 0x0

    .line 262324
    :goto_6
    if-ge v1, v0, :cond_9

    .line 262325
    .line 262326
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 262327
    .line 262328
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262329
    .line 262330
    .line 262331
    move-result-object v8

    .line 262332
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262333
    .line 262334
    .line 262335
    move-result-object v7

    .line 262336
    check-cast v7, Lo1/p;

    .line 262337
    .line 262338
    iget v8, v7, Lo1/p;->k:F

    .line 262339
    .line 262340
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 262341
    .line 262342
    .line 262343
    move-result v8

    .line 262344
    if-nez v8, :cond_8

    .line 262345
    .line 262346
    iget v8, v7, Lo1/p;->k:F

    .line 262347
    .line 262348
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 262349
    .line 262350
    .line 262351
    move-result v5

    .line 262352
    iget v7, v7, Lo1/p;->k:F

    .line 262353
    .line 262354
    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    .line 262355
    .line 262356
    .line 262357
    move-result v4

    .line 262358
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 262359
    .line 262360
    goto :goto_6

    .line 262361
    :cond_9
    :goto_7
    if-ge v10, v0, :cond_e

    .line 262362
    .line 262363
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 262364
    .line 262365
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262366
    .line 262367
    .line 262368
    move-result-object v7

    .line 262369
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262370
    .line 262371
    .line 262372
    move-result-object v1

    .line 262373
    check-cast v1, Lo1/p;

    .line 262374
    .line 262375
    iget v7, v1, Lo1/p;->k:F

    .line 262376
    .line 262377
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 262378
    .line 262379
    .line 262380
    move-result v7

    .line 262381
    if-nez v7, :cond_b

    .line 262382
    .line 262383
    sub-float v7, v6, v2

    .line 262384
    .line 262385
    div-float v7, v6, v7

    .line 262386
    .line 262387
    iput v7, v1, Lo1/p;->m:F

    .line 262388
    .line 262389
    if-eqz v3, :cond_a

    .line 262390
    .line 262391
    iget v7, v1, Lo1/p;->k:F

    .line 262392
    .line 262393
    sub-float v7, v4, v7

    .line 262394
    .line 262395
    sub-float v8, v4, v5

    .line 262396
    .line 262397
    div-float/2addr v7, v8

    .line 262398
    mul-float v7, v7, v2

    .line 262399
    .line 262400
    sub-float v7, v2, v7

    .line 262401
    .line 262402
    iput v7, v1, Lo1/p;->l:F

    .line 262403
    .line 262404
    goto :goto_8

    .line 262405
    :cond_a
    iget v7, v1, Lo1/p;->k:F

    .line 262406
    .line 262407
    sub-float/2addr v7, v5

    .line 262408
    mul-float v7, v7, v2

    .line 262409
    .line 262410
    sub-float v8, v4, v5

    .line 262411
    .line 262412
    div-float/2addr v7, v8

    .line 262413
    sub-float v7, v2, v7

    .line 262414
    .line 262415
    iput v7, v1, Lo1/p;->l:F

    .line 262416
    .line 262417
    :cond_b
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 262418
    .line 262419
    goto :goto_7

    .line 262420
    :cond_c
    :goto_9
    if-ge v10, v0, :cond_e

    .line 262421
    .line 262422
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 262423
    .line 262424
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262425
    .line 262426
    .line 262427
    move-result-object v4

    .line 262428
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262429
    .line 262430
    .line 262431
    move-result-object v1

    .line 262432
    check-cast v1, Lo1/p;

    .line 262433
    .line 262434
    invoke-virtual {v1}, Lo1/p;->j()F

    .line 262435
    .line 262436
    .line 262437
    move-result v4

    .line 262438
    invoke-virtual {v1}, Lo1/p;->k()F

    .line 262439
    .line 262440
    .line 262441
    move-result v5

    .line 262442
    if-eqz v3, :cond_d

    .line 262443
    .line 262444
    sub-float/2addr v5, v4

    .line 262445
    goto :goto_a

    .line 262446
    :cond_d
    add-float/2addr v5, v4

    .line 262447
    :goto_a
    sub-float v4, v6, v2

    .line 262448
    .line 262449
    div-float v4, v6, v4

    .line 262450
    .line 262451
    iput v4, v1, Lo1/p;->m:F

    .line 262452
    .line 262453
    sub-float/2addr v5, v7

    .line 262454
    mul-float v5, v5, v2

    .line 262455
    .line 262456
    sub-float v4, v8, v7

    .line 262457
    .line 262458
    div-float/2addr v5, v4

    .line 262459
    sub-float v4, v2, v5

    .line 262460
    .line 262461
    iput v4, v1, Lo1/p;->l:F

    .line 262462
    .line 262463
    add-int/lit8 v10, v10, 0x1

    .line 262464
    .line 262465
    goto :goto_9

    .line 262466
    :cond_e
    return-void
.end method

.method public K0(IFF)V
    .locals 10

    .line 50528256
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 50528257
    .line 50528258
    if-nez v0, :cond_0

    .line 50528259
    .line 50528260
    return-void

    .line 50528261
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 50528262
    .line 50528263
    cmpl-float v0, v0, p2

    .line 50528264
    .line 50528265
    if-nez v0, :cond_1

    .line 50528266
    .line 50528267
    return-void

    .line 50528268
    :cond_1
    const/4 v0, 0x1

    .line 50528269
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Z

    .line 50528270
    .line 50528271
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-wide v1

    .line 50528275
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:J

    .line 50528276
    .line 50528277
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 50528278
    .line 50528279
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/a;->i()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v1

    .line 50528283
    int-to-float v1, v1

    .line 50528284
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 50528285
    .line 50528286
    div-float v7, v1, v2

    .line 50528287
    .line 50528288
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 50528289
    .line 50528290
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 50528291
    .line 50528292
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 50528293
    .line 50528294
    const/4 v1, 0x0

    .line 50528295
    const/4 v2, 0x2

    .line 50528296
    if-eqz p1, :cond_5

    .line 50528297
    .line 50528298
    if-eq p1, v0, :cond_5

    .line 50528299
    .line 50528300
    if-eq p1, v2, :cond_5

    .line 50528301
    .line 50528302
    const/4 v0, 0x4

    .line 50528303
    if-eq p1, v0, :cond_4

    .line 50528304
    .line 50528305
    const/4 v0, 0x5

    .line 50528306
    if-eq p1, v0, :cond_2

    .line 50528307
    .line 50528308
    goto/16 :goto_1

    .line 50528309
    .line 50528310
    :cond_2
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 50528311
    .line 50528312
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 50528313
    .line 50528314
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->n()F

    .line 50528315
    .line 50528316
    .line 50528317
    move-result v0

    .line 50528318
    invoke-static {p3, p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0(FFF)Z

    .line 50528319
    .line 50528320
    .line 50528321
    move-result p1

    .line 50528322
    if-eqz p1, :cond_3

    .line 50528323
    .line 50528324
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 50528325
    .line 50528326
    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 50528327
    .line 50528328
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 50528329
    .line 50528330
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->n()F

    .line 50528331
    .line 50528332
    .line 50528333
    move-result v0

    .line 50528334
    invoke-virtual {p1, p3, p2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->b(FFF)V

    .line 50528335
    .line 50528336
    .line 50528337
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 50528338
    .line 50528339
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Landroid/view/animation/Interpolator;

    .line 50528340
    .line 50528341
    goto :goto_1

    .line 50528342
    :cond_3
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Ln1/g;

    .line 50528343
    .line 50528344
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 50528345
    .line 50528346
    iget v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 50528347
    .line 50528348
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 50528349
    .line 50528350
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->n()F

    .line 50528351
    .line 50528352
    .line 50528353
    move-result v7

    .line 50528354
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 50528355
    .line 50528356
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->o()F

    .line 50528357
    .line 50528358
    .line 50528359
    move-result v8

    .line 50528360
    move v4, p2

    .line 50528361
    move v5, p3

    .line 50528362
    invoke-virtual/range {v2 .. v8}, Ln1/g;->c(FFFFFF)V

    .line 50528363
    .line 50528364
    .line 50528365
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 50528366
    .line 50528367
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 50528368
    .line 50528369
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 50528370
    .line 50528371
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 50528372
    .line 50528373
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Ln1/g;

    .line 50528374
    .line 50528375
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Landroid/view/animation/Interpolator;

    .line 50528376
    .line 50528377
    goto :goto_1

    .line 50528378
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 50528379
    .line 50528380
    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 50528381
    .line 50528382
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 50528383
    .line 50528384
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->n()F

    .line 50528385
    .line 50528386
    .line 50528387
    move-result v0

    .line 50528388
    invoke-virtual {p1, p3, p2, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$c;->b(FFF)V

    .line 50528389
    .line 50528390
    .line 50528391
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Landroidx/constraintlayout/motion/widget/MotionLayout$c;

    .line 50528392
    .line 50528393
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Landroid/view/animation/Interpolator;

    .line 50528394
    .line 50528395
    goto :goto_1

    .line 50528396
    :cond_5
    if-ne p1, v0, :cond_6

    .line 50528397
    .line 50528398
    const/4 p2, 0x0

    .line 50528399
    goto :goto_0

    .line 50528400
    :cond_6
    if-ne p1, v2, :cond_7

    .line 50528401
    .line 50528402
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50528403
    .line 50528404
    :cond_7
    :goto_0
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Ln1/g;

    .line 50528405
    .line 50528406
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 50528407
    .line 50528408
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 50528409
    .line 50528410
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->n()F

    .line 50528411
    .line 50528412
    .line 50528413
    move-result v8

    .line 50528414
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 50528415
    .line 50528416
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->o()F

    .line 50528417
    .line 50528418
    .line 50528419
    move-result v9

    .line 50528420
    move v5, p2

    .line 50528421
    move v6, p3

    .line 50528422
    invoke-virtual/range {v3 .. v9}, Ln1/g;->c(FFFFFF)V

    .line 50528423
    .line 50528424
    .line 50528425
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 50528426
    .line 50528427
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 50528428
    .line 50528429
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 50528430
    .line 50528431
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Ln1/g;

    .line 50528432
    .line 50528433
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Landroid/view/animation/Interpolator;

    .line 50528434
    .line 50528435
    :goto_1
    const/4 p1, 0x0

    .line 50528436
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 50528437
    .line 50528438
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 50528439
    .line 50528440
    .line 50528441
    move-result-wide p1

    .line 50528442
    iput-wide p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:J

    .line 50528443
    .line 50528444
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 50528445
    .line 50528446
    .line 50528447
    return-void
.end method

.method public L0()V
    .locals 1

    .line 65536
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65537
    .line 65538
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0(F)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public M0()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public N0(I)V
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_1

    .line 19070981
    .line 19070982
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 19070983
    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 19070987
    .line 19070988
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 19070992
    .line 19070993
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 19070994
    .line 19070995
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->d(I)V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void

    .line 19070999
    :cond_1
    const/4 v0, -0x1

    .line 19071000
    invoke-virtual {p0, p1, v0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0(III)V

    .line 19071001
    .line 19071002
    .line 19071003
    return-void
.end method

.method public O0(III)V
    .locals 11

    .line 50528256
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 50528257
    .line 50528258
    const/4 v1, -0x1

    .line 50528259
    if-eqz v0, :cond_0

    .line 50528260
    .line 50528261
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->b:Lt1/d;

    .line 50528262
    .line 50528263
    if-eqz v0, :cond_0

    .line 50528264
    .line 50528265
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 50528266
    .line 50528267
    int-to-float p2, p2

    .line 50528268
    int-to-float p3, p3

    .line 50528269
    invoke-virtual {v0, v2, p1, p2, p3}, Lt1/d;->a(IIFF)I

    .line 50528270
    .line 50528271
    .line 50528272
    move-result p2

    .line 50528273
    if-eq p2, v1, :cond_0

    .line 50528274
    .line 50528275
    move p1, p2

    .line 50528276
    :cond_0
    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 50528277
    .line 50528278
    if-ne p2, p1, :cond_1

    .line 50528279
    .line 50528280
    return-void

    .line 50528281
    :cond_1
    iget p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 50528282
    .line 50528283
    const/4 v0, 0x0

    .line 50528284
    if-ne p3, p1, :cond_2

    .line 50528285
    .line 50528286
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0(F)V

    .line 50528287
    .line 50528288
    .line 50528289
    return-void

    .line 50528290
    :cond_2
    iget p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 50528291
    .line 50528292
    const/high16 v2, 0x3f800000    # 1.0f

    .line 50528293
    .line 50528294
    if-ne p3, p1, :cond_3

    .line 50528295
    .line 50528296
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0(F)V

    .line 50528297
    .line 50528298
    .line 50528299
    return-void

    .line 50528300
    :cond_3
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 50528301
    .line 50528302
    if-eq p2, v1, :cond_4

    .line 50528303
    .line 50528304
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0(II)V

    .line 50528305
    .line 50528306
    .line 50528307
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0(F)V

    .line 50528308
    .line 50528309
    .line 50528310
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 50528311
    .line 50528312
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0()V

    .line 50528313
    .line 50528314
    .line 50528315
    return-void

    .line 50528316
    :cond_4
    const/4 p2, 0x0

    .line 50528317
    iput-boolean p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Z

    .line 50528318
    .line 50528319
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 50528320
    .line 50528321
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 50528322
    .line 50528323
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 50528324
    .line 50528325
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 50528326
    .line 50528327
    .line 50528328
    move-result-wide v3

    .line 50528329
    iput-wide v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:J

    .line 50528330
    .line 50528331
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 50528332
    .line 50528333
    .line 50528334
    move-result-wide v3

    .line 50528335
    iput-wide v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:J

    .line 50528336
    .line 50528337
    iput-boolean p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 50528338
    .line 50528339
    const/4 p3, 0x0

    .line 50528340
    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Landroid/view/animation/Interpolator;

    .line 50528341
    .line 50528342
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 50528343
    .line 50528344
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/a;->i()I

    .line 50528345
    .line 50528346
    .line 50528347
    move-result v3

    .line 50528348
    int-to-float v3, v3

    .line 50528349
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 50528350
    .line 50528351
    div-float/2addr v3, v4

    .line 50528352
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 50528353
    .line 50528354
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 50528355
    .line 50528356
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 50528357
    .line 50528358
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 50528359
    .line 50528360
    invoke-virtual {v3, v1, v4}, Landroidx/constraintlayout/motion/widget/a;->M(II)V

    .line 50528361
    .line 50528362
    .line 50528363
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 50528364
    .line 50528365
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/a;->t()I

    .line 50528366
    .line 50528367
    .line 50528368
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50528369
    .line 50528370
    .line 50528371
    move-result v1

    .line 50528372
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 50528373
    .line 50528374
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 50528375
    .line 50528376
    .line 50528377
    const/4 v3, 0x0

    .line 50528378
    :goto_0
    if-ge v3, v1, :cond_5

    .line 50528379
    .line 50528380
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50528381
    .line 50528382
    .line 50528383
    move-result-object v4

    .line 50528384
    new-instance v5, Lo1/p;

    .line 50528385
    .line 50528386
    invoke-direct {v5, v4}, Lo1/p;-><init>(Landroid/view/View;)V

    .line 50528387
    .line 50528388
    .line 50528389
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 50528390
    .line 50528391
    invoke-virtual {v6, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528392
    .line 50528393
    .line 50528394
    add-int/lit8 v3, v3, 0x1

    .line 50528395
    .line 50528396
    goto :goto_0

    .line 50528397
    :cond_5
    const/4 v3, 0x1

    .line 50528398
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 50528399
    .line 50528400
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 50528401
    .line 50528402
    iget-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 50528403
    .line 50528404
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 50528405
    .line 50528406
    invoke-virtual {v6, p1}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 50528407
    .line 50528408
    .line 50528409
    move-result-object p1

    .line 50528410
    invoke-virtual {v4, v5, p3, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/widget/a;Landroidx/constraintlayout/widget/a;)V

    .line 50528411
    .line 50528412
    .line 50528413
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0()V

    .line 50528414
    .line 50528415
    .line 50528416
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 50528417
    .line 50528418
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a()V

    .line 50528419
    .line 50528420
    .line 50528421
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0()V

    .line 50528422
    .line 50528423
    .line 50528424
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 50528425
    .line 50528426
    .line 50528427
    move-result p1

    .line 50528428
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 50528429
    .line 50528430
    .line 50528431
    move-result p3

    .line 50528432
    const/4 v10, 0x0

    .line 50528433
    :goto_1
    if-ge v10, v1, :cond_6

    .line 50528434
    .line 50528435
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 50528436
    .line 50528437
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50528438
    .line 50528439
    .line 50528440
    move-result-object v5

    .line 50528441
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528442
    .line 50528443
    .line 50528444
    move-result-object v4

    .line 50528445
    check-cast v4, Lo1/p;

    .line 50528446
    .line 50528447
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 50528448
    .line 50528449
    invoke-virtual {v5, v4}, Landroidx/constraintlayout/motion/widget/a;->m(Lo1/p;)V

    .line 50528450
    .line 50528451
    .line 50528452
    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 50528453
    .line 50528454
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 50528455
    .line 50528456
    .line 50528457
    move-result-wide v8

    .line 50528458
    move v5, p1

    .line 50528459
    move v6, p3

    .line 50528460
    invoke-virtual/range {v4 .. v9}, Lo1/p;->z(IIFJ)V

    .line 50528461
    .line 50528462
    .line 50528463
    add-int/lit8 v10, v10, 0x1

    .line 50528464
    .line 50528465
    goto :goto_1

    .line 50528466
    :cond_6
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 50528467
    .line 50528468
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->s()F

    .line 50528469
    .line 50528470
    .line 50528471
    move-result p1

    .line 50528472
    cmpl-float p3, p1, v0

    .line 50528473
    .line 50528474
    if-eqz p3, :cond_8

    .line 50528475
    .line 50528476
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 50528477
    .line 50528478
    .line 50528479
    const v4, -0x800001

    .line 50528480
    .line 50528481
    .line 50528482
    const/4 v5, 0x0

    .line 50528483
    :goto_2
    if-ge v5, v1, :cond_7

    .line 50528484
    .line 50528485
    iget-object v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 50528486
    .line 50528487
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50528488
    .line 50528489
    .line 50528490
    move-result-object v7

    .line 50528491
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528492
    .line 50528493
    .line 50528494
    move-result-object v6

    .line 50528495
    check-cast v6, Lo1/p;

    .line 50528496
    .line 50528497
    invoke-virtual {v6}, Lo1/p;->j()F

    .line 50528498
    .line 50528499
    .line 50528500
    move-result v7

    .line 50528501
    invoke-virtual {v6}, Lo1/p;->k()F

    .line 50528502
    .line 50528503
    .line 50528504
    move-result v6

    .line 50528505
    add-float/2addr v6, v7

    .line 50528506
    invoke-static {p3, v6}, Ljava/lang/Math;->min(FF)F

    .line 50528507
    .line 50528508
    .line 50528509
    move-result p3

    .line 50528510
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 50528511
    .line 50528512
    .line 50528513
    move-result v4

    .line 50528514
    add-int/lit8 v5, v5, 0x1

    .line 50528515
    .line 50528516
    goto :goto_2

    .line 50528517
    :cond_7
    :goto_3
    if-ge p2, v1, :cond_8

    .line 50528518
    .line 50528519
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 50528520
    .line 50528521
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 50528522
    .line 50528523
    .line 50528524
    move-result-object v6

    .line 50528525
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528526
    .line 50528527
    .line 50528528
    move-result-object v5

    .line 50528529
    check-cast v5, Lo1/p;

    .line 50528530
    .line 50528531
    invoke-virtual {v5}, Lo1/p;->j()F

    .line 50528532
    .line 50528533
    .line 50528534
    move-result v6

    .line 50528535
    invoke-virtual {v5}, Lo1/p;->k()F

    .line 50528536
    .line 50528537
    .line 50528538
    move-result v7

    .line 50528539
    sub-float v8, v2, p1

    .line 50528540
    .line 50528541
    div-float v8, v2, v8

    .line 50528542
    .line 50528543
    iput v8, v5, Lo1/p;->m:F

    .line 50528544
    .line 50528545
    add-float/2addr v6, v7

    .line 50528546
    sub-float/2addr v6, p3

    .line 50528547
    mul-float v6, v6, p1

    .line 50528548
    .line 50528549
    sub-float v7, v4, p3

    .line 50528550
    .line 50528551
    div-float/2addr v6, v7

    .line 50528552
    sub-float v6, p1, v6

    .line 50528553
    .line 50528554
    iput v6, v5, Lo1/p;->l:F

    .line 50528555
    .line 50528556
    add-int/lit8 p2, p2, 0x1

    .line 50528557
    .line 50528558
    goto :goto_3

    .line 50528559
    :cond_8
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 50528560
    .line 50528561
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 50528562
    .line 50528563
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 50528564
    .line 50528565
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 50528566
    .line 50528567
    .line 50528568
    return-void
.end method

.method public P0()V
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 65539
    .line 65540
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 65541
    .line 65542
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 65543
    .line 65544
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v2

    .line 65548
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 65549
    .line 65550
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 65551
    .line 65552
    invoke-virtual {v3, v4}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v3

    .line 65556
    invoke-virtual {v0, v1, v2, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/widget/a;Landroidx/constraintlayout/widget/a;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0()V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public Q0(ILandroidx/constraintlayout/widget/a;)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 35520513
    .line 35520514
    if-eqz v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/motion/widget/a;->I(ILandroidx/constraintlayout/widget/a;)V

    .line 35520517
    .line 35520518
    .line 35520519
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0()V

    .line 35520520
    .line 35520521
    .line 35520522
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 35520523
    .line 35520524
    if-ne v0, p1, :cond_1

    .line 35520525
    .line 35520526
    invoke-virtual {p2, p0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 35520527
    .line 35520528
    .line 35520529
    :cond_1
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0(Z)V

    .line 17104898
    .line 17104899
    .line 17104900
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17104901
    .line 17104902
    .line 17104903
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17104904
    .line 17104905
    if-nez v1, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 17104909
    .line 17104910
    const/4 v2, 0x1

    .line 17104911
    and-int/2addr v1, v2

    .line 17104912
    if-ne v1, v2, :cond_4

    .line 17104913
    .line 17104914
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    .line 17104915
    .line 17104916
    .line 17104917
    move-result v1

    .line 17104918
    if-nez v1, :cond_4

    .line 17104919
    .line 17104920
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:I

    .line 17104921
    .line 17104922
    add-int/2addr v1, v2

    .line 17104923
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:I

    .line 17104924
    .line 17104925
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-wide v3

    .line 17104929
    iget-wide v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:J

    .line 17104930
    .line 17104931
    const-wide/16 v7, -0x1

    .line 17104932
    .line 17104933
    cmp-long v1, v5, v7

    .line 17104934
    .line 17104935
    if-eqz v1, :cond_1

    .line 17104936
    .line 17104937
    sub-long v5, v3, v5

    .line 17104938
    .line 17104939
    const-wide/32 v7, 0xbebc200

    .line 17104940
    .line 17104941
    .line 17104942
    cmp-long v1, v5, v7

    .line 17104943
    .line 17104944
    if-lez v1, :cond_2

    .line 17104945
    .line 17104946
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:I

    .line 17104947
    .line 17104948
    int-to-float v1, v1

    .line 17104949
    long-to-float v5, v5

    .line 17104950
    const v6, 0x3089705f    # 1.0E-9f

    .line 17104951
    .line 17104952
    .line 17104953
    mul-float v5, v5, v6

    .line 17104954
    .line 17104955
    div-float/2addr v1, v5

    .line 17104956
    const/high16 v5, 0x42c80000    # 100.0f

    .line 17104957
    .line 17104958
    mul-float v1, v1, v5

    .line 17104959
    .line 17104960
    float-to-int v1, v1

    .line 17104961
    int-to-float v1, v1

    .line 17104962
    div-float/2addr v1, v5

    .line 17104963
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:F

    .line 17104964
    .line 17104965
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:I

    .line 17104966
    .line 17104967
    iput-wide v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:J

    .line 17104968
    .line 17104969
    goto :goto_0

    .line 17104970
    :cond_1
    iput-wide v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:J

    .line 17104971
    .line 17104972
    :cond_2
    :goto_0
    new-instance v0, Landroid/graphics/Paint;

    .line 17104973
    .line 17104974
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17104975
    .line 17104976
    .line 17104977
    const/high16 v1, 0x42280000    # 42.0f

    .line 17104978
    .line 17104979
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17104980
    .line 17104981
    .line 17104982
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 17104983
    .line 17104984
    .line 17104985
    move-result v1

    .line 17104986
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 17104987
    .line 17104988
    mul-float v1, v1, v3

    .line 17104989
    .line 17104990
    float-to-int v1, v1

    .line 17104991
    int-to-float v1, v1

    .line 17104992
    const/high16 v3, 0x41200000    # 10.0f

    .line 17104993
    .line 17104994
    div-float/2addr v1, v3

    .line 17104995
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17104996
    .line 17104997
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104998
    .line 17104999
    .line 17105000
    iget v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:F

    .line 17105001
    .line 17105002
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17105003
    .line 17105004
    .line 17105005
    const-string v5, " fps "

    .line 17105006
    .line 17105007
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105008
    .line 17105009
    .line 17105010
    iget v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 17105011
    .line 17105012
    invoke-static {p0, v5}, Lo1/c;->d(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Ljava/lang/String;

    .line 17105013
    .line 17105014
    .line 17105015
    move-result-object v5

    .line 17105016
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105017
    .line 17105018
    .line 17105019
    const-string v5, " -> "

    .line 17105020
    .line 17105021
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105022
    .line 17105023
    .line 17105024
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105025
    .line 17105026
    .line 17105027
    move-result-object v4

    .line 17105028
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17105029
    .line 17105030
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105031
    .line 17105032
    .line 17105033
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105034
    .line 17105035
    .line 17105036
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 17105037
    .line 17105038
    invoke-static {p0, v4}, Lo1/c;->d(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Ljava/lang/String;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object v4

    .line 17105042
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105043
    .line 17105044
    .line 17105045
    const-string v4, " (progress: "

    .line 17105046
    .line 17105047
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105048
    .line 17105049
    .line 17105050
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17105051
    .line 17105052
    .line 17105053
    const-string v1, " ) state="

    .line 17105054
    .line 17105055
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105056
    .line 17105057
    .line 17105058
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 17105059
    .line 17105060
    const/4 v4, -0x1

    .line 17105061
    if-ne v1, v4, :cond_3

    .line 17105062
    .line 17105063
    const-string v1, "undefined"

    .line 17105064
    .line 17105065
    goto :goto_1

    .line 17105066
    :cond_3
    invoke-static {p0, v1}, Lo1/c;->d(Landroidx/constraintlayout/motion/widget/MotionLayout;I)Ljava/lang/String;

    .line 17105067
    .line 17105068
    .line 17105069
    move-result-object v1

    .line 17105070
    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105071
    .line 17105072
    .line 17105073
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105074
    .line 17105075
    .line 17105076
    move-result-object v1

    .line 17105077
    const/high16 v4, -0x1000000

    .line 17105078
    .line 17105079
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 17105080
    .line 17105081
    .line 17105082
    const/high16 v4, 0x41300000    # 11.0f

    .line 17105083
    .line 17105084
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 17105085
    .line 17105086
    .line 17105087
    move-result v5

    .line 17105088
    add-int/lit8 v5, v5, -0x1d

    .line 17105089
    .line 17105090
    int-to-float v5, v5

    .line 17105091
    invoke-virtual {p1, v1, v4, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17105092
    .line 17105093
    .line 17105094
    const v4, -0x77ff78

    .line 17105095
    .line 17105096
    .line 17105097
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 17105098
    .line 17105099
    .line 17105100
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 17105101
    .line 17105102
    .line 17105103
    move-result v4

    .line 17105104
    add-int/lit8 v4, v4, -0x1e

    .line 17105105
    .line 17105106
    int-to-float v4, v4

    .line 17105107
    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17105108
    .line 17105109
    .line 17105110
    :cond_4
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 17105111
    .line 17105112
    if-le v0, v2, :cond_6

    .line 17105113
    .line 17105114
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Landroidx/constraintlayout/motion/widget/MotionLayout$d;

    .line 17105115
    .line 17105116
    if-nez v0, :cond_5

    .line 17105117
    .line 17105118
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$d;

    .line 17105119
    .line 17105120
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 17105121
    .line 17105122
    .line 17105123
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Landroidx/constraintlayout/motion/widget/MotionLayout$d;

    .line 17105124
    .line 17105125
    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Landroidx/constraintlayout/motion/widget/MotionLayout$d;

    .line 17105126
    .line 17105127
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 17105128
    .line 17105129
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17105130
    .line 17105131
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/a;->i()I

    .line 17105132
    .line 17105133
    .line 17105134
    move-result v2

    .line 17105135
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 17105136
    .line 17105137
    invoke-virtual {v0, p1, v1, v2, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout$d;->a(Landroid/graphics/Canvas;Ljava/util/HashMap;II)V

    .line 17105138
    .line 17105139
    .line 17105140
    :cond_6
    return-void
.end method

.method public getConstraintSetIds()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return-object v0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->g()[I

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public getCurrentState()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 1
    .line 2
    return v0
.end method

.method public getDefinedTransitions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/constraintlayout/motion/widget/a$b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return-object v0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->h()Ljava/util/ArrayList;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public getDesignTool()Lo1/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Lo1/d;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lo1/d;

    .line 65541
    .line 65542
    invoke-direct {v0, p0}, Lo1/d;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Lo1/d;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Lo1/d;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public getEndState()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 1
    .line 2
    return v0
.end method

.method public getNanoTime()J
    .locals 2

    .line 0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public getProgress()F
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 1
    .line 2
    return v0
.end method

.method public getStartState()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 1
    .line 2
    return v0
.end method

.method public getTargetPosition()F
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 1
    .line 2
    return v0
.end method

.method public getTransitionState()Landroid/os/Bundle;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 65541
    .line 65542
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->c()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->b()Landroid/os/Bundle;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    return-object v0
.end method

.method public getTransitionTimeMs()J
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 65537
    .line 65538
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->i()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    int-to-float v0, v0

    .line 65547
    div-float/2addr v0, v1

    .line 65548
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 65549
    .line 65550
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 65551
    .line 65552
    mul-float v0, v0, v1

    .line 65553
    .line 65554
    float-to-long v0, v0

    .line 65555
    return-wide v0
.end method

.method public getVelocity()F
    .locals 1

    .line 0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 1
    .line 2
    return v0
.end method

.method public isAttachedToWindow()Z
    .locals 1

    .line 0
    invoke-super {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public k0(F)V
    .locals 4

    .line 17104896
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 17104902
    .line 17104903
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 17104904
    .line 17104905
    cmpl-float v1, v1, v2

    .line 17104906
    .line 17104907
    if-eqz v1, :cond_1

    .line 17104908
    .line 17104909
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 17104910
    .line 17104911
    if-eqz v1, :cond_1

    .line 17104912
    .line 17104913
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 17104914
    .line 17104915
    :cond_1
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 17104916
    .line 17104917
    cmpl-float v2, v1, p1

    .line 17104918
    .line 17104919
    if-nez v2, :cond_2

    .line 17104920
    .line 17104921
    return-void

    .line 17104922
    :cond_2
    const/4 v2, 0x0

    .line 17104923
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Z

    .line 17104924
    .line 17104925
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 17104926
    .line 17104927
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->i()I

    .line 17104928
    .line 17104929
    .line 17104930
    move-result p1

    .line 17104931
    int-to-float p1, p1

    .line 17104932
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 17104933
    .line 17104934
    div-float/2addr p1, v0

    .line 17104935
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 17104936
    .line 17104937
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 17104938
    .line 17104939
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 17104940
    .line 17104941
    .line 17104942
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17104943
    .line 17104944
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->l()Landroid/view/animation/Interpolator;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object p1

    .line 17104948
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Landroid/view/animation/Interpolator;

    .line 17104949
    .line 17104950
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 17104951
    .line 17104952
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-wide v2

    .line 17104956
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:J

    .line 17104957
    .line 17104958
    const/4 p1, 0x1

    .line 17104959
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 17104960
    .line 17104961
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 17104962
    .line 17104963
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 17104964
    .line 17104965
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 17104966
    .line 17104967
    .line 17104968
    return-void
.end method

.method public final l0()V
    .locals 6

    .line 262144
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->t()I

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/a;->t()I

    .line 262156
    .line 262157
    .line 262158
    move-result v2

    .line 262159
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-virtual {p0, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0(ILandroidx/constraintlayout/widget/a;)V

    .line 262164
    .line 262165
    .line 262166
    new-instance v0, Landroid/util/SparseIntArray;

    .line 262167
    .line 262168
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    new-instance v1, Landroid/util/SparseIntArray;

    .line 262172
    .line 262173
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 262177
    .line 262178
    invoke-virtual {v2}, Landroidx/constraintlayout/motion/widget/a;->h()Ljava/util/ArrayList;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v3

    .line 262190
    if-eqz v3, :cond_1

    .line 262191
    .line 262192
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v3

    .line 262196
    check-cast v3, Landroidx/constraintlayout/motion/widget/a$b;

    .line 262197
    .line 262198
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 262199
    .line 262200
    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 262201
    .line 262202
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/a$b;->i()I

    .line 262206
    .line 262207
    .line 262208
    move-result v4

    .line 262209
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/a$b;->g()I

    .line 262210
    .line 262211
    .line 262212
    move-result v3

    .line 262213
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v5

    .line 262217
    invoke-static {v5, v4}, Lo1/c;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v5

    .line 262224
    invoke-static {v5, v3}, Lo1/c;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v0, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 262228
    .line 262229
    .line 262230
    move-result v5

    .line 262231
    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 262232
    .line 262233
    .line 262234
    move-result v5

    .line 262235
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 262236
    .line 262237
    .line 262238
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 262239
    .line 262240
    .line 262241
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 262242
    .line 262243
    invoke-virtual {v5, v4}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v4

    .line 262247
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 262248
    .line 262249
    invoke-virtual {v4, v3}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v3

    .line 262253
    goto :goto_0

    .line 262254
    :cond_1
    return-void
.end method

.method public final m0(ILandroidx/constraintlayout/widget/a;)V
    .locals 5

    .line 33685504
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-static {v0, p1}, Lo1/c;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    const/4 v0, 0x0

    .line 33685516
    const/4 v1, 0x0

    .line 33685517
    :goto_0
    const/4 v2, -0x1

    .line 33685518
    if-ge v1, p1, :cond_1

    .line 33685519
    .line 33685520
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v3

    .line 33685524
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v4

    .line 33685528
    invoke-virtual {p2, v4}, Landroidx/constraintlayout/widget/a;->F(I)Landroidx/constraintlayout/widget/a$a;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v2

    .line 33685532
    if-nez v2, :cond_0

    .line 33685533
    .line 33685534
    sget v2, Lhjd/b;->a:I

    .line 33685535
    .line 33685536
    if-eqz v2, :cond_0

    .line 33685537
    .line 33685538
    invoke-static {v3}, Lo1/c;->c(Landroid/view/View;)Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33685542
    .line 33685543
    goto :goto_0

    .line 33685544
    :cond_1
    invoke-virtual {p2}, Landroidx/constraintlayout/widget/a;->H()[I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    :goto_1
    array-length v1, p1

    .line 33685549
    if-ge v0, v1, :cond_2

    .line 33685550
    .line 33685551
    aget v1, p1, v0

    .line 33685552
    .line 33685553
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v3

    .line 33685557
    invoke-static {v3, v1}, Lo1/c;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 33685558
    .line 33685559
    .line 33685560
    aget v3, p1, v0

    .line 33685561
    .line 33685562
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object v3

    .line 33685566
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/a;->G(I)I

    .line 33685567
    .line 33685568
    .line 33685569
    move-result v3

    .line 33685570
    invoke-virtual {p2, v1}, Landroidx/constraintlayout/widget/a;->L(I)I

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v1

    .line 33685574
    add-int/lit8 v0, v0, 0x1

    .line 33685575
    .line 33685576
    goto :goto_1

    .line 33685577
    :cond_2
    return-void
.end method

.method public final n0(Landroidx/constraintlayout/motion/widget/a$b;)V
    .locals 1

    .line 19070976
    sget v0, Lhjd/b;->a:I

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/a$b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 19070985
    .line 19070986
    .line 19070987
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a$b;->f()I

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a$b;->i()I

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public final o0()V
    .locals 4

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    :goto_0
    if-ge v1, v0, :cond_1

    .line 65542
    .line 65543
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 65548
    .line 65549
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v3

    .line 65553
    check-cast v3, Lo1/p;

    .line 65554
    .line 65555
    if-nez v3, :cond_0

    .line 65556
    .line 65557
    goto :goto_1

    .line 65558
    :cond_0
    invoke-virtual {v3, v2}, Lo1/p;->w(Landroid/view/View;)V

    .line 65559
    .line 65560
    .line 65561
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 262148
    .line 262149
    if-eqz v0, :cond_1

    .line 262150
    .line 262151
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 262152
    .line 262153
    const/4 v2, -0x1

    .line 262154
    if-eq v1, v2, :cond_1

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 262161
    .line 262162
    invoke-virtual {v1, p0}, Landroidx/constraintlayout/motion/widget/a;->H(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 262163
    .line 262164
    .line 262165
    if-eqz v0, :cond_0

    .line 262166
    .line 262167
    invoke-virtual {v0, p0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 262171
    .line 262172
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 262173
    .line 262174
    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0()V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 262178
    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->a()V

    .line 262182
    .line 262183
    .line 262184
    goto :goto_0

    .line 262185
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 262186
    .line 262187
    if-eqz v0, :cond_3

    .line 262188
    .line 262189
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 262190
    .line 262191
    if-eqz v0, :cond_3

    .line 262192
    .line 262193
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a$b;->e()I

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    const/4 v1, 0x4

    .line 262198
    if-ne v0, v1, :cond_3

    .line 262199
    .line 262200
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0()V

    .line 262201
    .line 262202
    .line 262203
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 262204
    .line 262205
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 262206
    .line 262207
    .line 262208
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 262209
    .line 262210
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 262211
    .line 262212
    .line 262213
    :cond_3
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 17104896
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    if-eqz v0, :cond_4

    .line 17104900
    .line 17104901
    iget-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 17104902
    .line 17104903
    if-nez v2, :cond_0

    .line 17104904
    .line 17104905
    goto/16 :goto_0

    .line 17104906
    .line 17104907
    :cond_0
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_4

    .line 17104910
    .line 17104911
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a$b;->k()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v2

    .line 17104915
    if-eqz v2, :cond_4

    .line 17104916
    .line 17104917
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a$b;->j()Landroidx/constraintlayout/motion/widget/b;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v0

    .line 17104921
    if-eqz v0, :cond_4

    .line 17104922
    .line 17104923
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v2

    .line 17104927
    if-nez v2, :cond_1

    .line 17104928
    .line 17104929
    new-instance v2, Landroid/graphics/RectF;

    .line 17104930
    .line 17104931
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 17104932
    .line 17104933
    .line 17104934
    invoke-virtual {v0, p0, v2}, Landroidx/constraintlayout/motion/widget/b;->j(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v2

    .line 17104938
    if-eqz v2, :cond_1

    .line 17104939
    .line 17104940
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17104941
    .line 17104942
    .line 17104943
    move-result v3

    .line 17104944
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v4

    .line 17104948
    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 17104949
    .line 17104950
    .line 17104951
    move-result v2

    .line 17104952
    if-nez v2, :cond_1

    .line 17104953
    .line 17104954
    return v1

    .line 17104955
    :cond_1
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/b;->k()I

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v0

    .line 17104959
    const/4 v2, -0x1

    .line 17104960
    if-eq v0, v2, :cond_4

    .line 17104961
    .line 17104962
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 17104963
    .line 17104964
    if-eqz v2, :cond_2

    .line 17104965
    .line 17104966
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 17104967
    .line 17104968
    .line 17104969
    move-result v2

    .line 17104970
    if-eq v2, v0, :cond_3

    .line 17104971
    .line 17104972
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object v0

    .line 17104976
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 17104977
    .line 17104978
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 17104979
    .line 17104980
    if-eqz v0, :cond_4

    .line 17104981
    .line 17104982
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/graphics/RectF;

    .line 17104983
    .line 17104984
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 17104985
    .line 17104986
    .line 17104987
    move-result v0

    .line 17104988
    int-to-float v0, v0

    .line 17104989
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 17104990
    .line 17104991
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 17104992
    .line 17104993
    .line 17104994
    move-result v3

    .line 17104995
    int-to-float v3, v3

    .line 17104996
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 17104997
    .line 17104998
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 17104999
    .line 17105000
    .line 17105001
    move-result v4

    .line 17105002
    int-to-float v4, v4

    .line 17105003
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 17105004
    .line 17105005
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 17105006
    .line 17105007
    .line 17105008
    move-result v5

    .line 17105009
    int-to-float v5, v5

    .line 17105010
    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17105011
    .line 17105012
    .line 17105013
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/graphics/RectF;

    .line 17105014
    .line 17105015
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17105016
    .line 17105017
    .line 17105018
    move-result v2

    .line 17105019
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17105020
    .line 17105021
    .line 17105022
    move-result v3

    .line 17105023
    invoke-virtual {v0, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 17105024
    .line 17105025
    .line 17105026
    move-result v0

    .line 17105027
    if-eqz v0, :cond_4

    .line 17105028
    .line 17105029
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 17105030
    .line 17105031
    const/4 v2, 0x0

    .line 17105032
    invoke-virtual {p0, v2, v2, v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 17105033
    .line 17105034
    .line 17105035
    move-result v0

    .line 17105036
    if-nez v0, :cond_4

    .line 17105037
    .line 17105038
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17105039
    .line 17105040
    .line 17105041
    move-result p1

    .line 17105042
    return p1

    .line 17105043
    :cond_4
    :goto_0
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 84869120
    const/4 v0, 0x1

    .line 84869121
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Z

    .line 84869122
    .line 84869123
    const/4 v1, 0x0

    .line 84869124
    :try_start_0
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 84869125
    .line 84869126
    if-nez v2, :cond_0

    .line 84869127
    .line 84869128
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84869129
    .line 84869130
    .line 84869131
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Z

    .line 84869132
    .line 84869133
    return-void

    .line 84869134
    :cond_0
    sub-int/2addr p4, p2

    .line 84869135
    sub-int/2addr p5, p3

    .line 84869136
    :try_start_1
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:I

    .line 84869137
    .line 84869138
    if-ne p1, p4, :cond_1

    .line 84869139
    .line 84869140
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:I

    .line 84869141
    .line 84869142
    if-eq p1, p5, :cond_2

    .line 84869143
    .line 84869144
    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0()V

    .line 84869145
    .line 84869146
    .line 84869147
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0(Z)V

    .line 84869148
    .line 84869149
    .line 84869150
    :cond_2
    iput p4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:I

    .line 84869151
    .line 84869152
    iput p5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:I

    .line 84869153
    .line 84869154
    iput p4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:I

    .line 84869155
    .line 84869156
    iput p5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84869157
    .line 84869158
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Z

    .line 84869159
    .line 84869160
    return-void

    .line 84869161
    :catchall_0
    move-exception p1

    .line 84869162
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Z

    .line 84869163
    .line 84869164
    throw p1
.end method

.method public onMeasure(II)V
    .locals 6

    .line 33685504
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void

    .line 33685512
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 33685513
    .line 33685514
    const/4 v1, 0x0

    .line 33685515
    const/4 v2, 0x1

    .line 33685516
    if-ne v0, p1, :cond_2

    .line 33685517
    .line 33685518
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 33685519
    .line 33685520
    if-eq v0, p2, :cond_1

    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    const/4 v0, 0x0

    .line 33685524
    goto :goto_1

    .line 33685525
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33685526
    :goto_1
    iget-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Z

    .line 33685527
    .line 33685528
    if-eqz v3, :cond_3

    .line 33685529
    .line 33685530
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Z

    .line 33685531
    .line 33685532
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0()V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0()V

    .line 33685536
    .line 33685537
    .line 33685538
    const/4 v0, 0x1

    .line 33685539
    :cond_3
    iget-boolean v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    .line 33685540
    .line 33685541
    if-eqz v3, :cond_4

    .line 33685542
    .line 33685543
    const/4 v0, 0x1

    .line 33685544
    :cond_4
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 33685545
    .line 33685546
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 33685547
    .line 33685548
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 33685549
    .line 33685550
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/a;->t()I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v3

    .line 33685554
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 33685555
    .line 33685556
    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/a;->j()I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result v4

    .line 33685560
    if-nez v0, :cond_5

    .line 33685561
    .line 33685562
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 33685563
    .line 33685564
    invoke-virtual {v0, v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->e(II)Z

    .line 33685565
    .line 33685566
    .line 33685567
    move-result v0

    .line 33685568
    if-eqz v0, :cond_6

    .line 33685569
    .line 33685570
    :cond_5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 33685571
    .line 33685572
    const/4 v5, -0x1

    .line 33685573
    if-eq v0, v5, :cond_6

    .line 33685574
    .line 33685575
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 33685576
    .line 33685577
    .line 33685578
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 33685579
    .line 33685580
    iget-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685581
    .line 33685582
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 33685583
    .line 33685584
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 33685585
    .line 33685586
    .line 33685587
    move-result-object v0

    .line 33685588
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 33685589
    .line 33685590
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 33685591
    .line 33685592
    .line 33685593
    move-result-object v2

    .line 33685594
    invoke-virtual {p1, p2, v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/widget/a;Landroidx/constraintlayout/widget/a;)V

    .line 33685595
    .line 33685596
    .line 33685597
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 33685598
    .line 33685599
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g()V

    .line 33685600
    .line 33685601
    .line 33685602
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 33685603
    .line 33685604
    invoke-virtual {p1, v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->h(II)V

    .line 33685605
    .line 33685606
    .line 33685607
    goto :goto_2

    .line 33685608
    :cond_6
    const/4 v1, 0x1

    .line 33685609
    :goto_2
    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Z

    .line 33685610
    .line 33685611
    if-nez p1, :cond_7

    .line 33685612
    .line 33685613
    if-eqz v1, :cond_c

    .line 33685614
    .line 33685615
    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685616
    .line 33685617
    .line 33685618
    move-result p1

    .line 33685619
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685620
    .line 33685621
    .line 33685622
    move-result p2

    .line 33685623
    add-int/2addr p1, p2

    .line 33685624
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685625
    .line 33685626
    .line 33685627
    move-result p2

    .line 33685628
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685629
    .line 33685630
    .line 33685631
    move-result v0

    .line 33685632
    add-int/2addr p2, v0

    .line 33685633
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685634
    .line 33685635
    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->U()I

    .line 33685636
    .line 33685637
    .line 33685638
    move-result v0

    .line 33685639
    add-int/2addr v0, p2

    .line 33685640
    iget-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 33685641
    .line 33685642
    invoke-virtual {p2}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->y()I

    .line 33685643
    .line 33685644
    .line 33685645
    move-result p2

    .line 33685646
    add-int/2addr p2, p1

    .line 33685647
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:I

    .line 33685648
    .line 33685649
    const/high16 v1, -0x80000000

    .line 33685650
    .line 33685651
    if-eq p1, v1, :cond_8

    .line 33685652
    .line 33685653
    if-nez p1, :cond_9

    .line 33685654
    .line 33685655
    :cond_8
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:I

    .line 33685656
    .line 33685657
    int-to-float v0, p1

    .line 33685658
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:F

    .line 33685659
    .line 33685660
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    .line 33685661
    .line 33685662
    sub-int/2addr v3, p1

    .line 33685663
    int-to-float p1, v3

    .line 33685664
    mul-float v2, v2, p1

    .line 33685665
    .line 33685666
    add-float/2addr v0, v2

    .line 33685667
    float-to-int v0, v0

    .line 33685668
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 33685669
    .line 33685670
    .line 33685671
    :cond_9
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:I

    .line 33685672
    .line 33685673
    if-eq p1, v1, :cond_a

    .line 33685674
    .line 33685675
    if-nez p1, :cond_b

    .line 33685676
    .line 33685677
    :cond_a
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:I

    .line 33685678
    .line 33685679
    int-to-float p2, p1

    .line 33685680
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:F

    .line 33685681
    .line 33685682
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:I

    .line 33685683
    .line 33685684
    sub-int/2addr v2, p1

    .line 33685685
    int-to-float p1, v2

    .line 33685686
    mul-float v1, v1, p1

    .line 33685687
    .line 33685688
    add-float/2addr p2, v1

    .line 33685689
    float-to-int p2, p2

    .line 33685690
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 33685691
    .line 33685692
    .line 33685693
    :cond_b
    invoke-virtual {p0, v0, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33685694
    .line 33685695
    .line 33685696
    :cond_c
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0()V

    .line 33685697
    .line 33685698
    .line 33685699
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 9

    .line 86245376
    iget-object p5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 86245377
    .line 86245378
    if-eqz p5, :cond_a

    .line 86245379
    .line 86245380
    iget-object p5, p5, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 86245381
    .line 86245382
    if-nez p5, :cond_0

    .line 86245383
    .line 86245384
    goto/16 :goto_0

    .line 86245385
    .line 86245386
    :cond_0
    invoke-virtual {p5}, Landroidx/constraintlayout/motion/widget/a$b;->k()Z

    .line 86245387
    .line 86245388
    .line 86245389
    move-result p5

    .line 86245390
    if-nez p5, :cond_1

    .line 86245391
    .line 86245392
    return-void

    .line 86245393
    :cond_1
    iget-object p5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 86245394
    .line 86245395
    iget-object p5, p5, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 86245396
    .line 86245397
    const/4 v0, -0x1

    .line 86245398
    if-eqz p5, :cond_2

    .line 86245399
    .line 86245400
    invoke-virtual {p5}, Landroidx/constraintlayout/motion/widget/a$b;->k()Z

    .line 86245401
    .line 86245402
    .line 86245403
    move-result v1

    .line 86245404
    if-eqz v1, :cond_2

    .line 86245405
    .line 86245406
    invoke-virtual {p5}, Landroidx/constraintlayout/motion/widget/a$b;->j()Landroidx/constraintlayout/motion/widget/b;

    .line 86245407
    .line 86245408
    .line 86245409
    move-result-object v1

    .line 86245410
    if-eqz v1, :cond_2

    .line 86245411
    .line 86245412
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/b;->k()I

    .line 86245413
    .line 86245414
    .line 86245415
    move-result v1

    .line 86245416
    if-eq v1, v0, :cond_2

    .line 86245417
    .line 86245418
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 86245419
    .line 86245420
    .line 86245421
    move-result v2

    .line 86245422
    if-eq v2, v1, :cond_2

    .line 86245423
    .line 86245424
    return-void

    .line 86245425
    :cond_2
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 86245426
    .line 86245427
    const/high16 v2, 0x3f800000    # 1.0f

    .line 86245428
    .line 86245429
    const/4 v3, 0x0

    .line 86245430
    if-eqz v1, :cond_4

    .line 86245431
    .line 86245432
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/a;->p()Z

    .line 86245433
    .line 86245434
    .line 86245435
    move-result v1

    .line 86245436
    if-eqz v1, :cond_4

    .line 86245437
    .line 86245438
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 86245439
    .line 86245440
    cmpl-float v4, v1, v2

    .line 86245441
    .line 86245442
    if-eqz v4, :cond_3

    .line 86245443
    .line 86245444
    cmpl-float v1, v1, v3

    .line 86245445
    .line 86245446
    if-nez v1, :cond_4

    .line 86245447
    .line 86245448
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 86245449
    .line 86245450
    .line 86245451
    move-result v0

    .line 86245452
    if-eqz v0, :cond_4

    .line 86245453
    .line 86245454
    return-void

    .line 86245455
    :cond_4
    invoke-virtual {p5}, Landroidx/constraintlayout/motion/widget/a$b;->j()Landroidx/constraintlayout/motion/widget/b;

    .line 86245456
    .line 86245457
    .line 86245458
    move-result-object p5

    .line 86245459
    const/4 v0, 0x0

    .line 86245460
    const/4 v1, 0x1

    .line 86245461
    if-eqz p5, :cond_7

    .line 86245462
    .line 86245463
    iget-object p5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 86245464
    .line 86245465
    iget-object p5, p5, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 86245466
    .line 86245467
    invoke-virtual {p5}, Landroidx/constraintlayout/motion/widget/a$b;->j()Landroidx/constraintlayout/motion/widget/b;

    .line 86245468
    .line 86245469
    .line 86245470
    move-result-object p5

    .line 86245471
    invoke-virtual {p5}, Landroidx/constraintlayout/motion/widget/b;->d()I

    .line 86245472
    .line 86245473
    .line 86245474
    move-result p5

    .line 86245475
    and-int/2addr p5, v1

    .line 86245476
    if-eqz p5, :cond_7

    .line 86245477
    .line 86245478
    iget-object p5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 86245479
    .line 86245480
    int-to-float v4, p2

    .line 86245481
    int-to-float v5, p3

    .line 86245482
    invoke-virtual {p5, v4, v5}, Landroidx/constraintlayout/motion/widget/a;->q(FF)F

    .line 86245483
    .line 86245484
    .line 86245485
    move-result p5

    .line 86245486
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 86245487
    .line 86245488
    cmpg-float v5, v4, v3

    .line 86245489
    .line 86245490
    if-gtz v5, :cond_5

    .line 86245491
    .line 86245492
    cmpg-float v5, p5, v3

    .line 86245493
    .line 86245494
    if-ltz v5, :cond_6

    .line 86245495
    .line 86245496
    :cond_5
    cmpl-float v2, v4, v2

    .line 86245497
    .line 86245498
    if-ltz v2, :cond_7

    .line 86245499
    .line 86245500
    cmpl-float p5, p5, v3

    .line 86245501
    .line 86245502
    if-lez p5, :cond_7

    .line 86245503
    .line 86245504
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 86245505
    .line 86245506
    .line 86245507
    new-instance p2, Landroidx/constraintlayout/motion/widget/MotionLayout$a;

    .line 86245508
    .line 86245509
    invoke-direct {p2, p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$a;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;Landroid/view/View;)V

    .line 86245510
    .line 86245511
    .line 86245512
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 86245513
    .line 86245514
    .line 86245515
    return-void

    .line 86245516
    :cond_7
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 86245517
    .line 86245518
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 86245519
    .line 86245520
    .line 86245521
    move-result-wide v2

    .line 86245522
    int-to-float p5, p2

    .line 86245523
    iput p5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    .line 86245524
    .line 86245525
    int-to-float v4, p3

    .line 86245526
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:F

    .line 86245527
    .line 86245528
    iget-wide v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:J

    .line 86245529
    .line 86245530
    sub-long v5, v2, v5

    .line 86245531
    .line 86245532
    long-to-double v5, v5

    .line 86245533
    const-wide v7, 0x3e112e0be826d695L    # 1.0E-9

    .line 86245534
    .line 86245535
    .line 86245536
    .line 86245537
    .line 86245538
    mul-double v5, v5, v7

    .line 86245539
    .line 86245540
    double-to-float v5, v5

    .line 86245541
    iput v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:F

    .line 86245542
    .line 86245543
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:J

    .line 86245544
    .line 86245545
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 86245546
    .line 86245547
    invoke-virtual {v2, p5, v4}, Landroidx/constraintlayout/motion/widget/a;->D(FF)V

    .line 86245548
    .line 86245549
    .line 86245550
    iget p5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 86245551
    .line 86245552
    cmpl-float p1, p1, p5

    .line 86245553
    .line 86245554
    if-eqz p1, :cond_8

    .line 86245555
    .line 86245556
    aput p2, p4, v0

    .line 86245557
    .line 86245558
    aput p3, p4, v1

    .line 86245559
    .line 86245560
    :cond_8
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0(Z)V

    .line 86245561
    .line 86245562
    .line 86245563
    aget p1, p4, v0

    .line 86245564
    .line 86245565
    if-nez p1, :cond_9

    .line 86245566
    .line 86245567
    aget p1, p4, v1

    .line 86245568
    .line 86245569
    if-eqz p1, :cond_a

    .line 86245570
    .line 86245571
    :cond_9
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Z

    .line 86245572
    .line 86245573
    :cond_a
    :goto_0
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 118816768
    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Z

    .line 118816769
    .line 118816770
    const/4 p6, 0x0

    .line 118816771
    if-nez p1, :cond_0

    .line 118816772
    .line 118816773
    if-nez p2, :cond_0

    .line 118816774
    .line 118816775
    if-eqz p3, :cond_1

    .line 118816776
    .line 118816777
    :cond_0
    aget p1, p7, p6

    .line 118816778
    .line 118816779
    add-int/2addr p1, p4

    .line 118816780
    aput p1, p7, p6

    .line 118816781
    .line 118816782
    const/4 p1, 0x1

    .line 118816783
    aget p2, p7, p1

    .line 118816784
    .line 118816785
    add-int/2addr p2, p5

    .line 118816786
    aput p2, p7, p1

    .line 118816787
    .line 118816788
    :cond_1
    iput-boolean p6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:Z

    .line 118816789
    .line 118816790
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 1

    .line 17235968
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17235969
    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/a;->L(Z)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 67633152
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 67633153
    .line 67633154
    if-eqz p1, :cond_1

    .line 67633155
    .line 67633156
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 67633157
    .line 67633158
    if-eqz p1, :cond_1

    .line 67633159
    .line 67633160
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a$b;->j()Landroidx/constraintlayout/motion/widget/b;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object p1

    .line 67633164
    if-eqz p1, :cond_1

    .line 67633165
    .line 67633166
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 67633167
    .line 67633168
    iget-object p1, p1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 67633169
    .line 67633170
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a$b;->j()Landroidx/constraintlayout/motion/widget/b;

    .line 67633171
    .line 67633172
    .line 67633173
    move-result-object p1

    .line 67633174
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/b;->d()I

    .line 67633175
    .line 67633176
    .line 67633177
    move-result p1

    .line 67633178
    and-int/lit8 p1, p1, 0x2

    .line 67633179
    .line 67633180
    if-eqz p1, :cond_0

    .line 67633181
    .line 67633182
    goto :goto_0

    .line 67633183
    :cond_0
    const/4 p1, 0x1

    .line 67633184
    return p1

    .line 67633185
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 67633186
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 2

    .line 35520512
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 35520513
    .line 35520514
    if-nez p1, :cond_0

    .line 35520515
    .line 35520516
    return-void

    .line 35520517
    :cond_0
    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    .line 35520518
    .line 35520519
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:F

    .line 35520520
    .line 35520521
    div-float/2addr p2, v0

    .line 35520522
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:F

    .line 35520523
    .line 35520524
    div-float/2addr v1, v0

    .line 35520525
    invoke-virtual {p1, p2, v1}, Landroidx/constraintlayout/motion/widget/a;->E(FF)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 19070981
    .line 19070982
    if-eqz v1, :cond_1

    .line 19070983
    .line 19070984
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->Q()Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-eqz v0, :cond_1

    .line 19070989
    .line 19070990
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 19070991
    .line 19070992
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 19070993
    .line 19070994
    if-eqz v0, :cond_0

    .line 19070995
    .line 19070996
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a$b;->k()Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    if-nez v0, :cond_0

    .line 19071001
    .line 19071002
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1

    .line 19071006
    return p1

    .line 19071007
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 19071008
    .line 19071009
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 19071010
    .line 19071011
    .line 19071012
    move-result v1

    .line 19071013
    invoke-virtual {v0, p1, v1, p0}, Landroidx/constraintlayout/motion/widget/a;->F(Landroid/view/MotionEvent;ILandroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 19071014
    .line 19071015
    .line 19071016
    const/4 p1, 0x1

    .line 19071017
    return p1

    .line 19071018
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19071019
    .line 19071020
    .line 19071021
    move-result p1

    .line 19071022
    return p1
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 17104896
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 17104897
    .line 17104898
    .line 17104899
    instance-of v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 17104900
    .line 17104901
    if-eqz v0, :cond_4

    .line 17104902
    .line 17104903
    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 17104904
    .line 17104905
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 17104906
    .line 17104907
    if-nez v0, :cond_0

    .line 17104908
    .line 17104909
    new-instance v0, Ljava/util/ArrayList;

    .line 17104910
    .line 17104911
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104912
    .line 17104913
    .line 17104914
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 17104915
    .line 17104916
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 17104917
    .line 17104918
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->B()Z

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v0

    .line 17104925
    if-eqz v0, :cond_2

    .line 17104926
    .line 17104927
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/ArrayList;

    .line 17104928
    .line 17104929
    if-nez v0, :cond_1

    .line 17104930
    .line 17104931
    new-instance v0, Ljava/util/ArrayList;

    .line 17104932
    .line 17104933
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104934
    .line 17104935
    .line 17104936
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/ArrayList;

    .line 17104937
    .line 17104938
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/ArrayList;

    .line 17104939
    .line 17104940
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104941
    .line 17104942
    .line 17104943
    :cond_2
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->A()Z

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v0

    .line 17104947
    if-eqz v0, :cond_4

    .line 17104948
    .line 17104949
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Ljava/util/ArrayList;

    .line 17104950
    .line 17104951
    if-nez v0, :cond_3

    .line 17104952
    .line 17104953
    new-instance v0, Ljava/util/ArrayList;

    .line 17104954
    .line 17104955
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104956
    .line 17104957
    .line 17104958
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Ljava/util/ArrayList;

    .line 17104959
    .line 17104960
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Ljava/util/ArrayList;

    .line 17104961
    .line 17104962
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104963
    .line 17104964
    .line 17104965
    :cond_4
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 1

    .line 19070976
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Ljava/util/ArrayList;

    .line 19070987
    .line 19070988
    if-eqz v0, :cond_1

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_1
    return-void
.end method

.method public p0(Z)V
    .locals 22

    .line 19464192
    move-object/from16 v0, p0

    .line 19464193
    .line 19464194
    iget-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:J

    .line 19464195
    .line 19464196
    const-wide/16 v3, -0x1

    .line 19464197
    .line 19464198
    cmp-long v5, v1, v3

    .line 19464199
    .line 19464200
    if-nez v5, :cond_0

    .line 19464201
    .line 19464202
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 19464203
    .line 19464204
    .line 19464205
    move-result-wide v1

    .line 19464206
    iput-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:J

    .line 19464207
    .line 19464208
    :cond_0
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 19464209
    .line 19464210
    const/4 v2, -0x1

    .line 19464211
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19464212
    .line 19464213
    const/4 v4, 0x0

    .line 19464214
    cmpl-float v5, v1, v4

    .line 19464215
    .line 19464216
    if-lez v5, :cond_1

    .line 19464217
    .line 19464218
    cmpg-float v5, v1, v3

    .line 19464219
    .line 19464220
    if-gez v5, :cond_1

    .line 19464221
    .line 19464222
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 19464223
    .line 19464224
    :cond_1
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 19464225
    .line 19464226
    const/4 v6, 0x1

    .line 19464227
    const/4 v7, 0x0

    .line 19464228
    if-nez v5, :cond_2

    .line 19464229
    .line 19464230
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 19464231
    .line 19464232
    if-eqz v5, :cond_24

    .line 19464233
    .line 19464234
    if-nez p1, :cond_2

    .line 19464235
    .line 19464236
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 19464237
    .line 19464238
    cmpl-float v5, v5, v1

    .line 19464239
    .line 19464240
    if-eqz v5, :cond_24

    .line 19464241
    .line 19464242
    :cond_2
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 19464243
    .line 19464244
    sub-float/2addr v5, v1

    .line 19464245
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 19464246
    .line 19464247
    .line 19464248
    move-result v1

    .line 19464249
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 19464250
    .line 19464251
    .line 19464252
    move-result-wide v8

    .line 19464253
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Landroid/view/animation/Interpolator;

    .line 19464254
    .line 19464255
    instance-of v10, v5, Lo1/q;

    .line 19464256
    .line 19464257
    const v11, 0x3089705f    # 1.0E-9f

    .line 19464258
    .line 19464259
    .line 19464260
    if-nez v10, :cond_3

    .line 19464261
    .line 19464262
    iget-wide v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:J

    .line 19464263
    .line 19464264
    sub-long v12, v8, v12

    .line 19464265
    .line 19464266
    long-to-float v10, v12

    .line 19464267
    mul-float v10, v10, v1

    .line 19464268
    .line 19464269
    mul-float v10, v10, v11

    .line 19464270
    .line 19464271
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 19464272
    .line 19464273
    div-float/2addr v10, v12

    .line 19464274
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 19464275
    .line 19464276
    goto :goto_0

    .line 19464277
    :cond_3
    const/4 v10, 0x0

    .line 19464278
    :goto_0
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 19464279
    .line 19464280
    add-float/2addr v12, v10

    .line 19464281
    iget-boolean v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 19464282
    .line 19464283
    if-eqz v13, :cond_4

    .line 19464284
    .line 19464285
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 19464286
    .line 19464287
    :cond_4
    cmpl-float v13, v1, v4

    .line 19464288
    .line 19464289
    if-lez v13, :cond_5

    .line 19464290
    .line 19464291
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 19464292
    .line 19464293
    cmpl-float v14, v12, v14

    .line 19464294
    .line 19464295
    if-gez v14, :cond_6

    .line 19464296
    .line 19464297
    :cond_5
    cmpg-float v14, v1, v4

    .line 19464298
    .line 19464299
    if-gtz v14, :cond_7

    .line 19464300
    .line 19464301
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 19464302
    .line 19464303
    cmpg-float v14, v12, v14

    .line 19464304
    .line 19464305
    if-gtz v14, :cond_7

    .line 19464306
    .line 19464307
    :cond_6
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 19464308
    .line 19464309
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 19464310
    .line 19464311
    const/4 v14, 0x1

    .line 19464312
    goto :goto_1

    .line 19464313
    :cond_7
    const/4 v14, 0x0

    .line 19464314
    :goto_1
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 19464315
    .line 19464316
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 19464317
    .line 19464318
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:J

    .line 19464319
    .line 19464320
    const v15, 0x3727c5ac    # 1.0E-5f

    .line 19464321
    .line 19464322
    .line 19464323
    if-eqz v5, :cond_d

    .line 19464324
    .line 19464325
    if-nez v14, :cond_d

    .line 19464326
    .line 19464327
    iget-boolean v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Z

    .line 19464328
    .line 19464329
    if-eqz v14, :cond_a

    .line 19464330
    .line 19464331
    iget-wide v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:J

    .line 19464332
    .line 19464333
    sub-long v2, v8, v2

    .line 19464334
    .line 19464335
    long-to-float v2, v2

    .line 19464336
    mul-float v2, v2, v11

    .line 19464337
    .line 19464338
    invoke-interface {v5, v2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 19464339
    .line 19464340
    .line 19464341
    move-result v2

    .line 19464342
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 19464343
    .line 19464344
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:J

    .line 19464345
    .line 19464346
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Landroid/view/animation/Interpolator;

    .line 19464347
    .line 19464348
    instance-of v5, v3, Lo1/q;

    .line 19464349
    .line 19464350
    if-eqz v5, :cond_c

    .line 19464351
    .line 19464352
    check-cast v3, Lo1/q;

    .line 19464353
    .line 19464354
    invoke-virtual {v3}, Lo1/q;->a()F

    .line 19464355
    .line 19464356
    .line 19464357
    move-result v3

    .line 19464358
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 19464359
    .line 19464360
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 19464361
    .line 19464362
    .line 19464363
    move-result v5

    .line 19464364
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 19464365
    .line 19464366
    mul-float v5, v5, v8

    .line 19464367
    .line 19464368
    cmpg-float v5, v5, v15

    .line 19464369
    .line 19464370
    if-gtz v5, :cond_8

    .line 19464371
    .line 19464372
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 19464373
    .line 19464374
    :cond_8
    cmpl-float v5, v3, v4

    .line 19464375
    .line 19464376
    if-lez v5, :cond_9

    .line 19464377
    .line 19464378
    const/high16 v5, 0x3f800000    # 1.0f

    .line 19464379
    .line 19464380
    cmpl-float v8, v2, v5

    .line 19464381
    .line 19464382
    if-ltz v8, :cond_9

    .line 19464383
    .line 19464384
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 19464385
    .line 19464386
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 19464387
    .line 19464388
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19464389
    .line 19464390
    :cond_9
    cmpg-float v3, v3, v4

    .line 19464391
    .line 19464392
    if-gez v3, :cond_c

    .line 19464393
    .line 19464394
    cmpg-float v3, v2, v4

    .line 19464395
    .line 19464396
    if-gtz v3, :cond_c

    .line 19464397
    .line 19464398
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 19464399
    .line 19464400
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 19464401
    .line 19464402
    const/4 v12, 0x0

    .line 19464403
    goto :goto_3

    .line 19464404
    :cond_a
    invoke-interface {v5, v12}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 19464405
    .line 19464406
    .line 19464407
    move-result v2

    .line 19464408
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Landroid/view/animation/Interpolator;

    .line 19464409
    .line 19464410
    instance-of v5, v3, Lo1/q;

    .line 19464411
    .line 19464412
    if-eqz v5, :cond_b

    .line 19464413
    .line 19464414
    check-cast v3, Lo1/q;

    .line 19464415
    .line 19464416
    invoke-virtual {v3}, Lo1/q;->a()F

    .line 19464417
    .line 19464418
    .line 19464419
    move-result v3

    .line 19464420
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 19464421
    .line 19464422
    goto :goto_2

    .line 19464423
    :cond_b
    add-float/2addr v12, v10

    .line 19464424
    invoke-interface {v3, v12}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 19464425
    .line 19464426
    .line 19464427
    move-result v3

    .line 19464428
    sub-float/2addr v3, v2

    .line 19464429
    mul-float v3, v3, v1

    .line 19464430
    .line 19464431
    div-float/2addr v3, v10

    .line 19464432
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 19464433
    .line 19464434
    :cond_c
    :goto_2
    move v12, v2

    .line 19464435
    :cond_d
    :goto_3
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 19464436
    .line 19464437
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 19464438
    .line 19464439
    .line 19464440
    move-result v2

    .line 19464441
    cmpl-float v2, v2, v15

    .line 19464442
    .line 19464443
    if-lez v2, :cond_e

    .line 19464444
    .line 19464445
    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 19464446
    .line 19464447
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 19464448
    .line 19464449
    .line 19464450
    :cond_e
    if-lez v13, :cond_f

    .line 19464451
    .line 19464452
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 19464453
    .line 19464454
    cmpl-float v2, v12, v2

    .line 19464455
    .line 19464456
    if-gez v2, :cond_10

    .line 19464457
    .line 19464458
    :cond_f
    cmpg-float v2, v1, v4

    .line 19464459
    .line 19464460
    if-gtz v2, :cond_11

    .line 19464461
    .line 19464462
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 19464463
    .line 19464464
    cmpg-float v2, v12, v2

    .line 19464465
    .line 19464466
    if-gtz v2, :cond_11

    .line 19464467
    .line 19464468
    :cond_10
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 19464469
    .line 19464470
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 19464471
    .line 19464472
    :cond_11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19464473
    .line 19464474
    cmpl-float v3, v12, v2

    .line 19464475
    .line 19464476
    if-gez v3, :cond_12

    .line 19464477
    .line 19464478
    cmpg-float v2, v12, v4

    .line 19464479
    .line 19464480
    if-gtz v2, :cond_13

    .line 19464481
    .line 19464482
    :cond_12
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 19464483
    .line 19464484
    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 19464485
    .line 19464486
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 19464487
    .line 19464488
    .line 19464489
    :cond_13
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19464490
    .line 19464491
    .line 19464492
    move-result v2

    .line 19464493
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 19464494
    .line 19464495
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 19464496
    .line 19464497
    .line 19464498
    move-result-wide v8

    .line 19464499
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:F

    .line 19464500
    .line 19464501
    const/4 v5, 0x0

    .line 19464502
    :goto_4
    if-ge v5, v2, :cond_15

    .line 19464503
    .line 19464504
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19464505
    .line 19464506
    .line 19464507
    move-result-object v10

    .line 19464508
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 19464509
    .line 19464510
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19464511
    .line 19464512
    .line 19464513
    move-result-object v11

    .line 19464514
    move-object/from16 v16, v11

    .line 19464515
    .line 19464516
    check-cast v16, Lo1/p;

    .line 19464517
    .line 19464518
    if-eqz v16, :cond_14

    .line 19464519
    .line 19464520
    iget-boolean v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 19464521
    .line 19464522
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Lo1/g;

    .line 19464523
    .line 19464524
    move-object/from16 v17, v10

    .line 19464525
    .line 19464526
    move/from16 v18, v12

    .line 19464527
    .line 19464528
    move-wide/from16 v19, v8

    .line 19464529
    .line 19464530
    move-object/from16 v21, v15

    .line 19464531
    .line 19464532
    invoke-virtual/range {v16 .. v21}, Lo1/p;->r(Landroid/view/View;FJLo1/g;)Z

    .line 19464533
    .line 19464534
    .line 19464535
    move-result v10

    .line 19464536
    or-int/2addr v10, v11

    .line 19464537
    iput-boolean v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 19464538
    .line 19464539
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 19464540
    .line 19464541
    goto :goto_4

    .line 19464542
    :cond_15
    if-lez v13, :cond_16

    .line 19464543
    .line 19464544
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 19464545
    .line 19464546
    cmpl-float v2, v12, v2

    .line 19464547
    .line 19464548
    if-gez v2, :cond_17

    .line 19464549
    .line 19464550
    :cond_16
    cmpg-float v2, v1, v4

    .line 19464551
    .line 19464552
    if-gtz v2, :cond_18

    .line 19464553
    .line 19464554
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 19464555
    .line 19464556
    cmpg-float v2, v12, v2

    .line 19464557
    .line 19464558
    if-gtz v2, :cond_18

    .line 19464559
    .line 19464560
    :cond_17
    const/4 v2, 0x1

    .line 19464561
    goto :goto_5

    .line 19464562
    :cond_18
    const/4 v2, 0x0

    .line 19464563
    :goto_5
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 19464564
    .line 19464565
    if-nez v5, :cond_19

    .line 19464566
    .line 19464567
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 19464568
    .line 19464569
    if-nez v5, :cond_19

    .line 19464570
    .line 19464571
    if-eqz v2, :cond_19

    .line 19464572
    .line 19464573
    sget-object v5, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 19464574
    .line 19464575
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 19464576
    .line 19464577
    .line 19464578
    :cond_19
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Z

    .line 19464579
    .line 19464580
    if-eqz v5, :cond_1a

    .line 19464581
    .line 19464582
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 19464583
    .line 19464584
    .line 19464585
    :cond_1a
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 19464586
    .line 19464587
    xor-int/2addr v2, v6

    .line 19464588
    or-int/2addr v2, v5

    .line 19464589
    iput-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 19464590
    .line 19464591
    cmpg-float v2, v12, v4

    .line 19464592
    .line 19464593
    if-gtz v2, :cond_1b

    .line 19464594
    .line 19464595
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 19464596
    .line 19464597
    const/4 v5, -0x1

    .line 19464598
    if-eq v2, v5, :cond_1b

    .line 19464599
    .line 19464600
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 19464601
    .line 19464602
    if-eq v5, v2, :cond_1b

    .line 19464603
    .line 19464604
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 19464605
    .line 19464606
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 19464607
    .line 19464608
    invoke-virtual {v5, v2}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 19464609
    .line 19464610
    .line 19464611
    move-result-object v2

    .line 19464612
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/a;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 19464613
    .line 19464614
    .line 19464615
    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 19464616
    .line 19464617
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 19464618
    .line 19464619
    .line 19464620
    const/4 v7, 0x1

    .line 19464621
    :cond_1b
    float-to-double v8, v12

    .line 19464622
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 19464623
    .line 19464624
    cmpl-double v2, v8, v10

    .line 19464625
    .line 19464626
    if-ltz v2, :cond_1c

    .line 19464627
    .line 19464628
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 19464629
    .line 19464630
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 19464631
    .line 19464632
    if-eq v2, v5, :cond_1c

    .line 19464633
    .line 19464634
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 19464635
    .line 19464636
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 19464637
    .line 19464638
    invoke-virtual {v2, v5}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 19464639
    .line 19464640
    .line 19464641
    move-result-object v2

    .line 19464642
    invoke-virtual {v2, v0}, Landroidx/constraintlayout/widget/a;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 19464643
    .line 19464644
    .line 19464645
    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 19464646
    .line 19464647
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 19464648
    .line 19464649
    .line 19464650
    const/4 v7, 0x1

    .line 19464651
    :cond_1c
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 19464652
    .line 19464653
    if-nez v2, :cond_20

    .line 19464654
    .line 19464655
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 19464656
    .line 19464657
    if-eqz v2, :cond_1d

    .line 19464658
    .line 19464659
    goto :goto_6

    .line 19464660
    :cond_1d
    if-lez v13, :cond_1e

    .line 19464661
    .line 19464662
    if-eqz v3, :cond_1f

    .line 19464663
    .line 19464664
    :cond_1e
    cmpg-float v2, v1, v4

    .line 19464665
    .line 19464666
    if-gez v2, :cond_21

    .line 19464667
    .line 19464668
    cmpl-float v2, v12, v4

    .line 19464669
    .line 19464670
    if-nez v2, :cond_21

    .line 19464671
    .line 19464672
    :cond_1f
    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 19464673
    .line 19464674
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 19464675
    .line 19464676
    .line 19464677
    goto :goto_7

    .line 19464678
    :cond_20
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 19464679
    .line 19464680
    .line 19464681
    :cond_21
    :goto_7
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Z

    .line 19464682
    .line 19464683
    if-nez v2, :cond_22

    .line 19464684
    .line 19464685
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 19464686
    .line 19464687
    if-eqz v2, :cond_22

    .line 19464688
    .line 19464689
    if-lez v13, :cond_22

    .line 19464690
    .line 19464691
    if-eqz v3, :cond_23

    .line 19464692
    .line 19464693
    :cond_22
    cmpg-float v1, v1, v4

    .line 19464694
    .line 19464695
    if-gez v1, :cond_24

    .line 19464696
    .line 19464697
    cmpl-float v1, v12, v4

    .line 19464698
    .line 19464699
    if-nez v1, :cond_24

    .line 19464700
    .line 19464701
    :cond_23
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0()V

    .line 19464702
    .line 19464703
    .line 19464704
    :cond_24
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 19464705
    .line 19464706
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19464707
    .line 19464708
    cmpl-float v2, v1, v2

    .line 19464709
    .line 19464710
    if-ltz v2, :cond_26

    .line 19464711
    .line 19464712
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 19464713
    .line 19464714
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 19464715
    .line 19464716
    if-eq v1, v2, :cond_25

    .line 19464717
    .line 19464718
    goto :goto_8

    .line 19464719
    :cond_25
    move v6, v7

    .line 19464720
    :goto_8
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 19464721
    .line 19464722
    :goto_9
    move v7, v6

    .line 19464723
    goto :goto_b

    .line 19464724
    :cond_26
    cmpg-float v1, v1, v4

    .line 19464725
    .line 19464726
    if-gtz v1, :cond_28

    .line 19464727
    .line 19464728
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 19464729
    .line 19464730
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 19464731
    .line 19464732
    if-eq v1, v2, :cond_27

    .line 19464733
    .line 19464734
    goto :goto_a

    .line 19464735
    :cond_27
    move v6, v7

    .line 19464736
    :goto_a
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 19464737
    .line 19464738
    goto :goto_9

    .line 19464739
    :cond_28
    :goto_b
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Z

    .line 19464740
    .line 19464741
    or-int/2addr v1, v7

    .line 19464742
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Z

    .line 19464743
    .line 19464744
    if-eqz v7, :cond_29

    .line 19464745
    .line 19464746
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Z

    .line 19464747
    .line 19464748
    if-nez v1, :cond_29

    .line 19464749
    .line 19464750
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 19464751
    .line 19464752
    .line 19464753
    :cond_29
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 19464754
    .line 19464755
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 19464756
    .line 19464757
    return-void
.end method

.method public parseLayoutDescription(I)V
    .locals 0

    .line 17170432
    const/4 p1, 0x0

    .line 17170433
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lt1/a;

    .line 17170434
    .line 17170435
    return-void
.end method

.method public final q0()V
    .locals 14

    .line 262144
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 262145
    .line 262146
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 262147
    .line 262148
    sub-float/2addr v0, v1

    .line 262149
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 262154
    .line 262155
    .line 262156
    move-result-wide v1

    .line 262157
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Landroid/view/animation/Interpolator;

    .line 262158
    .line 262159
    instance-of v4, v3, Ln1/g;

    .line 262160
    .line 262161
    const v5, 0x3089705f    # 1.0E-9f

    .line 262162
    .line 262163
    .line 262164
    const/4 v6, 0x0

    .line 262165
    if-nez v4, :cond_0

    .line 262166
    .line 262167
    iget-wide v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:J

    .line 262168
    .line 262169
    sub-long v7, v1, v7

    .line 262170
    .line 262171
    long-to-float v4, v7

    .line 262172
    mul-float v4, v4, v0

    .line 262173
    .line 262174
    mul-float v4, v4, v5

    .line 262175
    .line 262176
    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 262177
    .line 262178
    div-float/2addr v4, v7

    .line 262179
    goto :goto_0

    .line 262180
    :cond_0
    const/4 v4, 0x0

    .line 262181
    :goto_0
    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 262182
    .line 262183
    add-float/2addr v7, v4

    .line 262184
    iget-boolean v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 262185
    .line 262186
    if-eqz v4, :cond_1

    .line 262187
    .line 262188
    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 262189
    .line 262190
    :cond_1
    const/4 v4, 0x0

    .line 262191
    cmpl-float v8, v0, v6

    .line 262192
    .line 262193
    if-lez v8, :cond_2

    .line 262194
    .line 262195
    iget v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 262196
    .line 262197
    cmpl-float v9, v7, v9

    .line 262198
    .line 262199
    if-gez v9, :cond_3

    .line 262200
    .line 262201
    :cond_2
    cmpg-float v9, v0, v6

    .line 262202
    .line 262203
    if-gtz v9, :cond_4

    .line 262204
    .line 262205
    iget v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 262206
    .line 262207
    cmpg-float v9, v7, v9

    .line 262208
    .line 262209
    if-gtz v9, :cond_4

    .line 262210
    .line 262211
    :cond_3
    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 262212
    .line 262213
    const/4 v9, 0x1

    .line 262214
    goto :goto_1

    .line 262215
    :cond_4
    const/4 v9, 0x0

    .line 262216
    :goto_1
    if-eqz v3, :cond_6

    .line 262217
    .line 262218
    if-nez v9, :cond_6

    .line 262219
    .line 262220
    iget-boolean v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Z

    .line 262221
    .line 262222
    if-eqz v9, :cond_5

    .line 262223
    .line 262224
    iget-wide v9, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:J

    .line 262225
    .line 262226
    sub-long/2addr v1, v9

    .line 262227
    long-to-float v1, v1

    .line 262228
    mul-float v1, v1, v5

    .line 262229
    .line 262230
    invoke-interface {v3, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 262231
    .line 262232
    .line 262233
    move-result v7

    .line 262234
    goto :goto_2

    .line 262235
    :cond_5
    invoke-interface {v3, v7}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 262236
    .line 262237
    .line 262238
    move-result v7

    .line 262239
    :cond_6
    :goto_2
    if-lez v8, :cond_7

    .line 262240
    .line 262241
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 262242
    .line 262243
    cmpl-float v1, v7, v1

    .line 262244
    .line 262245
    if-gez v1, :cond_8

    .line 262246
    .line 262247
    :cond_7
    cmpg-float v0, v0, v6

    .line 262248
    .line 262249
    if-gtz v0, :cond_9

    .line 262250
    .line 262251
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 262252
    .line 262253
    cmpg-float v0, v7, v0

    .line 262254
    .line 262255
    if-gtz v0, :cond_9

    .line 262256
    .line 262257
    :cond_8
    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 262258
    .line 262259
    :cond_9
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:F

    .line 262260
    .line 262261
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262262
    .line 262263
    .line 262264
    move-result v0

    .line 262265
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 262266
    .line 262267
    .line 262268
    move-result-wide v1

    .line 262269
    :goto_3
    if-ge v4, v0, :cond_b

    .line 262270
    .line 262271
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v9

    .line 262275
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 262276
    .line 262277
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262278
    .line 262279
    .line 262280
    move-result-object v3

    .line 262281
    move-object v8, v3

    .line 262282
    check-cast v8, Lo1/p;

    .line 262283
    .line 262284
    if-eqz v8, :cond_a

    .line 262285
    .line 262286
    iget-object v13, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Lo1/g;

    .line 262287
    .line 262288
    move v10, v7

    .line 262289
    move-wide v11, v1

    .line 262290
    invoke-virtual/range {v8 .. v13}, Lo1/p;->r(Landroid/view/View;FJLo1/g;)Z

    .line 262291
    .line 262292
    .line 262293
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 262294
    .line 262295
    goto :goto_3

    .line 262296
    :cond_b
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Z

    .line 262297
    .line 262298
    if-eqz v0, :cond_c

    .line 262299
    .line 262300
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 262301
    .line 262302
    .line 262303
    :cond_c
    return-void
.end method

.method public final r0()V
    .locals 6

    .line 262144
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 262149
    .line 262150
    if-eqz v0, :cond_6

    .line 262151
    .line 262152
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-nez v0, :cond_6

    .line 262157
    .line 262158
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:F

    .line 262159
    .line 262160
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 262161
    .line 262162
    cmpl-float v0, v0, v1

    .line 262163
    .line 262164
    if-eqz v0, :cond_6

    .line 262165
    .line 262166
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:I

    .line 262167
    .line 262168
    const/4 v1, 0x1

    .line 262169
    const/4 v2, -0x1

    .line 262170
    if-eq v0, v2, :cond_3

    .line 262171
    .line 262172
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 262173
    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 262177
    .line 262178
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 262179
    .line 262180
    invoke-interface {v0, p0, v3, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;II)V

    .line 262181
    .line 262182
    .line 262183
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 262184
    .line 262185
    if-eqz v0, :cond_2

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v3

    .line 262195
    if-eqz v3, :cond_2

    .line 262196
    .line 262197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v3

    .line 262201
    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 262202
    .line 262203
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 262204
    .line 262205
    iget v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 262206
    .line 262207
    invoke-interface {v3, p0, v4, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;II)V

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_2
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Z

    .line 262212
    .line 262213
    :cond_3
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:I

    .line 262214
    .line 262215
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 262216
    .line 262217
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:F

    .line 262218
    .line 262219
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 262220
    .line 262221
    if-eqz v2, :cond_4

    .line 262222
    .line 262223
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 262224
    .line 262225
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 262226
    .line 262227
    invoke-interface {v2, p0, v3, v4, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->d(Landroidx/constraintlayout/motion/widget/MotionLayout;IIF)V

    .line 262228
    .line 262229
    .line 262230
    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 262231
    .line 262232
    if-eqz v0, :cond_5

    .line 262233
    .line 262234
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v0

    .line 262238
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262239
    .line 262240
    .line 262241
    move-result v2

    .line 262242
    if-eqz v2, :cond_5

    .line 262243
    .line 262244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v2

    .line 262248
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 262249
    .line 262250
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 262251
    .line 262252
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 262253
    .line 262254
    iget v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 262255
    .line 262256
    invoke-interface {v2, p0, v3, v4, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->d(Landroidx/constraintlayout/motion/widget/MotionLayout;IIF)V

    .line 262257
    .line 262258
    .line 262259
    goto :goto_1

    .line 262260
    :cond_5
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:Z

    .line 262261
    .line 262262
    :cond_6
    return-void
.end method

.method public requestLayout()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 65541
    .line 65542
    const/4 v1, -0x1

    .line 65543
    if-ne v0, v1, :cond_0

    .line 65544
    .line 65545
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 65546
    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    .line 65550
    .line 65551
    if-eqz v0, :cond_0

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a$b;->h()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_0

    .line 65558
    .line 65559
    return-void

    .line 65560
    :cond_0
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public s0()V
    .locals 3

    .line 262144
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 262149
    .line 262150
    if-eqz v0, :cond_2

    .line 262151
    .line 262152
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-nez v0, :cond_2

    .line 262157
    .line 262158
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:I

    .line 262159
    .line 262160
    const/4 v1, -0x1

    .line 262161
    if-ne v0, v1, :cond_2

    .line 262162
    .line 262163
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 262164
    .line 262165
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:I

    .line 262166
    .line 262167
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Ljava/util/ArrayList;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Ljava/util/ArrayList;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    add-int/lit8 v2, v2, -0x1

    .line 262182
    .line 262183
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Ljava/lang/Integer;

    .line 262188
    .line 262189
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    const/4 v0, -0x1

    .line 262195
    :goto_0
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 262196
    .line 262197
    if-eq v0, v2, :cond_2

    .line 262198
    .line 262199
    if-eq v2, v1, :cond_2

    .line 262200
    .line 262201
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Ljava/util/ArrayList;

    .line 262202
    .line 262203
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262208
    .line 262209
    .line 262210
    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0()V

    .line 262211
    .line 262212
    .line 262213
    return-void
.end method

.method public setDebugMode(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setInteractionEnabled(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setInterpolatedProgress(F)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 19070981
    .line 19070982
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->l()Landroid/view/animation/Interpolator;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-eqz v0, :cond_0

    .line 19070992
    .line 19070993
    invoke-interface {v0, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 19070994
    .line 19070995
    .line 19070996
    move-result p1

    .line 19070997
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void

    .line 19071001
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method

.method public setOnHide(F)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    const/4 v1, 0x0

    .line 19070985
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070986
    .line 19070987
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:Ljava/util/ArrayList;

    .line 19070988
    .line 19070989
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v2

    .line 19070993
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 19070994
    .line 19070995
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    .line 19070996
    .line 19070997
    .line 19070998
    add-int/lit8 v1, v1, 0x1

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_0
    return-void
.end method

.method public setOnShow(F)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    const/4 v1, 0x0

    .line 19070985
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070986
    .line 19070987
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/ArrayList;

    .line 19070988
    .line 19070989
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v2

    .line 19070993
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 19070994
    .line 19070995
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    .line 19070996
    .line 19070997
    .line 19070998
    add-int/lit8 v1, v1, 0x1

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 4

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17104898
    .line 17104899
    cmpg-float v2, p1, v0

    .line 17104900
    .line 17104901
    if-ltz v2, :cond_0

    .line 17104902
    .line 17104903
    cmpl-float v3, p1, v1

    .line 17104904
    .line 17104905
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v3

    .line 17104909
    if-nez v3, :cond_2

    .line 17104910
    .line 17104911
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 17104912
    .line 17104913
    if-nez v0, :cond_1

    .line 17104914
    .line 17104915
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 17104916
    .line 17104917
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 17104918
    .line 17104919
    .line 17104920
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 17104921
    .line 17104922
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 17104923
    .line 17104924
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->e(F)V

    .line 17104925
    .line 17104926
    .line 17104927
    return-void

    .line 17104928
    :cond_2
    if-gtz v2, :cond_3

    .line 17104929
    .line 17104930
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 17104931
    .line 17104932
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 17104933
    .line 17104934
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 17104935
    .line 17104936
    cmpl-float v0, v1, v0

    .line 17104937
    .line 17104938
    if-nez v0, :cond_5

    .line 17104939
    .line 17104940
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 17104941
    .line 17104942
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 17104943
    .line 17104944
    .line 17104945
    goto :goto_0

    .line 17104946
    :cond_3
    cmpl-float v0, p1, v1

    .line 17104947
    .line 17104948
    if-ltz v0, :cond_4

    .line 17104949
    .line 17104950
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 17104951
    .line 17104952
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 17104953
    .line 17104954
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 17104955
    .line 17104956
    cmpl-float v0, v0, v1

    .line 17104957
    .line 17104958
    if-nez v0, :cond_5

    .line 17104959
    .line 17104960
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 17104961
    .line 17104962
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 17104963
    .line 17104964
    .line 17104965
    goto :goto_0

    .line 17104966
    :cond_4
    const/4 v0, -0x1

    .line 17104967
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 17104968
    .line 17104969
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 17104970
    .line 17104971
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 17104972
    .line 17104973
    .line 17104974
    :cond_5
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17104975
    .line 17104976
    if-nez v0, :cond_6

    .line 17104977
    .line 17104978
    return-void

    .line 17104979
    :cond_6
    const/4 v0, 0x1

    .line 17104980
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Z

    .line 17104981
    .line 17104982
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 17104983
    .line 17104984
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 17104985
    .line 17104986
    const-wide/16 v1, -0x1

    .line 17104987
    .line 17104988
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:J

    .line 17104989
    .line 17104990
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:J

    .line 17104991
    .line 17104992
    const/4 p1, 0x0

    .line 17104993
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Landroid/view/animation/Interpolator;

    .line 17104994
    .line 17104995
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 17104996
    .line 17104997
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 17104998
    .line 17104999
    .line 17105000
    return-void
.end method

.method public setScene(Landroidx/constraintlayout/motion/widget/a;)V
    .locals 1

    .line 17235968
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->isRtl()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/a;->L(Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0()V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method

.method public setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V
    .locals 4

    .line 17104896
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->FINISHED:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 17104897
    .line 17104898
    if-ne p1, v0, :cond_0

    .line 17104899
    .line 17104900
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 17104901
    .line 17104902
    const/4 v2, -0x1

    .line 17104903
    if-ne v1, v2, :cond_0

    .line 17104904
    .line 17104905
    return-void

    .line 17104906
    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 17104907
    .line 17104908
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 17104909
    .line 17104910
    sget-object v2, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->MOVING:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 17104911
    .line 17104912
    if-ne v1, v2, :cond_1

    .line 17104913
    .line 17104914
    if-ne p1, v2, :cond_1

    .line 17104915
    .line 17104916
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0()V

    .line 17104917
    .line 17104918
    .line 17104919
    :cond_1
    sget-object v3, Landroidx/constraintlayout/motion/widget/MotionLayout$b;->a:[I

    .line 17104920
    .line 17104921
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v1

    .line 17104925
    aget v1, v3, v1

    .line 17104926
    .line 17104927
    const/4 v3, 0x1

    .line 17104928
    if-eq v1, v3, :cond_3

    .line 17104929
    .line 17104930
    const/4 v3, 0x2

    .line 17104931
    if-eq v1, v3, :cond_3

    .line 17104932
    .line 17104933
    const/4 v2, 0x3

    .line 17104934
    if-eq v1, v2, :cond_2

    .line 17104935
    .line 17104936
    goto :goto_0

    .line 17104937
    :cond_2
    if-ne p1, v0, :cond_5

    .line 17104938
    .line 17104939
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0()V

    .line 17104940
    .line 17104941
    .line 17104942
    goto :goto_0

    .line 17104943
    :cond_3
    if-ne p1, v2, :cond_4

    .line 17104944
    .line 17104945
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0()V

    .line 17104946
    .line 17104947
    .line 17104948
    :cond_4
    if-ne p1, v0, :cond_5

    .line 17104949
    .line 17104950
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0()V

    .line 17104951
    .line 17104952
    .line 17104953
    :cond_5
    :goto_0
    return-void
.end method

.method public setTransition(I)V
    .locals 6

    .line 17104896
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_7

    .line 17104899
    .line 17104900
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0(I)Landroidx/constraintlayout/motion/widget/a$b;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a$b;->i()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 17104909
    .line 17104910
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a$b;->g()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v0

    .line 17104914
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 17104915
    .line 17104916
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result v0

    .line 17104920
    if-nez v0, :cond_1

    .line 17104921
    .line 17104922
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 17104923
    .line 17104924
    if-nez p1, :cond_0

    .line 17104925
    .line 17104926
    new-instance p1, Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 17104927
    .line 17104928
    invoke-direct {p1, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 17104929
    .line 17104930
    .line 17104931
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 17104932
    .line 17104933
    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 17104934
    .line 17104935
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 17104936
    .line 17104937
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->f(I)V

    .line 17104938
    .line 17104939
    .line 17104940
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 17104941
    .line 17104942
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 17104943
    .line 17104944
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->d(I)V

    .line 17104945
    .line 17104946
    .line 17104947
    return-void

    .line 17104948
    :cond_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 17104949
    .line 17104950
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 17104951
    .line 17104952
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 17104953
    .line 17104954
    const/4 v3, 0x0

    .line 17104955
    if-ne v1, v2, :cond_2

    .line 17104956
    .line 17104957
    const/4 v0, 0x0

    .line 17104958
    goto :goto_0

    .line 17104959
    :cond_2
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 17104960
    .line 17104961
    if-ne v1, v2, :cond_3

    .line 17104962
    .line 17104963
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17104964
    .line 17104965
    :cond_3
    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17104966
    .line 17104967
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/a;->N(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 17104968
    .line 17104969
    .line 17104970
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 17104971
    .line 17104972
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 17104973
    .line 17104974
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17104975
    .line 17104976
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 17104977
    .line 17104978
    invoke-virtual {v2, v4}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 17104979
    .line 17104980
    .line 17104981
    move-result-object v2

    .line 17104982
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17104983
    .line 17104984
    iget v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 17104985
    .line 17104986
    invoke-virtual {v4, v5}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-object v4

    .line 17104990
    invoke-virtual {p1, v1, v2, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/widget/a;Landroidx/constraintlayout/widget/a;)V

    .line 17104991
    .line 17104992
    .line 17104993
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0()V

    .line 17104994
    .line 17104995
    .line 17104996
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17104997
    .line 17104998
    .line 17104999
    move-result p1

    .line 17105000
    if-eqz p1, :cond_4

    .line 17105001
    .line 17105002
    goto :goto_1

    .line 17105003
    :cond_4
    move v3, v0

    .line 17105004
    :goto_1
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 17105005
    .line 17105006
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17105007
    .line 17105008
    .line 17105009
    move-result p1

    .line 17105010
    if-eqz p1, :cond_6

    .line 17105011
    .line 17105012
    sget p1, Lhjd/b;->a:I

    .line 17105013
    .line 17105014
    if-eqz p1, :cond_5

    .line 17105015
    .line 17105016
    invoke-static {}, Lo1/c;->a()Ljava/lang/String;

    .line 17105017
    .line 17105018
    .line 17105019
    :cond_5
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0()V

    .line 17105020
    .line 17105021
    .line 17105022
    goto :goto_2

    .line 17105023
    :cond_6
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 17105024
    .line 17105025
    .line 17105026
    :cond_7
    :goto_2
    return-void
.end method

.method public setTransition(Landroidx/constraintlayout/motion/widget/a$b;)V
    .locals 4

    .line 19464192
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 19464193
    .line 19464194
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/a;->N(Landroidx/constraintlayout/motion/widget/a$b;)V

    .line 19464195
    .line 19464196
    .line 19464197
    sget-object v0, Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;->SETUP:Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;

    .line 19464198
    .line 19464199
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Landroidx/constraintlayout/motion/widget/MotionLayout$TransitionState;)V

    .line 19464200
    .line 19464201
    .line 19464202
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 19464203
    .line 19464204
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 19464205
    .line 19464206
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/a;->j()I

    .line 19464207
    .line 19464208
    .line 19464209
    move-result v1

    .line 19464210
    if-ne v0, v1, :cond_0

    .line 19464211
    .line 19464212
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19464213
    .line 19464214
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 19464215
    .line 19464216
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 19464217
    .line 19464218
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 19464219
    .line 19464220
    goto :goto_0

    .line 19464221
    :cond_0
    const/4 v0, 0x0

    .line 19464222
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 19464223
    .line 19464224
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:F

    .line 19464225
    .line 19464226
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 19464227
    .line 19464228
    :goto_0
    const/4 v0, 0x1

    .line 19464229
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/motion/widget/a$b;->l(I)Z

    .line 19464230
    .line 19464231
    .line 19464232
    move-result p1

    .line 19464233
    if-eqz p1, :cond_1

    .line 19464234
    .line 19464235
    const-wide/16 v0, -0x1

    .line 19464236
    .line 19464237
    goto :goto_1

    .line 19464238
    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 19464239
    .line 19464240
    .line 19464241
    move-result-wide v0

    .line 19464242
    :goto_1
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:J

    .line 19464243
    .line 19464244
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 19464245
    .line 19464246
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->t()I

    .line 19464247
    .line 19464248
    .line 19464249
    move-result p1

    .line 19464250
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 19464251
    .line 19464252
    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/a;->j()I

    .line 19464253
    .line 19464254
    .line 19464255
    move-result v0

    .line 19464256
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 19464257
    .line 19464258
    if-ne p1, v1, :cond_2

    .line 19464259
    .line 19464260
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 19464261
    .line 19464262
    if-ne v0, v1, :cond_2

    .line 19464263
    .line 19464264
    return-void

    .line 19464265
    :cond_2
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 19464266
    .line 19464267
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 19464268
    .line 19464269
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 19464270
    .line 19464271
    invoke-virtual {v1, p1, v0}, Landroidx/constraintlayout/motion/widget/a;->M(II)V

    .line 19464272
    .line 19464273
    .line 19464274
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 19464275
    .line 19464276
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Landroidx/constraintlayout/solver/widgets/d;

    .line 19464277
    .line 19464278
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 19464279
    .line 19464280
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 19464281
    .line 19464282
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 19464283
    .line 19464284
    .line 19464285
    move-result-object v1

    .line 19464286
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 19464287
    .line 19464288
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 19464289
    .line 19464290
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/motion/widget/a;->e(I)Landroidx/constraintlayout/widget/a;

    .line 19464291
    .line 19464292
    .line 19464293
    move-result-object v2

    .line 19464294
    invoke-virtual {p1, v0, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d(Landroidx/constraintlayout/solver/widgets/d;Landroidx/constraintlayout/widget/a;Landroidx/constraintlayout/widget/a;)V

    .line 19464295
    .line 19464296
    .line 19464297
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 19464298
    .line 19464299
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 19464300
    .line 19464301
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 19464302
    .line 19464303
    invoke-virtual {p1, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->h(II)V

    .line 19464304
    .line 19464305
    .line 19464306
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    .line 19464307
    .line 19464308
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g()V

    .line 19464309
    .line 19464310
    .line 19464311
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0()V

    .line 19464312
    .line 19464313
    .line 19464314
    return-void
.end method

.method public setTransitionDuration(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17170433
    .line 17170434
    if-nez v0, :cond_0

    .line 17170435
    .line 17170436
    return-void

    .line 17170437
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/a;->J(I)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setTransitionListener(Landroidx/constraintlayout/motion/widget/MotionLayout$i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTransitionState(Landroid/os/Bundle;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 19070981
    .line 19070982
    invoke-direct {v0, p0}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 19070986
    .line 19070987
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->g(Landroid/os/Bundle;)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->isAttachedToWindow()Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    if-eqz p1, :cond_1

    .line 19070997
    .line 19070998
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Landroidx/constraintlayout/motion/widget/MotionLayout$h;

    .line 19070999
    .line 19071000
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$h;->a()V

    .line 19071001
    .line 19071002
    .line 19071003
    :cond_1
    return-void
.end method

.method public t0(IZF)V
    .locals 2

    .line 50528256
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    invoke-interface {v0, p0, p1, p2, p3}, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->f(Landroidx/constraintlayout/motion/widget/MotionLayout;IZF)V

    .line 50528261
    .line 50528262
    .line 50528263
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:Ljava/util/ArrayList;

    .line 50528264
    .line 50528265
    if-eqz v0, :cond_1

    .line 50528266
    .line 50528267
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v0

    .line 50528271
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v1

    .line 50528275
    if-eqz v1, :cond_1

    .line 50528276
    .line 50528277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v1

    .line 50528281
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout$i;

    .line 50528282
    .line 50528283
    invoke-interface {v1, p0, p1, p2, p3}, Landroidx/constraintlayout/motion/widget/MotionLayout$i;->f(Landroidx/constraintlayout/motion/widget/MotionLayout;IZF)V

    .line 50528284
    .line 50528285
    .line 50528286
    goto :goto_0

    .line 50528287
    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65541
    .line 65542
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 65546
    .line 65547
    invoke-static {v0, v2}, Lo1/c;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    .line 65554
    const-string v2, "->"

    .line 65555
    .line 65556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 65560
    .line 65561
    invoke-static {v0, v2}, Lo1/c;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    const-string v0, " (pos:"

    .line 65569
    .line 65570
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 65574
    .line 65575
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    const-string v0, " Dpos/Dt:"

    .line 65579
    .line 65580
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 65584
    .line 65585
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    return-object v0
.end method

.method public u0(IFFF[F)V
    .locals 2

    .line 84869120
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 84869121
    .line 84869122
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    .line 84869123
    .line 84869124
    .line 84869125
    move-result-object v1

    .line 84869126
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84869127
    .line 84869128
    .line 84869129
    move-result-object v0

    .line 84869130
    check-cast v0, Lo1/p;

    .line 84869131
    .line 84869132
    if-eqz v0, :cond_0

    .line 84869133
    .line 84869134
    invoke-virtual {v0, p2, p3, p4, p5}, Lo1/p;->h(FFF[F)V

    .line 84869135
    .line 84869136
    .line 84869137
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 84869138
    .line 84869139
    .line 84869140
    move-result p1

    .line 84869141
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:F

    .line 84869142
    .line 84869143
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:F

    .line 84869144
    .line 84869145
    goto :goto_0

    .line 84869146
    :cond_0
    if-nez v1, :cond_1

    .line 84869147
    .line 84869148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84869149
    .line 84869150
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84869151
    .line 84869152
    .line 84869153
    const-string p3, ""

    .line 84869154
    .line 84869155
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84869156
    .line 84869157
    .line 84869158
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84869159
    .line 84869160
    .line 84869161
    goto :goto_0

    .line 84869162
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84869163
    .line 84869164
    .line 84869165
    move-result-object p2

    .line 84869166
    invoke-static {p2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 84869167
    .line 84869168
    .line 84869169
    move-result-object p2

    .line 84869170
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 84869171
    .line 84869172
    .line 84869173
    :goto_0
    return-void
.end method

.method public v0(I)Landroidx/constraintlayout/motion/widget/a$b;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/motion/widget/a;->u(I)Landroidx/constraintlayout/motion/widget/a$b;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public w0(Landroid/view/View;FF[FI)V
    .locals 8

    .line 85065728
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:F

    .line 85065729
    .line 85065730
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 85065731
    .line 85065732
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Landroid/view/animation/Interpolator;

    .line 85065733
    .line 85065734
    if-eqz v2, :cond_0

    .line 85065735
    .line 85065736
    const v0, 0x3727c5ac    # 1.0E-5f

    .line 85065737
    .line 85065738
    .line 85065739
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 85065740
    .line 85065741
    sub-float/2addr v2, v1

    .line 85065742
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    .line 85065743
    .line 85065744
    .line 85065745
    move-result v1

    .line 85065746
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Landroid/view/animation/Interpolator;

    .line 85065747
    .line 85065748
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 85065749
    .line 85065750
    add-float/2addr v3, v0

    .line 85065751
    invoke-interface {v2, v3}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 85065752
    .line 85065753
    .line 85065754
    move-result v2

    .line 85065755
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Landroid/view/animation/Interpolator;

    .line 85065756
    .line 85065757
    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:F

    .line 85065758
    .line 85065759
    invoke-interface {v3, v4}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    .line 85065760
    .line 85065761
    .line 85065762
    move-result v3

    .line 85065763
    sub-float/2addr v2, v3

    .line 85065764
    div-float/2addr v2, v0

    .line 85065765
    mul-float v1, v1, v2

    .line 85065766
    .line 85065767
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:F

    .line 85065768
    .line 85065769
    div-float v0, v1, v0

    .line 85065770
    .line 85065771
    move v2, v3

    .line 85065772
    goto :goto_0

    .line 85065773
    :cond_0
    move v2, v1

    .line 85065774
    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C:Landroid/view/animation/Interpolator;

    .line 85065775
    .line 85065776
    instance-of v3, v1, Lo1/q;

    .line 85065777
    .line 85065778
    if-eqz v3, :cond_1

    .line 85065779
    .line 85065780
    check-cast v1, Lo1/q;

    .line 85065781
    .line 85065782
    invoke-virtual {v1}, Lo1/q;->a()F

    .line 85065783
    .line 85065784
    .line 85065785
    move-result v0

    .line 85065786
    :cond_1
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:Ljava/util/HashMap;

    .line 85065787
    .line 85065788
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065789
    .line 85065790
    .line 85065791
    move-result-object v1

    .line 85065792
    check-cast v1, Lo1/p;

    .line 85065793
    .line 85065794
    and-int/lit8 v3, p5, 0x1

    .line 85065795
    .line 85065796
    if-nez v3, :cond_2

    .line 85065797
    .line 85065798
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 85065799
    .line 85065800
    .line 85065801
    move-result v3

    .line 85065802
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 85065803
    .line 85065804
    .line 85065805
    move-result v4

    .line 85065806
    move v5, p2

    .line 85065807
    move v6, p3

    .line 85065808
    move-object v7, p4

    .line 85065809
    invoke-virtual/range {v1 .. v7}, Lo1/p;->o(FIIFF[F)V

    .line 85065810
    .line 85065811
    .line 85065812
    goto :goto_1

    .line 85065813
    :cond_2
    invoke-virtual {v1, v2, p2, p3, p4}, Lo1/p;->h(FFF[F)V

    .line 85065814
    .line 85065815
    .line 85065816
    :goto_1
    const/4 p1, 0x2

    .line 85065817
    if-ge p5, p1, :cond_3

    .line 85065818
    .line 85065819
    const/4 p1, 0x0

    .line 85065820
    aget p2, p4, p1

    .line 85065821
    .line 85065822
    mul-float p2, p2, v0

    .line 85065823
    .line 85065824
    aput p2, p4, p1

    .line 85065825
    .line 85065826
    const/4 p1, 0x1

    .line 85065827
    aget p2, p4, p1

    .line 85065828
    .line 85065829
    mul-float p2, p2, v0

    .line 85065830
    .line 85065831
    aput p2, p4, p1

    .line 85065832
    .line 85065833
    :cond_3
    return-void
.end method

.method public final x0(FFLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 67698688
    instance-of v0, p3, Landroid/view/ViewGroup;

    .line 67698689
    .line 67698690
    const/4 v1, 0x0

    .line 67698691
    const/4 v2, 0x1

    .line 67698692
    if-eqz v0, :cond_1

    .line 67698693
    .line 67698694
    move-object v0, p3

    .line 67698695
    check-cast v0, Landroid/view/ViewGroup;

    .line 67698696
    .line 67698697
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v3

    .line 67698701
    const/4 v4, 0x0

    .line 67698702
    :goto_0
    if-ge v4, v3, :cond_1

    .line 67698703
    .line 67698704
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v5

    .line 67698708
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 67698709
    .line 67698710
    .line 67698711
    move-result v6

    .line 67698712
    int-to-float v6, v6

    .line 67698713
    add-float/2addr v6, p1

    .line 67698714
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 67698715
    .line 67698716
    .line 67698717
    move-result v7

    .line 67698718
    int-to-float v7, v7

    .line 67698719
    add-float/2addr v7, p2

    .line 67698720
    invoke-virtual {p0, v6, v7, v5, p4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0(FFLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 67698721
    .line 67698722
    .line 67698723
    move-result v5

    .line 67698724
    if-eqz v5, :cond_0

    .line 67698725
    .line 67698726
    return v2

    .line 67698727
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 67698728
    .line 67698729
    goto :goto_0

    .line 67698730
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/graphics/RectF;

    .line 67698731
    .line 67698732
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 67698733
    .line 67698734
    .line 67698735
    move-result v3

    .line 67698736
    int-to-float v3, v3

    .line 67698737
    add-float/2addr v3, p1

    .line 67698738
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 67698739
    .line 67698740
    .line 67698741
    move-result v4

    .line 67698742
    int-to-float v4, v4

    .line 67698743
    add-float/2addr v4, p2

    .line 67698744
    invoke-virtual {p3}, Landroid/view/View;->getRight()I

    .line 67698745
    .line 67698746
    .line 67698747
    move-result v5

    .line 67698748
    int-to-float v5, v5

    .line 67698749
    add-float/2addr p1, v5

    .line 67698750
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 67698751
    .line 67698752
    .line 67698753
    move-result v5

    .line 67698754
    int-to-float v5, v5

    .line 67698755
    add-float/2addr p2, v5

    .line 67698756
    invoke-virtual {v0, v3, v4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67698757
    .line 67698758
    .line 67698759
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getAction()I

    .line 67698760
    .line 67698761
    .line 67698762
    move-result p1

    .line 67698763
    if-nez p1, :cond_2

    .line 67698764
    .line 67698765
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/graphics/RectF;

    .line 67698766
    .line 67698767
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getX()F

    .line 67698768
    .line 67698769
    .line 67698770
    move-result p2

    .line 67698771
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getY()F

    .line 67698772
    .line 67698773
    .line 67698774
    move-result v0

    .line 67698775
    invoke-virtual {p1, p2, v0}, Landroid/graphics/RectF;->contains(FF)Z

    .line 67698776
    .line 67698777
    .line 67698778
    move-result p1

    .line 67698779
    if-eqz p1, :cond_3

    .line 67698780
    .line 67698781
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 67698782
    .line 67698783
    .line 67698784
    move-result p1

    .line 67698785
    if-eqz p1, :cond_3

    .line 67698786
    .line 67698787
    return v2

    .line 67698788
    :cond_2
    invoke-virtual {p3, p4}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 67698789
    .line 67698790
    .line 67698791
    move-result p1

    .line 67698792
    if-eqz p1, :cond_3

    .line 67698793
    .line 67698794
    return v2

    .line 67698795
    :cond_3
    return v1
.end method

.method public final y0(Landroid/util/AttributeSet;)V
    .locals 9

    .line 17104896
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    sput-boolean v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Z

    .line 17104901
    .line 17104902
    const/4 v0, -0x1

    .line 17104903
    if-eqz p1, :cond_8

    .line 17104904
    .line 17104905
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v1

    .line 17104909
    sget-object v2, Lepc/c$c;->A2:[I

    .line 17104910
    .line 17104911
    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v1

    .line 17104919
    const/4 v2, 0x0

    .line 17104920
    const/4 v3, 0x1

    .line 17104921
    const/4 v4, 0x0

    .line 17104922
    const/4 v5, 0x1

    .line 17104923
    :goto_0
    if-ge v4, v1, :cond_7

    .line 17104924
    .line 17104925
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v6

    .line 17104929
    const/4 v7, 0x2

    .line 17104930
    if-ne v6, v7, :cond_0

    .line 17104931
    .line 17104932
    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v6

    .line 17104936
    new-instance v7, Landroidx/constraintlayout/motion/widget/a;

    .line 17104937
    .line 17104938
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v8

    .line 17104942
    invoke-direct {v7, v8, p0, v6}, Landroidx/constraintlayout/motion/widget/a;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 17104943
    .line 17104944
    .line 17104945
    iput-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17104946
    .line 17104947
    goto :goto_2

    .line 17104948
    :cond_0
    if-ne v6, v3, :cond_1

    .line 17104949
    .line 17104950
    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17104951
    .line 17104952
    .line 17104953
    move-result v6

    .line 17104954
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 17104955
    .line 17104956
    goto :goto_2

    .line 17104957
    :cond_1
    const/4 v8, 0x4

    .line 17104958
    if-ne v6, v8, :cond_2

    .line 17104959
    .line 17104960
    const/4 v7, 0x0

    .line 17104961
    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 17104962
    .line 17104963
    .line 17104964
    move-result v6

    .line 17104965
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 17104966
    .line 17104967
    iput-boolean v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:Z

    .line 17104968
    .line 17104969
    goto :goto_2

    .line 17104970
    :cond_2
    if-nez v6, :cond_3

    .line 17104971
    .line 17104972
    invoke-virtual {p1, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 17104973
    .line 17104974
    .line 17104975
    move-result v5

    .line 17104976
    goto :goto_2

    .line 17104977
    :cond_3
    const/4 v8, 0x5

    .line 17104978
    if-ne v6, v8, :cond_5

    .line 17104979
    .line 17104980
    iget v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 17104981
    .line 17104982
    if-nez v8, :cond_6

    .line 17104983
    .line 17104984
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 17104985
    .line 17104986
    .line 17104987
    move-result v6

    .line 17104988
    if-eqz v6, :cond_4

    .line 17104989
    .line 17104990
    goto :goto_1

    .line 17104991
    :cond_4
    const/4 v7, 0x0

    .line 17104992
    :goto_1
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 17104993
    .line 17104994
    goto :goto_2

    .line 17104995
    :cond_5
    const/4 v7, 0x3

    .line 17104996
    if-ne v6, v7, :cond_6

    .line 17104997
    .line 17104998
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17104999
    .line 17105000
    .line 17105001
    move-result v6

    .line 17105002
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 17105003
    .line 17105004
    :cond_6
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 17105005
    .line 17105006
    goto :goto_0

    .line 17105007
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 17105008
    .line 17105009
    .line 17105010
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17105011
    .line 17105012
    if-nez v5, :cond_8

    .line 17105013
    .line 17105014
    const/4 p1, 0x0

    .line 17105015
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17105016
    .line 17105017
    :cond_8
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 17105018
    .line 17105019
    if-eqz p1, :cond_9

    .line 17105020
    .line 17105021
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0()V

    .line 17105022
    .line 17105023
    .line 17105024
    :cond_9
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 17105025
    .line 17105026
    if-ne p1, v0, :cond_a

    .line 17105027
    .line 17105028
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17105029
    .line 17105030
    if-eqz p1, :cond_a

    .line 17105031
    .line 17105032
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->t()I

    .line 17105033
    .line 17105034
    .line 17105035
    move-result p1

    .line 17105036
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:I

    .line 17105037
    .line 17105038
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17105039
    .line 17105040
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->t()I

    .line 17105041
    .line 17105042
    .line 17105043
    move-result p1

    .line 17105044
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:I

    .line 17105045
    .line 17105046
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B:Landroidx/constraintlayout/motion/widget/a;

    .line 17105047
    .line 17105048
    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/a;->j()I

    .line 17105049
    .line 17105050
    .line 17105051
    move-result p1

    .line 17105052
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:I

    .line 17105053
    .line 17105054
    :cond_a
    return-void
.end method

.method public z0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:Z

    .line 1
    .line 2
    return v0
.end method
