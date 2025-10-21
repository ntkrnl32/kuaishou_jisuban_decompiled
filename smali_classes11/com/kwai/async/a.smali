.class public Lcom/kwai/async/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/async/a$b;
    }
.end annotation


# static fields
.field public static i:Z = true

.field public static j:Z

.field public static k:Landroid/content/Context;

.field public static l:Z

.field public static final m:I

.field public static final n:I

.field public static final o:I


# instance fields
.field public a:Lcom/yxcorp/utility/SystemUtil$LEVEL;

.field public b:Lcom/kwai/async/b;

.field public final c:Lcom/kwai/async/b;

.field public final d:Leek/y;

.field public volatile e:Ljk7/g;

.field public final f:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/Executor;

.field public h:Lio/reactivex/Observable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/kwai/async/a;->m:I

    .line 9
    .line 10
    add-int/lit8 v1, v0, -0x1

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sput v1, Lcom/kwai/async/a;->n:I

    .line 23
    .line 24
    mul-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    sput v0, Lcom/kwai/async/a;->o:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/async/a;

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
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lcom/kwai/async/a;->a:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65552
    .line 65553
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65554
    .line 65555
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/kwai/async/a;->f:Ljava/util/concurrent/BlockingQueue;

    .line 65559
    .line 65560
    new-instance v0, Lb5k/b;

    .line 65561
    .line 65562
    const-string v1, "async-log"

    .line 65563
    .line 65564
    invoke-direct {v0, v1}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iput-object v0, p0, Lcom/kwai/async/a;->g:Ljava/util/concurrent/Executor;

    .line 65572
    .line 65573
    const/4 v0, 0x3

    .line 65574
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65575
    .line 65576
    sget-object v1, Lcom/kwai/async/a;->k:Landroid/content/Context;

    .line 65577
    .line 65578
    if-eqz v1, :cond_c

    .line 65579
    .line 65580
    sget-object v2, Lcom/yxcorp/utility/SystemUtil;->v:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65581
    .line 65582
    if-eqz v2, :cond_1

    .line 65583
    .line 65584
    goto/16 :goto_1

    .line 65585
    .line 65586
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->C(Landroid/content/Context;)J

    .line 65587
    .line 65588
    .line 65589
    move-result-wide v1

    .line 65590
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v3

    .line 65594
    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    .line 65595
    .line 65596
    .line 65597
    move-result v3

    .line 65598
    const-wide v4, 0x100000000L

    .line 65599
    .line 65600
    .line 65601
    .line 65602
    .line 65603
    cmp-long v7, v1, v4

    .line 65604
    .line 65605
    if-ltz v7, :cond_2

    .line 65606
    .line 65607
    sget-object v1, Lcom/yxcorp/utility/SystemUtil$LEVEL;->BEST:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65608
    .line 65609
    sput-object v1, Lcom/yxcorp/utility/SystemUtil;->v:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65610
    .line 65611
    goto :goto_0

    .line 65612
    :cond_2
    const-wide v4, 0xc0000000L

    .line 65613
    .line 65614
    .line 65615
    .line 65616
    .line 65617
    cmp-long v7, v1, v4

    .line 65618
    .line 65619
    if-ltz v7, :cond_3

    .line 65620
    .line 65621
    sget-object v1, Lcom/yxcorp/utility/SystemUtil$LEVEL;->HIGH:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65622
    .line 65623
    sput-object v1, Lcom/yxcorp/utility/SystemUtil;->v:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65624
    .line 65625
    goto :goto_0

    .line 65626
    :cond_3
    const-wide v4, 0x80000000L

    .line 65627
    .line 65628
    .line 65629
    .line 65630
    .line 65631
    const/4 v7, 0x2

    .line 65632
    const/4 v8, 0x4

    .line 65633
    cmp-long v9, v1, v4

    .line 65634
    .line 65635
    if-ltz v9, :cond_6

    .line 65636
    .line 65637
    if-lt v3, v8, :cond_4

    .line 65638
    .line 65639
    sget-object v1, Lcom/yxcorp/utility/SystemUtil$LEVEL;->HIGH:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65640
    .line 65641
    sput-object v1, Lcom/yxcorp/utility/SystemUtil;->v:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65642
    .line 65643
    goto :goto_0

    .line 65644
    :cond_4
    if-lt v3, v7, :cond_5

    .line 65645
    .line 65646
    sget-object v1, Lcom/yxcorp/utility/SystemUtil$LEVEL;->MIDDLE:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65647
    .line 65648
    sput-object v1, Lcom/yxcorp/utility/SystemUtil;->v:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65649
    .line 65650
    goto :goto_0

    .line 65651
    :cond_5
    if-lez v3, :cond_b

    .line 65652
    .line 65653
    sget-object v1, Lcom/yxcorp/utility/SystemUtil$LEVEL;->LOW:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65654
    .line 65655
    sput-object v1, Lcom/yxcorp/utility/SystemUtil;->v:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65656
    .line 65657
    goto :goto_0

    .line 65658
    :cond_6
    const-wide/32 v4, 0x40000000

    .line 65659
    .line 65660
    .line 65661
    cmp-long v9, v1, v4

    .line 65662
    .line 65663
    if-ltz v9, :cond_9

    .line 65664
    .line 65665
    if-lt v3, v8, :cond_7

    .line 65666
    .line 65667
    sget-object v1, Lcom/yxcorp/utility/SystemUtil$LEVEL;->MIDDLE:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65668
    .line 65669
    sput-object v1, Lcom/yxcorp/utility/SystemUtil;->v:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65670
    .line 65671
    goto :goto_0

    .line 65672
    :cond_7
    if-lt v3, v7, :cond_8

    .line 65673
    .line 65674
    sget-object v1, Lcom/yxcorp/utility/SystemUtil$LEVEL;->LOW:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65675
    .line 65676
    sput-object v1, Lcom/yxcorp/utility/SystemUtil;->v:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65677
    .line 65678
    goto :goto_0

    .line 65679
    :cond_8
    if-lez v3, :cond_b

    .line 65680
    .line 65681
    sget-object v1, Lcom/yxcorp/utility/SystemUtil$LEVEL;->LOW:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65682
    .line 65683
    sput-object v1, Lcom/yxcorp/utility/SystemUtil;->v:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65684
    .line 65685
    goto :goto_0

    .line 65686
    :cond_9
    const-wide/16 v3, 0x0

    .line 65687
    .line 65688
    cmp-long v5, v3, v1

    .line 65689
    .line 65690
    if-gtz v5, :cond_a

    .line 65691
    .line 65692
    if-gez v9, :cond_a

    .line 65693
    .line 65694
    sget-object v1, Lcom/yxcorp/utility/SystemUtil$LEVEL;->BAD:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65695
    .line 65696
    sput-object v1, Lcom/yxcorp/utility/SystemUtil;->v:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65697
    .line 65698
    goto :goto_0

    .line 65699
    :cond_a
    sget-object v1, Lcom/yxcorp/utility/SystemUtil$LEVEL;->UN_KNOW:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65700
    .line 65701
    sput-object v1, Lcom/yxcorp/utility/SystemUtil;->v:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65702
    .line 65703
    :cond_b
    :goto_0
    sget-object v2, Lcom/yxcorp/utility/SystemUtil;->v:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65704
    .line 65705
    :goto_1
    iput-object v2, p0, Lcom/kwai/async/a;->a:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65706
    .line 65707
    :cond_c
    iget-object v1, p0, Lcom/kwai/async/a;->a:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65708
    .line 65709
    const-string v2, "glo-cal"

    .line 65710
    .line 65711
    if-eqz v1, :cond_d

    .line 65712
    .line 65713
    invoke-virtual {v1}, Lcom/yxcorp/utility/SystemUtil$LEVEL;->getValue()I

    .line 65714
    .line 65715
    .line 65716
    move-result v1

    .line 65717
    sget-object v3, Lcom/yxcorp/utility/SystemUtil$LEVEL;->MIDDLE:Lcom/yxcorp/utility/SystemUtil$LEVEL;

    .line 65718
    .line 65719
    invoke-virtual {v3}, Lcom/yxcorp/utility/SystemUtil$LEVEL;->getValue()I

    .line 65720
    .line 65721
    .line 65722
    move-result v3

    .line 65723
    if-ge v1, v3, :cond_d

    .line 65724
    .line 65725
    new-instance v0, Lcom/kwai/async/b;

    .line 65726
    .line 65727
    const/4 v3, 0x2

    .line 65728
    sget v4, Lcom/kwai/async/a;->o:I

    .line 65729
    .line 65730
    const-wide/16 v7, 0x2

    .line 65731
    .line 65732
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65733
    .line 65734
    const/16 v1, 0x200

    .line 65735
    .line 65736
    invoke-direct {v9, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 65737
    .line 65738
    .line 65739
    new-instance v10, Lb5k/b;

    .line 65740
    .line 65741
    invoke-direct {v10, v2}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 65742
    .line 65743
    .line 65744
    move-object v1, v0

    .line 65745
    move v2, v3

    .line 65746
    move v3, v4

    .line 65747
    move-wide v4, v7

    .line 65748
    move-object v7, v9

    .line 65749
    move-object v8, v10

    .line 65750
    invoke-direct/range {v1 .. v8}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 65751
    .line 65752
    .line 65753
    iput-object v0, p0, Lcom/kwai/async/a;->b:Lcom/kwai/async/b;

    .line 65754
    .line 65755
    goto :goto_2

    .line 65756
    :cond_d
    new-instance v9, Lcom/kwai/async/b;

    .line 65757
    .line 65758
    sget v3, Lcom/kwai/async/a;->n:I

    .line 65759
    .line 65760
    sget v4, Lcom/kwai/async/a;->o:I

    .line 65761
    .line 65762
    int-to-long v7, v0

    .line 65763
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65764
    .line 65765
    const/16 v1, 0x400

    .line 65766
    .line 65767
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 65768
    .line 65769
    .line 65770
    new-instance v10, Lb5k/b;

    .line 65771
    .line 65772
    invoke-direct {v10, v2}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 65773
    .line 65774
    .line 65775
    move-object v1, v9

    .line 65776
    move v2, v3

    .line 65777
    move v3, v4

    .line 65778
    move-wide v4, v7

    .line 65779
    move-object v7, v0

    .line 65780
    move-object v8, v10

    .line 65781
    invoke-direct/range {v1 .. v8}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 65782
    .line 65783
    .line 65784
    iput-object v9, p0, Lcom/kwai/async/a;->b:Lcom/kwai/async/b;

    .line 65785
    .line 65786
    :goto_2
    iget-object v0, p0, Lcom/kwai/async/a;->b:Lcom/kwai/async/b;

    .line 65787
    .line 65788
    const/4 v1, 0x1

    .line 65789
    iput-boolean v1, v0, Lcom/kwai/async/b;->c:Z

    .line 65790
    .line 65791
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 65792
    .line 65793
    .line 65794
    iget-object v0, p0, Lcom/kwai/async/a;->b:Lcom/kwai/async/b;

    .line 65795
    .line 65796
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 65797
    .line 65798
    .line 65799
    move-result-object v0

    .line 65800
    iput-object v0, p0, Lcom/kwai/async/a;->d:Leek/y;

    .line 65801
    .line 65802
    new-instance v0, Lcom/kwai/async/b;

    .line 65803
    .line 65804
    const/4 v2, 0x0

    .line 65805
    const v3, 0x7fffffff

    .line 65806
    .line 65807
    .line 65808
    const-wide/16 v4, 0x3c

    .line 65809
    .line 65810
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65811
    .line 65812
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 65813
    .line 65814
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 65815
    .line 65816
    .line 65817
    new-instance v8, Lb5k/b;

    .line 65818
    .line 65819
    const-string v1, "glo-io"

    .line 65820
    .line 65821
    invoke-direct {v8, v1}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 65822
    .line 65823
    .line 65824
    move-object v1, v0

    .line 65825
    invoke-direct/range {v1 .. v8}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 65826
    .line 65827
    .line 65828
    iput-object v0, p0, Lcom/kwai/async/a;->c:Lcom/kwai/async/b;

    .line 65829
    .line 65830
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/async/a$a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kwai/async/a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/async/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    invoke-static {}, Lcom/kwai/async/a;->d()Ljava/util/concurrent/ExecutorService;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    const-string v1, "dqn0lybk/ct{oe/Ct{oe"

    .line 16908305
    .line 16908306
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public static b()Lcom/kwai/async/a;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/async/a$b;->a:Lcom/kwai/async/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public static c()Ljava/util/concurrent/ExecutorService;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/async/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "15"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-boolean v0, Lcom/kwai/async/a;->i:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const-string v1, "global-io"

    .line 22
    .line 23
    invoke-static {v1, v0}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-static {}, Lcom/kwai/async/a;->b()Lcom/kwai/async/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/kwai/async/a;->c:Lcom/kwai/async/b;

    .line 33
    .line 34
    return-object v0
.end method

.method public static d()Ljava/util/concurrent/ExecutorService;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/async/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "16"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-boolean v0, Lcom/kwai/async/a;->i:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const-string v1, "global-io"

    .line 22
    .line 23
    invoke-static {v1, v0}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-static {}, Lcom/kwai/async/a;->b()Lcom/kwai/async/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/kwai/async/a;->b:Lcom/kwai/async/b;

    .line 33
    .line 34
    return-object v0
.end method

.method public static e()Ljava/util/concurrent/ExecutorService;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/async/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "14"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string v1, "global-io"

    .line 18
    .line 19
    invoke-static {v1, v0}, Ltpc/e;->b(Ljava/lang/String;I)Ltpc/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static f(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/async/a;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    sget-boolean v0, Lcom/kwai/async/a;->j:Z

    .line 33947665
    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    invoke-static {p0, p1}, Ltpc/g;->a(Ljava/lang/String;I)Ltpc/f;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p0

    .line 33947672
    return-object p0

    .line 33947673
    :cond_1
    new-instance v8, Lcom/kwai/async/b;

    .line 33947674
    .line 33947675
    const-wide/16 v3, 0x1

    .line 33947676
    .line 33947677
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 33947678
    .line 33947679
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33947680
    .line 33947681
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 33947682
    .line 33947683
    .line 33947684
    new-instance v7, Lb5k/b;

    .line 33947685
    .line 33947686
    invoke-direct {v7, p0}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    move-object v0, v8

    .line 33947690
    move v1, p1

    .line 33947691
    move v2, p1

    .line 33947692
    invoke-direct/range {v0 .. v7}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 33947693
    .line 33947694
    .line 33947695
    const/4 p0, 0x1

    .line 33947696
    invoke-virtual {v8, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 33947697
    .line 33947698
    .line 33947699
    return-object v8
.end method

.method public static g(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;
    .locals 11

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/async/a;

    .line 33947651
    .line 33947652
    const-string v2, "9"

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v1

    .line 33947659
    if-eq v1, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 33947662
    .line 33947663
    return-object v1

    .line 33947664
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947665
    .line 33947666
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v2, "newFixedThreadPoolExecutorV2 ,name="

    .line 33947670
    .line 33947671
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v2, ",size="

    .line 33947678
    .line 33947679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v1

    .line 33947689
    sget-object v2, Ljk7/k;->c:Ljk7/k;

    .line 33947690
    .line 33947691
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    const-class v3, Ljk7/k;

    .line 33947695
    .line 33947696
    const-string v4, "4"

    .line 33947697
    .line 33947698
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v2

    .line 33947702
    if-eq v2, v0, :cond_1

    .line 33947703
    .line 33947704
    check-cast v2, Ljava/lang/Boolean;

    .line 33947705
    .line 33947706
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v0

    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_1
    sget-object v0, Ljk7/k;->b:Lcom/kwai/async/FileSwitch;

    .line 33947712
    .line 33947713
    invoke-virtual {v0}, Lcom/kwai/async/FileSwitch;->b()Z

    .line 33947714
    .line 33947715
    .line 33947716
    move-result v0

    .line 33947717
    :goto_0
    const-string v2, "Async"

    .line 33947718
    .line 33947719
    if-eqz v0, :cond_3

    .line 33947720
    .line 33947721
    new-instance v0, Lcom/kwai/async/b;

    .line 33947722
    .line 33947723
    const-wide/16 v6, 0x1

    .line 33947724
    .line 33947725
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 33947726
    .line 33947727
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 33947728
    .line 33947729
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 33947730
    .line 33947731
    .line 33947732
    new-instance v10, Lb5k/b;

    .line 33947733
    .line 33947734
    invoke-direct {v10, p0}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 33947735
    .line 33947736
    .line 33947737
    move-object v3, v0

    .line 33947738
    move v4, p1

    .line 33947739
    move v5, p1

    .line 33947740
    invoke-direct/range {v3 .. v10}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 33947741
    .line 33947742
    .line 33947743
    const/4 p0, 0x1

    .line 33947744
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 33947745
    .line 33947746
    .line 33947747
    sget p0, Lhjd/b;->a:I

    .line 33947748
    .line 33947749
    if-eqz p0, :cond_2

    .line 33947750
    .line 33947751
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947752
    .line 33947753
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947754
    .line 33947755
    .line 33947756
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947757
    .line 33947758
    .line 33947759
    const-string p1, " opt!"

    .line 33947760
    .line 33947761
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947762
    .line 33947763
    .line 33947764
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947765
    .line 33947766
    .line 33947767
    move-result-object p0

    .line 33947768
    invoke-static {v2, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947769
    .line 33947770
    .line 33947771
    :cond_2
    return-object v0

    .line 33947772
    :cond_3
    sget p0, Lhjd/b;->a:I

    .line 33947773
    .line 33947774
    if-eqz p0, :cond_4

    .line 33947775
    .line 33947776
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33947777
    .line 33947778
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947779
    .line 33947780
    .line 33947781
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947782
    .line 33947783
    .line 33947784
    const-string v0, " not opt!"

    .line 33947785
    .line 33947786
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947787
    .line 33947788
    .line 33947789
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947790
    .line 33947791
    .line 33947792
    move-result-object p0

    .line 33947793
    invoke-static {v2, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947794
    .line 33947795
    .line 33947796
    :cond_4
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 33947797
    .line 33947798
    .line 33947799
    move-result-object p0

    .line 33947800
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/async/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const/4 v0, 0x1

    .line 16908305
    invoke-static {p0, v0}, Lcom/kwai/async/a;->f(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kwai/async/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const/4 v0, 0x1

    .line 16908305
    invoke-static {p0, v0}, Lcom/kwai/async/a;->g(Ljava/lang/String;I)Ljava/util/concurrent/ExecutorService;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    return-object p0
.end method

.method public static j(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/async/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/concurrent/Future;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {}, Lcom/kwai/async/a;->b()Lcom/kwai/async/a;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    iget-object p0, p0, Lcom/kwai/async/a;->h:Lio/reactivex/Observable;

    .line 16908314
    .line 16908315
    if-eqz p0, :cond_1

    .line 16908316
    .line 16908317
    invoke-static {}, Lcom/kwai/async/a;->b()Lcom/kwai/async/a;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p0

    .line 16908321
    iget-object p0, p0, Lcom/kwai/async/a;->h:Lio/reactivex/Observable;

    .line 16908322
    .line 16908323
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16908324
    .line 16908325
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p0

    .line 16908329
    new-instance v1, Ljk7/a;

    .line 16908330
    .line 16908331
    invoke-direct {v1, v0}, Ljk7/a;-><init>(Ljava/util/concurrent/RunnableFuture;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-virtual {p0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p0

    .line 16908338
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v1

    .line 16908342
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16908343
    .line 16908344
    invoke-virtual {p0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908345
    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_1
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16908349
    .line 16908350
    .line 16908351
    :goto_0
    return-object v0
.end method

.method public static k(Landroid/content/Context;)V
    .locals 0

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    sput-object p0, Lcom/kwai/async/a;->k:Landroid/content/Context;

    .line 16908291
    .line 16908292
    :cond_0
    return-void
.end method

.method public static l(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "+TV;>;)",
            "Lio/reactivex/Observable<",
            "+TV;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/async/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lio/reactivex/Observable;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    invoke-static {}, Lcom/kwai/async/a;->b()Lcom/kwai/async/a;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    iget-object v0, v0, Lcom/kwai/async/a;->d:Leek/y;

    .line 16908313
    .line 16908314
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p0

    .line 16908326
    return-object p0
.end method

.method public static m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/async/a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/concurrent/Future;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {}, Lcom/kwai/async/a;->d()Ljava/util/concurrent/ExecutorService;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    const-string v1, "dqn0lybk/ct{oe/Ct{oe"

    .line 16908309
    .line 16908310
    invoke-static {v0, p0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    return-object p0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 8

    .line 69533696
    const-class v0, Lcom/kwai/async/a;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Lcom/kwai/async/a;

    .line 69533714
    .line 69533715
    const-string v7, "18"

    .line 69533716
    .line 69533717
    move-object v1, p0

    .line 69533718
    move-object v2, p1

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object v0

    .line 69533723
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533724
    .line 69533725
    if-eq v0, v1, :cond_0

    .line 69533726
    .line 69533727
    check-cast v0, Ljava/lang/String;

    .line 69533728
    .line 69533729
    return-object v0

    .line 69533730
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69533731
    .line 69533732
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533733
    .line 69533734
    .line 69533735
    const-string v1, "{name:"

    .line 69533736
    .line 69533737
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533738
    .line 69533739
    .line 69533740
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533741
    .line 69533742
    .line 69533743
    const-string p0, ", threadName:"

    .line 69533744
    .line 69533745
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533746
    .line 69533747
    .line 69533748
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533749
    .line 69533750
    .line 69533751
    const-string p0, ", findSourceCost:"

    .line 69533752
    .line 69533753
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533754
    .line 69533755
    .line 69533756
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69533757
    .line 69533758
    .line 69533759
    const-string p0, ", duration: "

    .line 69533760
    .line 69533761
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533762
    .line 69533763
    .line 69533764
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69533765
    .line 69533766
    .line 69533767
    const-string p0, "}"

    .line 69533768
    .line 69533769
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533770
    .line 69533771
    .line 69533772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533773
    .line 69533774
    .line 69533775
    move-result-object p0

    .line 69533776
    return-object p0
.end method
