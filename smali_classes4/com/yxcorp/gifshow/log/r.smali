.class public Lcom/yxcorp/gifshow/log/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/log/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/r$c;,
        Lcom/yxcorp/gifshow/log/r$b;
    }
.end annotation


# static fields
.field public static R:Lkbg/z0;

.field public static volatile S:Lkbg/o2;

.field public static volatile T:Ljava/lang/String;


# instance fields
.field public A:I

.field public volatile B:Z

.field public volatile C:Ljava/lang/String;

.field public D:Llcg/g;

.field public E:Lgcg/a;

.field public F:Lhcg/a;

.field public G:Lpbg/a;

.field public H:Lcom/yxcorp/gifshow/log/u;

.field public final I:Lcom/yxcorp/gifshow/log/g0;

.field public J:Lcom/kwai/async/b;

.field public volatile K:Z

.field public volatile L:Z

.field public M:Lkbg/a1;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:I

.field public volatile Q:Z

.field public a:Landroid/content/Context;

.field public b:Landroid/app/Application;

.field public c:Landroid/os/Handler;

.field public volatile d:Ljava/lang/String;

.field public final e:Lkbg/y3;

.field public final f:Lkbg/v2;

.field public volatile g:Lkbg/i3;

.field public final h:Lkbg/f4;

.field public final i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

.field public j:I

.field public volatile k:Lcom/yxcorp/gifshow/log/service/a;

.field public l:Z

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Z

.field public t:Z

.field public u:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yxcorp/gifshow/log/r$b;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/log/k$a;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lkbg/j0;

.field public x:Ljava/lang/String;

.field public y:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lkbg/j2;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lkbg/k0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkbg/z0;Landroid/app/Application;)V
    .locals 19

    .line 53739520
    move-object/from16 v6, p0

    .line 53739521
    .line 53739522
    move-object/from16 v15, p1

    .line 53739523
    .line 53739524
    move-object/from16 v14, p3

    .line 53739525
    .line 53739526
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 53739527
    .line 53739528
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 53739529
    .line 53739530
    .line 53739531
    const-class v4, Lcom/yxcorp/gifshow/log/r;

    .line 53739532
    .line 53739533
    const-string v5, "4"

    .line 53739534
    .line 53739535
    move-object/from16 v0, p1

    .line 53739536
    .line 53739537
    move-object/from16 v1, p2

    .line 53739538
    .line 53739539
    move-object/from16 v2, p3

    .line 53739540
    .line 53739541
    move-object/from16 v3, p0

    .line 53739542
    .line 53739543
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739544
    .line 53739545
    .line 53739546
    move-result v0

    .line 53739547
    if-eqz v0, :cond_0

    .line 53739548
    .line 53739549
    return-void

    .line 53739550
    :cond_0
    new-instance v0, Lkbg/f4;

    .line 53739551
    .line 53739552
    invoke-direct {v0}, Lkbg/f4;-><init>()V

    .line 53739553
    .line 53739554
    .line 53739555
    iput-object v0, v6, Lcom/yxcorp/gifshow/log/r;->h:Lkbg/f4;

    .line 53739556
    .line 53739557
    const/4 v1, 0x1

    .line 53739558
    iput v1, v6, Lcom/yxcorp/gifshow/log/r;->j:I

    .line 53739559
    .line 53739560
    const/4 v1, 0x0

    .line 53739561
    iput-boolean v1, v6, Lcom/yxcorp/gifshow/log/r;->l:Z

    .line 53739562
    .line 53739563
    iput v1, v6, Lcom/yxcorp/gifshow/log/r;->m:I

    .line 53739564
    .line 53739565
    iput v1, v6, Lcom/yxcorp/gifshow/log/r;->n:I

    .line 53739566
    .line 53739567
    const/4 v2, -0x1

    .line 53739568
    iput v2, v6, Lcom/yxcorp/gifshow/log/r;->p:I

    .line 53739569
    .line 53739570
    iput-boolean v1, v6, Lcom/yxcorp/gifshow/log/r;->t:Z

    .line 53739571
    .line 53739572
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 53739573
    .line 53739574
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 53739575
    .line 53739576
    .line 53739577
    iput-object v3, v6, Lcom/yxcorp/gifshow/log/r;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 53739578
    .line 53739579
    new-instance v3, Ljava/util/ArrayList;

    .line 53739580
    .line 53739581
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53739582
    .line 53739583
    .line 53739584
    iput-object v3, v6, Lcom/yxcorp/gifshow/log/r;->v:Ljava/util/List;

    .line 53739585
    .line 53739586
    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 53739587
    .line 53739588
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 53739589
    .line 53739590
    .line 53739591
    iput-object v3, v6, Lcom/yxcorp/gifshow/log/r;->y:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 53739592
    .line 53739593
    iput v1, v6, Lcom/yxcorp/gifshow/log/r;->A:I

    .line 53739594
    .line 53739595
    iput-boolean v1, v6, Lcom/yxcorp/gifshow/log/r;->B:Z

    .line 53739596
    .line 53739597
    const-string v3, ""

    .line 53739598
    .line 53739599
    iput-object v3, v6, Lcom/yxcorp/gifshow/log/r;->C:Ljava/lang/String;

    .line 53739600
    .line 53739601
    new-instance v3, Lcom/yxcorp/gifshow/log/g0;

    .line 53739602
    .line 53739603
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/g0;-><init>()V

    .line 53739604
    .line 53739605
    .line 53739606
    iput-object v3, v6, Lcom/yxcorp/gifshow/log/r;->I:Lcom/yxcorp/gifshow/log/g0;

    .line 53739607
    .line 53739608
    iput-boolean v1, v6, Lcom/yxcorp/gifshow/log/r;->K:Z

    .line 53739609
    .line 53739610
    iput-boolean v1, v6, Lcom/yxcorp/gifshow/log/r;->L:Z

    .line 53739611
    .line 53739612
    const/4 v3, 0x2

    .line 53739613
    iput v3, v6, Lcom/yxcorp/gifshow/log/r;->P:I

    .line 53739614
    .line 53739615
    iput-boolean v1, v6, Lcom/yxcorp/gifshow/log/r;->Q:Z

    .line 53739616
    .line 53739617
    sput-object p2, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 53739618
    .line 53739619
    if-eqz p2, :cond_1

    .line 53739620
    .line 53739621
    invoke-interface/range {p2 .. p2}, Lkbg/z0;->p()Lkbg/o2;

    .line 53739622
    .line 53739623
    .line 53739624
    move-result-object v1

    .line 53739625
    sput-object v1, Lcom/yxcorp/gifshow/log/r;->S:Lkbg/o2;

    .line 53739626
    .line 53739627
    :cond_1
    iput-object v15, v6, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 53739628
    .line 53739629
    iput-object v14, v6, Lcom/yxcorp/gifshow/log/r;->b:Landroid/app/Application;

    .line 53739630
    .line 53739631
    sput-object v15, Lcom/yxcorp/gifshow/log/j;->c:Landroid/content/Context;

    .line 53739632
    .line 53739633
    sput-object v15, Lybg/h;->g:Landroid/content/Context;

    .line 53739634
    .line 53739635
    new-instance v9, Lkbg/y3;

    .line 53739636
    .line 53739637
    sget-object v1, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 53739638
    .line 53739639
    invoke-direct {v9, v15, v1, v6}, Lkbg/y3;-><init>(Landroid/content/Context;Lkbg/z0;Lkbg/c;)V

    .line 53739640
    .line 53739641
    .line 53739642
    iput-object v9, v6, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 53739643
    .line 53739644
    new-instance v1, Lkbg/v2;

    .line 53739645
    .line 53739646
    invoke-direct {v1, v9}, Lkbg/v2;-><init>(Lkbg/y3;)V

    .line 53739647
    .line 53739648
    .line 53739649
    iput-object v1, v6, Lcom/yxcorp/gifshow/log/r;->f:Lkbg/v2;

    .line 53739650
    .line 53739651
    new-instance v10, Lcom/yxcorp/gifshow/log/m;

    .line 53739652
    .line 53739653
    invoke-direct {v10, v6}, Lcom/yxcorp/gifshow/log/m;-><init>(Lcom/yxcorp/gifshow/log/r;)V

    .line 53739654
    .line 53739655
    .line 53739656
    new-instance v11, Lkbg/c1;

    .line 53739657
    .line 53739658
    invoke-direct {v11, v6}, Lkbg/c1;-><init>(Lcom/yxcorp/gifshow/log/r;)V

    .line 53739659
    .line 53739660
    .line 53739661
    new-instance v12, Lkbg/d2;

    .line 53739662
    .line 53739663
    invoke-direct {v12, v6}, Lkbg/d2;-><init>(Lcom/yxcorp/gifshow/log/r;)V

    .line 53739664
    .line 53739665
    .line 53739666
    new-instance v1, Lkbg/a2;

    .line 53739667
    .line 53739668
    invoke-direct {v1, v6}, Lkbg/a2;-><init>(Lcom/yxcorp/gifshow/log/r;)V

    .line 53739669
    .line 53739670
    .line 53739671
    new-instance v3, Lkbg/b2;

    .line 53739672
    .line 53739673
    invoke-direct {v3, v6}, Lkbg/b2;-><init>(Lcom/yxcorp/gifshow/log/r;)V

    .line 53739674
    .line 53739675
    .line 53739676
    new-instance v4, Lkbg/z1;

    .line 53739677
    .line 53739678
    invoke-direct {v4, v6}, Lkbg/z1;-><init>(Lcom/yxcorp/gifshow/log/r;)V

    .line 53739679
    .line 53739680
    .line 53739681
    new-instance v5, Lkbg/c2;

    .line 53739682
    .line 53739683
    invoke-direct {v5, v6}, Lkbg/c2;-><init>(Lcom/yxcorp/gifshow/log/r;)V

    .line 53739684
    .line 53739685
    .line 53739686
    new-instance v8, Lkbg/e2;

    .line 53739687
    .line 53739688
    invoke-direct {v8, v6}, Lkbg/e2;-><init>(Lcom/yxcorp/gifshow/log/r;)V

    .line 53739689
    .line 53739690
    .line 53739691
    new-instance v7, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 53739692
    .line 53739693
    move-object/from16 v18, v7

    .line 53739694
    .line 53739695
    move-object/from16 v17, v8

    .line 53739696
    .line 53739697
    move-object/from16 v8, p1

    .line 53739698
    .line 53739699
    move-object v2, v13

    .line 53739700
    move-object v13, v1

    .line 53739701
    move-object v1, v14

    .line 53739702
    move-object v14, v3

    .line 53739703
    move-object v15, v4

    .line 53739704
    move-object/from16 v16, v5

    .line 53739705
    .line 53739706
    invoke-direct/range {v7 .. v17}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;-><init>(Landroid/content/Context;Lkbg/y3;Lmbg/k;Lmbg/j;Lmbg/f;Lmbg/b;Lmbg/c;Lmbg/a;Lmbg/e;Lmbg/h;)V

    .line 53739707
    .line 53739708
    .line 53739709
    move-object/from16 v3, v18

    .line 53739710
    .line 53739711
    iput-object v3, v6, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 53739712
    .line 53739713
    new-instance v3, Lkbg/h1;

    .line 53739714
    .line 53739715
    invoke-direct {v3, v6, v1}, Lkbg/h1;-><init>(Lcom/yxcorp/gifshow/log/r;Landroid/app/Application;)V

    .line 53739716
    .line 53739717
    .line 53739718
    invoke-static {v3}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 53739719
    .line 53739720
    .line 53739721
    const-class v1, Lcom/yxcorp/gifshow/log/r;

    .line 53739722
    .line 53739723
    const-string v3, "2"

    .line 53739724
    .line 53739725
    invoke-static {v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739726
    .line 53739727
    .line 53739728
    move-result-object v1

    .line 53739729
    const/16 v4, 0xa

    .line 53739730
    .line 53739731
    if-eq v1, v2, :cond_2

    .line 53739732
    .line 53739733
    check-cast v1, Landroid/os/Handler;

    .line 53739734
    .line 53739735
    goto :goto_0

    .line 53739736
    :cond_2
    new-instance v1, Landroid/os/HandlerThread;

    .line 53739737
    .line 53739738
    const-string v5, "log-manager"

    .line 53739739
    .line 53739740
    invoke-direct {v1, v5, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 53739741
    .line 53739742
    .line 53739743
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 53739744
    .line 53739745
    .line 53739746
    new-instance v5, Landroid/os/Handler;

    .line 53739747
    .line 53739748
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 53739749
    .line 53739750
    .line 53739751
    move-result-object v1

    .line 53739752
    invoke-direct {v5, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53739753
    .line 53739754
    .line 53739755
    move-object v1, v5

    .line 53739756
    :goto_0
    iput-object v1, v6, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 53739757
    .line 53739758
    invoke-interface/range {p2 .. p2}, Lkbg/z0;->F()Lkbg/j0;

    .line 53739759
    .line 53739760
    .line 53739761
    move-result-object v1

    .line 53739762
    iput-object v1, v6, Lcom/yxcorp/gifshow/log/r;->w:Lkbg/j0;

    .line 53739763
    .line 53739764
    new-instance v1, Llcg/g;

    .line 53739765
    .line 53739766
    invoke-direct {v1}, Llcg/g;-><init>()V

    .line 53739767
    .line 53739768
    .line 53739769
    iput-object v1, v6, Lcom/yxcorp/gifshow/log/r;->D:Llcg/g;

    .line 53739770
    .line 53739771
    invoke-static {}, Lcom/yxcorp/gifshow/log/series/a;->d()Lcom/yxcorp/gifshow/log/series/a;

    .line 53739772
    .line 53739773
    .line 53739774
    move-result-object v1

    .line 53739775
    iget-object v5, v6, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 53739776
    .line 53739777
    new-instance v7, Lybg/g;

    .line 53739778
    .line 53739779
    invoke-direct {v7}, Lybg/g;-><init>()V

    .line 53739780
    .line 53739781
    .line 53739782
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739783
    .line 53739784
    .line 53739785
    const-class v8, Lcom/yxcorp/gifshow/log/series/a;

    .line 53739786
    .line 53739787
    invoke-static {v5, v7, v1, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739788
    .line 53739789
    .line 53739790
    move-result v9

    .line 53739791
    if-eqz v9, :cond_3

    .line 53739792
    .line 53739793
    goto :goto_2

    .line 53739794
    :cond_3
    iput-object v5, v1, Lcom/yxcorp/gifshow/log/series/a;->a:Landroid/content/Context;

    .line 53739795
    .line 53739796
    iput-object v7, v1, Lcom/yxcorp/gifshow/log/series/a;->d:Lybg/a;

    .line 53739797
    .line 53739798
    const-string v5, "3"

    .line 53739799
    .line 53739800
    invoke-static {v1, v8, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739801
    .line 53739802
    .line 53739803
    move-result-object v5

    .line 53739804
    if-eq v5, v2, :cond_4

    .line 53739805
    .line 53739806
    check-cast v5, Landroid/os/Handler;

    .line 53739807
    .line 53739808
    goto :goto_1

    .line 53739809
    :cond_4
    new-instance v2, Landroid/os/HandlerThread;

    .line 53739810
    .line 53739811
    const-string v5, "log-bucket"

    .line 53739812
    .line 53739813
    invoke-direct {v2, v5, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 53739814
    .line 53739815
    .line 53739816
    invoke-virtual {v2}, Landroid/os/HandlerThread;->start()V

    .line 53739817
    .line 53739818
    .line 53739819
    new-instance v5, Landroid/os/Handler;

    .line 53739820
    .line 53739821
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 53739822
    .line 53739823
    .line 53739824
    move-result-object v2

    .line 53739825
    invoke-direct {v5, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53739826
    .line 53739827
    .line 53739828
    :goto_1
    iput-object v5, v1, Lcom/yxcorp/gifshow/log/series/a;->b:Landroid/os/Handler;

    .line 53739829
    .line 53739830
    const-string v1, "LogBucketManager"

    .line 53739831
    .line 53739832
    const-string v2, "LogBucketManager init"

    .line 53739833
    .line 53739834
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53739835
    .line 53739836
    .line 53739837
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/log/r;->y1()V

    .line 53739838
    .line 53739839
    .line 53739840
    invoke-virtual/range {p0 .. p1}, Lcom/yxcorp/gifshow/log/r;->u1(Landroid/content/Context;)V

    .line 53739841
    .line 53739842
    .line 53739843
    iget-object v1, v6, Lcom/yxcorp/gifshow/log/r;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 53739844
    .line 53739845
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 53739846
    .line 53739847
    .line 53739848
    iget-object v1, v6, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 53739849
    .line 53739850
    invoke-interface/range {p2 .. p2}, Lkbg/z0;->v()Ljava/util/List;

    .line 53739851
    .line 53739852
    .line 53739853
    move-result-object v2

    .line 53739854
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739855
    .line 53739856
    .line 53739857
    const-class v4, Lkbg/f4;

    .line 53739858
    .line 53739859
    invoke-static {v1, v2, v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739860
    .line 53739861
    .line 53739862
    move-result v5

    .line 53739863
    if-eqz v5, :cond_5

    .line 53739864
    .line 53739865
    goto :goto_3

    .line 53739866
    :cond_5
    iput-object v1, v0, Lkbg/f4;->g:Landroid/content/Context;

    .line 53739867
    .line 53739868
    if-eqz v2, :cond_6

    .line 53739869
    .line 53739870
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53739871
    .line 53739872
    .line 53739873
    move-result v1

    .line 53739874
    if-lez v1, :cond_6

    .line 53739875
    .line 53739876
    iget-object v1, v0, Lkbg/f4;->a:Ljava/util/List;

    .line 53739877
    .line 53739878
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53739879
    .line 53739880
    .line 53739881
    :cond_6
    const-string v1, "6"

    .line 53739882
    .line 53739883
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739884
    .line 53739885
    .line 53739886
    move-result v1

    .line 53739887
    if-eqz v1, :cond_7

    .line 53739888
    .line 53739889
    goto :goto_3

    .line 53739890
    :cond_7
    iget-object v1, v0, Lkbg/f4;->g:Landroid/content/Context;

    .line 53739891
    .line 53739892
    const-string v2, "TopPageSessionId"

    .line 53739893
    .line 53739894
    const/4 v4, -0x1

    .line 53739895
    invoke-static {v1, v2, v4}, Ljcg/f;->a(Landroid/content/Context;Ljava/lang/String;I)I

    .line 53739896
    .line 53739897
    .line 53739898
    move-result v1

    .line 53739899
    iput v1, v0, Lkbg/f4;->d:I

    .line 53739900
    .line 53739901
    const-string v2, "TopPageManager"

    .line 53739902
    .line 53739903
    if-ne v1, v4, :cond_8

    .line 53739904
    .line 53739905
    new-instance v1, Ljava/util/Random;

    .line 53739906
    .line 53739907
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 53739908
    .line 53739909
    .line 53739910
    const v4, 0xf4240

    .line 53739911
    .line 53739912
    .line 53739913
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    .line 53739914
    .line 53739915
    .line 53739916
    move-result v1

    .line 53739917
    iput v1, v0, Lkbg/f4;->d:I

    .line 53739918
    .line 53739919
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53739920
    .line 53739921
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739922
    .line 53739923
    .line 53739924
    const-string v4, "init random top page session id = "

    .line 53739925
    .line 53739926
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739927
    .line 53739928
    .line 53739929
    iget v4, v0, Lkbg/f4;->d:I

    .line 53739930
    .line 53739931
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53739932
    .line 53739933
    .line 53739934
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739935
    .line 53739936
    .line 53739937
    move-result-object v1

    .line 53739938
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53739939
    .line 53739940
    .line 53739941
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53739942
    .line 53739943
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53739944
    .line 53739945
    .line 53739946
    const-string v4, "init top page session id = "

    .line 53739947
    .line 53739948
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53739949
    .line 53739950
    .line 53739951
    iget v0, v0, Lkbg/f4;->d:I

    .line 53739952
    .line 53739953
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53739954
    .line 53739955
    .line 53739956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53739957
    .line 53739958
    .line 53739959
    move-result-object v0

    .line 53739960
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 53739961
    .line 53739962
    .line 53739963
    :goto_3
    new-instance v0, Lgcg/a;

    .line 53739964
    .line 53739965
    iget-object v1, v6, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 53739966
    .line 53739967
    invoke-direct {v0, v1}, Lgcg/a;-><init>(Landroid/content/Context;)V

    .line 53739968
    .line 53739969
    .line 53739970
    iput-object v0, v6, Lcom/yxcorp/gifshow/log/r;->E:Lgcg/a;

    .line 53739971
    .line 53739972
    new-instance v0, Lhcg/a;

    .line 53739973
    .line 53739974
    iget-object v1, v6, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 53739975
    .line 53739976
    invoke-direct {v0, v1}, Lhcg/a;-><init>(Landroid/content/Context;)V

    .line 53739977
    .line 53739978
    .line 53739979
    iput-object v0, v6, Lcom/yxcorp/gifshow/log/r;->F:Lhcg/a;

    .line 53739980
    .line 53739981
    new-instance v0, Lpbg/a;

    .line 53739982
    .line 53739983
    invoke-direct {v0}, Lpbg/a;-><init>()V

    .line 53739984
    .line 53739985
    .line 53739986
    iput-object v0, v6, Lcom/yxcorp/gifshow/log/r;->G:Lpbg/a;

    .line 53739987
    .line 53739988
    new-instance v0, Lcom/yxcorp/gifshow/log/u;

    .line 53739989
    .line 53739990
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/u;-><init>()V

    .line 53739991
    .line 53739992
    .line 53739993
    iput-object v0, v6, Lcom/yxcorp/gifshow/log/r;->H:Lcom/yxcorp/gifshow/log/u;

    .line 53739994
    .line 53739995
    iget-object v0, v6, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 53739996
    .line 53739997
    sput-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->b:Landroid/content/Context;

    .line 53739998
    .line 53739999
    iget-object v0, v6, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 53740000
    .line 53740001
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 53740002
    .line 53740003
    .line 53740004
    move-result v0

    .line 53740005
    if-eqz v0, :cond_a

    .line 53740006
    .line 53740007
    sget-object v0, Lkbg/h;->j:Lkbg/h;

    .line 53740008
    .line 53740009
    const-class v0, Lkbg/h;

    .line 53740010
    .line 53740011
    const/4 v1, 0x0

    .line 53740012
    invoke-static {v6, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53740013
    .line 53740014
    .line 53740015
    move-result v0

    .line 53740016
    if-eqz v0, :cond_9

    .line 53740017
    .line 53740018
    goto :goto_4

    .line 53740019
    :cond_9
    invoke-static {}, Lkbg/h;->b()Lkbg/h;

    .line 53740020
    .line 53740021
    .line 53740022
    move-result-object v0

    .line 53740023
    iput-object v6, v0, Lkbg/h;->h:Lcom/yxcorp/gifshow/log/r;

    .line 53740024
    .line 53740025
    invoke-static {}, Lkbg/h;->b()Lkbg/h;

    .line 53740026
    .line 53740027
    .line 53740028
    move-result-object v0

    .line 53740029
    iget-object v0, v0, Lkbg/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53740030
    .line 53740031
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 53740032
    .line 53740033
    .line 53740034
    move-result v0

    .line 53740035
    if-eqz v0, :cond_a

    .line 53740036
    .line 53740037
    invoke-static {}, Lkbg/h;->b()Lkbg/h;

    .line 53740038
    .line 53740039
    .line 53740040
    move-result-object v0

    .line 53740041
    iget-object v7, v0, Lkbg/h;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 53740042
    .line 53740043
    new-instance v8, Lkbg/f;

    .line 53740044
    .line 53740045
    invoke-direct {v8}, Lkbg/f;-><init>()V

    .line 53740046
    .line 53740047
    .line 53740048
    invoke-static {}, Lkbg/h;->b()Lkbg/h;

    .line 53740049
    .line 53740050
    .line 53740051
    move-result-object v0

    .line 53740052
    iget-wide v9, v0, Lkbg/h;->f:J

    .line 53740053
    .line 53740054
    invoke-static {}, Lkbg/h;->b()Lkbg/h;

    .line 53740055
    .line 53740056
    .line 53740057
    move-result-object v0

    .line 53740058
    iget-wide v11, v0, Lkbg/h;->f:J

    .line 53740059
    .line 53740060
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53740061
    .line 53740062
    invoke-interface/range {v7 .. v13}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 53740063
    .line 53740064
    .line 53740065
    :cond_a
    :goto_4
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 53740066
    .line 53740067
    .line 53740068
    move-result-object v0

    .line 53740069
    sget-object v1, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 53740070
    .line 53740071
    invoke-interface {v1}, Lkbg/z0;->x()Ljcg/p;

    .line 53740072
    .line 53740073
    .line 53740074
    move-result-object v1

    .line 53740075
    iput-object v1, v0, Ljcg/e;->b:Ljcg/p;

    .line 53740076
    .line 53740077
    const-string v0, "COLD_LAUNCH_ACTION"

    .line 53740078
    .line 53740079
    sput-object v0, Lcom/yxcorp/gifshow/log/r;->T:Ljava/lang/String;

    .line 53740080
    .line 53740081
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53740082
    .line 53740083
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53740084
    .line 53740085
    .line 53740086
    sget-object v1, Lcom/yxcorp/gifshow/log/r;->T:Ljava/lang/String;

    .line 53740087
    .line 53740088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53740089
    .line 53740090
    .line 53740091
    const-string v1, "_"

    .line 53740092
    .line 53740093
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53740094
    .line 53740095
    .line 53740096
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53740097
    .line 53740098
    .line 53740099
    move-result-wide v1

    .line 53740100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53740101
    .line 53740102
    .line 53740103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53740104
    .line 53740105
    .line 53740106
    move-result-object v0

    .line 53740107
    iput-object v0, v6, Lcom/yxcorp/gifshow/log/r;->N:Ljava/lang/String;

    .line 53740108
    .line 53740109
    iget-object v0, v6, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 53740110
    .line 53740111
    sget-object v1, Lcom/yxcorp/gifshow/log/q;->b:Lcom/yxcorp/gifshow/log/q;

    .line 53740112
    .line 53740113
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53740114
    .line 53740115
    .line 53740116
    return-void
.end method

.method public static H1()Lkbg/o2;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Lkbg/o2;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->S:Lkbg/o2;

    .line 655377
    .line 655378
    if-nez v0, :cond_1

    .line 655379
    .line 655380
    new-instance v0, Lcom/yxcorp/gifshow/log/r$a;

    .line 655381
    .line 655382
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/r$a;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    sput-object v0, Lcom/yxcorp/gifshow/log/r;->S:Lkbg/o2;

    .line 655386
    .line 655387
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->S:Lkbg/o2;

    .line 655388
    .line 655389
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/log/r;

    .line 34603011
    .line 34603012
    const-string v2, "116"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v2

    .line 34603018
    if-eq v2, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v2, Ljava/lang/String;

    .line 34603021
    .line 34603022
    return-object v2

    .line 34603023
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v2

    .line 34603027
    const/4 v3, 0x0

    .line 34603028
    const-string v4, "LogManager"

    .line 34603029
    .line 34603030
    if-nez v2, :cond_6

    .line 34603031
    .line 34603032
    const-string v2, "115"

    .line 34603033
    .line 34603034
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v1

    .line 34603038
    if-eq v1, v0, :cond_1

    .line 34603039
    .line 34603040
    move-object v3, v1

    .line 34603041
    check-cast v3, Ljava/lang/String;

    .line 34603042
    .line 34603043
    goto :goto_1

    .line 34603044
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 34603045
    .line 34603046
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->b()Lkbg/b;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object v0

    .line 34603050
    if-eqz v0, :cond_5

    .line 34603051
    .line 34603052
    invoke-virtual {v0}, Lkbg/b;->e()Ljava/util/List;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v0

    .line 34603056
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v1

    .line 34603060
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 34603061
    .line 34603062
    if-ltz v1, :cond_5

    .line 34603063
    .line 34603064
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v2

    .line 34603068
    check-cast v2, Lcom/yxcorp/gifshow/log/b;

    .line 34603069
    .line 34603070
    if-eqz v2, :cond_2

    .line 34603071
    .line 34603072
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/b;->L()Lcom/google/common/collect/ImmutableList;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v2

    .line 34603076
    if-eqz v2, :cond_2

    .line 34603077
    .line 34603078
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v5

    .line 34603082
    if-nez v5, :cond_2

    .line 34603083
    .line 34603084
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v5

    .line 34603088
    :goto_0
    add-int/lit8 v5, v5, -0x1

    .line 34603089
    .line 34603090
    if-ltz v5, :cond_2

    .line 34603091
    .line 34603092
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v6

    .line 34603096
    check-cast v6, Lkbg/f3;

    .line 34603097
    .line 34603098
    invoke-static {v6}, Lcom/yxcorp/gifshow/log/x;->g(Lkbg/f3;)Ljava/lang/String;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v7

    .line 34603102
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/x;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v8

    .line 34603106
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v7

    .line 34603110
    if-nez v7, :cond_3

    .line 34603111
    .line 34603112
    iget-object v7, v6, Lkbg/f3;->d:Ljava/lang/String;

    .line 34603113
    .line 34603114
    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v7

    .line 34603118
    if-eqz v7, :cond_4

    .line 34603119
    .line 34603120
    :cond_3
    iget-object v7, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 34603121
    .line 34603122
    iget-object v6, v6, Lkbg/f3;->a:Ljava/lang/String;

    .line 34603123
    .line 34603124
    invoke-virtual {v7, v6}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->f(Ljava/lang/String;)Lbcg/c;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v6

    .line 34603128
    if-eqz v6, :cond_4

    .line 34603129
    .line 34603130
    invoke-virtual {v6}, Lbcg/c;->c()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object p1

    .line 34603134
    invoke-static {p1}, Ljcg/b0;->k(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lorg/json/JSONObject;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object p1

    .line 34603138
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34603139
    .line 34603140
    .line 34603141
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603142
    goto :goto_1

    .line 34603143
    :cond_4
    goto :goto_0

    .line 34603144
    :catch_0
    move-exception p1

    .line 34603145
    const-string p2, "getCommonStidByPage"

    .line 34603146
    .line 34603147
    invoke-static {v4, p2, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603148
    .line 34603149
    .line 34603150
    :cond_5
    :goto_1
    return-object v3

    .line 34603151
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603152
    .line 34603153
    .line 34603154
    move-result-wide p1

    .line 34603155
    :try_start_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->F1()Lbcg/c;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object v0

    .line 34603159
    if-eqz v0, :cond_8

    .line 34603160
    .line 34603161
    invoke-static {v0}, Ljcg/b0;->r(Lbcg/c;)Ljava/lang/String;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v0

    .line 34603165
    sget v1, Lhjd/b;->a:I

    .line 34603166
    .line 34603167
    if-eqz v1, :cond_7

    .line 34603168
    .line 34603169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603170
    .line 34603171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603172
    .line 34603173
    .line 34603174
    const-string v2, "getCurrentStidDataInfo end return="

    .line 34603175
    .line 34603176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603177
    .line 34603178
    .line 34603179
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603180
    .line 34603181
    .line 34603182
    const-string v2, " t="

    .line 34603183
    .line 34603184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603185
    .line 34603186
    .line 34603187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-wide v5

    .line 34603191
    sub-long/2addr v5, p1

    .line 34603192
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object v1

    .line 34603199
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34603200
    .line 34603201
    .line 34603202
    :cond_7
    return-object v0

    .line 34603203
    :catch_1
    move-exception v0

    .line 34603204
    const-string v1, "getCurrentStidDataInfo"

    .line 34603205
    .line 34603206
    invoke-static {v4, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603207
    .line 34603208
    .line 34603209
    :cond_8
    sget v0, Lhjd/b;->a:I

    .line 34603210
    .line 34603211
    if-eqz v0, :cond_9

    .line 34603212
    .line 34603213
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603214
    .line 34603215
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603216
    .line 34603217
    .line 34603218
    const-string v1, "getCurrentStidDataInfo end2 return=null t="

    .line 34603219
    .line 34603220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603221
    .line 34603222
    .line 34603223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-wide v1

    .line 34603227
    sub-long/2addr v1, p1

    .line 34603228
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603229
    .line 34603230
    .line 34603231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object p1

    .line 34603235
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603236
    .line 34603237
    .line 34603238
    :cond_9
    return-object v3
.end method

.method public synthetic A0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lkbg/l0;->D(Lcom/yxcorp/gifshow/log/k;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;Z)V

    return-void
.end method

.method public final A1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Ljava/lang/String;Z)V
    .locals 8

    .line 52297728
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 52297729
    .line 52297730
    const-string v1, "130"

    .line 52297731
    .line 52297732
    move-object v2, p0

    .line 52297733
    move-object v3, p1

    .line 52297734
    move-object v4, p2

    .line 52297735
    move v5, p3

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 52297744
    .line 52297745
    .line 52297746
    move-result-object v0

    .line 52297747
    invoke-interface {v0}, Lkbg/o2;->E()Z

    .line 52297748
    .line 52297749
    .line 52297750
    move-result v0

    .line 52297751
    const-string v1, ""

    .line 52297752
    .line 52297753
    if-eqz v0, :cond_3

    .line 52297754
    .line 52297755
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 52297756
    .line 52297757
    if-nez v0, :cond_2

    .line 52297758
    .line 52297759
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 52297760
    .line 52297761
    if-nez v0, :cond_2

    .line 52297762
    .line 52297763
    iget-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 52297764
    .line 52297765
    if-eqz v0, :cond_1

    .line 52297766
    .line 52297767
    goto :goto_0

    .line 52297768
    :cond_1
    move-object p2, v1

    .line 52297769
    goto :goto_1

    .line 52297770
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/log/r;->M1(Ljava/lang/String;Z)Ljava/lang/String;

    .line 52297771
    .line 52297772
    .line 52297773
    move-result-object p2

    .line 52297774
    goto :goto_1

    .line 52297775
    :cond_3
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/log/r;->M1(Ljava/lang/String;Z)Ljava/lang/String;

    .line 52297776
    .line 52297777
    .line 52297778
    move-result-object p2

    .line 52297779
    :goto_1
    iget-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 52297780
    .line 52297781
    if-eqz p3, :cond_5

    .line 52297782
    .line 52297783
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52297784
    .line 52297785
    if-eqz p3, :cond_4

    .line 52297786
    .line 52297787
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297788
    .line 52297789
    .line 52297790
    move-result p3

    .line 52297791
    if-nez p3, :cond_4

    .line 52297792
    .line 52297793
    iget-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 52297794
    .line 52297795
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52297796
    .line 52297797
    iput-object p2, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    .line 52297798
    .line 52297799
    :cond_4
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 52297800
    .line 52297801
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52297802
    .line 52297803
    if-eqz p1, :cond_9

    .line 52297804
    .line 52297805
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    .line 52297806
    .line 52297807
    goto :goto_2

    .line 52297808
    :cond_5
    iget-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 52297809
    .line 52297810
    if-eqz p3, :cond_7

    .line 52297811
    .line 52297812
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52297813
    .line 52297814
    if-eqz p3, :cond_6

    .line 52297815
    .line 52297816
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297817
    .line 52297818
    .line 52297819
    move-result p3

    .line 52297820
    if-nez p3, :cond_6

    .line 52297821
    .line 52297822
    iget-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 52297823
    .line 52297824
    iget-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52297825
    .line 52297826
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    .line 52297827
    .line 52297828
    iget-object p2, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52297829
    .line 52297830
    if-eqz p2, :cond_6

    .line 52297831
    .line 52297832
    iget-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 52297833
    .line 52297834
    iget v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 52297835
    .line 52297836
    iget-object v6, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52297837
    .line 52297838
    iget v7, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 52297839
    .line 52297840
    const-string v3, "clickEvent"

    .line 52297841
    .line 52297842
    move-object v2, p0

    .line 52297843
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/log/r;->g2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 52297844
    .line 52297845
    .line 52297846
    :cond_6
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 52297847
    .line 52297848
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52297849
    .line 52297850
    if-eqz p1, :cond_9

    .line 52297851
    .line 52297852
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    .line 52297853
    .line 52297854
    goto :goto_2

    .line 52297855
    :cond_7
    iget-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 52297856
    .line 52297857
    if-eqz p3, :cond_9

    .line 52297858
    .line 52297859
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52297860
    .line 52297861
    if-eqz p3, :cond_8

    .line 52297862
    .line 52297863
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297864
    .line 52297865
    .line 52297866
    move-result p3

    .line 52297867
    if-nez p3, :cond_8

    .line 52297868
    .line 52297869
    iget-object p3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 52297870
    .line 52297871
    iget-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52297872
    .line 52297873
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    .line 52297874
    .line 52297875
    iget-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 52297876
    .line 52297877
    iget v5, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 52297878
    .line 52297879
    iget-object v6, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    .line 52297880
    .line 52297881
    iget v7, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action:I

    .line 52297882
    .line 52297883
    const-string v3, "taskEvent"

    .line 52297884
    .line 52297885
    move-object v2, p0

    .line 52297886
    invoke-virtual/range {v2 .. v7}, Lcom/yxcorp/gifshow/log/r;->g2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 52297887
    .line 52297888
    .line 52297889
    :cond_8
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 52297890
    .line 52297891
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52297892
    .line 52297893
    if-eqz p1, :cond_9

    .line 52297894
    .line 52297895
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    .line 52297896
    .line 52297897
    :cond_9
    :goto_2
    return-void
.end method

.method public B()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 851969
    .line 851970
    const-string v1, "40"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 851980
    .line 851981
    if-eqz v0, :cond_4

    .line 851982
    .line 851983
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 851984
    .line 851985
    const/16 v1, 0x1f4

    .line 851986
    .line 851987
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    const-class v2, Lcom/yxcorp/gifshow/log/service/a;

    .line 851991
    .line 851992
    const-string v3, "4"

    .line 851993
    .line 851994
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 851995
    .line 851996
    .line 851997
    move-result v2

    .line 851998
    if-eqz v2, :cond_1

    .line 851999
    .line 852000
    goto :goto_0

    .line 852001
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/service/a;->a:Lzbg/i;

    .line 852002
    .line 852003
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852004
    .line 852005
    .line 852006
    const-class v2, Lzbg/i;

    .line 852007
    .line 852008
    const-string v3, "11"

    .line 852009
    .line 852010
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 852011
    .line 852012
    .line 852013
    move-result v1

    .line 852014
    if-eqz v1, :cond_2

    .line 852015
    .line 852016
    goto :goto_0

    .line 852017
    :cond_2
    invoke-virtual {v0}, Lzbg/i;->g()Lcom/kuaishou/android/vader/b;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v1

    .line 852021
    if-eqz v1, :cond_3

    .line 852022
    .line 852023
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/b;->n()V

    .line 852024
    .line 852025
    .line 852026
    :cond_3
    invoke-virtual {v0}, Lzbg/i;->c()Lcom/kuaishou/android/vader/b;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    if-eqz v0, :cond_4

    .line 852031
    .line 852032
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/b;->n()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852033
    .line 852034
    .line 852035
    :catch_0
    :cond_4
    :goto_0
    return-void
.end method

.method public synthetic B0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lkbg/l0;->t(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public final B1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/k;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "94"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ltbg/k;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Ltbg/k;->a()Ltbg/k$a;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    iget-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 17170452
    .line 17170453
    invoke-virtual {v0, v1}, Ltbg/k$a;->u(Ljava/lang/String;)Ltbg/k$a;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    iget-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 17170458
    .line 17170459
    invoke-virtual {v0, v1}, Ltbg/k$a;->y(Ljava/lang/String;)Ltbg/k$a;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v0

    .line 17170463
    iget v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 17170464
    .line 17170465
    invoke-virtual {v0, v1}, Ltbg/k$a;->e(I)Ltbg/k$a;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    iget v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17170470
    .line 17170471
    invoke-virtual {v0, v1}, Ltbg/k$a;->r(I)Ltbg/k$a;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17170476
    .line 17170477
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    invoke-virtual {v0, p1}, Ltbg/k$a;->s(Ljava/lang/String;)Ltbg/k$a;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    invoke-virtual {p1}, Ltbg/k$a;->b()Ltbg/k;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    return-object p1
.end method

.method public synthetic C(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lkbg/l0;->c(Lcom/yxcorp/gifshow/log/k;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic C0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lkbg/l0;->K(Lcom/yxcorp/gifshow/log/k;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V

    return-void
.end method

.method public final C1(Lkbg/o0;)Landroid/app/Activity;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "68"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/app/Activity;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    check-cast p1, Landroid/app/Activity;

    .line 17170452
    .line 17170453
    return-object p1

    .line 17170454
    :cond_1
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    .line 17170455
    .line 17170456
    if-eqz v0, :cond_2

    .line 17170457
    .line 17170458
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 17170459
    .line 17170460
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p1

    .line 17170464
    return-object p1

    .line 17170465
    :cond_2
    invoke-interface {p1}, Lkbg/o0;->yl()Landroid/app/Activity;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    return-object p1
.end method

.method public D(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 17

    .line 87359488
    move-object/from16 v8, p0

    .line 87359489
    .line 87359490
    move-object/from16 v6, p2

    .line 87359491
    .line 87359492
    move-object/from16 v7, p3

    .line 87359493
    .line 87359494
    const-class v9, Lkbg/y3;

    .line 87359495
    .line 87359496
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 87359497
    .line 87359498
    const-class v11, Lcom/yxcorp/gifshow/log/r;

    .line 87359499
    .line 87359500
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87359501
    .line 87359502
    .line 87359503
    move-result v0

    .line 87359504
    const/4 v1, 0x1

    .line 87359505
    if-eqz v0, :cond_0

    .line 87359506
    .line 87359507
    const/4 v0, 0x5

    .line 87359508
    new-array v0, v0, [Ljava/lang/Object;

    .line 87359509
    .line 87359510
    const/4 v2, 0x0

    .line 87359511
    aput-object p1, v0, v2

    .line 87359512
    .line 87359513
    aput-object v6, v0, v1

    .line 87359514
    .line 87359515
    const/4 v2, 0x2

    .line 87359516
    aput-object v7, v0, v2

    .line 87359517
    .line 87359518
    const/4 v2, 0x3

    .line 87359519
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87359520
    .line 87359521
    .line 87359522
    move-result-object v3

    .line 87359523
    aput-object v3, v0, v2

    .line 87359524
    .line 87359525
    const/4 v2, 0x4

    .line 87359526
    aput-object p5, v0, v2

    .line 87359527
    .line 87359528
    const-string v2, "8"

    .line 87359529
    .line 87359530
    invoke-static {v0, v8, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87359531
    .line 87359532
    .line 87359533
    move-result v0

    .line 87359534
    if-eqz v0, :cond_0

    .line 87359535
    .line 87359536
    return-void

    .line 87359537
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87359538
    .line 87359539
    .line 87359540
    move-result-wide v12

    .line 87359541
    const-string v0, "79"

    .line 87359542
    .line 87359543
    invoke-static {v6, v7, v8, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87359544
    .line 87359545
    .line 87359546
    move-result-object v0

    .line 87359547
    if-eq v0, v10, :cond_1

    .line 87359548
    .line 87359549
    check-cast v0, Ljava/lang/String;

    .line 87359550
    .line 87359551
    :goto_0
    move-object v3, v0

    .line 87359552
    goto/16 :goto_2

    .line 87359553
    .line 87359554
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 87359555
    .line 87359556
    .line 87359557
    iget-object v15, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 87359558
    .line 87359559
    const/4 v5, 0x6

    .line 87359560
    const-string v4, ""

    .line 87359561
    .line 87359562
    if-eqz v15, :cond_2

    .line 87359563
    .line 87359564
    iget-object v1, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359565
    .line 87359566
    iget-object v2, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359567
    .line 87359568
    const/4 v3, 0x0

    .line 87359569
    const/16 v16, 0x1

    .line 87359570
    .line 87359571
    move-object/from16 v0, p0

    .line 87359572
    .line 87359573
    move-object v14, v4

    .line 87359574
    move-object/from16 v4, p3

    .line 87359575
    .line 87359576
    const/4 v7, 0x6

    .line 87359577
    move/from16 v5, v16

    .line 87359578
    .line 87359579
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/r;->I1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lkbg/o0;Z)Lcom/yxcorp/gifshow/log/r$c;

    .line 87359580
    .line 87359581
    .line 87359582
    move-result-object v0

    .line 87359583
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/r$c;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359584
    .line 87359585
    iput-object v1, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359586
    .line 87359587
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/r$c;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359588
    .line 87359589
    iput-object v0, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359590
    .line 87359591
    const-string v0, "videoStatEvent"

    .line 87359592
    .line 87359593
    invoke-virtual {v8, v7, v14, v0, v15}, Lcom/yxcorp/gifshow/log/r;->d2(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    .line 87359594
    .line 87359595
    .line 87359596
    iget-object v0, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359597
    .line 87359598
    if-eqz v0, :cond_8

    .line 87359599
    .line 87359600
    iget-object v2, v8, Lcom/yxcorp/gifshow/log/r;->h:Lkbg/f4;

    .line 87359601
    .line 87359602
    invoke-virtual {v2}, Lkbg/f4;->c()I

    .line 87359603
    .line 87359604
    .line 87359605
    move-result v2

    .line 87359606
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    .line 87359607
    .line 87359608
    goto/16 :goto_1

    .line 87359609
    .line 87359610
    :cond_2
    move-object v14, v4

    .line 87359611
    const/4 v7, 0x6

    .line 87359612
    iget-object v15, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 87359613
    .line 87359614
    if-eqz v15, :cond_3

    .line 87359615
    .line 87359616
    iget-object v1, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359617
    .line 87359618
    iget-object v2, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359619
    .line 87359620
    const/4 v3, 0x0

    .line 87359621
    const/4 v5, 0x1

    .line 87359622
    move-object/from16 v0, p0

    .line 87359623
    .line 87359624
    move-object/from16 v4, p3

    .line 87359625
    .line 87359626
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/r;->I1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lkbg/o0;Z)Lcom/yxcorp/gifshow/log/r$c;

    .line 87359627
    .line 87359628
    .line 87359629
    move-result-object v0

    .line 87359630
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/r$c;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359631
    .line 87359632
    iput-object v1, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359633
    .line 87359634
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/r$c;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359635
    .line 87359636
    iput-object v0, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359637
    .line 87359638
    const-string v0, "audienceStatEvent"

    .line 87359639
    .line 87359640
    invoke-virtual {v8, v7, v14, v0, v15}, Lcom/yxcorp/gifshow/log/r;->d2(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    .line 87359641
    .line 87359642
    .line 87359643
    iget-object v0, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359644
    .line 87359645
    if-eqz v0, :cond_8

    .line 87359646
    .line 87359647
    iget-object v2, v8, Lcom/yxcorp/gifshow/log/r;->h:Lkbg/f4;

    .line 87359648
    .line 87359649
    invoke-virtual {v2}, Lkbg/f4;->c()I

    .line 87359650
    .line 87359651
    .line 87359652
    move-result v2

    .line 87359653
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    .line 87359654
    .line 87359655
    goto/16 :goto_1

    .line 87359656
    .line 87359657
    :cond_3
    iget-object v15, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 87359658
    .line 87359659
    if-eqz v15, :cond_4

    .line 87359660
    .line 87359661
    iget-object v1, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359662
    .line 87359663
    iget-object v2, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359664
    .line 87359665
    const/4 v3, 0x0

    .line 87359666
    const/4 v5, 0x0

    .line 87359667
    move-object/from16 v0, p0

    .line 87359668
    .line 87359669
    move-object/from16 v4, p3

    .line 87359670
    .line 87359671
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/r;->I1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lkbg/o0;Z)Lcom/yxcorp/gifshow/log/r$c;

    .line 87359672
    .line 87359673
    .line 87359674
    move-result-object v0

    .line 87359675
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/r$c;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359676
    .line 87359677
    iput-object v1, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359678
    .line 87359679
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/r$c;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359680
    .line 87359681
    iput-object v0, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359682
    .line 87359683
    const-string v0, "livePlayBizStatEvent"

    .line 87359684
    .line 87359685
    invoke-virtual {v8, v7, v14, v0, v15}, Lcom/yxcorp/gifshow/log/r;->d2(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    .line 87359686
    .line 87359687
    .line 87359688
    goto :goto_1

    .line 87359689
    :cond_4
    iget-object v15, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->storyStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;

    .line 87359690
    .line 87359691
    if-eqz v15, :cond_5

    .line 87359692
    .line 87359693
    iget-object v1, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359694
    .line 87359695
    iget-object v2, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359696
    .line 87359697
    const/4 v3, 0x0

    .line 87359698
    const/4 v5, 0x0

    .line 87359699
    move-object/from16 v0, p0

    .line 87359700
    .line 87359701
    move-object/from16 v4, p3

    .line 87359702
    .line 87359703
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/r;->I1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lkbg/o0;Z)Lcom/yxcorp/gifshow/log/r$c;

    .line 87359704
    .line 87359705
    .line 87359706
    move-result-object v0

    .line 87359707
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/r$c;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359708
    .line 87359709
    iput-object v1, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359710
    .line 87359711
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/r$c;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359712
    .line 87359713
    iput-object v0, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StoryStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359714
    .line 87359715
    const-string v0, "storyStatEvent"

    .line 87359716
    .line 87359717
    invoke-virtual {v8, v7, v14, v0, v15}, Lcom/yxcorp/gifshow/log/r;->d2(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    .line 87359718
    .line 87359719
    .line 87359720
    goto :goto_1

    .line 87359721
    :cond_5
    iget-object v15, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->appUsageStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;

    .line 87359722
    .line 87359723
    if-eqz v15, :cond_6

    .line 87359724
    .line 87359725
    iget-object v1, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359726
    .line 87359727
    const/4 v2, 0x0

    .line 87359728
    const/4 v3, 0x0

    .line 87359729
    const/4 v5, 0x0

    .line 87359730
    move-object/from16 v0, p0

    .line 87359731
    .line 87359732
    move-object/from16 v4, p3

    .line 87359733
    .line 87359734
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/r;->I1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lkbg/o0;Z)Lcom/yxcorp/gifshow/log/r$c;

    .line 87359735
    .line 87359736
    .line 87359737
    move-result-object v0

    .line 87359738
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/r$c;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359739
    .line 87359740
    iput-object v1, v15, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AppUsageStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87359741
    .line 87359742
    const-string v0, "appUsageStatEvent"

    .line 87359743
    .line 87359744
    invoke-virtual {v8, v7, v14, v0, v15}, Lcom/yxcorp/gifshow/log/r;->d2(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    .line 87359745
    .line 87359746
    .line 87359747
    goto :goto_1

    .line 87359748
    :cond_6
    iget-object v0, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 87359749
    .line 87359750
    if-eqz v0, :cond_7

    .line 87359751
    .line 87359752
    iget v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    .line 87359753
    .line 87359754
    if-ne v2, v1, :cond_7

    .line 87359755
    .line 87359756
    iget v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->appUseDuration:I

    .line 87359757
    .line 87359758
    if-lez v1, :cond_7

    .line 87359759
    .line 87359760
    const/16 v1, 0x11

    .line 87359761
    .line 87359762
    const-string v2, "heartBeatEvent"

    .line 87359763
    .line 87359764
    invoke-virtual {v8, v1, v14, v2, v0}, Lcom/yxcorp/gifshow/log/r;->d2(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    .line 87359765
    .line 87359766
    .line 87359767
    :cond_7
    const/4 v1, 0x0

    .line 87359768
    :cond_8
    :goto_1
    if-nez v1, :cond_9

    .line 87359769
    .line 87359770
    const/4 v0, 0x0

    .line 87359771
    goto/16 :goto_0

    .line 87359772
    .line 87359773
    :cond_9
    iget-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 87359774
    .line 87359775
    goto/16 :goto_0

    .line 87359776
    .line 87359777
    :goto_2
    iget-object v0, v8, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 87359778
    .line 87359779
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87359780
    .line 87359781
    .line 87359782
    const-string v1, "15"

    .line 87359783
    .line 87359784
    invoke-static {v6, v0, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87359785
    .line 87359786
    .line 87359787
    move-result v2

    .line 87359788
    if-eqz v2, :cond_a

    .line 87359789
    .line 87359790
    goto :goto_3

    .line 87359791
    :cond_a
    iget-object v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 87359792
    .line 87359793
    if-eqz v2, :cond_b

    .line 87359794
    .line 87359795
    invoke-virtual {v0}, Lkbg/y3;->q()I

    .line 87359796
    .line 87359797
    .line 87359798
    move-result v0

    .line 87359799
    iput v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->rssi:I

    .line 87359800
    .line 87359801
    goto :goto_3

    .line 87359802
    :cond_b
    iget-object v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;

    .line 87359803
    .line 87359804
    if-eqz v2, :cond_c

    .line 87359805
    .line 87359806
    invoke-virtual {v0}, Lkbg/y3;->q()I

    .line 87359807
    .line 87359808
    .line 87359809
    move-result v0

    .line 87359810
    iput v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->rssi:I

    .line 87359811
    .line 87359812
    goto :goto_3

    .line 87359813
    :cond_c
    iget-object v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->anchorStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;

    .line 87359814
    .line 87359815
    if-eqz v2, :cond_d

    .line 87359816
    .line 87359817
    invoke-virtual {v0}, Lkbg/y3;->q()I

    .line 87359818
    .line 87359819
    .line 87359820
    move-result v0

    .line 87359821
    iput v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorStatEvent;->rssi:I

    .line 87359822
    .line 87359823
    goto :goto_3

    .line 87359824
    :cond_d
    iget-object v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->anchorVoipQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;

    .line 87359825
    .line 87359826
    if-eqz v2, :cond_e

    .line 87359827
    .line 87359828
    invoke-virtual {v0}, Lkbg/y3;->q()I

    .line 87359829
    .line 87359830
    .line 87359831
    move-result v0

    .line 87359832
    iput v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AnchorVoipQoSSliceStatEvent;->rssi:I

    .line 87359833
    .line 87359834
    goto :goto_3

    .line 87359835
    :cond_e
    iget-object v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 87359836
    .line 87359837
    if-eqz v2, :cond_f

    .line 87359838
    .line 87359839
    invoke-virtual {v0}, Lkbg/y3;->q()I

    .line 87359840
    .line 87359841
    .line 87359842
    move-result v0

    .line 87359843
    iput v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->rssi:I

    .line 87359844
    .line 87359845
    goto :goto_3

    .line 87359846
    :cond_f
    iget-object v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 87359847
    .line 87359848
    if-eqz v2, :cond_10

    .line 87359849
    .line 87359850
    invoke-virtual {v0}, Lkbg/y3;->q()I

    .line 87359851
    .line 87359852
    .line 87359853
    move-result v0

    .line 87359854
    iput v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->rssi:I

    .line 87359855
    .line 87359856
    :cond_10
    :goto_3
    const-string v0, "30"

    .line 87359857
    .line 87359858
    invoke-static {v6, v8, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87359859
    .line 87359860
    .line 87359861
    move-result v0

    .line 87359862
    if-eqz v0, :cond_11

    .line 87359863
    .line 87359864
    goto :goto_4

    .line 87359865
    :cond_11
    iget-object v0, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->mainThreadBlockEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;

    .line 87359866
    .line 87359867
    if-eqz v0, :cond_12

    .line 87359868
    .line 87359869
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/log/r;->J1()Ljava/lang/String;

    .line 87359870
    .line 87359871
    .line 87359872
    move-result-object v2

    .line 87359873
    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MainThreadBlockEvent;->page:Ljava/lang/String;

    .line 87359874
    .line 87359875
    goto :goto_4

    .line 87359876
    :cond_12
    iget-object v0, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 87359877
    .line 87359878
    if-eqz v0, :cond_13

    .line 87359879
    .line 87359880
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/log/r;->J1()Ljava/lang/String;

    .line 87359881
    .line 87359882
    .line 87359883
    move-result-object v2

    .line 87359884
    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->page:Ljava/lang/String;

    .line 87359885
    .line 87359886
    goto :goto_4

    .line 87359887
    :cond_13
    iget-object v0, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->ioOverviewStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoOverviewStatEvent;

    .line 87359888
    .line 87359889
    if-eqz v0, :cond_14

    .line 87359890
    .line 87359891
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/log/r;->J1()Ljava/lang/String;

    .line 87359892
    .line 87359893
    .line 87359894
    move-result-object v2

    .line 87359895
    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoOverviewStatEvent;->page:Ljava/lang/String;

    .line 87359896
    .line 87359897
    goto :goto_4

    .line 87359898
    :cond_14
    iget-object v0, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->ioMonitorStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoMonitorStatEvent;

    .line 87359899
    .line 87359900
    if-eqz v0, :cond_15

    .line 87359901
    .line 87359902
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/log/r;->J1()Ljava/lang/String;

    .line 87359903
    .line 87359904
    .line 87359905
    move-result-object v2

    .line 87359906
    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$IoMonitorStatEvent;->page:Ljava/lang/String;

    .line 87359907
    .line 87359908
    :cond_15
    :goto_4
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 87359909
    .line 87359910
    .line 87359911
    move-result-object v0

    .line 87359912
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87359913
    .line 87359914
    .line 87359915
    const-class v2, Ljcg/q;

    .line 87359916
    .line 87359917
    invoke-static {v6, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87359918
    .line 87359919
    .line 87359920
    move-result-object v1

    .line 87359921
    if-eq v1, v10, :cond_16

    .line 87359922
    .line 87359923
    check-cast v1, Ljava/lang/Boolean;

    .line 87359924
    .line 87359925
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87359926
    .line 87359927
    .line 87359928
    move-result v0

    .line 87359929
    goto :goto_7

    .line 87359930
    :cond_16
    const-string v1, "19"

    .line 87359931
    .line 87359932
    const/4 v2, 0x0

    .line 87359933
    invoke-static {v6, v2, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87359934
    .line 87359935
    .line 87359936
    move-result-object v1

    .line 87359937
    if-eq v1, v10, :cond_17

    .line 87359938
    .line 87359939
    check-cast v1, Ljava/lang/String;

    .line 87359940
    .line 87359941
    goto :goto_5

    .line 87359942
    :cond_17
    if-eqz v6, :cond_18

    .line 87359943
    .line 87359944
    instance-of v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 87359945
    .line 87359946
    invoke-static/range {p2 .. p2}, Lkbg/y3;->n(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 87359947
    .line 87359948
    .line 87359949
    move-result-object v1

    .line 87359950
    goto :goto_5

    .line 87359951
    :cond_18
    const-string v1, "unknown"

    .line 87359952
    .line 87359953
    :goto_5
    const-string v2, "customStatEvent"

    .line 87359954
    .line 87359955
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87359956
    .line 87359957
    .line 87359958
    move-result v2

    .line 87359959
    if-eqz v2, :cond_19

    .line 87359960
    .line 87359961
    iget-object v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 87359962
    .line 87359963
    iget-object v2, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->key:Ljava/lang/String;

    .line 87359964
    .line 87359965
    goto :goto_6

    .line 87359966
    :cond_19
    const-string v2, "customEvent"

    .line 87359967
    .line 87359968
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87359969
    .line 87359970
    .line 87359971
    move-result v2

    .line 87359972
    if-eqz v2, :cond_1a

    .line 87359973
    .line 87359974
    move-object v2, v6

    .line 87359975
    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 87359976
    .line 87359977
    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    .line 87359978
    .line 87359979
    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->key:Ljava/lang/String;

    .line 87359980
    .line 87359981
    goto :goto_6

    .line 87359982
    :cond_1a
    move-object v2, v1

    .line 87359983
    :goto_6
    invoke-virtual {v0, v1, v2}, Ljcg/q;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 87359984
    .line 87359985
    .line 87359986
    move-result v0

    .line 87359987
    :goto_7
    if-eqz v0, :cond_1b

    .line 87359988
    .line 87359989
    return-void

    .line 87359990
    :cond_1b
    iget-object v9, v8, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 87359991
    .line 87359992
    new-instance v10, Lkbg/p1;

    .line 87359993
    .line 87359994
    move-object v0, v10

    .line 87359995
    move-object/from16 v1, p0

    .line 87359996
    .line 87359997
    move-object/from16 v2, p2

    .line 87359998
    .line 87359999
    move-object/from16 v4, p1

    .line 87360000
    .line 87360001
    move-object/from16 v5, p3

    .line 87360002
    .line 87360003
    move-object/from16 v6, p5

    .line 87360004
    .line 87360005
    move/from16 v7, p4

    .line 87360006
    .line 87360007
    invoke-direct/range {v0 .. v7}, Lkbg/p1;-><init>(Lcom/yxcorp/gifshow/log/r;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V

    .line 87360008
    .line 87360009
    .line 87360010
    invoke-virtual {v9, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87360011
    .line 87360012
    .line 87360013
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87360014
    .line 87360015
    .line 87360016
    move-result-wide v0

    .line 87360017
    sub-long/2addr v0, v12

    .line 87360018
    const-string v2, "statEvent"

    .line 87360019
    .line 87360020
    invoke-static {v2, v0, v1}, Lcom/yxcorp/gifshow/log/s;->c(Ljava/lang/String;J)V

    .line 87360021
    .line 87360022
    .line 87360023
    return-void
.end method

.method public synthetic D0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lkbg/l0;->j(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V

    return-void
.end method

.method public final D1(Lkbg/o0;)Lbcg/c;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbcg/c;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/r;->C1(Lkbg/o0;)Landroid/app/Activity;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/log/r;->u0(Landroid/app/Activity;Lkbg/o0;)Lkbg/f3;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    :cond_1
    if-nez v0, :cond_2

    .line 17170459
    .line 17170460
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->d()Lkbg/f3;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    :cond_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/r;->E1(Lkbg/f3;)Lbcg/c;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    return-object p1
.end method

.method public E(ILjava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 33685505
    .line 33685506
    const-string v1, "119"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const/4 v0, 0x0

    .line 33685516
    const-string v1, ""

    .line 33685517
    .line 33685518
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/yxcorp/gifshow/log/r;->d2(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    .line 33685519
    .line 33685520
    .line 33685521
    return-void
.end method

.method public E0()Lkbg/f3;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const-string v1, "27"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lkbg/f3;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->w()Lkbg/b;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-nez v0, :cond_1

    .line 655380
    .line 655381
    const/4 v0, 0x0

    .line 655382
    return-object v0

    .line 655383
    :cond_1
    invoke-virtual {v0}, Lkbg/b;->c()Lcom/yxcorp/gifshow/log/b;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    sget-object v1, Lcom/yxcorp/gifshow/log/l;->b:Lcom/yxcorp/gifshow/log/l;

    .line 655392
    .line 655393
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    check-cast v0, Lkbg/f3;

    .line 655402
    .line 655403
    return-object v0
.end method

.method public final E1(Lkbg/f3;)Lbcg/c;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lbcg/c;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lkbg/f3;->r()Ljcg/c0;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    if-eqz p1, :cond_1

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Ljcg/c0;->k()Lbcg/c;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    :cond_1
    return-object v0
.end method

.method public F(Landroid/app/Activity;Lkbg/o0;Lcom/google/common/collect/ImmutableList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkbg/o0;",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/log/r;

    .line 51052545
    .line 51052546
    const-string v5, "32"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/r;->u0(Landroid/app/Activity;Lkbg/o0;)Lkbg/f3;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    if-eqz v0, :cond_1

    .line 51052564
    .line 51052565
    invoke-virtual {v0, p3}, Lkbg/f3;->w(Lcom/google/common/collect/ImmutableList;)V

    .line 51052566
    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052572
    .line 51052573
    .line 51052574
    const-string v1, "PageRecord not found. Set ksOrderList to PendingKsOrderList.activity: "

    .line 51052575
    .line 51052576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    const-string v1, ", page: "

    .line 51052583
    .line 51052584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052588
    .line 51052589
    .line 51052590
    const-string v1, ", list: "

    .line 51052591
    .line 51052592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object v0

    .line 51052602
    const-string v1, "LogManager"

    .line 51052603
    .line 51052604
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052605
    .line 51052606
    .line 51052607
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/r;->L1(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/b;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object p1

    .line 51052611
    if-eqz p1, :cond_2

    .line 51052612
    .line 51052613
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/b;->j0:Ljava/util/HashMap;

    .line 51052614
    .line 51052615
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/x;->f(Lkbg/o0;)Ljava/lang/String;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object p2

    .line 51052619
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052620
    .line 51052621
    .line 51052622
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic F0(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lkbg/l0;->d(Lcom/yxcorp/gifshow/log/k;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public final F1()Lbcg/c;
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 851969
    .line 851970
    const-string v1, "114"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lbcg/c;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 851984
    .line 851985
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->b()Lkbg/b;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    if-eqz v0, :cond_3

    .line 851990
    .line 851991
    invoke-virtual {v0}, Lkbg/b;->e()Ljava/util/List;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 851996
    .line 851997
    .line 851998
    move-result v1

    .line 851999
    add-int/lit8 v1, v1, -0x1

    .line 852000
    .line 852001
    :goto_0
    if-ltz v1, :cond_3

    .line 852002
    .line 852003
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v2

    .line 852007
    check-cast v2, Lcom/yxcorp/gifshow/log/b;

    .line 852008
    .line 852009
    if-eqz v2, :cond_2

    .line 852010
    .line 852011
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/b;->L()Lcom/google/common/collect/ImmutableList;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v2

    .line 852015
    if-eqz v2, :cond_2

    .line 852016
    .line 852017
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 852018
    .line 852019
    .line 852020
    move-result v3

    .line 852021
    if-nez v3, :cond_2

    .line 852022
    .line 852023
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 852024
    .line 852025
    .line 852026
    move-result v3

    .line 852027
    add-int/lit8 v3, v3, -0x1

    .line 852028
    .line 852029
    :goto_1
    if-ltz v3, :cond_2

    .line 852030
    .line 852031
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v4

    .line 852035
    check-cast v4, Lkbg/f3;

    .line 852036
    .line 852037
    if-eqz v4, :cond_1

    .line 852038
    .line 852039
    iget-object v5, v4, Lkbg/f3;->a:Ljava/lang/String;

    .line 852040
    .line 852041
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852042
    .line 852043
    .line 852044
    move-result v5

    .line 852045
    if-nez v5, :cond_1

    .line 852046
    .line 852047
    iget-object v5, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 852048
    .line 852049
    iget-object v4, v4, Lkbg/f3;->a:Ljava/lang/String;

    .line 852050
    .line 852051
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->f(Ljava/lang/String;)Lbcg/c;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852055
    if-eqz v4, :cond_1

    .line 852056
    .line 852057
    return-object v4

    .line 852058
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 852059
    .line 852060
    goto :goto_1

    .line 852061
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 852062
    .line 852063
    goto :goto_0

    .line 852064
    :catch_0
    move-exception v0

    .line 852065
    const-string v1, "LogManager"

    .line 852066
    .line 852067
    const-string v2, "getCommonStidByPage"

    .line 852068
    .line 852069
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852070
    .line 852071
    .line 852072
    :cond_3
    const/4 v0, 0x0

    .line 852073
    return-object v0
.end method

.method public G(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 9

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/log/r;

    .line 68288525
    .line 68288526
    const-string v7, "16"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 68288540
    .line 68288541
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 68288542
    .line 68288543
    .line 68288544
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->J1()Ljava/lang/String;

    .line 68288545
    .line 68288546
    .line 68288547
    move-result-object v0

    .line 68288548
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;->page:Ljava/lang/String;

    .line 68288549
    .line 68288550
    iput-object p2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 68288551
    .line 68288552
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object p2

    .line 68288556
    const-string v0, "exceptionEvent"

    .line 68288557
    .line 68288558
    invoke-virtual {p2, v0, v0}, Ljcg/q;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68288559
    .line 68288560
    .line 68288561
    move-result p2

    .line 68288562
    if-eqz p2, :cond_1

    .line 68288563
    .line 68288564
    return-void

    .line 68288565
    :cond_1
    const/4 v4, 0x0

    .line 68288566
    const/4 v6, 0x0

    .line 68288567
    const/4 v8, 0x0

    .line 68288568
    move-object v1, p0

    .line 68288569
    move-object v2, p1

    .line 68288570
    move v5, p3

    .line 68288571
    move-object v7, p4

    .line 68288572
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/log/r;->V1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V

    .line 68288573
    .line 68288574
    .line 68288575
    return-void
.end method

.method public synthetic G0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lkbg/l0;->n(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;)V

    return-void
.end method

.method public final G1(Lkbg/f3;)Lcom/google/common/base/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/f3;",
            ")",
            "Lcom/google/common/base/Optional<",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "76"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/google/common/base/Optional;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    const/4 p1, 0x0

    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    iget-object p1, p1, Lkbg/f3;->u:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17170452
    .line 17170453
    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    return-object p1
.end method

.method public H(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    const-string v1, "launchEvent"

    .line 33685520
    .line 33685521
    invoke-virtual {v0, v1, v1}, Ljcg/q;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    if-eqz v0, :cond_1

    .line 33685526
    .line 33685527
    return-void

    .line 33685528
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 33685529
    .line 33685530
    new-instance v1, Lkbg/m1;

    .line 33685531
    .line 33685532
    invoke-direct {v1, p0, p2, p1}, Lkbg/m1;-><init>(Lcom/yxcorp/gifshow/log/r;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    return-void
.end method

.method public H0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 34603009
    .line 34603010
    const-string v1, "131"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603020
    .line 34603021
    .line 34603022
    move-result v1

    .line 34603023
    const-string v2, "LogManager"

    .line 34603024
    .line 34603025
    if-nez v1, :cond_10

    .line 34603026
    .line 34603027
    const-string v1, "UNKNOWN2"

    .line 34603028
    .line 34603029
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v3

    .line 34603033
    if-eqz v3, :cond_1

    .line 34603034
    .line 34603035
    goto/16 :goto_6

    .line 34603036
    .line 34603037
    :cond_1
    invoke-static {}, Lkbg/k;->a()Ljava/util/List;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v3

    .line 34603041
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v3

    .line 34603045
    if-eqz v3, :cond_2

    .line 34603046
    .line 34603047
    return-void

    .line 34603048
    :cond_2
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 34603049
    .line 34603050
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->b()Lkbg/b;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v3

    .line 34603054
    if-eqz v3, :cond_f

    .line 34603055
    .line 34603056
    invoke-virtual {v3}, Lkbg/b;->e()Ljava/util/List;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v4

    .line 34603060
    if-eqz v4, :cond_f

    .line 34603061
    .line 34603062
    invoke-virtual {v3}, Lkbg/b;->e()Ljava/util/List;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v4

    .line 34603066
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v4

    .line 34603070
    if-eqz v4, :cond_3

    .line 34603071
    .line 34603072
    goto/16 :goto_5

    .line 34603073
    .line 34603074
    :cond_3
    invoke-virtual {v3}, Lkbg/b;->e()Ljava/util/List;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v4

    .line 34603078
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v4

    .line 34603082
    const/4 v5, 0x1

    .line 34603083
    sub-int/2addr v4, v5

    .line 34603084
    const/4 v6, 0x0

    .line 34603085
    move-object v7, v6

    .line 34603086
    :goto_0
    if-ltz v4, :cond_6

    .line 34603087
    .line 34603088
    invoke-virtual {v3}, Lkbg/b;->e()Ljava/util/List;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v8

    .line 34603092
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v8

    .line 34603096
    check-cast v8, Lcom/yxcorp/gifshow/log/b;

    .line 34603097
    .line 34603098
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/log/b;->L()Lcom/google/common/collect/ImmutableList;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v8

    .line 34603102
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 34603103
    .line 34603104
    .line 34603105
    move-result v9

    .line 34603106
    if-nez v9, :cond_5

    .line 34603107
    .line 34603108
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v9

    .line 34603112
    sub-int/2addr v9, v5

    .line 34603113
    :goto_1
    if-ltz v9, :cond_5

    .line 34603114
    .line 34603115
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v10

    .line 34603119
    check-cast v10, Lkbg/f3;

    .line 34603120
    .line 34603121
    if-eqz v10, :cond_4

    .line 34603122
    .line 34603123
    invoke-static {v10}, Lcom/yxcorp/gifshow/log/x;->g(Lkbg/f3;)Ljava/lang/String;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v11

    .line 34603127
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/x;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v12

    .line 34603131
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result v11

    .line 34603135
    if-eqz v11, :cond_4

    .line 34603136
    .line 34603137
    move-object v7, v10

    .line 34603138
    goto :goto_2

    .line 34603139
    :cond_4
    add-int/lit8 v9, v9, -0x1

    .line 34603140
    .line 34603141
    goto :goto_1

    .line 34603142
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 34603143
    .line 34603144
    goto :goto_0

    .line 34603145
    :cond_6
    if-nez v7, :cond_7

    .line 34603146
    .line 34603147
    return-void

    .line 34603148
    :cond_7
    iget-boolean p1, v7, Lkbg/f3;->j:Z

    .line 34603149
    .line 34603150
    if-nez p1, :cond_8

    .line 34603151
    .line 34603152
    return-void

    .line 34603153
    :cond_8
    iget-object p1, v7, Lkbg/f3;->t:Lkbg/f3;

    .line 34603154
    .line 34603155
    const-string p2, "132"

    .line 34603156
    .line 34603157
    invoke-static {p1, v7, v6, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object p2

    .line 34603161
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603162
    .line 34603163
    const/4 v3, 0x0

    .line 34603164
    if-eq p2, v0, :cond_9

    .line 34603165
    .line 34603166
    check-cast p2, Ljava/lang/Boolean;

    .line 34603167
    .line 34603168
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603169
    .line 34603170
    .line 34603171
    move-result p1

    .line 34603172
    goto :goto_3

    .line 34603173
    :cond_9
    if-eqz p1, :cond_b

    .line 34603174
    .line 34603175
    iget p2, p1, Lkbg/f3;->c:I

    .line 34603176
    .line 34603177
    if-nez p2, :cond_a

    .line 34603178
    .line 34603179
    iget-object p2, p1, Lkbg/f3;->d:Ljava/lang/String;

    .line 34603180
    .line 34603181
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603182
    .line 34603183
    .line 34603184
    move-result p2

    .line 34603185
    if-nez p2, :cond_b

    .line 34603186
    .line 34603187
    :cond_a
    iget p2, p1, Lkbg/f3;->b:I

    .line 34603188
    .line 34603189
    if-eqz p2, :cond_b

    .line 34603190
    .line 34603191
    iget-object p1, p1, Lkbg/f3;->d:Ljava/lang/String;

    .line 34603192
    .line 34603193
    iget-object p2, v7, Lkbg/f3;->d:Ljava/lang/String;

    .line 34603194
    .line 34603195
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603196
    .line 34603197
    .line 34603198
    move-result p1

    .line 34603199
    if-nez p1, :cond_b

    .line 34603200
    .line 34603201
    const/4 p1, 0x1

    .line 34603202
    goto :goto_3

    .line 34603203
    :cond_b
    const/4 p1, 0x0

    .line 34603204
    :goto_3
    if-eqz p1, :cond_f

    .line 34603205
    .line 34603206
    iget-object p1, v7, Lkbg/f3;->t:Lkbg/f3;

    .line 34603207
    .line 34603208
    invoke-virtual {p1}, Lkbg/f3;->d()Ltbg/k;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object p1

    .line 34603212
    invoke-virtual {p1}, Ltbg/k;->p()Ljava/lang/String;

    .line 34603213
    .line 34603214
    .line 34603215
    move-result-object p2

    .line 34603216
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603217
    .line 34603218
    .line 34603219
    move-result p2

    .line 34603220
    if-nez p2, :cond_e

    .line 34603221
    .line 34603222
    invoke-virtual {p1}, Ltbg/k;->b()I

    .line 34603223
    .line 34603224
    .line 34603225
    move-result p2

    .line 34603226
    if-nez p2, :cond_c

    .line 34603227
    .line 34603228
    goto :goto_4

    .line 34603229
    :cond_c
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->Q()Z

    .line 34603230
    .line 34603231
    .line 34603232
    move-result p2

    .line 34603233
    if-nez p2, :cond_d

    .line 34603234
    .line 34603235
    const-string p2, "Non main thread setCurrentPage is posted to main thread."

    .line 34603236
    .line 34603237
    invoke-static {v2, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603238
    .line 34603239
    .line 34603240
    new-instance p2, Lkbg/u1;

    .line 34603241
    .line 34603242
    invoke-direct {p2, p0, p1}, Lkbg/u1;-><init>(Lcom/yxcorp/gifshow/log/r;Ltbg/k;)V

    .line 34603243
    .line 34603244
    .line 34603245
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34603246
    .line 34603247
    .line 34603248
    new-instance p1, Ljava/lang/Exception;

    .line 34603249
    .line 34603250
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 34603251
    .line 34603252
    .line 34603253
    invoke-static {p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34603254
    .line 34603255
    .line 34603256
    move-result-object p1

    .line 34603257
    const-string p2, "non_main_thread_set_page"

    .line 34603258
    .line 34603259
    invoke-interface {p0, p2, p1}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603260
    .line 34603261
    .line 34603262
    return-void

    .line 34603263
    :cond_d
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 34603264
    .line 34603265
    invoke-virtual {p2, p1, v3}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->k(Ltbg/k;Z)V

    .line 34603266
    .line 34603267
    .line 34603268
    iput-boolean v5, p0, Lcom/yxcorp/gifshow/log/r;->t:Z

    .line 34603269
    .line 34603270
    goto :goto_5

    .line 34603271
    :cond_e
    :goto_4
    new-instance p2, Ljava/lang/RuntimeException;

    .line 34603272
    .line 34603273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603274
    .line 34603275
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603276
    .line 34603277
    .line 34603278
    const-string v1, "set empty page or category, page:"

    .line 34603279
    .line 34603280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603281
    .line 34603282
    .line 34603283
    invoke-virtual {p1}, Ltbg/k;->p()Ljava/lang/String;

    .line 34603284
    .line 34603285
    .line 34603286
    move-result-object v1

    .line 34603287
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603288
    .line 34603289
    .line 34603290
    const-string v1, ", category:"

    .line 34603291
    .line 34603292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603293
    .line 34603294
    .line 34603295
    invoke-virtual {p1}, Ltbg/k;->b()I

    .line 34603296
    .line 34603297
    .line 34603298
    move-result p1

    .line 34603299
    invoke-static {p1}, Ljcg/v;->e(I)Ljava/lang/String;

    .line 34603300
    .line 34603301
    .line 34603302
    move-result-object p1

    .line 34603303
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603304
    .line 34603305
    .line 34603306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603307
    .line 34603308
    .line 34603309
    move-result-object p1

    .line 34603310
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34603311
    .line 34603312
    .line 34603313
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34603314
    .line 34603315
    .line 34603316
    :cond_f
    :goto_5
    return-void

    .line 34603317
    :cond_10
    :goto_6
    const-string p1, "closeCoPage() => page2 is null or UNKNOWN2"

    .line 34603318
    .line 34603319
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603320
    .line 34603321
    .line 34603322
    return-void
.end method

.method public I(Lcom/yxcorp/gifshow/log/k$a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "35"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->v:Ljava/util/List;

    .line 17170447
    .line 17170448
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public I0(Lcom/kuaishou/android/vader/Channel;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "100"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 17170448
    .line 17170449
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/service/a;->c(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170454
    .line 17170455
    .line 17170456
    goto :goto_0

    .line 17170457
    :catch_0
    move-exception p1

    .line 17170458
    const-string v0, "LogManager"

    .line 17170459
    .line 17170460
    const-string v1, "Try to recreate channel, but encounter an exception: "

    .line 17170461
    .line 17170462
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    :goto_0
    return-void
.end method

.method public final I1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lkbg/o0;Z)Lcom/yxcorp/gifshow/log/r$c;
    .locals 8

    .line 87425024
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 87425025
    .line 87425026
    const-class v1, Lcom/yxcorp/gifshow/log/r;

    .line 87425027
    .line 87425028
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425029
    .line 87425030
    .line 87425031
    move-result v2

    .line 87425032
    const/4 v3, 0x0

    .line 87425033
    const/4 v4, 0x1

    .line 87425034
    if-eqz v2, :cond_0

    .line 87425035
    .line 87425036
    const/4 v2, 0x5

    .line 87425037
    new-array v2, v2, [Ljava/lang/Object;

    .line 87425038
    .line 87425039
    aput-object p1, v2, v3

    .line 87425040
    .line 87425041
    aput-object p2, v2, v4

    .line 87425042
    .line 87425043
    const/4 v5, 0x2

    .line 87425044
    aput-object p3, v2, v5

    .line 87425045
    .line 87425046
    const/4 v5, 0x3

    .line 87425047
    aput-object p4, v2, v5

    .line 87425048
    .line 87425049
    const/4 v5, 0x4

    .line 87425050
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425051
    .line 87425052
    .line 87425053
    move-result-object v6

    .line 87425054
    aput-object v6, v2, v5

    .line 87425055
    .line 87425056
    const-string v5, "69"

    .line 87425057
    .line 87425058
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425059
    .line 87425060
    .line 87425061
    move-result-object v2

    .line 87425062
    if-eq v2, v0, :cond_0

    .line 87425063
    .line 87425064
    check-cast v2, Lcom/yxcorp/gifshow/log/r$c;

    .line 87425065
    .line 87425066
    return-object v2

    .line 87425067
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/r;->c2(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87425068
    .line 87425069
    .line 87425070
    move-result-object p1

    .line 87425071
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/r;->c2(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87425072
    .line 87425073
    .line 87425074
    move-result-object p2

    .line 87425075
    if-eqz p3, :cond_1

    .line 87425076
    .line 87425077
    goto :goto_0

    .line 87425078
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->N1()Lkbg/f3;

    .line 87425079
    .line 87425080
    .line 87425081
    move-result-object p3

    .line 87425082
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/r;->G1(Lkbg/f3;)Lcom/google/common/base/Optional;

    .line 87425083
    .line 87425084
    .line 87425085
    move-result-object p3

    .line 87425086
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 87425087
    .line 87425088
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 87425089
    .line 87425090
    .line 87425091
    invoke-virtual {p3, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425092
    .line 87425093
    .line 87425094
    move-result-object p3

    .line 87425095
    check-cast p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 87425096
    .line 87425097
    :goto_0
    if-eqz p1, :cond_6

    .line 87425098
    .line 87425099
    const-string p4, "65"

    .line 87425100
    .line 87425101
    invoke-static {p1, p0, v1, p4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425102
    .line 87425103
    .line 87425104
    move-result-object p4

    .line 87425105
    if-eq p4, v0, :cond_2

    .line 87425106
    .line 87425107
    check-cast p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87425108
    .line 87425109
    goto :goto_1

    .line 87425110
    :cond_2
    iget-object p4, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 87425111
    .line 87425112
    if-eqz p4, :cond_3

    .line 87425113
    .line 87425114
    goto :goto_1

    .line 87425115
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/r;->B1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/k;

    .line 87425116
    .line 87425117
    .line 87425118
    move-result-object p4

    .line 87425119
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 87425120
    .line 87425121
    invoke-virtual {v0, p4}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->e(Ltbg/k;)Lkbg/f3;

    .line 87425122
    .line 87425123
    .line 87425124
    move-result-object p4

    .line 87425125
    if-eqz p4, :cond_4

    .line 87425126
    .line 87425127
    iget-object v0, p4, Lkbg/f3;->B:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 87425128
    .line 87425129
    if-eqz v0, :cond_4

    .line 87425130
    .line 87425131
    iput-object v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 87425132
    .line 87425133
    :cond_4
    if-eqz p4, :cond_5

    .line 87425134
    .line 87425135
    iget-boolean p4, p4, Lkbg/f3;->j:Z

    .line 87425136
    .line 87425137
    iput-boolean p4, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    .line 87425138
    .line 87425139
    :cond_5
    :goto_1
    invoke-static {p2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 87425140
    .line 87425141
    .line 87425142
    move-result-object p2

    .line 87425143
    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87425144
    .line 87425145
    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 87425146
    .line 87425147
    .line 87425148
    invoke-virtual {p2, p4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425149
    .line 87425150
    .line 87425151
    move-result-object p2

    .line 87425152
    check-cast p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87425153
    .line 87425154
    invoke-static {p2, p3, p5}, Ljcg/t;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Z)V

    .line 87425155
    .line 87425156
    .line 87425157
    new-instance p4, Lcom/yxcorp/gifshow/log/r$c;

    .line 87425158
    .line 87425159
    invoke-direct {p4, p1, p2, p3}, Lcom/yxcorp/gifshow/log/r$c;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 87425160
    .line 87425161
    .line 87425162
    return-object p4

    .line 87425163
    :cond_6
    if-eqz p4, :cond_7

    .line 87425164
    .line 87425165
    invoke-virtual {p0, p4}, Lcom/yxcorp/gifshow/log/r;->C1(Lkbg/o0;)Landroid/app/Activity;

    .line 87425166
    .line 87425167
    .line 87425168
    move-result-object p1

    .line 87425169
    invoke-virtual {p0, p1, p4}, Lcom/yxcorp/gifshow/log/r;->u0(Landroid/app/Activity;Lkbg/o0;)Lkbg/f3;

    .line 87425170
    .line 87425171
    .line 87425172
    move-result-object p1

    .line 87425173
    if-eqz p1, :cond_7

    .line 87425174
    .line 87425175
    invoke-virtual {p1, v4}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87425176
    .line 87425177
    .line 87425178
    move-result-object p2

    .line 87425179
    iget-object p3, p1, Lkbg/f3;->t:Lkbg/f3;

    .line 87425180
    .line 87425181
    invoke-static {p3}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 87425182
    .line 87425183
    .line 87425184
    move-result-object p3

    .line 87425185
    sget-object p4, Lcom/yxcorp/gifshow/log/p;->b:Lcom/yxcorp/gifshow/log/p;

    .line 87425186
    .line 87425187
    invoke-virtual {p3, p4}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 87425188
    .line 87425189
    .line 87425190
    move-result-object p3

    .line 87425191
    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87425192
    .line 87425193
    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 87425194
    .line 87425195
    .line 87425196
    invoke-virtual {p3, p4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425197
    .line 87425198
    .line 87425199
    move-result-object p3

    .line 87425200
    check-cast p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87425201
    .line 87425202
    iget-object p1, p1, Lkbg/f3;->t:Lkbg/f3;

    .line 87425203
    .line 87425204
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/r;->G1(Lkbg/f3;)Lcom/google/common/base/Optional;

    .line 87425205
    .line 87425206
    .line 87425207
    move-result-object p1

    .line 87425208
    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 87425209
    .line 87425210
    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 87425211
    .line 87425212
    .line 87425213
    invoke-virtual {p1, p4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425214
    .line 87425215
    .line 87425216
    move-result-object p1

    .line 87425217
    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 87425218
    .line 87425219
    invoke-static {p3, p1, p5}, Ljcg/t;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Z)V

    .line 87425220
    .line 87425221
    .line 87425222
    new-instance p4, Lcom/yxcorp/gifshow/log/r$c;

    .line 87425223
    .line 87425224
    invoke-direct {p4, p2, p3, p1}, Lcom/yxcorp/gifshow/log/r$c;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 87425225
    .line 87425226
    .line 87425227
    return-object p4

    .line 87425228
    :cond_7
    const/4 p1, 0x0

    .line 87425229
    if-eqz p4, :cond_17

    .line 87425230
    .line 87425231
    invoke-interface {p4}, Lkbg/o0;->getPage()I

    .line 87425232
    .line 87425233
    .line 87425234
    move-result p2

    .line 87425235
    if-nez p2, :cond_8

    .line 87425236
    .line 87425237
    invoke-interface {p4}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 87425238
    .line 87425239
    .line 87425240
    move-result-object p2

    .line 87425241
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87425242
    .line 87425243
    .line 87425244
    move-result p2

    .line 87425245
    if-nez p2, :cond_17

    .line 87425246
    .line 87425247
    :cond_8
    const-string p2, "70"

    .line 87425248
    .line 87425249
    invoke-static {v1, p2, p0, v4, p4}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 87425250
    .line 87425251
    .line 87425252
    move-result-object p2

    .line 87425253
    if-eq p2, v0, :cond_9

    .line 87425254
    .line 87425255
    check-cast p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87425256
    .line 87425257
    goto/16 :goto_8

    .line 87425258
    .line 87425259
    :cond_9
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87425260
    .line 87425261
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 87425262
    .line 87425263
    .line 87425264
    invoke-interface {p4}, Lkbg/o0;->getCategory()I

    .line 87425265
    .line 87425266
    .line 87425267
    move-result p3

    .line 87425268
    iput p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 87425269
    .line 87425270
    invoke-interface {p4}, Lkbg/o0;->getPage()I

    .line 87425271
    .line 87425272
    .line 87425273
    move-result p3

    .line 87425274
    iput p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 87425275
    .line 87425276
    invoke-interface {p4}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 87425277
    .line 87425278
    .line 87425279
    move-result-object p3

    .line 87425280
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 87425281
    .line 87425282
    .line 87425283
    move-result-object p3

    .line 87425284
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 87425285
    .line 87425286
    iput v4, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageType:I

    .line 87425287
    .line 87425288
    invoke-interface {p4}, Lkbg/o0;->getSubPages()Ljava/lang/String;

    .line 87425289
    .line 87425290
    .line 87425291
    move-result-object p3

    .line 87425292
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 87425293
    .line 87425294
    .line 87425295
    move-result-object p3

    .line 87425296
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 87425297
    .line 87425298
    invoke-interface {p4}, Lkbg/o0;->getPageParams()Ljava/lang/String;

    .line 87425299
    .line 87425300
    .line 87425301
    move-result-object p3

    .line 87425302
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 87425303
    .line 87425304
    .line 87425305
    move-result-object p3

    .line 87425306
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 87425307
    .line 87425308
    iget-object p3, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 87425309
    .line 87425310
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->d()Lkbg/f3;

    .line 87425311
    .line 87425312
    .line 87425313
    move-result-object p3

    .line 87425314
    if-eqz p3, :cond_b

    .line 87425315
    .line 87425316
    iget-object p3, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 87425317
    .line 87425318
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->d()Lkbg/f3;

    .line 87425319
    .line 87425320
    .line 87425321
    move-result-object p3

    .line 87425322
    iget-object p3, p3, Lkbg/f3;->J:Lcom/yxcorp/gifshow/log/b;

    .line 87425323
    .line 87425324
    if-eqz p3, :cond_b

    .line 87425325
    .line 87425326
    iget-object p3, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 87425327
    .line 87425328
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->d()Lkbg/f3;

    .line 87425329
    .line 87425330
    .line 87425331
    move-result-object p3

    .line 87425332
    iget-object p3, p3, Lkbg/f3;->J:Lcom/yxcorp/gifshow/log/b;

    .line 87425333
    .line 87425334
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/log/b;->M()Ljava/util/concurrent/ConcurrentHashMap;

    .line 87425335
    .line 87425336
    .line 87425337
    move-result-object p3

    .line 87425338
    invoke-static {p4}, Lcom/yxcorp/gifshow/log/x;->f(Lkbg/o0;)Ljava/lang/String;

    .line 87425339
    .line 87425340
    .line 87425341
    move-result-object v2

    .line 87425342
    invoke-virtual {p3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425343
    .line 87425344
    .line 87425345
    move-result-object p3

    .line 87425346
    check-cast p3, Ljava/lang/String;

    .line 87425347
    .line 87425348
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87425349
    .line 87425350
    .line 87425351
    move-result v2

    .line 87425352
    if-nez v2, :cond_a

    .line 87425353
    .line 87425354
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 87425355
    .line 87425356
    goto :goto_2

    .line 87425357
    :cond_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 87425358
    .line 87425359
    .line 87425360
    move-result-object p3

    .line 87425361
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 87425362
    .line 87425363
    .line 87425364
    move-result-object p3

    .line 87425365
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 87425366
    .line 87425367
    iget-object p3, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 87425368
    .line 87425369
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->d()Lkbg/f3;

    .line 87425370
    .line 87425371
    .line 87425372
    move-result-object p3

    .line 87425373
    iget-object p3, p3, Lkbg/f3;->J:Lcom/yxcorp/gifshow/log/b;

    .line 87425374
    .line 87425375
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/log/b;->M()Ljava/util/concurrent/ConcurrentHashMap;

    .line 87425376
    .line 87425377
    .line 87425378
    move-result-object p3

    .line 87425379
    invoke-static {p4}, Lcom/yxcorp/gifshow/log/x;->f(Lkbg/o0;)Ljava/lang/String;

    .line 87425380
    .line 87425381
    .line 87425382
    move-result-object v2

    .line 87425383
    iget-object v4, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 87425384
    .line 87425385
    invoke-virtual {p3, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425386
    .line 87425387
    .line 87425388
    :cond_b
    :goto_2
    const-string p3, "71"

    .line 87425389
    .line 87425390
    invoke-static {p4, p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425391
    .line 87425392
    .line 87425393
    move-result-object p3

    .line 87425394
    if-eq p3, v0, :cond_c

    .line 87425395
    .line 87425396
    check-cast p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 87425397
    .line 87425398
    goto/16 :goto_4

    .line 87425399
    .line 87425400
    :cond_c
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->w()Lkbg/b;

    .line 87425401
    .line 87425402
    .line 87425403
    move-result-object p3

    .line 87425404
    if-nez p3, :cond_d

    .line 87425405
    .line 87425406
    move-object p3, p1

    .line 87425407
    goto/16 :goto_4

    .line 87425408
    .line 87425409
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 87425410
    .line 87425411
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87425412
    .line 87425413
    .line 87425414
    invoke-virtual {p3}, Lkbg/b;->e()Ljava/util/List;

    .line 87425415
    .line 87425416
    .line 87425417
    move-result-object p3

    .line 87425418
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87425419
    .line 87425420
    .line 87425421
    move-result-object p3

    .line 87425422
    :cond_e
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 87425423
    .line 87425424
    .line 87425425
    move-result v4

    .line 87425426
    if-eqz v4, :cond_12

    .line 87425427
    .line 87425428
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87425429
    .line 87425430
    .line 87425431
    move-result-object v4

    .line 87425432
    check-cast v4, Lcom/yxcorp/gifshow/log/b;

    .line 87425433
    .line 87425434
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/b;->G()Lkbg/f3;

    .line 87425435
    .line 87425436
    .line 87425437
    move-result-object v5

    .line 87425438
    iget-object v6, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 87425439
    .line 87425440
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->a()Lcom/yxcorp/gifshow/log/b;

    .line 87425441
    .line 87425442
    .line 87425443
    move-result-object v6

    .line 87425444
    if-eqz v6, :cond_10

    .line 87425445
    .line 87425446
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/b;->I()I

    .line 87425447
    .line 87425448
    .line 87425449
    move-result v6

    .line 87425450
    iget-object v7, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 87425451
    .line 87425452
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->a()Lcom/yxcorp/gifshow/log/b;

    .line 87425453
    .line 87425454
    .line 87425455
    move-result-object v7

    .line 87425456
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/log/b;->I()I

    .line 87425457
    .line 87425458
    .line 87425459
    move-result v7

    .line 87425460
    if-ne v6, v7, :cond_10

    .line 87425461
    .line 87425462
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/b;->H()I

    .line 87425463
    .line 87425464
    .line 87425465
    move-result v4

    .line 87425466
    iget-object v6, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 87425467
    .line 87425468
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->a()Lcom/yxcorp/gifshow/log/b;

    .line 87425469
    .line 87425470
    .line 87425471
    move-result-object v6

    .line 87425472
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/log/b;->H()I

    .line 87425473
    .line 87425474
    .line 87425475
    move-result v6

    .line 87425476
    if-ne v4, v6, :cond_10

    .line 87425477
    .line 87425478
    invoke-interface {p4}, Lkbg/o0;->pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 87425479
    .line 87425480
    .line 87425481
    move-result-object v4

    .line 87425482
    if-eqz v4, :cond_f

    .line 87425483
    .line 87425484
    iget-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 87425485
    .line 87425486
    if-eqz v5, :cond_f

    .line 87425487
    .line 87425488
    iget-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    .line 87425489
    .line 87425490
    if-eqz v5, :cond_f

    .line 87425491
    .line 87425492
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87425493
    .line 87425494
    .line 87425495
    :cond_f
    invoke-interface {p4}, Lkbg/o0;->c4()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 87425496
    .line 87425497
    .line 87425498
    move-result-object v4

    .line 87425499
    if-eqz v4, :cond_e

    .line 87425500
    .line 87425501
    iget-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    .line 87425502
    .line 87425503
    if-eqz v5, :cond_e

    .line 87425504
    .line 87425505
    iget-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 87425506
    .line 87425507
    if-eqz v5, :cond_e

    .line 87425508
    .line 87425509
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87425510
    .line 87425511
    .line 87425512
    goto :goto_3

    .line 87425513
    :cond_10
    iget-object v4, v5, Lkbg/f3;->z:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 87425514
    .line 87425515
    if-eqz v4, :cond_11

    .line 87425516
    .line 87425517
    iget-object v6, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 87425518
    .line 87425519
    if-eqz v6, :cond_11

    .line 87425520
    .line 87425521
    iget-object v6, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    .line 87425522
    .line 87425523
    if-eqz v6, :cond_11

    .line 87425524
    .line 87425525
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87425526
    .line 87425527
    .line 87425528
    :cond_11
    iget-object v4, v5, Lkbg/f3;->A:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 87425529
    .line 87425530
    if-eqz v4, :cond_e

    .line 87425531
    .line 87425532
    iget-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->clientExpTag:Ljava/lang/String;

    .line 87425533
    .line 87425534
    if-eqz v5, :cond_e

    .line 87425535
    .line 87425536
    iget-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;->serverExpTag:Ljava/lang/String;

    .line 87425537
    .line 87425538
    if-eqz v5, :cond_e

    .line 87425539
    .line 87425540
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87425541
    .line 87425542
    .line 87425543
    goto :goto_3

    .line 87425544
    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 87425545
    .line 87425546
    .line 87425547
    move-result p3

    .line 87425548
    const/16 v4, 0xa

    .line 87425549
    .line 87425550
    if-le p3, v4, :cond_13

    .line 87425551
    .line 87425552
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 87425553
    .line 87425554
    .line 87425555
    move-result-object v2

    .line 87425556
    :cond_13
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 87425557
    .line 87425558
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    .line 87425559
    .line 87425560
    .line 87425561
    new-array v4, v3, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 87425562
    .line 87425563
    invoke-interface {v2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 87425564
    .line 87425565
    .line 87425566
    move-result-object v2

    .line 87425567
    check-cast v2, [Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 87425568
    .line 87425569
    iput-object v2, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;->expTagTrans:[Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87425570
    .line 87425571
    goto :goto_4

    .line 87425572
    :catch_0
    move-exception p3

    .line 87425573
    invoke-static {p3}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 87425574
    .line 87425575
    .line 87425576
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 87425577
    .line 87425578
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    .line 87425579
    .line 87425580
    .line 87425581
    :goto_4
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 87425582
    .line 87425583
    iget-object p3, p0, Lcom/yxcorp/gifshow/log/r;->h:Lkbg/f4;

    .line 87425584
    .line 87425585
    invoke-interface {p4}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 87425586
    .line 87425587
    .line 87425588
    move-result-object v2

    .line 87425589
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425590
    .line 87425591
    .line 87425592
    const-class v4, Lkbg/f4;

    .line 87425593
    .line 87425594
    const-string v5, "3"

    .line 87425595
    .line 87425596
    invoke-static {v2, p3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425597
    .line 87425598
    .line 87425599
    move-result-object v4

    .line 87425600
    if-eq v4, v0, :cond_14

    .line 87425601
    .line 87425602
    check-cast v4, Ljava/lang/Boolean;

    .line 87425603
    .line 87425604
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87425605
    .line 87425606
    .line 87425607
    move-result v3

    .line 87425608
    goto :goto_5

    .line 87425609
    :cond_14
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87425610
    .line 87425611
    .line 87425612
    move-result v4

    .line 87425613
    if-eqz v4, :cond_15

    .line 87425614
    .line 87425615
    goto :goto_5

    .line 87425616
    :cond_15
    iget-object p3, p3, Lkbg/f4;->a:Ljava/util/List;

    .line 87425617
    .line 87425618
    invoke-interface {p3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 87425619
    .line 87425620
    .line 87425621
    move-result v3

    .line 87425622
    :goto_5
    if-eqz v3, :cond_16

    .line 87425623
    .line 87425624
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87425625
    .line 87425626
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425627
    .line 87425628
    .line 87425629
    invoke-interface {p4}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 87425630
    .line 87425631
    .line 87425632
    move-result-object v2

    .line 87425633
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425634
    .line 87425635
    .line 87425636
    invoke-interface {p4}, Lkbg/o0;->Ln()Ljava/lang/String;

    .line 87425637
    .line 87425638
    .line 87425639
    move-result-object v2

    .line 87425640
    invoke-static {v2}, Ljcg/t;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 87425641
    .line 87425642
    .line 87425643
    move-result-object v2

    .line 87425644
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425645
    .line 87425646
    .line 87425647
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425648
    .line 87425649
    .line 87425650
    move-result-object p3

    .line 87425651
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 87425652
    .line 87425653
    goto :goto_6

    .line 87425654
    :cond_16
    iget-object p3, p0, Lcom/yxcorp/gifshow/log/r;->h:Lkbg/f4;

    .line 87425655
    .line 87425656
    invoke-virtual {p3}, Lkbg/f4;->a()Ljava/lang/String;

    .line 87425657
    .line 87425658
    .line 87425659
    move-result-object p3

    .line 87425660
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 87425661
    .line 87425662
    .line 87425663
    move-result-object p3

    .line 87425664
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 87425665
    .line 87425666
    :goto_6
    invoke-interface {p4}, Lkbg/o0;->E0()Z

    .line 87425667
    .line 87425668
    .line 87425669
    move-result p3

    .line 87425670
    iput-boolean p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->coPage:Z

    .line 87425671
    .line 87425672
    goto :goto_8

    .line 87425673
    :cond_17
    const-string p2, "73"

    .line 87425674
    .line 87425675
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425676
    .line 87425677
    .line 87425678
    move-result-object p2

    .line 87425679
    if-eq p2, v0, :cond_18

    .line 87425680
    .line 87425681
    check-cast p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87425682
    .line 87425683
    goto :goto_7

    .line 87425684
    :cond_18
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 87425685
    .line 87425686
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c()Lkbg/f3;

    .line 87425687
    .line 87425688
    .line 87425689
    move-result-object p2

    .line 87425690
    if-nez p2, :cond_19

    .line 87425691
    .line 87425692
    move-object p2, p1

    .line 87425693
    goto :goto_7

    .line 87425694
    :cond_19
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/r;->Z1(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87425695
    .line 87425696
    .line 87425697
    move-result-object p2

    .line 87425698
    :goto_7
    invoke-static {p2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 87425699
    .line 87425700
    .line 87425701
    move-result-object p2

    .line 87425702
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87425703
    .line 87425704
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 87425705
    .line 87425706
    .line 87425707
    invoke-virtual {p2, p3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425708
    .line 87425709
    .line 87425710
    move-result-object p2

    .line 87425711
    check-cast p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87425712
    .line 87425713
    :goto_8
    const-string p3, "75"

    .line 87425714
    .line 87425715
    invoke-static {p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87425716
    .line 87425717
    .line 87425718
    move-result-object p3

    .line 87425719
    if-eq p3, v0, :cond_1a

    .line 87425720
    .line 87425721
    check-cast p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87425722
    .line 87425723
    goto :goto_a

    .line 87425724
    :cond_1a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->N1()Lkbg/f3;

    .line 87425725
    .line 87425726
    .line 87425727
    move-result-object p3

    .line 87425728
    if-nez p3, :cond_1b

    .line 87425729
    .line 87425730
    goto :goto_9

    .line 87425731
    :cond_1b
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/r;->a2(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87425732
    .line 87425733
    .line 87425734
    move-result-object p1

    .line 87425735
    :goto_9
    move-object p3, p1

    .line 87425736
    :goto_a
    invoke-static {p3}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 87425737
    .line 87425738
    .line 87425739
    move-result-object p1

    .line 87425740
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87425741
    .line 87425742
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 87425743
    .line 87425744
    .line 87425745
    invoke-virtual {p1, p3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425746
    .line 87425747
    .line 87425748
    move-result-object p1

    .line 87425749
    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 87425750
    .line 87425751
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->N1()Lkbg/f3;

    .line 87425752
    .line 87425753
    .line 87425754
    move-result-object p3

    .line 87425755
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/r;->G1(Lkbg/f3;)Lcom/google/common/base/Optional;

    .line 87425756
    .line 87425757
    .line 87425758
    move-result-object p3

    .line 87425759
    new-instance p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 87425760
    .line 87425761
    invoke-direct {p4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 87425762
    .line 87425763
    .line 87425764
    invoke-virtual {p3, p4}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425765
    .line 87425766
    .line 87425767
    move-result-object p3

    .line 87425768
    check-cast p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 87425769
    .line 87425770
    invoke-static {p1, p3, p5}, Ljcg/t;->a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Z)V

    .line 87425771
    .line 87425772
    .line 87425773
    new-instance p4, Lcom/yxcorp/gifshow/log/r$c;

    .line 87425774
    .line 87425775
    invoke-direct {p4, p2, p1, p3}, Lcom/yxcorp/gifshow/log/r$c;-><init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 87425776
    .line 87425777
    .line 87425778
    return-object p4
.end method

.method public synthetic J(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lkbg/l0;->p(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    return-void
.end method

.method public synthetic J0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lkbg/l0;->o(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V

    return-void
.end method

.method public final J1()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const-string v1, "29"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->b()Lkbg/f3;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    if-eqz v0, :cond_2

    .line 655380
    .line 655381
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->b()Lkbg/f3;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 655386
    .line 655387
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    if-eqz v0, :cond_1

    .line 655392
    .line 655393
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->b()Lkbg/f3;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    iget v0, v0, Lkbg/f3;->c:I

    .line 655398
    .line 655399
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    goto :goto_0

    .line 655404
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->b()Lkbg/f3;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 655409
    .line 655410
    :goto_0
    return-object v0

    .line 655411
    :cond_2
    const-string v0, ""

    .line 655412
    .line 655413
    return-object v0
.end method

.method public K(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "134"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lkbg/h4;->a:Ljava/util/Set;

    .line 17170444
    .line 17170445
    const-class v0, Lkbg/h4;

    .line 17170446
    .line 17170447
    monitor-enter v0

    .line 17170448
    const/4 v1, 0x0

    .line 17170449
    :try_start_0
    const-string v2, "2"

    .line 17170450
    .line 17170451
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170455
    if-eqz v1, :cond_1

    .line 17170456
    .line 17170457
    monitor-exit v0

    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    :try_start_1
    sget-object v1, Lkbg/h4;->a:Ljava/util/Set;

    .line 17170460
    .line 17170461
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    if-nez v1, :cond_2

    .line 17170466
    .line 17170467
    const-string v1, "TransparentActivityManager"

    .line 17170468
    .line 17170469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170472
    .line 17170473
    .line 17170474
    const-string v3, "registerLogTransparentActivity act="

    .line 17170475
    .line 17170476
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170477
    .line 17170478
    .line 17170479
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v2

    .line 17170486
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    sget-object v1, Lkbg/h4;->a:Ljava/util/Set;

    .line 17170490
    .line 17170491
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170492
    .line 17170493
    .line 17170494
    :cond_2
    monitor-exit v0

    .line 17170495
    :goto_0
    return-void

    .line 17170496
    :catchall_0
    move-exception p1

    .line 17170497
    monitor-exit v0

    .line 17170498
    throw p1
.end method

.method public K0()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const-string v1, "104"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->h:Lkbg/f4;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lkbg/f4;->c()I

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method

.method public final K1(Landroid/app/Activity;Lkbg/o0;)Lkbg/f3;
    .locals 4

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 33685505
    .line 33685506
    const-string v1, "125"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lkbg/f3;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 33685520
    .line 33685521
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->b()Lkbg/b;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    const/4 v1, 0x0

    .line 33685526
    if-nez v0, :cond_1

    .line 33685527
    .line 33685528
    return-object v1

    .line 33685529
    :cond_1
    invoke-virtual {v0}, Lkbg/b;->c()Lcom/yxcorp/gifshow/log/b;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v2

    .line 33685533
    if-eqz p1, :cond_2

    .line 33685534
    .line 33685535
    invoke-virtual {v0, p1}, Lkbg/b;->d(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/b;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v3

    .line 33685539
    if-eqz v3, :cond_2

    .line 33685540
    .line 33685541
    invoke-virtual {v0, p1}, Lkbg/b;->d(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/b;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object v2

    .line 33685545
    :cond_2
    if-nez v2, :cond_3

    .line 33685546
    .line 33685547
    return-object v1

    .line 33685548
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/b;->G()Lkbg/f3;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p1

    .line 33685552
    if-eqz p2, :cond_4

    .line 33685553
    .line 33685554
    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/log/b;->N(Lkbg/o0;)Lkbg/f3;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v0

    .line 33685558
    if-eqz v0, :cond_4

    .line 33685559
    .line 33685560
    invoke-virtual {v2, p2}, Lcom/yxcorp/gifshow/log/b;->N(Lkbg/o0;)Lkbg/f3;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p1

    .line 33685564
    :cond_4
    return-object p1
.end method

.method public synthetic L(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lkbg/l0;->z(Lcom/yxcorp/gifshow/log/k;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public synthetic L0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lkbg/l0;->E(Lcom/yxcorp/gifshow/log/k;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    return-void
.end method

.method public final L1(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/b;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/log/r;

    .line 17170435
    .line 17170436
    const-string v2, "105"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lcom/yxcorp/gifshow/log/b;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17170448
    .line 17170449
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->b()Lkbg/b;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    if-eqz v1, :cond_3

    .line 17170454
    .line 17170455
    if-nez p1, :cond_1

    .line 17170456
    .line 17170457
    goto :goto_1

    .line 17170458
    :cond_1
    const-class v2, Lkbg/b;

    .line 17170459
    .line 17170460
    const-string v3, "6"

    .line 17170461
    .line 17170462
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v2

    .line 17170466
    if-eq v2, v0, :cond_2

    .line 17170467
    .line 17170468
    check-cast v2, Lcom/yxcorp/gifshow/log/b;

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_2
    iget-object v0, v1, Lkbg/b;->d:Landroid/util/LruCache;

    .line 17170472
    .line 17170473
    invoke-static {p1}, Ljcg/c;->a(Landroid/app/Activity;)I

    .line 17170474
    .line 17170475
    .line 17170476
    move-result p1

    .line 17170477
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    move-object v2, p1

    .line 17170486
    check-cast v2, Lcom/yxcorp/gifshow/log/b;

    .line 17170487
    .line 17170488
    :goto_0
    return-object v2

    .line 17170489
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 17170490
    return-object p1
.end method

.method public M()Lcom/google/common/collect/ImmutableList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const-string v1, "43"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lkbg/y3;->r()Lkbg/g4;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    iget-object v0, v0, Lkbg/g4;->b:Lcom/google/common/collect/ImmutableList;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public M0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;)V
    .locals 9

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 17170444
    .line 17170445
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEventV2:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEventV2;

    .line 17170449
    .line 17170450
    const/4 v4, 0x0

    .line 17170451
    const/4 v5, 0x1

    .line 17170452
    const/4 v6, 0x0

    .line 17170453
    const/4 v7, 0x0

    .line 17170454
    const/4 v8, 0x0

    .line 17170455
    const-string v2, ""

    .line 17170456
    .line 17170457
    move-object v1, p0

    .line 17170458
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/log/r;->V1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public final M1(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lcom/yxcorp/gifshow/log/r;

    .line 34537475
    .line 34537476
    const-string v2, "129"

    .line 34537477
    .line 34537478
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v1

    .line 34537482
    if-eq v1, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast v1, Ljava/lang/String;

    .line 34537485
    .line 34537486
    return-object v1

    .line 34537487
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 34537488
    .line 34537489
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v1

    .line 34537493
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v2

    .line 34537497
    if-nez v2, :cond_1

    .line 34537498
    .line 34537499
    if-eqz p2, :cond_5

    .line 34537500
    .line 34537501
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 34537502
    .line 34537503
    invoke-virtual {p2}, Lkbg/y3;->r()Lkbg/g4;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v1

    .line 34537507
    iget-object v1, v1, Lkbg/g4;->d:Lcom/google/common/collect/ImmutableList;

    .line 34537508
    .line 34537509
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537510
    .line 34537511
    .line 34537512
    const-class v2, Lkbg/y3;

    .line 34537513
    .line 34537514
    const-string v3, "33"

    .line 34537515
    .line 34537516
    invoke-static {v1, p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object v2

    .line 34537520
    if-eq v2, v0, :cond_2

    .line 34537521
    .line 34537522
    check-cast v2, Ljava/lang/String;

    .line 34537523
    .line 34537524
    move-object v1, v2

    .line 34537525
    goto :goto_1

    .line 34537526
    :cond_2
    if-eqz v1, :cond_3

    .line 34537527
    .line 34537528
    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v0

    .line 34537532
    if-nez v0, :cond_3

    .line 34537533
    .line 34537534
    iget-object p2, p2, Lkbg/y3;->h:Lcom/google/gson/Gson;

    .line 34537535
    .line 34537536
    invoke-virtual {p2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34537537
    .line 34537538
    .line 34537539
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537540
    goto :goto_0

    .line 34537541
    :catch_0
    move-exception p2

    .line 34537542
    const-string v0, "ReportEvents"

    .line 34537543
    .line 34537544
    const-string v1, "get user_route_trace error is : "

    .line 34537545
    .line 34537546
    invoke-static {v0, v1, p2}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34537547
    .line 34537548
    .line 34537549
    :cond_3
    const-string p2, ""

    .line 34537550
    .line 34537551
    :goto_0
    move-object v1, p2

    .line 34537552
    :goto_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537553
    .line 34537554
    .line 34537555
    move-result p2

    .line 34537556
    if-nez p2, :cond_5

    .line 34537557
    .line 34537558
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537559
    .line 34537560
    .line 34537561
    move-result p2

    .line 34537562
    if-nez p2, :cond_5

    .line 34537563
    .line 34537564
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 34537565
    .line 34537566
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537567
    .line 34537568
    .line 34537569
    const-class v0, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 34537570
    .line 34537571
    const-string v2, "16"

    .line 34537572
    .line 34537573
    invoke-static {p1, v1, p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537574
    .line 34537575
    .line 34537576
    move-result v0

    .line 34537577
    if-eqz v0, :cond_4

    .line 34537578
    .line 34537579
    goto :goto_2

    .line 34537580
    :cond_4
    iget-object p2, p2, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->B:Landroid/util/LruCache;

    .line 34537581
    .line 34537582
    invoke-virtual {p2, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537583
    .line 34537584
    .line 34537585
    :cond_5
    :goto_2
    return-object v1
.end method

.method public N(Lkbg/a1;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "157"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/r;->M:Lkbg/a1;

    .line 17170444
    .line 17170445
    sget-object p1, Lcom/yxcorp/gifshow/log/r;->T:Ljava/lang/String;

    .line 17170446
    .line 17170447
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-nez p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/r;->M:Lkbg/a1;

    .line 17170454
    .line 17170455
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->T:Ljava/lang/String;

    .line 17170456
    .line 17170457
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->N:Ljava/lang/String;

    .line 17170458
    .line 17170459
    invoke-interface {p1, v0, v1}, Lkbg/a1;->onClickEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/r;->O:Ljava/lang/String;

    .line 17170463
    .line 17170464
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result p1

    .line 17170468
    if-nez p1, :cond_2

    .line 17170469
    .line 17170470
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/r;->M:Lkbg/a1;

    .line 17170471
    .line 17170472
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->O:Ljava/lang/String;

    .line 17170473
    .line 17170474
    iget v1, p0, Lcom/yxcorp/gifshow/log/r;->P:I

    .line 17170475
    .line 17170476
    invoke-interface {p1, v0, v1}, Lkbg/a1;->a(Ljava/lang/String;I)V

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_2
    return-void
.end method

.method public N0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->odotEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ODOTEvent;

    .line 33685521
    .line 33685522
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p2

    .line 33685526
    const-string v1, "odotEvent"

    .line 33685527
    .line 33685528
    invoke-virtual {p2, v1, v1}, Ljcg/q;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p2

    .line 33685532
    if-eqz p2, :cond_1

    .line 33685533
    .line 33685534
    return-void

    .line 33685535
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/log/r;->U1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-void
.end method

.method public final N1()Lkbg/f3;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const-string v1, "74"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lkbg/f3;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c()Lkbg/f3;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    const/4 v0, 0x0

    .line 655384
    goto :goto_0

    .line 655385
    :cond_1
    iget-object v0, v0, Lkbg/f3;->t:Lkbg/f3;

    .line 655386
    .line 655387
    :goto_0
    return-object v0
.end method

.method public O(Lkbg/j2;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 16777217
    .line 16777218
    const-string v1, "101"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->y:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic O0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lkbg/l0;->B(Lcom/yxcorp/gifshow/log/k;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V

    return-void
.end method

.method public final O1(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "56"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    return v0

    .line 17170455
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17170456
    .line 17170457
    if-nez p1, :cond_2

    .line 17170458
    .line 17170459
    return v0

    .line 17170460
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    .line 17170461
    .line 17170462
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    xor-int/lit8 p1, p1, 0x1

    .line 17170467
    .line 17170468
    return p1
.end method

.method public P(Lcom/yxcorp/gifshow/log/model/RealShowMetaData;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17235969
    .line 17235970
    const-string v1, "151"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_3

    .line 17235980
    .line 17235981
    iget-object v0, p1, Lcom/yxcorp/gifshow/log/model/RealShowMetaData;->realShowPage:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_3

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->F1()Lbcg/c;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    iget-object v1, p1, Lcom/yxcorp/gifshow/log/model/RealShowMetaData;->realShowPage:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 17235990
    .line 17235991
    iget-object v1, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;->feed:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 17235992
    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    const/4 v2, 0x0

    .line 17235996
    aget-object v3, v1, v2

    .line 17235997
    .line 17235998
    if-eqz v3, :cond_1

    .line 17235999
    .line 17236000
    aget-object v1, v1, v2

    .line 17236001
    .line 17236002
    iget-object v1, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    .line 17236003
    .line 17236004
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v1

    .line 17236008
    if-nez v1, :cond_1

    .line 17236009
    .line 17236010
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    iget-object v3, p1, Lcom/yxcorp/gifshow/log/model/RealShowMetaData;->realShowPage:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 17236015
    .line 17236016
    iget-object v3, v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;->feed:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 17236017
    .line 17236018
    aget-object v3, v3, v2

    .line 17236019
    .line 17236020
    iget-object v3, v3, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    .line 17236021
    .line 17236022
    const-string v4, "exp_tag"

    .line 17236023
    .line 17236024
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v1

    .line 17236031
    const/16 v3, 0xd

    .line 17236032
    .line 17236033
    iget-object v4, p1, Lcom/yxcorp/gifshow/log/model/RealShowMetaData;->realShowPage:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 17236034
    .line 17236035
    iget-object v4, v4, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;->feed:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 17236036
    .line 17236037
    aget-object v2, v4, v2

    .line 17236038
    .line 17236039
    const-string v4, "realShow"

    .line 17236040
    .line 17236041
    invoke-virtual {p0, v3, v1, v4, v2}, Lcom/yxcorp/gifshow/log/r;->d2(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    .line 17236042
    .line 17236043
    .line 17236044
    :cond_1
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v1

    .line 17236048
    const-string v2, "RealShow"

    .line 17236049
    .line 17236050
    invoke-virtual {v1, v2, v2}, Ljcg/q;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v1

    .line 17236054
    if-eqz v1, :cond_2

    .line 17236055
    .line 17236056
    return-void

    .line 17236057
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 17236058
    .line 17236059
    new-instance v2, Lkbg/v1;

    .line 17236060
    .line 17236061
    invoke-direct {v2, p0, p1, v0}, Lkbg/v1;-><init>(Lcom/yxcorp/gifshow/log/r;Lcom/yxcorp/gifshow/log/model/RealShowMetaData;Lbcg/c;)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17236065
    .line 17236066
    .line 17236067
    :cond_3
    return-void
.end method

.method public synthetic P0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lkbg/l0;->C(Lcom/yxcorp/gifshow/log/k;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;)V

    return-void
.end method

.method public final P1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Ljava/lang/String;I)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 50528257
    .line 50528258
    const-string v1, "124"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 50528272
    .line 50528273
    new-instance v1, Lkbg/o1;

    .line 50528274
    .line 50528275
    invoke-direct {v1, p0, p1, p2, p3}, Lkbg/o1;-><init>(Lcom/yxcorp/gifshow/log/r;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Ljava/lang/String;I)V

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50528279
    .line 50528280
    .line 50528281
    return-void
.end method

.method public Q()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/r;->M:Lkbg/a1;

    .line 327682
    .line 327683
    return-void
.end method

.method public Q0(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17235969
    .line 17235970
    const-string v1, "90"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_5

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    goto/16 :goto_1

    .line 17235986
    .line 17235987
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 17235988
    .line 17235989
    const-string v1, "LogManager"

    .line 17235990
    .line 17235991
    if-eqz v0, :cond_2

    .line 17235992
    .line 17235993
    const-string v0, "initLogBinderHook new LogBinderHook"

    .line 17235994
    .line 17235995
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/log/service/a;

    .line 17235999
    .line 17236000
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/log/service/a;-><init>(Landroid/content/Context;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 17236004
    .line 17236005
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 17236006
    .line 17236007
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    if-nez p1, :cond_3

    .line 17236012
    .line 17236013
    invoke-static {}, Lcom/yxcorp/gifshow/log/service/b;->a()Lcom/yxcorp/gifshow/log/service/b;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 17236018
    .line 17236019
    iput-object v0, p1, Lcom/yxcorp/gifshow/log/service/b;->b:Landroid/content/Context;

    .line 17236020
    .line 17236021
    invoke-static {}, Lcom/yxcorp/gifshow/log/service/b;->a()Lcom/yxcorp/gifshow/log/service/b;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 17236026
    .line 17236027
    iput-object v0, p1, Lcom/yxcorp/gifshow/log/service/b;->a:Lcom/yxcorp/gifshow/log/service/a;

    .line 17236028
    .line 17236029
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/r;->x:Ljava/lang/String;

    .line 17236030
    .line 17236031
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/r;->R(Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    :try_start_0
    invoke-static {}, Lzbg/i;->a()Lzbg/i;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    invoke-virtual {p1}, Lzbg/i;->d()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/r;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :catch_0
    move-exception p1

    .line 17236046
    const-string v0, "initSubProcessReportLogBinderHook getSessionId is failure : "

    .line 17236047
    .line 17236048
    invoke-static {v1, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236049
    .line 17236050
    .line 17236051
    :goto_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    const/16 v0, 0xbb

    .line 17236056
    .line 17236057
    invoke-interface {p1, v0}, Lkbg/o2;->j(I)Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result p1

    .line 17236061
    if-eqz p1, :cond_4

    .line 17236062
    .line 17236063
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/r;->D:Llcg/g;

    .line 17236064
    .line 17236065
    const/4 v0, 0x1

    .line 17236066
    iput-boolean v0, p1, Llcg/g;->l:Z

    .line 17236067
    .line 17236068
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 17236069
    .line 17236070
    new-instance v0, Lkbg/e1;

    .line 17236071
    .line 17236072
    invoke-direct {v0, p0}, Lkbg/e1;-><init>(Lcom/yxcorp/gifshow/log/r;)V

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17236076
    .line 17236077
    .line 17236078
    sget p1, Lhjd/b;->a:I

    .line 17236079
    .line 17236080
    if-eqz p1, :cond_5

    .line 17236081
    .line 17236082
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236083
    .line 17236084
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236085
    .line 17236086
    .line 17236087
    const-string v0, "bindLogService procName="

    .line 17236088
    .line 17236089
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236090
    .line 17236091
    .line 17236092
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 17236093
    .line 17236094
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v0

    .line 17236098
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236099
    .line 17236100
    .line 17236101
    const-string v0, " subproc reprot enable = true"

    .line 17236102
    .line 17236103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236104
    .line 17236105
    .line 17236106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object p1

    .line 17236110
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236111
    .line 17236112
    .line 17236113
    :cond_5
    :goto_1
    return-void
.end method

.method public final Q1(Ll60/a$b;)V
    .locals 10

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17235969
    .line 17235970
    const-string v1, "152"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->J:Lcom/kwai/async/b;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-interface {v0}, Lkbg/o2;->N()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v3

    .line 17235991
    if-lez v3, :cond_1

    .line 17235992
    .line 17235993
    new-instance v0, Lcom/kwai/async/b;

    .line 17235994
    .line 17235995
    const-wide/16 v4, 0x1

    .line 17235996
    .line 17235997
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 17235998
    .line 17235999
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 17236000
    .line 17236001
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    new-instance v8, Lb5k/b;

    .line 17236005
    .line 17236006
    const-string v1, "log_immediately_uploader"

    .line 17236007
    .line 17236008
    invoke-direct {v8, v1}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    new-instance v9, Lkbg/y1;

    .line 17236012
    .line 17236013
    invoke-direct {v9, p0}, Lkbg/y1;-><init>(Lcom/yxcorp/gifshow/log/r;)V

    .line 17236014
    .line 17236015
    .line 17236016
    move-object v1, v0

    .line 17236017
    move v2, v3

    .line 17236018
    invoke-direct/range {v1 .. v9}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 17236019
    .line 17236020
    .line 17236021
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/r;->J:Lcom/kwai/async/b;

    .line 17236022
    .line 17236023
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->J:Lcom/kwai/async/b;

    .line 17236024
    .line 17236025
    if-eqz v0, :cond_3

    .line 17236026
    .line 17236027
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 17236028
    .line 17236029
    invoke-interface {v0}, Lkbg/z0;->k()Lfcg/a;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    if-nez v0, :cond_2

    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 17236037
    .line 17236038
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 17236039
    .line 17236040
    invoke-static {p1}, Lkbg/y3;->k(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v2

    .line 17236044
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    .line 17236045
    .line 17236046
    const-string v4, "user_track_log"

    .line 17236047
    .line 17236048
    invoke-static {v0, v1, v4, v2, v3}, Lkbg/b4;->a(Landroid/content/Context;Lcom/yxcorp/gifshow/log/service/a;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/vader/Channel;)Lz00/c;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v0

    .line 17236052
    invoke-virtual {v0}, Lz00/c;->d()I

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v1

    .line 17236056
    int-to-long v1, v1

    .line 17236057
    iput-wide v1, p1, Ll60/a$b;->b:J

    .line 17236058
    .line 17236059
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->J:Lcom/kwai/async/b;

    .line 17236060
    .line 17236061
    new-instance v2, Lhcg/b;

    .line 17236062
    .line 17236063
    new-instance v3, Lkbg/q1;

    .line 17236064
    .line 17236065
    invoke-direct {v3, p0, p1, v0}, Lkbg/q1;-><init>(Lcom/yxcorp/gifshow/log/r;Ll60/a$b;Lz00/c;)V

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-direct {v2, p1, v0, v3}, Lhcg/b;-><init>(Ll60/a$b;Lz00/c;Ljava/lang/Runnable;)V

    .line 17236069
    .line 17236070
    .line 17236071
    const-string p1, "dqn0zzdqsr/ijhtjpy/npi/NpiNcochgs"

    .line 17236072
    .line 17236073
    invoke-static {v1, v2, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecuteExt(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17236074
    .line 17236075
    .line 17236076
    return-void

    .line 17236077
    :cond_3
    :goto_0
    sget-object v0, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    .line 17236078
    .line 17236079
    const/4 v1, 0x0

    .line 17236080
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/log/r;->t1(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V

    .line 17236081
    .line 17236082
    .line 17236083
    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "36"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "LogManager"

    .line 17170444
    .line 17170445
    if-nez p1, :cond_1

    .line 17170446
    .line 17170447
    const-string p1, "Update control config, but newConfig is null"

    .line 17170448
    .line 17170449
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void

    .line 17170453
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 17170454
    .line 17170455
    if-eqz v1, :cond_2

    .line 17170456
    .line 17170457
    const-string v1, "updateLogControlConfig"

    .line 17170458
    .line 17170459
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/r;->x:Ljava/lang/String;

    .line 17170463
    .line 17170464
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 17170465
    .line 17170466
    if-eqz v1, :cond_3

    .line 17170467
    .line 17170468
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 17170469
    .line 17170470
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/service/a;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170471
    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :catch_0
    move-exception p1

    .line 17170475
    const-string v1, "Update log control config exception"

    .line 17170476
    .line 17170477
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170478
    .line 17170479
    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_3
    const-string p1, "Service is dead or the connection is not established"

    .line 17170482
    .line 17170483
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    :goto_0
    return-void
.end method

.method public R0()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const-string v1, "154"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lkbg/s;->a()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    sget-object v1, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 655380
    .line 655381
    invoke-interface {v1}, Lkbg/z0;->getUserId()Ljava/lang/Long;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v1

    .line 655385
    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v1

    .line 655389
    const-wide/16 v2, 0x0

    .line 655390
    .line 655391
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v2

    .line 655395
    invoke-virtual {v1, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v1

    .line 655399
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v1

    .line 655403
    invoke-static {}, Ljcg/a;->c()Ljcg/a;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v2

    .line 655407
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 655408
    .line 655409
    invoke-virtual {v2, v3, v0, v1}, Ljcg/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655410
    .line 655411
    .line 655412
    move-result-object v0

    .line 655413
    return-object v0
.end method

.method public final R1()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 851969
    .line 851970
    const-string v1, "91"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-interface {v0}, Lkbg/o2;->e()Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    const-string v1, "LogManager"

    .line 851988
    .line 851989
    if-nez v0, :cond_1

    .line 851990
    .line 851991
    const-string v0, "not init metric"

    .line 851992
    .line 851993
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 851994
    .line 851995
    .line 851996
    return-void

    .line 851997
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/r;->K:Z

    .line 851998
    .line 851999
    if-eqz v0, :cond_2

    .line 852000
    .line 852001
    const-string v0, "isInitMetrics = true"

    .line 852002
    .line 852003
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852004
    .line 852005
    .line 852006
    return-void

    .line 852007
    :cond_2
    const/4 v0, 0x1

    .line 852008
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/r;->K:Z

    .line 852009
    .line 852010
    new-instance v0, Lkbg/f2;

    .line 852011
    .line 852012
    invoke-direct {v0, p0}, Lkbg/f2;-><init>(Lcom/yxcorp/gifshow/log/r;)V

    .line 852013
    .line 852014
    .line 852015
    new-instance v1, Lkbg/u2;

    .line 852016
    .line 852017
    invoke-direct {v1, v0}, Lkbg/u2;-><init>(Lmbg/i;)V

    .line 852018
    .line 852019
    .line 852020
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    invoke-interface {v0}, Lkbg/o2;->L()Llch/d;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 852029
    .line 852030
    sget-object v3, Lkch/c;->a:Lkch/j;

    .line 852031
    .line 852032
    const-string v3, "context"

    .line 852033
    .line 852034
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852035
    .line 852036
    .line 852037
    const-string v3, "logEventTrigger"

    .line 852038
    .line 852039
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852040
    .line 852041
    .line 852042
    invoke-static {v0}, Lkch/c;->i(Llch/d;)V

    .line 852043
    .line 852044
    .line 852045
    sget-object v0, Lkch/c;->a:Lkch/j;

    .line 852046
    .line 852047
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852048
    .line 852049
    .line 852050
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852051
    .line 852052
    .line 852053
    iput-object v1, v0, Lkch/j;->a:Lkch/a;

    .line 852054
    .line 852055
    sget-object v0, Lkch/c;->l:Lkch/c;

    .line 852056
    .line 852057
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852058
    .line 852059
    .line 852060
    new-instance v0, Landroid/os/HandlerThread;

    .line 852061
    .line 852062
    const/16 v1, 0xa

    .line 852063
    .line 852064
    const-string v3, "client-metric-manager"

    .line 852065
    .line 852066
    invoke-direct {v0, v3, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 852067
    .line 852068
    .line 852069
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 852070
    .line 852071
    .line 852072
    new-instance v1, Landroid/os/Handler;

    .line 852073
    .line 852074
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v0

    .line 852078
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 852079
    .line 852080
    .line 852081
    sput-object v1, Lkch/c;->b:Landroid/os/Handler;

    .line 852082
    .line 852083
    new-instance v0, Lkch/e;

    .line 852084
    .line 852085
    invoke-direct {v0, v2}, Lkch/e;-><init>(Landroid/content/Context;)V

    .line 852086
    .line 852087
    .line 852088
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 852089
    .line 852090
    .line 852091
    return-void
.end method

.method public S(ILcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)V
    .locals 17

    .line 36306944
    move-object/from16 v1, p0

    .line 36306945
    .line 36306946
    move/from16 v2, p1

    .line 36306947
    .line 36306948
    move-object/from16 v0, p2

    .line 36306949
    .line 36306950
    const-string v3, "LogManager"

    .line 36306951
    .line 36306952
    const-class v4, Lcom/yxcorp/gifshow/log/r;

    .line 36306953
    .line 36306954
    const-string v5, "120"

    .line 36306955
    .line 36306956
    invoke-static {v4, v5, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36306957
    .line 36306958
    .line 36306959
    move-result v4

    .line 36306960
    if-eqz v4, :cond_0

    .line 36306961
    .line 36306962
    return-void

    .line 36306963
    :cond_0
    :try_start_0
    const-string v4, ""

    .line 36306964
    .line 36306965
    const/4 v5, 0x0

    .line 36306966
    invoke-static {v2, v4, v5}, Ljcg/o;->a(ILjava/lang/String;Lcom/google/protobuf/nano/MessageNano;)Z

    .line 36306967
    .line 36306968
    .line 36306969
    move-result v4

    .line 36306970
    if-eqz v4, :cond_1

    .line 36306971
    .line 36306972
    const-string v0, "report add heart beat event\uff0cHeartBeatInterceptor report heart beat"

    .line 36306973
    .line 36306974
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36306975
    .line 36306976
    .line 36306977
    return-void

    .line 36306978
    :cond_1
    const-string v4, "device"

    .line 36306979
    .line 36306980
    invoke-static {}, Ljcg/m;->a()Z

    .line 36306981
    .line 36306982
    .line 36306983
    move-result v6

    .line 36306984
    sget-object v7, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 36306985
    .line 36306986
    invoke-interface {v7}, Lkbg/z0;->getUserId()Ljava/lang/Long;

    .line 36306987
    .line 36306988
    .line 36306989
    move-result-object v7

    .line 36306990
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 36306991
    .line 36306992
    .line 36306993
    move-result-wide v7

    .line 36306994
    iget-object v9, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36306995
    .line 36306996
    const-string v10, "user"

    .line 36306997
    .line 36306998
    if-eqz v9, :cond_4

    .line 36306999
    .line 36307000
    :try_start_1
    iget-object v9, v9, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307001
    .line 36307002
    if-eqz v9, :cond_4

    .line 36307003
    .line 36307004
    iget-wide v11, v9, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    .line 36307005
    .line 36307006
    const-wide/16 v13, 0x0

    .line 36307007
    .line 36307008
    cmp-long v15, v11, v13

    .line 36307009
    .line 36307010
    if-lez v15, :cond_2

    .line 36307011
    .line 36307012
    cmp-long v15, v11, v7

    .line 36307013
    .line 36307014
    if-nez v15, :cond_3

    .line 36307015
    .line 36307016
    :cond_2
    cmp-long v7, v11, v13

    .line 36307017
    .line 36307018
    if-nez v7, :cond_4

    .line 36307019
    .line 36307020
    iget-object v7, v9, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->pUserId:Ljava/lang/String;

    .line 36307021
    .line 36307022
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307023
    .line 36307024
    .line 36307025
    move-result v7

    .line 36307026
    if-nez v7, :cond_4

    .line 36307027
    .line 36307028
    :cond_3
    move-object v4, v10

    .line 36307029
    :cond_4
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307030
    .line 36307031
    .line 36307032
    move-result v7

    .line 36307033
    if-eqz v7, :cond_5

    .line 36307034
    .line 36307035
    iget-object v7, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307036
    .line 36307037
    iget-object v7, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307038
    .line 36307039
    iget-wide v7, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    .line 36307040
    .line 36307041
    goto :goto_0

    .line 36307042
    :cond_5
    sget-object v7, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 36307043
    .line 36307044
    invoke-interface {v7}, Lkbg/z0;->getUserId()Ljava/lang/Long;

    .line 36307045
    .line 36307046
    .line 36307047
    move-result-object v7

    .line 36307048
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 36307049
    .line 36307050
    .line 36307051
    move-result-wide v7

    .line 36307052
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307053
    .line 36307054
    .line 36307055
    move-result-object v7

    .line 36307056
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307057
    .line 36307058
    .line 36307059
    move-result v8

    .line 36307060
    if-eqz v8, :cond_6

    .line 36307061
    .line 36307062
    iget-object v8, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307063
    .line 36307064
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307065
    .line 36307066
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->pUserId:Ljava/lang/String;

    .line 36307067
    .line 36307068
    goto :goto_1

    .line 36307069
    :cond_6
    sget-object v8, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 36307070
    .line 36307071
    invoke-interface {v8}, Lkbg/z0;->i()Ljava/lang/String;

    .line 36307072
    .line 36307073
    .line 36307074
    move-result-object v8

    .line 36307075
    :goto_1
    invoke-static {v2, v6, v7, v8}, Lcom/yxcorp/gifshow/log/j;->d(IZLjava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 36307076
    .line 36307077
    .line 36307078
    move-result-object v6

    .line 36307079
    invoke-static {v6, v2}, Lcom/yxcorp/gifshow/log/j;->h(Ljava/lang/String;I)Z

    .line 36307080
    .line 36307081
    .line 36307082
    move-result v7

    .line 36307083
    if-eqz v7, :cond_7

    .line 36307084
    .line 36307085
    return-void

    .line 36307086
    :cond_7
    new-instance v7, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 36307087
    .line 36307088
    invoke-direct {v7}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    .line 36307089
    .line 36307090
    .line 36307091
    sget-object v8, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 36307092
    .line 36307093
    invoke-interface {v8, v7}, Lkbg/z0;->y(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 36307094
    .line 36307095
    .line 36307096
    move-result-object v8

    .line 36307097
    iget-object v9, v1, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 36307098
    .line 36307099
    invoke-static {v9}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 36307100
    .line 36307101
    .line 36307102
    move-result-object v9

    .line 36307103
    invoke-static {v5, v8, v9}, Ljcg/i;->f(Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 36307104
    .line 36307105
    .line 36307106
    move-result-object v13

    .line 36307107
    iget-object v11, v1, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 36307108
    .line 36307109
    sget-object v5, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 36307110
    .line 36307111
    invoke-interface {v5, v7}, Lkbg/z0;->H(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z

    .line 36307112
    .line 36307113
    .line 36307114
    move-result v12

    .line 36307115
    const/4 v14, 0x0

    .line 36307116
    const/4 v15, 0x0

    .line 36307117
    const/16 v16, 0x0

    .line 36307118
    .line 36307119
    invoke-virtual/range {v11 .. v16}, Lkbg/y3;->c(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/google/common/collect/ImmutableList;Lbcg/c;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307120
    .line 36307121
    .line 36307122
    move-result-object v5

    .line 36307123
    iput-object v5, v7, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307124
    .line 36307125
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307126
    .line 36307127
    .line 36307128
    move-result v5

    .line 36307129
    if-eqz v5, :cond_8

    .line 36307130
    .line 36307131
    iget-object v5, v7, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307132
    .line 36307133
    iget-object v5, v5, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307134
    .line 36307135
    iget-object v8, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307136
    .line 36307137
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307138
    .line 36307139
    iget-wide v9, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    .line 36307140
    .line 36307141
    iput-wide v9, v5, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    .line 36307142
    .line 36307143
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    .line 36307144
    .line 36307145
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36307146
    .line 36307147
    .line 36307148
    move-result-object v8

    .line 36307149
    iput-object v8, v5, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    .line 36307150
    .line 36307151
    iget-object v5, v7, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307152
    .line 36307153
    iget-object v5, v5, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307154
    .line 36307155
    iget-object v8, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307156
    .line 36307157
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307158
    .line 36307159
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingIds:Ljava/lang/String;

    .line 36307160
    .line 36307161
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36307162
    .line 36307163
    .line 36307164
    move-result-object v8

    .line 36307165
    iput-object v8, v5, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->abMappingIds:Ljava/lang/String;

    .line 36307166
    .line 36307167
    iget-object v5, v7, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307168
    .line 36307169
    iget-object v5, v5, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307170
    .line 36307171
    iget-object v8, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307172
    .line 36307173
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307174
    .line 36307175
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->cloudDeviceIdTag:Ljava/lang/String;

    .line 36307176
    .line 36307177
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36307178
    .line 36307179
    .line 36307180
    move-result-object v8

    .line 36307181
    iput-object v8, v5, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->cloudDeviceIdTag:Ljava/lang/String;

    .line 36307182
    .line 36307183
    iget-object v5, v7, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307184
    .line 36307185
    iget-object v5, v5, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307186
    .line 36307187
    iget-object v8, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307188
    .line 36307189
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307190
    .line 36307191
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    .line 36307192
    .line 36307193
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36307194
    .line 36307195
    .line 36307196
    move-result-object v8

    .line 36307197
    iput-object v8, v5, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    .line 36307198
    .line 36307199
    iget-object v5, v7, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307200
    .line 36307201
    iget-object v5, v5, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307202
    .line 36307203
    iget-object v8, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307204
    .line 36307205
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307206
    .line 36307207
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->oldDeviceId:Ljava/lang/String;

    .line 36307208
    .line 36307209
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36307210
    .line 36307211
    .line 36307212
    move-result-object v8

    .line 36307213
    iput-object v8, v5, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->oldDeviceId:Ljava/lang/String;

    .line 36307214
    .line 36307215
    iget-object v5, v7, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307216
    .line 36307217
    iget-object v5, v5, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307218
    .line 36307219
    iget-object v8, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307220
    .line 36307221
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307222
    .line 36307223
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    .line 36307224
    .line 36307225
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36307226
    .line 36307227
    .line 36307228
    move-result-object v8

    .line 36307229
    iput-object v8, v5, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    .line 36307230
    .line 36307231
    iget-object v5, v7, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307232
    .line 36307233
    iget-object v5, v5, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307234
    .line 36307235
    iget-object v8, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307236
    .line 36307237
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307238
    .line 36307239
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->pUserId:Ljava/lang/String;

    .line 36307240
    .line 36307241
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36307242
    .line 36307243
    .line 36307244
    move-result-object v8

    .line 36307245
    iput-object v8, v5, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->pUserId:Ljava/lang/String;

    .line 36307246
    .line 36307247
    iget-object v5, v7, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307248
    .line 36307249
    iget-object v5, v5, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307250
    .line 36307251
    iget-object v8, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307252
    .line 36307253
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307254
    .line 36307255
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userFlag:Ljava/lang/String;

    .line 36307256
    .line 36307257
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36307258
    .line 36307259
    .line 36307260
    move-result-object v8

    .line 36307261
    iput-object v8, v5, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userFlag:Ljava/lang/String;

    .line 36307262
    .line 36307263
    iget-object v5, v7, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307264
    .line 36307265
    iget-object v5, v5, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307266
    .line 36307267
    iget-object v8, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307268
    .line 36307269
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 36307270
    .line 36307271
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    .line 36307272
    .line 36307273
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36307274
    .line 36307275
    .line 36307276
    move-result-object v8

    .line 36307277
    iput-object v8, v5, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    .line 36307278
    .line 36307279
    :cond_8
    iget-object v5, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307280
    .line 36307281
    iget-object v5, v5, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->additionalSeqIdPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;

    .line 36307282
    .line 36307283
    if-nez v5, :cond_9

    .line 36307284
    .line 36307285
    invoke-static/range {p2 .. p2}, Lkbg/y3;->l(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 36307286
    .line 36307287
    .line 36307288
    move-result-object v5

    .line 36307289
    goto :goto_2

    .line 36307290
    :cond_9
    iget-object v5, v5, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AdditionalSeqIdPackage;->customType:Ljava/lang/String;

    .line 36307291
    .line 36307292
    :goto_2
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 36307293
    .line 36307294
    iget-object v8, v8, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 36307295
    .line 36307296
    sget-object v9, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 36307297
    .line 36307298
    invoke-interface {v9, v5}, Lkbg/z0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 36307299
    .line 36307300
    .line 36307301
    move-result-object v9

    .line 36307302
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36307303
    .line 36307304
    .line 36307305
    move-result-object v9

    .line 36307306
    iput-object v9, v8, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 36307307
    .line 36307308
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 36307309
    .line 36307310
    .line 36307311
    move-result-object v8

    .line 36307312
    const-string v9, "event_type"

    .line 36307313
    .line 36307314
    invoke-virtual {v8, v9, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307315
    .line 36307316
    .line 36307317
    const-string v9, "event_client_timestamp"

    .line 36307318
    .line 36307319
    iget-wide v10, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    .line 36307320
    .line 36307321
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307322
    .line 36307323
    .line 36307324
    move-result-object v10

    .line 36307325
    invoke-virtual {v8, v9, v10}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 36307326
    .line 36307327
    .line 36307328
    const-string v9, "across_type"

    .line 36307329
    .line 36307330
    invoke-virtual {v8, v9, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307331
    .line 36307332
    .line 36307333
    const-string v4, "showEvent"

    .line 36307334
    .line 36307335
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307336
    .line 36307337
    .line 36307338
    move-result v4

    .line 36307339
    if-eqz v4, :cond_a

    .line 36307340
    .line 36307341
    iget-object v4, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 36307342
    .line 36307343
    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 36307344
    .line 36307345
    invoke-static {v4}, Ljcg/i;->e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 36307346
    .line 36307347
    .line 36307348
    move-result-object v4

    .line 36307349
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 36307350
    .line 36307351
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 36307352
    .line 36307353
    invoke-static {v0}, Ljcg/i;->c(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 36307354
    .line 36307355
    .line 36307356
    move-result-object v0

    .line 36307357
    const-string v5, "page2"

    .line 36307358
    .line 36307359
    invoke-virtual {v8, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307360
    .line 36307361
    .line 36307362
    const-string v4, "action2"

    .line 36307363
    .line 36307364
    invoke-virtual {v8, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 36307365
    .line 36307366
    .line 36307367
    :cond_a
    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    .line 36307368
    .line 36307369
    .line 36307370
    move-result-object v0

    .line 36307371
    new-instance v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 36307372
    .line 36307373
    invoke-direct {v4}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 36307374
    .line 36307375
    .line 36307376
    new-instance v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 36307377
    .line 36307378
    invoke-direct {v5}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;-><init>()V

    .line 36307379
    .line 36307380
    .line 36307381
    iput v2, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    .line 36307382
    .line 36307383
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36307384
    .line 36307385
    .line 36307386
    move-result-object v0

    .line 36307387
    iput-object v0, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->typeSource:Ljava/lang/String;

    .line 36307388
    .line 36307389
    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 36307390
    .line 36307391
    iput-object v4, v7, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 36307392
    .line 36307393
    invoke-virtual {v1, v7, v6, v2}, Lcom/yxcorp/gifshow/log/r;->P1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36307394
    .line 36307395
    .line 36307396
    goto :goto_3

    .line 36307397
    :catch_0
    move-exception v0

    .line 36307398
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36307399
    .line 36307400
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307401
    .line 36307402
    .line 36307403
    const-string v5, "report add heart beat event exception\uff0ctype = "

    .line 36307404
    .line 36307405
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307406
    .line 36307407
    .line 36307408
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307409
    .line 36307410
    .line 36307411
    const-string v5, "  ex = "

    .line 36307412
    .line 36307413
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307414
    .line 36307415
    .line 36307416
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 36307417
    .line 36307418
    .line 36307419
    move-result-object v5

    .line 36307420
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307421
    .line 36307422
    .line 36307423
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307424
    .line 36307425
    .line 36307426
    move-result-object v4

    .line 36307427
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307428
    .line 36307429
    .line 36307430
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 36307431
    .line 36307432
    .line 36307433
    move-result-object v0

    .line 36307434
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/log/s;->b(ILjava/lang/String;)V

    .line 36307435
    .line 36307436
    .line 36307437
    :goto_3
    return-void
.end method

.method public synthetic S0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lkbg/l0;->i(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    return-void
.end method

.method public final S1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "57"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-nez p1, :cond_1

    .line 17170452
    .line 17170453
    const/4 p1, 0x0

    .line 17170454
    return p1

    .line 17170455
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17170456
    .line 17170457
    const-string v0, "FLOW_OPERATE_LOC"

    .line 17170458
    .line 17170459
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    return p1
.end method

.method public T(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;)V
    .locals 8

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 33685505
    .line 33685506
    const-string v1, "19"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 33685516
    .line 33685517
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    iput-object p2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->fixAppEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;

    .line 33685521
    .line 33685522
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p2

    .line 33685526
    const-string v0, "fixAppEvent"

    .line 33685527
    .line 33685528
    invoke-virtual {p2, v0, v0}, Ljcg/q;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p2

    .line 33685532
    if-eqz p2, :cond_1

    .line 33685533
    .line 33685534
    return-void

    .line 33685535
    :cond_1
    const/4 v4, 0x0

    .line 33685536
    const/4 v5, 0x0

    .line 33685537
    const/4 v6, 0x0

    .line 33685538
    const/4 v7, 0x0

    .line 33685539
    move-object v1, p0

    .line 33685540
    move-object v2, p1

    .line 33685541
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/log/r;->v1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lbcg/c;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    const/4 p2, 0x1

    .line 33685546
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/r;->s1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    .line 33685547
    .line 33685548
    .line 33685549
    return-void
.end method

.method public synthetic T0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lkbg/l0;->A(Lcom/yxcorp/gifshow/log/k;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V

    return-void
.end method

.method public final T1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 9

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p3, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object v3

    .line 84803609
    aput-object v3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    aput-object p5, v1, v2

    .line 84803613
    .line 84803614
    const-string v2, "11"

    .line 84803615
    .line 84803616
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803617
    .line 84803618
    .line 84803619
    move-result v0

    .line 84803620
    if-eqz v0, :cond_0

    .line 84803621
    .line 84803622
    return-void

    .line 84803623
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84803624
    .line 84803625
    .line 84803626
    move-result v0

    .line 84803627
    if-nez v0, :cond_5

    .line 84803628
    .line 84803629
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 84803630
    .line 84803631
    .line 84803632
    move-result v0

    .line 84803633
    if-eqz v0, :cond_1

    .line 84803634
    .line 84803635
    goto :goto_0

    .line 84803636
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 84803637
    .line 84803638
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 84803639
    .line 84803640
    .line 84803641
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    .line 84803642
    .line 84803643
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;-><init>()V

    .line 84803644
    .line 84803645
    .line 84803646
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    .line 84803647
    .line 84803648
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->key:Ljava/lang/String;

    .line 84803649
    .line 84803650
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->value:Ljava/lang/String;

    .line 84803651
    .line 84803652
    iput p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->biz:I

    .line 84803653
    .line 84803654
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->J1()Ljava/lang/String;

    .line 84803655
    .line 84803656
    .line 84803657
    move-result-object p3

    .line 84803658
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->page:Ljava/lang/String;

    .line 84803659
    .line 84803660
    invoke-static {p2}, Lybg/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84803661
    .line 84803662
    .line 84803663
    move-result-object p3

    .line 84803664
    invoke-static {p3}, Lybg/h;->g(Ljava/lang/String;)Z

    .line 84803665
    .line 84803666
    .line 84803667
    move-result p3

    .line 84803668
    if-nez p3, :cond_2

    .line 84803669
    .line 84803670
    return-void

    .line 84803671
    :cond_2
    invoke-static {}, Lkbg/s;->b()I

    .line 84803672
    .line 84803673
    .line 84803674
    move-result p3

    .line 84803675
    iget-object p4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    .line 84803676
    .line 84803677
    iget-object p4, p4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->page:Ljava/lang/String;

    .line 84803678
    .line 84803679
    const-string v0, "customEvent"

    .line 84803680
    .line 84803681
    invoke-static {p3, v0, p2, p4}, Lybg/h;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 84803682
    .line 84803683
    .line 84803684
    move-result p3

    .line 84803685
    if-nez p3, :cond_3

    .line 84803686
    .line 84803687
    return-void

    .line 84803688
    :cond_3
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 84803689
    .line 84803690
    .line 84803691
    move-result-object p3

    .line 84803692
    invoke-virtual {p3, v0, p2}, Ljcg/q;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 84803693
    .line 84803694
    .line 84803695
    move-result p2

    .line 84803696
    if-eqz p2, :cond_4

    .line 84803697
    .line 84803698
    return-void

    .line 84803699
    :cond_4
    const/4 v4, 0x0

    .line 84803700
    const/4 v5, 0x0

    .line 84803701
    const/4 v6, 0x0

    .line 84803702
    const/4 v8, 0x1

    .line 84803703
    move-object v1, p0

    .line 84803704
    move-object v2, p1

    .line 84803705
    move-object v7, p5

    .line 84803706
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/log/r;->V1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V

    .line 84803707
    .line 84803708
    .line 84803709
    return-void

    .line 84803710
    :cond_5
    :goto_0
    const-string p1, "LogManager"

    .line 84803711
    .line 84803712
    const-string p2, "logCustomEvent: key and value must not be null "

    .line 84803713
    .line 84803714
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 84803715
    .line 84803716
    .line 84803717
    return-void
.end method

.method public U(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 36306944
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36306945
    .line 36306946
    const-class v1, Lcom/yxcorp/gifshow/log/r;

    .line 36306947
    .line 36306948
    const-string v2, "117"

    .line 36306949
    .line 36306950
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36306951
    .line 36306952
    .line 36306953
    move-result-object v1

    .line 36306954
    if-eq v1, v0, :cond_0

    .line 36306955
    .line 36306956
    check-cast v1, Ljava/lang/String;

    .line 36306957
    .line 36306958
    return-object v1

    .line 36306959
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36306960
    .line 36306961
    .line 36306962
    move-result v1

    .line 36306963
    const-string v2, ""

    .line 36306964
    .line 36306965
    if-eqz v1, :cond_1

    .line 36306966
    .line 36306967
    return-object v2

    .line 36306968
    :cond_1
    const/4 v1, 0x0

    .line 36306969
    if-eqz p1, :cond_2

    .line 36306970
    .line 36306971
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->toClippedStidContainer(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36306972
    .line 36306973
    .line 36306974
    move-result-object p1

    .line 36306975
    goto :goto_0

    .line 36306976
    :cond_2
    move-object p1, v1

    .line 36306977
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->F1()Lbcg/c;

    .line 36306978
    .line 36306979
    .line 36306980
    move-result-object v3

    .line 36306981
    if-eqz v3, :cond_7

    .line 36306982
    .line 36306983
    const-class v4, Lbcg/c;

    .line 36306984
    .line 36306985
    const-string v5, "6"

    .line 36306986
    .line 36306987
    invoke-static {p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36306988
    .line 36306989
    .line 36306990
    move-result-object v4

    .line 36306991
    if-eq v4, v0, :cond_3

    .line 36306992
    .line 36306993
    check-cast v4, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 36306994
    .line 36306995
    goto :goto_2

    .line 36306996
    :cond_3
    invoke-static {}, Lbcg/a;->d()Ljava/util/List;

    .line 36306997
    .line 36306998
    .line 36306999
    move-result-object v4

    .line 36307000
    if-eqz v4, :cond_7

    .line 36307001
    .line 36307002
    invoke-static {}, Lbcg/a;->d()Ljava/util/List;

    .line 36307003
    .line 36307004
    .line 36307005
    move-result-object v4

    .line 36307006
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 36307007
    .line 36307008
    .line 36307009
    move-result v4

    .line 36307010
    if-eqz v4, :cond_7

    .line 36307011
    .line 36307012
    invoke-static {}, Lbcg/a;->d()Ljava/util/List;

    .line 36307013
    .line 36307014
    .line 36307015
    move-result-object v4

    .line 36307016
    invoke-interface {v4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307017
    .line 36307018
    .line 36307019
    move-result v4

    .line 36307020
    if-nez v4, :cond_4

    .line 36307021
    .line 36307022
    goto :goto_1

    .line 36307023
    :cond_4
    invoke-static {}, Lbcg/a;->e()Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;

    .line 36307024
    .line 36307025
    .line 36307026
    move-result-object v4

    .line 36307027
    if-nez v4, :cond_5

    .line 36307028
    .line 36307029
    goto :goto_1

    .line 36307030
    :cond_5
    new-instance v5, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 36307031
    .line 36307032
    invoke-direct {v5}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;-><init>()V

    .line 36307033
    .line 36307034
    .line 36307035
    iget-object v6, v4, Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;->mCommonStid:Ljava/util/List;

    .line 36307036
    .line 36307037
    iget-object v7, v3, Lbcg/c;->a:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307038
    .line 36307039
    invoke-static {v6, v7}, Ljcg/b0;->e(Ljava/util/List;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307040
    .line 36307041
    .line 36307042
    move-result-object v6

    .line 36307043
    iput-object v6, v5, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307044
    .line 36307045
    iget-boolean v4, v4, Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;->mIsAddMergeArray:Z

    .line 36307046
    .line 36307047
    if-eqz v4, :cond_6

    .line 36307048
    .line 36307049
    iget-object v3, v3, Lbcg/c;->d:Ljava/util/List;

    .line 36307050
    .line 36307051
    if-eqz v3, :cond_6

    .line 36307052
    .line 36307053
    const/4 v4, 0x0

    .line 36307054
    new-array v6, v4, [Ljava/lang/String;

    .line 36307055
    .line 36307056
    invoke-interface {v3, v6}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36307057
    .line 36307058
    .line 36307059
    move-result-object v3

    .line 36307060
    check-cast v3, [Ljava/lang/String;

    .line 36307061
    .line 36307062
    if-eqz v3, :cond_6

    .line 36307063
    .line 36307064
    array-length v6, v3

    .line 36307065
    const/4 v7, 0x1

    .line 36307066
    if-lt v6, v7, :cond_6

    .line 36307067
    .line 36307068
    new-array v6, v7, [Ljava/lang/String;

    .line 36307069
    .line 36307070
    array-length v8, v3

    .line 36307071
    sub-int/2addr v8, v7

    .line 36307072
    aget-object v3, v3, v8

    .line 36307073
    .line 36307074
    aput-object v3, v6, v4

    .line 36307075
    .line 36307076
    iput-object v6, v5, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stMergeArray:[Ljava/lang/String;

    .line 36307077
    .line 36307078
    :cond_6
    iget-object v3, v5, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307079
    .line 36307080
    if-eqz v3, :cond_7

    .line 36307081
    .line 36307082
    move-object v4, v5

    .line 36307083
    goto :goto_2

    .line 36307084
    :cond_7
    :goto_1
    move-object v4, v1

    .line 36307085
    :goto_2
    const-class v3, Ljcg/b0;

    .line 36307086
    .line 36307087
    const-string v5, "24"

    .line 36307088
    .line 36307089
    invoke-static {v4, p1, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307090
    .line 36307091
    .line 36307092
    move-result-object v3

    .line 36307093
    if-eq v3, v0, :cond_8

    .line 36307094
    .line 36307095
    check-cast v3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;

    .line 36307096
    .line 36307097
    goto/16 :goto_4

    .line 36307098
    .line 36307099
    :cond_8
    if-eqz p1, :cond_f

    .line 36307100
    .line 36307101
    if-eqz v4, :cond_f

    .line 36307102
    .line 36307103
    iget-object v0, v4, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307104
    .line 36307105
    if-eqz v0, :cond_f

    .line 36307106
    .line 36307107
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 36307108
    .line 36307109
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307110
    .line 36307111
    .line 36307112
    move-result v0

    .line 36307113
    if-nez v0, :cond_9

    .line 36307114
    .line 36307115
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 36307116
    .line 36307117
    iget-object v3, v4, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307118
    .line 36307119
    iget-object v3, v3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 36307120
    .line 36307121
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307122
    .line 36307123
    .line 36307124
    move-result v0

    .line 36307125
    if-eqz v0, :cond_9

    .line 36307126
    .line 36307127
    iget-object v0, v4, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307128
    .line 36307129
    iput-object v2, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 36307130
    .line 36307131
    :cond_9
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 36307132
    .line 36307133
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307134
    .line 36307135
    .line 36307136
    move-result v0

    .line 36307137
    if-nez v0, :cond_a

    .line 36307138
    .line 36307139
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 36307140
    .line 36307141
    iget-object v3, v4, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307142
    .line 36307143
    iget-object v3, v3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 36307144
    .line 36307145
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307146
    .line 36307147
    .line 36307148
    move-result v0

    .line 36307149
    if-eqz v0, :cond_a

    .line 36307150
    .line 36307151
    iget-object v0, v4, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307152
    .line 36307153
    iput-object v2, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 36307154
    .line 36307155
    :cond_a
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 36307156
    .line 36307157
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307158
    .line 36307159
    .line 36307160
    move-result v0

    .line 36307161
    if-nez v0, :cond_b

    .line 36307162
    .line 36307163
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 36307164
    .line 36307165
    iget-object v3, v4, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307166
    .line 36307167
    iget-object v3, v3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 36307168
    .line 36307169
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307170
    .line 36307171
    .line 36307172
    move-result v0

    .line 36307173
    if-eqz v0, :cond_b

    .line 36307174
    .line 36307175
    iget-object v0, v4, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307176
    .line 36307177
    iput-object v2, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 36307178
    .line 36307179
    :cond_b
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 36307180
    .line 36307181
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307182
    .line 36307183
    .line 36307184
    move-result v0

    .line 36307185
    if-nez v0, :cond_c

    .line 36307186
    .line 36307187
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 36307188
    .line 36307189
    iget-object v3, v4, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307190
    .line 36307191
    iget-object v3, v3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 36307192
    .line 36307193
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307194
    .line 36307195
    .line 36307196
    move-result v0

    .line 36307197
    if-eqz v0, :cond_c

    .line 36307198
    .line 36307199
    iget-object v0, v4, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307200
    .line 36307201
    iput-object v2, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 36307202
    .line 36307203
    :cond_c
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 36307204
    .line 36307205
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307206
    .line 36307207
    .line 36307208
    move-result v0

    .line 36307209
    if-nez v0, :cond_d

    .line 36307210
    .line 36307211
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 36307212
    .line 36307213
    iget-object v3, v4, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307214
    .line 36307215
    iget-object v3, v3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 36307216
    .line 36307217
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307218
    .line 36307219
    .line 36307220
    move-result v0

    .line 36307221
    if-eqz v0, :cond_d

    .line 36307222
    .line 36307223
    iget-object v0, v4, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307224
    .line 36307225
    iput-object v2, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 36307226
    .line 36307227
    :cond_d
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 36307228
    .line 36307229
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307230
    .line 36307231
    .line 36307232
    move-result v0

    .line 36307233
    if-nez v0, :cond_e

    .line 36307234
    .line 36307235
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 36307236
    .line 36307237
    iget-object v3, v4, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307238
    .line 36307239
    iget-object v3, v3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 36307240
    .line 36307241
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307242
    .line 36307243
    .line 36307244
    move-result v0

    .line 36307245
    if-eqz v0, :cond_e

    .line 36307246
    .line 36307247
    iget-object v0, v4, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307248
    .line 36307249
    iput-object v2, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 36307250
    .line 36307251
    :cond_e
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 36307252
    .line 36307253
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307254
    .line 36307255
    .line 36307256
    move-result v0

    .line 36307257
    if-nez v0, :cond_f

    .line 36307258
    .line 36307259
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 36307260
    .line 36307261
    iget-object v3, v4, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307262
    .line 36307263
    iget-object v3, v3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 36307264
    .line 36307265
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307266
    .line 36307267
    .line 36307268
    move-result v0

    .line 36307269
    if-eqz v0, :cond_f

    .line 36307270
    .line 36307271
    iget-object v0, v4, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307272
    .line 36307273
    iput-object v2, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 36307274
    .line 36307275
    :cond_f
    const-string v0, "StidContainerUtils"

    .line 36307276
    .line 36307277
    if-eqz p1, :cond_10

    .line 36307278
    .line 36307279
    invoke-virtual {p1}, Lcom/google/protobuf/nano/MessageNano;->getCachedSize()I

    .line 36307280
    .line 36307281
    .line 36307282
    move-result v3

    .line 36307283
    if-nez v3, :cond_10

    .line 36307284
    .line 36307285
    const-string p1, "ClippedStid getStidCombo interStid not null but CachedSize = 0"

    .line 36307286
    .line 36307287
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307288
    .line 36307289
    .line 36307290
    move-object p1, v1

    .line 36307291
    :cond_10
    if-eqz v4, :cond_11

    .line 36307292
    .line 36307293
    iget-object v3, v4, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307294
    .line 36307295
    if-eqz v3, :cond_11

    .line 36307296
    .line 36307297
    invoke-virtual {v3}, Lcom/google/protobuf/nano/MessageNano;->getCachedSize()I

    .line 36307298
    .line 36307299
    .line 36307300
    move-result v3

    .line 36307301
    if-nez v3, :cond_11

    .line 36307302
    .line 36307303
    iput-object v1, v4, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;->stidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307304
    .line 36307305
    invoke-virtual {v4}, Lcom/google/protobuf/nano/MessageNano;->getCachedSize()I

    .line 36307306
    .line 36307307
    .line 36307308
    move-result v3

    .line 36307309
    if-nez v3, :cond_11

    .line 36307310
    .line 36307311
    move-object v3, v1

    .line 36307312
    goto :goto_3

    .line 36307313
    :cond_11
    move-object v3, v4

    .line 36307314
    :goto_3
    if-nez p1, :cond_12

    .line 36307315
    .line 36307316
    if-nez v3, :cond_12

    .line 36307317
    .line 36307318
    const-string p1, "ClippedStid getStidCombo commonStid and interStid is null"

    .line 36307319
    .line 36307320
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307321
    .line 36307322
    .line 36307323
    move-object v3, v1

    .line 36307324
    goto :goto_4

    .line 36307325
    :cond_12
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;

    .line 36307326
    .line 36307327
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;-><init>()V

    .line 36307328
    .line 36307329
    .line 36307330
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;->interClippedStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 36307331
    .line 36307332
    iput-object v3, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;->commonClippedStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 36307333
    .line 36307334
    move-object v3, v0

    .line 36307335
    :goto_4
    if-nez v3, :cond_13

    .line 36307336
    .line 36307337
    return-object v2

    .line 36307338
    :cond_13
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 36307339
    .line 36307340
    .line 36307341
    move-result-object p1

    .line 36307342
    invoke-static {p1}, Lqik/b;->j([B)Ljava/lang/String;

    .line 36307343
    .line 36307344
    .line 36307345
    move-result-object p1

    .line 36307346
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36307347
    .line 36307348
    .line 36307349
    move-result v0

    .line 36307350
    invoke-static {}, Lbcg/a;->c()I

    .line 36307351
    .line 36307352
    .line 36307353
    move-result v5

    .line 36307354
    if-le v0, v5, :cond_16

    .line 36307355
    .line 36307356
    iput-object v1, v3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;->commonClippedStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 36307357
    .line 36307358
    invoke-static {v3}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 36307359
    .line 36307360
    .line 36307361
    move-result-object p1

    .line 36307362
    invoke-static {p1}, Lqik/b;->j([B)Ljava/lang/String;

    .line 36307363
    .line 36307364
    .line 36307365
    move-result-object p1

    .line 36307366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307367
    .line 36307368
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307369
    .line 36307370
    .line 36307371
    const-string v5, "ClippedStid clippedStid delete commonClippedStid length = \uff1a"

    .line 36307372
    .line 36307373
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307374
    .line 36307375
    .line 36307376
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36307377
    .line 36307378
    .line 36307379
    move-result v5

    .line 36307380
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307381
    .line 36307382
    .line 36307383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307384
    .line 36307385
    .line 36307386
    move-result-object v1

    .line 36307387
    const-string v5, "LogManager"

    .line 36307388
    .line 36307389
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307390
    .line 36307391
    .line 36307392
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 36307393
    .line 36307394
    .line 36307395
    move-result v1

    .line 36307396
    invoke-static {}, Lbcg/a;->c()I

    .line 36307397
    .line 36307398
    .line 36307399
    move-result v5

    .line 36307400
    if-le v1, v5, :cond_14

    .line 36307401
    .line 36307402
    goto :goto_5

    .line 36307403
    :cond_14
    move-object v2, p1

    .line 36307404
    :goto_5
    iput-object v4, v3, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;->commonClippedStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 36307405
    .line 36307406
    const-class v5, Lcom/yxcorp/gifshow/log/s;

    .line 36307407
    .line 36307408
    const/4 v7, 0x0

    .line 36307409
    const-string v6, "18"

    .line 36307410
    .line 36307411
    move v8, v0

    .line 36307412
    move-object v9, v3

    .line 36307413
    move-object v10, p2

    .line 36307414
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 36307415
    .line 36307416
    .line 36307417
    move-result p1

    .line 36307418
    if-eqz p1, :cond_15

    .line 36307419
    .line 36307420
    goto :goto_6

    .line 36307421
    :cond_15
    new-instance p1, Lkbg/q2;

    .line 36307422
    .line 36307423
    invoke-direct {p1, p2, v3, v0}, Lkbg/q2;-><init>(Ljava/lang/String;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidCombo;I)V

    .line 36307424
    .line 36307425
    .line 36307426
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 36307427
    .line 36307428
    .line 36307429
    :goto_6
    move-object p1, v2

    .line 36307430
    :cond_16
    return-object p1
.end method

.method public U0(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltbg/q;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 33619969
    .line 33619970
    const-string v1, "137"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->D:Llcg/g;

    .line 33619980
    .line 33619981
    invoke-virtual {v0, p1, p2}, Llcg/g;->U0(Ljava/lang/String;Ljava/util/List;)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public final U1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 33619969
    .line 33619970
    const-string v1, "81"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    const/4 v0, 0x0

    .line 33619980
    const/4 v1, 0x0

    .line 33619981
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yxcorp/gifshow/log/r;->W1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public V(Ltbg/k;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->Q()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    const-string v0, "LogManager"

    .line 17235986
    .line 17235987
    const-string v1, "Non main thread setCurrentPage is posted to main thread."

    .line 17235988
    .line 17235989
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    new-instance v0, Lkbg/t1;

    .line 17235993
    .line 17235994
    invoke-direct {v0, p0, p1}, Lkbg/t1;-><init>(Lcom/yxcorp/gifshow/log/r;Ltbg/k;)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17235998
    .line 17235999
    .line 17236000
    new-instance p1, Ljava/lang/Exception;

    .line 17236001
    .line 17236002
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    const-string v0, "non_main_thread_set_page"

    .line 17236010
    .line 17236011
    invoke-interface {p0, v0, p1}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void

    .line 17236015
    :cond_1
    invoke-virtual {p1}, Ltbg/k;->p()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    const-string v1, "UNKNOWN2"

    .line 17236020
    .line 17236021
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    if-nez v0, :cond_3

    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Ltbg/k;->b()I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v0

    .line 17236031
    if-nez v0, :cond_2

    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17236035
    .line 17236036
    const/4 v1, 0x1

    .line 17236037
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->k(Ltbg/k;Z)V

    .line 17236038
    .line 17236039
    .line 17236040
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/log/r;->t:Z

    .line 17236041
    .line 17236042
    return-void

    .line 17236043
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17236044
    .line 17236045
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236046
    .line 17236047
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236048
    .line 17236049
    .line 17236050
    const-string v2, "set empty page or category, page:"

    .line 17236051
    .line 17236052
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {p1}, Ltbg/k;->p()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v2

    .line 17236059
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    .line 17236062
    const-string v2, ", category:"

    .line 17236063
    .line 17236064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-virtual {p1}, Ltbg/k;->b()I

    .line 17236068
    .line 17236069
    .line 17236070
    move-result p1

    .line 17236071
    invoke-static {p1}, Ljcg/v;->e(I)Ljava/lang/String;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object p1

    .line 17236075
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object p1

    .line 17236082
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17236086
    .line 17236087
    .line 17236088
    return-void
.end method

.method public synthetic V0(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lkbg/l0;->G(Lcom/yxcorp/gifshow/log/k;Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;)V

    return-void
.end method

.method public final V1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V
    .locals 12

    .line 119144448
    move-object v9, p0

    .line 119144449
    move-object v3, p2

    .line 119144450
    move-object v0, p3

    .line 119144451
    const-class v1, Lcom/yxcorp/gifshow/log/r;

    .line 119144452
    .line 119144453
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144454
    .line 119144455
    .line 119144456
    move-result v2

    .line 119144457
    if-eqz v2, :cond_0

    .line 119144458
    .line 119144459
    const/4 v2, 0x7

    .line 119144460
    new-array v2, v2, [Ljava/lang/Object;

    .line 119144461
    .line 119144462
    const/4 v4, 0x0

    .line 119144463
    aput-object p1, v2, v4

    .line 119144464
    .line 119144465
    const/4 v4, 0x1

    .line 119144466
    aput-object v3, v2, v4

    .line 119144467
    .line 119144468
    const/4 v4, 0x2

    .line 119144469
    aput-object v0, v2, v4

    .line 119144470
    .line 119144471
    const/4 v4, 0x3

    .line 119144472
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144473
    .line 119144474
    .line 119144475
    move-result-object v5

    .line 119144476
    aput-object v5, v2, v4

    .line 119144477
    .line 119144478
    const/4 v4, 0x4

    .line 119144479
    aput-object p5, v2, v4

    .line 119144480
    .line 119144481
    const/4 v4, 0x5

    .line 119144482
    aput-object p6, v2, v4

    .line 119144483
    .line 119144484
    const/4 v4, 0x6

    .line 119144485
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144486
    .line 119144487
    .line 119144488
    move-result-object v5

    .line 119144489
    aput-object v5, v2, v4

    .line 119144490
    .line 119144491
    const-string v4, "83"

    .line 119144492
    .line 119144493
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144494
    .line 119144495
    .line 119144496
    move-result v1

    .line 119144497
    if-eqz v1, :cond_0

    .line 119144498
    .line 119144499
    return-void

    .line 119144500
    :cond_0
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/r;->D1(Lkbg/o0;)Lbcg/c;

    .line 119144501
    .line 119144502
    .line 119144503
    move-result-object v5

    .line 119144504
    iget-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 119144505
    .line 119144506
    if-eqz v0, :cond_1

    .line 119144507
    .line 119144508
    iget-object v0, v9, Lcom/yxcorp/gifshow/log/r;->H:Lcom/yxcorp/gifshow/log/u;

    .line 119144509
    .line 119144510
    sget-object v1, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->CLICK_EVENT:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 119144511
    .line 119144512
    iget-object v2, v9, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 119144513
    .line 119144514
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 119144515
    .line 119144516
    .line 119144517
    move-result v2

    .line 119144518
    invoke-virtual {v0, p2, v1, v2, v5}, Lcom/yxcorp/gifshow/log/u;->e(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;ZLbcg/c;)V

    .line 119144519
    .line 119144520
    .line 119144521
    :cond_1
    iget-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 119144522
    .line 119144523
    if-eqz v0, :cond_2

    .line 119144524
    .line 119144525
    iget-object v0, v9, Lcom/yxcorp/gifshow/log/r;->H:Lcom/yxcorp/gifshow/log/u;

    .line 119144526
    .line 119144527
    sget-object v1, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->ELEMENT_SHOW:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 119144528
    .line 119144529
    iget-object v2, v9, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 119144530
    .line 119144531
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 119144532
    .line 119144533
    .line 119144534
    move-result v2

    .line 119144535
    invoke-virtual {v0, p2, v1, v2, v5}, Lcom/yxcorp/gifshow/log/u;->e(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;ZLbcg/c;)V

    .line 119144536
    .line 119144537
    .line 119144538
    :cond_2
    iget-object v10, v9, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 119144539
    .line 119144540
    new-instance v11, Lkbg/w1;

    .line 119144541
    .line 119144542
    move-object v0, v11

    .line 119144543
    move-object v1, p0

    .line 119144544
    move-object v2, p1

    .line 119144545
    move-object v3, p2

    .line 119144546
    move-object/from16 v4, p5

    .line 119144547
    .line 119144548
    move-object/from16 v6, p6

    .line 119144549
    .line 119144550
    move/from16 v7, p7

    .line 119144551
    .line 119144552
    move/from16 v8, p4

    .line 119144553
    .line 119144554
    invoke-direct/range {v0 .. v8}, Lkbg/w1;-><init>(Lcom/yxcorp/gifshow/log/r;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lbcg/c;Lcom/yxcorp/gifshow/log/model/CommonParams;ZZ)V

    .line 119144555
    .line 119144556
    .line 119144557
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119144558
    .line 119144559
    .line 119144560
    return-void
.end method

.method public synthetic W(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lkbg/l0;->r(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Z)V

    return-void
.end method

.method public synthetic W0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lkbg/l0;->h(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public final W1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 9

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/log/r;

    .line 68288525
    .line 68288526
    const-string v7, "82"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const/4 v4, 0x0

    .line 68288540
    const/4 v7, 0x0

    .line 68288541
    const/4 v8, 0x0

    .line 68288542
    move-object v1, p0

    .line 68288543
    move-object v2, p1

    .line 68288544
    move-object v3, p2

    .line 68288545
    move v5, p3

    .line 68288546
    move-object v6, p4

    .line 68288547
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/log/r;->V1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V

    .line 68288548
    .line 68288549
    .line 68288550
    return-void
.end method

.method public synthetic X(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lkbg/l0;->x(Lcom/yxcorp/gifshow/log/k;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;Z)V

    return-void
.end method

.method public X0()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const-string v1, "44"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->Y1()Lkbg/i3;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-interface {v0}, Lkbg/i3;->X0()V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public final X1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "51"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->v:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v1

    .line 17170453
    if-eqz v1, :cond_1

    .line 17170454
    .line 17170455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    check-cast v1, Lcom/yxcorp/gifshow/log/k$a;

    .line 17170460
    .line 17170461
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/log/k$a;->onEventAddedListener(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)V

    .line 17170462
    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    return-void
.end method

.method public synthetic Y(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lkbg/l0;->N(Lcom/yxcorp/gifshow/log/k;Ljava/lang/String;Z)V

    return-void
.end method

.method public Y0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V
    .locals 33
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 121044992
    move-object/from16 v9, p0

    .line 121044993
    .line 121044994
    move-object/from16 v8, p2

    .line 121044995
    .line 121044996
    move-object/from16 v10, p6

    .line 121044997
    .line 121044998
    const-class v11, Lkbg/f3;

    .line 121044999
    .line 121045000
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 121045001
    .line 121045002
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 121045003
    .line 121045004
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045005
    .line 121045006
    .line 121045007
    move-result v1

    .line 121045008
    const/4 v7, 0x4

    .line 121045009
    const/4 v13, 0x2

    .line 121045010
    const/4 v14, 0x1

    .line 121045011
    const/4 v15, 0x0

    .line 121045012
    if-eqz v1, :cond_0

    .line 121045013
    .line 121045014
    const/4 v1, 0x7

    .line 121045015
    new-array v1, v1, [Ljava/lang/Object;

    .line 121045016
    .line 121045017
    aput-object p1, v1, v15

    .line 121045018
    .line 121045019
    aput-object v8, v1, v14

    .line 121045020
    .line 121045021
    aput-object p3, v1, v13

    .line 121045022
    .line 121045023
    const/4 v2, 0x3

    .line 121045024
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045025
    .line 121045026
    .line 121045027
    move-result-object v3

    .line 121045028
    aput-object v3, v1, v2

    .line 121045029
    .line 121045030
    aput-object p5, v1, v7

    .line 121045031
    .line 121045032
    const/4 v2, 0x5

    .line 121045033
    aput-object v10, v1, v2

    .line 121045034
    .line 121045035
    const/4 v2, 0x6

    .line 121045036
    aput-object p7, v1, v2

    .line 121045037
    .line 121045038
    const-string v2, "14"

    .line 121045039
    .line 121045040
    invoke-static {v1, v9, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045041
    .line 121045042
    .line 121045043
    move-result v0

    .line 121045044
    if-eqz v0, :cond_0

    .line 121045045
    .line 121045046
    return-void

    .line 121045047
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121045048
    .line 121045049
    .line 121045050
    move-result-wide v16

    .line 121045051
    if-eqz v8, :cond_48

    .line 121045052
    .line 121045053
    iget-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121045054
    .line 121045055
    if-nez v0, :cond_1

    .line 121045056
    .line 121045057
    goto/16 :goto_27

    .line 121045058
    .line 121045059
    :cond_1
    iget-object v2, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 121045060
    .line 121045061
    iget-object v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 121045062
    .line 121045063
    iget-object v4, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121045064
    .line 121045065
    const/4 v6, 0x0

    .line 121045066
    move-object/from16 v1, p0

    .line 121045067
    .line 121045068
    move-object/from16 v5, p3

    .line 121045069
    .line 121045070
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/r;->I1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lkbg/o0;Z)Lcom/yxcorp/gifshow/log/r$c;

    .line 121045071
    .line 121045072
    .line 121045073
    move-result-object v0

    .line 121045074
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/r$c;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 121045075
    .line 121045076
    iput-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 121045077
    .line 121045078
    iget-object v2, v0, Lcom/yxcorp/gifshow/log/r$c;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 121045079
    .line 121045080
    iput-object v2, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 121045081
    .line 121045082
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/r$c;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121045083
    .line 121045084
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121045085
    .line 121045086
    if-eqz v1, :cond_2

    .line 121045087
    .line 121045088
    iget-object v0, v9, Lcom/yxcorp/gifshow/log/r;->h:Lkbg/f4;

    .line 121045089
    .line 121045090
    invoke-virtual {v0}, Lkbg/f4;->c()I

    .line 121045091
    .line 121045092
    .line 121045093
    move-result v0

    .line 121045094
    iput v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    .line 121045095
    .line 121045096
    :cond_2
    const-string v0, ""

    .line 121045097
    .line 121045098
    const-string v6, "clickEvent"

    .line 121045099
    .line 121045100
    invoke-virtual {v9, v7, v0, v6, v8}, Lcom/yxcorp/gifshow/log/r;->d2(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    .line 121045101
    .line 121045102
    .line 121045103
    iget-object v0, v9, Lcom/yxcorp/gifshow/log/r;->G:Lpbg/a;

    .line 121045104
    .line 121045105
    invoke-virtual {v0, v8}, Lpbg/a;->b(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 121045106
    .line 121045107
    .line 121045108
    move-result-object v0

    .line 121045109
    invoke-static/range {p2 .. p2}, Ljcg/i;->e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 121045110
    .line 121045111
    .line 121045112
    move-result-object v7

    .line 121045113
    invoke-static/range {p2 .. p2}, Ljcg/i;->c(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 121045114
    .line 121045115
    .line 121045116
    move-result-object v5

    .line 121045117
    const-string v1, "click"

    .line 121045118
    .line 121045119
    invoke-static {v8, v1, v7, v5}, Ljcg/b0;->h(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121045120
    .line 121045121
    .line 121045122
    sput-object v5, Lcom/yxcorp/gifshow/log/r;->T:Ljava/lang/String;

    .line 121045123
    .line 121045124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121045125
    .line 121045126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121045127
    .line 121045128
    .line 121045129
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045130
    .line 121045131
    .line 121045132
    const-string v2, "_"

    .line 121045133
    .line 121045134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045135
    .line 121045136
    .line 121045137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121045138
    .line 121045139
    .line 121045140
    move-result-wide v2

    .line 121045141
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121045142
    .line 121045143
    .line 121045144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121045145
    .line 121045146
    .line 121045147
    move-result-object v1

    .line 121045148
    iput-object v1, v9, Lcom/yxcorp/gifshow/log/r;->N:Ljava/lang/String;

    .line 121045149
    .line 121045150
    iget-object v1, v9, Lcom/yxcorp/gifshow/log/r;->M:Lkbg/a1;

    .line 121045151
    .line 121045152
    if-eqz v1, :cond_3

    .line 121045153
    .line 121045154
    sget-object v1, Lcom/yxcorp/gifshow/log/r;->T:Ljava/lang/String;

    .line 121045155
    .line 121045156
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 121045157
    .line 121045158
    .line 121045159
    move-result v1

    .line 121045160
    if-nez v1, :cond_3

    .line 121045161
    .line 121045162
    iget-object v1, v9, Lcom/yxcorp/gifshow/log/r;->M:Lkbg/a1;

    .line 121045163
    .line 121045164
    sget-object v2, Lcom/yxcorp/gifshow/log/r;->T:Ljava/lang/String;

    .line 121045165
    .line 121045166
    iget-object v3, v9, Lcom/yxcorp/gifshow/log/r;->N:Ljava/lang/String;

    .line 121045167
    .line 121045168
    invoke-interface {v1, v2, v3}, Lkbg/a1;->onClickEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 121045169
    .line 121045170
    .line 121045171
    :cond_3
    iget-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 121045172
    .line 121045173
    iget-object v2, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStExParams:Ljava/lang/String;

    .line 121045174
    .line 121045175
    iget-object v3, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121045176
    .line 121045177
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 121045178
    .line 121045179
    const-string v4, "click_event"

    .line 121045180
    .line 121045181
    invoke-static {v1, v2, v4, v3}, Ljcg/j;->c(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121045182
    .line 121045183
    .line 121045184
    move-result-object v1

    .line 121045185
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 121045186
    .line 121045187
    .line 121045188
    move-result-object v1

    .line 121045189
    iput-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStExParams:Ljava/lang/String;

    .line 121045190
    .line 121045191
    iget-boolean v1, v9, Lcom/yxcorp/gifshow/log/r;->t:Z

    .line 121045192
    .line 121045193
    if-nez v1, :cond_a

    .line 121045194
    .line 121045195
    iget-object v4, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 121045196
    .line 121045197
    const-class v18, Lcom/yxcorp/gifshow/log/r;

    .line 121045198
    .line 121045199
    const-string v19, "54"

    .line 121045200
    .line 121045201
    move-object/from16 v1, p2

    .line 121045202
    .line 121045203
    move-object/from16 v2, p6

    .line 121045204
    .line 121045205
    move-object v3, v4

    .line 121045206
    move-object/from16 v20, v4

    .line 121045207
    .line 121045208
    move-object/from16 v4, p0

    .line 121045209
    .line 121045210
    move-object/from16 p7, v5

    .line 121045211
    .line 121045212
    move-object/from16 v5, v18

    .line 121045213
    .line 121045214
    move-object/from16 v21, v6

    .line 121045215
    .line 121045216
    move-object/from16 v6, v19

    .line 121045217
    .line 121045218
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045219
    .line 121045220
    .line 121045221
    move-result-object v1

    .line 121045222
    if-eq v1, v12, :cond_4

    .line 121045223
    .line 121045224
    check-cast v1, Ljava/lang/Boolean;

    .line 121045225
    .line 121045226
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121045227
    .line 121045228
    .line 121045229
    move-result v1

    .line 121045230
    goto :goto_4

    .line 121045231
    :cond_4
    iget-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 121045232
    .line 121045233
    if-eqz v1, :cond_5

    .line 121045234
    .line 121045235
    iget-object v1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 121045236
    .line 121045237
    if-eqz v1, :cond_5

    .line 121045238
    .line 121045239
    iget-object v1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    .line 121045240
    .line 121045241
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 121045242
    .line 121045243
    .line 121045244
    move-result v1

    .line 121045245
    if-nez v1, :cond_5

    .line 121045246
    .line 121045247
    const/4 v1, 0x1

    .line 121045248
    goto :goto_0

    .line 121045249
    :cond_5
    const/4 v1, 0x0

    .line 121045250
    :goto_0
    if-eqz v10, :cond_6

    .line 121045251
    .line 121045252
    iget-object v2, v10, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 121045253
    .line 121045254
    if-eqz v2, :cond_6

    .line 121045255
    .line 121045256
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 121045257
    .line 121045258
    .line 121045259
    move-result v2

    .line 121045260
    if-nez v2, :cond_6

    .line 121045261
    .line 121045262
    const/4 v2, 0x1

    .line 121045263
    goto :goto_1

    .line 121045264
    :cond_6
    const/4 v2, 0x0

    .line 121045265
    :goto_1
    if-eqz v20, :cond_7

    .line 121045266
    .line 121045267
    const/4 v3, 0x1

    .line 121045268
    goto :goto_2

    .line 121045269
    :cond_7
    const/4 v3, 0x0

    .line 121045270
    :goto_2
    if-nez v1, :cond_9

    .line 121045271
    .line 121045272
    if-nez v2, :cond_9

    .line 121045273
    .line 121045274
    if-eqz v3, :cond_8

    .line 121045275
    .line 121045276
    goto :goto_3

    .line 121045277
    :cond_8
    const/4 v1, 0x0

    .line 121045278
    goto :goto_4

    .line 121045279
    :cond_9
    :goto_3
    const/4 v1, 0x1

    .line 121045280
    :goto_4
    if-nez v1, :cond_b

    .line 121045281
    .line 121045282
    if-nez p3, :cond_b

    .line 121045283
    .line 121045284
    iget-object v0, v9, Lcom/yxcorp/gifshow/log/r;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 121045285
    .line 121045286
    new-instance v11, Lcom/yxcorp/gifshow/log/r$b;

    .line 121045287
    .line 121045288
    move-object v1, v11

    .line 121045289
    move-object/from16 v2, p1

    .line 121045290
    .line 121045291
    move-object/from16 v3, p2

    .line 121045292
    .line 121045293
    move-object/from16 v4, p3

    .line 121045294
    .line 121045295
    move/from16 v5, p4

    .line 121045296
    .line 121045297
    move-object/from16 v6, p5

    .line 121045298
    .line 121045299
    move-object/from16 v7, p6

    .line 121045300
    .line 121045301
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/log/r$b;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 121045302
    .line 121045303
    .line 121045304
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 121045305
    .line 121045306
    .line 121045307
    return-void

    .line 121045308
    :cond_a
    move-object/from16 p7, v5

    .line 121045309
    .line 121045310
    move-object/from16 v21, v6

    .line 121045311
    .line 121045312
    :cond_b
    iget-object v1, v9, Lcom/yxcorp/gifshow/log/r;->G:Lpbg/a;

    .line 121045313
    .line 121045314
    invoke-virtual {v1, v8, v0}, Lpbg/a;->a(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;)V

    .line 121045315
    .line 121045316
    .line 121045317
    iget-object v1, v9, Lcom/yxcorp/gifshow/log/r;->D:Llcg/g;

    .line 121045318
    .line 121045319
    iget-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 121045320
    .line 121045321
    iget-object v6, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 121045322
    .line 121045323
    const-string v4, "CLICK_EVENT"

    .line 121045324
    .line 121045325
    move-object/from16 v2, p2

    .line 121045326
    .line 121045327
    move-object v3, v7

    .line 121045328
    move-object/from16 v5, p7

    .line 121045329
    .line 121045330
    invoke-virtual/range {v1 .. v6}, Llcg/g;->j(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121045331
    .line 121045332
    .line 121045333
    iget-object v0, v9, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 121045334
    .line 121045335
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->d()Lkbg/f3;

    .line 121045336
    .line 121045337
    .line 121045338
    move-result-object v6

    .line 121045339
    const-string v5, "LogManager"

    .line 121045340
    .line 121045341
    if-eqz v6, :cond_44

    .line 121045342
    .line 121045343
    iget-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121045344
    .line 121045345
    iput-object v0, v6, Lkbg/f3;->u:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121045346
    .line 121045347
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 121045348
    .line 121045349
    .line 121045350
    move-result-object v18

    .line 121045351
    iget-object v0, v9, Lcom/yxcorp/gifshow/log/r;->E:Lgcg/a;

    .line 121045352
    .line 121045353
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045354
    .line 121045355
    .line 121045356
    const-class v19, Lgcg/a;

    .line 121045357
    .line 121045358
    const-string v20, "2"

    .line 121045359
    .line 121045360
    move-object/from16 v1, v18

    .line 121045361
    .line 121045362
    move-object/from16 v2, p2

    .line 121045363
    .line 121045364
    move-object v3, v7

    .line 121045365
    move-object/from16 v4, p7

    .line 121045366
    .line 121045367
    move-object/from16 v22, v5

    .line 121045368
    .line 121045369
    move-object v5, v0

    .line 121045370
    move-object/from16 v23, v6

    .line 121045371
    .line 121045372
    move-object/from16 v6, v19

    .line 121045373
    .line 121045374
    move-object v14, v7

    .line 121045375
    move-object/from16 v7, v20

    .line 121045376
    .line 121045377
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045378
    .line 121045379
    .line 121045380
    move-result v1

    .line 121045381
    if-eqz v1, :cond_c

    .line 121045382
    .line 121045383
    move-object/from16 v15, p7

    .line 121045384
    .line 121045385
    goto/16 :goto_8

    .line 121045386
    .line 121045387
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 121045388
    .line 121045389
    .line 121045390
    move-result-wide v24

    .line 121045391
    iget-object v1, v0, Lgcg/a;->a:Ljava/util/Map;

    .line 121045392
    .line 121045393
    const v7, 0x4b316083    # 1.1624579E7f

    .line 121045394
    .line 121045395
    .line 121045396
    if-eqz v1, :cond_f

    .line 121045397
    .line 121045398
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 121045399
    .line 121045400
    .line 121045401
    move-result v1

    .line 121045402
    if-lez v1, :cond_f

    .line 121045403
    .line 121045404
    iget-object v1, v0, Lgcg/a;->a:Ljava/util/Map;

    .line 121045405
    .line 121045406
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045407
    .line 121045408
    .line 121045409
    move-result-object v1

    .line 121045410
    check-cast v1, Ljava/util/Map;

    .line 121045411
    .line 121045412
    if-eqz v1, :cond_e

    .line 121045413
    .line 121045414
    move-object/from16 v6, p7

    .line 121045415
    .line 121045416
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045417
    .line 121045418
    .line 121045419
    move-result-object v1

    .line 121045420
    move-object v4, v1

    .line 121045421
    check-cast v4, Ltbg/e;

    .line 121045422
    .line 121045423
    if-eqz v4, :cond_d

    .line 121045424
    .line 121045425
    move-object v1, v0

    .line 121045426
    move-object v2, v14

    .line 121045427
    move-object v3, v6

    .line 121045428
    move-object/from16 v5, p2

    .line 121045429
    .line 121045430
    move-object v15, v6

    .line 121045431
    move-object/from16 v6, v18

    .line 121045432
    .line 121045433
    invoke-virtual/range {v1 .. v6}, Lgcg/a;->a(Ljava/lang/String;Ljava/lang/String;Ltbg/e;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 121045434
    .line 121045435
    .line 121045436
    const/4 v1, 0x1

    .line 121045437
    goto :goto_6

    .line 121045438
    :cond_d
    move-object v15, v6

    .line 121045439
    goto :goto_5

    .line 121045440
    :cond_e
    move-object/from16 v15, p7

    .line 121045441
    .line 121045442
    :goto_5
    const/4 v1, 0x0

    .line 121045443
    :goto_6
    if-nez v1, :cond_10

    .line 121045444
    .line 121045445
    iget-object v1, v0, Lgcg/a;->b:Ljava/util/Map;

    .line 121045446
    .line 121045447
    if-eqz v1, :cond_10

    .line 121045448
    .line 121045449
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 121045450
    .line 121045451
    .line 121045452
    move-result v1

    .line 121045453
    if-lez v1, :cond_10

    .line 121045454
    .line 121045455
    iget-object v1, v0, Lgcg/a;->b:Ljava/util/Map;

    .line 121045456
    .line 121045457
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045458
    .line 121045459
    .line 121045460
    move-result-object v1

    .line 121045461
    move-object v4, v1

    .line 121045462
    check-cast v4, Ltbg/e;

    .line 121045463
    .line 121045464
    if-eqz v4, :cond_10

    .line 121045465
    .line 121045466
    move-object v1, v0

    .line 121045467
    move-object v2, v14

    .line 121045468
    move-object v3, v15

    .line 121045469
    move-object/from16 v5, p2

    .line 121045470
    .line 121045471
    move-object/from16 v6, v18

    .line 121045472
    .line 121045473
    invoke-virtual/range {v1 .. v6}, Lgcg/a;->a(Ljava/lang/String;Ljava/lang/String;Ltbg/e;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lcom/google/common/collect/ImmutableMap$b;)V

    .line 121045474
    .line 121045475
    .line 121045476
    goto :goto_7

    .line 121045477
    :cond_f
    move-object/from16 v15, p7

    .line 121045478
    .line 121045479
    iget-boolean v0, v0, Lgcg/a;->e:Z

    .line 121045480
    .line 121045481
    if-eqz v0, :cond_10

    .line 121045482
    .line 121045483
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 121045484
    .line 121045485
    .line 121045486
    move-result-object v0

    .line 121045487
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 121045488
    .line 121045489
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->p0()V

    .line 121045490
    .line 121045491
    .line 121045492
    :cond_10
    :goto_7
    const-string v0, "urt"

    .line 121045493
    .line 121045494
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 121045495
    .line 121045496
    .line 121045497
    move-result-wide v1

    .line 121045498
    sub-long v5, v1, v24

    .line 121045499
    .line 121045500
    const-class v1, Lcom/yxcorp/gifshow/log/s;

    .line 121045501
    .line 121045502
    const/4 v3, 0x0

    .line 121045503
    const-string v2, "11"

    .line 121045504
    .line 121045505
    move-object v4, v0

    .line 121045506
    move-wide/from16 v24, v5

    .line 121045507
    .line 121045508
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 121045509
    .line 121045510
    .line 121045511
    move-result v1

    .line 121045512
    if-eqz v1, :cond_11

    .line 121045513
    .line 121045514
    goto :goto_8

    .line 121045515
    :cond_11
    invoke-static {}, Lcom/yxcorp/gifshow/log/s;->a()J

    .line 121045516
    .line 121045517
    .line 121045518
    move-result-wide v1

    .line 121045519
    invoke-static {v1, v2}, Ljcg/z;->a(J)Z

    .line 121045520
    .line 121045521
    .line 121045522
    move-result v1

    .line 121045523
    if-eqz v1, :cond_12

    .line 121045524
    .line 121045525
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 121045526
    .line 121045527
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 121045528
    .line 121045529
    .line 121045530
    const-string v2, "type"

    .line 121045531
    .line 121045532
    const-string v3, "Performance"

    .line 121045533
    .line 121045534
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121045535
    .line 121045536
    .line 121045537
    const-string v2, "content_type"

    .line 121045538
    .line 121045539
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121045540
    .line 121045541
    .line 121045542
    const-string v0, "cost"

    .line 121045543
    .line 121045544
    move-wide/from16 v2, v24

    .line 121045545
    .line 121045546
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 121045547
    .line 121045548
    .line 121045549
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 121045550
    .line 121045551
    .line 121045552
    move-result-object v0

    .line 121045553
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 121045554
    .line 121045555
    const-string v2, "v2_trace_parse_w_p"

    .line 121045556
    .line 121045557
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 121045558
    .line 121045559
    .line 121045560
    move-result-object v1

    .line 121045561
    invoke-interface {v0, v2, v1}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121045562
    .line 121045563
    .line 121045564
    goto :goto_8

    .line 121045565
    :catch_0
    move-exception v0

    .line 121045566
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 121045567
    .line 121045568
    .line 121045569
    :cond_12
    :goto_8
    iget-object v0, v9, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 121045570
    .line 121045571
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045572
    .line 121045573
    .line 121045574
    const-class v1, Lkbg/y3;

    .line 121045575
    .line 121045576
    const-string v2, "22"

    .line 121045577
    .line 121045578
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045579
    .line 121045580
    .line 121045581
    move-result-object v0

    .line 121045582
    const/4 v1, 0x0

    .line 121045583
    if-eq v0, v12, :cond_13

    .line 121045584
    .line 121045585
    check-cast v0, Ljava/lang/String;

    .line 121045586
    .line 121045587
    :goto_9
    move-object v2, v0

    .line 121045588
    :goto_a
    const/4 v4, 0x1

    .line 121045589
    const/4 v7, 0x0

    .line 121045590
    goto :goto_c

    .line 121045591
    :cond_13
    iget-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 121045592
    .line 121045593
    if-nez v0, :cond_14

    .line 121045594
    .line 121045595
    :goto_b
    move-object v2, v1

    .line 121045596
    goto :goto_a

    .line 121045597
    :cond_14
    iget-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 121045598
    .line 121045599
    if-eqz v2, :cond_15

    .line 121045600
    .line 121045601
    iget-object v2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    .line 121045602
    .line 121045603
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 121045604
    .line 121045605
    .line 121045606
    move-result v2

    .line 121045607
    if-nez v2, :cond_15

    .line 121045608
    .line 121045609
    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 121045610
    .line 121045611
    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    .line 121045612
    .line 121045613
    goto :goto_9

    .line 121045614
    :cond_15
    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->imMessagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    .line 121045615
    .line 121045616
    if-eqz v0, :cond_17

    .line 121045617
    .line 121045618
    iget-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->messageId:Ljava/lang/String;

    .line 121045619
    .line 121045620
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 121045621
    .line 121045622
    .line 121045623
    move-result v2

    .line 121045624
    if-nez v2, :cond_17

    .line 121045625
    .line 121045626
    iget-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->messageId:Ljava/lang/String;

    .line 121045627
    .line 121045628
    if-nez v2, :cond_16

    .line 121045629
    .line 121045630
    goto :goto_b

    .line 121045631
    :cond_16
    iget-object v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->sendUserId:Ljava/lang/String;

    .line 121045632
    .line 121045633
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 121045634
    .line 121045635
    .line 121045636
    move-result-object v3

    .line 121045637
    iget-object v4, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->receiveUserId:Ljava/lang/String;

    .line 121045638
    .line 121045639
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 121045640
    .line 121045641
    .line 121045642
    move-result-object v4

    .line 121045643
    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->groupId:Ljava/lang/String;

    .line 121045644
    .line 121045645
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 121045646
    .line 121045647
    .line 121045648
    move-result-object v0

    .line 121045649
    const/16 v5, 0x5f

    .line 121045650
    .line 121045651
    invoke-static {v5}, Lcom/google/common/base/a;->f(C)Lcom/google/common/base/a;

    .line 121045652
    .line 121045653
    .line 121045654
    move-result-object v5

    .line 121045655
    new-array v6, v13, [Ljava/lang/Object;

    .line 121045656
    .line 121045657
    const/4 v7, 0x0

    .line 121045658
    aput-object v4, v6, v7

    .line 121045659
    .line 121045660
    const/4 v4, 0x1

    .line 121045661
    aput-object v0, v6, v4

    .line 121045662
    .line 121045663
    invoke-virtual {v5, v2, v3, v6}, Lcom/google/common/base/a;->d(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121045664
    .line 121045665
    .line 121045666
    move-result-object v0

    .line 121045667
    move-object v2, v0

    .line 121045668
    goto :goto_c

    .line 121045669
    :cond_17
    const/4 v4, 0x1

    .line 121045670
    const/4 v7, 0x0

    .line 121045671
    move-object v2, v1

    .line 121045672
    :goto_c
    const-class v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;

    .line 121045673
    .line 121045674
    const-string v3, "9"

    .line 121045675
    .line 121045676
    invoke-static {v8, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045677
    .line 121045678
    .line 121045679
    move-result-object v0

    .line 121045680
    const-string v3, "UG_PUSH_STID_PAGE"

    .line 121045681
    .line 121045682
    const-string v5, "UG_DP_STID_PAGE"

    .line 121045683
    .line 121045684
    const-string v6, "FLOW_OPERATE_LOC"

    .line 121045685
    .line 121045686
    const-string v13, "UG_DP_START_SET"

    .line 121045687
    .line 121045688
    if-eq v0, v12, :cond_18

    .line 121045689
    .line 121045690
    check-cast v0, Ljava/lang/Boolean;

    .line 121045691
    .line 121045692
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121045693
    .line 121045694
    .line 121045695
    move-result v0

    .line 121045696
    goto/16 :goto_14

    .line 121045697
    .line 121045698
    :cond_18
    iget-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121045699
    .line 121045700
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 121045701
    .line 121045702
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121045703
    .line 121045704
    .line 121045705
    move-result v0

    .line 121045706
    if-eqz v0, :cond_19

    .line 121045707
    .line 121045708
    iget-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 121045709
    .line 121045710
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 121045711
    .line 121045712
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121045713
    .line 121045714
    .line 121045715
    move-result v0

    .line 121045716
    if-nez v0, :cond_1a

    .line 121045717
    .line 121045718
    :cond_19
    iget-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121045719
    .line 121045720
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 121045721
    .line 121045722
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121045723
    .line 121045724
    .line 121045725
    move-result v0

    .line 121045726
    if-eqz v0, :cond_1b

    .line 121045727
    .line 121045728
    iget-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 121045729
    .line 121045730
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 121045731
    .line 121045732
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121045733
    .line 121045734
    .line 121045735
    move-result v0

    .line 121045736
    if-eqz v0, :cond_1b

    .line 121045737
    .line 121045738
    :cond_1a
    const/4 v0, 0x1

    .line 121045739
    goto :goto_d

    .line 121045740
    :cond_1b
    const/4 v0, 0x0

    .line 121045741
    :goto_d
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 121045742
    .line 121045743
    .line 121045744
    move-result-object v19

    .line 121045745
    invoke-interface/range {v19 .. v19}, Lkbg/o2;->Z4()Z

    .line 121045746
    .line 121045747
    .line 121045748
    move-result v19

    .line 121045749
    if-eqz v19, :cond_1d

    .line 121045750
    .line 121045751
    if-eqz v0, :cond_1d

    .line 121045752
    .line 121045753
    :cond_1c
    :goto_e
    const/4 v0, 0x1

    .line 121045754
    goto/16 :goto_14

    .line 121045755
    .line 121045756
    :cond_1d
    sget-boolean v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->a:Z

    .line 121045757
    .line 121045758
    const-string v4, "StidMergeInterceptManager"

    .line 121045759
    .line 121045760
    if-nez v0, :cond_1f

    .line 121045761
    .line 121045762
    sget v0, Lhjd/b;->a:I

    .line 121045763
    .line 121045764
    if-eqz v0, :cond_1e

    .line 121045765
    .line 121045766
    const-string v0, "isIntercept is not init"

    .line 121045767
    .line 121045768
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121045769
    .line 121045770
    .line 121045771
    :cond_1e
    :goto_f
    const/4 v0, 0x0

    .line 121045772
    goto/16 :goto_14

    .line 121045773
    .line 121045774
    :cond_1f
    iget-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121045775
    .line 121045776
    if-eqz v0, :cond_27

    .line 121045777
    .line 121045778
    iget-object v7, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 121045779
    .line 121045780
    if-eqz v7, :cond_27

    .line 121045781
    .line 121045782
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 121045783
    .line 121045784
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121045785
    .line 121045786
    .line 121045787
    move-result v0

    .line 121045788
    if-nez v0, :cond_20

    .line 121045789
    .line 121045790
    iget-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121045791
    .line 121045792
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 121045793
    .line 121045794
    const-string v7, "UNKNOWN2"

    .line 121045795
    .line 121045796
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121045797
    .line 121045798
    .line 121045799
    move-result v0

    .line 121045800
    if-nez v0, :cond_20

    .line 121045801
    .line 121045802
    iget-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121045803
    .line 121045804
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 121045805
    .line 121045806
    const-string v7, "UNKNOWN"

    .line 121045807
    .line 121045808
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121045809
    .line 121045810
    .line 121045811
    move-result v0

    .line 121045812
    if-nez v0, :cond_20

    .line 121045813
    .line 121045814
    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->a()Ljava/util/Map;

    .line 121045815
    .line 121045816
    .line 121045817
    move-result-object v0

    .line 121045818
    iget-object v7, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121045819
    .line 121045820
    iget-object v7, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 121045821
    .line 121045822
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045823
    .line 121045824
    .line 121045825
    move-result-object v0

    .line 121045826
    check-cast v0, Ljava/util/Set;

    .line 121045827
    .line 121045828
    goto :goto_10

    .line 121045829
    :cond_20
    iget-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121045830
    .line 121045831
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 121045832
    .line 121045833
    if-eqz v0, :cond_21

    .line 121045834
    .line 121045835
    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->b()Ljava/util/Map;

    .line 121045836
    .line 121045837
    .line 121045838
    move-result-object v0

    .line 121045839
    iget-object v7, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121045840
    .line 121045841
    iget v7, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 121045842
    .line 121045843
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045844
    .line 121045845
    .line 121045846
    move-result-object v7

    .line 121045847
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045848
    .line 121045849
    .line 121045850
    move-result-object v0

    .line 121045851
    check-cast v0, Ljava/util/Set;

    .line 121045852
    .line 121045853
    goto :goto_10

    .line 121045854
    :cond_21
    move-object v0, v1

    .line 121045855
    :goto_10
    if-eqz v0, :cond_27

    .line 121045856
    .line 121045857
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121045858
    .line 121045859
    .line 121045860
    move-result-object v0

    .line 121045861
    :cond_22
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121045862
    .line 121045863
    .line 121045864
    move-result v7

    .line 121045865
    if-eqz v7, :cond_27

    .line 121045866
    .line 121045867
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121045868
    .line 121045869
    .line 121045870
    move-result-object v7

    .line 121045871
    check-cast v7, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;

    .line 121045872
    .line 121045873
    if-eqz v7, :cond_22

    .line 121045874
    .line 121045875
    iget-object v1, v7, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->b:Ljava/lang/String;

    .line 121045876
    .line 121045877
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121045878
    .line 121045879
    .line 121045880
    move-result v1

    .line 121045881
    if-eqz v1, :cond_23

    .line 121045882
    .line 121045883
    :goto_12
    const/4 v1, 0x0

    .line 121045884
    goto :goto_11

    .line 121045885
    :cond_23
    iget-object v1, v7, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->b:Ljava/lang/String;

    .line 121045886
    .line 121045887
    move-object/from16 v24, v0

    .line 121045888
    .line 121045889
    const-string v0, "app_general"

    .line 121045890
    .line 121045891
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121045892
    .line 121045893
    .line 121045894
    move-result v0

    .line 121045895
    if-eqz v0, :cond_24

    .line 121045896
    .line 121045897
    sget v0, Lhjd/b;->a:I

    .line 121045898
    .line 121045899
    if-eqz v0, :cond_1c

    .line 121045900
    .line 121045901
    const-string v0, "isIntercept 1"

    .line 121045902
    .line 121045903
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121045904
    .line 121045905
    .line 121045906
    goto/16 :goto_e

    .line 121045907
    .line 121045908
    :cond_24
    iget-object v0, v7, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->b:Ljava/lang/String;

    .line 121045909
    .line 121045910
    iget-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 121045911
    .line 121045912
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 121045913
    .line 121045914
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121045915
    .line 121045916
    .line 121045917
    move-result v0

    .line 121045918
    if-nez v0, :cond_26

    .line 121045919
    .line 121045920
    iget v0, v7, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->d:I

    .line 121045921
    .line 121045922
    iget-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 121045923
    .line 121045924
    iget v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 121045925
    .line 121045926
    if-ne v0, v1, :cond_25

    .line 121045927
    .line 121045928
    goto :goto_13

    .line 121045929
    :cond_25
    move-object/from16 v0, v24

    .line 121045930
    .line 121045931
    goto :goto_12

    .line 121045932
    :cond_26
    :goto_13
    sget v0, Lhjd/b;->a:I

    .line 121045933
    .line 121045934
    if-eqz v0, :cond_1c

    .line 121045935
    .line 121045936
    const-string v0, "isIntercept 2"

    .line 121045937
    .line 121045938
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121045939
    .line 121045940
    .line 121045941
    goto/16 :goto_e

    .line 121045942
    .line 121045943
    :cond_27
    sget v0, Lhjd/b;->a:I

    .line 121045944
    .line 121045945
    if-eqz v0, :cond_1e

    .line 121045946
    .line 121045947
    const-string v0, "isIntercept 3"

    .line 121045948
    .line 121045949
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121045950
    .line 121045951
    .line 121045952
    goto/16 :goto_f

    .line 121045953
    .line 121045954
    :goto_14
    if-nez v0, :cond_30

    .line 121045955
    .line 121045956
    iget-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 121045957
    .line 121045958
    iget-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStExParams:Ljava/lang/String;

    .line 121045959
    .line 121045960
    const-string v4, "23"

    .line 121045961
    .line 121045962
    move-object/from16 v7, v23

    .line 121045963
    .line 121045964
    invoke-static {v0, v1, v7, v11, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045965
    .line 121045966
    .line 121045967
    move-result-object v4

    .line 121045968
    if-eq v4, v12, :cond_28

    .line 121045969
    .line 121045970
    check-cast v4, Lbcg/c;

    .line 121045971
    .line 121045972
    move-object/from16 v32, v5

    .line 121045973
    .line 121045974
    :goto_15
    move-object/from16 v31, v11

    .line 121045975
    .line 121045976
    :goto_16
    const/4 v9, 0x0

    .line 121045977
    goto/16 :goto_1c

    .line 121045978
    .line 121045979
    :cond_28
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 121045980
    .line 121045981
    .line 121045982
    move-result-object v4

    .line 121045983
    invoke-interface {v4}, Lkbg/o2;->R()Z

    .line 121045984
    .line 121045985
    .line 121045986
    move-result v4

    .line 121045987
    if-eqz v4, :cond_2d

    .line 121045988
    .line 121045989
    invoke-virtual {v7}, Lkbg/f3;->g()Lbcg/c;

    .line 121045990
    .line 121045991
    .line 121045992
    move-result-object v4

    .line 121045993
    const-class v28, Ljcg/b0;

    .line 121045994
    .line 121045995
    const/16 v27, 0x0

    .line 121045996
    .line 121045997
    const-string v29, "2"

    .line 121045998
    .line 121045999
    move-object/from16 v24, v4

    .line 121046000
    .line 121046001
    move-object/from16 v25, v0

    .line 121046002
    .line 121046003
    move-object/from16 v26, v1

    .line 121046004
    .line 121046005
    invoke-static/range {v24 .. v29}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121046006
    .line 121046007
    .line 121046008
    move-result-object v9

    .line 121046009
    if-eq v9, v12, :cond_29

    .line 121046010
    .line 121046011
    check-cast v9, Lbcg/c;

    .line 121046012
    .line 121046013
    move-object/from16 v32, v5

    .line 121046014
    .line 121046015
    move-object v4, v9

    .line 121046016
    goto :goto_15

    .line 121046017
    :cond_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121046018
    .line 121046019
    .line 121046020
    move-result-wide v23

    .line 121046021
    new-instance v9, Lbcg/c;

    .line 121046022
    .line 121046023
    invoke-direct {v9}, Lbcg/c;-><init>()V

    .line 121046024
    .line 121046025
    .line 121046026
    move-object/from16 v31, v11

    .line 121046027
    .line 121046028
    const-string v11, "StidContainerUtils"

    .line 121046029
    .line 121046030
    if-eqz v4, :cond_2a

    .line 121046031
    .line 121046032
    :try_start_1
    invoke-virtual {v4}, Lbcg/c;->c()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 121046033
    .line 121046034
    .line 121046035
    move-result-object v25
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 121046036
    move-object/from16 v32, v5

    .line 121046037
    .line 121046038
    move-object/from16 v5, v25

    .line 121046039
    .line 121046040
    goto :goto_17

    .line 121046041
    :catch_1
    move-exception v0

    .line 121046042
    move-object/from16 v32, v5

    .line 121046043
    .line 121046044
    goto :goto_19

    .line 121046045
    :cond_2a
    move-object/from16 v32, v5

    .line 121046046
    .line 121046047
    const/4 v5, 0x0

    .line 121046048
    :goto_17
    :try_start_2
    invoke-static {v5, v0}, Ljcg/b0;->o(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 121046049
    .line 121046050
    .line 121046051
    move-result-object v5

    .line 121046052
    invoke-virtual {v9, v5}, Lbcg/c;->f(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    .line 121046053
    .line 121046054
    .line 121046055
    invoke-static {v0}, Ljcg/b0;->l(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Ljava/lang/String;

    .line 121046056
    .line 121046057
    .line 121046058
    move-result-object v0

    .line 121046059
    invoke-virtual {v9, v0}, Lbcg/c;->g(Ljava/lang/String;)V

    .line 121046060
    .line 121046061
    .line 121046062
    invoke-static {v0, v4}, Ljcg/b0;->m(Ljava/lang/String;Lbcg/c;)Ljava/util/List;

    .line 121046063
    .line 121046064
    .line 121046065
    move-result-object v5

    .line 121046066
    invoke-virtual {v9, v5}, Lbcg/c;->h(Ljava/util/List;)V

    .line 121046067
    .line 121046068
    .line 121046069
    if-eqz v4, :cond_2b

    .line 121046070
    .line 121046071
    invoke-virtual {v4}, Lbcg/c;->a()Lorg/json/JSONObject;

    .line 121046072
    .line 121046073
    .line 121046074
    move-result-object v4

    .line 121046075
    goto :goto_18

    .line 121046076
    :cond_2b
    const/4 v4, 0x0

    .line 121046077
    :goto_18
    invoke-static {v4, v1, v0}, Ljcg/b0;->j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 121046078
    .line 121046079
    .line 121046080
    move-result-object v0

    .line 121046081
    invoke-virtual {v9, v0}, Lbcg/c;->e(Lorg/json/JSONObject;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 121046082
    .line 121046083
    .line 121046084
    goto :goto_1a

    .line 121046085
    :catch_2
    move-exception v0

    .line 121046086
    :goto_19
    const-string v1, "merge"

    .line 121046087
    .line 121046088
    invoke-static {v11, v1, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121046089
    .line 121046090
    .line 121046091
    :goto_1a
    sget v0, Lhjd/b;->a:I

    .line 121046092
    .line 121046093
    if-eqz v0, :cond_2c

    .line 121046094
    .line 121046095
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121046096
    .line 121046097
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121046098
    .line 121046099
    .line 121046100
    const-string v1, "\u5b8c\u6210merge t="

    .line 121046101
    .line 121046102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121046103
    .line 121046104
    .line 121046105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121046106
    .line 121046107
    .line 121046108
    move-result-wide v4

    .line 121046109
    sub-long v4, v4, v23

    .line 121046110
    .line 121046111
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121046112
    .line 121046113
    .line 121046114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121046115
    .line 121046116
    .line 121046117
    move-result-object v0

    .line 121046118
    invoke-static {v11, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121046119
    .line 121046120
    .line 121046121
    :cond_2c
    move-object v4, v9

    .line 121046122
    goto/16 :goto_16

    .line 121046123
    .line 121046124
    :cond_2d
    move-object/from16 v32, v5

    .line 121046125
    .line 121046126
    move-object/from16 v31, v11

    .line 121046127
    .line 121046128
    invoke-virtual {v7}, Lkbg/f3;->g()Lbcg/c;

    .line 121046129
    .line 121046130
    .line 121046131
    move-result-object v1

    .line 121046132
    const-class v4, Ljcg/b0;

    .line 121046133
    .line 121046134
    const-string v5, "1"

    .line 121046135
    .line 121046136
    const/4 v9, 0x0

    .line 121046137
    invoke-static {v1, v0, v9, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121046138
    .line 121046139
    .line 121046140
    move-result-object v4

    .line 121046141
    if-eq v4, v12, :cond_2e

    .line 121046142
    .line 121046143
    check-cast v4, Lbcg/c;

    .line 121046144
    .line 121046145
    goto :goto_1c

    .line 121046146
    :cond_2e
    new-instance v4, Lbcg/c;

    .line 121046147
    .line 121046148
    invoke-direct {v4}, Lbcg/c;-><init>()V

    .line 121046149
    .line 121046150
    .line 121046151
    if-eqz v1, :cond_2f

    .line 121046152
    .line 121046153
    invoke-virtual {v1}, Lbcg/c;->c()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 121046154
    .line 121046155
    .line 121046156
    move-result-object v5

    .line 121046157
    goto :goto_1b

    .line 121046158
    :cond_2f
    move-object v5, v9

    .line 121046159
    :goto_1b
    invoke-static {v5, v0}, Ljcg/b0;->o(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 121046160
    .line 121046161
    .line 121046162
    move-result-object v5

    .line 121046163
    invoke-static {v0}, Ljcg/b0;->l(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Ljava/lang/String;

    .line 121046164
    .line 121046165
    .line 121046166
    move-result-object v0

    .line 121046167
    invoke-virtual {v4, v5}, Lbcg/c;->f(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    .line 121046168
    .line 121046169
    .line 121046170
    invoke-virtual {v4, v0}, Lbcg/c;->g(Ljava/lang/String;)V

    .line 121046171
    .line 121046172
    .line 121046173
    invoke-static {v0, v1}, Ljcg/b0;->m(Ljava/lang/String;Lbcg/c;)Ljava/util/List;

    .line 121046174
    .line 121046175
    .line 121046176
    move-result-object v0

    .line 121046177
    invoke-virtual {v4, v0}, Lbcg/c;->h(Ljava/util/List;)V

    .line 121046178
    .line 121046179
    .line 121046180
    goto :goto_1c

    .line 121046181
    :cond_30
    move-object/from16 v32, v5

    .line 121046182
    .line 121046183
    move-object/from16 v31, v11

    .line 121046184
    .line 121046185
    move-object/from16 v7, v23

    .line 121046186
    .line 121046187
    const/4 v9, 0x0

    .line 121046188
    move-object v4, v9

    .line 121046189
    :goto_1c
    if-eqz v10, :cond_31

    .line 121046190
    .line 121046191
    iget-object v0, v10, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 121046192
    .line 121046193
    goto :goto_1d

    .line 121046194
    :cond_31
    move-object v0, v9

    .line 121046195
    :goto_1d
    if-nez v0, :cond_32

    .line 121046196
    .line 121046197
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 121046198
    .line 121046199
    .line 121046200
    move-result-object v0

    .line 121046201
    goto :goto_1e

    .line 121046202
    :cond_32
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 121046203
    .line 121046204
    .line 121046205
    move-result-object v0

    .line 121046206
    :goto_1e
    move-object v1, v0

    .line 121046207
    if-eqz v18, :cond_33

    .line 121046208
    .line 121046209
    :try_start_3
    invoke-virtual/range {v18 .. v18}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 121046210
    .line 121046211
    .line 121046212
    move-result-object v0

    .line 121046213
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 121046214
    .line 121046215
    .line 121046216
    move-result v0

    .line 121046217
    if-nez v0, :cond_33

    .line 121046218
    .line 121046219
    invoke-virtual/range {v18 .. v18}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 121046220
    .line 121046221
    .line 121046222
    move-result-object v0

    .line 121046223
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 121046224
    .line 121046225
    .line 121046226
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 121046227
    move-object v9, v0

    .line 121046228
    goto :goto_1f

    .line 121046229
    :catch_3
    move-exception v0

    .line 121046230
    new-instance v5, Ljava/lang/StringBuilder;

    .line 121046231
    .line 121046232
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121046233
    .line 121046234
    .line 121046235
    const-string v11, "userRouteTrace error, error message = "

    .line 121046236
    .line 121046237
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121046238
    .line 121046239
    .line 121046240
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 121046241
    .line 121046242
    .line 121046243
    move-result-object v0

    .line 121046244
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121046245
    .line 121046246
    .line 121046247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121046248
    .line 121046249
    .line 121046250
    move-result-object v0

    .line 121046251
    move-object/from16 v5, v22

    .line 121046252
    .line 121046253
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121046254
    .line 121046255
    .line 121046256
    goto :goto_20

    .line 121046257
    :cond_33
    :goto_1f
    move-object/from16 v5, v22

    .line 121046258
    .line 121046259
    :goto_20
    const-class v29, Ljcg/c0;

    .line 121046260
    .line 121046261
    const/16 v28, 0x0

    .line 121046262
    .line 121046263
    const-string v30, "2"

    .line 121046264
    .line 121046265
    move-object/from16 v24, v2

    .line 121046266
    .line 121046267
    move-object/from16 v25, v1

    .line 121046268
    .line 121046269
    move-object/from16 v26, v4

    .line 121046270
    .line 121046271
    move-object/from16 v27, v9

    .line 121046272
    .line 121046273
    invoke-static/range {v24 .. v30}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121046274
    .line 121046275
    .line 121046276
    move-result-object v0

    .line 121046277
    if-eq v0, v12, :cond_34

    .line 121046278
    .line 121046279
    check-cast v0, Ljava/lang/Boolean;

    .line 121046280
    .line 121046281
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121046282
    .line 121046283
    .line 121046284
    move-result v0

    .line 121046285
    goto :goto_22

    .line 121046286
    :cond_34
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121046287
    .line 121046288
    .line 121046289
    move-result v0

    .line 121046290
    if-eqz v0, :cond_38

    .line 121046291
    .line 121046292
    if-eqz v1, :cond_35

    .line 121046293
    .line 121046294
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 121046295
    .line 121046296
    .line 121046297
    move-result v0

    .line 121046298
    if-eqz v0, :cond_38

    .line 121046299
    .line 121046300
    :cond_35
    if-eqz v4, :cond_36

    .line 121046301
    .line 121046302
    invoke-virtual {v4}, Lbcg/c;->c()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 121046303
    .line 121046304
    .line 121046305
    move-result-object v0

    .line 121046306
    if-nez v0, :cond_38

    .line 121046307
    .line 121046308
    :cond_36
    if-eqz v9, :cond_37

    .line 121046309
    .line 121046310
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 121046311
    .line 121046312
    .line 121046313
    move-result v0

    .line 121046314
    if-nez v0, :cond_37

    .line 121046315
    .line 121046316
    goto :goto_21

    .line 121046317
    :cond_37
    const/4 v0, 0x0

    .line 121046318
    goto :goto_22

    .line 121046319
    :cond_38
    :goto_21
    const/4 v0, 0x1

    .line 121046320
    :goto_22
    if-eqz v0, :cond_45

    .line 121046321
    .line 121046322
    invoke-static {v2, v1, v4, v9}, Ljcg/c0;->a(Ljava/lang/String;Lcom/google/common/collect/ImmutableList;Lbcg/c;Lcom/google/common/collect/ImmutableList;)Ljcg/c0;

    .line 121046323
    .line 121046324
    .line 121046325
    move-result-object v0

    .line 121046326
    iget-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121046327
    .line 121046328
    if-eqz v1, :cond_39

    .line 121046329
    .line 121046330
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 121046331
    .line 121046332
    const-string v2, "click_push"

    .line 121046333
    .line 121046334
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121046335
    .line 121046336
    .line 121046337
    move-result v1

    .line 121046338
    if-eqz v1, :cond_39

    .line 121046339
    .line 121046340
    const/4 v1, 0x1

    .line 121046341
    goto :goto_23

    .line 121046342
    :cond_39
    const/4 v1, 0x0

    .line 121046343
    :goto_23
    iget-object v2, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121046344
    .line 121046345
    if-eqz v2, :cond_3a

    .line 121046346
    .line 121046347
    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 121046348
    .line 121046349
    const-string v4, "click_dplink"

    .line 121046350
    .line 121046351
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121046352
    .line 121046353
    .line 121046354
    move-result v2

    .line 121046355
    if-eqz v2, :cond_3a

    .line 121046356
    .line 121046357
    const/16 v19, 0x1

    .line 121046358
    .line 121046359
    goto :goto_24

    .line 121046360
    :cond_3a
    const/16 v19, 0x0

    .line 121046361
    .line 121046362
    :goto_24
    if-nez v1, :cond_3c

    .line 121046363
    .line 121046364
    if-eqz v19, :cond_3b

    .line 121046365
    .line 121046366
    goto :goto_25

    .line 121046367
    :cond_3b
    invoke-virtual {v7, v0}, Lkbg/f3;->E(Ljcg/c0;)V

    .line 121046368
    .line 121046369
    .line 121046370
    goto/16 :goto_26

    .line 121046371
    .line 121046372
    :cond_3c
    :goto_25
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121046373
    .line 121046374
    .line 121046375
    move-result v1

    .line 121046376
    if-eqz v1, :cond_3d

    .line 121046377
    .line 121046378
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121046379
    .line 121046380
    .line 121046381
    move-result v1

    .line 121046382
    if-nez v1, :cond_3e

    .line 121046383
    .line 121046384
    :cond_3d
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121046385
    .line 121046386
    .line 121046387
    move-result v1

    .line 121046388
    if-eqz v1, :cond_42

    .line 121046389
    .line 121046390
    move-object/from16 v1, v32

    .line 121046391
    .line 121046392
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121046393
    .line 121046394
    .line 121046395
    move-result v1

    .line 121046396
    if-eqz v1, :cond_42

    .line 121046397
    .line 121046398
    :cond_3e
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 121046399
    .line 121046400
    .line 121046401
    move-result-object v1

    .line 121046402
    invoke-interface {v1}, Lkbg/o2;->Z4()Z

    .line 121046403
    .line 121046404
    .line 121046405
    move-result v1

    .line 121046406
    if-eqz v1, :cond_42

    .line 121046407
    .line 121046408
    instance-of v1, v7, Lcom/yxcorp/gifshow/log/b;

    .line 121046409
    .line 121046410
    if-eqz v1, :cond_40

    .line 121046411
    .line 121046412
    move-object v6, v7

    .line 121046413
    check-cast v6, Lcom/yxcorp/gifshow/log/b;

    .line 121046414
    .line 121046415
    const-class v1, Lcom/yxcorp/gifshow/log/b;

    .line 121046416
    .line 121046417
    const-string v2, "12"

    .line 121046418
    .line 121046419
    invoke-static {v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121046420
    .line 121046421
    .line 121046422
    move-result v1

    .line 121046423
    if-eqz v1, :cond_3f

    .line 121046424
    .line 121046425
    goto :goto_26

    .line 121046426
    :cond_3f
    iget-object v1, v6, Lcom/yxcorp/gifshow/log/b;->e0:Ljcg/c0;

    .line 121046427
    .line 121046428
    invoke-static {v1, v0}, Ljcg/c0;->j(Ljcg/c0;Ljcg/c0;)Ljcg/c0;

    .line 121046429
    .line 121046430
    .line 121046431
    move-result-object v0

    .line 121046432
    iput-object v0, v6, Lcom/yxcorp/gifshow/log/b;->e0:Ljcg/c0;

    .line 121046433
    .line 121046434
    goto :goto_26

    .line 121046435
    :cond_40
    const-string v1, "15"

    .line 121046436
    .line 121046437
    move-object/from16 v2, v31

    .line 121046438
    .line 121046439
    invoke-static {v0, v7, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121046440
    .line 121046441
    .line 121046442
    move-result v1

    .line 121046443
    if-eqz v1, :cond_41

    .line 121046444
    .line 121046445
    goto :goto_26

    .line 121046446
    :cond_41
    iget-object v1, v7, Lkbg/f3;->E:Ljcg/c0;

    .line 121046447
    .line 121046448
    invoke-static {v1, v0}, Ljcg/c0;->j(Ljcg/c0;Ljcg/c0;)Ljcg/c0;

    .line 121046449
    .line 121046450
    .line 121046451
    move-result-object v0

    .line 121046452
    iput-object v0, v7, Lkbg/f3;->E:Ljcg/c0;

    .line 121046453
    .line 121046454
    goto :goto_26

    .line 121046455
    :cond_42
    instance-of v1, v7, Lcom/yxcorp/gifshow/log/b;

    .line 121046456
    .line 121046457
    if-eqz v1, :cond_43

    .line 121046458
    .line 121046459
    move-object v6, v7

    .line 121046460
    check-cast v6, Lcom/yxcorp/gifshow/log/b;

    .line 121046461
    .line 121046462
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/log/b;->V(Ljcg/c0;)V

    .line 121046463
    .line 121046464
    .line 121046465
    goto :goto_26

    .line 121046466
    :cond_43
    invoke-virtual {v7, v0}, Lkbg/f3;->E(Ljcg/c0;)V

    .line 121046467
    .line 121046468
    .line 121046469
    goto :goto_26

    .line 121046470
    :cond_44
    move-object/from16 v15, p7

    .line 121046471
    .line 121046472
    move-object v14, v7

    .line 121046473
    :cond_45
    :goto_26
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 121046474
    .line 121046475
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 121046476
    .line 121046477
    .line 121046478
    iput-object v8, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 121046479
    .line 121046480
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 121046481
    .line 121046482
    .line 121046483
    move-result-object v0

    .line 121046484
    move-object/from16 v9, v21

    .line 121046485
    .line 121046486
    invoke-virtual {v0, v9, v15}, Ljcg/q;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 121046487
    .line 121046488
    .line 121046489
    move-result v0

    .line 121046490
    if-eqz v0, :cond_46

    .line 121046491
    .line 121046492
    return-void

    .line 121046493
    :cond_46
    invoke-static {}, Lkbg/s;->b()I

    .line 121046494
    .line 121046495
    .line 121046496
    move-result v0

    .line 121046497
    invoke-static {v0, v9, v15, v14}, Lybg/h;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 121046498
    .line 121046499
    .line 121046500
    move-result v0

    .line 121046501
    if-nez v0, :cond_47

    .line 121046502
    .line 121046503
    return-void

    .line 121046504
    :cond_47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121046505
    .line 121046506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121046507
    .line 121046508
    .line 121046509
    const-string v1, "[conan_user_action_log] event_type=click&page="

    .line 121046510
    .line 121046511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121046512
    .line 121046513
    .line 121046514
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121046515
    .line 121046516
    .line 121046517
    const-string v1, "&action="

    .line 121046518
    .line 121046519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121046520
    .line 121046521
    .line 121046522
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121046523
    .line 121046524
    .line 121046525
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121046526
    .line 121046527
    .line 121046528
    move-result-object v0

    .line 121046529
    invoke-static {v5, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 121046530
    .line 121046531
    .line 121046532
    const/4 v8, 0x0

    .line 121046533
    move-object/from16 v1, p0

    .line 121046534
    .line 121046535
    move-object/from16 v2, p1

    .line 121046536
    .line 121046537
    move-object/from16 v4, p3

    .line 121046538
    .line 121046539
    move/from16 v5, p4

    .line 121046540
    .line 121046541
    move-object/from16 v6, p5

    .line 121046542
    .line 121046543
    move-object/from16 v7, p6

    .line 121046544
    .line 121046545
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/log/r;->V1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V

    .line 121046546
    .line 121046547
    .line 121046548
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121046549
    .line 121046550
    .line 121046551
    move-result-wide v0

    .line 121046552
    sub-long v0, v0, v16

    .line 121046553
    .line 121046554
    invoke-static {v9, v0, v1}, Lcom/yxcorp/gifshow/log/s;->c(Ljava/lang/String;J)V

    .line 121046555
    .line 121046556
    .line 121046557
    :cond_48
    :goto_27
    return-void
.end method

.method public final Y1()Lkbg/i3;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lkbg/i3;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->g:Lkbg/i3;

    .line 655376
    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    new-instance v0, Lkbg/j3;

    .line 655380
    .line 655381
    invoke-direct {v0}, Lkbg/j3;-><init>()V

    .line 655382
    .line 655383
    .line 655384
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/r;->g:Lkbg/i3;

    .line 655385
    .line 655386
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->g:Lkbg/i3;

    .line 655387
    .line 655388
    return-object v0
.end method

.method public Z()Ljava/lang/String;
    .locals 6

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/log/r;

    .line 655363
    .line 655364
    const-string v2, "111"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v1

    .line 655375
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 655376
    .line 655377
    invoke-virtual {v1}, Lkbg/y3;->p()Lcom/google/gson/Gson;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->M()Lcom/google/common/collect/ImmutableList;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v2

    .line 655385
    const-class v3, Ltbg/n;

    .line 655386
    .line 655387
    const/4 v4, 0x0

    .line 655388
    const-string v5, "1"

    .line 655389
    .line 655390
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v3

    .line 655394
    if-eq v3, v0, :cond_1

    .line 655395
    .line 655396
    check-cast v3, Ltbg/n;

    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    new-instance v3, Ltbg/b;

    .line 655400
    .line 655401
    invoke-direct {v3, v2}, Ltbg/b;-><init>(Lcom/google/common/collect/ImmutableList;)V

    .line 655402
    .line 655403
    .line 655404
    :goto_0
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    return-object v0
.end method

.method public synthetic Z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lkbg/l0;->m(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$LaunchEvent;)V

    return-void
.end method

.method public final Z1(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "96"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x1

    .line 17170448
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/log/r;->b2(Lkbg/f3;Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    return-object p1
.end method

.method public synthetic a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lkbg/l0;->e(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    return-void
.end method

.method public a0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/log/r;

    .line 50528257
    .line 50528258
    const-string v5, "6"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    const-string v1, "firstLaunchEvent"

    .line 50528276
    .line 50528277
    invoke-virtual {v0, v1, v1}, Ljcg/q;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50528278
    .line 50528279
    .line 50528280
    move-result v0

    .line 50528281
    if-eqz v0, :cond_1

    .line 50528282
    .line 50528283
    return-void

    .line 50528284
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 50528285
    .line 50528286
    new-instance v1, Lkbg/l1;

    .line 50528287
    .line 50528288
    invoke-direct {v1, p0, p2, p1, p3}, Lkbg/l1;-><init>(Lcom/yxcorp/gifshow/log/r;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50528292
    .line 50528293
    .line 50528294
    return-void
.end method

.method public synthetic a1(Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lkbg/l0;->H(Lcom/yxcorp/gifshow/log/k;Ljava/lang/String;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Lkbg/o0;Z)V

    return-void
.end method

.method public final a2(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "97"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/log/r;->b2(Lkbg/f3;Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    return-object p1
.end method

.method public b()Lkbg/f3;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const-string v1, "28"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lkbg/f3;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->d()Lkbg/f3;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public b0(Ljava/lang/String;ZZ)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 51052545
    .line 51052546
    const-string v1, "21"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    if-nez v0, :cond_1

    .line 51052564
    .line 51052565
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/r;->r:Ljava/lang/String;

    .line 51052566
    .line 51052567
    :cond_1
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/log/r;->s:Z

    .line 51052568
    .line 51052569
    if-eqz p2, :cond_2

    .line 51052570
    .line 51052571
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 51052572
    .line 51052573
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->d()Lkbg/f3;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p2

    .line 51052577
    invoke-static {p2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p2

    .line 51052581
    sget-object p3, Lcom/yxcorp/gifshow/log/o;->b:Lcom/yxcorp/gifshow/log/o;

    .line 51052582
    .line 51052583
    invoke-virtual {p2, p3}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object p2

    .line 51052587
    const/4 p3, -0x1

    .line 51052588
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p3

    .line 51052592
    invoke-virtual {p2, p3}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object p2

    .line 51052596
    check-cast p2, Ljava/lang/Integer;

    .line 51052597
    .line 51052598
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51052599
    .line 51052600
    .line 51052601
    move-result p2

    .line 51052602
    goto :goto_0

    .line 51052603
    :cond_2
    const/4 p2, 0x0

    .line 51052604
    :goto_0
    iput p2, p0, Lcom/yxcorp/gifshow/log/r;->p:I

    .line 51052605
    .line 51052606
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/r;->h:Lkbg/f4;

    .line 51052607
    .line 51052608
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052609
    .line 51052610
    .line 51052611
    const-class p3, Lkbg/f4;

    .line 51052612
    .line 51052613
    const-string v0, "5"

    .line 51052614
    .line 51052615
    invoke-static {p1, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052616
    .line 51052617
    .line 51052618
    move-result p3

    .line 51052619
    if-eqz p3, :cond_3

    .line 51052620
    .line 51052621
    goto :goto_1

    .line 51052622
    :cond_3
    iget-object p3, p2, Lkbg/f4;->e:Lcom/google/common/collect/ImmutableList;

    .line 51052623
    .line 51052624
    invoke-virtual {p3, p1}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 51052625
    .line 51052626
    .line 51052627
    move-result p3

    .line 51052628
    if-eqz p3, :cond_4

    .line 51052629
    .line 51052630
    iput-object p1, p2, Lkbg/f4;->f:Ljava/lang/String;

    .line 51052631
    .line 51052632
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052633
    .line 51052634
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052635
    .line 51052636
    .line 51052637
    const-string p3, "Override source : "

    .line 51052638
    .line 51052639
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052640
    .line 51052641
    .line 51052642
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052643
    .line 51052644
    .line 51052645
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052646
    .line 51052647
    .line 51052648
    move-result-object p1

    .line 51052649
    const-string p2, "TopPageManager"

    .line 51052650
    .line 51052651
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052652
    .line 51052653
    .line 51052654
    :cond_4
    :goto_1
    return-void
.end method

.method public synthetic b1(Ltbg/j$a;)V
    .locals 0

    invoke-static {p0, p1}, Lkbg/l0;->I(Lcom/yxcorp/gifshow/log/k;Ltbg/j$a;)V

    return-void
.end method

.method public final b2(Lkbg/f3;Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 33685505
    .line 33685506
    const-string v1, "95"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    if-nez p1, :cond_1

    .line 33685520
    .line 33685521
    const/4 p1, 0x0

    .line 33685522
    return-object p1

    .line 33685523
    :cond_1
    invoke-virtual {p1, p2}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    return-object p1
.end method

.method public synthetic c(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V
    .locals 0

    invoke-static {p0, p1}, Lkbg/l0;->u(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    return-void
.end method

.method public c0(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "135"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 17170444
    .line 17170445
    new-instance v1, Lkbg/x1;

    .line 17170446
    .line 17170447
    invoke-direct {v1, p1}, Lkbg/x1;-><init>(Z)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public c1(Landroid/app/Activity;Lkbg/o0;Lcom/google/common/collect/ImmutableList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkbg/o0;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/log/r;

    .line 51052545
    .line 51052546
    const-string v5, "33"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/r;->u0(Landroid/app/Activity;Lkbg/o0;)Lkbg/f3;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    if-eqz v0, :cond_1

    .line 51052564
    .line 51052565
    invoke-virtual {v0, p3}, Lkbg/f3;->v(Lcom/google/common/collect/ImmutableList;)V

    .line 51052566
    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052572
    .line 51052573
    .line 51052574
    const-string v1, "PageRecord not found. Set entryTag to PendingEntryTag.activity: "

    .line 51052575
    .line 51052576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    const-string v1, ", page: "

    .line 51052583
    .line 51052584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052588
    .line 51052589
    .line 51052590
    const-string v1, ", entryTag: "

    .line 51052591
    .line 51052592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object v0

    .line 51052602
    const-string v1, "LogManager"

    .line 51052603
    .line 51052604
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052605
    .line 51052606
    .line 51052607
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/r;->L1(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/b;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object p1

    .line 51052611
    if-eqz p1, :cond_2

    .line 51052612
    .line 51052613
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/b;->k0:Ljava/util/HashMap;

    .line 51052614
    .line 51052615
    invoke-static {p2}, Lcom/yxcorp/gifshow/log/x;->f(Lkbg/o0;)Ljava/lang/String;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object p2

    .line 51052619
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052620
    .line 51052621
    .line 51052622
    :cond_2
    :goto_0
    return-void
.end method

.method public final c2(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/log/r;

    .line 17235971
    .line 17235972
    const-string v2, "72"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    if-eqz p1, :cond_f

    .line 17235984
    .line 17235985
    const-string v2, "66"

    .line 17235986
    .line 17235987
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    if-eq v2, v0, :cond_1

    .line 17235992
    .line 17235993
    check-cast v2, Ljava/lang/Boolean;

    .line 17235994
    .line 17235995
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_1
    iget v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17236001
    .line 17236002
    if-nez v2, :cond_3

    .line 17236003
    .line 17236004
    iget-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17236005
    .line 17236006
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v2

    .line 17236010
    if-nez v2, :cond_2

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_2
    const/4 v2, 0x0

    .line 17236014
    goto :goto_1

    .line 17236015
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 17236016
    :goto_1
    if-eqz v2, :cond_f

    .line 17236017
    .line 17236018
    const-string v2, "67"

    .line 17236019
    .line 17236020
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v2

    .line 17236024
    if-eqz v2, :cond_4

    .line 17236025
    .line 17236026
    goto :goto_2

    .line 17236027
    :cond_4
    iget v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17236028
    .line 17236029
    if-nez v2, :cond_5

    .line 17236030
    .line 17236031
    goto :goto_2

    .line 17236032
    :cond_5
    iget-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17236033
    .line 17236034
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v2

    .line 17236038
    if-nez v2, :cond_6

    .line 17236039
    .line 17236040
    iget-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17236041
    .line 17236042
    const-string v3, "UNKNOWN2"

    .line 17236043
    .line 17236044
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v2

    .line 17236048
    if-nez v2, :cond_6

    .line 17236049
    .line 17236050
    goto :goto_2

    .line 17236051
    :cond_6
    iget v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 17236052
    .line 17236053
    invoke-static {v2}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v2

    .line 17236057
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17236058
    .line 17236059
    :goto_2
    const-string v2, "62"

    .line 17236060
    .line 17236061
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v2

    .line 17236065
    if-eq v2, v0, :cond_7

    .line 17236066
    .line 17236067
    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236068
    .line 17236069
    goto/16 :goto_5

    .line 17236070
    .line 17236071
    :cond_7
    const-string v2, "63"

    .line 17236072
    .line 17236073
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236074
    .line 17236075
    .line 17236076
    move-result-object v2

    .line 17236077
    if-eq v2, v0, :cond_8

    .line 17236078
    .line 17236079
    move-object p1, v2

    .line 17236080
    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236081
    .line 17236082
    goto :goto_3

    .line 17236083
    :cond_8
    iget-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    .line 17236084
    .line 17236085
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236086
    .line 17236087
    .line 17236088
    move-result v2

    .line 17236089
    if-nez v2, :cond_9

    .line 17236090
    .line 17236091
    goto :goto_3

    .line 17236092
    :cond_9
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/r;->B1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/k;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object v2

    .line 17236096
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17236097
    .line 17236098
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->e(Ltbg/k;)Lkbg/f3;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v2

    .line 17236102
    if-eqz v2, :cond_b

    .line 17236103
    .line 17236104
    iget-object v3, v2, Lkbg/f3;->q:Ljava/lang/String;

    .line 17236105
    .line 17236106
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236107
    .line 17236108
    .line 17236109
    move-result v3

    .line 17236110
    if-nez v3, :cond_a

    .line 17236111
    .line 17236112
    iget-object v3, v2, Lkbg/f3;->q:Ljava/lang/String;

    .line 17236113
    .line 17236114
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    .line 17236115
    .line 17236116
    iget-object v3, v2, Lkbg/f3;->r:Ljava/lang/String;

    .line 17236117
    .line 17236118
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236119
    .line 17236120
    .line 17236121
    move-result v3

    .line 17236122
    if-nez v3, :cond_a

    .line 17236123
    .line 17236124
    iget-object v3, v2, Lkbg/f3;->r:Ljava/lang/String;

    .line 17236125
    .line 17236126
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 17236127
    .line 17236128
    :cond_a
    iget-object v3, v2, Lkbg/f3;->s:Ljava/lang/String;

    .line 17236129
    .line 17236130
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236131
    .line 17236132
    .line 17236133
    move-result v3

    .line 17236134
    if-nez v3, :cond_b

    .line 17236135
    .line 17236136
    iget-object v2, v2, Lkbg/f3;->s:Ljava/lang/String;

    .line 17236137
    .line 17236138
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 17236139
    .line 17236140
    :cond_b
    :goto_3
    const-string v2, "64"

    .line 17236141
    .line 17236142
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236143
    .line 17236144
    .line 17236145
    move-result-object v1

    .line 17236146
    if-eq v1, v0, :cond_c

    .line 17236147
    .line 17236148
    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17236149
    .line 17236150
    move-object v2, v1

    .line 17236151
    goto :goto_5

    .line 17236152
    :cond_c
    iget v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    .line 17236153
    .line 17236154
    if-lez v0, :cond_d

    .line 17236155
    .line 17236156
    goto :goto_4

    .line 17236157
    :cond_d
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/r;->B1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/k;

    .line 17236158
    .line 17236159
    .line 17236160
    move-result-object v0

    .line 17236161
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 17236162
    .line 17236163
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->e(Ltbg/k;)Lkbg/f3;

    .line 17236164
    .line 17236165
    .line 17236166
    move-result-object v0

    .line 17236167
    if-eqz v0, :cond_e

    .line 17236168
    .line 17236169
    iget v0, v0, Lkbg/f3;->p:I

    .line 17236170
    .line 17236171
    if-lez v0, :cond_e

    .line 17236172
    .line 17236173
    iput v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->pageSeq:I

    .line 17236174
    .line 17236175
    :cond_e
    :goto_4
    move-object v2, p1

    .line 17236176
    :goto_5
    return-object v2

    .line 17236177
    :cond_f
    const/4 p1, 0x0

    .line 17236178
    return-object p1
.end method

.method public d(JI)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 33685505
    .line 33685506
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v1

    .line 33685510
    if-eqz v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v2

    .line 33685520
    const-string v3, "147"

    .line 33685521
    .line 33685522
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685527
    .line 33685528
    if-eq v0, v1, :cond_0

    .line 33685529
    .line 33685530
    check-cast v0, Ljava/util/List;

    .line 33685531
    .line 33685532
    return-object v0

    .line 33685533
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->H:Lcom/yxcorp/gifshow/log/u;

    .line 33685534
    .line 33685535
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/u;->d()Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v0

    .line 33685539
    if-nez v0, :cond_1

    .line 33685540
    .line 33685541
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->H:Lcom/yxcorp/gifshow/log/u;

    .line 33685542
    .line 33685543
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 33685544
    .line 33685545
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/u;->c(Landroid/content/Context;)V

    .line 33685546
    .line 33685547
    .line 33685548
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->H:Lcom/yxcorp/gifshow/log/u;

    .line 33685549
    .line 33685550
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/u;->a(JI)Ljava/util/List;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    return-object p1
.end method

.method public d0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/log/r;

    .line 50528257
    .line 50528258
    const-string v5, "7"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const/16 v0, 0x8

    .line 50528272
    .line 50528273
    const-string v1, ""

    .line 50528274
    .line 50528275
    const-string v2, "shareEvent"

    .line 50528276
    .line 50528277
    invoke-virtual {p0, v0, v1, v2, p2}, Lcom/yxcorp/gifshow/log/r;->d2(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-wide v0

    .line 50528284
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 50528285
    .line 50528286
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 50528287
    .line 50528288
    .line 50528289
    iput-object p2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->shareEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 50528290
    .line 50528291
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p2

    .line 50528295
    invoke-virtual {p2, v2, v2}, Ljcg/q;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 50528296
    .line 50528297
    .line 50528298
    move-result p2

    .line 50528299
    if-eqz p2, :cond_1

    .line 50528300
    .line 50528301
    return-void

    .line 50528302
    :cond_1
    const/4 p2, 0x0

    .line 50528303
    invoke-virtual {p0, p1, v3, p2, p3}, Lcom/yxcorp/gifshow/log/r;->W1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 50528304
    .line 50528305
    .line 50528306
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-wide p1

    .line 50528310
    sub-long/2addr p1, v0

    .line 50528311
    invoke-static {v2, p1, p2}, Lcom/yxcorp/gifshow/log/s;->c(Ljava/lang/String;J)V

    .line 50528312
    .line 50528313
    .line 50528314
    return-void
.end method

.method public d1(Landroid/app/Activity;Lkbg/o0;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkbg/o0;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v5, Lcom/yxcorp/gifshow/log/r;

    .line 51052547
    .line 51052548
    const-string v6, "110"

    .line 51052549
    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    move-object v3, p3

    .line 51052553
    move-object v4, p0

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Ljava/util/List;

    .line 51052561
    .line 51052562
    return-object v1

    .line 51052563
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/r;->K1(Landroid/app/Activity;Lkbg/o0;)Lkbg/f3;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    if-eqz p1, :cond_6

    .line 51052568
    .line 51052569
    invoke-virtual {p1}, Lkbg/f3;->n()Ljcg/w;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052574
    .line 51052575
    .line 51052576
    const-class p2, Ljcg/w;

    .line 51052577
    .line 51052578
    const-string v1, "6"

    .line 51052579
    .line 51052580
    invoke-static {p3, p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p2

    .line 51052584
    if-eq p2, v0, :cond_1

    .line 51052585
    .line 51052586
    check-cast p2, Ljava/util/List;

    .line 51052587
    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_1
    const/4 p2, 0x0

    .line 51052590
    new-instance v0, Ljava/util/ArrayList;

    .line 51052591
    .line 51052592
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51052593
    .line 51052594
    .line 51052595
    iget-object p1, p1, Ljcg/w;->c:Ljava/util/List;

    .line 51052596
    .line 51052597
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p1

    .line 51052601
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052602
    .line 51052603
    .line 51052604
    move-result v1

    .line 51052605
    if-eqz v1, :cond_4

    .line 51052606
    .line 51052607
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object v1

    .line 51052611
    check-cast v1, Ljcg/w$b;

    .line 51052612
    .line 51052613
    iget-object v2, v1, Ljcg/w$b;->b:Ljava/util/List;

    .line 51052614
    .line 51052615
    if-eqz v2, :cond_3

    .line 51052616
    .line 51052617
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51052618
    .line 51052619
    .line 51052620
    :cond_3
    iget-object v1, v1, Ljcg/w$b;->a:Ljava/lang/String;

    .line 51052621
    .line 51052622
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052623
    .line 51052624
    .line 51052625
    move-result v1

    .line 51052626
    if-eqz v1, :cond_2

    .line 51052627
    .line 51052628
    const/4 p2, 0x1

    .line 51052629
    :cond_4
    if-eqz p2, :cond_5

    .line 51052630
    .line 51052631
    move-object p2, v0

    .line 51052632
    goto :goto_0

    .line 51052633
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 51052634
    .line 51052635
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51052636
    .line 51052637
    .line 51052638
    move-object p2, p1

    .line 51052639
    :goto_0
    return-object p2

    .line 51052640
    :cond_6
    const-string p1, "LogManager"

    .line 51052641
    .line 51052642
    const-string p2, "GetEntryTags returns empty list"

    .line 51052643
    .line 51052644
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052645
    .line 51052646
    .line 51052647
    new-instance p1, Ljava/util/ArrayList;

    .line 51052648
    .line 51052649
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51052650
    .line 51052651
    .line 51052652
    return-object p1
.end method

.method public final d2(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V
    .locals 9

    .line 68288512
    const-string v0, "LogManager"

    .line 68288513
    .line 68288514
    const-class v1, Lcom/yxcorp/gifshow/log/r;

    .line 68288515
    .line 68288516
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288517
    .line 68288518
    .line 68288519
    move-result v1

    .line 68288520
    if-eqz v1, :cond_0

    .line 68288521
    .line 68288522
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v2

    .line 68288526
    const-class v7, Lcom/yxcorp/gifshow/log/r;

    .line 68288527
    .line 68288528
    const-string v8, "121"

    .line 68288529
    .line 68288530
    move-object v3, p2

    .line 68288531
    move-object v4, p3

    .line 68288532
    move-object v5, p4

    .line 68288533
    move-object v6, p0

    .line 68288534
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288535
    .line 68288536
    .line 68288537
    move-result v1

    .line 68288538
    if-eqz v1, :cond_0

    .line 68288539
    .line 68288540
    return-void

    .line 68288541
    :cond_0
    :try_start_0
    invoke-static {}, Ljcg/m;->a()Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v1

    .line 68288545
    invoke-static {p1, p3, p4}, Ljcg/o;->a(ILjava/lang/String;Lcom/google/protobuf/nano/MessageNano;)Z

    .line 68288546
    .line 68288547
    .line 68288548
    move-result p3

    .line 68288549
    if-eqz p3, :cond_1

    .line 68288550
    .line 68288551
    const-string p2, "report add heart beat event\uff0cHeartBeatInterceptor report heart beat"

    .line 68288552
    .line 68288553
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288554
    .line 68288555
    .line 68288556
    return-void

    .line 68288557
    :cond_1
    sget-object p3, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 68288558
    .line 68288559
    invoke-interface {p3}, Lkbg/z0;->getUserId()Ljava/lang/Long;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object p3

    .line 68288563
    sget-object v2, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 68288564
    .line 68288565
    invoke-interface {v2}, Lkbg/z0;->i()Ljava/lang/String;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object v2

    .line 68288569
    invoke-static {p1, v1, p3, v2}, Lcom/yxcorp/gifshow/log/j;->d(IZLjava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object p3

    .line 68288573
    invoke-static {p3, p1}, Lcom/yxcorp/gifshow/log/j;->h(Ljava/lang/String;I)Z

    .line 68288574
    .line 68288575
    .line 68288576
    move-result v1

    .line 68288577
    if-eqz v1, :cond_2

    .line 68288578
    .line 68288579
    return-void

    .line 68288580
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 68288581
    .line 68288582
    .line 68288583
    move-result-object v1

    .line 68288584
    invoke-interface {v1}, Lkbg/o2;->l()Z

    .line 68288585
    .line 68288586
    .line 68288587
    move-result v1

    .line 68288588
    if-eqz v1, :cond_3

    .line 68288589
    .line 68288590
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/j;->i(I)Z

    .line 68288591
    .line 68288592
    .line 68288593
    move-result v1

    .line 68288594
    if-eqz v1, :cond_3

    .line 68288595
    .line 68288596
    return-void

    .line 68288597
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68288598
    .line 68288599
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288600
    .line 68288601
    .line 68288602
    const-string v2, "report add heart beat event\uff0ctype = "

    .line 68288603
    .line 68288604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288605
    .line 68288606
    .line 68288607
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288608
    .line 68288609
    .line 68288610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288611
    .line 68288612
    .line 68288613
    move-result-object v1

    .line 68288614
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288615
    .line 68288616
    .line 68288617
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 68288618
    .line 68288619
    .line 68288620
    move-result v1

    .line 68288621
    if-eqz v1, :cond_4

    .line 68288622
    .line 68288623
    invoke-static {p1, p4}, Ljcg/i;->d(ILcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 68288624
    .line 68288625
    .line 68288626
    move-result-object p2

    .line 68288627
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/r;->x1(ILjava/lang/String;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 68288628
    .line 68288629
    .line 68288630
    move-result-object p2

    .line 68288631
    invoke-virtual {p0, p2, p3, p1}, Lcom/yxcorp/gifshow/log/r;->P1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68288632
    .line 68288633
    .line 68288634
    goto :goto_0

    .line 68288635
    :catch_0
    move-exception p2

    .line 68288636
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68288637
    .line 68288638
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288639
    .line 68288640
    .line 68288641
    const-string p4, "report add heart beat event exception\uff0ctype = "

    .line 68288642
    .line 68288643
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288644
    .line 68288645
    .line 68288646
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68288647
    .line 68288648
    .line 68288649
    const-string p4, "  ex = "

    .line 68288650
    .line 68288651
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288652
    .line 68288653
    .line 68288654
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 68288655
    .line 68288656
    .line 68288657
    move-result-object p4

    .line 68288658
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288659
    .line 68288660
    .line 68288661
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288662
    .line 68288663
    .line 68288664
    move-result-object p3

    .line 68288665
    invoke-static {v0, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288666
    .line 68288667
    .line 68288668
    invoke-virtual {p2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 68288669
    .line 68288670
    .line 68288671
    move-result-object p2

    .line 68288672
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/s;->b(ILjava/lang/String;)V

    .line 68288673
    .line 68288674
    .line 68288675
    :goto_0
    return-void
.end method

.method public e(Ljava/lang/String;Llcg/c;)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 33619969
    .line 33619970
    const-string v1, "141"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->D:Llcg/g;

    .line 33619980
    .line 33619981
    invoke-virtual {v0, p1, p2}, Llcg/g;->e(Ljava/lang/String;Llcg/c;)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public synthetic e0(Ltbg/j$b;)V
    .locals 0

    invoke-static {p0, p1}, Lkbg/l0;->J(Lcom/yxcorp/gifshow/log/k;Ltbg/j$b;)V

    return-void
.end method

.method public e1()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const-string v1, "103"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->h:Lkbg/f4;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lkbg/f4;->a()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public final e2(Lcom/google/protobuf/nano/MessageNano;ZLjava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 50528257
    .line 50528258
    const-string v1, "53"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    check-cast p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;

    .line 50528272
    .line 50528273
    iget-object p1, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$BatchReportEvent;->event:[Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 50528274
    .line 50528275
    if-nez p1, :cond_1

    .line 50528276
    .line 50528277
    return-void

    .line 50528278
    :cond_1
    array-length v0, p1

    .line 50528279
    const/4 v1, 0x0

    .line 50528280
    :goto_0
    if-ge v1, v0, :cond_3

    .line 50528281
    .line 50528282
    aget-object v2, p1, v1

    .line 50528283
    .line 50528284
    if-eqz p2, :cond_2

    .line 50528285
    .line 50528286
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 50528287
    .line 50528288
    goto :goto_1

    .line 50528289
    :cond_2
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 50528290
    .line 50528291
    :goto_1
    invoke-virtual {p0, v2, v3, p3}, Lcom/yxcorp/gifshow/log/r;->f2(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V

    .line 50528292
    .line 50528293
    .line 50528294
    add-int/lit8 v1, v1, 0x1

    .line 50528295
    .line 50528296
    goto :goto_0

    .line 50528297
    :cond_3
    return-void
.end method

.method public f(Ljava/lang/String;Llcg/c;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 33685505
    .line 33685506
    const-string v1, "143"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->D:Llcg/g;

    .line 33685516
    .line 33685517
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    const-class v1, Llcg/g;

    .line 33685521
    .line 33685522
    const-string v2, "8"

    .line 33685523
    .line 33685524
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p2

    .line 33685528
    if-eqz p2, :cond_1

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    iget-object p2, v0, Llcg/g;->e:Ljava/util/Map;

    .line 33685532
    .line 33685533
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    :goto_0
    return-void
.end method

.method public f0(Lcom/yxcorp/gifshow/log/model/Click2MetaData;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "150"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_2

    .line 17170444
    .line 17170445
    iget-object v0, p1, Lcom/yxcorp/gifshow/log/model/Click2MetaData;->clickLog:Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_2

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->F1()Lbcg/c;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    const-string v2, "Click2"

    .line 17170458
    .line 17170459
    invoke-virtual {v1, v2, v2}, Ljcg/q;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v1

    .line 17170463
    if-eqz v1, :cond_1

    .line 17170464
    .line 17170465
    return-void

    .line 17170466
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 17170467
    .line 17170468
    new-instance v2, Lkbg/s1;

    .line 17170469
    .line 17170470
    invoke-direct {v2, p0, p1, v0}, Lkbg/s1;-><init>(Lcom/yxcorp/gifshow/log/r;Lcom/yxcorp/gifshow/log/model/Click2MetaData;Lbcg/c;)V

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_2
    return-void
.end method

.method public f1(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/log/r;

    .line 17170435
    .line 17170436
    const-string v2, "138"

    .line 17170437
    .line 17170438
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->D:Llcg/g;

    .line 17170448
    .line 17170449
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    const-class v2, Llcg/g;

    .line 17170453
    .line 17170454
    const-string v3, "5"

    .line 17170455
    .line 17170456
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v2

    .line 17170460
    if-eq v2, v0, :cond_1

    .line 17170461
    .line 17170462
    check-cast v2, Ljava/util/List;

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 17170466
    .line 17170467
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17170468
    .line 17170469
    .line 17170470
    iget-object v0, v1, Llcg/g;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17170471
    .line 17170472
    if-eqz v0, :cond_2

    .line 17170473
    .line 17170474
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v0

    .line 17170478
    if-ge v0, p1, :cond_2

    .line 17170479
    .line 17170480
    iget-object p1, v1, Llcg/g;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17170481
    .line 17170482
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object p1

    .line 17170486
    if-eqz p1, :cond_2

    .line 17170487
    .line 17170488
    iget-object p1, v1, Llcg/g;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17170489
    .line 17170490
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_2
    :goto_0
    return-object v2
.end method

.method public final f2(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V
    .locals 7

    .line 52297728
    const-class v4, Lcom/yxcorp/gifshow/log/r;

    .line 52297729
    .line 52297730
    const-string v5, "60"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const-class v5, Lcom/yxcorp/gifshow/log/r;

    .line 52297744
    .line 52297745
    const-string v6, "61"

    .line 52297746
    .line 52297747
    move-object v1, p1

    .line 52297748
    move-object v2, p2

    .line 52297749
    move-object v3, p3

    .line 52297750
    move-object v4, p0

    .line 52297751
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297752
    .line 52297753
    .line 52297754
    move-result v0

    .line 52297755
    if-eqz v0, :cond_1

    .line 52297756
    .line 52297757
    goto/16 :goto_3

    .line 52297758
    .line 52297759
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 52297760
    .line 52297761
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/r;->u1(Landroid/content/Context;)V

    .line 52297762
    .line 52297763
    .line 52297764
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->I:Lcom/yxcorp/gifshow/log/g0;

    .line 52297765
    .line 52297766
    monitor-enter v0

    .line 52297767
    :try_start_0
    const-class v5, Lcom/yxcorp/gifshow/log/g0;

    .line 52297768
    .line 52297769
    const-string v6, "2"

    .line 52297770
    .line 52297771
    move-object v1, p1

    .line 52297772
    move-object v2, p2

    .line 52297773
    move-object v3, p3

    .line 52297774
    move-object v4, v0

    .line 52297775
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297776
    .line 52297777
    .line 52297778
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52297779
    if-eqz v1, :cond_2

    .line 52297780
    .line 52297781
    monitor-exit v0

    .line 52297782
    goto :goto_2

    .line 52297783
    :cond_2
    :try_start_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/g0;->a:Ljava/util/Queue;

    .line 52297784
    .line 52297785
    if-eqz v1, :cond_3

    .line 52297786
    .line 52297787
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 52297788
    .line 52297789
    .line 52297790
    move-result v1

    .line 52297791
    const/16 v2, 0x190

    .line 52297792
    .line 52297793
    if-ge v1, v2, :cond_3

    .line 52297794
    .line 52297795
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/g0;->a:Ljava/util/Queue;

    .line 52297796
    .line 52297797
    new-instance v2, Lcom/yxcorp/gifshow/log/g0$a;

    .line 52297798
    .line 52297799
    invoke-direct {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/log/g0$a;-><init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V

    .line 52297800
    .line 52297801
    .line 52297802
    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 52297803
    .line 52297804
    .line 52297805
    goto :goto_1

    .line 52297806
    :cond_3
    const-string p2, "RetryLogBuffer"

    .line 52297807
    .line 52297808
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52297809
    .line 52297810
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297811
    .line 52297812
    .line 52297813
    const-string v2, "retryAddLogOnSubProcess mPendingMessageQueue size="

    .line 52297814
    .line 52297815
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297816
    .line 52297817
    .line 52297818
    iget-object v2, v0, Lcom/yxcorp/gifshow/log/g0;->a:Ljava/util/Queue;

    .line 52297819
    .line 52297820
    if-eqz v2, :cond_4

    .line 52297821
    .line 52297822
    invoke-interface {v2}, Ljava/util/Queue;->size()I

    .line 52297823
    .line 52297824
    .line 52297825
    move-result v2

    .line 52297826
    goto :goto_0

    .line 52297827
    :cond_4
    const/4 v2, 0x0

    .line 52297828
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52297829
    .line 52297830
    .line 52297831
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297832
    .line 52297833
    .line 52297834
    move-result-object v1

    .line 52297835
    invoke-static {p2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52297836
    .line 52297837
    .line 52297838
    :goto_1
    monitor-exit v0

    .line 52297839
    :goto_2
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 52297840
    .line 52297841
    .line 52297842
    move-result-object p2

    .line 52297843
    const/16 v0, 0xbb

    .line 52297844
    .line 52297845
    invoke-interface {p2, v0}, Lkbg/o2;->j(I)Z

    .line 52297846
    .line 52297847
    .line 52297848
    move-result p2

    .line 52297849
    if-eqz p2, :cond_7

    .line 52297850
    .line 52297851
    const-string p2, "kwai"

    .line 52297852
    .line 52297853
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52297854
    .line 52297855
    .line 52297856
    move-result p2

    .line 52297857
    if-eqz p2, :cond_7

    .line 52297858
    .line 52297859
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/r;->D:Llcg/g;

    .line 52297860
    .line 52297861
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297862
    .line 52297863
    .line 52297864
    const-class p3, Llcg/g;

    .line 52297865
    .line 52297866
    const-string v0, "2"

    .line 52297867
    .line 52297868
    invoke-static {p1, p2, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297869
    .line 52297870
    .line 52297871
    move-result p3

    .line 52297872
    if-eqz p3, :cond_5

    .line 52297873
    .line 52297874
    goto :goto_3

    .line 52297875
    :cond_5
    instance-of p3, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 52297876
    .line 52297877
    if-eqz p3, :cond_7

    .line 52297878
    .line 52297879
    move-object p3, p1

    .line 52297880
    check-cast p3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 52297881
    .line 52297882
    iget-object p3, p3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 52297883
    .line 52297884
    if-eqz p3, :cond_7

    .line 52297885
    .line 52297886
    iget-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 52297887
    .line 52297888
    if-nez v0, :cond_6

    .line 52297889
    .line 52297890
    iget-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 52297891
    .line 52297892
    if-nez v0, :cond_6

    .line 52297893
    .line 52297894
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 52297895
    .line 52297896
    if-eqz p3, :cond_7

    .line 52297897
    .line 52297898
    :cond_6
    iget-object p2, p2, Llcg/g;->j:Ljava/util/Queue;

    .line 52297899
    .line 52297900
    invoke-interface {p2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 52297901
    .line 52297902
    .line 52297903
    :cond_7
    :goto_3
    return-void

    .line 52297904
    :catchall_0
    move-exception p1

    .line 52297905
    monitor-exit v0

    .line 52297906
    throw p1
.end method

.method public g(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "45"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->Y1()Lkbg/i3;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-interface {v0, p1}, Lkbg/i3;->g(Landroid/app/Activity;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public g0(Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "127"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->E:Lgcg/a;

    .line 17170444
    .line 17170445
    iput-object p1, v0, Lgcg/a;->d:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->F:Lhcg/a;

    .line 17170448
    .line 17170449
    iput-object p1, v0, Lhcg/a;->c:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    .line 17170450
    .line 17170451
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->G:Lpbg/a;

    .line 17170452
    .line 17170453
    iput-object p1, v0, Lpbg/a;->a:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->p0()V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method

.method public g1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 119341056
    move-object v8, p0

    .line 119341057
    move-object v6, p2

    .line 119341058
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 119341059
    .line 119341060
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119341061
    .line 119341062
    .line 119341063
    move-result v1

    .line 119341064
    const/4 v7, 0x3

    .line 119341065
    const/4 v2, 0x0

    .line 119341066
    if-eqz v1, :cond_0

    .line 119341067
    .line 119341068
    const/4 v1, 0x7

    .line 119341069
    new-array v1, v1, [Ljava/lang/Object;

    .line 119341070
    .line 119341071
    aput-object p1, v1, v2

    .line 119341072
    .line 119341073
    const/4 v3, 0x1

    .line 119341074
    aput-object v6, v1, v3

    .line 119341075
    .line 119341076
    const/4 v3, 0x2

    .line 119341077
    aput-object p3, v1, v3

    .line 119341078
    .line 119341079
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119341080
    .line 119341081
    .line 119341082
    move-result-object v3

    .line 119341083
    aput-object v3, v1, v7

    .line 119341084
    .line 119341085
    const/4 v3, 0x4

    .line 119341086
    aput-object p5, v1, v3

    .line 119341087
    .line 119341088
    const/4 v3, 0x5

    .line 119341089
    aput-object p6, v1, v3

    .line 119341090
    .line 119341091
    const/4 v3, 0x6

    .line 119341092
    aput-object p7, v1, v3

    .line 119341093
    .line 119341094
    const-string v3, "20"

    .line 119341095
    .line 119341096
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119341097
    .line 119341098
    .line 119341099
    move-result v0

    .line 119341100
    if-eqz v0, :cond_0

    .line 119341101
    .line 119341102
    return-void

    .line 119341103
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119341104
    .line 119341105
    .line 119341106
    move-result-wide v9

    .line 119341107
    iput v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 119341108
    .line 119341109
    iput v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->subAction:I

    .line 119341110
    .line 119341111
    iget-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 119341112
    .line 119341113
    iget-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 119341114
    .line 119341115
    iget-object v3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 119341116
    .line 119341117
    const/4 v5, 0x0

    .line 119341118
    move-object v0, p0

    .line 119341119
    move-object v4, p3

    .line 119341120
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/r;->I1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lkbg/o0;Z)Lcom/yxcorp/gifshow/log/r$c;

    .line 119341121
    .line 119341122
    .line 119341123
    move-result-object v0

    .line 119341124
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/r$c;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 119341125
    .line 119341126
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 119341127
    .line 119341128
    iget-object v2, v0, Lcom/yxcorp/gifshow/log/r$c;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 119341129
    .line 119341130
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 119341131
    .line 119341132
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/r$c;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 119341133
    .line 119341134
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 119341135
    .line 119341136
    if-eqz v1, :cond_1

    .line 119341137
    .line 119341138
    iget-object v0, v8, Lcom/yxcorp/gifshow/log/r;->h:Lkbg/f4;

    .line 119341139
    .line 119341140
    invoke-virtual {v0}, Lkbg/f4;->c()I

    .line 119341141
    .line 119341142
    .line 119341143
    move-result v0

    .line 119341144
    iput v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    .line 119341145
    .line 119341146
    :cond_1
    const-string v0, ""

    .line 119341147
    .line 119341148
    const-string v1, "elementShowEvent"

    .line 119341149
    .line 119341150
    invoke-virtual {p0, v7, v0, v1, p2}, Lcom/yxcorp/gifshow/log/r;->d2(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    .line 119341151
    .line 119341152
    .line 119341153
    if-nez p6, :cond_2

    .line 119341154
    .line 119341155
    new-instance v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 119341156
    .line 119341157
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 119341158
    .line 119341159
    .line 119341160
    move-object v7, v0

    .line 119341161
    goto :goto_0

    .line 119341162
    :cond_2
    move-object/from16 v7, p6

    .line 119341163
    .line 119341164
    :goto_0
    iget-object v0, v8, Lcom/yxcorp/gifshow/log/r;->G:Lpbg/a;

    .line 119341165
    .line 119341166
    invoke-virtual {v0, p2}, Lpbg/a;->b(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 119341167
    .line 119341168
    .line 119341169
    move-result-object v0

    .line 119341170
    iput-object v0, v7, Lcom/yxcorp/gifshow/log/model/CommonParams;->mBizLogParams:Ljava/lang/String;

    .line 119341171
    .line 119341172
    invoke-static {p2}, Ljcg/i;->e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 119341173
    .line 119341174
    .line 119341175
    move-result-object v0

    .line 119341176
    invoke-static {p2}, Ljcg/i;->c(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 119341177
    .line 119341178
    .line 119341179
    move-result-object v2

    .line 119341180
    const-string v3, "show"

    .line 119341181
    .line 119341182
    invoke-static {p2, v3, v0, v2}, Ljcg/b0;->h(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119341183
    .line 119341184
    .line 119341185
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 119341186
    .line 119341187
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 119341188
    .line 119341189
    .line 119341190
    iput-object v6, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 119341191
    .line 119341192
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 119341193
    .line 119341194
    .line 119341195
    move-result-object v4

    .line 119341196
    invoke-virtual {v4, v1, v2}, Ljcg/q;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 119341197
    .line 119341198
    .line 119341199
    move-result v4

    .line 119341200
    if-eqz v4, :cond_3

    .line 119341201
    .line 119341202
    return-void

    .line 119341203
    :cond_3
    invoke-static {}, Lkbg/s;->b()I

    .line 119341204
    .line 119341205
    .line 119341206
    move-result v4

    .line 119341207
    invoke-static {v4, v1, v2, v0}, Lybg/h;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 119341208
    .line 119341209
    .line 119341210
    move-result v0

    .line 119341211
    if-nez v0, :cond_4

    .line 119341212
    .line 119341213
    return-void

    .line 119341214
    :cond_4
    const/4 v11, 0x0

    .line 119341215
    move-object v0, p0

    .line 119341216
    move-object v1, p1

    .line 119341217
    move-object v2, v3

    .line 119341218
    move-object v3, p3

    .line 119341219
    move/from16 v4, p4

    .line 119341220
    .line 119341221
    move-object/from16 v5, p5

    .line 119341222
    .line 119341223
    move-object v6, v7

    .line 119341224
    move v7, v11

    .line 119341225
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/log/r;->V1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V

    .line 119341226
    .line 119341227
    .line 119341228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119341229
    .line 119341230
    .line 119341231
    move-result-wide v0

    .line 119341232
    sub-long/2addr v0, v9

    .line 119341233
    const-string v2, "showEvent"

    .line 119341234
    .line 119341235
    invoke-static {v2, v0, v1}, Lcom/yxcorp/gifshow/log/s;->c(Ljava/lang/String;J)V

    .line 119341236
    .line 119341237
    .line 119341238
    return-void
.end method

.method public final g2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V
    .locals 6

    .line 86573056
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x0

    .line 86573063
    const/4 v3, 0x1

    .line 86573064
    if-eqz v1, :cond_0

    .line 86573065
    .line 86573066
    const/4 v1, 0x5

    .line 86573067
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573068
    .line 86573069
    aput-object p1, v1, v2

    .line 86573070
    .line 86573071
    aput-object p2, v1, v3

    .line 86573072
    .line 86573073
    const/4 v4, 0x2

    .line 86573074
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573075
    .line 86573076
    .line 86573077
    move-result-object v5

    .line 86573078
    aput-object v5, v1, v4

    .line 86573079
    .line 86573080
    const/4 v4, 0x3

    .line 86573081
    aput-object p4, v1, v4

    .line 86573082
    .line 86573083
    const/4 v4, 0x4

    .line 86573084
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573085
    .line 86573086
    .line 86573087
    move-result-object v5

    .line 86573088
    aput-object v5, v1, v4

    .line 86573089
    .line 86573090
    const-string v4, "149"

    .line 86573091
    .line 86573092
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573093
    .line 86573094
    .line 86573095
    move-result v0

    .line 86573096
    if-eqz v0, :cond_0

    .line 86573097
    .line 86573098
    return-void

    .line 86573099
    :cond_0
    :try_start_0
    sget-object v0, Lkbg/j4;->a:Ljava/util/Map;

    .line 86573100
    .line 86573101
    const-class v0, Lkbg/j4;

    .line 86573102
    .line 86573103
    const/4 v1, 0x0

    .line 86573104
    const-string v4, "2"

    .line 86573105
    .line 86573106
    invoke-static {p1, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573107
    .line 86573108
    .line 86573109
    move-result-object v0

    .line 86573110
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86573111
    .line 86573112
    if-eq v0, v1, :cond_1

    .line 86573113
    .line 86573114
    check-cast v0, Ljava/lang/Boolean;

    .line 86573115
    .line 86573116
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573117
    .line 86573118
    .line 86573119
    move-result v2

    .line 86573120
    goto :goto_0

    .line 86573121
    :cond_1
    sget-object v0, Lkbg/j4;->d:Ljava/util/Map;

    .line 86573122
    .line 86573123
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573124
    .line 86573125
    .line 86573126
    move-result-object v0

    .line 86573127
    check-cast v0, Ljava/lang/Boolean;

    .line 86573128
    .line 86573129
    if-nez v0, :cond_2

    .line 86573130
    .line 86573131
    goto :goto_0

    .line 86573132
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86573133
    .line 86573134
    .line 86573135
    move-result v2

    .line 86573136
    :goto_0
    if-nez v2, :cond_3

    .line 86573137
    .line 86573138
    return-void

    .line 86573139
    :cond_3
    invoke-static {p1, p2, p3, p4, p5}, Lkbg/j4;->f(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Z

    .line 86573140
    .line 86573141
    .line 86573142
    move-result v0

    .line 86573143
    if-eqz v0, :cond_8

    .line 86573144
    .line 86573145
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->H:Lcom/yxcorp/gifshow/log/u;

    .line 86573146
    .line 86573147
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->h:Lkbg/f4;

    .line 86573148
    .line 86573149
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/r;->E:Lgcg/a;

    .line 86573150
    .line 86573151
    invoke-static {v0, v1, v2}, Lkbg/j4;->e(Lcom/yxcorp/gifshow/log/u;Lkbg/f4;Lgcg/a;)Ltbg/d;

    .line 86573152
    .line 86573153
    .line 86573154
    move-result-object v0

    .line 86573155
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 86573156
    .line 86573157
    invoke-virtual {v1}, Lkbg/y3;->r()Lkbg/g4;

    .line 86573158
    .line 86573159
    .line 86573160
    move-result-object v1

    .line 86573161
    iget-object v1, v1, Lkbg/g4;->d:Lcom/google/common/collect/ImmutableList;

    .line 86573162
    .line 86573163
    iput-object v1, v0, Ltbg/d;->mUrtInfo:Lcom/google/common/collect/ImmutableList;

    .line 86573164
    .line 86573165
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 86573166
    .line 86573167
    .line 86573168
    move-result v1

    .line 86573169
    if-lez v1, :cond_8

    .line 86573170
    .line 86573171
    iget-object v1, v0, Ltbg/d;->mNumberFourFilterInfo:Ljava/util/List;

    .line 86573172
    .line 86573173
    if-eqz v1, :cond_8

    .line 86573174
    .line 86573175
    iput-object p1, v0, Ltbg/d;->eventType:Ljava/lang/String;

    .line 86573176
    .line 86573177
    const-string v1, "clickEvent"

    .line 86573178
    .line 86573179
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573180
    .line 86573181
    .line 86573182
    move-result v1

    .line 86573183
    if-nez v1, :cond_4

    .line 86573184
    .line 86573185
    const-string v1, "taskEvent"

    .line 86573186
    .line 86573187
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86573188
    .line 86573189
    .line 86573190
    move-result p1

    .line 86573191
    if-eqz p1, :cond_7

    .line 86573192
    .line 86573193
    :cond_4
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86573194
    .line 86573195
    .line 86573196
    move-result p1

    .line 86573197
    if-eqz p1, :cond_5

    .line 86573198
    .line 86573199
    invoke-static {p3}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 86573200
    .line 86573201
    .line 86573202
    move-result-object p2

    .line 86573203
    :cond_5
    iput-object p2, v0, Ltbg/d;->page2:Ljava/lang/String;

    .line 86573204
    .line 86573205
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86573206
    .line 86573207
    .line 86573208
    move-result p1

    .line 86573209
    if-eqz p1, :cond_6

    .line 86573210
    .line 86573211
    invoke-static {p5}, Ljcg/v;->l(I)Ljava/lang/String;

    .line 86573212
    .line 86573213
    .line 86573214
    move-result-object p4

    .line 86573215
    :cond_6
    iput-object p4, v0, Ltbg/d;->action2:Ljava/lang/String;

    .line 86573216
    .line 86573217
    :cond_7
    const-string p1, "UPLOAD_NUMBERFOUR_INFO_AND_URT_INFO"

    .line 86573218
    .line 86573219
    iget-object p2, p0, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 86573220
    .line 86573221
    invoke-virtual {p2}, Lkbg/y3;->p()Lcom/google/gson/Gson;

    .line 86573222
    .line 86573223
    .line 86573224
    move-result-object p2

    .line 86573225
    invoke-virtual {p2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 86573226
    .line 86573227
    .line 86573228
    move-result-object p2

    .line 86573229
    invoke-interface {p0, p1, p2, v3}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86573230
    .line 86573231
    .line 86573232
    goto :goto_1

    .line 86573233
    :catch_0
    move-exception p1

    .line 86573234
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86573235
    .line 86573236
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573237
    .line 86573238
    .line 86573239
    const-string p3, "urt monitor upload error\uff1a"

    .line 86573240
    .line 86573241
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573242
    .line 86573243
    .line 86573244
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86573245
    .line 86573246
    .line 86573247
    move-result-object p3

    .line 86573248
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573249
    .line 86573250
    .line 86573251
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573252
    .line 86573253
    .line 86573254
    move-result-object p2

    .line 86573255
    const-string p3, "LogManager"

    .line 86573256
    .line 86573257
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573258
    .line 86573259
    .line 86573260
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 86573261
    .line 86573262
    .line 86573263
    move-result-object p1

    .line 86573264
    const-string p2, "UPLOAD_NUMBERFOUR_INFO_AND_URT_INFO_ERROR"

    .line 86573265
    .line 86573266
    invoke-interface {p0, p2, p1, v3}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86573267
    .line 86573268
    .line 86573269
    :cond_8
    :goto_1
    return-void
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const-string v1, "89"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    :try_start_0
    invoke-static {}, Lzbg/i;->a()Lzbg/i;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lzbg/i;->d()Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/r;->d:Ljava/lang/String;

    .line 655388
    .line 655389
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655390
    .line 655391
    return-object v0

    .line 655392
    :catch_0
    move-exception v0

    .line 655393
    const-string v1, "LogManager"

    .line 655394
    .line 655395
    const-string v2, "Try to get sessionId"

    .line 655396
    .line 655397
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655398
    .line 655399
    .line 655400
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 655401
    .line 655402
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/r;->u1(Landroid/content/Context;)V

    .line 655403
    .line 655404
    .line 655405
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->d:Ljava/lang/String;

    .line 655406
    .line 655407
    return-object v0
.end method

.method public h(Landroid/app/Activity;Lkbg/o0;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkbg/o0;",
            "Ljava/util/List<",
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;>;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/log/r;

    .line 50528257
    .line 50528258
    const-string v5, "106"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/r;->K1(Landroid/app/Activity;Lkbg/o0;)Lkbg/f3;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p1

    .line 50528275
    if-eqz p1, :cond_1

    .line 50528276
    .line 50528277
    invoke-virtual {p1}, Lkbg/f3;->n()Ljcg/w;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    invoke-virtual {p1, p3}, Ljcg/w;->d(Ljava/util/List;)V

    .line 50528282
    .line 50528283
    .line 50528284
    goto :goto_0

    .line 50528285
    :cond_1
    const-string p1, "LogManager"

    .line 50528286
    .line 50528287
    const-string p2, "SetPendingEntryTags is ignored"

    .line 50528288
    .line 50528289
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528290
    .line 50528291
    .line 50528292
    :goto_0
    return-void
.end method

.method public synthetic h0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lkbg/l0;->f(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Z)V

    return-void
.end method

.method public h1(Lkbg/k0;)V
    .locals 1

    .line 16777216
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/r;->z:Lkbg/k0;

    .line 16777221
    .line 16777222
    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/util/List;Llcg/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Llcg/a;",
            ">;",
            "Llcg/b;",
            ")V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/log/r;

    .line 50528257
    .line 50528258
    const-string v5, "144"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->D:Llcg/g;

    .line 50528272
    .line 50528273
    invoke-virtual {v0, p1, p2, p3}, Llcg/g;->i(Ljava/lang/String;Ljava/util/List;Llcg/b;)V

    .line 50528274
    .line 50528275
    .line 50528276
    return-void
.end method

.method public i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/log/r;

    .line 51052545
    .line 51052546
    const-string v5, "153"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {}, Ljcg/a;->c()Ljcg/a;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    iget-object v8, p0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 51052564
    .line 51052565
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052566
    .line 51052567
    .line 51052568
    const-class v6, Ljcg/a;

    .line 51052569
    .line 51052570
    const-string v7, "2"

    .line 51052571
    .line 51052572
    move-object v1, v8

    .line 51052573
    move-object v2, p1

    .line 51052574
    move-object v3, p2

    .line 51052575
    move-object v4, p3

    .line 51052576
    move-object v5, v0

    .line 51052577
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052578
    .line 51052579
    .line 51052580
    move-result v1

    .line 51052581
    if-eqz v1, :cond_1

    .line 51052582
    .line 51052583
    goto :goto_0

    .line 51052584
    :cond_1
    invoke-virtual {v0, p1, p2}, Ljcg/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p1

    .line 51052588
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052589
    .line 51052590
    .line 51052591
    move-result p2

    .line 51052592
    if-nez p2, :cond_4

    .line 51052593
    .line 51052594
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052595
    .line 51052596
    .line 51052597
    move-result p2

    .line 51052598
    if-nez p2, :cond_4

    .line 51052599
    .line 51052600
    invoke-virtual {v0}, Ljcg/a;->d()Ljava/util/Map;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object p2

    .line 51052604
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052605
    .line 51052606
    .line 51052607
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052608
    .line 51052609
    .line 51052610
    move-result p2

    .line 51052611
    if-nez p2, :cond_4

    .line 51052612
    .line 51052613
    const-class v5, Ljcg/a$a;

    .line 51052614
    .line 51052615
    const/4 v4, 0x0

    .line 51052616
    const-string v6, "1"

    .line 51052617
    .line 51052618
    move-object v1, v8

    .line 51052619
    move-object v2, p1

    .line 51052620
    move-object v3, p3

    .line 51052621
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052622
    .line 51052623
    .line 51052624
    move-result p2

    .line 51052625
    if-eqz p2, :cond_2

    .line 51052626
    .line 51052627
    goto :goto_0

    .line 51052628
    :cond_2
    if-eqz v8, :cond_4

    .line 51052629
    .line 51052630
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51052631
    .line 51052632
    .line 51052633
    move-result p2

    .line 51052634
    if-eqz p2, :cond_3

    .line 51052635
    .line 51052636
    goto :goto_0

    .line 51052637
    :cond_3
    const/4 p2, 0x4

    .line 51052638
    const-string v0, "log_store_default"

    .line 51052639
    .line 51052640
    invoke-static {v8, v0, p2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 51052641
    .line 51052642
    .line 51052643
    move-result-object p2

    .line 51052644
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51052645
    .line 51052646
    .line 51052647
    move-result-object p2

    .line 51052648
    invoke-interface {p2, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51052649
    .line 51052650
    .line 51052651
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51052652
    .line 51052653
    .line 51052654
    :cond_4
    :goto_0
    return-void
.end method

.method public i1(Ljava/lang/String;Ltbg/j$a;Lkbg/o0;)V
    .locals 11

    .line 52101120
    const-class v4, Lcom/yxcorp/gifshow/log/r;

    .line 52101121
    .line 52101122
    const-string v5, "12"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    if-eqz p2, :cond_4

    .line 52101136
    .line 52101137
    const-class v0, Ltbg/j;

    .line 52101138
    .line 52101139
    const/4 v1, 0x0

    .line 52101140
    const-string v2, "2"

    .line 52101141
    .line 52101142
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101143
    .line 52101144
    .line 52101145
    move-result-object v0

    .line 52101146
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101147
    .line 52101148
    if-eq v0, v1, :cond_1

    .line 52101149
    .line 52101150
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 52101151
    .line 52101152
    goto :goto_0

    .line 52101153
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 52101154
    .line 52101155
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;-><init>()V

    .line 52101156
    .line 52101157
    .line 52101158
    iget-object v1, p2, Ltbg/j$a;->c:Ljava/lang/String;

    .line 52101159
    .line 52101160
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52101161
    .line 52101162
    .line 52101163
    move-result-object v1

    .line 52101164
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->keyword:Ljava/lang/String;

    .line 52101165
    .line 52101166
    iget v1, p2, Ltbg/j$a;->d:I

    .line 52101167
    .line 52101168
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->type:I

    .line 52101169
    .line 52101170
    iget v1, p2, Ltbg/j$a;->e:I

    .line 52101171
    .line 52101172
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->source:I

    .line 52101173
    .line 52101174
    iget-object v1, p2, Ltbg/j$a;->b:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 52101175
    .line 52101176
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->searchResultPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$SearchResultPackage;

    .line 52101177
    .line 52101178
    iget-object v1, p2, Ltbg/j$a;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52101179
    .line 52101180
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52101181
    .line 52101182
    :goto_0
    iget-boolean p2, p2, Ltbg/j$a;->f:Z

    .line 52101183
    .line 52101184
    const-class v1, Lcom/yxcorp/gifshow/log/r;

    .line 52101185
    .line 52101186
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52101187
    .line 52101188
    .line 52101189
    move-result v1

    .line 52101190
    if-eqz v1, :cond_2

    .line 52101191
    .line 52101192
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52101193
    .line 52101194
    .line 52101195
    move-result-object v5

    .line 52101196
    const-class v7, Lcom/yxcorp/gifshow/log/r;

    .line 52101197
    .line 52101198
    const-string v8, "13"

    .line 52101199
    .line 52101200
    move-object v2, p1

    .line 52101201
    move-object v3, v0

    .line 52101202
    move-object v4, p3

    .line 52101203
    move-object v6, p0

    .line 52101204
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101205
    .line 52101206
    .line 52101207
    move-result v1

    .line 52101208
    if-eqz v1, :cond_2

    .line 52101209
    .line 52101210
    goto :goto_1

    .line 52101211
    :cond_2
    const/16 v1, 0x9

    .line 52101212
    .line 52101213
    const-string v8, "searchEvent"

    .line 52101214
    .line 52101215
    const-string v2, ""

    .line 52101216
    .line 52101217
    invoke-virtual {p0, v1, v2, v8, v0}, Lcom/yxcorp/gifshow/log/r;->d2(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    .line 52101218
    .line 52101219
    .line 52101220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52101221
    .line 52101222
    .line 52101223
    move-result-wide v9

    .line 52101224
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52101225
    .line 52101226
    const/4 v3, 0x0

    .line 52101227
    const/4 v4, 0x0

    .line 52101228
    const/4 v6, 0x0

    .line 52101229
    move-object v1, p0

    .line 52101230
    move-object v5, p3

    .line 52101231
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/r;->I1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lkbg/o0;Z)Lcom/yxcorp/gifshow/log/r$c;

    .line 52101232
    .line 52101233
    .line 52101234
    move-result-object v1

    .line 52101235
    iget-object v1, v1, Lcom/yxcorp/gifshow/log/r$c;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52101236
    .line 52101237
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52101238
    .line 52101239
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/r;->D1(Lkbg/o0;)Lbcg/c;

    .line 52101240
    .line 52101241
    .line 52101242
    move-result-object v6

    .line 52101243
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 52101244
    .line 52101245
    .line 52101246
    move-result-object p3

    .line 52101247
    invoke-virtual {p3, v8, v8}, Ljcg/q;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52101248
    .line 52101249
    .line 52101250
    move-result p3

    .line 52101251
    if-eqz p3, :cond_3

    .line 52101252
    .line 52101253
    goto :goto_1

    .line 52101254
    :cond_3
    iget-object p3, p0, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 52101255
    .line 52101256
    new-instance v1, Lkbg/g2;

    .line 52101257
    .line 52101258
    move-object v2, v1

    .line 52101259
    move-object v3, p0

    .line 52101260
    move-object v4, v0

    .line 52101261
    move-object v5, p1

    .line 52101262
    move v7, p2

    .line 52101263
    invoke-direct/range {v2 .. v7}, Lkbg/g2;-><init>(Lcom/yxcorp/gifshow/log/r;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;Ljava/lang/String;Lbcg/c;Z)V

    .line 52101264
    .line 52101265
    .line 52101266
    invoke-virtual {p3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52101267
    .line 52101268
    .line 52101269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52101270
    .line 52101271
    .line 52101272
    move-result-wide p1

    .line 52101273
    sub-long/2addr p1, v9

    .line 52101274
    invoke-static {v8, p1, p2}, Lcom/yxcorp/gifshow/log/s;->c(Ljava/lang/String;J)V

    .line 52101275
    .line 52101276
    .line 52101277
    :cond_4
    :goto_1
    return-void
.end method

.method public j(Landroid/app/Activity;Lkbg/o0;Ljava/lang/String;)Z
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v5, Lcom/yxcorp/gifshow/log/r;

    .line 51052547
    .line 51052548
    const-string v6, "118"

    .line 51052549
    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    move-object v3, p3

    .line 51052553
    move-object v4, p0

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/r;->K1(Landroid/app/Activity;Lkbg/o0;)Lkbg/f3;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    const/4 p2, 0x0

    .line 51052572
    if-eqz p1, :cond_3

    .line 51052573
    .line 51052574
    invoke-virtual {p1}, Lkbg/f3;->n()Ljcg/w;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p1

    .line 51052578
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052579
    .line 51052580
    .line 51052581
    const-class v1, Ljcg/w;

    .line 51052582
    .line 51052583
    const-string v2, "10"

    .line 51052584
    .line 51052585
    invoke-static {p3, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v1

    .line 51052589
    if-eq v1, v0, :cond_1

    .line 51052590
    .line 51052591
    check-cast v1, Ljava/lang/Boolean;

    .line 51052592
    .line 51052593
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052594
    .line 51052595
    .line 51052596
    move-result p1

    .line 51052597
    goto :goto_0

    .line 51052598
    :cond_1
    invoke-virtual {p1, p3}, Ljcg/w;->a(Ljava/lang/String;)I

    .line 51052599
    .line 51052600
    .line 51052601
    move-result p1

    .line 51052602
    if-ltz p1, :cond_2

    .line 51052603
    .line 51052604
    const/4 p2, 0x1

    .line 51052605
    :cond_2
    move p1, p2

    .line 51052606
    :goto_0
    return p1

    .line 51052607
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052608
    .line 51052609
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052610
    .line 51052611
    .line 51052612
    const-string v0, "IsRecordInStack can\'t find a valid pageRecord for : "

    .line 51052613
    .line 51052614
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052615
    .line 51052616
    .line 51052617
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052618
    .line 51052619
    .line 51052620
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object p1

    .line 51052624
    const-string p3, "LogManager"

    .line 51052625
    .line 51052626
    invoke-static {p3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052627
    .line 51052628
    .line 51052629
    return p2
.end method

.method public synthetic j0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lkbg/l0;->L(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FixAppEvent;)V

    return-void
.end method

.method public j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V
    .locals 16
    .param p2    # Ltbg/j$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52559872
    move-object/from16 v8, p0

    .line 52559873
    .line 52559874
    move-object/from16 v6, p2

    .line 52559875
    .line 52559876
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 52559877
    .line 52559878
    const-class v4, Lcom/yxcorp/gifshow/log/r;

    .line 52559879
    .line 52559880
    const-string v5, "9"

    .line 52559881
    .line 52559882
    move-object/from16 v0, p1

    .line 52559883
    .line 52559884
    move-object/from16 v1, p2

    .line 52559885
    .line 52559886
    move-object/from16 v2, p3

    .line 52559887
    .line 52559888
    move-object/from16 v3, p0

    .line 52559889
    .line 52559890
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559891
    .line 52559892
    .line 52559893
    move-result v0

    .line 52559894
    if-eqz v0, :cond_0

    .line 52559895
    .line 52559896
    return-void

    .line 52559897
    :cond_0
    const-class v0, Ltbg/j;

    .line 52559898
    .line 52559899
    const/4 v1, 0x0

    .line 52559900
    const-string v2, "1"

    .line 52559901
    .line 52559902
    invoke-static {v6, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559903
    .line 52559904
    .line 52559905
    move-result-object v0

    .line 52559906
    if-eq v0, v7, :cond_2

    .line 52559907
    .line 52559908
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 52559909
    .line 52559910
    :cond_1
    :goto_0
    move-object v9, v0

    .line 52559911
    goto :goto_1

    .line 52559912
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 52559913
    .line 52559914
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;-><init>()V

    .line 52559915
    .line 52559916
    .line 52559917
    iget v1, v6, Ltbg/j$b;->b:I

    .line 52559918
    .line 52559919
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action:I

    .line 52559920
    .line 52559921
    iget-object v1, v6, Ltbg/j$b;->c:Ljava/lang/String;

    .line 52559922
    .line 52559923
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52559924
    .line 52559925
    .line 52559926
    move-result-object v1

    .line 52559927
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    .line 52559928
    .line 52559929
    invoke-virtual/range {p2 .. p2}, Ltbg/j$b;->c()I

    .line 52559930
    .line 52559931
    .line 52559932
    move-result v1

    .line 52559933
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->status:I

    .line 52559934
    .line 52559935
    iget-object v1, v6, Ltbg/j$b;->d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 52559936
    .line 52559937
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->resultPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 52559938
    .line 52559939
    invoke-virtual/range {p2 .. p2}, Ltbg/j$b;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52559940
    .line 52559941
    .line 52559942
    move-result-object v1

    .line 52559943
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52559944
    .line 52559945
    iget-object v1, v6, Ltbg/j$b;->m:Ljava/lang/String;

    .line 52559946
    .line 52559947
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52559948
    .line 52559949
    .line 52559950
    move-result-object v1

    .line 52559951
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->sessionId:Ljava/lang/String;

    .line 52559952
    .line 52559953
    iget v1, v6, Ltbg/j$b;->n:I

    .line 52559954
    .line 52559955
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->trigger:I

    .line 52559956
    .line 52559957
    iget-object v1, v6, Ltbg/j$b;->i:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 52559958
    .line 52559959
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->taskDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 52559960
    .line 52559961
    iget v1, v6, Ltbg/j$b;->s:F

    .line 52559962
    .line 52559963
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->ratio:F

    .line 52559964
    .line 52559965
    invoke-virtual/range {p2 .. p2}, Ltbg/j$b;->b()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52559966
    .line 52559967
    .line 52559968
    move-result-object v1

    .line 52559969
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52559970
    .line 52559971
    iget-object v1, v6, Ltbg/j$b;->h:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52559972
    .line 52559973
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52559974
    .line 52559975
    iget-object v1, v6, Ltbg/j$b;->l:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52559976
    .line 52559977
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52559978
    .line 52559979
    iget-object v1, v6, Ltbg/j$b;->k:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52559980
    .line 52559981
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52559982
    .line 52559983
    iget-object v1, v6, Ltbg/j$b;->g:Ljava/lang/String;

    .line 52559984
    .line 52559985
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 52559986
    .line 52559987
    .line 52559988
    move-result-object v1

    .line 52559989
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentWrapper:Ljava/lang/String;

    .line 52559990
    .line 52559991
    iget-object v1, v6, Ltbg/j$b;->q:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 52559992
    .line 52559993
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->areaPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 52559994
    .line 52559995
    iget-object v1, v6, Ltbg/j$b;->r:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 52559996
    .line 52559997
    if-eqz v1, :cond_1

    .line 52559998
    .line 52559999
    iget-object v1, v1, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 52560000
    .line 52560001
    invoke-static {v1}, Ljcg/b0;->c(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 52560002
    .line 52560003
    .line 52560004
    move-result-object v1

    .line 52560005
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 52560006
    .line 52560007
    goto :goto_0

    .line 52560008
    :goto_1
    iget-boolean v10, v6, Ltbg/j$b;->o:Z

    .line 52560009
    .line 52560010
    iget-object v11, v6, Ltbg/j$b;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 52560011
    .line 52560012
    iget-object v6, v6, Ltbg/j$b;->p:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 52560013
    .line 52560014
    const-class v12, Lcom/yxcorp/gifshow/log/r;

    .line 52560015
    .line 52560016
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52560017
    .line 52560018
    .line 52560019
    move-result v0

    .line 52560020
    const/4 v13, 0x5

    .line 52560021
    if-eqz v0, :cond_3

    .line 52560022
    .line 52560023
    const/4 v0, 0x6

    .line 52560024
    new-array v0, v0, [Ljava/lang/Object;

    .line 52560025
    .line 52560026
    const/4 v1, 0x0

    .line 52560027
    aput-object p1, v0, v1

    .line 52560028
    .line 52560029
    const/4 v1, 0x1

    .line 52560030
    aput-object v9, v0, v1

    .line 52560031
    .line 52560032
    const/4 v1, 0x2

    .line 52560033
    aput-object p3, v0, v1

    .line 52560034
    .line 52560035
    const/4 v1, 0x3

    .line 52560036
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52560037
    .line 52560038
    .line 52560039
    move-result-object v2

    .line 52560040
    aput-object v2, v0, v1

    .line 52560041
    .line 52560042
    const/4 v1, 0x4

    .line 52560043
    aput-object v11, v0, v1

    .line 52560044
    .line 52560045
    aput-object v6, v0, v13

    .line 52560046
    .line 52560047
    const-string v1, "80"

    .line 52560048
    .line 52560049
    invoke-static {v0, v8, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560050
    .line 52560051
    .line 52560052
    move-result v0

    .line 52560053
    if-eqz v0, :cond_3

    .line 52560054
    .line 52560055
    goto/16 :goto_3

    .line 52560056
    .line 52560057
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52560058
    .line 52560059
    .line 52560060
    move-result-wide v14

    .line 52560061
    iget-object v1, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52560062
    .line 52560063
    iget-object v2, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52560064
    .line 52560065
    iget-object v3, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52560066
    .line 52560067
    const/4 v5, 0x1

    .line 52560068
    move-object/from16 v0, p0

    .line 52560069
    .line 52560070
    move-object/from16 v4, p3

    .line 52560071
    .line 52560072
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/r;->I1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lkbg/o0;Z)Lcom/yxcorp/gifshow/log/r$c;

    .line 52560073
    .line 52560074
    .line 52560075
    move-result-object v0

    .line 52560076
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/r$c;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52560077
    .line 52560078
    iput-object v1, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52560079
    .line 52560080
    iget-object v2, v0, Lcom/yxcorp/gifshow/log/r$c;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52560081
    .line 52560082
    iput-object v2, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52560083
    .line 52560084
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/r$c;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52560085
    .line 52560086
    iput-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52560087
    .line 52560088
    if-eqz v1, :cond_4

    .line 52560089
    .line 52560090
    iget-object v0, v8, Lcom/yxcorp/gifshow/log/r;->h:Lkbg/f4;

    .line 52560091
    .line 52560092
    invoke-virtual {v0}, Lkbg/f4;->c()I

    .line 52560093
    .line 52560094
    .line 52560095
    move-result v0

    .line 52560096
    iput v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPageSessionId:I

    .line 52560097
    .line 52560098
    :cond_4
    const-string v5, "taskEvent"

    .line 52560099
    .line 52560100
    const-string v0, ""

    .line 52560101
    .line 52560102
    invoke-virtual {v8, v13, v0, v5, v9}, Lcom/yxcorp/gifshow/log/r;->d2(ILjava/lang/String;Ljava/lang/String;Lcom/google/protobuf/nano/MessageNano;)V

    .line 52560103
    .line 52560104
    .line 52560105
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52560106
    .line 52560107
    if-nez v0, :cond_5

    .line 52560108
    .line 52560109
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/log/r;->b()Lkbg/f3;

    .line 52560110
    .line 52560111
    .line 52560112
    move-result-object v0

    .line 52560113
    if-eqz v0, :cond_5

    .line 52560114
    .line 52560115
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/log/r;->b()Lkbg/f3;

    .line 52560116
    .line 52560117
    .line 52560118
    move-result-object v0

    .line 52560119
    iget-object v0, v0, Lkbg/f3;->v:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52560120
    .line 52560121
    iput-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52560122
    .line 52560123
    :cond_5
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->sessionId:Ljava/lang/String;

    .line 52560124
    .line 52560125
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52560126
    .line 52560127
    .line 52560128
    move-result v0

    .line 52560129
    if-eqz v0, :cond_7

    .line 52560130
    .line 52560131
    const-string v0, "87"

    .line 52560132
    .line 52560133
    invoke-static {v8, v12, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560134
    .line 52560135
    .line 52560136
    move-result-object v0

    .line 52560137
    if-eq v0, v7, :cond_6

    .line 52560138
    .line 52560139
    check-cast v0, Ljava/lang/String;

    .line 52560140
    .line 52560141
    goto :goto_2

    .line 52560142
    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 52560143
    .line 52560144
    .line 52560145
    move-result-object v0

    .line 52560146
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 52560147
    .line 52560148
    .line 52560149
    move-result-object v0

    .line 52560150
    :goto_2
    iput-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->sessionId:Ljava/lang/String;

    .line 52560151
    .line 52560152
    :cond_7
    if-nez v6, :cond_8

    .line 52560153
    .line 52560154
    new-instance v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 52560155
    .line 52560156
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 52560157
    .line 52560158
    .line 52560159
    move-object v6, v0

    .line 52560160
    :cond_8
    iget-object v0, v8, Lcom/yxcorp/gifshow/log/r;->G:Lpbg/a;

    .line 52560161
    .line 52560162
    invoke-virtual {v0, v9}, Lpbg/a;->b(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 52560163
    .line 52560164
    .line 52560165
    move-result-object v0

    .line 52560166
    iput-object v0, v6, Lcom/yxcorp/gifshow/log/model/CommonParams;->mBizLogParams:Ljava/lang/String;

    .line 52560167
    .line 52560168
    invoke-static {v9}, Ljcg/i;->e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 52560169
    .line 52560170
    .line 52560171
    move-result-object v0

    .line 52560172
    invoke-static {v9}, Ljcg/i;->c(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 52560173
    .line 52560174
    .line 52560175
    move-result-object v1

    .line 52560176
    const-string v2, "task"

    .line 52560177
    .line 52560178
    invoke-static {v9, v2, v0, v1}, Ljcg/b0;->h(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52560179
    .line 52560180
    .line 52560181
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 52560182
    .line 52560183
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 52560184
    .line 52560185
    .line 52560186
    iput-object v9, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 52560187
    .line 52560188
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 52560189
    .line 52560190
    .line 52560191
    move-result-object v3

    .line 52560192
    invoke-virtual {v3, v5, v1}, Ljcg/q;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52560193
    .line 52560194
    .line 52560195
    move-result v3

    .line 52560196
    if-eqz v3, :cond_9

    .line 52560197
    .line 52560198
    goto :goto_3

    .line 52560199
    :cond_9
    invoke-static {}, Lkbg/s;->b()I

    .line 52560200
    .line 52560201
    .line 52560202
    move-result v3

    .line 52560203
    invoke-static {v3, v5, v1, v0}, Lybg/h;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 52560204
    .line 52560205
    .line 52560206
    move-result v0

    .line 52560207
    if-nez v0, :cond_a

    .line 52560208
    .line 52560209
    goto :goto_3

    .line 52560210
    :cond_a
    const/4 v7, 0x0

    .line 52560211
    move-object/from16 v0, p0

    .line 52560212
    .line 52560213
    move-object/from16 v1, p1

    .line 52560214
    .line 52560215
    move-object/from16 v3, p3

    .line 52560216
    .line 52560217
    move v4, v10

    .line 52560218
    move-object v9, v5

    .line 52560219
    move-object v5, v11

    .line 52560220
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/log/r;->V1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V

    .line 52560221
    .line 52560222
    .line 52560223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52560224
    .line 52560225
    .line 52560226
    move-result-wide v0

    .line 52560227
    sub-long/2addr v0, v14

    .line 52560228
    invoke-static {v9, v0, v1}, Lcom/yxcorp/gifshow/log/s;->c(Ljava/lang/String;J)V

    .line 52560229
    .line 52560230
    .line 52560231
    :goto_3
    return-void
.end method

.method public k(Llcg/c;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 16777217
    .line 16777218
    const-string v1, "142"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/r;->D:Llcg/g;

    .line 16777228
    .line 16777229
    const/4 v0, 0x0

    .line 16777230
    iput-object v0, p1, Llcg/g;->b:Llcg/c;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic k0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lkbg/l0;->w(Lcom/yxcorp/gifshow/log/k;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;)V

    return-void
.end method

.method public k1(Lkbg/j2;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 16777217
    .line 16777218
    const-string v1, "102"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->y:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public l(Llcg/c;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 16777217
    .line 16777218
    const-string v1, "140"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->D:Llcg/g;

    .line 16777228
    .line 16777229
    iput-object p1, v0, Llcg/g;->b:Llcg/c;

    .line 16777230
    .line 16777231
    return-void
.end method

.method public synthetic l0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lkbg/l0;->g(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    return-void
.end method

.method public l1(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lkbg/o0;)V
    .locals 7

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/log/r;

    .line 68288513
    .line 68288514
    const-string v6, "34"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 68288529
    .line 68288530
    const-string v1, "78"

    .line 68288531
    .line 68288532
    invoke-static {p3, p4, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_1

    .line 68288537
    .line 68288538
    goto/16 :goto_0

    .line 68288539
    .line 68288540
    :cond_1
    iget-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 68288541
    .line 68288542
    if-eqz v0, :cond_2

    .line 68288543
    .line 68288544
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288545
    .line 68288546
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288547
    .line 68288548
    iget-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288549
    .line 68288550
    const/4 v6, 0x0

    .line 68288551
    move-object v1, p0

    .line 68288552
    move-object v5, p4

    .line 68288553
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/r;->I1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lkbg/o0;Z)Lcom/yxcorp/gifshow/log/r$c;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p4

    .line 68288557
    iget-object v1, p4, Lcom/yxcorp/gifshow/log/r$c;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288558
    .line 68288559
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288560
    .line 68288561
    iget-object v1, p4, Lcom/yxcorp/gifshow/log/r$c;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288562
    .line 68288563
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288564
    .line 68288565
    iget-object p4, p4, Lcom/yxcorp/gifshow/log/r$c;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288566
    .line 68288567
    iput-object p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288568
    .line 68288569
    goto :goto_0

    .line 68288570
    :cond_2
    iget-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 68288571
    .line 68288572
    if-eqz v0, :cond_3

    .line 68288573
    .line 68288574
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288575
    .line 68288576
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288577
    .line 68288578
    iget-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288579
    .line 68288580
    const/4 v6, 0x1

    .line 68288581
    move-object v1, p0

    .line 68288582
    move-object v5, p4

    .line 68288583
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/r;->I1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lkbg/o0;Z)Lcom/yxcorp/gifshow/log/r$c;

    .line 68288584
    .line 68288585
    .line 68288586
    move-result-object p4

    .line 68288587
    iget-object v1, p4, Lcom/yxcorp/gifshow/log/r$c;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288588
    .line 68288589
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288590
    .line 68288591
    iget-object v1, p4, Lcom/yxcorp/gifshow/log/r$c;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288592
    .line 68288593
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288594
    .line 68288595
    iget-object p4, p4, Lcom/yxcorp/gifshow/log/r$c;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288596
    .line 68288597
    iput-object p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288598
    .line 68288599
    goto :goto_0

    .line 68288600
    :cond_3
    iget-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 68288601
    .line 68288602
    if-eqz v0, :cond_4

    .line 68288603
    .line 68288604
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288605
    .line 68288606
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288607
    .line 68288608
    iget-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288609
    .line 68288610
    const/4 v6, 0x0

    .line 68288611
    move-object v1, p0

    .line 68288612
    move-object v5, p4

    .line 68288613
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/r;->I1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lkbg/o0;Z)Lcom/yxcorp/gifshow/log/r$c;

    .line 68288614
    .line 68288615
    .line 68288616
    move-result-object p4

    .line 68288617
    iget-object v1, p4, Lcom/yxcorp/gifshow/log/r$c;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288618
    .line 68288619
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288620
    .line 68288621
    iget-object v1, p4, Lcom/yxcorp/gifshow/log/r$c;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288622
    .line 68288623
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288624
    .line 68288625
    iget-object p4, p4, Lcom/yxcorp/gifshow/log/r$c;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288626
    .line 68288627
    iput-object p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288628
    .line 68288629
    goto :goto_0

    .line 68288630
    :cond_4
    iget-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->searchEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;

    .line 68288631
    .line 68288632
    if-eqz v0, :cond_5

    .line 68288633
    .line 68288634
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288635
    .line 68288636
    const/4 v3, 0x0

    .line 68288637
    const/4 v4, 0x0

    .line 68288638
    const/4 v6, 0x0

    .line 68288639
    move-object v1, p0

    .line 68288640
    move-object v5, p4

    .line 68288641
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/r;->I1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lkbg/o0;Z)Lcom/yxcorp/gifshow/log/r$c;

    .line 68288642
    .line 68288643
    .line 68288644
    move-result-object p4

    .line 68288645
    iget-object p4, p4, Lcom/yxcorp/gifshow/log/r$c;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288646
    .line 68288647
    iput-object p4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$SearchEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68288648
    .line 68288649
    :cond_5
    :goto_0
    iget-object p4, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 68288650
    .line 68288651
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288652
    .line 68288653
    .line 68288654
    const-class v5, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 68288655
    .line 68288656
    const-string v6, "25"

    .line 68288657
    .line 68288658
    move-object v1, p2

    .line 68288659
    move-object v2, p1

    .line 68288660
    move-object v3, p3

    .line 68288661
    move-object v4, p4

    .line 68288662
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288663
    .line 68288664
    .line 68288665
    move-result v0

    .line 68288666
    if-eqz v0, :cond_6

    .line 68288667
    .line 68288668
    goto :goto_1

    .line 68288669
    :cond_6
    iget-object p4, p4, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->c:Lcom/yxcorp/gifshow/log/b;

    .line 68288670
    .line 68288671
    if-nez p4, :cond_7

    .line 68288672
    .line 68288673
    goto :goto_1

    .line 68288674
    :cond_7
    const-class v5, Lcom/yxcorp/gifshow/log/b;

    .line 68288675
    .line 68288676
    const-string v6, "24"

    .line 68288677
    .line 68288678
    move-object v1, p2

    .line 68288679
    move-object v2, p1

    .line 68288680
    move-object v3, p3

    .line 68288681
    move-object v4, p4

    .line 68288682
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288683
    .line 68288684
    .line 68288685
    move-result v0

    .line 68288686
    if-eqz v0, :cond_8

    .line 68288687
    .line 68288688
    goto :goto_1

    .line 68288689
    :cond_8
    iget-object p4, p4, Lcom/yxcorp/gifshow/log/b;->d0:Ljava/util/HashMap;

    .line 68288690
    .line 68288691
    new-instance v0, Lcom/yxcorp/gifshow/log/b$a;

    .line 68288692
    .line 68288693
    invoke-direct {v0, p2, p3}, Lcom/yxcorp/gifshow/log/b$a;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)V

    .line 68288694
    .line 68288695
    .line 68288696
    invoke-virtual {p4, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288697
    .line 68288698
    .line 68288699
    :goto_1
    return-void
.end method

.method public synthetic logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lkbg/l0;->b(Lcom/yxcorp/gifshow/log/k;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public logCustomEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50528256
    const/4 v4, 0x0

    .line 50528257
    const/4 v5, 0x0

    .line 50528258
    move-object v0, p0

    .line 50528259
    move-object v1, p1

    .line 50528260
    move-object v2, p2

    .line 50528261
    move-object v3, p3

    .line 50528262
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/log/r;->T1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method

.method public m(Landroid/app/Activity;Lkbg/o0;Ljava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/yxcorp/gifshow/log/r;

    .line 51118081
    .line 51118082
    const-string v5, "109"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/r;->K1(Landroid/app/Activity;Lkbg/o0;)Lkbg/f3;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p1

    .line 51118099
    if-eqz p1, :cond_3

    .line 51118100
    .line 51118101
    invoke-virtual {p1}, Lkbg/f3;->n()Ljcg/w;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p1

    .line 51118105
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    const-class p2, Ljcg/w;

    .line 51118109
    .line 51118110
    const-string v0, "5"

    .line 51118111
    .line 51118112
    invoke-static {p3, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p2

    .line 51118116
    if-eqz p2, :cond_1

    .line 51118117
    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    invoke-virtual {p1, p3}, Ljcg/w;->a(Ljava/lang/String;)I

    .line 51118120
    .line 51118121
    .line 51118122
    move-result p2

    .line 51118123
    if-gez p2, :cond_2

    .line 51118124
    .line 51118125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118126
    .line 51118127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118128
    .line 51118129
    .line 51118130
    const-string p2, "Ignore resumeToPageBefore: "

    .line 51118131
    .line 51118132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p1

    .line 51118142
    const-string p2, "RecordStack"

    .line 51118143
    .line 51118144
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118145
    .line 51118146
    .line 51118147
    goto :goto_0

    .line 51118148
    :cond_2
    iget-object p3, p1, Ljcg/w;->c:Ljava/util/List;

    .line 51118149
    .line 51118150
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51118151
    .line 51118152
    .line 51118153
    move-result v0

    .line 51118154
    invoke-interface {p3, p2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 51118155
    .line 51118156
    .line 51118157
    move-result-object p2

    .line 51118158
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 51118159
    .line 51118160
    .line 51118161
    iget-object p2, p1, Ljcg/w;->d:Ljcg/w$a;

    .line 51118162
    .line 51118163
    invoke-virtual {p1}, Ljcg/w;->b()Ljava/util/List;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object p3

    .line 51118167
    invoke-interface {p2, p3}, Ljcg/w$a;->b(Ljava/util/List;)V

    .line 51118168
    .line 51118169
    .line 51118170
    iget-object p2, p1, Ljcg/w;->d:Ljcg/w$a;

    .line 51118171
    .line 51118172
    invoke-virtual {p1}, Ljcg/w;->c()Ljava/util/List;

    .line 51118173
    .line 51118174
    .line 51118175
    move-result-object p1

    .line 51118176
    invoke-interface {p2, p1}, Ljcg/w$a;->a(Ljava/util/List;)V

    .line 51118177
    .line 51118178
    .line 51118179
    goto :goto_0

    .line 51118180
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118181
    .line 51118182
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118183
    .line 51118184
    .line 51118185
    const-string p2, "ResumeToRecordBefore: "

    .line 51118186
    .line 51118187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118188
    .line 51118189
    .line 51118190
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118191
    .line 51118192
    .line 51118193
    const-string p2, " is ignored"

    .line 51118194
    .line 51118195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118196
    .line 51118197
    .line 51118198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118199
    .line 51118200
    .line 51118201
    move-result-object p1

    .line 51118202
    const-string p2, "LogManager"

    .line 51118203
    .line 51118204
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118205
    .line 51118206
    .line 51118207
    :goto_0
    return-void
.end method

.method public m0(I)Z
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/log/r;

    .line 17235971
    .line 17235972
    const-string v2, "156"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 17235988
    .line 17235989
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-class v2, Lcom/yxcorp/gifshow/log/service/a;

    .line 17235993
    .line 17235994
    const-string v3, "10"

    .line 17235995
    .line 17235996
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    if-eq v2, v0, :cond_1

    .line 17236001
    .line 17236002
    check-cast v2, Ljava/lang/Boolean;

    .line 17236003
    .line 17236004
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    goto/16 :goto_3

    .line 17236009
    .line 17236010
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/log/service/a;->a:Lzbg/i;

    .line 17236011
    .line 17236012
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    const-class v2, Lzbg/i;

    .line 17236016
    .line 17236017
    const-string v3, "18"

    .line 17236018
    .line 17236019
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v2

    .line 17236023
    if-eq v2, v0, :cond_2

    .line 17236024
    .line 17236025
    check-cast v2, Ljava/lang/Boolean;

    .line 17236026
    .line 17236027
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result p1

    .line 17236031
    goto/16 :goto_3

    .line 17236032
    .line 17236033
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-wide v2

    .line 17236037
    invoke-virtual {v1}, Lzbg/i;->g()Lcom/kuaishou/android/vader/b;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    invoke-virtual {v1}, Lzbg/i;->b()Lcom/kuaishou/android/vader/b;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v1

    .line 17236045
    const/4 v4, 0x0

    .line 17236046
    if-eqz v0, :cond_3

    .line 17236047
    .line 17236048
    invoke-virtual {v0, p1}, Lcom/kuaishou/android/vader/b;->e(I)Ljava/util/concurrent/Future;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v0

    .line 17236052
    goto :goto_0

    .line 17236053
    :cond_3
    move-object v0, v4

    .line 17236054
    :goto_0
    if-eqz v1, :cond_4

    .line 17236055
    .line 17236056
    invoke-virtual {v1, p1}, Lcom/kuaishou/android/vader/b;->e(I)Ljava/util/concurrent/Future;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v4

    .line 17236060
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-wide v5

    .line 17236064
    sub-long/2addr v5, v2

    .line 17236065
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236066
    .line 17236067
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236068
    .line 17236069
    .line 17236070
    const-string v1, "clearVaderAll db data use time = "

    .line 17236071
    .line 17236072
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object p1

    .line 17236082
    const-string v1, "LogOperatorImpl"

    .line 17236083
    .line 17236084
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236085
    .line 17236086
    .line 17236087
    if-eqz v0, :cond_5

    .line 17236088
    .line 17236089
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object p1

    .line 17236093
    check-cast p1, Ljava/lang/Boolean;

    .line 17236094
    .line 17236095
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236096
    .line 17236097
    .line 17236098
    move-result p1

    .line 17236099
    if-nez p1, :cond_6

    .line 17236100
    .line 17236101
    goto :goto_1

    .line 17236102
    :catch_0
    move-exception p1

    .line 17236103
    goto :goto_2

    .line 17236104
    :cond_5
    :goto_1
    if-eqz v4, :cond_7

    .line 17236105
    .line 17236106
    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object p1

    .line 17236110
    check-cast p1, Ljava/lang/Boolean;

    .line 17236111
    .line 17236112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236113
    .line 17236114
    .line 17236115
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236116
    if-eqz p1, :cond_7

    .line 17236117
    .line 17236118
    :cond_6
    const/4 p1, 0x1

    .line 17236119
    goto :goto_3

    .line 17236120
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236121
    .line 17236122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236123
    .line 17236124
    .line 17236125
    const-string v2, "clearVaderAll db data exception = "

    .line 17236126
    .line 17236127
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236128
    .line 17236129
    .line 17236130
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object p1

    .line 17236134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236135
    .line 17236136
    .line 17236137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object p1

    .line 17236141
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236142
    .line 17236143
    .line 17236144
    :cond_7
    const/4 p1, 0x0

    .line 17236145
    :goto_3
    return p1
.end method

.method public synthetic m1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lkbg/l0;->s(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    return-void
.end method

.method public n(Ljava/lang/String;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 33685505
    .line 33685506
    const-string v1, "139"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/util/List;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->D:Llcg/g;

    .line 33685520
    .line 33685521
    invoke-virtual {v0, p1, p2}, Llcg/g;->n(Ljava/lang/String;I)Ljava/util/List;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    return-object p1
.end method

.method public n0()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const-string v1, "133"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 655372
    .line 655373
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    const-class v1, Lkbg/y3;

    .line 655377
    .line 655378
    const-string v2, "2"

    .line 655379
    .line 655380
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655381
    .line 655382
    .line 655383
    move-result v1

    .line 655384
    if-eqz v1, :cond_1

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    new-instance v1, Lkbg/x3;

    .line 655388
    .line 655389
    invoke-direct {v1, v0}, Lkbg/x3;-><init>(Lkbg/y3;)V

    .line 655390
    .line 655391
    .line 655392
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 655393
    .line 655394
    .line 655395
    :goto_0
    return-void
.end method

.method public n1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 34603009
    .line 34603010
    const-string v1, "112"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/String;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const/4 v0, 0x0

    .line 34603024
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603025
    .line 34603026
    .line 34603027
    move-result v1

    .line 34603028
    const/4 v2, 0x0

    .line 34603029
    if-nez v1, :cond_4

    .line 34603030
    .line 34603031
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 34603032
    .line 34603033
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->b()Lkbg/b;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v1

    .line 34603037
    if-eqz v1, :cond_4

    .line 34603038
    .line 34603039
    invoke-virtual {v1}, Lkbg/b;->e()Ljava/util/List;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v3

    .line 34603043
    if-eqz v3, :cond_4

    .line 34603044
    .line 34603045
    invoke-virtual {v1}, Lkbg/b;->e()Ljava/util/List;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object v3

    .line 34603049
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v3

    .line 34603053
    if-nez v3, :cond_4

    .line 34603054
    .line 34603055
    invoke-virtual {v1}, Lkbg/b;->e()Ljava/util/List;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v3

    .line 34603059
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v3

    .line 34603063
    add-int/lit8 v3, v3, -0x1

    .line 34603064
    .line 34603065
    :goto_0
    if-ltz v3, :cond_4

    .line 34603066
    .line 34603067
    invoke-virtual {v1}, Lkbg/b;->e()Ljava/util/List;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v4

    .line 34603071
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object v4

    .line 34603075
    check-cast v4, Lcom/yxcorp/gifshow/log/b;

    .line 34603076
    .line 34603077
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/log/b;->L()Lcom/google/common/collect/ImmutableList;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v4

    .line 34603081
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v5

    .line 34603085
    if-nez v5, :cond_3

    .line 34603086
    .line 34603087
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v5

    .line 34603091
    add-int/lit8 v5, v5, -0x1

    .line 34603092
    .line 34603093
    :goto_1
    if-ltz v5, :cond_3

    .line 34603094
    .line 34603095
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v6

    .line 34603099
    check-cast v6, Lkbg/f3;

    .line 34603100
    .line 34603101
    add-int/lit8 v0, v0, 0x1

    .line 34603102
    .line 34603103
    invoke-static {v6}, Lcom/yxcorp/gifshow/log/x;->g(Lkbg/f3;)Ljava/lang/String;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object v7

    .line 34603107
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/x;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v8

    .line 34603111
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v7

    .line 34603115
    if-eqz v7, :cond_1

    .line 34603116
    .line 34603117
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 34603118
    .line 34603119
    iget-object p2, v6, Lkbg/f3;->a:Ljava/lang/String;

    .line 34603120
    .line 34603121
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object p1

    .line 34603125
    return-object p1

    .line 34603126
    :cond_1
    const/4 v6, 0x2

    .line 34603127
    if-lt v0, v6, :cond_2

    .line 34603128
    .line 34603129
    return-object v2

    .line 34603130
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 34603131
    .line 34603132
    goto :goto_1

    .line 34603133
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 34603134
    .line 34603135
    goto :goto_0

    .line 34603136
    :cond_4
    return-object v2
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-string v1, "LogManager"

    .line 17235971
    .line 17235972
    const-class v2, Lcom/yxcorp/gifshow/log/r;

    .line 17235973
    .line 17235974
    const-string v3, "113"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v2

    .line 17235980
    if-eq v2, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast v2, Ljava/lang/String;

    .line 17235983
    .line 17235984
    return-object v2

    .line 17235985
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-wide v2

    .line 17235989
    const/4 v4, 0x0

    .line 17235990
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v5

    .line 17235994
    invoke-interface {v5}, Lkbg/o2;->U()Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v5

    .line 17235998
    if-eqz v5, :cond_4

    .line 17235999
    .line 17236000
    invoke-static {}, Lbcg/a;->a()Ljava/util/List;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    if-eqz v0, :cond_3

    .line 17236005
    .line 17236006
    invoke-static {}, Lbcg/a;->a()Ljava/util/List;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_3

    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->F1()Lbcg/c;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    if-eqz p1, :cond_9

    .line 17236021
    .line 17236022
    new-instance v0, Lbcg/c;

    .line 17236023
    .line 17236024
    invoke-direct {v0}, Lbcg/c;-><init>()V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Lbcg/c;->c()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v5

    .line 17236031
    if-eqz v5, :cond_1

    .line 17236032
    .line 17236033
    invoke-virtual {p1}, Lbcg/c;->c()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v5

    .line 17236037
    invoke-static {v5}, Ljcg/j;->e(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v5

    .line 17236041
    invoke-virtual {v0, v5}, Lbcg/c;->f(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)V

    .line 17236042
    .line 17236043
    .line 17236044
    :cond_1
    const-string v5, ""

    .line 17236045
    .line 17236046
    invoke-virtual {v0, v5}, Lbcg/c;->g(Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v0, v4}, Lbcg/c;->e(Lorg/json/JSONObject;)V

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {p1}, Lbcg/c;->d()Ljava/util/List;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v5

    .line 17236056
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v5

    .line 17236060
    const/4 v6, 0x1

    .line 17236061
    if-lez v5, :cond_2

    .line 17236062
    .line 17236063
    invoke-virtual {p1}, Lbcg/c;->d()Ljava/util/List;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v5

    .line 17236067
    invoke-virtual {p1}, Lbcg/c;->d()Ljava/util/List;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v7

    .line 17236071
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v7

    .line 17236075
    sub-int/2addr v7, v6

    .line 17236076
    invoke-virtual {p1}, Lbcg/c;->d()Ljava/util/List;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object p1

    .line 17236080
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236081
    .line 17236082
    .line 17236083
    move-result p1

    .line 17236084
    invoke-interface {v5, v7, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p1

    .line 17236088
    invoke-virtual {v0, p1}, Lbcg/c;->h(Ljava/util/List;)V

    .line 17236089
    .line 17236090
    .line 17236091
    :cond_2
    iput-boolean v6, v0, Lbcg/c;->e:Z

    .line 17236092
    .line 17236093
    goto :goto_1

    .line 17236094
    :cond_3
    invoke-static {}, Lbcg/a;->b()Ljava/util/List;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v0

    .line 17236098
    if-eqz v0, :cond_9

    .line 17236099
    .line 17236100
    invoke-static {}, Lbcg/a;->b()Ljava/util/List;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v0

    .line 17236104
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236105
    .line 17236106
    .line 17236107
    move-result p1

    .line 17236108
    if-eqz p1, :cond_9

    .line 17236109
    .line 17236110
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->F1()Lbcg/c;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v0

    .line 17236114
    goto :goto_1

    .line 17236115
    :cond_4
    const-class v5, Lbcg/a;

    .line 17236116
    .line 17236117
    const-string v6, "6"

    .line 17236118
    .line 17236119
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object v5

    .line 17236123
    if-eq v5, v0, :cond_5

    .line 17236124
    .line 17236125
    check-cast v5, Ljava/util/List;

    .line 17236126
    .line 17236127
    goto :goto_0

    .line 17236128
    :cond_5
    sget-object v0, Lbcg/a;->f:Ljava/util/List;

    .line 17236129
    .line 17236130
    if-eqz v0, :cond_6

    .line 17236131
    .line 17236132
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17236133
    .line 17236134
    .line 17236135
    move-result v0

    .line 17236136
    if-nez v0, :cond_6

    .line 17236137
    .line 17236138
    sget-object v5, Lbcg/a;->f:Ljava/util/List;

    .line 17236139
    .line 17236140
    goto :goto_0

    .line 17236141
    :cond_6
    move-object v5, v4

    .line 17236142
    :goto_0
    if-eqz v5, :cond_7

    .line 17236143
    .line 17236144
    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236145
    .line 17236146
    .line 17236147
    move-result v0

    .line 17236148
    if-nez v0, :cond_8

    .line 17236149
    .line 17236150
    :cond_7
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236151
    .line 17236152
    .line 17236153
    move-result p1

    .line 17236154
    if-eqz p1, :cond_9

    .line 17236155
    .line 17236156
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->F1()Lbcg/c;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object v0

    .line 17236160
    goto :goto_1

    .line 17236161
    :cond_9
    move-object v0, v4

    .line 17236162
    :goto_1
    if-eqz v0, :cond_b

    .line 17236163
    .line 17236164
    invoke-static {v0}, Ljcg/b0;->r(Lbcg/c;)Ljava/lang/String;

    .line 17236165
    .line 17236166
    .line 17236167
    move-result-object p1

    .line 17236168
    sget v0, Lhjd/b;->a:I

    .line 17236169
    .line 17236170
    if-eqz v0, :cond_a

    .line 17236171
    .line 17236172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236173
    .line 17236174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236175
    .line 17236176
    .line 17236177
    const-string v5, "getCurrentStidDataInfo end return="

    .line 17236178
    .line 17236179
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236180
    .line 17236181
    .line 17236182
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236183
    .line 17236184
    .line 17236185
    const-string v5, " t="

    .line 17236186
    .line 17236187
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236188
    .line 17236189
    .line 17236190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236191
    .line 17236192
    .line 17236193
    move-result-wide v5

    .line 17236194
    sub-long/2addr v5, v2

    .line 17236195
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236196
    .line 17236197
    .line 17236198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236199
    .line 17236200
    .line 17236201
    move-result-object v0

    .line 17236202
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236203
    .line 17236204
    .line 17236205
    :cond_a
    return-object p1

    .line 17236206
    :catch_0
    move-exception p1

    .line 17236207
    const-string v0, "getCurrentStidDataInfo"

    .line 17236208
    .line 17236209
    invoke-static {v1, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236210
    .line 17236211
    .line 17236212
    :cond_b
    sget p1, Lhjd/b;->a:I

    .line 17236213
    .line 17236214
    if-eqz p1, :cond_c

    .line 17236215
    .line 17236216
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236217
    .line 17236218
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236219
    .line 17236220
    .line 17236221
    const-string v0, "getCurrentStidDataInfo end2 return=null t="

    .line 17236222
    .line 17236223
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236224
    .line 17236225
    .line 17236226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236227
    .line 17236228
    .line 17236229
    move-result-wide v5

    .line 17236230
    sub-long/2addr v5, v2

    .line 17236231
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236232
    .line 17236233
    .line 17236234
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236235
    .line 17236236
    .line 17236237
    move-result-object p1

    .line 17236238
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236239
    .line 17236240
    .line 17236241
    :cond_c
    return-object v4
.end method

.method public o0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
    .locals 8

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 33685505
    .line 33685506
    const-string v1, "18"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 33685516
    .line 33685517
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    iput-object p2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->exceptionEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;

    .line 33685521
    .line 33685522
    invoke-static {}, Ljcg/q;->e()Ljcg/q;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p2

    .line 33685526
    const-string v0, "exceptionEvent"

    .line 33685527
    .line 33685528
    invoke-virtual {p2, v0, v0}, Ljcg/q;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p2

    .line 33685532
    if-eqz p2, :cond_1

    .line 33685533
    .line 33685534
    return-void

    .line 33685535
    :cond_1
    const/4 v4, 0x0

    .line 33685536
    const/4 v5, 0x0

    .line 33685537
    const/4 v6, 0x0

    .line 33685538
    const/4 v7, 0x0

    .line 33685539
    move-object v1, p0

    .line 33685540
    move-object v2, p1

    .line 33685541
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/log/r;->v1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lbcg/c;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    const/4 p2, 0x0

    .line 33685546
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/r;->s1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V

    .line 33685547
    .line 33685548
    .line 33685549
    return-void
.end method

.method public synthetic o1(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lkbg/l0;->v(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Z)V

    return-void
.end method

.method public onClickEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 33685505
    .line 33685506
    const-string v1, "158"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->M:Lkbg/a1;

    .line 33685516
    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-nez v0, :cond_1

    .line 33685524
    .line 33685525
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->M:Lkbg/a1;

    .line 33685526
    .line 33685527
    invoke-interface {v0, p1, p2}, Lkbg/a1;->onClickEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_1
    return-void
.end method

.method public synthetic p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lkbg/l0;->q(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    return-void
.end method

.method public p0()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const-string v1, "126"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/r;->B:Z

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    iget v0, p0, Lcom/yxcorp/gifshow/log/r;->A:I

    .line 655376
    .line 655377
    const/4 v1, 0x5

    .line 655378
    if-gt v0, v1, :cond_1

    .line 655379
    .line 655380
    const/4 v1, 0x1

    .line 655381
    add-int/2addr v0, v1

    .line 655382
    iput v0, p0, Lcom/yxcorp/gifshow/log/r;->A:I

    .line 655383
    .line 655384
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/log/r;->B:Z

    .line 655385
    .line 655386
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 655387
    .line 655388
    new-instance v1, Lkbg/f1;

    .line 655389
    .line 655390
    invoke-direct {v1, p0}, Lkbg/f1;-><init>(Lcom/yxcorp/gifshow/log/r;)V

    .line 655391
    .line 655392
    .line 655393
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 655394
    .line 655395
    .line 655396
    :cond_1
    return-void
.end method

.method public synthetic p1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lkbg/l0;->y(Lcom/yxcorp/gifshow/log/k;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    return-void
.end method

.method public q()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const-string v1, "146"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 655372
    .line 655373
    new-instance v1, Lkbg/g1;

    .line 655374
    .line 655375
    invoke-direct {v1, p0}, Lkbg/g1;-><init>(Lcom/yxcorp/gifshow/log/r;)V

    .line 655376
    .line 655377
    .line 655378
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public q0()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const-string v1, "41"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-interface {v0}, Lkbg/o2;->t()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 655382
    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 655386
    .line 655387
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/service/a;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655388
    .line 655389
    .line 655390
    :catch_0
    :cond_1
    return-void
.end method

.method public q1(Lcom/google/protobuf/nano/MessageNano;ZLjava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 51052545
    .line 51052546
    const-string v1, "52"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 51052560
    .line 51052561
    invoke-interface {v0}, Lkbg/z0;->J()Z

    .line 51052562
    .line 51052563
    .line 51052564
    move-result v0

    .line 51052565
    if-nez v0, :cond_1

    .line 51052566
    .line 51052567
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 51052568
    .line 51052569
    if-eqz v0, :cond_6

    .line 51052570
    .line 51052571
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 51052572
    .line 51052573
    if-eqz v0, :cond_4

    .line 51052574
    .line 51052575
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 51052576
    .line 51052577
    if-eqz p2, :cond_2

    .line 51052578
    .line 51052579
    sget-object v1, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 51052580
    .line 51052581
    goto :goto_0

    .line 51052582
    :cond_2
    sget-object v1, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 51052583
    .line 51052584
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052585
    .line 51052586
    .line 51052587
    const-class v2, Lcom/yxcorp/gifshow/log/service/a;

    .line 51052588
    .line 51052589
    const-string v3, "2"

    .line 51052590
    .line 51052591
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052592
    .line 51052593
    .line 51052594
    move-result v2

    .line 51052595
    if-eqz v2, :cond_3

    .line 51052596
    .line 51052597
    goto :goto_1

    .line 51052598
    :cond_3
    const/4 v2, 0x0

    .line 51052599
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/log/service/a;->a(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V

    .line 51052600
    .line 51052601
    .line 51052602
    goto :goto_1

    .line 51052603
    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/r;->e2(Lcom/google/protobuf/nano/MessageNano;ZLjava/lang/String;)V

    .line 51052604
    .line 51052605
    .line 51052606
    :goto_1
    instance-of v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 51052607
    .line 51052608
    if-eqz v0, :cond_5

    .line 51052609
    .line 51052610
    move-object v0, p1

    .line 51052611
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 51052612
    .line 51052613
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/r;->X1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052614
    .line 51052615
    .line 51052616
    :cond_5
    return-void

    .line 51052617
    :catch_0
    move-exception v0

    .line 51052618
    const-string v1, "LogManager"

    .line 51052619
    .line 51052620
    const-string v2, "remote process died"

    .line 51052621
    .line 51052622
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51052623
    .line 51052624
    .line 51052625
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/r;->e2(Lcom/google/protobuf/nano/MessageNano;ZLjava/lang/String;)V

    .line 51052626
    .line 51052627
    .line 51052628
    :cond_6
    return-void
.end method

.method public r(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltbg/q;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "136"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->D:Llcg/g;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v1, Llcg/g;

    .line 17170449
    .line 17170450
    const-string v2, "3"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_1

    .line 17170459
    :cond_1
    if-eqz p1, :cond_3

    .line 17170460
    .line 17170461
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v1

    .line 17170465
    if-nez v1, :cond_3

    .line 17170466
    .line 17170467
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v1

    .line 17170475
    if-eqz v1, :cond_3

    .line 17170476
    .line 17170477
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    check-cast v1, Ltbg/q;

    .line 17170482
    .line 17170483
    iget-object v2, v1, Ltbg/q;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    .line 17170484
    .line 17170485
    if-eqz v2, :cond_2

    .line 17170486
    .line 17170487
    iget-object v2, v2, Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;->mEventType:Ljava/lang/String;

    .line 17170488
    .line 17170489
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170490
    .line 17170491
    .line 17170492
    move-result v2

    .line 17170493
    if-nez v2, :cond_2

    .line 17170494
    .line 17170495
    iget-object v2, v0, Llcg/g;->c:Ljava/util/Map;

    .line 17170496
    .line 17170497
    iget-object v3, v1, Ltbg/q;->mFilterInfo:Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;

    .line 17170498
    .line 17170499
    iget-object v3, v3, Lcom/yxcorp/gifshow/log/model/WhitelistFilterInfo;->mEventType:Ljava/lang/String;

    .line 17170500
    .line 17170501
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170502
    .line 17170503
    .line 17170504
    goto :goto_0

    .line 17170505
    :cond_3
    :goto_1
    return-void
.end method

.method public r0(Landroid/content/Context;)V
    .locals 9

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17891329
    .line 17891330
    const-string v1, "148"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v1

    .line 17891336
    if-eqz v1, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/log/r;->L:Z

    .line 17891340
    .line 17891341
    if-eqz v1, :cond_1

    .line 17891342
    .line 17891343
    return-void

    .line 17891344
    :cond_1
    const/4 v1, 0x1

    .line 17891345
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/log/r;->L:Z

    .line 17891346
    .line 17891347
    invoke-static {}, Lkbg/h;->b()Lkbg/h;

    .line 17891348
    .line 17891349
    .line 17891350
    move-result-object v2

    .line 17891351
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891352
    .line 17891353
    .line 17891354
    const-class v3, Lkbg/h;

    .line 17891355
    .line 17891356
    const-string v4, "7"

    .line 17891357
    .line 17891358
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891359
    .line 17891360
    .line 17891361
    move-result v3

    .line 17891362
    const/4 v4, 0x0

    .line 17891363
    if-eqz v3, :cond_2

    .line 17891364
    .line 17891365
    goto :goto_1

    .line 17891366
    :cond_2
    iget-object v3, v2, Lkbg/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17891367
    .line 17891368
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17891369
    .line 17891370
    .line 17891371
    iget-object v3, v2, Lkbg/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17891372
    .line 17891373
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17891374
    .line 17891375
    .line 17891376
    iget-object v3, v2, Lkbg/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17891377
    .line 17891378
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17891379
    .line 17891380
    .line 17891381
    iget-object v3, v2, Lkbg/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17891382
    .line 17891383
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17891384
    .line 17891385
    .line 17891386
    move-result v3

    .line 17891387
    iget-object v5, v2, Lkbg/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17891388
    .line 17891389
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17891390
    .line 17891391
    .line 17891392
    move-result v5

    .line 17891393
    if-ge v3, v5, :cond_4

    .line 17891394
    .line 17891395
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17891396
    .line 17891397
    .line 17891398
    move-result-object v3

    .line 17891399
    invoke-interface {v3}, Lkbg/o2;->v()Z

    .line 17891400
    .line 17891401
    .line 17891402
    move-result v3

    .line 17891403
    if-nez v3, :cond_3

    .line 17891404
    .line 17891405
    iget-object v3, v2, Lkbg/h;->g:Ljava/util/Queue;

    .line 17891406
    .line 17891407
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17891408
    .line 17891409
    .line 17891410
    :cond_3
    iget-object v3, v2, Lkbg/h;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17891411
    .line 17891412
    new-instance v5, Lkbg/g;

    .line 17891413
    .line 17891414
    invoke-direct {v5, v2}, Lkbg/g;-><init>(Lkbg/h;)V

    .line 17891415
    .line 17891416
    .line 17891417
    const-string v6, "dqn0zzdqsr/ijhtjpy/npi/DvhggsNpiNcochgs"

    .line 17891418
    .line 17891419
    invoke-static {v3, v5, v6}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 17891420
    .line 17891421
    .line 17891422
    :cond_4
    :try_start_0
    iget-object v3, v2, Lkbg/h;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17891423
    .line 17891424
    invoke-interface {v3}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    .line 17891425
    .line 17891426
    .line 17891427
    iget-object v3, v2, Lkbg/h;->h:Lcom/yxcorp/gifshow/log/r;

    .line 17891428
    .line 17891429
    if-eqz v3, :cond_6

    .line 17891430
    .line 17891431
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/log/r;->p0()V

    .line 17891432
    .line 17891433
    .line 17891434
    iget-object v3, v2, Lkbg/h;->h:Lcom/yxcorp/gifshow/log/r;

    .line 17891435
    .line 17891436
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891437
    .line 17891438
    .line 17891439
    const-string v5, "146"

    .line 17891440
    .line 17891441
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891442
    .line 17891443
    .line 17891444
    move-result v0

    .line 17891445
    if-eqz v0, :cond_5

    .line 17891446
    .line 17891447
    goto :goto_0

    .line 17891448
    :cond_5
    iget-object v0, v3, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 17891449
    .line 17891450
    new-instance v5, Lkbg/g1;

    .line 17891451
    .line 17891452
    invoke-direct {v5, v3}, Lkbg/g1;-><init>(Lcom/yxcorp/gifshow/log/r;)V

    .line 17891453
    .line 17891454
    .line 17891455
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891456
    .line 17891457
    .line 17891458
    goto :goto_0

    .line 17891459
    :catch_0
    move-exception v0

    .line 17891460
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 17891461
    .line 17891462
    .line 17891463
    :cond_6
    :goto_0
    iget-object v0, v2, Lkbg/h;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17891464
    .line 17891465
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17891466
    .line 17891467
    .line 17891468
    iget-object v0, v2, Lkbg/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17891469
    .line 17891470
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17891471
    .line 17891472
    .line 17891473
    :goto_1
    new-instance v0, Ljava/io/File;

    .line 17891474
    .line 17891475
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17891476
    .line 17891477
    .line 17891478
    move-result-object v2

    .line 17891479
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17891480
    .line 17891481
    .line 17891482
    move-result-object v2

    .line 17891483
    const-string v3, "conan"

    .line 17891484
    .line 17891485
    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891486
    .line 17891487
    .line 17891488
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17891489
    .line 17891490
    .line 17891491
    move-result v2

    .line 17891492
    if-nez v2, :cond_7

    .line 17891493
    .line 17891494
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17891495
    .line 17891496
    .line 17891497
    :cond_7
    invoke-static {}, Luth/j;->c()Luth/j;

    .line 17891498
    .line 17891499
    .line 17891500
    move-result-object v2

    .line 17891501
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 17891502
    .line 17891503
    iput-object v3, v2, Luth/j;->l:Landroid/content/Context;

    .line 17891504
    .line 17891505
    iput-object v0, v2, Luth/j;->k:Ljava/io/File;

    .line 17891506
    .line 17891507
    const/high16 v5, 0x200000

    .line 17891508
    .line 17891509
    sput v5, Luth/j;->t:I

    .line 17891510
    .line 17891511
    sget-object v5, Luth/j;->r:Ljava/lang/String;

    .line 17891512
    .line 17891513
    const-string v6, ""

    .line 17891514
    .line 17891515
    invoke-static {v3, v5, v6}, Luth/k;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891516
    .line 17891517
    .line 17891518
    move-result-object v5

    .line 17891519
    iput-object v5, v2, Luth/j;->b:Ljava/lang/String;

    .line 17891520
    .line 17891521
    sget-object v5, Luth/j;->q:Ljava/lang/String;

    .line 17891522
    .line 17891523
    invoke-static {v3, v5, v6}, Luth/k;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17891524
    .line 17891525
    .line 17891526
    move-result-object v5

    .line 17891527
    iput-object v5, v2, Luth/j;->a:Ljava/lang/String;

    .line 17891528
    .line 17891529
    iget-object v5, v2, Luth/j;->l:Landroid/content/Context;

    .line 17891530
    .line 17891531
    sget-object v6, Luth/j;->s:Ljava/lang/String;

    .line 17891532
    .line 17891533
    const-wide/16 v7, 0x0

    .line 17891534
    .line 17891535
    invoke-static {v5, v6, v7, v8}, Luth/k;->a(Landroid/content/Context;Ljava/lang/String;J)J

    .line 17891536
    .line 17891537
    .line 17891538
    move-result-wide v5

    .line 17891539
    iput-wide v5, v2, Luth/j;->c:J

    .line 17891540
    .line 17891541
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-wide v5

    .line 17891545
    iput-wide v5, v2, Luth/j;->d:J

    .line 17891546
    .line 17891547
    sget-object v7, Luth/j;->s:Ljava/lang/String;

    .line 17891548
    .line 17891549
    invoke-static {v3, v7, v5, v6}, Luth/k;->c(Landroid/content/Context;Ljava/lang/String;J)V

    .line 17891550
    .line 17891551
    .line 17891552
    invoke-virtual {v2, v0, v4}, Luth/j;->f(Ljava/io/File;Z)V

    .line 17891553
    .line 17891554
    .line 17891555
    invoke-virtual {v2}, Luth/j;->g()V

    .line 17891556
    .line 17891557
    .line 17891558
    iput-boolean v1, v2, Luth/j;->o:Z

    .line 17891559
    .line 17891560
    invoke-static {}, Luth/d;->b()Luth/d;

    .line 17891561
    .line 17891562
    .line 17891563
    move-result-object v0

    .line 17891564
    invoke-virtual {v0}, Luth/d;->c()Luth/h;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object v1

    .line 17891568
    invoke-interface {v1}, Luth/h;->b()Z

    .line 17891569
    .line 17891570
    .line 17891571
    move-result v1

    .line 17891572
    if-nez v1, :cond_8

    .line 17891573
    .line 17891574
    goto :goto_2

    .line 17891575
    :cond_8
    iget-object v1, v0, Luth/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 17891576
    .line 17891577
    new-instance v2, Luth/b;

    .line 17891578
    .line 17891579
    invoke-direct {v2, v0}, Luth/b;-><init>(Luth/d;)V

    .line 17891580
    .line 17891581
    .line 17891582
    const-string v0, "dqn0zzdqsr/ijhtjpy/pvocgshpws0BvutjdvvfRbviJfnqgs"

    .line 17891583
    .line 17891584
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17891585
    .line 17891586
    .line 17891587
    :goto_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/r;->Q0(Landroid/content/Context;)V

    .line 17891588
    .line 17891589
    .line 17891590
    const-class v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;

    .line 17891591
    .line 17891592
    const/4 v1, 0x0

    .line 17891593
    const-string v2, "1"

    .line 17891594
    .line 17891595
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891596
    .line 17891597
    .line 17891598
    move-result v0

    .line 17891599
    if-eqz v0, :cond_9

    .line 17891600
    .line 17891601
    goto :goto_3

    .line 17891602
    :cond_9
    sget-boolean v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->a:Z

    .line 17891603
    .line 17891604
    if-nez v0, :cond_a

    .line 17891605
    .line 17891606
    sget-object v0, Lcom/yxcorp/gifshow/log/stid/a;->b:Lcom/yxcorp/gifshow/log/stid/a;

    .line 17891607
    .line 17891608
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17891609
    .line 17891610
    .line 17891611
    :cond_a
    :goto_3
    sget-boolean v0, Lnbg/k;->a:Z

    .line 17891612
    .line 17891613
    const-class v0, Lnbg/k;

    .line 17891614
    .line 17891615
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891616
    .line 17891617
    .line 17891618
    move-result v0

    .line 17891619
    if-eqz v0, :cond_b

    .line 17891620
    .line 17891621
    goto :goto_4

    .line 17891622
    :cond_b
    new-instance v0, Lnbg/j;

    .line 17891623
    .line 17891624
    invoke-direct {v0, p1}, Lnbg/j;-><init>(Landroid/content/Context;)V

    .line 17891625
    .line 17891626
    .line 17891627
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17891628
    .line 17891629
    .line 17891630
    :goto_4
    const-class v0, Lnbg/h;

    .line 17891631
    .line 17891632
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891633
    .line 17891634
    .line 17891635
    move-result v0

    .line 17891636
    if-eqz v0, :cond_c

    .line 17891637
    .line 17891638
    goto :goto_5

    .line 17891639
    :cond_c
    new-instance v0, Lnbg/g;

    .line 17891640
    .line 17891641
    invoke-direct {v0, p1}, Lnbg/g;-><init>(Landroid/content/Context;)V

    .line 17891642
    .line 17891643
    .line 17891644
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17891645
    .line 17891646
    .line 17891647
    :goto_5
    sget-object p1, Lkbg/j4;->a:Ljava/util/Map;

    .line 17891648
    .line 17891649
    const-class p1, Lkbg/j4;

    .line 17891650
    .line 17891651
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891652
    .line 17891653
    .line 17891654
    move-result p1

    .line 17891655
    if-eqz p1, :cond_d

    .line 17891656
    .line 17891657
    goto :goto_6

    .line 17891658
    :cond_d
    sget-boolean p1, Lkbg/j4;->e:Z

    .line 17891659
    .line 17891660
    if-nez p1, :cond_e

    .line 17891661
    .line 17891662
    sget-object p1, Lcom/yxcorp/gifshow/log/i0;->b:Lcom/yxcorp/gifshow/log/i0;

    .line 17891663
    .line 17891664
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17891665
    .line 17891666
    .line 17891667
    :cond_e
    :goto_6
    const-class p1, Lkbg/k;

    .line 17891668
    .line 17891669
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891670
    .line 17891671
    .line 17891672
    move-result p1

    .line 17891673
    if-eqz p1, :cond_f

    .line 17891674
    .line 17891675
    goto :goto_7

    .line 17891676
    :cond_f
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17891677
    .line 17891678
    .line 17891679
    move-result-object p1

    .line 17891680
    invoke-interface {p1}, Lkbg/o2;->X()Ljava/util/List;

    .line 17891681
    .line 17891682
    .line 17891683
    move-result-object p1

    .line 17891684
    if-eqz p1, :cond_11

    .line 17891685
    .line 17891686
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17891687
    .line 17891688
    .line 17891689
    move-result v0

    .line 17891690
    if-nez v0, :cond_10

    .line 17891691
    .line 17891692
    goto :goto_7

    .line 17891693
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 17891694
    .line 17891695
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17891696
    .line 17891697
    .line 17891698
    sput-object v0, Lkbg/k;->a:Ljava/util/List;

    .line 17891699
    .line 17891700
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17891701
    .line 17891702
    .line 17891703
    :cond_11
    :goto_7
    sget-object p1, Lbcg/d;->a:Ljava/util/Map;

    .line 17891704
    .line 17891705
    const-class p1, Lbcg/d;

    .line 17891706
    .line 17891707
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891708
    .line 17891709
    .line 17891710
    move-result p1

    .line 17891711
    if-eqz p1, :cond_12

    .line 17891712
    .line 17891713
    goto :goto_8

    .line 17891714
    :cond_12
    sget-boolean p1, Lbcg/d;->g:Z

    .line 17891715
    .line 17891716
    if-nez p1, :cond_13

    .line 17891717
    .line 17891718
    sget-object p1, Lcom/yxcorp/gifshow/log/stid/b;->b:Lcom/yxcorp/gifshow/log/stid/b;

    .line 17891719
    .line 17891720
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17891721
    .line 17891722
    .line 17891723
    :cond_13
    :goto_8
    const-class p1, Lbcg/a;

    .line 17891724
    .line 17891725
    invoke-static {v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891726
    .line 17891727
    .line 17891728
    move-result p1

    .line 17891729
    if-eqz p1, :cond_14

    .line 17891730
    .line 17891731
    goto :goto_9

    .line 17891732
    :cond_14
    invoke-static {}, Lbcg/a;->f()V

    .line 17891733
    .line 17891734
    .line 17891735
    invoke-static {}, Lbcg/a;->g()V

    .line 17891736
    .line 17891737
    .line 17891738
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17891739
    .line 17891740
    .line 17891741
    move-result-object p1

    .line 17891742
    invoke-interface {p1}, Lkbg/o2;->A()Ljava/util/List;

    .line 17891743
    .line 17891744
    .line 17891745
    move-result-object p1

    .line 17891746
    sput-object p1, Lbcg/a;->f:Ljava/util/List;

    .line 17891747
    .line 17891748
    :goto_9
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->R1()V

    .line 17891749
    .line 17891750
    .line 17891751
    invoke-static {}, Ljcg/q;->f()V

    .line 17891752
    .line 17891753
    .line 17891754
    return-void
.end method

.method public final r1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V
    .locals 11

    .line 36306944
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 36306945
    .line 36306946
    const-string v1, "49"

    .line 36306947
    .line 36306948
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306949
    .line 36306950
    .line 36306951
    move-result v1

    .line 36306952
    if-eqz v1, :cond_0

    .line 36306953
    .line 36306954
    return-void

    .line 36306955
    :cond_0
    if-nez p1, :cond_1

    .line 36306956
    .line 36306957
    return-void

    .line 36306958
    :cond_1
    sget-boolean v1, Lnbg/k;->a:Z

    .line 36306959
    .line 36306960
    const-class v1, Lnbg/k;

    .line 36306961
    .line 36306962
    const/4 v2, 0x0

    .line 36306963
    const-string v3, "8"

    .line 36306964
    .line 36306965
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36306966
    .line 36306967
    .line 36306968
    move-result v1

    .line 36306969
    const-string v3, ""

    .line 36306970
    .line 36306971
    if-eqz v1, :cond_2

    .line 36306972
    .line 36306973
    goto/16 :goto_3

    .line 36306974
    .line 36306975
    :cond_2
    sget-boolean v1, Lnbg/k;->b:Z

    .line 36306976
    .line 36306977
    if-nez v1, :cond_3

    .line 36306978
    .line 36306979
    goto/16 :goto_3

    .line 36306980
    .line 36306981
    :cond_3
    sget-object v1, Lnbg/k;->e:Ljava/util/Map;

    .line 36306982
    .line 36306983
    if-eqz v1, :cond_18

    .line 36306984
    .line 36306985
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 36306986
    .line 36306987
    .line 36306988
    move-result v1

    .line 36306989
    if-eqz v1, :cond_4

    .line 36306990
    .line 36306991
    goto/16 :goto_3

    .line 36306992
    .line 36306993
    :cond_4
    const/4 v1, 0x1

    .line 36306994
    invoke-static {p1, v1}, Lnbg/k;->a(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)Ljava/lang/String;

    .line 36306995
    .line 36306996
    .line 36306997
    move-result-object v1

    .line 36306998
    sget-object v4, Lnbg/k;->e:Ljava/util/Map;

    .line 36306999
    .line 36307000
    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36307001
    .line 36307002
    .line 36307003
    move-result v4

    .line 36307004
    if-nez v4, :cond_5

    .line 36307005
    .line 36307006
    goto/16 :goto_3

    .line 36307007
    .line 36307008
    :cond_5
    iget-object v4, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 36307009
    .line 36307010
    if-eqz v4, :cond_8

    .line 36307011
    .line 36307012
    iget-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 36307013
    .line 36307014
    if-eqz v5, :cond_6

    .line 36307015
    .line 36307016
    iget-object v4, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36307017
    .line 36307018
    iget-object v5, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36307019
    .line 36307020
    goto :goto_1

    .line 36307021
    :cond_6
    iget-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 36307022
    .line 36307023
    if-eqz v5, :cond_7

    .line 36307024
    .line 36307025
    iget-object v4, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36307026
    .line 36307027
    iget-object v5, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36307028
    .line 36307029
    goto :goto_1

    .line 36307030
    :cond_7
    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 36307031
    .line 36307032
    if-eqz v4, :cond_b

    .line 36307033
    .line 36307034
    iget-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36307035
    .line 36307036
    iget-object v4, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->referElementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36307037
    .line 36307038
    move-object v10, v5

    .line 36307039
    move-object v5, v4

    .line 36307040
    move-object v4, v10

    .line 36307041
    goto :goto_1

    .line 36307042
    :cond_8
    iget-object v4, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 36307043
    .line 36307044
    if-eqz v4, :cond_b

    .line 36307045
    .line 36307046
    iget-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 36307047
    .line 36307048
    if-eqz v5, :cond_9

    .line 36307049
    .line 36307050
    iget-object v4, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36307051
    .line 36307052
    goto :goto_0

    .line 36307053
    :cond_9
    iget-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 36307054
    .line 36307055
    if-eqz v5, :cond_a

    .line 36307056
    .line 36307057
    iget-object v4, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36307058
    .line 36307059
    goto :goto_0

    .line 36307060
    :cond_a
    iget-object v4, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 36307061
    .line 36307062
    if-eqz v4, :cond_b

    .line 36307063
    .line 36307064
    iget-object v4, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36307065
    .line 36307066
    :goto_0
    move-object v5, v2

    .line 36307067
    goto :goto_1

    .line 36307068
    :cond_b
    move-object v4, v2

    .line 36307069
    move-object v5, v4

    .line 36307070
    :goto_1
    sget-object v6, Lnbg/k;->e:Ljava/util/Map;

    .line 36307071
    .line 36307072
    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 36307073
    .line 36307074
    .line 36307075
    move-result v6

    .line 36307076
    if-eqz v6, :cond_18

    .line 36307077
    .line 36307078
    sget-object v6, Lnbg/k;->e:Ljava/util/Map;

    .line 36307079
    .line 36307080
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36307081
    .line 36307082
    .line 36307083
    move-result-object v1

    .line 36307084
    check-cast v1, Ljava/util/Map;

    .line 36307085
    .line 36307086
    if-eqz v1, :cond_18

    .line 36307087
    .line 36307088
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 36307089
    .line 36307090
    .line 36307091
    move-result v6

    .line 36307092
    if-eqz v6, :cond_c

    .line 36307093
    .line 36307094
    goto/16 :goto_3

    .line 36307095
    .line 36307096
    :cond_c
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36307097
    .line 36307098
    .line 36307099
    move-result-object v1

    .line 36307100
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36307101
    .line 36307102
    .line 36307103
    move-result-object v1

    .line 36307104
    :cond_d
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36307105
    .line 36307106
    .line 36307107
    move-result v6

    .line 36307108
    if-eqz v6, :cond_18

    .line 36307109
    .line 36307110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36307111
    .line 36307112
    .line 36307113
    move-result-object v6

    .line 36307114
    check-cast v6, Ljava/util/Map$Entry;

    .line 36307115
    .line 36307116
    const-string v7, "params"

    .line 36307117
    .line 36307118
    if-eqz v4, :cond_15

    .line 36307119
    .line 36307120
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36307121
    .line 36307122
    .line 36307123
    move-result-object v8

    .line 36307124
    check-cast v8, Ljava/lang/String;

    .line 36307125
    .line 36307126
    const-string v9, "refer_url_package"

    .line 36307127
    .line 36307128
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307129
    .line 36307130
    .line 36307131
    move-result v8

    .line 36307132
    if-eqz v8, :cond_15

    .line 36307133
    .line 36307134
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36307135
    .line 36307136
    .line 36307137
    move-result-object v8

    .line 36307138
    check-cast v8, Ljava/util/List;

    .line 36307139
    .line 36307140
    if-eqz v8, :cond_15

    .line 36307141
    .line 36307142
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 36307143
    .line 36307144
    .line 36307145
    move-result v9

    .line 36307146
    if-nez v9, :cond_15

    .line 36307147
    .line 36307148
    const-string v9, "sub_pages"

    .line 36307149
    .line 36307150
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307151
    .line 36307152
    .line 36307153
    move-result v9

    .line 36307154
    if-eqz v9, :cond_e

    .line 36307155
    .line 36307156
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 36307157
    .line 36307158
    :cond_e
    const-string v9, "top_page"

    .line 36307159
    .line 36307160
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307161
    .line 36307162
    .line 36307163
    move-result v9

    .line 36307164
    if-eqz v9, :cond_f

    .line 36307165
    .line 36307166
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->topPage:Ljava/lang/String;

    .line 36307167
    .line 36307168
    :cond_f
    const-string v9, "page2"

    .line 36307169
    .line 36307170
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307171
    .line 36307172
    .line 36307173
    move-result v9

    .line 36307174
    if-eqz v9, :cond_10

    .line 36307175
    .line 36307176
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 36307177
    .line 36307178
    :cond_10
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307179
    .line 36307180
    .line 36307181
    move-result v9

    .line 36307182
    if-eqz v9, :cond_11

    .line 36307183
    .line 36307184
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 36307185
    .line 36307186
    :cond_11
    const-string v9, "identity"

    .line 36307187
    .line 36307188
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307189
    .line 36307190
    .line 36307191
    move-result v9

    .line 36307192
    if-eqz v9, :cond_12

    .line 36307193
    .line 36307194
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 36307195
    .line 36307196
    :cond_12
    const-string v9, "entry_page_id"

    .line 36307197
    .line 36307198
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307199
    .line 36307200
    .line 36307201
    move-result v9

    .line 36307202
    if-eqz v9, :cond_13

    .line 36307203
    .line 36307204
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageId:Ljava/lang/String;

    .line 36307205
    .line 36307206
    :cond_13
    const-string v9, "entry_page_source"

    .line 36307207
    .line 36307208
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307209
    .line 36307210
    .line 36307211
    move-result v9

    .line 36307212
    if-eqz v9, :cond_14

    .line 36307213
    .line 36307214
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->entryPageSource:Ljava/lang/String;

    .line 36307215
    .line 36307216
    :cond_14
    const-string v9, "exp_tag_list"

    .line 36307217
    .line 36307218
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307219
    .line 36307220
    .line 36307221
    move-result v8

    .line 36307222
    if-eqz v8, :cond_15

    .line 36307223
    .line 36307224
    iget-object v8, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 36307225
    .line 36307226
    if-eqz v8, :cond_15

    .line 36307227
    .line 36307228
    iput-object v2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 36307229
    .line 36307230
    :cond_15
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36307231
    .line 36307232
    .line 36307233
    move-result-object v8

    .line 36307234
    check-cast v8, Ljava/lang/String;

    .line 36307235
    .line 36307236
    const-string v9, "refer_element_package"

    .line 36307237
    .line 36307238
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307239
    .line 36307240
    .line 36307241
    move-result v8

    .line 36307242
    if-eqz v8, :cond_d

    .line 36307243
    .line 36307244
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36307245
    .line 36307246
    .line 36307247
    move-result-object v6

    .line 36307248
    check-cast v6, Ljava/util/List;

    .line 36307249
    .line 36307250
    if-eqz v5, :cond_d

    .line 36307251
    .line 36307252
    if-eqz v6, :cond_d

    .line 36307253
    .line 36307254
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 36307255
    .line 36307256
    .line 36307257
    move-result v8

    .line 36307258
    if-nez v8, :cond_d

    .line 36307259
    .line 36307260
    const-string v8, "name"

    .line 36307261
    .line 36307262
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307263
    .line 36307264
    .line 36307265
    move-result v8

    .line 36307266
    if-eqz v8, :cond_16

    .line 36307267
    .line 36307268
    iput-object v3, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 36307269
    .line 36307270
    :cond_16
    const-string v8, "action2"

    .line 36307271
    .line 36307272
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307273
    .line 36307274
    .line 36307275
    move-result v8

    .line 36307276
    if-eqz v8, :cond_17

    .line 36307277
    .line 36307278
    iput-object v3, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36307279
    .line 36307280
    :cond_17
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36307281
    .line 36307282
    .line 36307283
    move-result v6

    .line 36307284
    if-eqz v6, :cond_d

    .line 36307285
    .line 36307286
    iput-object v3, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 36307287
    .line 36307288
    goto/16 :goto_2

    .line 36307289
    .line 36307290
    :cond_18
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->C:Ljava/lang/String;

    .line 36307291
    .line 36307292
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36307293
    .line 36307294
    .line 36307295
    move-result v1

    .line 36307296
    if-eqz v1, :cond_19

    .line 36307297
    .line 36307298
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 36307299
    .line 36307300
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 36307301
    .line 36307302
    .line 36307303
    move-result-object v1

    .line 36307304
    iput-object v1, p0, Lcom/yxcorp/gifshow/log/r;->C:Ljava/lang/String;

    .line 36307305
    .line 36307306
    :cond_19
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 36307307
    .line 36307308
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 36307309
    .line 36307310
    .line 36307311
    move-result v1

    .line 36307312
    if-nez v1, :cond_1a

    .line 36307313
    .line 36307314
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->C:Ljava/lang/String;

    .line 36307315
    .line 36307316
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36307317
    .line 36307318
    .line 36307319
    move-result-object v1

    .line 36307320
    iput-object v1, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->processName:Ljava/lang/String;

    .line 36307321
    .line 36307322
    goto :goto_4

    .line 36307323
    :cond_1a
    iput-object v3, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->processName:Ljava/lang/String;

    .line 36307324
    .line 36307325
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->getSessionId()Ljava/lang/String;

    .line 36307326
    .line 36307327
    .line 36307328
    move-result-object v1

    .line 36307329
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36307330
    .line 36307331
    .line 36307332
    move-result-object v1

    .line 36307333
    iput-object v1, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->sessionId:Ljava/lang/String;

    .line 36307334
    .line 36307335
    :try_start_0
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 36307336
    .line 36307337
    .line 36307338
    move-result-object v1

    .line 36307339
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/r;->F:Lhcg/a;

    .line 36307340
    .line 36307341
    invoke-virtual {v3, v1, p1}, Lhcg/a;->d(Lcom/google/common/collect/ImmutableMap$b;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ltbg/e;

    .line 36307342
    .line 36307343
    .line 36307344
    move-result-object v3

    .line 36307345
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 36307346
    .line 36307347
    .line 36307348
    move-result-object v4

    .line 36307349
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    .line 36307350
    .line 36307351
    .line 36307352
    move-result v4

    .line 36307353
    if-nez v4, :cond_1c

    .line 36307354
    .line 36307355
    iget-object v4, p0, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 36307356
    .line 36307357
    invoke-virtual {v4, p1, v1, v3}, Lkbg/y3;->j(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/google/common/collect/ImmutableMap$b;Ltbg/e;)Ll60/a$b;

    .line 36307358
    .line 36307359
    .line 36307360
    move-result-object v1

    .line 36307361
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->getSessionId()Ljava/lang/String;

    .line 36307362
    .line 36307363
    .line 36307364
    move-result-object v3

    .line 36307365
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 36307366
    .line 36307367
    .line 36307368
    move-result-object v3

    .line 36307369
    iput-object v3, v1, Ll60/a$b;->d:Ljava/lang/String;

    .line 36307370
    .line 36307371
    iget-object v3, v1, Ll60/a$b;->y:Ljava/lang/String;

    .line 36307372
    .line 36307373
    iput-object v3, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->relationLogId:Ljava/lang/String;

    .line 36307374
    .line 36307375
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 36307376
    .line 36307377
    .line 36307378
    move-result-object v3

    .line 36307379
    invoke-interface {v3}, Lkbg/o2;->k0()Z

    .line 36307380
    .line 36307381
    .line 36307382
    move-result v3

    .line 36307383
    if-eqz v3, :cond_1b

    .line 36307384
    .line 36307385
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/r;->Q1(Ll60/a$b;)V

    .line 36307386
    .line 36307387
    .line 36307388
    goto :goto_5

    .line 36307389
    :cond_1b
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    .line 36307390
    .line 36307391
    invoke-virtual {p0, v1, v3, v2}, Lcom/yxcorp/gifshow/log/r;->t1(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36307392
    .line 36307393
    .line 36307394
    goto :goto_5

    .line 36307395
    :catch_0
    move-exception v1

    .line 36307396
    invoke-virtual {v1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 36307397
    .line 36307398
    .line 36307399
    :cond_1c
    :goto_5
    invoke-virtual {p0, p1, p2, v2}, Lcom/yxcorp/gifshow/log/r;->t1(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V

    .line 36307400
    .line 36307401
    .line 36307402
    const-string v1, "55"

    .line 36307403
    .line 36307404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36307405
    .line 36307406
    .line 36307407
    move-result-object v0

    .line 36307408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36307409
    .line 36307410
    if-eq v0, v1, :cond_1d

    .line 36307411
    .line 36307412
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 36307413
    .line 36307414
    goto :goto_8

    .line 36307415
    :cond_1d
    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 36307416
    .line 36307417
    if-nez v0, :cond_1f

    .line 36307418
    .line 36307419
    :cond_1e
    :goto_6
    move-object v0, v2

    .line 36307420
    goto :goto_8

    .line 36307421
    :cond_1f
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 36307422
    .line 36307423
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 36307424
    .line 36307425
    const-string v3, "FLOW_OPERATE_LOC"

    .line 36307426
    .line 36307427
    if-eqz v1, :cond_20

    .line 36307428
    .line 36307429
    :try_start_1
    iget-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36307430
    .line 36307431
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/r;->S1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Z

    .line 36307432
    .line 36307433
    .line 36307434
    move-result v0

    .line 36307435
    if-nez v0, :cond_1e

    .line 36307436
    .line 36307437
    iget-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36307438
    .line 36307439
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/r;->O1(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Z

    .line 36307440
    .line 36307441
    .line 36307442
    move-result v0

    .line 36307443
    if-eqz v0, :cond_1e

    .line 36307444
    .line 36307445
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/r;->z1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 36307446
    .line 36307447
    .line 36307448
    move-result-object v0

    .line 36307449
    iget-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 36307450
    .line 36307451
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 36307452
    .line 36307453
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36307454
    .line 36307455
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36307456
    .line 36307457
    goto :goto_8

    .line 36307458
    :catch_1
    move-exception p1

    .line 36307459
    goto :goto_7

    .line 36307460
    :cond_20
    if-eqz v0, :cond_1e

    .line 36307461
    .line 36307462
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36307463
    .line 36307464
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/log/r;->S1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Z

    .line 36307465
    .line 36307466
    .line 36307467
    move-result v1

    .line 36307468
    if-nez v1, :cond_1e

    .line 36307469
    .line 36307470
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36307471
    .line 36307472
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/r;->O1(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Z

    .line 36307473
    .line 36307474
    .line 36307475
    move-result v0

    .line 36307476
    if-eqz v0, :cond_1e

    .line 36307477
    .line 36307478
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/r;->z1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 36307479
    .line 36307480
    .line 36307481
    move-result-object v0

    .line 36307482
    iget-object p1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 36307483
    .line 36307484
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 36307485
    .line 36307486
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36307487
    .line 36307488
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36307489
    .line 36307490
    goto :goto_8

    .line 36307491
    :goto_7
    const-string v0, "LogManager"

    .line 36307492
    .line 36307493
    const-string v1, "duplicate KsOrder Event error, exception is: "

    .line 36307494
    .line 36307495
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36307496
    .line 36307497
    .line 36307498
    goto :goto_6

    .line 36307499
    :goto_8
    if-eqz v0, :cond_21

    .line 36307500
    .line 36307501
    invoke-virtual {p0, v0, p2, v2}, Lcom/yxcorp/gifshow/log/r;->t1(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V

    .line 36307502
    .line 36307503
    .line 36307504
    :cond_21
    return-void
.end method

.method public s(Landroid/app/Activity;Lkbg/o0;Ljava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/yxcorp/gifshow/log/r;

    .line 51118081
    .line 51118082
    const-string v5, "108"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/r;->K1(Landroid/app/Activity;Lkbg/o0;)Lkbg/f3;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p1

    .line 51118099
    if-eqz p1, :cond_3

    .line 51118100
    .line 51118101
    invoke-virtual {p1}, Lkbg/f3;->n()Ljcg/w;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p1

    .line 51118105
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118106
    .line 51118107
    .line 51118108
    const-class p2, Ljcg/w;

    .line 51118109
    .line 51118110
    const-string v0, "4"

    .line 51118111
    .line 51118112
    invoke-static {p3, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result p2

    .line 51118116
    if-eqz p2, :cond_1

    .line 51118117
    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    invoke-virtual {p1, p3}, Ljcg/w;->a(Ljava/lang/String;)I

    .line 51118120
    .line 51118121
    .line 51118122
    move-result p2

    .line 51118123
    if-gez p2, :cond_2

    .line 51118124
    .line 51118125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118126
    .line 51118127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118128
    .line 51118129
    .line 51118130
    const-string p2, "Ignore resumeToPage: "

    .line 51118131
    .line 51118132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118133
    .line 51118134
    .line 51118135
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p1

    .line 51118142
    const-string p2, "RecordStack"

    .line 51118143
    .line 51118144
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118145
    .line 51118146
    .line 51118147
    goto :goto_0

    .line 51118148
    :cond_2
    iget-object p3, p1, Ljcg/w;->c:Ljava/util/List;

    .line 51118149
    .line 51118150
    add-int/lit8 p2, p2, 0x1

    .line 51118151
    .line 51118152
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 51118153
    .line 51118154
    .line 51118155
    move-result v0

    .line 51118156
    invoke-interface {p3, p2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 51118157
    .line 51118158
    .line 51118159
    move-result-object p2

    .line 51118160
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 51118161
    .line 51118162
    .line 51118163
    iget-object p2, p1, Ljcg/w;->d:Ljcg/w$a;

    .line 51118164
    .line 51118165
    invoke-virtual {p1}, Ljcg/w;->b()Ljava/util/List;

    .line 51118166
    .line 51118167
    .line 51118168
    move-result-object p3

    .line 51118169
    invoke-interface {p2, p3}, Ljcg/w$a;->b(Ljava/util/List;)V

    .line 51118170
    .line 51118171
    .line 51118172
    iget-object p2, p1, Ljcg/w;->d:Ljcg/w$a;

    .line 51118173
    .line 51118174
    invoke-virtual {p1}, Ljcg/w;->c()Ljava/util/List;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object p1

    .line 51118178
    invoke-interface {p2, p1}, Ljcg/w$a;->a(Ljava/util/List;)V

    .line 51118179
    .line 51118180
    .line 51118181
    goto :goto_0

    .line 51118182
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118183
    .line 51118184
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118185
    .line 51118186
    .line 51118187
    const-string p2, "ResumeToRecord is ignored: "

    .line 51118188
    .line 51118189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118190
    .line 51118191
    .line 51118192
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118193
    .line 51118194
    .line 51118195
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object p1

    .line 51118199
    const-string p2, "LogManager"

    .line 51118200
    .line 51118201
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118202
    .line 51118203
    .line 51118204
    :goto_0
    return-void
.end method

.method public synthetic s0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lkbg/l0;->a(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;)V

    return-void
.end method

.method public s1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)V
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 34603009
    .line 34603010
    const-string v1, "48"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-boolean v0, Lnbg/k;->a:Z

    .line 34603020
    .line 34603021
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603022
    .line 34603023
    const-class v1, Lnbg/k;

    .line 34603024
    .line 34603025
    const/4 v2, 0x0

    .line 34603026
    const-string v3, "5"

    .line 34603027
    .line 34603028
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v3

    .line 34603032
    if-eq v3, v0, :cond_1

    .line 34603033
    .line 34603034
    check-cast v3, Ljava/lang/Boolean;

    .line 34603035
    .line 34603036
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result v0

    .line 34603040
    goto/16 :goto_1

    .line 34603041
    .line 34603042
    :cond_1
    const/4 v3, 0x0

    .line 34603043
    if-nez p1, :cond_2

    .line 34603044
    .line 34603045
    goto/16 :goto_0

    .line 34603046
    .line 34603047
    :cond_2
    const-string v4, "6"

    .line 34603048
    .line 34603049
    invoke-static {p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v1

    .line 34603053
    if-eq v1, v0, :cond_3

    .line 34603054
    .line 34603055
    check-cast v1, Ljava/lang/Boolean;

    .line 34603056
    .line 34603057
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result v0

    .line 34603061
    goto :goto_1

    .line 34603062
    :cond_3
    sget-boolean v0, Lnbg/k;->a:Z

    .line 34603063
    .line 34603064
    if-nez v0, :cond_4

    .line 34603065
    .line 34603066
    goto :goto_0

    .line 34603067
    :cond_4
    invoke-static {p1, v3}, Lnbg/k;->a(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)Ljava/lang/String;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v0

    .line 34603071
    sget-object v1, Lnbg/k;->d:Ljava/util/Map;

    .line 34603072
    .line 34603073
    if-eqz v1, :cond_7

    .line 34603074
    .line 34603075
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 34603076
    .line 34603077
    .line 34603078
    move-result v1

    .line 34603079
    if-nez v1, :cond_7

    .line 34603080
    .line 34603081
    sget-object v1, Lnbg/k;->d:Ljava/util/Map;

    .line 34603082
    .line 34603083
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34603084
    .line 34603085
    .line 34603086
    move-result v1

    .line 34603087
    if-eqz v1, :cond_7

    .line 34603088
    .line 34603089
    sget-object v1, Lnbg/k;->d:Ljava/util/Map;

    .line 34603090
    .line 34603091
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v0

    .line 34603095
    check-cast v0, Ljava/util/Map;

    .line 34603096
    .line 34603097
    invoke-static {p1}, Lnbg/i;->c(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v1

    .line 34603101
    if-eqz v0, :cond_7

    .line 34603102
    .line 34603103
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v2

    .line 34603107
    if-nez v2, :cond_7

    .line 34603108
    .line 34603109
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v2

    .line 34603113
    if-eqz v2, :cond_7

    .line 34603114
    .line 34603115
    iget-object v2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 34603116
    .line 34603117
    invoke-static {v2}, Lnbg/i;->b(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;)Ljava/lang/String;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v2

    .line 34603121
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v0

    .line 34603125
    check-cast v0, Ljava/util/List;

    .line 34603126
    .line 34603127
    if-eqz v0, :cond_7

    .line 34603128
    .line 34603129
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34603130
    .line 34603131
    .line 34603132
    move-result v1

    .line 34603133
    if-eqz v1, :cond_5

    .line 34603134
    .line 34603135
    goto :goto_0

    .line 34603136
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v0

    .line 34603140
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603141
    .line 34603142
    .line 34603143
    move-result v1

    .line 34603144
    if-eqz v1, :cond_7

    .line 34603145
    .line 34603146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v1

    .line 34603150
    check-cast v1, Ljava/lang/String;

    .line 34603151
    .line 34603152
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603153
    .line 34603154
    .line 34603155
    move-result v1

    .line 34603156
    if-eqz v1, :cond_6

    .line 34603157
    .line 34603158
    const/4 v0, 0x1

    .line 34603159
    goto :goto_1

    .line 34603160
    :cond_7
    :goto_0
    const/4 v0, 0x0

    .line 34603161
    :goto_1
    if-eqz v0, :cond_8

    .line 34603162
    .line 34603163
    return-void

    .line 34603164
    :cond_8
    invoke-static {p1, p2}, Lnbg/h;->a(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)Lcom/kuaishou/android/vader/Channel;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object p2

    .line 34603168
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/r;->r1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V

    .line 34603169
    .line 34603170
    .line 34603171
    return-void
.end method

.method public t(Landroid/app/Activity;Lkbg/o0;Ljava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/log/r;

    .line 51052545
    .line 51052546
    const-string v5, "107"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/r;->K1(Landroid/app/Activity;Lkbg/o0;)Lkbg/f3;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    if-eqz p1, :cond_2

    .line 51052564
    .line 51052565
    invoke-virtual {p1}, Lkbg/f3;->n()Ljcg/w;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052570
    .line 51052571
    .line 51052572
    const-class p2, Ljcg/w;

    .line 51052573
    .line 51052574
    const-string v0, "3"

    .line 51052575
    .line 51052576
    invoke-static {p3, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result p2

    .line 51052580
    if-eqz p2, :cond_1

    .line 51052581
    .line 51052582
    goto :goto_0

    .line 51052583
    :cond_1
    iget-object p2, p1, Ljcg/w;->c:Ljava/util/List;

    .line 51052584
    .line 51052585
    new-instance v0, Ljcg/w$b;

    .line 51052586
    .line 51052587
    iget-object v1, p1, Ljcg/w;->a:Ljava/util/List;

    .line 51052588
    .line 51052589
    iget-object v2, p1, Ljcg/w;->b:Ljava/util/List;

    .line 51052590
    .line 51052591
    invoke-direct {v0, p3, v1, v2}, Ljcg/w$b;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052595
    .line 51052596
    .line 51052597
    const/4 p2, 0x0

    .line 51052598
    iput-object p2, p1, Ljcg/w;->a:Ljava/util/List;

    .line 51052599
    .line 51052600
    iput-object p2, p1, Ljcg/w;->b:Ljava/util/List;

    .line 51052601
    .line 51052602
    iget-object p2, p1, Ljcg/w;->d:Ljcg/w$a;

    .line 51052603
    .line 51052604
    invoke-virtual {p1}, Ljcg/w;->b()Ljava/util/List;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object p3

    .line 51052608
    invoke-interface {p2, p3}, Ljcg/w$a;->b(Ljava/util/List;)V

    .line 51052609
    .line 51052610
    .line 51052611
    iget-object p2, p1, Ljcg/w;->d:Ljcg/w$a;

    .line 51052612
    .line 51052613
    invoke-virtual {p1}, Ljcg/w;->c()Ljava/util/List;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object p1

    .line 51052617
    invoke-interface {p2, p1}, Ljcg/w$a;->a(Ljava/util/List;)V

    .line 51052618
    .line 51052619
    .line 51052620
    goto :goto_0

    .line 51052621
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052622
    .line 51052623
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052624
    .line 51052625
    .line 51052626
    const-string p2, "EnterNewRecord is ignored: "

    .line 51052627
    .line 51052628
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052629
    .line 51052630
    .line 51052631
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052632
    .line 51052633
    .line 51052634
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object p1

    .line 51052638
    const-string p2, "LogManager"

    .line 51052639
    .line 51052640
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052641
    .line 51052642
    .line 51052643
    :goto_0
    return-void
.end method

.method public synthetic t0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lkbg/l0;->k(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExceptionEvent;ZLcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public t1(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V
    .locals 11

    .line 54001664
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 54001665
    .line 54001666
    const-class v5, Lcom/yxcorp/gifshow/log/r;

    .line 54001667
    .line 54001668
    const-string v6, "50"

    .line 54001669
    .line 54001670
    move-object v1, p1

    .line 54001671
    move-object v2, p2

    .line 54001672
    move-object v3, p3

    .line 54001673
    move-object v4, p0

    .line 54001674
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54001675
    .line 54001676
    .line 54001677
    move-result v1

    .line 54001678
    if-eqz v1, :cond_0

    .line 54001679
    .line 54001680
    return-void

    .line 54001681
    :cond_0
    instance-of v1, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 54001682
    .line 54001683
    const-string v2, "kwai"

    .line 54001684
    .line 54001685
    if-eqz v1, :cond_1

    .line 54001686
    .line 54001687
    move-object v1, v2

    .line 54001688
    goto :goto_1

    .line 54001689
    :cond_1
    instance-of v1, p1, Lcom/kuaishou/log/realshow/nano/ClickLogs$ClickLog;

    .line 54001690
    .line 54001691
    if-nez v1, :cond_4

    .line 54001692
    .line 54001693
    instance-of v1, p1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    .line 54001694
    .line 54001695
    if-nez v1, :cond_4

    .line 54001696
    .line 54001697
    instance-of v1, p1, Lcom/kuaishou/protobuf/log/commentshow/nano/ClientCommentShowLogs$ClientCommentShowPage;

    .line 54001698
    .line 54001699
    if-nez v1, :cond_4

    .line 54001700
    .line 54001701
    instance-of v1, p1, Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;

    .line 54001702
    .line 54001703
    if-eqz v1, :cond_2

    .line 54001704
    .line 54001705
    goto :goto_0

    .line 54001706
    :cond_2
    instance-of v1, p1, Ll60/a$b;

    .line 54001707
    .line 54001708
    if-eqz v1, :cond_3

    .line 54001709
    .line 54001710
    const-string v1, "userTrack"

    .line 54001711
    .line 54001712
    goto :goto_1

    .line 54001713
    :cond_3
    const-string v1, "mp"

    .line 54001714
    .line 54001715
    goto :goto_1

    .line 54001716
    :cond_4
    :goto_0
    const-string v1, "real"

    .line 54001717
    .line 54001718
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54001719
    .line 54001720
    .line 54001721
    move-result v3

    .line 54001722
    if-eqz v3, :cond_5

    .line 54001723
    .line 54001724
    return-void

    .line 54001725
    :cond_5
    sget-object v3, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 54001726
    .line 54001727
    invoke-interface {v3}, Lkbg/z0;->J()Z

    .line 54001728
    .line 54001729
    .line 54001730
    move-result v3

    .line 54001731
    if-nez v3, :cond_6

    .line 54001732
    .line 54001733
    sget-boolean v3, Ly4k/h0;->a:Z

    .line 54001734
    .line 54001735
    if-eqz v3, :cond_23

    .line 54001736
    .line 54001737
    :cond_6
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54001738
    .line 54001739
    .line 54001740
    move-result v3

    .line 54001741
    const-string v4, "LogManager"

    .line 54001742
    .line 54001743
    const/4 v5, 0x0

    .line 54001744
    const/4 v6, 0x1

    .line 54001745
    if-eqz v3, :cond_b

    .line 54001746
    .line 54001747
    move-object v3, p1

    .line 54001748
    check-cast v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 54001749
    .line 54001750
    const-class v7, Lcom/yxcorp/gifshow/log/r;

    .line 54001751
    .line 54001752
    const-string v8, "59"

    .line 54001753
    .line 54001754
    invoke-static {v3, p2, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54001755
    .line 54001756
    .line 54001757
    move-result-object v7

    .line 54001758
    if-eq v7, v0, :cond_7

    .line 54001759
    .line 54001760
    check-cast v7, Ljava/lang/Boolean;

    .line 54001761
    .line 54001762
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54001763
    .line 54001764
    .line 54001765
    move-result v3

    .line 54001766
    goto :goto_2

    .line 54001767
    :cond_7
    if-eqz v3, :cond_a

    .line 54001768
    .line 54001769
    iget-object v7, v3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 54001770
    .line 54001771
    if-eqz v7, :cond_8

    .line 54001772
    .line 54001773
    iget-object v7, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 54001774
    .line 54001775
    if-eqz v7, :cond_8

    .line 54001776
    .line 54001777
    iget-object v7, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    .line 54001778
    .line 54001779
    if-eqz v7, :cond_8

    .line 54001780
    .line 54001781
    const-string v8, "ANDROID_UNKNOWN"

    .line 54001782
    .line 54001783
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54001784
    .line 54001785
    .line 54001786
    move-result v7

    .line 54001787
    if-eqz v7, :cond_a

    .line 54001788
    .line 54001789
    :cond_8
    sget-boolean v7, Ly4k/h0;->a:Z

    .line 54001790
    .line 54001791
    if-eqz v7, :cond_9

    .line 54001792
    .line 54001793
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54001794
    .line 54001795
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 54001796
    .line 54001797
    .line 54001798
    const-string v8, "DeviceId not ready, type: "

    .line 54001799
    .line 54001800
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54001801
    .line 54001802
    .line 54001803
    invoke-static {v3}, Lkbg/y3;->l(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 54001804
    .line 54001805
    .line 54001806
    move-result-object v8

    .line 54001807
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54001808
    .line 54001809
    .line 54001810
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54001811
    .line 54001812
    .line 54001813
    move-result-object v7

    .line 54001814
    invoke-static {v4, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54001815
    .line 54001816
    .line 54001817
    :cond_9
    iget-object v7, p0, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 54001818
    .line 54001819
    new-instance v8, Lkbg/n1;

    .line 54001820
    .line 54001821
    invoke-direct {v8, p0, v3, p2}, Lkbg/n1;-><init>(Lcom/yxcorp/gifshow/log/r;Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V

    .line 54001822
    .line 54001823
    .line 54001824
    const-wide/16 v9, 0x64

    .line 54001825
    .line 54001826
    invoke-virtual {v7, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54001827
    .line 54001828
    .line 54001829
    const/4 v3, 0x0

    .line 54001830
    goto :goto_2

    .line 54001831
    :cond_a
    const/4 v3, 0x1

    .line 54001832
    :goto_2
    if-nez v3, :cond_b

    .line 54001833
    .line 54001834
    return-void

    .line 54001835
    :cond_b
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 54001836
    .line 54001837
    if-eqz v3, :cond_22

    .line 54001838
    .line 54001839
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54001840
    .line 54001841
    .line 54001842
    move-result v3

    .line 54001843
    if-eqz v3, :cond_e

    .line 54001844
    .line 54001845
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/r;->D:Llcg/g;

    .line 54001846
    .line 54001847
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54001848
    .line 54001849
    .line 54001850
    const-class v7, Llcg/g;

    .line 54001851
    .line 54001852
    const-string v8, "13"

    .line 54001853
    .line 54001854
    invoke-static {p1, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54001855
    .line 54001856
    .line 54001857
    move-result v7

    .line 54001858
    if-eqz v7, :cond_c

    .line 54001859
    .line 54001860
    goto :goto_3

    .line 54001861
    :cond_c
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 54001862
    .line 54001863
    .line 54001864
    move-result-object v7

    .line 54001865
    const/16 v8, 0xbb

    .line 54001866
    .line 54001867
    invoke-interface {v7, v8}, Lkbg/o2;->j(I)Z

    .line 54001868
    .line 54001869
    .line 54001870
    move-result v7

    .line 54001871
    if-eqz v7, :cond_d

    .line 54001872
    .line 54001873
    iget-boolean v7, v3, Llcg/g;->l:Z

    .line 54001874
    .line 54001875
    if-nez v7, :cond_d

    .line 54001876
    .line 54001877
    goto :goto_3

    .line 54001878
    :cond_d
    iget-object v7, v3, Llcg/g;->a:Ljava/util/concurrent/ExecutorService;

    .line 54001879
    .line 54001880
    new-instance v8, Llcg/e;

    .line 54001881
    .line 54001882
    invoke-direct {v8, v3, p1}, Llcg/e;-><init>(Llcg/g;Lcom/google/protobuf/nano/MessageNano;)V

    .line 54001883
    .line 54001884
    .line 54001885
    const-string v3, "dqn0zzdqsr/ijhtjpy/npi/yikugmktv/ObrqkoiNcochgs"

    .line 54001886
    .line 54001887
    invoke-static {v7, v8, v3}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 54001888
    .line 54001889
    .line 54001890
    :cond_e
    :goto_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 54001891
    .line 54001892
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 54001893
    .line 54001894
    .line 54001895
    move-result v3

    .line 54001896
    if-eqz v3, :cond_12

    .line 54001897
    .line 54001898
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54001899
    .line 54001900
    .line 54001901
    move-result v2

    .line 54001902
    if-eqz v2, :cond_13

    .line 54001903
    .line 54001904
    invoke-static {}, Lkbg/h;->b()Lkbg/h;

    .line 54001905
    .line 54001906
    .line 54001907
    move-result-object v2

    .line 54001908
    sget-object v3, Lcom/kuaishou/android/vader/Channel;->HIGH_FREQ:Lcom/kuaishou/android/vader/Channel;

    .line 54001909
    .line 54001910
    if-ne p2, v3, :cond_f

    .line 54001911
    .line 54001912
    const/4 v3, 0x1

    .line 54001913
    goto :goto_4

    .line 54001914
    :cond_f
    const/4 v3, 0x0

    .line 54001915
    :goto_4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54001916
    .line 54001917
    .line 54001918
    const-class v7, Lkbg/h;

    .line 54001919
    .line 54001920
    const-string v8, "5"

    .line 54001921
    .line 54001922
    invoke-static {v7, v8, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 54001923
    .line 54001924
    .line 54001925
    move-result-object v7

    .line 54001926
    if-eq v7, v0, :cond_10

    .line 54001927
    .line 54001928
    check-cast v7, Ljava/lang/Boolean;

    .line 54001929
    .line 54001930
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54001931
    .line 54001932
    .line 54001933
    move-result v5

    .line 54001934
    goto :goto_5

    .line 54001935
    :cond_10
    if-eqz v3, :cond_11

    .line 54001936
    .line 54001937
    goto :goto_5

    .line 54001938
    :cond_11
    iget-object v0, v2, Lkbg/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54001939
    .line 54001940
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54001941
    .line 54001942
    .line 54001943
    move-result v5

    .line 54001944
    :goto_5
    if-eqz v5, :cond_13

    .line 54001945
    .line 54001946
    invoke-static {}, Lkbg/h;->b()Lkbg/h;

    .line 54001947
    .line 54001948
    .line 54001949
    move-result-object p3

    .line 54001950
    invoke-virtual {p3, p1}, Lkbg/h;->a(Lcom/google/protobuf/nano/MessageNano;)V

    .line 54001951
    .line 54001952
    .line 54001953
    return-void

    .line 54001954
    :cond_12
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 54001955
    .line 54001956
    .line 54001957
    move-result-object v0

    .line 54001958
    invoke-interface {v0}, Lkbg/o2;->i()Z

    .line 54001959
    .line 54001960
    .line 54001961
    move-result v0

    .line 54001962
    if-eqz v0, :cond_13

    .line 54001963
    .line 54001964
    const-string v0, "com.smile.gifmaker:push_v3"

    .line 54001965
    .line 54001966
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/r;->C:Ljava/lang/String;

    .line 54001967
    .line 54001968
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54001969
    .line 54001970
    .line 54001971
    move-result v0

    .line 54001972
    if-nez v0, :cond_13

    .line 54001973
    .line 54001974
    const-string v0, "com.kuaishou.nebula:push_v3"

    .line 54001975
    .line 54001976
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/r;->C:Ljava/lang/String;

    .line 54001977
    .line 54001978
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54001979
    .line 54001980
    .line 54001981
    move-result v0

    .line 54001982
    if-nez v0, :cond_13

    .line 54001983
    .line 54001984
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54001985
    .line 54001986
    .line 54001987
    move-result v0

    .line 54001988
    if-eqz v0, :cond_13

    .line 54001989
    .line 54001990
    invoke-static {}, Lcom/yxcorp/gifshow/log/service/b;->a()Lcom/yxcorp/gifshow/log/service/b;

    .line 54001991
    .line 54001992
    .line 54001993
    move-result-object v0

    .line 54001994
    new-instance v2, Lkbg/d1;

    .line 54001995
    .line 54001996
    invoke-direct {v2, p0, p1, p2, p3}, Lkbg/d1;-><init>(Lcom/yxcorp/gifshow/log/r;Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V

    .line 54001997
    .line 54001998
    .line 54001999
    invoke-virtual {v0, p1, p2, p3, v2}, Lcom/yxcorp/gifshow/log/service/b;->b(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;Lcom/yxcorp/gifshow/log/service/b$a;)V

    .line 54002000
    .line 54002001
    .line 54002002
    return-void

    .line 54002003
    :cond_13
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 54002004
    .line 54002005
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/log/service/a;->a(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V

    .line 54002006
    .line 54002007
    .line 54002008
    instance-of p3, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 54002009
    .line 54002010
    if-eqz p3, :cond_14

    .line 54002011
    .line 54002012
    move-object p3, p1

    .line 54002013
    check-cast p3, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 54002014
    .line 54002015
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/r;->X1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54002016
    .line 54002017
    .line 54002018
    :cond_14
    return-void

    .line 54002019
    :catch_0
    move-exception p3

    .line 54002020
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54002021
    .line 54002022
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54002023
    .line 54002024
    .line 54002025
    const-string v2, "addLogInternal retryAddLog e="

    .line 54002026
    .line 54002027
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002028
    .line 54002029
    .line 54002030
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54002031
    .line 54002032
    .line 54002033
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54002034
    .line 54002035
    .line 54002036
    move-result-object v0

    .line 54002037
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54002038
    .line 54002039
    .line 54002040
    instance-of p3, p3, Ljava/lang/NullPointerException;

    .line 54002041
    .line 54002042
    if-eqz p3, :cond_20

    .line 54002043
    .line 54002044
    sget-object p3, Lkbg/b1;->a:Lkbg/b1;

    .line 54002045
    .line 54002046
    move-object v0, p1

    .line 54002047
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 54002048
    .line 54002049
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54002050
    .line 54002051
    .line 54002052
    const-class v2, Lkbg/b1;

    .line 54002053
    .line 54002054
    const-string v3, "1"

    .line 54002055
    .line 54002056
    invoke-static {v0, p3, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54002057
    .line 54002058
    .line 54002059
    move-result p3

    .line 54002060
    if-eqz p3, :cond_15

    .line 54002061
    .line 54002062
    goto/16 :goto_c

    .line 54002063
    .line 54002064
    :cond_15
    iget-object p3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002065
    .line 54002066
    if-nez p3, :cond_16

    .line 54002067
    .line 54002068
    goto/16 :goto_c

    .line 54002069
    .line 54002070
    :cond_16
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 54002071
    .line 54002072
    .line 54002073
    move-result-object p3

    .line 54002074
    invoke-interface {p3}, Lkbg/o2;->P()Z

    .line 54002075
    .line 54002076
    .line 54002077
    move-result p3

    .line 54002078
    if-nez p3, :cond_17

    .line 54002079
    .line 54002080
    goto/16 :goto_c

    .line 54002081
    .line 54002082
    :cond_17
    :try_start_1
    iget-object p3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002083
    .line 54002084
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54002085
    .line 54002086
    const-string v2, "_"

    .line 54002087
    .line 54002088
    if-eqz p3, :cond_1a

    .line 54002089
    .line 54002090
    :try_start_2
    iget-object v3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 54002091
    .line 54002092
    if-eqz v3, :cond_1a

    .line 54002093
    .line 54002094
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 54002095
    .line 54002096
    if-eqz p3, :cond_1a

    .line 54002097
    .line 54002098
    iget-object p3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 54002099
    .line 54002100
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54002101
    .line 54002102
    .line 54002103
    move-result p3

    .line 54002104
    if-eqz p3, :cond_18

    .line 54002105
    .line 54002106
    iget-object p3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002107
    .line 54002108
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 54002109
    .line 54002110
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 54002111
    .line 54002112
    iget p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 54002113
    .line 54002114
    invoke-static {p3}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 54002115
    .line 54002116
    .line 54002117
    move-result-object p3

    .line 54002118
    goto :goto_6

    .line 54002119
    :cond_18
    iget-object p3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002120
    .line 54002121
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 54002122
    .line 54002123
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 54002124
    .line 54002125
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 54002126
    .line 54002127
    :goto_6
    iget-object v3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002128
    .line 54002129
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 54002130
    .line 54002131
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 54002132
    .line 54002133
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 54002134
    .line 54002135
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54002136
    .line 54002137
    .line 54002138
    move-result v3

    .line 54002139
    if-eqz v3, :cond_19

    .line 54002140
    .line 54002141
    iget-object v3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002142
    .line 54002143
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 54002144
    .line 54002145
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 54002146
    .line 54002147
    iget v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 54002148
    .line 54002149
    invoke-static {v3}, Ljcg/v;->l(I)Ljava/lang/String;

    .line 54002150
    .line 54002151
    .line 54002152
    move-result-object v3

    .line 54002153
    goto :goto_7

    .line 54002154
    :cond_19
    iget-object v3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002155
    .line 54002156
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 54002157
    .line 54002158
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 54002159
    .line 54002160
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 54002161
    .line 54002162
    :goto_7
    invoke-static {}, Lcom/yxcorp/gifshow/log/series/a;->d()Lcom/yxcorp/gifshow/log/series/a;

    .line 54002163
    .line 54002164
    .line 54002165
    move-result-object v4

    .line 54002166
    const-string v5, "ELEMENT_SHOW_STRING_NULL"

    .line 54002167
    .line 54002168
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54002169
    .line 54002170
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 54002171
    .line 54002172
    .line 54002173
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002174
    .line 54002175
    .line 54002176
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002177
    .line 54002178
    .line 54002179
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002180
    .line 54002181
    .line 54002182
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54002183
    .line 54002184
    .line 54002185
    move-result-object p3

    .line 54002186
    invoke-virtual {v4, v5, p3, v6}, Lcom/yxcorp/gifshow/log/series/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 54002187
    .line 54002188
    .line 54002189
    :cond_1a
    iget-object p3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002190
    .line 54002191
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 54002192
    .line 54002193
    if-eqz p3, :cond_1d

    .line 54002194
    .line 54002195
    iget-object v3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 54002196
    .line 54002197
    if-eqz v3, :cond_1d

    .line 54002198
    .line 54002199
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 54002200
    .line 54002201
    if-eqz p3, :cond_1d

    .line 54002202
    .line 54002203
    iget-object p3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 54002204
    .line 54002205
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54002206
    .line 54002207
    .line 54002208
    move-result p3

    .line 54002209
    if-eqz p3, :cond_1b

    .line 54002210
    .line 54002211
    iget-object p3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002212
    .line 54002213
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 54002214
    .line 54002215
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 54002216
    .line 54002217
    iget p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 54002218
    .line 54002219
    invoke-static {p3}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 54002220
    .line 54002221
    .line 54002222
    move-result-object p3

    .line 54002223
    goto :goto_8

    .line 54002224
    :cond_1b
    iget-object p3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002225
    .line 54002226
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 54002227
    .line 54002228
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 54002229
    .line 54002230
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 54002231
    .line 54002232
    :goto_8
    iget-object v3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002233
    .line 54002234
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 54002235
    .line 54002236
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 54002237
    .line 54002238
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 54002239
    .line 54002240
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54002241
    .line 54002242
    .line 54002243
    move-result v3

    .line 54002244
    if-eqz v3, :cond_1c

    .line 54002245
    .line 54002246
    iget-object v3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002247
    .line 54002248
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 54002249
    .line 54002250
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 54002251
    .line 54002252
    iget v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 54002253
    .line 54002254
    invoke-static {v3}, Ljcg/v;->l(I)Ljava/lang/String;

    .line 54002255
    .line 54002256
    .line 54002257
    move-result-object v3

    .line 54002258
    goto :goto_9

    .line 54002259
    :cond_1c
    iget-object v3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002260
    .line 54002261
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 54002262
    .line 54002263
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 54002264
    .line 54002265
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 54002266
    .line 54002267
    :goto_9
    invoke-static {}, Lcom/yxcorp/gifshow/log/series/a;->d()Lcom/yxcorp/gifshow/log/series/a;

    .line 54002268
    .line 54002269
    .line 54002270
    move-result-object v4

    .line 54002271
    const-string v5, "CLICK_EVENT_STRING_NULL"

    .line 54002272
    .line 54002273
    new-instance v7, Ljava/lang/StringBuilder;

    .line 54002274
    .line 54002275
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 54002276
    .line 54002277
    .line 54002278
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002279
    .line 54002280
    .line 54002281
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002282
    .line 54002283
    .line 54002284
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002285
    .line 54002286
    .line 54002287
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54002288
    .line 54002289
    .line 54002290
    move-result-object p3

    .line 54002291
    invoke-virtual {v4, v5, p3, v6}, Lcom/yxcorp/gifshow/log/series/a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 54002292
    .line 54002293
    .line 54002294
    :cond_1d
    iget-object p3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002295
    .line 54002296
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 54002297
    .line 54002298
    if-eqz p3, :cond_20

    .line 54002299
    .line 54002300
    iget-object v3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 54002301
    .line 54002302
    if-eqz v3, :cond_20

    .line 54002303
    .line 54002304
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 54002305
    .line 54002306
    if-eqz p3, :cond_20

    .line 54002307
    .line 54002308
    iget-object p3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 54002309
    .line 54002310
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54002311
    .line 54002312
    .line 54002313
    move-result p3

    .line 54002314
    if-eqz p3, :cond_1e

    .line 54002315
    .line 54002316
    iget-object p3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002317
    .line 54002318
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 54002319
    .line 54002320
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 54002321
    .line 54002322
    iget p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 54002323
    .line 54002324
    invoke-static {p3}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 54002325
    .line 54002326
    .line 54002327
    move-result-object p3

    .line 54002328
    goto :goto_a

    .line 54002329
    :cond_1e
    iget-object p3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002330
    .line 54002331
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 54002332
    .line 54002333
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 54002334
    .line 54002335
    iget-object p3, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 54002336
    .line 54002337
    :goto_a
    iget-object v3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002338
    .line 54002339
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 54002340
    .line 54002341
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    .line 54002342
    .line 54002343
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54002344
    .line 54002345
    .line 54002346
    move-result v3

    .line 54002347
    if-eqz v3, :cond_1f

    .line 54002348
    .line 54002349
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002350
    .line 54002351
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 54002352
    .line 54002353
    iget v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action:I

    .line 54002354
    .line 54002355
    invoke-static {v0}, Ljcg/v;->l(I)Ljava/lang/String;

    .line 54002356
    .line 54002357
    .line 54002358
    move-result-object v0

    .line 54002359
    goto :goto_b

    .line 54002360
    :cond_1f
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 54002361
    .line 54002362
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 54002363
    .line 54002364
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    .line 54002365
    .line 54002366
    :goto_b
    invoke-static {}, Lcom/yxcorp/gifshow/log/series/a;->d()Lcom/yxcorp/gifshow/log/series/a;

    .line 54002367
    .line 54002368
    .line 54002369
    move-result-object v3

    .line 54002370
    const-string v4, "TASK_EVENT_STRING_NULL"

    .line 54002371
    .line 54002372
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54002373
    .line 54002374
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54002375
    .line 54002376
    .line 54002377
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002378
    .line 54002379
    .line 54002380
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002381
    .line 54002382
    .line 54002383
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002384
    .line 54002385
    .line 54002386
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54002387
    .line 54002388
    .line 54002389
    move-result-object p3

    .line 54002390
    invoke-virtual {v3, v4, p3, v6}, Lcom/yxcorp/gifshow/log/series/a;->a(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 54002391
    .line 54002392
    .line 54002393
    goto :goto_c

    .line 54002394
    :catch_1
    move-exception p3

    .line 54002395
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54002396
    .line 54002397
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54002398
    .line 54002399
    .line 54002400
    const-string v2, "pb string value is null exception = "

    .line 54002401
    .line 54002402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002403
    .line 54002404
    .line 54002405
    invoke-virtual {p3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54002406
    .line 54002407
    .line 54002408
    move-result-object p3

    .line 54002409
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54002410
    .line 54002411
    .line 54002412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54002413
    .line 54002414
    .line 54002415
    move-result-object p3

    .line 54002416
    const-string v0, "LogExceptionMonitor"

    .line 54002417
    .line 54002418
    invoke-static {v0, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54002419
    .line 54002420
    .line 54002421
    :cond_20
    :goto_c
    sget-boolean p3, Ly4k/h0;->a:Z

    .line 54002422
    .line 54002423
    if-eqz p3, :cond_21

    .line 54002424
    .line 54002425
    new-instance p3, Lkbg/j1;

    .line 54002426
    .line 54002427
    invoke-direct {p3, p0, p1}, Lkbg/j1;-><init>(Lcom/yxcorp/gifshow/log/r;Lcom/google/protobuf/nano/MessageNano;)V

    .line 54002428
    .line 54002429
    .line 54002430
    invoke-static {p3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 54002431
    .line 54002432
    .line 54002433
    :cond_21
    invoke-virtual {p0, p1, p2, v1}, Lcom/yxcorp/gifshow/log/r;->f2(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V

    .line 54002434
    .line 54002435
    .line 54002436
    goto :goto_d

    .line 54002437
    :cond_22
    invoke-virtual {p0, p1, p2, v1}, Lcom/yxcorp/gifshow/log/r;->f2(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Ljava/lang/String;)V

    .line 54002438
    .line 54002439
    .line 54002440
    :cond_23
    :goto_d
    return-void
.end method

.method public u()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkbg/b;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/log/r;

    .line 655363
    .line 655364
    const-string v2, "37"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v1

    .line 655375
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 655376
    .line 655377
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    const-class v2, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 655381
    .line 655382
    const-string v3, "27"

    .line 655383
    .line 655384
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v2

    .line 655388
    if-eq v2, v0, :cond_1

    .line 655389
    .line 655390
    check-cast v2, Ljava/util/List;

    .line 655391
    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    iget-object v0, v1, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->v:Lcom/google/common/collect/ImmutableList;

    .line 655394
    .line 655395
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 655396
    .line 655397
    .line 655398
    move-result-object v2

    .line 655399
    :goto_0
    return-object v2
.end method

.method public u0(Landroid/app/Activity;Lkbg/o0;)Lkbg/f3;
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 33685505
    .line 33685506
    const-string v1, "31"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lkbg/f3;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/r;->L1(Landroid/app/Activity;)Lcom/yxcorp/gifshow/log/b;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    if-nez p1, :cond_1

    .line 33685524
    .line 33685525
    const/4 p1, 0x0

    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_1
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/b;->N(Lkbg/o0;)Lkbg/f3;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    :goto_0
    return-object p1
.end method

.method public final u1(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "93"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->k:Lcom/yxcorp/gifshow/log/service/a;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_4

    .line 17170446
    .line 17170447
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    const-string v1, "LogManager"

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/log/r;->Q:Z

    .line 17170456
    .line 17170457
    if-nez v0, :cond_4

    .line 17170458
    .line 17170459
    const/4 v0, 0x1

    .line 17170460
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/log/r;->Q:Z

    .line 17170461
    .line 17170462
    sget v0, Lhjd/b;->a:I

    .line 17170463
    .line 17170464
    if-eqz v0, :cond_1

    .line 17170465
    .line 17170466
    const-string v0, "bindLogService isInMainProcess mHasPostBindLogService"

    .line 17170467
    .line 17170468
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 17170472
    .line 17170473
    new-instance v1, Lcom/yxcorp/gifshow/log/n;

    .line 17170474
    .line 17170475
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/log/n;-><init>(Lcom/yxcorp/gifshow/log/r;Landroid/content/Context;)V

    .line 17170476
    .line 17170477
    .line 17170478
    const-wide/16 v2, 0xbb8

    .line 17170479
    .line 17170480
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17170481
    .line 17170482
    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 17170485
    .line 17170486
    if-eqz v0, :cond_3

    .line 17170487
    .line 17170488
    const-string v0, "bindLogService !isInMainProcess"

    .line 17170489
    .line 17170490
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170491
    .line 17170492
    .line 17170493
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/r;->Q0(Landroid/content/Context;)V

    .line 17170494
    .line 17170495
    .line 17170496
    :cond_4
    :goto_0
    return-void
.end method

.method public v()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const-string v1, "47"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->Y1()Lkbg/i3;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-interface {v0}, Lkbg/i3;->v()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method

.method public v0(Lgnc/b;Lhnc/e;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 33685505
    .line 33685506
    const-string v1, "25"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->c:Landroid/os/Handler;

    .line 33685516
    .line 33685517
    new-instance v1, Lkbg/r1;

    .line 33685518
    .line 33685519
    invoke-direct {v1, p0, p1, p2}, Lkbg/r1;-><init>(Lcom/yxcorp/gifshow/log/r;Lgnc/b;Lhnc/e;)V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method

.method public final v1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lbcg/c;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
    .locals 32

    .line 104398848
    move-object/from16 v1, p0

    .line 104398849
    .line 104398850
    move-object/from16 v9, p2

    .line 104398851
    .line 104398852
    move-object/from16 v10, p3

    .line 104398853
    .line 104398854
    move-object/from16 v11, p4

    .line 104398855
    .line 104398856
    move-object/from16 v12, p5

    .line 104398857
    .line 104398858
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 104398859
    .line 104398860
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104398861
    .line 104398862
    .line 104398863
    move-result v2

    .line 104398864
    const/4 v13, 0x1

    .line 104398865
    const/4 v14, 0x0

    .line 104398866
    if-eqz v2, :cond_0

    .line 104398867
    .line 104398868
    const/4 v2, 0x6

    .line 104398869
    new-array v2, v2, [Ljava/lang/Object;

    .line 104398870
    .line 104398871
    aput-object p1, v2, v14

    .line 104398872
    .line 104398873
    aput-object v9, v2, v13

    .line 104398874
    .line 104398875
    const/4 v3, 0x2

    .line 104398876
    aput-object v10, v2, v3

    .line 104398877
    .line 104398878
    const/4 v3, 0x3

    .line 104398879
    aput-object v11, v2, v3

    .line 104398880
    .line 104398881
    const/4 v3, 0x4

    .line 104398882
    aput-object v12, v2, v3

    .line 104398883
    .line 104398884
    const/4 v3, 0x5

    .line 104398885
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104398886
    .line 104398887
    .line 104398888
    move-result-object v4

    .line 104398889
    aput-object v4, v2, v3

    .line 104398890
    .line 104398891
    const-string v3, "86"

    .line 104398892
    .line 104398893
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 104398894
    .line 104398895
    .line 104398896
    move-result-object v0

    .line 104398897
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 104398898
    .line 104398899
    if-eq v0, v2, :cond_0

    .line 104398900
    .line 104398901
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 104398902
    .line 104398903
    return-object v0

    .line 104398904
    :cond_0
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->customEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;

    .line 104398905
    .line 104398906
    const/4 v15, 0x0

    .line 104398907
    if-eqz v0, :cond_1

    .line 104398908
    .line 104398909
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$CustomEvent;->key:Ljava/lang/String;

    .line 104398910
    .line 104398911
    invoke-static {v14, v0}, Ljcg/g;->a(ILjava/lang/String;)Z

    .line 104398912
    .line 104398913
    .line 104398914
    move-result v0

    .line 104398915
    if-eqz v0, :cond_1

    .line 104398916
    .line 104398917
    return-object v15

    .line 104398918
    :cond_1
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 104398919
    .line 104398920
    if-eqz v0, :cond_2

    .line 104398921
    .line 104398922
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 104398923
    .line 104398924
    goto :goto_0

    .line 104398925
    :cond_2
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 104398926
    .line 104398927
    if-eqz v0, :cond_3

    .line 104398928
    .line 104398929
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 104398930
    .line 104398931
    goto :goto_0

    .line 104398932
    :cond_3
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 104398933
    .line 104398934
    if-eqz v0, :cond_4

    .line 104398935
    .line 104398936
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 104398937
    .line 104398938
    goto :goto_0

    .line 104398939
    :cond_4
    move-object v0, v15

    .line 104398940
    :goto_0
    if-nez v0, :cond_5

    .line 104398941
    .line 104398942
    move-object v0, v15

    .line 104398943
    goto :goto_1

    .line 104398944
    :cond_5
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    .line 104398945
    .line 104398946
    :goto_1
    invoke-virtual {v1, v9, v0, v14}, Lcom/yxcorp/gifshow/log/r;->A1(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Ljava/lang/String;Z)V

    .line 104398947
    .line 104398948
    .line 104398949
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 104398950
    .line 104398951
    if-nez v0, :cond_7

    .line 104398952
    .line 104398953
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 104398954
    .line 104398955
    if-nez v0, :cond_7

    .line 104398956
    .line 104398957
    iget-object v0, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 104398958
    .line 104398959
    if-eqz v0, :cond_6

    .line 104398960
    .line 104398961
    goto :goto_2

    .line 104398962
    :cond_6
    move-object v1, v9

    .line 104398963
    goto/16 :goto_11

    .line 104398964
    .line 104398965
    :cond_7
    :goto_2
    iget-object v0, v1, Lcom/yxcorp/gifshow/log/r;->H:Lcom/yxcorp/gifshow/log/u;

    .line 104398966
    .line 104398967
    sget-object v2, Lbcg/d;->a:Ljava/util/Map;

    .line 104398968
    .line 104398969
    const-class v2, Lbcg/d;

    .line 104398970
    .line 104398971
    const-string v3, "5"

    .line 104398972
    .line 104398973
    invoke-static {v0, v9, v15, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104398974
    .line 104398975
    .line 104398976
    move-result v2

    .line 104398977
    const v16, 0x4b316083    # 1.1624579E7f

    .line 104398978
    .line 104398979
    .line 104398980
    const-string v8, "ea"

    .line 104398981
    .line 104398982
    const-string v7, "p"

    .line 104398983
    .line 104398984
    const-string v6, "StidMonitorManager"

    .line 104398985
    .line 104398986
    if-eqz v2, :cond_8

    .line 104398987
    .line 104398988
    goto/16 :goto_6

    .line 104398989
    .line 104398990
    :cond_8
    sget-boolean v2, Lbcg/d;->g:Z

    .line 104398991
    .line 104398992
    if-eqz v2, :cond_10

    .line 104398993
    .line 104398994
    sget-object v2, Lbcg/d;->b:Ljava/util/Map;

    .line 104398995
    .line 104398996
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 104398997
    .line 104398998
    .line 104398999
    move-result v2

    .line 104399000
    if-eqz v2, :cond_9

    .line 104399001
    .line 104399002
    sget-object v2, Lbcg/d;->a:Ljava/util/Map;

    .line 104399003
    .line 104399004
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 104399005
    .line 104399006
    .line 104399007
    move-result v2

    .line 104399008
    if-eqz v2, :cond_9

    .line 104399009
    .line 104399010
    goto/16 :goto_6

    .line 104399011
    .line 104399012
    :cond_9
    iget-object v2, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 104399013
    .line 104399014
    if-eqz v2, :cond_a

    .line 104399015
    .line 104399016
    iget-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 104399017
    .line 104399018
    if-nez v3, :cond_a

    .line 104399019
    .line 104399020
    invoke-static {v2}, Lbcg/d;->h(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)Lbcg/d$b;

    .line 104399021
    .line 104399022
    .line 104399023
    move-result-object v2

    .line 104399024
    goto :goto_3

    .line 104399025
    :cond_a
    iget-object v2, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 104399026
    .line 104399027
    if-eqz v2, :cond_b

    .line 104399028
    .line 104399029
    iget-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 104399030
    .line 104399031
    if-nez v3, :cond_b

    .line 104399032
    .line 104399033
    invoke-static {v2}, Lbcg/d;->f(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)Lbcg/d$b;

    .line 104399034
    .line 104399035
    .line 104399036
    move-result-object v2

    .line 104399037
    goto :goto_3

    .line 104399038
    :cond_b
    iget-object v2, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 104399039
    .line 104399040
    if-eqz v2, :cond_10

    .line 104399041
    .line 104399042
    iget-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 104399043
    .line 104399044
    if-nez v3, :cond_10

    .line 104399045
    .line 104399046
    invoke-static {v2}, Lbcg/d;->i(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;)Lbcg/d$b;

    .line 104399047
    .line 104399048
    .line 104399049
    move-result-object v2

    .line 104399050
    :goto_3
    sget-object v3, Lbcg/d;->c:Ljava/util/Map;

    .line 104399051
    .line 104399052
    iget-object v4, v2, Lbcg/d$b;->e:Ljava/lang/String;

    .line 104399053
    .line 104399054
    invoke-static {v3, v4}, Lbcg/d;->j(Ljava/util/Map;Ljava/lang/String;)Z

    .line 104399055
    .line 104399056
    .line 104399057
    move-result v3

    .line 104399058
    if-nez v3, :cond_c

    .line 104399059
    .line 104399060
    goto/16 :goto_6

    .line 104399061
    .line 104399062
    :cond_c
    :try_start_0
    iget-object v3, v2, Lbcg/d$b;->e:Ljava/lang/String;

    .line 104399063
    .line 104399064
    iget-object v4, v2, Lbcg/d$b;->a:Ljava/lang/String;

    .line 104399065
    .line 104399066
    iget v5, v2, Lbcg/d$b;->c:I

    .line 104399067
    .line 104399068
    iget-object v15, v2, Lbcg/d$b;->b:Ljava/lang/String;

    .line 104399069
    .line 104399070
    iget v14, v2, Lbcg/d$b;->d:I

    .line 104399071
    .line 104399072
    sget-object v22, Lbcg/d;->b:Ljava/util/Map;

    .line 104399073
    .line 104399074
    sget-object v23, Lbcg/d;->a:Ljava/util/Map;

    .line 104399075
    .line 104399076
    move-object/from16 v17, v3

    .line 104399077
    .line 104399078
    move-object/from16 v18, v4

    .line 104399079
    .line 104399080
    move/from16 v19, v5

    .line 104399081
    .line 104399082
    move-object/from16 v20, v15

    .line 104399083
    .line 104399084
    move/from16 v21, v14

    .line 104399085
    .line 104399086
    invoke-static/range {v17 .. v23}, Lbcg/d;->l(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;Ljava/util/Map;)Z

    .line 104399087
    .line 104399088
    .line 104399089
    move-result v3

    .line 104399090
    if-nez v3, :cond_d

    .line 104399091
    .line 104399092
    goto :goto_6

    .line 104399093
    :cond_d
    const-wide/16 v3, 0x0

    .line 104399094
    .line 104399095
    const/16 v5, 0x32

    .line 104399096
    .line 104399097
    invoke-virtual {v0, v3, v4, v5}, Lcom/yxcorp/gifshow/log/u;->a(JI)Ljava/util/List;

    .line 104399098
    .line 104399099
    .line 104399100
    move-result-object v0

    .line 104399101
    iget-object v3, v2, Lbcg/d$b;->a:Ljava/lang/String;

    .line 104399102
    .line 104399103
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104399104
    .line 104399105
    .line 104399106
    move-result v3

    .line 104399107
    if-eqz v3, :cond_e

    .line 104399108
    .line 104399109
    iget v3, v2, Lbcg/d$b;->c:I

    .line 104399110
    .line 104399111
    invoke-static {v3}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 104399112
    .line 104399113
    .line 104399114
    move-result-object v3

    .line 104399115
    goto :goto_4

    .line 104399116
    :cond_e
    iget-object v3, v2, Lbcg/d$b;->a:Ljava/lang/String;

    .line 104399117
    .line 104399118
    :goto_4
    iget-object v4, v2, Lbcg/d$b;->b:Ljava/lang/String;

    .line 104399119
    .line 104399120
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104399121
    .line 104399122
    .line 104399123
    move-result v4

    .line 104399124
    if-eqz v4, :cond_f

    .line 104399125
    .line 104399126
    iget v4, v2, Lbcg/d$b;->d:I

    .line 104399127
    .line 104399128
    invoke-static {v4}, Ljcg/v;->l(I)Ljava/lang/String;

    .line 104399129
    .line 104399130
    .line 104399131
    move-result-object v4

    .line 104399132
    goto :goto_5

    .line 104399133
    :cond_f
    iget-object v4, v2, Lbcg/d$b;->b:Ljava/lang/String;

    .line 104399134
    .line 104399135
    :goto_5
    new-instance v5, Lorg/json/JSONObject;

    .line 104399136
    .line 104399137
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 104399138
    .line 104399139
    .line 104399140
    invoke-virtual {v5, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104399141
    .line 104399142
    .line 104399143
    invoke-virtual {v5, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104399144
    .line 104399145
    .line 104399146
    const-string v3, "et"

    .line 104399147
    .line 104399148
    iget-object v2, v2, Lbcg/d$b;->e:Ljava/lang/String;

    .line 104399149
    .line 104399150
    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104399151
    .line 104399152
    .line 104399153
    const-string v2, "ua"

    .line 104399154
    .line 104399155
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104399156
    .line 104399157
    .line 104399158
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 104399159
    .line 104399160
    .line 104399161
    move-result-object v0

    .line 104399162
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 104399163
    .line 104399164
    const-string v2, "INTER_STID_MONITOR"

    .line 104399165
    .line 104399166
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104399167
    .line 104399168
    .line 104399169
    move-result-object v3

    .line 104399170
    invoke-interface {v0, v2, v3, v13}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104399171
    .line 104399172
    .line 104399173
    goto :goto_6

    .line 104399174
    :catch_0
    move-exception v0

    .line 104399175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104399176
    .line 104399177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104399178
    .line 104399179
    .line 104399180
    const-string v3, "stid monitor upload error\uff1a"

    .line 104399181
    .line 104399182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104399183
    .line 104399184
    .line 104399185
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 104399186
    .line 104399187
    .line 104399188
    move-result-object v0

    .line 104399189
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104399190
    .line 104399191
    .line 104399192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104399193
    .line 104399194
    .line 104399195
    move-result-object v0

    .line 104399196
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104399197
    .line 104399198
    .line 104399199
    :cond_10
    :goto_6
    if-eqz v11, :cond_11

    .line 104399200
    .line 104399201
    invoke-virtual/range {p4 .. p4}, Lbcg/c;->c()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 104399202
    .line 104399203
    .line 104399204
    move-result-object v0

    .line 104399205
    goto :goto_7

    .line 104399206
    :cond_11
    const/4 v0, 0x0

    .line 104399207
    :goto_7
    iget-object v14, v1, Lcom/yxcorp/gifshow/log/r;->H:Lcom/yxcorp/gifshow/log/u;

    .line 104399208
    .line 104399209
    iget-object v2, v1, Lcom/yxcorp/gifshow/log/r;->h:Lkbg/f4;

    .line 104399210
    .line 104399211
    invoke-virtual {v2}, Lkbg/f4;->b()Ljava/util/List;

    .line 104399212
    .line 104399213
    .line 104399214
    move-result-object v15

    .line 104399215
    const-class v17, Lbcg/d;

    .line 104399216
    .line 104399217
    const/16 v18, 0x0

    .line 104399218
    .line 104399219
    const-string v19, "6"

    .line 104399220
    .line 104399221
    move-object v2, v14

    .line 104399222
    move-object v3, v15

    .line 104399223
    move-object/from16 v4, p2

    .line 104399224
    .line 104399225
    move-object v5, v0

    .line 104399226
    move-object/from16 v24, v6

    .line 104399227
    .line 104399228
    move-object/from16 v6, v18

    .line 104399229
    .line 104399230
    move-object v13, v7

    .line 104399231
    move-object/from16 v7, v17

    .line 104399232
    .line 104399233
    move-object v11, v8

    .line 104399234
    move-object/from16 v8, v19

    .line 104399235
    .line 104399236
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104399237
    .line 104399238
    .line 104399239
    move-result v2

    .line 104399240
    if-eqz v2, :cond_12

    .line 104399241
    .line 104399242
    goto/16 :goto_10

    .line 104399243
    .line 104399244
    :cond_12
    :try_start_1
    sget-boolean v2, Lbcg/d;->g:Z

    .line 104399245
    .line 104399246
    if-eqz v2, :cond_2a

    .line 104399247
    .line 104399248
    sget-object v2, Lbcg/d;->e:Ljava/util/Map;

    .line 104399249
    .line 104399250
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 104399251
    .line 104399252
    .line 104399253
    move-result v2

    .line 104399254
    if-eqz v2, :cond_13

    .line 104399255
    .line 104399256
    sget-object v2, Lbcg/d;->d:Ljava/util/Map;

    .line 104399257
    .line 104399258
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 104399259
    .line 104399260
    .line 104399261
    move-result v2

    .line 104399262
    if-eqz v2, :cond_13

    .line 104399263
    .line 104399264
    goto/16 :goto_10

    .line 104399265
    .line 104399266
    :cond_13
    iget-object v2, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 104399267
    .line 104399268
    if-eqz v2, :cond_14

    .line 104399269
    .line 104399270
    invoke-static {v2}, Lbcg/d;->h(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)Lbcg/d$b;

    .line 104399271
    .line 104399272
    .line 104399273
    move-result-object v2

    .line 104399274
    goto :goto_8

    .line 104399275
    :cond_14
    iget-object v2, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 104399276
    .line 104399277
    if-eqz v2, :cond_15

    .line 104399278
    .line 104399279
    invoke-static {v2}, Lbcg/d;->f(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)Lbcg/d$b;

    .line 104399280
    .line 104399281
    .line 104399282
    move-result-object v2

    .line 104399283
    goto :goto_8

    .line 104399284
    :cond_15
    iget-object v2, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 104399285
    .line 104399286
    if-eqz v2, :cond_16

    .line 104399287
    .line 104399288
    invoke-static {v2}, Lbcg/d;->i(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;)Lbcg/d$b;

    .line 104399289
    .line 104399290
    .line 104399291
    move-result-object v2

    .line 104399292
    goto :goto_8

    .line 104399293
    :cond_16
    const/4 v2, 0x0

    .line 104399294
    :goto_8
    if-eqz v2, :cond_2a

    .line 104399295
    .line 104399296
    sget-object v3, Lbcg/d;->f:Ljava/util/Map;

    .line 104399297
    .line 104399298
    iget-object v4, v2, Lbcg/d$b;->e:Ljava/lang/String;

    .line 104399299
    .line 104399300
    invoke-static {v3, v4}, Lbcg/d;->j(Ljava/util/Map;Ljava/lang/String;)Z

    .line 104399301
    .line 104399302
    .line 104399303
    move-result v3

    .line 104399304
    if-nez v3, :cond_17

    .line 104399305
    .line 104399306
    goto/16 :goto_10

    .line 104399307
    .line 104399308
    :cond_17
    iget-object v3, v2, Lbcg/d$b;->e:Ljava/lang/String;

    .line 104399309
    .line 104399310
    iget-object v4, v2, Lbcg/d$b;->a:Ljava/lang/String;

    .line 104399311
    .line 104399312
    iget v5, v2, Lbcg/d$b;->c:I

    .line 104399313
    .line 104399314
    iget-object v6, v2, Lbcg/d$b;->b:Ljava/lang/String;

    .line 104399315
    .line 104399316
    iget v7, v2, Lbcg/d$b;->d:I

    .line 104399317
    .line 104399318
    sget-object v30, Lbcg/d;->e:Ljava/util/Map;

    .line 104399319
    .line 104399320
    sget-object v31, Lbcg/d;->d:Ljava/util/Map;

    .line 104399321
    .line 104399322
    move-object/from16 v25, v3

    .line 104399323
    .line 104399324
    move-object/from16 v26, v4

    .line 104399325
    .line 104399326
    move/from16 v27, v5

    .line 104399327
    .line 104399328
    move-object/from16 v28, v6

    .line 104399329
    .line 104399330
    move/from16 v29, v7

    .line 104399331
    .line 104399332
    invoke-static/range {v25 .. v31}, Lbcg/d;->l(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;Ljava/util/Map;)Z

    .line 104399333
    .line 104399334
    .line 104399335
    move-result v3

    .line 104399336
    if-nez v3, :cond_18

    .line 104399337
    .line 104399338
    goto/16 :goto_10

    .line 104399339
    .line 104399340
    :cond_18
    invoke-virtual {v14}, Lcom/yxcorp/gifshow/log/u;->d()Z

    .line 104399341
    .line 104399342
    .line 104399343
    move-result v3

    .line 104399344
    if-nez v3, :cond_19

    .line 104399345
    .line 104399346
    goto/16 :goto_10

    .line 104399347
    .line 104399348
    :cond_19
    new-instance v3, Ltbg/d;

    .line 104399349
    .line 104399350
    invoke-direct {v3}, Ltbg/d;-><init>()V

    .line 104399351
    .line 104399352
    .line 104399353
    const/16 v4, 0x320

    .line 104399354
    .line 104399355
    invoke-virtual {v14, v15, v4}, Lcom/yxcorp/gifshow/log/u;->b(Ljava/util/List;I)Ljava/util/List;

    .line 104399356
    .line 104399357
    .line 104399358
    move-result-object v4

    .line 104399359
    iput-object v4, v3, Ltbg/d;->mNumberFourInfo:Ljava/util/List;

    .line 104399360
    .line 104399361
    if-eqz v4, :cond_2a

    .line 104399362
    .line 104399363
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 104399364
    .line 104399365
    .line 104399366
    move-result v5

    .line 104399367
    if-gtz v5, :cond_1a

    .line 104399368
    .line 104399369
    goto/16 :goto_10

    .line 104399370
    .line 104399371
    :cond_1a
    invoke-static {v4}, Lubg/a;->c(Ljava/util/List;)I

    .line 104399372
    .line 104399373
    .line 104399374
    move-result v5

    .line 104399375
    const/4 v6, -0x1

    .line 104399376
    if-ne v5, v6, :cond_1b

    .line 104399377
    .line 104399378
    goto/16 :goto_10

    .line 104399379
    .line 104399380
    :cond_1b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 104399381
    .line 104399382
    .line 104399383
    move-result v7

    .line 104399384
    invoke-interface {v4, v5, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 104399385
    .line 104399386
    .line 104399387
    move-result-object v4

    .line 104399388
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 104399389
    .line 104399390
    .line 104399391
    move-result v5

    .line 104399392
    if-gtz v5, :cond_1c

    .line 104399393
    .line 104399394
    goto/16 :goto_10

    .line 104399395
    .line 104399396
    :cond_1c
    invoke-static {v4}, Lubg/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 104399397
    .line 104399398
    .line 104399399
    move-result-object v4

    .line 104399400
    new-instance v5, Ljava/util/ArrayList;

    .line 104399401
    .line 104399402
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 104399403
    .line 104399404
    .line 104399405
    const/4 v7, 0x0

    .line 104399406
    :goto_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 104399407
    .line 104399408
    .line 104399409
    move-result v8

    .line 104399410
    if-ge v7, v8, :cond_1f

    .line 104399411
    .line 104399412
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104399413
    .line 104399414
    .line 104399415
    move-result-object v8

    .line 104399416
    check-cast v8, Ljava/util/Map;

    .line 104399417
    .line 104399418
    invoke-static {v8}, Lubg/a;->d(Ljava/util/Map;)Ljava/util/Map;

    .line 104399419
    .line 104399420
    .line 104399421
    move-result-object v8

    .line 104399422
    if-eqz v8, :cond_1d

    .line 104399423
    .line 104399424
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104399425
    .line 104399426
    .line 104399427
    const/4 v6, 0x0

    .line 104399428
    :cond_1d
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104399429
    .line 104399430
    .line 104399431
    move-result-object v8

    .line 104399432
    check-cast v8, Ljava/util/Map;

    .line 104399433
    .line 104399434
    invoke-static {v6, v8}, Lubg/a;->b(ILjava/util/Map;)Ljava/util/Map;

    .line 104399435
    .line 104399436
    .line 104399437
    move-result-object v8

    .line 104399438
    if-eqz v8, :cond_1e

    .line 104399439
    .line 104399440
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104399441
    .line 104399442
    .line 104399443
    move-result-object v14

    .line 104399444
    check-cast v14, Ljava/util/Map;

    .line 104399445
    .line 104399446
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104399447
    .line 104399448
    .line 104399449
    move-result-object v14

    .line 104399450
    check-cast v14, Lcom/google/gson/JsonElement;

    .line 104399451
    .line 104399452
    invoke-virtual {v14}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 104399453
    .line 104399454
    .line 104399455
    move-result-object v14

    .line 104399456
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104399457
    .line 104399458
    .line 104399459
    move-result-object v15

    .line 104399460
    check-cast v15, Ljava/util/Map;

    .line 104399461
    .line 104399462
    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104399463
    .line 104399464
    .line 104399465
    move-result-object v15

    .line 104399466
    check-cast v15, Lcom/google/gson/JsonElement;

    .line 104399467
    .line 104399468
    invoke-virtual {v15}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 104399469
    .line 104399470
    .line 104399471
    move-result-object v15

    .line 104399472
    invoke-static {v14, v15}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104399473
    .line 104399474
    .line 104399475
    move-result v14

    .line 104399476
    if-nez v14, :cond_1e

    .line 104399477
    .line 104399478
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104399479
    .line 104399480
    .line 104399481
    const/4 v6, 0x1

    .line 104399482
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 104399483
    .line 104399484
    goto :goto_9

    .line 104399485
    :cond_1f
    iget-object v4, v2, Lbcg/d$b;->a:Ljava/lang/String;

    .line 104399486
    .line 104399487
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104399488
    .line 104399489
    .line 104399490
    move-result v4

    .line 104399491
    if-eqz v4, :cond_20

    .line 104399492
    .line 104399493
    iget v4, v2, Lbcg/d$b;->c:I

    .line 104399494
    .line 104399495
    invoke-static {v4}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 104399496
    .line 104399497
    .line 104399498
    move-result-object v4

    .line 104399499
    goto :goto_a

    .line 104399500
    :cond_20
    iget-object v4, v2, Lbcg/d$b;->a:Ljava/lang/String;

    .line 104399501
    .line 104399502
    :goto_a
    iget-object v6, v2, Lbcg/d$b;->b:Ljava/lang/String;

    .line 104399503
    .line 104399504
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 104399505
    .line 104399506
    .line 104399507
    move-result v6

    .line 104399508
    if-eqz v6, :cond_21

    .line 104399509
    .line 104399510
    iget v6, v2, Lbcg/d$b;->d:I

    .line 104399511
    .line 104399512
    invoke-static {v6}, Ljcg/v;->l(I)Ljava/lang/String;

    .line 104399513
    .line 104399514
    .line 104399515
    move-result-object v6

    .line 104399516
    goto :goto_b

    .line 104399517
    :cond_21
    iget-object v6, v2, Lbcg/d$b;->b:Ljava/lang/String;

    .line 104399518
    .line 104399519
    :goto_b
    new-instance v7, Ljava/util/ArrayList;

    .line 104399520
    .line 104399521
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 104399522
    .line 104399523
    .line 104399524
    new-instance v8, Ljava/util/ArrayList;

    .line 104399525
    .line 104399526
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 104399527
    .line 104399528
    .line 104399529
    new-instance v11, Ljava/util/ArrayList;

    .line 104399530
    .line 104399531
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 104399532
    .line 104399533
    .line 104399534
    const-string v14, ""

    .line 104399535
    .line 104399536
    if-eqz v0, :cond_22

    .line 104399537
    .line 104399538
    :try_start_2
    invoke-static {v0}, Lbcg/d;->g(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Ljava/lang/String;

    .line 104399539
    .line 104399540
    .line 104399541
    move-result-object v0

    .line 104399542
    goto :goto_c

    .line 104399543
    :cond_22
    move-object v0, v14

    .line 104399544
    :goto_c
    move-object v10, v4

    .line 104399545
    move-object/from16 v17, v14

    .line 104399546
    .line 104399547
    const/4 v14, 0x0

    .line 104399548
    const/4 v15, 0x0

    .line 104399549
    :goto_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 104399550
    .line 104399551
    .line 104399552
    move-result v12

    .line 104399553
    if-ge v15, v12, :cond_28

    .line 104399554
    .line 104399555
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104399556
    .line 104399557
    .line 104399558
    move-result-object v12

    .line 104399559
    check-cast v12, Ljava/util/Map;

    .line 104399560
    .line 104399561
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104399562
    .line 104399563
    .line 104399564
    move-result-object v12

    .line 104399565
    check-cast v12, Lcom/google/gson/JsonElement;

    .line 104399566
    .line 104399567
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 104399568
    .line 104399569
    .line 104399570
    move-result-object v12

    .line 104399571
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104399572
    .line 104399573
    .line 104399574
    move-result-object v19

    .line 104399575
    move-object/from16 v20, v13

    .line 104399576
    .line 104399577
    move-object/from16 v13, v19

    .line 104399578
    .line 104399579
    check-cast v13, Ljava/util/Map;

    .line 104399580
    .line 104399581
    const-string v1, "evt"

    .line 104399582
    .line 104399583
    invoke-interface {v13, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104399584
    .line 104399585
    .line 104399586
    move-result-object v1

    .line 104399587
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 104399588
    .line 104399589
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 104399590
    .line 104399591
    .line 104399592
    move-result-object v1

    .line 104399593
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104399594
    .line 104399595
    .line 104399596
    move-result-object v13

    .line 104399597
    check-cast v13, Ljava/util/Map;

    .line 104399598
    .line 104399599
    const/4 v9, 0x1

    .line 104399600
    invoke-static {v13, v9}, Lbcg/d;->e(Ljava/util/Map;Z)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 104399601
    .line 104399602
    .line 104399603
    move-result-object v13

    .line 104399604
    invoke-static {v13}, Lbcg/d;->g(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Ljava/lang/String;

    .line 104399605
    .line 104399606
    .line 104399607
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 104399608
    move-object/from16 v19, v6

    .line 104399609
    .line 104399610
    const-string v6, "p_show"

    .line 104399611
    .line 104399612
    if-nez v14, :cond_24

    .line 104399613
    .line 104399614
    :try_start_3
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104399615
    .line 104399616
    .line 104399617
    move-result v21

    .line 104399618
    if-eqz v21, :cond_24

    .line 104399619
    .line 104399620
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104399621
    .line 104399622
    .line 104399623
    move-result v10

    .line 104399624
    if-nez v10, :cond_23

    .line 104399625
    .line 104399626
    add-int/lit8 v10, v15, -0x1

    .line 104399627
    .line 104399628
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104399629
    .line 104399630
    .line 104399631
    move-result-object v10

    .line 104399632
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104399633
    .line 104399634
    .line 104399635
    :cond_23
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104399636
    .line 104399637
    .line 104399638
    move-result v10

    .line 104399639
    if-nez v10, :cond_24

    .line 104399640
    .line 104399641
    add-int/lit8 v10, v15, -0x1

    .line 104399642
    .line 104399643
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104399644
    .line 104399645
    .line 104399646
    move-result-object v10

    .line 104399647
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104399648
    .line 104399649
    .line 104399650
    :cond_24
    const/4 v10, 0x1

    .line 104399651
    if-ne v14, v10, :cond_26

    .line 104399652
    .line 104399653
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104399654
    .line 104399655
    .line 104399656
    move-result v10

    .line 104399657
    if-nez v10, :cond_26

    .line 104399658
    .line 104399659
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104399660
    .line 104399661
    .line 104399662
    move-result-object v10

    .line 104399663
    check-cast v10, Ljava/util/Map;

    .line 104399664
    .line 104399665
    const/4 v14, 0x0

    .line 104399666
    invoke-static {v10, v14}, Lbcg/d;->e(Ljava/util/Map;Z)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 104399667
    .line 104399668
    .line 104399669
    move-result-object v10

    .line 104399670
    invoke-static {v13, v10}, Ljcg/b0;->o(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 104399671
    .line 104399672
    .line 104399673
    move-result-object v10

    .line 104399674
    if-eqz v10, :cond_25

    .line 104399675
    .line 104399676
    invoke-static {v10}, Lbcg/d;->g(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Ljava/lang/String;

    .line 104399677
    .line 104399678
    .line 104399679
    move-result-object v10

    .line 104399680
    goto :goto_e

    .line 104399681
    :cond_25
    move-object/from16 v10, v17

    .line 104399682
    .line 104399683
    :goto_e
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104399684
    .line 104399685
    .line 104399686
    move-result v0

    .line 104399687
    if-nez v0, :cond_27

    .line 104399688
    .line 104399689
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104399690
    .line 104399691
    .line 104399692
    move-result-object v0

    .line 104399693
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104399694
    .line 104399695
    .line 104399696
    goto :goto_f

    .line 104399697
    :cond_26
    const/4 v14, 0x0

    .line 104399698
    :cond_27
    :goto_f
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104399699
    .line 104399700
    .line 104399701
    move-result v0

    .line 104399702
    add-int/lit8 v15, v15, 0x1

    .line 104399703
    .line 104399704
    move-object/from16 v1, p0

    .line 104399705
    .line 104399706
    move v14, v0

    .line 104399707
    move-object v0, v9

    .line 104399708
    move-object v10, v12

    .line 104399709
    move-object/from16 v6, v19

    .line 104399710
    .line 104399711
    move-object/from16 v13, v20

    .line 104399712
    .line 104399713
    move-object/from16 v9, p2

    .line 104399714
    .line 104399715
    goto/16 :goto_d

    .line 104399716
    .line 104399717
    :cond_28
    move-object/from16 v19, v6

    .line 104399718
    .line 104399719
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 104399720
    .line 104399721
    .line 104399722
    move-result v0

    .line 104399723
    if-nez v0, :cond_29

    .line 104399724
    .line 104399725
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 104399726
    .line 104399727
    .line 104399728
    move-result v0

    .line 104399729
    if-nez v0, :cond_29

    .line 104399730
    .line 104399731
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 104399732
    .line 104399733
    .line 104399734
    move-result v0

    .line 104399735
    if-eqz v0, :cond_2a

    .line 104399736
    .line 104399737
    :cond_29
    iget-object v0, v2, Lbcg/d$b;->e:Ljava/lang/String;

    .line 104399738
    .line 104399739
    iput-object v0, v3, Ltbg/d;->eventType:Ljava/lang/String;

    .line 104399740
    .line 104399741
    iput-object v4, v3, Ltbg/d;->page2:Ljava/lang/String;

    .line 104399742
    .line 104399743
    move-object/from16 v6, v19

    .line 104399744
    .line 104399745
    iput-object v6, v3, Ltbg/d;->action2:Ljava/lang/String;

    .line 104399746
    .line 104399747
    iput-object v5, v3, Ltbg/d;->mNumberFourFilterInfo:Ljava/util/List;

    .line 104399748
    .line 104399749
    iput-object v7, v3, Ltbg/d;->mFloatErr:Ljava/util/List;

    .line 104399750
    .line 104399751
    iput-object v8, v3, Ltbg/d;->mMergeErr:Ljava/util/List;

    .line 104399752
    .line 104399753
    iput-object v11, v3, Ltbg/d;->mConsistencyErr:Ljava/util/List;

    .line 104399754
    .line 104399755
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 104399756
    .line 104399757
    .line 104399758
    move-result-object v0

    .line 104399759
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 104399760
    .line 104399761
    const-string v1, "COMMON_STID_MONITOR"

    .line 104399762
    .line 104399763
    invoke-static {}, Ljcg/r;->a()Lcom/google/gson/Gson;

    .line 104399764
    .line 104399765
    .line 104399766
    move-result-object v2

    .line 104399767
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 104399768
    .line 104399769
    .line 104399770
    move-result-object v2

    .line 104399771
    const/4 v3, 0x1

    .line 104399772
    invoke-interface {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 104399773
    .line 104399774
    .line 104399775
    goto :goto_10

    .line 104399776
    :catch_1
    move-exception v0

    .line 104399777
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104399778
    .line 104399779
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104399780
    .line 104399781
    .line 104399782
    const-string v2, "common stid monitor upload error\uff1a"

    .line 104399783
    .line 104399784
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104399785
    .line 104399786
    .line 104399787
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 104399788
    .line 104399789
    .line 104399790
    move-result-object v0

    .line 104399791
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104399792
    .line 104399793
    .line 104399794
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104399795
    .line 104399796
    .line 104399797
    move-result-object v0

    .line 104399798
    move-object/from16 v1, v24

    .line 104399799
    .line 104399800
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104399801
    .line 104399802
    .line 104399803
    :cond_2a
    :goto_10
    move-object/from16 v1, p2

    .line 104399804
    .line 104399805
    :goto_11
    iget-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 104399806
    .line 104399807
    move-object/from16 v2, p0

    .line 104399808
    .line 104399809
    if-eqz v0, :cond_2b

    .line 104399810
    .line 104399811
    iget-object v3, v2, Lcom/yxcorp/gifshow/log/r;->G:Lpbg/a;

    .line 104399812
    .line 104399813
    move-object/from16 v4, p5

    .line 104399814
    .line 104399815
    iget-object v5, v4, Lcom/yxcorp/gifshow/log/model/CommonParams;->mBizLogParams:Ljava/lang/String;

    .line 104399816
    .line 104399817
    invoke-virtual {v3, v0, v5}, Lpbg/a;->a(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;)V

    .line 104399818
    .line 104399819
    .line 104399820
    goto :goto_12

    .line 104399821
    :cond_2b
    move-object/from16 v4, p5

    .line 104399822
    .line 104399823
    :goto_12
    iget-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 104399824
    .line 104399825
    if-eqz v0, :cond_2c

    .line 104399826
    .line 104399827
    iget-object v3, v2, Lcom/yxcorp/gifshow/log/r;->G:Lpbg/a;

    .line 104399828
    .line 104399829
    iget-object v5, v4, Lcom/yxcorp/gifshow/log/model/CommonParams;->mBizLogParams:Ljava/lang/String;

    .line 104399830
    .line 104399831
    invoke-virtual {v3, v0, v5}, Lpbg/a;->a(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;)V

    .line 104399832
    .line 104399833
    .line 104399834
    :cond_2c
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 104399835
    .line 104399836
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    .line 104399837
    .line 104399838
    .line 104399839
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104399840
    .line 104399841
    .line 104399842
    move-result-wide v5

    .line 104399843
    iput-wide v5, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    .line 104399844
    .line 104399845
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 104399846
    .line 104399847
    .line 104399848
    move-result-object v3

    .line 104399849
    iput-object v3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    .line 104399850
    .line 104399851
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 104399852
    .line 104399853
    move-object/from16 v1, p3

    .line 104399854
    .line 104399855
    invoke-static {v0, v1}, Ljcg/i;->b(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 104399856
    .line 104399857
    .line 104399858
    sget-object v1, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 104399859
    .line 104399860
    invoke-interface {v1, v0}, Lkbg/z0;->y(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 104399861
    .line 104399862
    .line 104399863
    move-result-object v1

    .line 104399864
    iget-object v3, v2, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 104399865
    .line 104399866
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 104399867
    .line 104399868
    .line 104399869
    move-result-object v3

    .line 104399870
    invoke-static {v4, v1, v3}, Ljcg/i;->f(Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 104399871
    .line 104399872
    .line 104399873
    move-result-object v1

    .line 104399874
    iget-object v3, v2, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 104399875
    .line 104399876
    sget-object v4, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 104399877
    .line 104399878
    invoke-interface {v4, v0}, Lkbg/z0;->H(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z

    .line 104399879
    .line 104399880
    .line 104399881
    move-result v4

    .line 104399882
    move-object/from16 v5, p4

    .line 104399883
    .line 104399884
    move/from16 v6, p6

    .line 104399885
    .line 104399886
    invoke-virtual {v3, v4, v1, v5, v6}, Lkbg/y3;->b(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lbcg/c;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 104399887
    .line 104399888
    .line 104399889
    move-result-object v1

    .line 104399890
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 104399891
    .line 104399892
    invoke-static {v0}, Lkbg/y3;->l(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 104399893
    .line 104399894
    .line 104399895
    move-result-object v1

    .line 104399896
    iget-object v3, v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 104399897
    .line 104399898
    iget-object v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 104399899
    .line 104399900
    sget-object v4, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 104399901
    .line 104399902
    invoke-interface {v4, v1}, Lkbg/z0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104399903
    .line 104399904
    .line 104399905
    move-result-object v1

    .line 104399906
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 104399907
    .line 104399908
    .line 104399909
    move-result-object v1

    .line 104399910
    iput-object v1, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 104399911
    .line 104399912
    return-object v0
.end method

.method public w()Lkbg/b;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const-string v1, "38"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lkbg/b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->b()Lkbg/b;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    return-object v0
.end method

.method public w0(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/log/r;

    .line 68288525
    .line 68288526
    const-string v7, "10"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const-string v2, ""

    .line 68288540
    .line 68288541
    move-object v1, p0

    .line 68288542
    move-object v3, p1

    .line 68288543
    move-object v4, p2

    .line 68288544
    move v5, p3

    .line 68288545
    move-object v6, p4

    .line 68288546
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/r;->T1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 68288547
    .line 68288548
    .line 68288549
    return-void
.end method

.method public w1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lbcg/c;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
    .locals 5

    .line 102170624
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p1, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    aput-object p2, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    aput-object p3, v1, v2

    .line 102170643
    .line 102170644
    const/4 v2, 0x3

    .line 102170645
    aput-object p4, v1, v2

    .line 102170646
    .line 102170647
    const/4 v2, 0x4

    .line 102170648
    aput-object p5, v1, v2

    .line 102170649
    .line 102170650
    const/4 v2, 0x5

    .line 102170651
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170652
    .line 102170653
    .line 102170654
    move-result-object v3

    .line 102170655
    aput-object v3, v1, v2

    .line 102170656
    .line 102170657
    const-string v2, "85"

    .line 102170658
    .line 102170659
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170660
    .line 102170661
    .line 102170662
    move-result-object v0

    .line 102170663
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170664
    .line 102170665
    if-eq v0, v1, :cond_0

    .line 102170666
    .line 102170667
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 102170668
    .line 102170669
    return-object v0

    .line 102170670
    :cond_0
    const-class v0, Ljcg/j;

    .line 102170671
    .line 102170672
    const/4 v1, 0x0

    .line 102170673
    const-string v2, "10"

    .line 102170674
    .line 102170675
    invoke-static {p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170676
    .line 102170677
    .line 102170678
    move-result v0

    .line 102170679
    if-eqz v0, :cond_1

    .line 102170680
    .line 102170681
    goto :goto_1

    .line 102170682
    :cond_1
    iget-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 102170683
    .line 102170684
    if-eqz v0, :cond_3

    .line 102170685
    .line 102170686
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 102170687
    .line 102170688
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStExParams:Ljava/lang/String;

    .line 102170689
    .line 102170690
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 102170691
    .line 102170692
    if-eqz v3, :cond_2

    .line 102170693
    .line 102170694
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 102170695
    .line 102170696
    goto :goto_0

    .line 102170697
    :cond_2
    const-string v3, ""

    .line 102170698
    .line 102170699
    :goto_0
    const-string v4, "show_event"

    .line 102170700
    .line 102170701
    invoke-static {v1, v2, v4, v3}, Ljcg/j;->c(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102170702
    .line 102170703
    .line 102170704
    move-result-object v1

    .line 102170705
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 102170706
    .line 102170707
    .line 102170708
    move-result-object v1

    .line 102170709
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStExParams:Ljava/lang/String;

    .line 102170710
    .line 102170711
    goto :goto_1

    .line 102170712
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->taskEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 102170713
    .line 102170714
    if-eqz v0, :cond_4

    .line 102170715
    .line 102170716
    iget-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 102170717
    .line 102170718
    iget-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStExParams:Ljava/lang/String;

    .line 102170719
    .line 102170720
    iget-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->action2:Ljava/lang/String;

    .line 102170721
    .line 102170722
    const-string v4, "task_event"

    .line 102170723
    .line 102170724
    invoke-static {v1, v2, v4, v3}, Ljcg/j;->c(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102170725
    .line 102170726
    .line 102170727
    move-result-object v1

    .line 102170728
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 102170729
    .line 102170730
    .line 102170731
    move-result-object v1

    .line 102170732
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStExParams:Ljava/lang/String;

    .line 102170733
    .line 102170734
    :cond_4
    :goto_1
    invoke-virtual/range {p0 .. p6}, Lcom/yxcorp/gifshow/log/r;->v1(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lbcg/c;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 102170735
    .line 102170736
    .line 102170737
    move-result-object p1

    .line 102170738
    return-object p1
.end method

.method public x()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 655361
    .line 655362
    const-string v1, "42"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 655376
    .line 655377
    invoke-virtual {v0}, Lkbg/y3;->r()Lkbg/g4;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    iget-object v0, v0, Lkbg/g4;->a:Lcom/google/common/collect/ImmutableList;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public synthetic x0(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lkbg/l0;->F(Lcom/yxcorp/gifshow/log/k;Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;Lkbg/o0;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public final x1(ILjava/lang/String;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
    .locals 8

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 33816577
    .line 33816578
    const-string v1, "123"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 33816592
    .line 33816593
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 33816597
    .line 33816598
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;-><init>()V

    .line 33816599
    .line 33816600
    .line 33816601
    iput p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->type:I

    .line 33816602
    .line 33816603
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->typeSource:Ljava/lang/String;

    .line 33816608
    .line 33816609
    iput-object v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 33816610
    .line 33816611
    new-instance p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 33816612
    .line 33816613
    invoke-direct {p1}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    .line 33816614
    .line 33816615
    .line 33816616
    iput-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 33816617
    .line 33816618
    const/4 p2, 0x0

    .line 33816619
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v0

    .line 33816623
    iput-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    .line 33816624
    .line 33816625
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-wide v0

    .line 33816629
    iput-wide v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    .line 33816630
    .line 33816631
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 33816632
    .line 33816633
    invoke-interface {v0, p1}, Lkbg/z0;->y(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object v0

    .line 33816637
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 33816638
    .line 33816639
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object v1

    .line 33816643
    invoke-static {p2, v0, v1}, Ljcg/i;->f(Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 33816644
    .line 33816645
    .line 33816646
    move-result-object v4

    .line 33816647
    iget-object v2, p0, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 33816648
    .line 33816649
    sget-object p2, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 33816650
    .line 33816651
    invoke-interface {p2, p1}, Lkbg/z0;->H(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z

    .line 33816652
    .line 33816653
    .line 33816654
    move-result v3

    .line 33816655
    const/4 v5, 0x0

    .line 33816656
    const/4 v6, 0x0

    .line 33816657
    const/4 v7, 0x0

    .line 33816658
    invoke-virtual/range {v2 .. v7}, Lkbg/y3;->c(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/google/common/collect/ImmutableList;Lbcg/c;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 33816659
    .line 33816660
    .line 33816661
    move-result-object p2

    .line 33816662
    iput-object p2, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 33816663
    .line 33816664
    invoke-static {p1}, Lkbg/y3;->l(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 33816665
    .line 33816666
    .line 33816667
    move-result-object p2

    .line 33816668
    iget-object v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 33816669
    .line 33816670
    iget-object v0, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 33816671
    .line 33816672
    sget-object v1, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 33816673
    .line 33816674
    invoke-interface {v1, p2}, Lkbg/z0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 33816675
    .line 33816676
    .line 33816677
    move-result-object p2

    .line 33816678
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33816679
    .line 33816680
    .line 33816681
    move-result-object p2

    .line 33816682
    iput-object p2, v0, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 33816683
    .line 33816684
    return-object p1
.end method

.method public y(Ljava/lang/String;Llcg/b;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 33685505
    .line 33685506
    const-string v1, "145"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/r;->D:Llcg/g;

    .line 33685516
    .line 33685517
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    const-class v1, Llcg/g;

    .line 33685521
    .line 33685522
    const-string v2, "12"

    .line 33685523
    .line 33685524
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p2

    .line 33685528
    if-eqz p2, :cond_1

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    iget-object p2, v0, Llcg/g;->i:Ljava/util/Map;

    .line 33685532
    .line 33685533
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685534
    .line 33685535
    .line 33685536
    :goto_0
    return-void
.end method

.method public synthetic y0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lkbg/l0;->l(Lcom/yxcorp/gifshow/log/k;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$FirstLaunchEvent;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    return-void
.end method

.method public final y1()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 851969
    .line 851970
    const-string v1, "88"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {}, Lzbg/i;->a()Lzbg/i;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v0

    .line 851983
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851984
    .line 851985
    .line 851986
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851987
    .line 851988
    const-class v2, Lzbg/i;

    .line 851989
    .line 851990
    const-string v3, "1"

    .line 851991
    .line 851992
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v2

    .line 851996
    if-eq v2, v1, :cond_1

    .line 851997
    .line 851998
    check-cast v2, Ljava/lang/String;

    .line 851999
    .line 852000
    goto :goto_0

    .line 852001
    :cond_1
    iget-object v0, v0, Lzbg/i;->h:Lzbg/j;

    .line 852002
    .line 852003
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852004
    .line 852005
    .line 852006
    const-class v2, Lzbg/j;

    .line 852007
    .line 852008
    const-string v3, "2"

    .line 852009
    .line 852010
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v2

    .line 852014
    if-eq v2, v1, :cond_2

    .line 852015
    .line 852016
    check-cast v2, Ljava/lang/String;

    .line 852017
    .line 852018
    goto :goto_0

    .line 852019
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v1

    .line 852023
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v1

    .line 852027
    iput-object v1, v0, Lzbg/j;->a:Ljava/lang/String;

    .line 852028
    .line 852029
    iget-object v0, v0, Lzbg/j;->a:Ljava/lang/String;

    .line 852030
    .line 852031
    move-object v2, v0

    .line 852032
    :goto_0
    iput-object v2, p0, Lcom/yxcorp/gifshow/log/r;->d:Ljava/lang/String;

    .line 852033
    .line 852034
    return-void
.end method

.method public z(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "46"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/log/r;->Y1()Lkbg/i3;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-interface {v0, p1}, Lkbg/i3;->z(Landroid/app/Activity;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public synthetic z0(I)V
    .locals 0

    invoke-static {p0, p1}, Lkbg/l0;->M(Lcom/yxcorp/gifshow/log/k;I)V

    return-void
.end method

.method public final z1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/r;

    .line 17170433
    .line 17170434
    const-string v1, "58"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    :try_start_0
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    check-cast p1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170461
    .line 17170462
    return-object p1

    .line 17170463
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17170464
    .line 17170465
    const-string v0, "Shouldn\'t happen"

    .line 17170466
    .line 17170467
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    throw p1
.end method
