.class public final Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"

# interfaces
.implements Lebj/n6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$b;,
        Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;,
        Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;,
        Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$a;,
        Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;,
        Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$c;
    }
.end annotation


# static fields
.field public static final d0:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$b;

.field public static final e0:[Ljava/lang/Integer;


# instance fields
.field public final A:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final B:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lxu7/i;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Llv7/c;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public E:I

.field public F:Z

.field public G:Lfek/a;

.field public H:Landroid/graphics/drawable/Drawable;

.field public I:Z

.field public J:Lsf/s$b;

.field public final K:Ltek/u;

.field public L:Z

.field public M:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public N:Ljava/lang/String;

.field public O:Z

.field public P:Llv7/d;

.field public Q:Llv7/e;

.field public R:Llv7/f;

.field public S:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;",
            ">;"
        }
    .end annotation
.end field

.field public T:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public U:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public W:Z

.field public final a0:Ljava/lang/Runnable;

.field public b:F

.field public b0:J

.field public c:F

.field public c0:Lfek/b;

.field public final d:I

.field public final e:Ltek/u;

.field public f:F

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Ltek/u;

.field public j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lf3/o;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lfek/b;

.field public w:J

.field public x:J

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$b;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->d0:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$b;

    .line 262151
    .line 262152
    const/4 v0, 0x7

    .line 262153
    new-array v0, v0, [Ljava/lang/Integer;

    .line 262154
    .line 262155
    const/4 v1, 0x1

    .line 262156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v2

    .line 262160
    const/4 v3, 0x0

    .line 262161
    aput-object v2, v0, v3

    .line 262162
    .line 262163
    const/4 v2, 0x2

    .line 262164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v3

    .line 262168
    aput-object v3, v0, v1

    .line 262169
    .line 262170
    const/4 v1, 0x4

    .line 262171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    aput-object v3, v0, v2

    .line 262176
    .line 262177
    const/16 v2, 0xd

    .line 262178
    .line 262179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    const/4 v3, 0x3

    .line 262184
    aput-object v2, v0, v3

    .line 262185
    .line 262186
    const/16 v2, 0x12

    .line 262187
    .line 262188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    aput-object v2, v0, v1

    .line 262193
    .line 262194
    const/16 v1, 0xc

    .line 262195
    .line 262196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    const/4 v2, 0x5

    .line 262201
    aput-object v1, v0, v2

    .line 262202
    .line 262203
    const/16 v1, 0x17

    .line 262204
    .line 262205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v1

    .line 262209
    const/4 v2, 0x6

    .line 262210
    aput-object v1, v0, v2

    .line 262211
    .line 262212
    sput-object v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->e0:[Ljava/lang/Integer;

    .line 262213
    .line 262214
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685510
    .line 33685511
    .line 33685512
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33685513
    .line 33685514
    iput p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b:F

    .line 33685515
    .line 33685516
    invoke-static {}, Lc28/c;->d()F

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p2

    .line 33685520
    iput p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->c:F

    .line 33685521
    .line 33685522
    invoke-static {}, Lc28/c;->c()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p2

    .line 33685526
    iput p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->d:I

    .line 33685527
    .line 33685528
    sget-object p2, Landroidx/recyclerview/widget/d0;->b:Landroidx/recyclerview/widget/d0;

    .line 33685529
    .line 33685530
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p2

    .line 33685534
    iput-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->e:Ltek/u;

    .line 33685535
    .line 33685536
    iget p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->c:F

    .line 33685537
    .line 33685538
    iput p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->f:F

    .line 33685539
    .line 33685540
    sget-object p2, Landroidx/recyclerview/widget/b0;->b:Landroidx/recyclerview/widget/b0;

    .line 33685541
    .line 33685542
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p2

    .line 33685546
    iput-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->g:Ltek/u;

    .line 33685547
    .line 33685548
    new-instance p2, Lf3/p;

    .line 33685549
    .line 33685550
    invoke-direct {p2, p0}, Lf3/p;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p2

    .line 33685557
    iput-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->h:Ltek/u;

    .line 33685558
    .line 33685559
    new-instance p2, Lf3/q;

    .line 33685560
    .line 33685561
    invoke-direct {p2, p0, p1}, Lf3/q;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;Landroid/content/Context;)V

    .line 33685562
    .line 33685563
    .line 33685564
    invoke-static {p2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object p1

    .line 33685568
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->i:Ltek/u;

    .line 33685569
    .line 33685570
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 33685571
    .line 33685572
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 33685573
    .line 33685574
    .line 33685575
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->j:Ljava/util/Set;

    .line 33685576
    .line 33685577
    const/4 p1, -0x1

    .line 33685578
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->l:I

    .line 33685579
    .line 33685580
    const-wide/16 p1, 0x1f4

    .line 33685581
    .line 33685582
    iput-wide p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->w:J

    .line 33685583
    .line 33685584
    const-wide/16 p1, 0x9c4

    .line 33685585
    .line 33685586
    iput-wide p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->x:J

    .line 33685587
    .line 33685588
    new-instance p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;

    .line 33685589
    .line 33685590
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$m;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V

    .line 33685591
    .line 33685592
    .line 33685593
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->A:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 33685594
    .line 33685595
    new-instance p2, Ljava/util/HashSet;

    .line 33685596
    .line 33685597
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 33685598
    .line 33685599
    .line 33685600
    iput-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->B:Ljava/util/Set;

    .line 33685601
    .line 33685602
    new-instance p2, Ljava/util/HashSet;

    .line 33685603
    .line 33685604
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 33685605
    .line 33685606
    .line 33685607
    iput-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->C:Ljava/util/Set;

    .line 33685608
    .line 33685609
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33685610
    .line 33685611
    const/4 v0, 0x0

    .line 33685612
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33685613
    .line 33685614
    .line 33685615
    iput-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33685616
    .line 33685617
    const/4 p2, 0x1

    .line 33685618
    iput-boolean p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->F:Z

    .line 33685619
    .line 33685620
    new-instance v1, Lfek/a;

    .line 33685621
    .line 33685622
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 33685623
    .line 33685624
    .line 33685625
    iput-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->G:Lfek/a;

    .line 33685626
    .line 33685627
    sget-object v1, Landroidx/recyclerview/widget/c0;->b:Landroidx/recyclerview/widget/c0;

    .line 33685628
    .line 33685629
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33685630
    .line 33685631
    .line 33685632
    move-result-object v1

    .line 33685633
    iput-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->K:Ltek/u;

    .line 33685634
    .line 33685635
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 33685636
    .line 33685637
    .line 33685638
    move-result-object v1

    .line 33685639
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 33685640
    .line 33685641
    .line 33685642
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 33685643
    .line 33685644
    .line 33685645
    new-instance v0, Lx5k/b;

    .line 33685646
    .line 33685647
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 33685648
    .line 33685649
    .line 33685650
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R8:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 33685651
    .line 33685652
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 33685653
    .line 33685654
    .line 33685655
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 33685656
    .line 33685657
    .line 33685658
    move-result-object v0

    .line 33685659
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33685660
    .line 33685661
    .line 33685662
    const/4 v0, 0x0

    .line 33685663
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 33685664
    .line 33685665
    .line 33685666
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 33685667
    .line 33685668
    .line 33685669
    move-result-object v0

    .line 33685670
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 33685671
    .line 33685672
    .line 33685673
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getSnapHelper()Landroidx/recyclerview/widget/v;

    .line 33685674
    .line 33685675
    .line 33685676
    move-result-object v0

    .line 33685677
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/j0;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33685678
    .line 33685679
    .line 33685680
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 33685681
    .line 33685682
    .line 33685683
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 33685684
    .line 33685685
    .line 33685686
    new-instance p1, Ljava/util/ArrayList;

    .line 33685687
    .line 33685688
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33685689
    .line 33685690
    .line 33685691
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->S:Ljava/util/ArrayList;

    .line 33685692
    .line 33685693
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33685694
    .line 33685695
    invoke-static {p1}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 33685696
    .line 33685697
    .line 33685698
    move-result-object p1

    .line 33685699
    const-string p2, "createDefault(false)"

    .line 33685700
    .line 33685701
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685702
    .line 33685703
    .line 33685704
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->T:Lpek/a;

    .line 33685705
    .line 33685706
    const-string p1, ""

    .line 33685707
    .line 33685708
    invoke-static {p1}, Lpek/a;->i(Ljava/lang/Object;)Lpek/a;

    .line 33685709
    .line 33685710
    .line 33685711
    move-result-object p1

    .line 33685712
    const-string p2, "createDefault(\"\")"

    .line 33685713
    .line 33685714
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685715
    .line 33685716
    .line 33685717
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->U:Lpek/a;

    .line 33685718
    .line 33685719
    new-instance p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$l;

    .line 33685720
    .line 33685721
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$l;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V

    .line 33685722
    .line 33685723
    .line 33685724
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->a0:Ljava/lang/Runnable;

    .line 33685725
    .line 33685726
    iget p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->f:F

    .line 33685727
    .line 33685728
    const/16 p2, 0x3e8

    .line 33685729
    .line 33685730
    int-to-float p2, p2

    .line 33685731
    mul-float p1, p1, p2

    .line 33685732
    .line 33685733
    float-to-long p1, p1

    .line 33685734
    iput-wide p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b0:J

    .line 33685735
    .line 33685736
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67633152
    const/4 p2, 0x0

    .line 67633153
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67633154
    .line 67633155
    .line 67633156
    return-void
.end method

.method public static synthetic A()Lf3/c;
    .locals 1

    invoke-static {}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b0()Lf3/c;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic B()Landroid/view/animation/PathInterpolator;
    .locals 1

    invoke-static {}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->H()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    return-object v0
.end method

.method public static final H()Landroid/view/animation/PathInterpolator;
    .locals 4

    .line 65536
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 65537
    .line 65538
    const/high16 v1, 0x3e800000    # 0.25f

    .line 65539
    .line 65540
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65541
    .line 65542
    const v3, 0x3eb33333    # 0.35f

    .line 65543
    .line 65544
    .line 65545
    invoke-direct {v0, v1, v2, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 65546
    .line 65547
    .line 65548
    return-object v0
.end method

.method public static final J(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;
    .locals 1

    .line 17235968
    const-string v0, "this$0"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object v0
.end method

.method public static final b0()Lf3/c;
    .locals 1

    .line 65536
    new-instance v0, Lf3/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lf3/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public static final d0(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;Landroid/content/Context;)Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;
    .locals 1

    .line 35520512
    const-string v0, "this$0"

    .line 35520513
    .line 35520514
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const-string v0, "$context"

    .line 35520518
    .line 35520519
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520520
    .line 35520521
    .line 35520522
    new-instance v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 35520523
    .line 35520524
    invoke-direct {v0, p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;Landroid/content/Context;)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-object v0
.end method

.method public static synthetic j0(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;IIILjava/lang/Object;)V
    .locals 0

    .line 84869120
    and-int/lit8 p4, p3, 0x1

    .line 84869121
    .line 84869122
    if-eqz p4, :cond_0

    .line 84869123
    .line 84869124
    iget p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->c:F

    .line 84869125
    .line 84869126
    const/16 p4, 0x3e8

    .line 84869127
    .line 84869128
    int-to-float p4, p4

    .line 84869129
    mul-float p1, p1, p4

    .line 84869130
    .line 84869131
    float-to-int p1, p1

    .line 84869132
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 84869133
    .line 84869134
    if-eqz p3, :cond_1

    .line 84869135
    .line 84869136
    const/4 p2, 0x0

    .line 84869137
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->i0(II)V

    .line 84869138
    .line 84869139
    .line 84869140
    return-void
.end method

.method public static synthetic v(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;
    .locals 0

    invoke-static {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->J(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    move-result-object p0

    return-object p0
.end method

.method public static final v0()Landroidx/recyclerview/widget/v;
    .locals 1

    .line 65536
    new-instance v0, Landroidx/recyclerview/widget/v;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/recyclerview/widget/v;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public static synthetic w(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;Landroid/content/Context;)Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;
    .locals 0

    invoke-static {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->d0(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;Landroid/content/Context;)Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;J)Ltek/q1;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->x0(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;J)Ltek/q1;

    move-result-object p0

    return-object p0
.end method

.method public static final x0(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;J)Ltek/q1;
    .locals 1

    .line 35520512
    const-string v0, "this$0"

    .line 35520513
    .line 35520514
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->K(J)V

    .line 35520518
    .line 35520519
    .line 35520520
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 35520521
    .line 35520522
    return-object p0
.end method

.method public static synthetic z()Landroidx/recyclerview/widget/v;
    .locals 1

    invoke-static {}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->v0()Landroidx/recyclerview/widget/v;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0(IZ)V
    .locals 4

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685505
    .line 33685506
    const/4 v1, 0x1

    .line 33685507
    const/4 v2, 0x0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-ne v0, v1, :cond_0

    .line 33685515
    .line 33685516
    const/4 v0, 0x1

    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    const/4 v0, 0x0

    .line 33685519
    :goto_0
    if-nez v0, :cond_1

    .line 33685520
    .line 33685521
    return-void

    .line 33685522
    :cond_1
    sget-object v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->e0:[Ljava/lang/Integer;

    .line 33685523
    .line 33685524
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v3

    .line 33685528
    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    if-nez v0, :cond_2

    .line 33685533
    .line 33685534
    return-void

    .line 33685535
    :cond_2
    if-eqz p2, :cond_3

    .line 33685536
    .line 33685537
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->J2()V

    .line 33685542
    .line 33685543
    .line 33685544
    goto :goto_2

    .line 33685545
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object p2

    .line 33685549
    const/16 v0, 0xd

    .line 33685550
    .line 33685551
    if-eq p1, v0, :cond_5

    .line 33685552
    .line 33685553
    const/16 v0, 0x12

    .line 33685554
    .line 33685555
    if-ne p1, v0, :cond_4

    .line 33685556
    .line 33685557
    goto :goto_1

    .line 33685558
    :cond_4
    const/4 v1, 0x0

    .line 33685559
    :cond_5
    :goto_1
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->H2(Z)V

    .line 33685560
    .line 33685561
    .line 33685562
    :goto_2
    return-void
.end method

.method public final B0(I)V
    .locals 7

    .line 17104896
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104901
    .line 17104902
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104903
    .line 17104904
    .line 17104905
    const-string v2, "stopAutoScroll: reason\uff1a"

    .line 17104906
    .line 17104907
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104911
    .line 17104912
    .line 17104913
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v1

    .line 17104917
    const/4 v2, 0x0

    .line 17104918
    new-array v3, v2, [Ljava/lang/Object;

    .line 17104919
    .line 17104920
    const-string v4, "SlideAtlasRecyclerView"

    .line 17104921
    .line 17104922
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104923
    .line 17104924
    .line 17104925
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->q:Z

    .line 17104926
    .line 17104927
    if-eqz v0, :cond_0

    .line 17104928
    .line 17104929
    iput-boolean v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->t:Z

    .line 17104930
    .line 17104931
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->v:Lfek/b;

    .line 17104932
    .line 17104933
    if-eqz v0, :cond_0

    .line 17104934
    .line 17104935
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17104936
    .line 17104937
    .line 17104938
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getMHorizontalAtlasTaskScheduler()Lf3/c;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v0

    .line 17104942
    invoke-virtual {v0}, Lf3/c;->f()V

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v0

    .line 17104949
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->E2(Z)V

    .line 17104950
    .line 17104951
    .line 17104952
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object v0

    .line 17104956
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104957
    .line 17104958
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104959
    .line 17104960
    .line 17104961
    const-string v3, "\u5173\u95ed\u8ba1\u65f6\u5668, \u5269\u4f59\u65f6\u957f "

    .line 17104962
    .line 17104963
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104964
    .line 17104965
    .line 17104966
    iget-wide v5, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b0:J

    .line 17104967
    .line 17104968
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104969
    .line 17104970
    .line 17104971
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v1

    .line 17104975
    new-array v3, v2, [Ljava/lang/Object;

    .line 17104976
    .line 17104977
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104978
    .line 17104979
    .line 17104980
    const/16 v0, 0xb

    .line 17104981
    .line 17104982
    if-ne p1, v0, :cond_1

    .line 17104983
    .line 17104984
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17104985
    .line 17104986
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k0(I)V

    .line 17104987
    .line 17104988
    .line 17104989
    goto :goto_0

    .line 17104990
    :cond_1
    const/16 v0, 0xd

    .line 17104991
    .line 17104992
    if-ne p1, v0, :cond_2

    .line 17104993
    .line 17104994
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->R()V

    .line 17104995
    .line 17104996
    .line 17104997
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->l0()V

    .line 17104998
    .line 17104999
    .line 17105000
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17105001
    .line 17105002
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k0(I)V

    .line 17105003
    .line 17105004
    .line 17105005
    goto :goto_0

    .line 17105006
    :cond_2
    const/16 v0, 0x17

    .line 17105007
    .line 17105008
    if-ne p1, v0, :cond_3

    .line 17105009
    .line 17105010
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-object v0

    .line 17105014
    const/4 v1, 0x1

    .line 17105015
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->I2(Z)V

    .line 17105016
    .line 17105017
    .line 17105018
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17105019
    .line 17105020
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->u0(I)V

    .line 17105021
    .line 17105022
    .line 17105023
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->R()V

    .line 17105024
    .line 17105025
    .line 17105026
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->l0()V

    .line 17105027
    .line 17105028
    .line 17105029
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17105030
    .line 17105031
    iput v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->l:I

    .line 17105032
    .line 17105033
    goto :goto_0

    .line 17105034
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->S(I)Z

    .line 17105035
    .line 17105036
    .line 17105037
    move-result v0

    .line 17105038
    if-eqz v0, :cond_4

    .line 17105039
    .line 17105040
    const/16 v0, 0x9

    .line 17105041
    .line 17105042
    if-eq p1, v0, :cond_4

    .line 17105043
    .line 17105044
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->R()V

    .line 17105045
    .line 17105046
    .line 17105047
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->l0()V

    .line 17105048
    .line 17105049
    .line 17105050
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->A0(IZ)V

    .line 17105051
    .line 17105052
    .line 17105053
    return-void
.end method

.method public final C(Llv7/c;)V
    .locals 1

    .line 17235968
    const-string v0, "listener"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->C:Ljava/util/Set;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public final C0(I)V
    .locals 3

    .line 19070976
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 19070977
    .line 19070978
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070983
    .line 19070984
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070985
    .line 19070986
    .line 19070987
    const-string v1, "seekToPosition: seekToPosition "

    .line 19070988
    .line 19070989
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070990
    .line 19070991
    .line 19070992
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 19070993
    .line 19070994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    const/4 v1, 0x0

    .line 19071002
    new-array v1, v1, [Ljava/lang/Object;

    .line 19071003
    .line 19071004
    const-string v2, "SlideAtlasRecyclerView"

    .line 19071005
    .line 19071006
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 19071010
    .line 19071011
    .line 19071012
    move-result-object p1

    .line 19071013
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 19071014
    .line 19071015
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 19071016
    .line 19071017
    .line 19071018
    iget p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 19071019
    .line 19071020
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k0(I)V

    .line 19071021
    .line 19071022
    .line 19071023
    return-void
.end method

.method public final D(Lxu7/i;)V
    .locals 1

    .line 17235968
    const-string v0, "listener"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->B:Ljava/util/Set;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public final D0(I)V
    .locals 2

    .line 18546688
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 18546695
    .line 18546696
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 18546697
    .line 18546698
    invoke-virtual {p1, p0, v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-void
.end method

.method public final E0()V
    .locals 2

    .line 65536
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lxba/n;->c()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->P:Llv7/d;

    .line 65546
    .line 65547
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->Q:Llv7/e;

    .line 65548
    .line 65549
    iput-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->R:Llv7/f;

    .line 65550
    .line 65551
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->G:Lfek/a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65557
    .line 65558
    const/4 v1, 0x0

    .line 65559
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public final F(Lf3/o;)V
    .locals 1

    .line 17235968
    const-string v0, "listener"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->j:Ljava/util/Set;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public final I(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/feed/ImageFeed;ILandroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;)V
    .locals 0

    .line 67633152
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p1

    .line 67633156
    if-eqz p1, :cond_1

    .line 67633157
    .line 67633158
    iget-object p1, p2, Lcom/kuaishou/android/model/feed/ImageFeed;->mLivePhotoMeta:Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;

    .line 67633159
    .line 67633160
    if-nez p1, :cond_0

    .line 67633161
    .line 67633162
    return-void

    .line 67633163
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;->mAtlasLivePhotoInfos:[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 67633164
    .line 67633165
    aget-object p1, p1, p3

    .line 67633166
    .line 67633167
    iget-boolean p2, p1, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->mIsLivePhoto:Z

    .line 67633168
    .line 67633169
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->p(Z)V

    .line 67633170
    .line 67633171
    .line 67633172
    invoke-virtual {p4, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->q(Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;)V

    .line 67633173
    .line 67633174
    .line 67633175
    :cond_1
    return-void
.end method

.method public final K(J)V
    .locals 4

    .line 17104896
    long-to-float p1, p1

    .line 17104897
    iget p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b:F

    .line 17104898
    .line 17104899
    div-float p2, p1, p2

    .line 17104900
    .line 17104901
    float-to-long v0, p2

    .line 17104902
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->z0(J)V

    .line 17104903
    .line 17104904
    .line 17104905
    iget p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17104906
    .line 17104907
    add-int/lit8 p2, p2, 0x1

    .line 17104908
    .line 17104909
    iput p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17104910
    .line 17104911
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->getItemCount()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v0

    .line 17104919
    const-string v1, "SlideAtlasRecyclerView"

    .line 17104920
    .line 17104921
    const/4 v2, 0x0

    .line 17104922
    if-ge p2, v0, :cond_0

    .line 17104923
    .line 17104924
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object p2

    .line 17104928
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104929
    .line 17104930
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104931
    .line 17104932
    .line 17104933
    const-string v3, "autoScroll: \u4e0b\u4e00\u5f20 "

    .line 17104934
    .line 17104935
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104936
    .line 17104937
    .line 17104938
    iget v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17104939
    .line 17104940
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104941
    .line 17104942
    .line 17104943
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v0

    .line 17104947
    new-array v3, v2, [Ljava/lang/Object;

    .line 17104948
    .line 17104949
    invoke-virtual {p2, v1, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104950
    .line 17104951
    .line 17104952
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 17104953
    .line 17104954
    .line 17104955
    move-result-object p2

    .line 17104956
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 17104957
    .line 17104958
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17104959
    .line 17104960
    invoke-virtual {p2, p0, v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 17104961
    .line 17104962
    .line 17104963
    goto :goto_1

    .line 17104964
    :cond_0
    iget-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->j:Ljava/util/Set;

    .line 17104965
    .line 17104966
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104967
    .line 17104968
    .line 17104969
    move-result-object p2

    .line 17104970
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17104971
    .line 17104972
    .line 17104973
    move-result v0

    .line 17104974
    if-eqz v0, :cond_1

    .line 17104975
    .line 17104976
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-object v0

    .line 17104980
    check-cast v0, Lf3/o;

    .line 17104981
    .line 17104982
    invoke-interface {v0}, Lf3/o;->a()V

    .line 17104983
    .line 17104984
    .line 17104985
    goto :goto_0

    .line 17104986
    :cond_1
    iput v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17104987
    .line 17104988
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17104989
    .line 17104990
    .line 17104991
    move-result-object p2

    .line 17104992
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104993
    .line 17104994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104995
    .line 17104996
    .line 17104997
    const-string v3, "autoScroll: \u5b9a\u4f4d\u5230\u9996\u5f20 "

    .line 17104998
    .line 17104999
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105000
    .line 17105001
    .line 17105002
    iget v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17105003
    .line 17105004
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105005
    .line 17105006
    .line 17105007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-object v0

    .line 17105011
    new-array v3, v2, [Ljava/lang/Object;

    .line 17105012
    .line 17105013
    invoke-virtual {p2, v1, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105014
    .line 17105015
    .line 17105016
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 17105017
    .line 17105018
    .line 17105019
    move-result-object p2

    .line 17105020
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 17105021
    .line 17105022
    .line 17105023
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17105024
    .line 17105025
    new-instance v0, Lhv7/m;

    .line 17105026
    .line 17105027
    invoke-direct {v0}, Lhv7/m;-><init>()V

    .line 17105028
    .line 17105029
    .line 17105030
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17105031
    .line 17105032
    .line 17105033
    :goto_1
    iget p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b:F

    .line 17105034
    .line 17105035
    div-float/2addr p1, p2

    .line 17105036
    float-to-int p1, p1

    .line 17105037
    const/4 p2, 0x2

    .line 17105038
    const/4 v0, 0x0

    .line 17105039
    invoke-static {p0, p1, v2, p2, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->j0(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;IIILjava/lang/Object;)V

    .line 17105040
    .line 17105041
    .line 17105042
    return-void
.end method

.method public final L(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ZLlv7/d;Llv7/e;Llv7/f;)V
    .locals 22

    .line 104333312
    move-object/from16 v0, p0

    .line 104333313
    .line 104333314
    move-object/from16 v1, p1

    .line 104333315
    .line 104333316
    move-object/from16 v2, p2

    .line 104333317
    .line 104333318
    const-string v3, "photo"

    .line 104333319
    .line 104333320
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333321
    .line 104333322
    .line 104333323
    const-string v3, "fragment"

    .line 104333324
    .line 104333325
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333326
    .line 104333327
    .line 104333328
    iput-object v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 104333329
    .line 104333330
    iput-object v2, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 104333331
    .line 104333332
    move-object/from16 v2, p4

    .line 104333333
    .line 104333334
    iput-object v2, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->P:Llv7/d;

    .line 104333335
    .line 104333336
    move-object/from16 v2, p5

    .line 104333337
    .line 104333338
    iput-object v2, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->Q:Llv7/e;

    .line 104333339
    .line 104333340
    const/4 v2, 0x0

    .line 104333341
    iput-object v2, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->R:Llv7/f;

    .line 104333342
    .line 104333343
    move/from16 v2, p3

    .line 104333344
    .line 104333345
    iput-boolean v2, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->O:Z

    .line 104333346
    .line 104333347
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 104333348
    .line 104333349
    const-string v3, "null cannot be cast to non-null type com.kuaishou.android.model.feed.ImageFeed"

    .line 104333350
    .line 104333351
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333352
    .line 104333353
    .line 104333354
    check-cast v2, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 104333355
    .line 104333356
    iget-object v3, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->S:Ljava/util/ArrayList;

    .line 104333357
    .line 104333358
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 104333359
    .line 104333360
    .line 104333361
    iget-object v3, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 104333362
    .line 104333363
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasList()Ljava/util/List;

    .line 104333364
    .line 104333365
    .line 104333366
    move-result-object v3

    .line 104333367
    if-eqz v3, :cond_4

    .line 104333368
    .line 104333369
    iget-object v3, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 104333370
    .line 104333371
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasList()Ljava/util/List;

    .line 104333372
    .line 104333373
    .line 104333374
    move-result-object v3

    .line 104333375
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 104333376
    .line 104333377
    .line 104333378
    move-result v3

    .line 104333379
    const/4 v15, 0x0

    .line 104333380
    :goto_0
    if-ge v15, v3, :cond_4

    .line 104333381
    .line 104333382
    iget-object v5, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 104333383
    .line 104333384
    invoke-static {v5}, Luy/p4;->W4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 104333385
    .line 104333386
    .line 104333387
    move-result v5

    .line 104333388
    const-string v6, "photo.coverUrls"

    .line 104333389
    .line 104333390
    const/4 v7, 0x1

    .line 104333391
    if-eqz v5, :cond_1

    .line 104333392
    .line 104333393
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 104333394
    .line 104333395
    .line 104333396
    move-result-object v5

    .line 104333397
    if-eqz v5, :cond_1

    .line 104333398
    .line 104333399
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 104333400
    .line 104333401
    .line 104333402
    move-result-object v5

    .line 104333403
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333404
    .line 104333405
    .line 104333406
    array-length v5, v5

    .line 104333407
    if-nez v5, :cond_0

    .line 104333408
    .line 104333409
    const/4 v5, 0x1

    .line 104333410
    goto :goto_1

    .line 104333411
    :cond_0
    const/4 v5, 0x0

    .line 104333412
    :goto_1
    xor-int/2addr v5, v7

    .line 104333413
    if-eqz v5, :cond_1

    .line 104333414
    .line 104333415
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 104333416
    .line 104333417
    .line 104333418
    move-result v5

    .line 104333419
    if-nez v5, :cond_1

    .line 104333420
    .line 104333421
    new-instance v5, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 104333422
    .line 104333423
    invoke-direct {v5}, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;-><init>()V

    .line 104333424
    .line 104333425
    .line 104333426
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 104333427
    .line 104333428
    .line 104333429
    move-result-object v8

    .line 104333430
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 104333431
    .line 104333432
    .line 104333433
    iget v8, v8, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 104333434
    .line 104333435
    int-to-float v8, v8

    .line 104333436
    iput v8, v5, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 104333437
    .line 104333438
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 104333439
    .line 104333440
    .line 104333441
    move-result-object v8

    .line 104333442
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 104333443
    .line 104333444
    .line 104333445
    iget v8, v8, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 104333446
    .line 104333447
    int-to-float v8, v8

    .line 104333448
    iput v8, v5, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 104333449
    .line 104333450
    goto :goto_2

    .line 104333451
    :cond_1
    iget-object v5, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 104333452
    .line 104333453
    invoke-virtual {v5, v15}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasSize(I)Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 104333454
    .line 104333455
    .line 104333456
    move-result-object v5

    .line 104333457
    :goto_2
    move-object v8, v5

    .line 104333458
    iget-object v5, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 104333459
    .line 104333460
    invoke-static {v5}, Luy/p4;->W4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 104333461
    .line 104333462
    .line 104333463
    move-result v5

    .line 104333464
    if-eqz v5, :cond_3

    .line 104333465
    .line 104333466
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 104333467
    .line 104333468
    .line 104333469
    move-result-object v5

    .line 104333470
    if-eqz v5, :cond_3

    .line 104333471
    .line 104333472
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 104333473
    .line 104333474
    .line 104333475
    move-result-object v5

    .line 104333476
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333477
    .line 104333478
    .line 104333479
    array-length v5, v5

    .line 104333480
    if-nez v5, :cond_2

    .line 104333481
    .line 104333482
    const/4 v5, 0x1

    .line 104333483
    goto :goto_3

    .line 104333484
    :cond_2
    const/4 v5, 0x0

    .line 104333485
    :goto_3
    xor-int/2addr v5, v7

    .line 104333486
    if-eqz v5, :cond_3

    .line 104333487
    .line 104333488
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 104333489
    .line 104333490
    .line 104333491
    move-result v5

    .line 104333492
    if-nez v5, :cond_3

    .line 104333493
    .line 104333494
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 104333495
    .line 104333496
    .line 104333497
    move-result-object v5

    .line 104333498
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104333499
    .line 104333500
    .line 104333501
    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 104333502
    .line 104333503
    .line 104333504
    move-result-object v5

    .line 104333505
    goto :goto_4

    .line 104333506
    :cond_3
    iget-object v5, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 104333507
    .line 104333508
    invoke-virtual {v5, v15}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasPhotosCdn(I)Ljava/util/List;

    .line 104333509
    .line 104333510
    .line 104333511
    move-result-object v5

    .line 104333512
    :goto_4
    move-object v7, v5

    .line 104333513
    new-instance v14, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 104333514
    .line 104333515
    const/4 v9, 0x0

    .line 104333516
    const/4 v10, 0x0

    .line 104333517
    const/4 v11, 0x0

    .line 104333518
    const/4 v12, 0x0

    .line 104333519
    const/4 v13, 0x0

    .line 104333520
    const/16 v16, 0x0

    .line 104333521
    .line 104333522
    const/16 v17, 0x0

    .line 104333523
    .line 104333524
    const/16 v18, 0x0

    .line 104333525
    .line 104333526
    const/16 v19, 0x7f8

    .line 104333527
    .line 104333528
    const/16 v20, 0x0

    .line 104333529
    .line 104333530
    move-object v5, v14

    .line 104333531
    move-object v6, v8

    .line 104333532
    move v8, v15

    .line 104333533
    move-object v4, v14

    .line 104333534
    move-object/from16 v14, v16

    .line 104333535
    .line 104333536
    move/from16 v21, v15

    .line 104333537
    .line 104333538
    move-object/from16 v15, v17

    .line 104333539
    .line 104333540
    move-object/from16 v16, v18

    .line 104333541
    .line 104333542
    move/from16 v17, v19

    .line 104333543
    .line 104333544
    move-object/from16 v18, v20

    .line 104333545
    .line 104333546
    invoke-direct/range {v5 .. v18}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;-><init>(Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;Ljava/util/List;IZZZLcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 104333547
    .line 104333548
    .line 104333549
    move/from16 v5, v21

    .line 104333550
    .line 104333551
    invoke-virtual {v0, v1, v2, v5, v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->I(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/feed/ImageFeed;ILandroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;)V

    .line 104333552
    .line 104333553
    .line 104333554
    iget-object v6, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->S:Ljava/util/ArrayList;

    .line 104333555
    .line 104333556
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104333557
    .line 104333558
    .line 104333559
    add-int/lit8 v15, v5, 0x1

    .line 104333560
    .line 104333561
    goto/16 :goto_0

    .line 104333562
    .line 104333563
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 104333564
    .line 104333565
    .line 104333566
    move-result-object v1

    .line 104333567
    iget-object v2, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->S:Ljava/util/ArrayList;

    .line 104333568
    .line 104333569
    invoke-virtual {v1, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 104333570
    .line 104333571
    .line 104333572
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 104333573
    .line 104333574
    .line 104333575
    move-result-object v1

    .line 104333576
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 104333577
    .line 104333578
    .line 104333579
    iget-object v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->T:Lpek/a;

    .line 104333580
    .line 104333581
    new-instance v2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$f;

    .line 104333582
    .line 104333583
    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$f;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V

    .line 104333584
    .line 104333585
    .line 104333586
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 104333587
    .line 104333588
    .line 104333589
    iget-object v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->U:Lpek/a;

    .line 104333590
    .line 104333591
    new-instance v2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$g;

    .line 104333592
    .line 104333593
    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$g;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V

    .line 104333594
    .line 104333595
    .line 104333596
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 104333597
    .line 104333598
    .line 104333599
    move-result-object v1

    .line 104333600
    new-instance v2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$h;

    .line 104333601
    .line 104333602
    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$h;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V

    .line 104333603
    .line 104333604
    .line 104333605
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 104333606
    .line 104333607
    .line 104333608
    return-void
.end method

.method public final M(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;ZZLlv7/d;Llv7/e;Llv7/f;ZZ)V
    .locals 22

    .line 154730496
    move-object/from16 v0, p0

    .line 154730497
    .line 154730498
    move-object/from16 v1, p1

    .line 154730499
    .line 154730500
    move-object/from16 v2, p2

    .line 154730501
    .line 154730502
    const-string v3, "photo"

    .line 154730503
    .line 154730504
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154730505
    .line 154730506
    .line 154730507
    const-string v3, "fragment"

    .line 154730508
    .line 154730509
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154730510
    .line 154730511
    .line 154730512
    iput-object v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 154730513
    .line 154730514
    iput-object v2, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->V:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 154730515
    .line 154730516
    const/4 v2, 0x0

    .line 154730517
    const/4 v3, 0x1

    .line 154730518
    if-nez p4, :cond_4

    .line 154730519
    .line 154730520
    const/4 v4, 0x0

    .line 154730521
    if-eqz v1, :cond_0

    .line 154730522
    .line 154730523
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 154730524
    .line 154730525
    .line 154730526
    move-result-object v5

    .line 154730527
    goto :goto_0

    .line 154730528
    :cond_0
    move-object v5, v4

    .line 154730529
    :goto_0
    if-eqz v5, :cond_4

    .line 154730530
    .line 154730531
    iget-object v5, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 154730532
    .line 154730533
    if-eqz v5, :cond_1

    .line 154730534
    .line 154730535
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 154730536
    .line 154730537
    .line 154730538
    move-result-object v4

    .line 154730539
    :cond_1
    invoke-static {v4}, Luy/p4;->J3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/MusicBeatsInfo;

    .line 154730540
    .line 154730541
    .line 154730542
    move-result-object v4

    .line 154730543
    if-eqz v4, :cond_2

    .line 154730544
    .line 154730545
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/MusicBeatsInfo;->getMHasBeats()Z

    .line 154730546
    .line 154730547
    .line 154730548
    move-result v4

    .line 154730549
    if-ne v4, v3, :cond_2

    .line 154730550
    .line 154730551
    const/4 v4, 0x1

    .line 154730552
    goto :goto_1

    .line 154730553
    :cond_2
    const/4 v4, 0x0

    .line 154730554
    :goto_1
    if-eqz v4, :cond_4

    .line 154730555
    .line 154730556
    iget-object v4, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 154730557
    .line 154730558
    if-eqz v4, :cond_3

    .line 154730559
    .line 154730560
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMusic()Lcom/kuaishou/android/model/music/Music;

    .line 154730561
    .line 154730562
    .line 154730563
    move-result-object v4

    .line 154730564
    if-eqz v4, :cond_3

    .line 154730565
    .line 154730566
    invoke-virtual {v4}, Lcom/kuaishou/android/model/music/Music;->isBeatsInfoAvailable()Z

    .line 154730567
    .line 154730568
    .line 154730569
    move-result v4

    .line 154730570
    if-ne v4, v3, :cond_3

    .line 154730571
    .line 154730572
    const/4 v4, 0x1

    .line 154730573
    goto :goto_2

    .line 154730574
    :cond_3
    const/4 v4, 0x0

    .line 154730575
    :goto_2
    if-eqz v4, :cond_4

    .line 154730576
    .line 154730577
    const/4 v4, 0x1

    .line 154730578
    goto :goto_3

    .line 154730579
    :cond_4
    const/4 v4, 0x0

    .line 154730580
    :goto_3
    iput-boolean v4, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->q:Z

    .line 154730581
    .line 154730582
    iput-boolean v2, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->r:Z

    .line 154730583
    .line 154730584
    iput-boolean v2, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->t:Z

    .line 154730585
    .line 154730586
    move-object/from16 v4, p5

    .line 154730587
    .line 154730588
    iput-object v4, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->P:Llv7/d;

    .line 154730589
    .line 154730590
    move-object/from16 v4, p6

    .line 154730591
    .line 154730592
    iput-object v4, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->Q:Llv7/e;

    .line 154730593
    .line 154730594
    move-object/from16 v4, p7

    .line 154730595
    .line 154730596
    iput-object v4, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->R:Llv7/f;

    .line 154730597
    .line 154730598
    move/from16 v4, p3

    .line 154730599
    .line 154730600
    iput-boolean v4, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->O:Z

    .line 154730601
    .line 154730602
    iget-object v4, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 154730603
    .line 154730604
    const-string v5, "null cannot be cast to non-null type com.kuaishou.android.model.feed.ImageFeed"

    .line 154730605
    .line 154730606
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154730607
    .line 154730608
    .line 154730609
    check-cast v4, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 154730610
    .line 154730611
    iget-object v5, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->S:Ljava/util/ArrayList;

    .line 154730612
    .line 154730613
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 154730614
    .line 154730615
    .line 154730616
    iget-object v5, v4, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 154730617
    .line 154730618
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasList()Ljava/util/List;

    .line 154730619
    .line 154730620
    .line 154730621
    move-result-object v5

    .line 154730622
    if-eqz v5, :cond_9

    .line 154730623
    .line 154730624
    iget-object v5, v4, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 154730625
    .line 154730626
    invoke-virtual {v5}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasList()Ljava/util/List;

    .line 154730627
    .line 154730628
    .line 154730629
    move-result-object v5

    .line 154730630
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 154730631
    .line 154730632
    .line 154730633
    move-result v5

    .line 154730634
    const/4 v15, 0x0

    .line 154730635
    :goto_4
    if-ge v15, v5, :cond_9

    .line 154730636
    .line 154730637
    iget-object v6, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 154730638
    .line 154730639
    invoke-static {v6}, Luy/p4;->W4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 154730640
    .line 154730641
    .line 154730642
    move-result v6

    .line 154730643
    const-string v7, "photo.coverUrls"

    .line 154730644
    .line 154730645
    if-eqz v6, :cond_6

    .line 154730646
    .line 154730647
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 154730648
    .line 154730649
    .line 154730650
    move-result-object v6

    .line 154730651
    if-eqz v6, :cond_6

    .line 154730652
    .line 154730653
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 154730654
    .line 154730655
    .line 154730656
    move-result-object v6

    .line 154730657
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154730658
    .line 154730659
    .line 154730660
    array-length v6, v6

    .line 154730661
    if-nez v6, :cond_5

    .line 154730662
    .line 154730663
    const/4 v6, 0x1

    .line 154730664
    goto :goto_5

    .line 154730665
    :cond_5
    const/4 v6, 0x0

    .line 154730666
    :goto_5
    xor-int/2addr v6, v3

    .line 154730667
    if-eqz v6, :cond_6

    .line 154730668
    .line 154730669
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 154730670
    .line 154730671
    .line 154730672
    move-result v6

    .line 154730673
    if-nez v6, :cond_6

    .line 154730674
    .line 154730675
    new-instance v6, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 154730676
    .line 154730677
    invoke-direct {v6}, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;-><init>()V

    .line 154730678
    .line 154730679
    .line 154730680
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 154730681
    .line 154730682
    .line 154730683
    move-result-object v8

    .line 154730684
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 154730685
    .line 154730686
    .line 154730687
    iget v8, v8, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 154730688
    .line 154730689
    int-to-float v8, v8

    .line 154730690
    iput v8, v6, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 154730691
    .line 154730692
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 154730693
    .line 154730694
    .line 154730695
    move-result-object v8

    .line 154730696
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 154730697
    .line 154730698
    .line 154730699
    iget v8, v8, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 154730700
    .line 154730701
    int-to-float v8, v8

    .line 154730702
    iput v8, v6, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 154730703
    .line 154730704
    goto :goto_6

    .line 154730705
    :cond_6
    iget-object v6, v4, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 154730706
    .line 154730707
    invoke-virtual {v6, v15}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasSize(I)Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 154730708
    .line 154730709
    .line 154730710
    move-result-object v6

    .line 154730711
    :goto_6
    move-object v8, v6

    .line 154730712
    iget-object v6, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 154730713
    .line 154730714
    invoke-static {v6}, Luy/p4;->W4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 154730715
    .line 154730716
    .line 154730717
    move-result v6

    .line 154730718
    if-eqz v6, :cond_8

    .line 154730719
    .line 154730720
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 154730721
    .line 154730722
    .line 154730723
    move-result-object v6

    .line 154730724
    if-eqz v6, :cond_8

    .line 154730725
    .line 154730726
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 154730727
    .line 154730728
    .line 154730729
    move-result-object v6

    .line 154730730
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154730731
    .line 154730732
    .line 154730733
    array-length v6, v6

    .line 154730734
    if-nez v6, :cond_7

    .line 154730735
    .line 154730736
    const/4 v6, 0x1

    .line 154730737
    goto :goto_7

    .line 154730738
    :cond_7
    const/4 v6, 0x0

    .line 154730739
    :goto_7
    xor-int/2addr v6, v3

    .line 154730740
    if-eqz v6, :cond_8

    .line 154730741
    .line 154730742
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 154730743
    .line 154730744
    .line 154730745
    move-result v6

    .line 154730746
    if-nez v6, :cond_8

    .line 154730747
    .line 154730748
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 154730749
    .line 154730750
    .line 154730751
    move-result-object v6

    .line 154730752
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154730753
    .line 154730754
    .line 154730755
    invoke-static {v6}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 154730756
    .line 154730757
    .line 154730758
    move-result-object v6

    .line 154730759
    goto :goto_8

    .line 154730760
    :cond_8
    iget-object v6, v4, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 154730761
    .line 154730762
    invoke-virtual {v6, v15}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasPhotosCdn(I)Ljava/util/List;

    .line 154730763
    .line 154730764
    .line 154730765
    move-result-object v6

    .line 154730766
    :goto_8
    move-object v9, v6

    .line 154730767
    new-instance v14, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 154730768
    .line 154730769
    const/4 v10, 0x0

    .line 154730770
    const/4 v11, 0x0

    .line 154730771
    const/4 v12, 0x0

    .line 154730772
    const/4 v13, 0x0

    .line 154730773
    const/16 v16, 0x0

    .line 154730774
    .line 154730775
    const/16 v17, 0x0

    .line 154730776
    .line 154730777
    const/16 v18, 0x0

    .line 154730778
    .line 154730779
    const/16 v19, 0x0

    .line 154730780
    .line 154730781
    const/16 v20, 0x7f8

    .line 154730782
    .line 154730783
    const/16 v21, 0x0

    .line 154730784
    .line 154730785
    move-object v6, v14

    .line 154730786
    move-object v7, v8

    .line 154730787
    move-object v8, v9

    .line 154730788
    move v9, v15

    .line 154730789
    move-object v3, v14

    .line 154730790
    move-object/from16 v14, v16

    .line 154730791
    .line 154730792
    move v2, v15

    .line 154730793
    move-object/from16 v15, v17

    .line 154730794
    .line 154730795
    move-object/from16 v16, v18

    .line 154730796
    .line 154730797
    move-object/from16 v17, v19

    .line 154730798
    .line 154730799
    move/from16 v18, v20

    .line 154730800
    .line 154730801
    move-object/from16 v19, v21

    .line 154730802
    .line 154730803
    invoke-direct/range {v6 .. v19}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;-><init>(Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;Ljava/util/List;IZZZLcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILrfk/u;)V

    .line 154730804
    .line 154730805
    .line 154730806
    invoke-virtual {v0, v1, v4, v2, v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->I(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/feed/ImageFeed;ILandroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;)V

    .line 154730807
    .line 154730808
    .line 154730809
    iget-object v6, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->S:Ljava/util/ArrayList;

    .line 154730810
    .line 154730811
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154730812
    .line 154730813
    .line 154730814
    add-int/lit8 v15, v2, 0x1

    .line 154730815
    .line 154730816
    const/4 v2, 0x0

    .line 154730817
    const/4 v3, 0x1

    .line 154730818
    goto/16 :goto_4

    .line 154730819
    .line 154730820
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 154730821
    .line 154730822
    .line 154730823
    move-result-object v1

    .line 154730824
    iget-object v2, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->S:Ljava/util/ArrayList;

    .line 154730825
    .line 154730826
    invoke-virtual {v1, v2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 154730827
    .line 154730828
    .line 154730829
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 154730830
    .line 154730831
    .line 154730832
    move-result-object v1

    .line 154730833
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 154730834
    .line 154730835
    .line 154730836
    move/from16 v1, p8

    .line 154730837
    .line 154730838
    iput-boolean v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->p:Z

    .line 154730839
    .line 154730840
    move/from16 v1, p9

    .line 154730841
    .line 154730842
    iput-boolean v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->y:Z

    .line 154730843
    .line 154730844
    iget-object v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->T:Lpek/a;

    .line 154730845
    .line 154730846
    new-instance v2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$i;

    .line 154730847
    .line 154730848
    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$i;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V

    .line 154730849
    .line 154730850
    .line 154730851
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 154730852
    .line 154730853
    .line 154730854
    iget-object v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->U:Lpek/a;

    .line 154730855
    .line 154730856
    new-instance v2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$j;

    .line 154730857
    .line 154730858
    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$j;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V

    .line 154730859
    .line 154730860
    .line 154730861
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 154730862
    .line 154730863
    .line 154730864
    move-result-object v1

    .line 154730865
    new-instance v2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$k;

    .line 154730866
    .line 154730867
    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$k;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V

    .line 154730868
    .line 154730869
    .line 154730870
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 154730871
    .line 154730872
    .line 154730873
    iget-object v1, v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 154730874
    .line 154730875
    const/4 v2, 0x0

    .line 154730876
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 154730877
    .line 154730878
    .line 154730879
    return-void
.end method

.method public final N(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;)V
    .locals 4

    .line 17104896
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->p:Z

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_1

    .line 17104899
    .line 17104900
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->b()Ljava/util/List;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    if-eqz v0, :cond_0

    .line 17104909
    .line 17104910
    goto :goto_1

    .line 17104911
    :cond_0
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v0

    .line 17104915
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104916
    .line 17104917
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104918
    .line 17104919
    .line 17104920
    const-string v2, "clear atlas memory index: "

    .line 17104921
    .line 17104922
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104923
    .line 17104924
    .line 17104925
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->g()I

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v2

    .line 17104929
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104930
    .line 17104931
    .line 17104932
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v1

    .line 17104936
    const/4 v2, 0x0

    .line 17104937
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104938
    .line 17104939
    const-string v3, "SlideAtlasRecyclerView"

    .line 17104940
    .line 17104941
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104942
    .line 17104943
    .line 17104944
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->b()Ljava/util/List;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object p1

    .line 17104948
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object p1

    .line 17104955
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v0

    .line 17104959
    if-eqz v0, :cond_1

    .line 17104960
    .line 17104961
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object v0

    .line 17104965
    check-cast v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17104966
    .line 17104967
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 17104968
    .line 17104969
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object v0

    .line 17104973
    const-string v1, "parse(l.mUrl)"

    .line 17104974
    .line 17104975
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104976
    .line 17104977
    .line 17104978
    invoke-static {v0}, Lgca/a;->a(Landroid/net/Uri;)V

    .line 17104979
    .line 17104980
    .line 17104981
    goto :goto_0

    .line 17104982
    :cond_1
    :goto_1
    return-void
.end method

.method public final O()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->S:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 65553
    .line 65554
    const-string v2, "atlas"

    .line 65555
    .line 65556
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->N(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;)V

    .line 65560
    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->S:Ljava/util/ArrayList;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public final P()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->k()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    :goto_0
    return v0
.end method

.method public final Q()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->i()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    :goto_0
    return v0
.end method

.method public final R()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->c0:Lfek/b;

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public final S(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_1

    const/16 v0, 0x13

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final T(I)Ljava/lang/Integer;
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {v0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 19070985
    .line 19070986
    if-eqz p1, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->d()Ljava/lang/Integer;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    const/4 p1, 0x0

    .line 19070994
    :goto_0
    return-object p1
.end method

.method public final U(I)Ljava/lang/Integer;
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {v0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 19070985
    .line 19070986
    if-eqz p1, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->e()Ljava/lang/Integer;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    const/4 p1, 0x0

    .line 19070994
    :goto_0
    return-object p1
.end method

.method public final V(I)Ljava/lang/Integer;
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {v0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    check-cast p1, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 19070985
    .line 19070986
    if-eqz p1, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->f()Ljava/lang/Integer;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    const/4 p1, 0x0

    .line 19070994
    :goto_0
    return-object p1
.end method

.method public final W()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public final X()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->I:Z

    .line 1
    .line 2
    return v0
.end method

.method public final Y()Z
    .locals 3

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->getItemCount()I

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    const/4 v2, 0x1

    .line 65553
    sub-int/2addr v1, v2

    .line 65554
    if-ne v0, v1, :cond_0

    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_0
    const/4 v2, 0x0

    .line 65558
    :goto_0
    return v2
.end method

.method public final Z()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->h0()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_1

    .line 65541
    .line 65542
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->z:Z

    .line 65543
    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method

.method public final a0(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->o:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final e0(JJ)V
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->B2(JJ)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public final f0()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->C2()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public f1()V
    .locals 0

    return-void
.end method

.method public final g0(IIF)V
    .locals 2

    .line 52953088
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->B:Ljava/util/Set;

    .line 52953089
    .line 52953090
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object v0

    .line 52953094
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52953095
    .line 52953096
    .line 52953097
    move-result v1

    .line 52953098
    if-eqz v1, :cond_0

    .line 52953099
    .line 52953100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52953101
    .line 52953102
    .line 52953103
    move-result-object v1

    .line 52953104
    check-cast v1, Lxu7/i;

    .line 52953105
    .line 52953106
    invoke-interface {v1, p1, p2, p3}, Lxu7/i;->d(IIF)V

    .line 52953107
    .line 52953108
    .line 52953109
    goto :goto_0

    .line 52953110
    :cond_0
    return-void
.end method

.method public final getAnimationInterpolator()Landroid/view/animation/PathInterpolator;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->e:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroid/view/animation/PathInterpolator;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public final getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->h:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public final getCurrentImage()Landroid/graphics/Bitmap;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->c()Landroid/graphics/Bitmap;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    :goto_0
    return-object v0
.end method

.method public final getCurrentImageBottomDominantColor()Ljava/lang/Integer;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->d()Ljava/lang/Integer;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    :goto_0
    return-object v0
.end method

.method public final getCurrentImageDominantColor()Ljava/lang/Integer;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->e()Ljava/lang/Integer;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    :goto_0
    return-object v0
.end method

.method public final getCurrentImageTopDominantColor()Ljava/lang/Integer;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    check-cast v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->f()Ljava/lang/Integer;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    :goto_0
    return-object v0
.end method

.method public final getCurrentPosition()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDisablePhotoFirstPlay()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    const/4 v2, 0x0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mDisableFirstAutoPlay:Z

    .line 65549
    .line 65550
    if-ne v0, v1, :cond_0

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    const/4 v1, 0x0

    .line 65554
    :goto_0
    return v1
.end method

.method public final getEnableScroll()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->F:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getGalleryIntelligentColor()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->E:I

    .line 1
    .line 2
    return v0
.end method

.method public final getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->H:Landroid/graphics/drawable/Drawable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getItemImageScaleType()Lsf/s$b;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->J:Lsf/s$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMAttachedObservable()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->T:Lpek/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMAttachedPhotoIdObservable()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->U:Lpek/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMHorizontalAtlasTaskScheduler()Lf3/c;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->K:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lf3/c;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public final getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->i:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public final getSnapHelper()Landroidx/recyclerview/widget/v;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->g:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Landroidx/recyclerview/widget/v;

    .line 65543
    .line 65544
    return-object v0
.end method

.method public final h0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->q:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getMHorizontalAtlasTaskScheduler()Lf3/c;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-virtual {v0}, Lf3/c;->a()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-nez v0, :cond_1

    .line 65549
    .line 65550
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->q:Z

    .line 65551
    .line 65552
    if-eqz v0, :cond_2

    .line 65553
    .line 65554
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->t:Z

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getDisablePhotoFirstPlay()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-nez v0, :cond_2

    .line 65563
    .line 65564
    const/4 v0, 0x1

    .line 65565
    goto :goto_0

    .line 65566
    :cond_2
    const/4 v0, 0x0

    .line 65567
    :goto_0
    return v0
.end method

.method public final i0(II)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->B:Ljava/util/Set;

    .line 33685505
    .line 33685506
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    if-eqz v1, :cond_0

    .line 33685515
    .line 33685516
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    check-cast v1, Lxu7/i;

    .line 33685521
    .line 33685522
    iget v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 33685523
    .line 33685524
    invoke-interface {v1, v2, p1, p2}, Lxu7/i;->c(III)V

    .line 33685525
    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    iget p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 33685533
    .line 33685534
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->G2(I)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-void
.end method

.method public final k0(I)V
    .locals 2

    .line 17104896
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17104897
    .line 17104898
    if-eq p1, v0, :cond_1

    .line 17104899
    .line 17104900
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b:F

    .line 17104901
    .line 17104902
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17104903
    .line 17104904
    cmpg-float v0, v0, v1

    .line 17104905
    .line 17104906
    if-nez v0, :cond_0

    .line 17104907
    .line 17104908
    const/4 v0, 0x1

    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_0
    const/4 v0, 0x0

    .line 17104911
    :goto_0
    if-nez v0, :cond_1

    .line 17104912
    .line 17104913
    const-wide/16 v0, 0x0

    .line 17104914
    .line 17104915
    iput-wide v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b0:J

    .line 17104916
    .line 17104917
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->B:Ljava/util/Set;

    .line 17104918
    .line 17104919
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v0

    .line 17104923
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v1

    .line 17104927
    if-eqz v1, :cond_2

    .line 17104928
    .line 17104929
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v1

    .line 17104933
    check-cast v1, Lxu7/i;

    .line 17104934
    .line 17104935
    invoke-interface {v1, p1}, Lxu7/i;->a(I)V

    .line 17104936
    .line 17104937
    .line 17104938
    goto :goto_1

    .line 17104939
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->h0()Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v0

    .line 17104943
    if-nez v0, :cond_3

    .line 17104944
    .line 17104945
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v0

    .line 17104949
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->G2(I)V

    .line 17104950
    .line 17104951
    .line 17104952
    :cond_3
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->n:Z

    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->B:Ljava/util/Set;

    .line 65540
    .line 65541
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    if-eqz v1, :cond_0

    .line 65550
    .line 65551
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    check-cast v1, Lxu7/i;

    .line 65556
    .line 65557
    invoke-interface {v1}, Lxu7/i;->b()V

    .line 65558
    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    return-void
.end method

.method public final m0(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->B:Ljava/util/Set;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Lxu7/i;

    .line 19070993
    .line 19070994
    invoke-interface {v1, p1}, Lxu7/i;->e(I)V

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    return-void
.end method

.method public final n0(Ljava/lang/Long;)V
    .locals 5

    .line 17104896
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->r:Z

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_5

    .line 17104899
    .line 17104900
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->q:Z

    .line 17104901
    .line 17104902
    if-nez v0, :cond_0

    .line 17104903
    .line 17104904
    goto/16 :goto_2

    .line 17104905
    .line 17104906
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->W:Z

    .line 17104907
    .line 17104908
    const-string v1, "SlideAtlasRecyclerViewBeats"

    .line 17104909
    .line 17104910
    const/4 v2, 0x0

    .line 17104911
    if-eqz v0, :cond_1

    .line 17104912
    .line 17104913
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v0

    .line 17104917
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104918
    .line 17104919
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104920
    .line 17104921
    .line 17104922
    const-string v4, "\u52a8\u56fe\u6b63\u5728\u64ad\u653e\uff0c\u5ffd\u7565\u672c\u6b21\u5361\u70b9\u4fe1\u606f pos: "

    .line 17104923
    .line 17104924
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104925
    .line 17104926
    .line 17104927
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104928
    .line 17104929
    .line 17104930
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object p1

    .line 17104934
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104935
    .line 17104936
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104937
    .line 17104938
    .line 17104939
    return-void

    .line 17104940
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 17104941
    .line 17104942
    if-eqz v0, :cond_2

    .line 17104943
    .line 17104944
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104945
    .line 17104946
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104947
    .line 17104948
    .line 17104949
    const-string v3, "pos: "

    .line 17104950
    .line 17104951
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104955
    .line 17104956
    .line 17104957
    :cond_2
    iget p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17104958
    .line 17104959
    add-int/lit8 p1, p1, 0x1

    .line 17104960
    .line 17104961
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17104962
    .line 17104963
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 17104964
    .line 17104965
    .line 17104966
    move-result-object v0

    .line 17104967
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->getItemCount()I

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v0

    .line 17104971
    if-ge p1, v0, :cond_3

    .line 17104972
    .line 17104973
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17104974
    .line 17104975
    .line 17104976
    move-result-object p1

    .line 17104977
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104978
    .line 17104979
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104980
    .line 17104981
    .line 17104982
    const-string v3, "autoScroll: \u4e0b\u4e00\u5f20 "

    .line 17104983
    .line 17104984
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104985
    .line 17104986
    .line 17104987
    iget v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17104988
    .line 17104989
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104990
    .line 17104991
    .line 17104992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104993
    .line 17104994
    .line 17104995
    move-result-object v0

    .line 17104996
    new-array v3, v2, [Ljava/lang/Object;

    .line 17104997
    .line 17104998
    invoke-virtual {p1, v1, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104999
    .line 17105000
    .line 17105001
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 17105002
    .line 17105003
    .line 17105004
    move-result-object p1

    .line 17105005
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17105006
    .line 17105007
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 17105008
    .line 17105009
    .line 17105010
    goto :goto_1

    .line 17105011
    :cond_3
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->j:Ljava/util/Set;

    .line 17105012
    .line 17105013
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17105014
    .line 17105015
    .line 17105016
    move-result-object p1

    .line 17105017
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17105018
    .line 17105019
    .line 17105020
    move-result v0

    .line 17105021
    if-eqz v0, :cond_4

    .line 17105022
    .line 17105023
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17105024
    .line 17105025
    .line 17105026
    move-result-object v0

    .line 17105027
    check-cast v0, Lf3/o;

    .line 17105028
    .line 17105029
    invoke-interface {v0}, Lf3/o;->a()V

    .line 17105030
    .line 17105031
    .line 17105032
    goto :goto_0

    .line 17105033
    :cond_4
    iput v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17105034
    .line 17105035
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17105036
    .line 17105037
    .line 17105038
    move-result-object p1

    .line 17105039
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105040
    .line 17105041
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105042
    .line 17105043
    .line 17105044
    const-string v3, "autoScroll: \u5b9a\u4f4d\u5230\u9996\u5f20 "

    .line 17105045
    .line 17105046
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105047
    .line 17105048
    .line 17105049
    iget v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17105050
    .line 17105051
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105052
    .line 17105053
    .line 17105054
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105055
    .line 17105056
    .line 17105057
    move-result-object v0

    .line 17105058
    new-array v3, v2, [Ljava/lang/Object;

    .line 17105059
    .line 17105060
    invoke-virtual {p1, v1, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105061
    .line 17105062
    .line 17105063
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 17105064
    .line 17105065
    .line 17105066
    move-result-object p1

    .line 17105067
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 17105068
    .line 17105069
    .line 17105070
    :goto_1
    iget p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17105071
    .line 17105072
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k0(I)V

    .line 17105073
    .line 17105074
    .line 17105075
    const/4 p1, 0x2

    .line 17105076
    const/4 v0, 0x0

    .line 17105077
    invoke-static {p0, v2, v2, p1, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->j0(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;IIILjava/lang/Object;)V

    .line 17105078
    .line 17105079
    .line 17105080
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17105081
    .line 17105082
    .line 17105083
    move-result-object p1

    .line 17105084
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105085
    .line 17105086
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105087
    .line 17105088
    .line 17105089
    const-string v3, "BeatsProgressChange: "

    .line 17105090
    .line 17105091
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105092
    .line 17105093
    .line 17105094
    iget v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17105095
    .line 17105096
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105097
    .line 17105098
    .line 17105099
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105100
    .line 17105101
    .line 17105102
    move-result-object v0

    .line 17105103
    new-array v2, v2, [Ljava/lang/Object;

    .line 17105104
    .line 17105105
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105106
    .line 17105107
    .line 17105108
    iget p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17105109
    .line 17105110
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setCurrentIsLivePhotoPlayingIfLivePhoto(I)V

    .line 17105111
    .line 17105112
    .line 17105113
    :cond_5
    :goto_2
    return-void
.end method

.method public final o0()V
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 262146
    .line 262147
    const/4 v1, 0x1

    .line 262148
    iput-boolean v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->m:Z

    .line 262149
    .line 262150
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->K2()V

    .line 262165
    .line 262166
    .line 262167
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    const-string v3, "release: "

    .line 262177
    .line 262178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    iget v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 262182
    .line 262183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    const/16 v3, 0x20

    .line 262187
    .line 262188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {p0}, Landroid/view/ViewGroup;->hashCode()I

    .line 262192
    .line 262193
    .line 262194
    move-result v3

    .line 262195
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v2

    .line 262202
    new-array v0, v0, [Ljava/lang/Object;

    .line 262203
    .line 262204
    const-string v3, "SlideAtlasRecyclerView"

    .line 262205
    .line 262206
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getMHorizontalAtlasTaskScheduler()Lf3/c;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    invoke-virtual {v0}, Lf3/c;->f()V

    .line 262214
    .line 262215
    .line 262216
    return-void
.end method

.method public final p0(Llv7/c;)V
    .locals 1

    .line 17235968
    const-string v0, "listener"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->C:Ljava/util/Set;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public final q0(Lxu7/i;)V
    .locals 1

    .line 17235968
    const-string v0, "listener"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->B:Ljava/util/Set;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public final r0(Lf3/o;)V
    .locals 1

    .line 17235968
    const-string v0, "listener"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->j:Ljava/util/Set;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public final s0(I)V
    .locals 4

    .line 19070976
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070981
    .line 19070982
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    const-string v2, "seek: \u521d\u59cb\u5316\u56fe\u7247\u4f4d\u7f6e "

    .line 19070986
    .line 19070987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    .line 19070993
    const-string v2, " \u5e76\u5f3a\u5236\u5b9a\u4f4d\u5230\u8be5\u4f4d\u7f6e"

    .line 19070994
    .line 19070995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v1

    .line 19071002
    const/4 v2, 0x0

    .line 19071003
    new-array v2, v2, [Ljava/lang/Object;

    .line 19071004
    .line 19071005
    const-string v3, "SlideAtlasRecyclerView"

    .line 19071006
    .line 19071007
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071008
    .line 19071009
    .line 19071010
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 19071011
    .line 19071012
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object p1

    .line 19071016
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 19071017
    .line 19071018
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 19071019
    .line 19071020
    .line 19071021
    return-void
.end method

.method public scrollToPosition(I)V
    .locals 0

    return-void
.end method

.method public final setCurrentIsLivePhotoPlayingIfLivePhoto(I)V
    .locals 6

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    const/4 v2, 0x0

    .line 17104900
    if-eqz v0, :cond_0

    .line 17104901
    .line 17104902
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-ne v0, v1, :cond_0

    .line 17104907
    .line 17104908
    const/4 v0, 0x1

    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_0
    const/4 v0, 0x0

    .line 17104911
    :goto_0
    if-nez v0, :cond_1

    .line 17104912
    .line 17104913
    return-void

    .line 17104914
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104915
    .line 17104916
    if-eqz v0, :cond_2

    .line 17104917
    .line 17104918
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasLivePhotoInfos()[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v0

    .line 17104922
    if-eqz v0, :cond_2

    .line 17104923
    .line 17104924
    array-length v2, v0

    .line 17104925
    :cond_2
    if-le v2, p1, :cond_4

    .line 17104926
    .line 17104927
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104928
    .line 17104929
    if-eqz v0, :cond_4

    .line 17104930
    .line 17104931
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasLivePhotoInfos()[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v0

    .line 17104935
    if-eqz v0, :cond_4

    .line 17104936
    .line 17104937
    aget-object p1, v0, p1

    .line 17104938
    .line 17104939
    if-eqz p1, :cond_4

    .line 17104940
    .line 17104941
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->getVideoDuration()J

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-wide v2

    .line 17104945
    const-wide/16 v4, 0x4e2

    .line 17104946
    .line 17104947
    cmp-long p1, v2, v4

    .line 17104948
    .line 17104949
    if-gez p1, :cond_3

    .line 17104950
    .line 17104951
    return-void

    .line 17104952
    :cond_3
    const/16 p1, 0x4e2

    .line 17104953
    .line 17104954
    int-to-long v4, p1

    .line 17104955
    sub-long/2addr v2, v4

    .line 17104956
    iput-boolean v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->W:Z

    .line 17104957
    .line 17104958
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->a0:Ljava/lang/Runnable;

    .line 17104959
    .line 17104960
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17104961
    .line 17104962
    .line 17104963
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->a0:Ljava/lang/Runnable;

    .line 17104964
    .line 17104965
    iget-wide v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->w:J

    .line 17104966
    .line 17104967
    add-long/2addr v2, v0

    .line 17104968
    long-to-float v0, v2

    .line 17104969
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b:F

    .line 17104970
    .line 17104971
    div-float/2addr v0, v1

    .line 17104972
    float-to-long v0, v0

    .line 17104973
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17104974
    .line 17104975
    .line 17104976
    nop

    .line 17104977
    :cond_4
    return-void
.end method

.method public final setCurrentPosition(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setEnableScroll(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->F:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setFindAtlasPlayState(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->z:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setGalleryIntelligentColor(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->E:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setInitStayDuration(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->f:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setIsOpenDetailWhenPause(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->L:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->H:Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setItemImageMatchParent(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->I:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setItemImageScaleType(Lsf/s$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->J:Lsf/s$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setMAttachedObservable(Lpek/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "<set-?>"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->T:Lpek/a;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setMAttachedPhotoIdObservable(Lpek/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpek/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "<set-?>"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->U:Lpek/a;

    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setPlaySpeed(F)V
    .locals 4

    .line 17104896
    const/4 v0, 0x1

    .line 17104897
    const/4 v1, 0x0

    .line 17104898
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17104899
    .line 17104900
    cmpg-float v2, p1, v2

    .line 17104901
    .line 17104902
    if-nez v2, :cond_0

    .line 17104903
    .line 17104904
    const/4 v2, 0x1

    .line 17104905
    goto :goto_0

    .line 17104906
    :cond_0
    const/4 v2, 0x0

    .line 17104907
    :goto_0
    if-eqz v2, :cond_1

    .line 17104908
    .line 17104909
    iget-wide v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b0:J

    .line 17104910
    .line 17104911
    long-to-float v2, v2

    .line 17104912
    iget v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b:F

    .line 17104913
    .line 17104914
    mul-float v2, v2, v3

    .line 17104915
    .line 17104916
    float-to-long v2, v2

    .line 17104917
    iput-wide v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b0:J

    .line 17104918
    .line 17104919
    goto :goto_1

    .line 17104920
    :cond_1
    const-wide/16 v2, 0x0

    .line 17104921
    .line 17104922
    iput-wide v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b0:J

    .line 17104923
    .line 17104924
    :goto_1
    iget v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b:F

    .line 17104925
    .line 17104926
    cmpg-float v2, v2, p1

    .line 17104927
    .line 17104928
    if-nez v2, :cond_2

    .line 17104929
    .line 17104930
    goto :goto_2

    .line 17104931
    :cond_2
    const/4 v0, 0x0

    .line 17104932
    :goto_2
    if-nez v0, :cond_3

    .line 17104933
    .line 17104934
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b:F

    .line 17104935
    .line 17104936
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getMHorizontalAtlasTaskScheduler()Lf3/c;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object p1

    .line 17104940
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b:F

    .line 17104941
    .line 17104942
    invoke-virtual {p1, v0}, Lf3/c;->d(F)V

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object p1

    .line 17104949
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b:F

    .line 17104950
    .line 17104951
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->F2(F)V

    .line 17104952
    .line 17104953
    .line 17104954
    :cond_3
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object p1

    .line 17104958
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104959
    .line 17104960
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104961
    .line 17104962
    .line 17104963
    const-string v2, "setPlaySpeed:  "

    .line 17104964
    .line 17104965
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104966
    .line 17104967
    .line 17104968
    iget v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b:F

    .line 17104969
    .line 17104970
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17104971
    .line 17104972
    .line 17104973
    const-string v2, " waitDuration: "

    .line 17104974
    .line 17104975
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104976
    .line 17104977
    .line 17104978
    iget-wide v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b0:J

    .line 17104979
    .line 17104980
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104981
    .line 17104982
    .line 17104983
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-object v0

    .line 17104987
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104988
    .line 17104989
    const-string v2, "SlideAtlasRecyclerView"

    .line 17104990
    .line 17104991
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104992
    .line 17104993
    .line 17104994
    return-void
.end method

.method public final setStayDuration(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->c:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setWaitDuration(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b0:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final t0(Lio/reactivex/subjects/PublishSubject;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Long;",
            ">;Z)V"
        }
    .end annotation

    .line 35520512
    const-string v0, "beatsSubject"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    const/4 v0, 0x1

    .line 35520518
    iput-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->r:Z

    .line 35520519
    .line 35520520
    iput-boolean p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->s:Z

    .line 35520521
    .line 35520522
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->u:Lio/reactivex/subjects/PublishSubject;

    .line 35520523
    .line 35520524
    iget-wide p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->w:J

    .line 35520525
    .line 35520526
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->y0(J)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-void
.end method

.method public final u0(I)V
    .locals 4

    .line 19070976
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070981
    .line 19070982
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070983
    .line 19070984
    .line 19070985
    const-string v2, "seek: \u6ed1\u52a8\u5230\u56fe\u7247\u4f4d\u7f6e "

    .line 19070986
    .line 19070987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v1

    .line 19070997
    const/4 v2, 0x0

    .line 19070998
    new-array v2, v2, [Ljava/lang/Object;

    .line 19070999
    .line 19071000
    const-string v3, "SlideAtlasRecyclerView"

    .line 19071001
    .line 19071002
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071003
    .line 19071004
    .line 19071005
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 19071006
    .line 19071007
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p1

    .line 19071011
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 19071012
    .line 19071013
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 19071014
    .line 19071015
    invoke-virtual {p1, p0, v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 19071016
    .line 19071017
    .line 19071018
    return-void
.end method

.method public final w0(II)V
    .locals 13

    .line 33685504
    const/16 v0, 0x13

    .line 33685505
    .line 33685506
    const/16 v1, 0x17

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    if-eq p2, v0, :cond_0

    .line 33685510
    .line 33685511
    if-eq p2, v1, :cond_0

    .line 33685512
    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object v0

    .line 33685518
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->I2(Z)V

    .line 33685519
    .line 33685520
    .line 33685521
    :goto_0
    const/4 v0, 0x1

    .line 33685522
    invoke-virtual {p0, p2, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->A0(IZ)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685526
    .line 33685527
    if-eqz v3, :cond_1

    .line 33685528
    .line 33685529
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasContainLivePhoto()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v3

    .line 33685533
    if-ne v3, v0, :cond_1

    .line 33685534
    .line 33685535
    const/4 v3, 0x1

    .line 33685536
    goto :goto_1

    .line 33685537
    :cond_1
    const/4 v3, 0x0

    .line 33685538
    :goto_1
    if-eqz v3, :cond_3

    .line 33685539
    .line 33685540
    iget-object v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685541
    .line 33685542
    if-eqz v3, :cond_2

    .line 33685543
    .line 33685544
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasButOnlyOnePicWithOpt()Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v3

    .line 33685548
    if-ne v3, v0, :cond_2

    .line 33685549
    .line 33685550
    const/4 v3, 0x1

    .line 33685551
    goto :goto_2

    .line 33685552
    :cond_2
    const/4 v3, 0x0

    .line 33685553
    :goto_2
    if-eqz v3, :cond_3

    .line 33685554
    .line 33685555
    const/16 p1, 0x16

    .line 33685556
    .line 33685557
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->B0(I)V

    .line 33685558
    .line 33685559
    .line 33685560
    return-void

    .line 33685561
    :cond_3
    iget-object v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->S:Ljava/util/ArrayList;

    .line 33685562
    .line 33685563
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685564
    .line 33685565
    .line 33685566
    move-result v3

    .line 33685567
    if-eqz v3, :cond_4

    .line 33685568
    .line 33685569
    return-void

    .line 33685570
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object v3

    .line 33685574
    invoke-virtual {v3}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->getItemCount()I

    .line 33685575
    .line 33685576
    .line 33685577
    move-result v3

    .line 33685578
    sub-int/2addr v3, v0

    .line 33685579
    if-gt p1, v3, :cond_16

    .line 33685580
    .line 33685581
    iget-object v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685582
    .line 33685583
    if-eqz v3, :cond_5

    .line 33685584
    .line 33685585
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasInfo()Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;

    .line 33685586
    .line 33685587
    .line 33685588
    move-result-object v3

    .line 33685589
    if-eqz v3, :cond_5

    .line 33685590
    .line 33685591
    iget-boolean v3, v3, Lcom/kuaishou/android/model/mix/ImageMeta$Atlas;->mDisableFirstAutoPlay:Z

    .line 33685592
    .line 33685593
    if-ne v3, v0, :cond_5

    .line 33685594
    .line 33685595
    const/4 v3, 0x1

    .line 33685596
    goto :goto_3

    .line 33685597
    :cond_5
    const/4 v3, 0x0

    .line 33685598
    :goto_3
    if-eqz v3, :cond_6

    .line 33685599
    .line 33685600
    return-void

    .line 33685601
    :cond_6
    iget-boolean v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->q:Z

    .line 33685602
    .line 33685603
    const/4 v4, -0x1

    .line 33685604
    const-string v5, " reason\uff1a"

    .line 33685605
    .line 33685606
    if-eqz v3, :cond_9

    .line 33685607
    .line 33685608
    iput-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->t:Z

    .line 33685609
    .line 33685610
    iget-boolean v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->r:Z

    .line 33685611
    .line 33685612
    if-eqz v1, :cond_7

    .line 33685613
    .line 33685614
    iget-wide v6, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->w:J

    .line 33685615
    .line 33685616
    invoke-virtual {p0, v6, v7}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->y0(J)V

    .line 33685617
    .line 33685618
    .line 33685619
    :cond_7
    if-eq p1, v4, :cond_8

    .line 33685620
    .line 33685621
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 33685622
    .line 33685623
    .line 33685624
    move-result-object v1

    .line 33685625
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 33685626
    .line 33685627
    .line 33685628
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 33685629
    .line 33685630
    :cond_8
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 33685631
    .line 33685632
    .line 33685633
    move-result-object v1

    .line 33685634
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685635
    .line 33685636
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685637
    .line 33685638
    .line 33685639
    const-string v4, "startBeatsScroll: "

    .line 33685640
    .line 33685641
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685642
    .line 33685643
    .line 33685644
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685645
    .line 33685646
    .line 33685647
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685648
    .line 33685649
    .line 33685650
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685651
    .line 33685652
    .line 33685653
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685654
    .line 33685655
    .line 33685656
    move-result-object p1

    .line 33685657
    new-array p2, v2, [Ljava/lang/Object;

    .line 33685658
    .line 33685659
    const-string v2, "SlideAtlasRecyclerViewBeats"

    .line 33685660
    .line 33685661
    invoke-virtual {v1, v2, p1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685662
    .line 33685663
    .line 33685664
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 33685665
    .line 33685666
    .line 33685667
    move-result-object p1

    .line 33685668
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->E2(Z)V

    .line 33685669
    .line 33685670
    .line 33685671
    return-void

    .line 33685672
    :cond_9
    iput-boolean v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->n:Z

    .line 33685673
    .line 33685674
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getMHorizontalAtlasTaskScheduler()Lf3/c;

    .line 33685675
    .line 33685676
    .line 33685677
    move-result-object v3

    .line 33685678
    invoke-virtual {v3}, Lf3/c;->a()Z

    .line 33685679
    .line 33685680
    .line 33685681
    move-result v3

    .line 33685682
    if-eqz v3, :cond_a

    .line 33685683
    .line 33685684
    return-void

    .line 33685685
    :cond_a
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 33685686
    .line 33685687
    .line 33685688
    move-result-object v3

    .line 33685689
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33685690
    .line 33685691
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685692
    .line 33685693
    .line 33685694
    const-string v7, "startAutoScroll: "

    .line 33685695
    .line 33685696
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685697
    .line 33685698
    .line 33685699
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685700
    .line 33685701
    .line 33685702
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685703
    .line 33685704
    .line 33685705
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685706
    .line 33685707
    .line 33685708
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685709
    .line 33685710
    .line 33685711
    move-result-object v5

    .line 33685712
    new-array v6, v2, [Ljava/lang/Object;

    .line 33685713
    .line 33685714
    const-string v7, "SlideAtlasRecyclerView"

    .line 33685715
    .line 33685716
    invoke-virtual {v3, v7, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685717
    .line 33685718
    .line 33685719
    if-eq p1, v4, :cond_b

    .line 33685720
    .line 33685721
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getManager()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$PageAutoScrollLayoutManager;

    .line 33685722
    .line 33685723
    .line 33685724
    move-result-object v3

    .line 33685725
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    .line 33685726
    .line 33685727
    .line 33685728
    iput p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 33685729
    .line 33685730
    :cond_b
    iget-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->S:Ljava/util/ArrayList;

    .line 33685731
    .line 33685732
    new-instance v3, Ljava/util/ArrayList;

    .line 33685733
    .line 33685734
    const/16 v4, 0xa

    .line 33685735
    .line 33685736
    invoke-static {p1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33685737
    .line 33685738
    .line 33685739
    move-result v4

    .line 33685740
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 33685741
    .line 33685742
    .line 33685743
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33685744
    .line 33685745
    .line 33685746
    move-result-object p1

    .line 33685747
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685748
    .line 33685749
    .line 33685750
    move-result v4

    .line 33685751
    if-eqz v4, :cond_e

    .line 33685752
    .line 33685753
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685754
    .line 33685755
    .line 33685756
    move-result-object v4

    .line 33685757
    check-cast v4, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 33685758
    .line 33685759
    invoke-virtual {v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->j()Z

    .line 33685760
    .line 33685761
    .line 33685762
    move-result v5

    .line 33685763
    if-eqz v5, :cond_d

    .line 33685764
    .line 33685765
    invoke-virtual {v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->h()Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    .line 33685766
    .line 33685767
    .line 33685768
    move-result-object v4

    .line 33685769
    if-eqz v4, :cond_c

    .line 33685770
    .line 33685771
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;->getVideoDuration()J

    .line 33685772
    .line 33685773
    .line 33685774
    move-result-wide v4

    .line 33685775
    goto :goto_5

    .line 33685776
    :cond_c
    iget v4, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->c:F

    .line 33685777
    .line 33685778
    float-to-long v4, v4

    .line 33685779
    goto :goto_5

    .line 33685780
    :cond_d
    iget v4, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->c:F

    .line 33685781
    .line 33685782
    float-to-long v4, v4

    .line 33685783
    const-wide/16 v8, 0x3e8

    .line 33685784
    .line 33685785
    mul-long v4, v4, v8

    .line 33685786
    .line 33685787
    :goto_5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685788
    .line 33685789
    .line 33685790
    move-result-object v4

    .line 33685791
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33685792
    .line 33685793
    .line 33685794
    goto :goto_4

    .line 33685795
    :cond_e
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 33685796
    .line 33685797
    .line 33685798
    move-result-object p1

    .line 33685799
    iget v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 33685800
    .line 33685801
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685802
    .line 33685803
    .line 33685804
    move-result-object v3

    .line 33685805
    check-cast v3, Ljava/lang/Number;

    .line 33685806
    .line 33685807
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 33685808
    .line 33685809
    .line 33685810
    move-result-wide v3

    .line 33685811
    const/16 v5, 0xd

    .line 33685812
    .line 33685813
    if-ne p2, v5, :cond_10

    .line 33685814
    .line 33685815
    iget-object v6, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->S:Ljava/util/ArrayList;

    .line 33685816
    .line 33685817
    iget v8, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 33685818
    .line 33685819
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33685820
    .line 33685821
    .line 33685822
    move-result-object v6

    .line 33685823
    check-cast v6, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;

    .line 33685824
    .line 33685825
    invoke-virtual {v6}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$d;->j()Z

    .line 33685826
    .line 33685827
    .line 33685828
    move-result v6

    .line 33685829
    if-eqz v6, :cond_f

    .line 33685830
    .line 33685831
    goto :goto_6

    .line 33685832
    :cond_f
    const-wide/16 v3, 0x1f4

    .line 33685833
    .line 33685834
    :goto_6
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 33685835
    .line 33685836
    .line 33685837
    move-result-object v6

    .line 33685838
    new-instance v8, Ljava/lang/StringBuilder;

    .line 33685839
    .line 33685840
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685841
    .line 33685842
    .line 33685843
    const-string v9, "\u4ece\u8be6\u60c5\u9875\u8fd4\u56de\uff0c\u505c\u7559\u65f6\u95f4 "

    .line 33685844
    .line 33685845
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685846
    .line 33685847
    .line 33685848
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685849
    .line 33685850
    .line 33685851
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685852
    .line 33685853
    .line 33685854
    move-result-object v8

    .line 33685855
    new-array v9, v2, [Ljava/lang/Object;

    .line 33685856
    .line 33685857
    invoke-virtual {v6, v7, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685858
    .line 33685859
    .line 33685860
    :cond_10
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->S(I)Z

    .line 33685861
    .line 33685862
    .line 33685863
    move-result v6

    .line 33685864
    const/16 v8, 0x64

    .line 33685865
    .line 33685866
    const-wide/16 v9, 0x0

    .line 33685867
    .line 33685868
    if-eqz v6, :cond_11

    .line 33685869
    .line 33685870
    iget-wide v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b0:J

    .line 33685871
    .line 33685872
    int-to-long v11, v8

    .line 33685873
    sub-long/2addr v3, v11

    .line 33685874
    invoke-static {v9, v10, v3, v4}, Lagk/u;->v(JJ)J

    .line 33685875
    .line 33685876
    .line 33685877
    move-result-wide v3

    .line 33685878
    iput-wide v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b0:J

    .line 33685879
    .line 33685880
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 33685881
    .line 33685882
    .line 33685883
    move-result-object v6

    .line 33685884
    new-instance v11, Ljava/lang/StringBuilder;

    .line 33685885
    .line 33685886
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685887
    .line 33685888
    .line 33685889
    const-string v12, "\u5207tab/\u9762\u677f\u540e\u8fd4\u56de\uff0c\u5269\u4f59\u505c\u7559\u65f6\u95f4 "

    .line 33685890
    .line 33685891
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685892
    .line 33685893
    .line 33685894
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685895
    .line 33685896
    .line 33685897
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685898
    .line 33685899
    .line 33685900
    move-result-object v11

    .line 33685901
    new-array v12, v2, [Ljava/lang/Object;

    .line 33685902
    .line 33685903
    invoke-virtual {v6, v7, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685904
    .line 33685905
    .line 33685906
    :cond_11
    if-ne p2, v1, :cond_13

    .line 33685907
    .line 33685908
    iget v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->l:I

    .line 33685909
    .line 33685910
    iget v4, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 33685911
    .line 33685912
    if-ne v3, v4, :cond_12

    .line 33685913
    .line 33685914
    iget-boolean v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->L:Z

    .line 33685915
    .line 33685916
    if-nez v3, :cond_12

    .line 33685917
    .line 33685918
    iget-wide v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b0:J

    .line 33685919
    .line 33685920
    int-to-long v11, v8

    .line 33685921
    sub-long/2addr v3, v11

    .line 33685922
    invoke-static {v9, v10, v3, v4}, Lagk/u;->v(JJ)J

    .line 33685923
    .line 33685924
    .line 33685925
    move-result-wide v9

    .line 33685926
    :cond_12
    iput-boolean v2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->L:Z

    .line 33685927
    .line 33685928
    move-wide v3, v9

    .line 33685929
    :cond_13
    long-to-float v6, v3

    .line 33685930
    iget v8, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b:F

    .line 33685931
    .line 33685932
    div-float/2addr v6, v8

    .line 33685933
    float-to-long v8, v6

    .line 33685934
    invoke-virtual {p0, v8, v9}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->z0(J)V

    .line 33685935
    .line 33685936
    .line 33685937
    const/4 v6, 0x0

    .line 33685938
    const/4 v8, 0x2

    .line 33685939
    if-eq p2, v5, :cond_15

    .line 33685940
    .line 33685941
    if-eq p2, v1, :cond_14

    .line 33685942
    .line 33685943
    long-to-int p2, v3

    .line 33685944
    invoke-static {p0, p2, v2, v8, v6}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->j0(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;IIILjava/lang/Object;)V

    .line 33685945
    .line 33685946
    .line 33685947
    goto :goto_7

    .line 33685948
    :cond_14
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 33685949
    .line 33685950
    .line 33685951
    move-result-object p2

    .line 33685952
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685953
    .line 33685954
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685955
    .line 33685956
    .line 33685957
    const-string v5, "\u70b9\u51fb\u6682\u505c\u540e\u7eed\u64ad\uff0c\u5269\u4f59\u505c\u7559\u65f6\u95f4 "

    .line 33685958
    .line 33685959
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685960
    .line 33685961
    .line 33685962
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685963
    .line 33685964
    .line 33685965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685966
    .line 33685967
    .line 33685968
    move-result-object v1

    .line 33685969
    new-array v2, v2, [Ljava/lang/Object;

    .line 33685970
    .line 33685971
    invoke-virtual {p2, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685972
    .line 33685973
    .line 33685974
    long-to-int p2, v3

    .line 33685975
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 33685976
    .line 33685977
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685978
    .line 33685979
    .line 33685980
    move-result-object v1

    .line 33685981
    check-cast v1, Ljava/lang/Number;

    .line 33685982
    .line 33685983
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 33685984
    .line 33685985
    .line 33685986
    move-result-wide v1

    .line 33685987
    long-to-int v2, v1

    .line 33685988
    invoke-virtual {p0, p2, v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->i0(II)V

    .line 33685989
    .line 33685990
    .line 33685991
    iget p2, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 33685992
    .line 33685993
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685994
    .line 33685995
    .line 33685996
    move-result-object v1

    .line 33685997
    invoke-interface {p1, p2, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685998
    .line 33685999
    .line 33686000
    goto :goto_7

    .line 33686001
    :cond_15
    invoke-static {p0, v2, v2, v8, v6}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->j0(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;IIILjava/lang/Object;)V

    .line 33686002
    .line 33686003
    .line 33686004
    :goto_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getMHorizontalAtlasTaskScheduler()Lf3/c;

    .line 33686005
    .line 33686006
    .line 33686007
    move-result-object p2

    .line 33686008
    invoke-virtual {p2}, Lf3/c;->f()V

    .line 33686009
    .line 33686010
    .line 33686011
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getMHorizontalAtlasTaskScheduler()Lf3/c;

    .line 33686012
    .line 33686013
    .line 33686014
    move-result-object p2

    .line 33686015
    iget v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 33686016
    .line 33686017
    new-instance v2, Lf3/r;

    .line 33686018
    .line 33686019
    invoke-direct {v2, p0}, Lf3/r;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V

    .line 33686020
    .line 33686021
    .line 33686022
    invoke-virtual {p2, v1, p1, v2}, Lf3/c;->e(ILjava/util/List;Lqfk/l;)V

    .line 33686023
    .line 33686024
    .line 33686025
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getAtlasAdapter()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;

    .line 33686026
    .line 33686027
    .line 33686028
    move-result-object p1

    .line 33686029
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$e;->E2(Z)V

    .line 33686030
    .line 33686031
    .line 33686032
    return-void

    .line 33686033
    :cond_16
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 33686034
    .line 33686035
    const-string p2, "\u56fe\u96c6\u81ea\u52a8\u64ad\u653e\u4f4d\u7f6e\u8d85\u51fa\u9650\u5236"

    .line 33686036
    .line 33686037
    invoke-direct {p1, p2}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 33686038
    .line 33686039
    .line 33686040
    throw p1
.end method

.method public final y0(J)V
    .locals 5

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->v:Lfek/b;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-nez v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->k:I

    .line 17104908
    .line 17104909
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setCurrentIsLivePhotoPlayingIfLivePhoto(I)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-boolean v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->s:Z

    .line 17104913
    .line 17104914
    const/4 v1, 0x0

    .line 17104915
    if-eqz v0, :cond_1

    .line 17104916
    .line 17104917
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->u:Lio/reactivex/subjects/PublishSubject;

    .line 17104918
    .line 17104919
    if-eqz v0, :cond_2

    .line 17104920
    .line 17104921
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17104922
    .line 17104923
    invoke-virtual {v0, p1, p2, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object p1

    .line 17104927
    if-eqz p1, :cond_2

    .line 17104928
    .line 17104929
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 17104930
    .line 17104931
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object p1

    .line 17104935
    if-eqz p1, :cond_2

    .line 17104936
    .line 17104937
    new-instance p2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$n;

    .line 17104938
    .line 17104939
    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$n;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v1

    .line 17104946
    goto :goto_0

    .line 17104947
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->u:Lio/reactivex/subjects/PublishSubject;

    .line 17104948
    .line 17104949
    if-eqz v0, :cond_2

    .line 17104950
    .line 17104951
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17104952
    .line 17104953
    invoke-virtual {v0, p1, p2, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object p1

    .line 17104957
    if-eqz p1, :cond_2

    .line 17104958
    .line 17104959
    iget-wide v3, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->x:J

    .line 17104960
    .line 17104961
    invoke-virtual {p1, v3, v4, v2}, Lio/reactivex/Observable;->throttleLast(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object p1

    .line 17104965
    if-eqz p1, :cond_2

    .line 17104966
    .line 17104967
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 17104968
    .line 17104969
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17104970
    .line 17104971
    .line 17104972
    move-result-object p1

    .line 17104973
    if-eqz p1, :cond_2

    .line 17104974
    .line 17104975
    new-instance p2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$o;

    .line 17104976
    .line 17104977
    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$o;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V

    .line 17104978
    .line 17104979
    .line 17104980
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-object v1

    .line 17104984
    :cond_2
    :goto_0
    iput-object v1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->v:Lfek/b;

    .line 17104985
    .line 17104986
    return-void
.end method

.method public final z0(J)V
    .locals 4

    .line 17104896
    invoke-virtual {p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->R()V

    .line 17104897
    .line 17104898
    .line 17104899
    iput-wide p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->b0:J

    .line 17104900
    .line 17104901
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104906
    .line 17104907
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104908
    .line 17104909
    .line 17104910
    const-string v2, "\u6253\u5f00\u8ba1\u65f6\u5668, \u65f6\u957f "

    .line 17104911
    .line 17104912
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104913
    .line 17104914
    .line 17104915
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v1

    .line 17104922
    const/4 v2, 0x0

    .line 17104923
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104924
    .line 17104925
    const-string v3, "SlideAtlasRecyclerView"

    .line 17104926
    .line 17104927
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104928
    .line 17104929
    .line 17104930
    invoke-static {}, Lcom/yxcorp/utility/g;->d()Lcom/yxcorp/utility/g;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v0

    .line 17104934
    const-wide/16 v1, 0x64

    .line 17104935
    .line 17104936
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/yxcorp/utility/g;->b(JJ)Lio/reactivex/Observable;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object p1

    .line 17104940
    new-instance p2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$p;

    .line 17104941
    .line 17104942
    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer$p;-><init>(Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;)V

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object p1

    .line 17104949
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->c0:Lfek/b;

    .line 17104950
    .line 17104951
    return-void
.end method
