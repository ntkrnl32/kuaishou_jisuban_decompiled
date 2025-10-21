.class public final Ln18/m;
.super Lp18/c;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln18/m$a;
    }
.end annotation


# static fields
.field public static final k:Ln18/m$a;


# instance fields
.field public final c:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Li18/t;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lp18/a;

.field public final e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final f:Landroid/view/Choreographer;

.field public g:J

.field public final h:Lk18/e;

.field public final i:Ln18/n;

.field public volatile j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln18/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln18/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Ln18/m;->k:Ln18/m$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/Queue;Lp18/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Li18/t;",
            ">;",
            "Lp18/a;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-string v0, "mMainQueue"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "mConfig"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Lp18/c;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Ln18/m;->d:Lp18/a;

    .line 33816592
    .line 33816593
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 33816594
    .line 33816595
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 33816596
    .line 33816597
    .line 33816598
    iput-object v0, p0, Ln18/m;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 33816599
    .line 33816600
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v1

    .line 33816604
    iput-object v1, p0, Ln18/m;->f:Landroid/view/Choreographer;

    .line 33816605
    .line 33816606
    new-instance v1, Lk18/e;

    .line 33816607
    .line 33816608
    invoke-virtual {p2}, Lp18/a;->b()J

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-wide v2

    .line 33816612
    invoke-direct {v1, v2, v3}, Lk18/e;-><init>(J)V

    .line 33816613
    .line 33816614
    .line 33816615
    iput-object v1, p0, Ln18/m;->h:Lk18/e;

    .line 33816616
    .line 33816617
    new-instance p2, Ln18/n;

    .line 33816618
    .line 33816619
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v0

    .line 33816623
    const-string v2, "mMainLock.readLock()"

    .line 33816624
    .line 33816625
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816626
    .line 33816627
    .line 33816628
    invoke-direct {p2, p1, v0, v1}, Ln18/n;-><init>(Ljava/util/Queue;Ljava/util/concurrent/locks/Lock;Lk18/e;)V

    .line 33816629
    .line 33816630
    .line 33816631
    iput-object p2, p0, Ln18/m;->i:Ln18/n;

    .line 33816632
    .line 33816633
    return-void
.end method


# virtual methods
.method public a(JLi18/a;)V
    .locals 6

    .line 36372480
    const-class v0, Ln18/m;

    .line 36372481
    .line 36372482
    const-string v1, "11"

    .line 36372483
    .line 36372484
    move-object v2, p0

    .line 36372485
    move-wide v3, p1

    .line 36372486
    move-object v5, p3

    .line 36372487
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 36372488
    .line 36372489
    .line 36372490
    move-result v0

    .line 36372491
    if-eqz v0, :cond_0

    .line 36372492
    .line 36372493
    return-void

    .line 36372494
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372495
    .line 36372496
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372497
    .line 36372498
    .line 36372499
    const-string v1, "cancelTaskByBatchId : "

    .line 36372500
    .line 36372501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372502
    .line 36372503
    .line 36372504
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372505
    .line 36372506
    .line 36372507
    const-string v2, "  before: "

    .line 36372508
    .line 36372509
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372510
    .line 36372511
    .line 36372512
    iget-object v2, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 36372513
    .line 36372514
    invoke-interface {v2}, Ljava/util/Queue;->size()I

    .line 36372515
    .line 36372516
    .line 36372517
    move-result v2

    .line 36372518
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372519
    .line 36372520
    .line 36372521
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372522
    .line 36372523
    .line 36372524
    move-result-object v0

    .line 36372525
    const-string v2, "slideVsyncMainScatter"

    .line 36372526
    .line 36372527
    invoke-static {v2, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372528
    .line 36372529
    .line 36372530
    iget-object v0, p0, Ln18/m;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 36372531
    .line 36372532
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 36372533
    .line 36372534
    .line 36372535
    move-result-object v0

    .line 36372536
    const-string v3, "mMainLock.writeLock()"

    .line 36372537
    .line 36372538
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372539
    .line 36372540
    .line 36372541
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 36372542
    .line 36372543
    .line 36372544
    if-eqz p3, :cond_1

    .line 36372545
    .line 36372546
    :try_start_0
    invoke-interface {p3}, Li18/a;->apply()V

    .line 36372547
    .line 36372548
    .line 36372549
    goto :goto_0

    .line 36372550
    :catchall_0
    move-exception p1

    .line 36372551
    goto :goto_2

    .line 36372552
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ln18/m;->p(J)V

    .line 36372553
    .line 36372554
    .line 36372555
    const-class p3, Ln18/m;

    .line 36372556
    .line 36372557
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36372558
    .line 36372559
    .line 36372560
    move-result p3

    .line 36372561
    const/4 v3, 0x0

    .line 36372562
    if-eqz p3, :cond_2

    .line 36372563
    .line 36372564
    const/4 p3, 0x5

    .line 36372565
    new-array p3, p3, [Ljava/lang/Object;

    .line 36372566
    .line 36372567
    const/4 v4, 0x0

    .line 36372568
    aput-object p0, p3, v4

    .line 36372569
    .line 36372570
    const/4 v4, 0x1

    .line 36372571
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372572
    .line 36372573
    .line 36372574
    move-result-object v5

    .line 36372575
    aput-object v5, p3, v4

    .line 36372576
    .line 36372577
    const/4 v4, 0x2

    .line 36372578
    aput-object v3, p3, v4

    .line 36372579
    .line 36372580
    const/4 v5, 0x3

    .line 36372581
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372582
    .line 36372583
    .line 36372584
    move-result-object v4

    .line 36372585
    aput-object v4, p3, v5

    .line 36372586
    .line 36372587
    const/4 v4, 0x4

    .line 36372588
    aput-object v3, p3, v4

    .line 36372589
    .line 36372590
    const-class v4, Ln18/m;

    .line 36372591
    .line 36372592
    const-string v5, "16"

    .line 36372593
    .line 36372594
    invoke-static {p3, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372595
    .line 36372596
    .line 36372597
    move-result p3

    .line 36372598
    if-eqz p3, :cond_2

    .line 36372599
    .line 36372600
    goto :goto_1

    .line 36372601
    :cond_2
    invoke-virtual {p0, p1, p2, v3}, Ln18/m;->o(JLi18/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36372602
    .line 36372603
    .line 36372604
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36372605
    .line 36372606
    .line 36372607
    invoke-virtual {p0}, Ln18/m;->q()V

    .line 36372608
    .line 36372609
    .line 36372610
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36372611
    .line 36372612
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372613
    .line 36372614
    .line 36372615
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372616
    .line 36372617
    .line 36372618
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372619
    .line 36372620
    .line 36372621
    const-string p1, "  after: "

    .line 36372622
    .line 36372623
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372624
    .line 36372625
    .line 36372626
    iget-object p1, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 36372627
    .line 36372628
    invoke-interface {p1}, Ljava/util/Queue;->size()I

    .line 36372629
    .line 36372630
    .line 36372631
    move-result p1

    .line 36372632
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372633
    .line 36372634
    .line 36372635
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372636
    .line 36372637
    .line 36372638
    move-result-object p1

    .line 36372639
    invoke-static {v2, p1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372640
    .line 36372641
    .line 36372642
    return-void

    .line 36372643
    :goto_2
    :try_start_1
    sget-object p2, Lr18/d;->a:Lr18/d;

    .line 36372644
    .line 36372645
    const-string p3, "asyncRun"

    .line 36372646
    .line 36372647
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36372648
    .line 36372649
    .line 36372650
    move-result-object v1

    .line 36372651
    if-nez v1, :cond_3

    .line 36372652
    .line 36372653
    const-string v1, ""

    .line 36372654
    .line 36372655
    :cond_3
    invoke-virtual {p2, p3, v1}, Lr18/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372656
    .line 36372657
    .line 36372658
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36372659
    :catchall_1
    move-exception p1

    .line 36372660
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36372661
    .line 36372662
    .line 36372663
    throw p1
.end method

.method public b(Li18/o;)V
    .locals 2

    .line 17104896
    const-class v0, Ln18/m;

    .line 17104897
    .line 17104898
    const-string v1, "19"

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
    const-string v0, "listener"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public d(F)V
    .locals 0

    return-void
.end method

.method public doFrame(J)V
    .locals 32

    .line 19791872
    move-object/from16 v1, p0

    .line 19791873
    .line 19791874
    move-wide/from16 v2, p1

    .line 19791875
    .line 19791876
    const-class v0, Ln18/m;

    .line 19791877
    .line 19791878
    const-string v4, "22"

    .line 19791879
    .line 19791880
    invoke-static {v0, v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 19791881
    .line 19791882
    .line 19791883
    move-result v0

    .line 19791884
    if-eqz v0, :cond_0

    .line 19791885
    .line 19791886
    return-void

    .line 19791887
    :cond_0
    iget-object v0, v1, Ln18/m;->c:Ljava/util/Queue;

    .line 19791888
    .line 19791889
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 19791890
    .line 19791891
    .line 19791892
    move-result v0

    .line 19791893
    const/4 v4, 0x0

    .line 19791894
    const-string v5, "slideVsyncMainScatter"

    .line 19791895
    .line 19791896
    if-lez v0, :cond_19

    .line 19791897
    .line 19791898
    iget-object v0, v1, Ln18/m;->i:Ln18/n;

    .line 19791899
    .line 19791900
    iget-object v6, v1, Ln18/m;->d:Lp18/a;

    .line 19791901
    .line 19791902
    invoke-virtual {v6}, Lp18/a;->b()J

    .line 19791903
    .line 19791904
    .line 19791905
    move-result-wide v6

    .line 19791906
    iget-object v8, v1, Ln18/m;->d:Lp18/a;

    .line 19791907
    .line 19791908
    invoke-virtual {v8}, Lp18/a;->a()I

    .line 19791909
    .line 19791910
    .line 19791911
    move-result v8

    .line 19791912
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791913
    .line 19791914
    .line 19791915
    const-class v9, Lk18/e;

    .line 19791916
    .line 19791917
    const-string v10, ""

    .line 19791918
    .line 19791919
    const-class v11, Ln18/n;

    .line 19791920
    .line 19791921
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19791922
    .line 19791923
    .line 19791924
    move-result v12

    .line 19791925
    const-string v13, "1"

    .line 19791926
    .line 19791927
    if-eqz v12, :cond_1

    .line 19791928
    .line 19791929
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19791930
    .line 19791931
    .line 19791932
    move-result-object v12

    .line 19791933
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19791934
    .line 19791935
    .line 19791936
    move-result-object v15

    .line 19791937
    invoke-static {v12, v15, v0, v11, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791938
    .line 19791939
    .line 19791940
    move-result v11

    .line 19791941
    if-eqz v11, :cond_1

    .line 19791942
    .line 19791943
    goto/16 :goto_b

    .line 19791944
    .line 19791945
    :cond_1
    iget-object v11, v0, Ln18/n;->a:Ljava/util/Queue;

    .line 19791946
    .line 19791947
    move-wide v15, v6

    .line 19791948
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19791949
    .line 19791950
    .line 19791951
    move-result-wide v17

    .line 19791952
    iget-object v12, v0, Ln18/n;->b:Ljava/util/concurrent/locks/Lock;

    .line 19791953
    .line 19791954
    invoke-interface {v12}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19791955
    .line 19791956
    .line 19791957
    :try_start_0
    invoke-interface {v11}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 19791958
    .line 19791959
    .line 19791960
    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19791961
    invoke-interface {v12}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19791962
    .line 19791963
    .line 19791964
    check-cast v19, Li18/t;

    .line 19791965
    .line 19791966
    if-eqz v19, :cond_2

    .line 19791967
    .line 19791968
    sget-object v12, Lr18/d;->a:Lr18/d;

    .line 19791969
    .line 19791970
    new-instance v14, Ljava/lang/StringBuilder;

    .line 19791971
    .line 19791972
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791973
    .line 19791974
    .line 19791975
    move-object/from16 v28, v10

    .line 19791976
    .line 19791977
    const-string v10, "runTask: Title:"

    .line 19791978
    .line 19791979
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791980
    .line 19791981
    .line 19791982
    invoke-virtual/range {v19 .. v19}, Li18/t;->f()Ljava/lang/String;

    .line 19791983
    .line 19791984
    .line 19791985
    move-result-object v10

    .line 19791986
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791987
    .line 19791988
    .line 19791989
    const-string v10, " Type:"

    .line 19791990
    .line 19791991
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791992
    .line 19791993
    .line 19791994
    invoke-virtual/range {v19 .. v19}, Li18/t;->g()Li18/a0;

    .line 19791995
    .line 19791996
    .line 19791997
    move-result-object v10

    .line 19791998
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19791999
    .line 19792000
    .line 19792001
    const-string v10, " Id:"

    .line 19792002
    .line 19792003
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792004
    .line 19792005
    .line 19792006
    invoke-virtual/range {v19 .. v19}, Li18/t;->d()J

    .line 19792007
    .line 19792008
    .line 19792009
    move-result-wide v1

    .line 19792010
    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19792011
    .line 19792012
    .line 19792013
    const-string v1, " BatchId:"

    .line 19792014
    .line 19792015
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792016
    .line 19792017
    .line 19792018
    invoke-virtual/range {v19 .. v19}, Li18/t;->b()J

    .line 19792019
    .line 19792020
    .line 19792021
    move-result-wide v1

    .line 19792022
    invoke-virtual {v14, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19792023
    .line 19792024
    .line 19792025
    const-string v1, " Discardable:"

    .line 19792026
    .line 19792027
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792028
    .line 19792029
    .line 19792030
    invoke-virtual/range {v19 .. v19}, Li18/t;->c()Z

    .line 19792031
    .line 19792032
    .line 19792033
    move-result v1

    .line 19792034
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19792035
    .line 19792036
    .line 19792037
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792038
    .line 19792039
    .line 19792040
    move-result-object v1

    .line 19792041
    invoke-virtual {v12, v5, v1}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792042
    .line 19792043
    .line 19792044
    invoke-virtual/range {v19 .. v19}, Li18/t;->run()V

    .line 19792045
    .line 19792046
    .line 19792047
    add-int/lit8 v4, v4, 0x1

    .line 19792048
    .line 19792049
    goto :goto_1

    .line 19792050
    :cond_2
    move-object/from16 v28, v10

    .line 19792051
    .line 19792052
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19792053
    .line 19792054
    .line 19792055
    move-result-wide v1

    .line 19792056
    sub-long v1, v1, v17

    .line 19792057
    .line 19792058
    move-object v3, v13

    .line 19792059
    sget-wide v12, Ln18/n;->f:J

    .line 19792060
    .line 19792061
    cmp-long v14, v1, v12

    .line 19792062
    .line 19792063
    if-lez v14, :cond_5

    .line 19792064
    .line 19792065
    sget-object v10, Lr18/d;->a:Lr18/d;

    .line 19792066
    .line 19792067
    move-object/from16 v18, v3

    .line 19792068
    .line 19792069
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19792070
    .line 19792071
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792072
    .line 19792073
    .line 19792074
    if-eqz v19, :cond_3

    .line 19792075
    .line 19792076
    invoke-virtual/range {v19 .. v19}, Li18/t;->d()J

    .line 19792077
    .line 19792078
    .line 19792079
    move-result-wide v20

    .line 19792080
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792081
    .line 19792082
    .line 19792083
    move-result-object v20

    .line 19792084
    move-wide/from16 v29, v6

    .line 19792085
    .line 19792086
    move-object/from16 v6, v20

    .line 19792087
    .line 19792088
    goto :goto_2

    .line 19792089
    :cond_3
    move-wide/from16 v29, v6

    .line 19792090
    .line 19792091
    const/4 v6, 0x0

    .line 19792092
    :goto_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19792093
    .line 19792094
    .line 19792095
    const v6, 0xff1a

    .line 19792096
    .line 19792097
    .line 19792098
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19792099
    .line 19792100
    .line 19792101
    if-eqz v19, :cond_4

    .line 19792102
    .line 19792103
    invoke-virtual/range {v19 .. v19}, Li18/t;->f()Ljava/lang/String;

    .line 19792104
    .line 19792105
    .line 19792106
    move-result-object v6

    .line 19792107
    goto :goto_3

    .line 19792108
    :cond_4
    const/4 v6, 0x0

    .line 19792109
    :goto_3
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792110
    .line 19792111
    .line 19792112
    const-string v6, " \u65b9\u6cd5\u6267\u884c\u8f83\u8017\u65f6"

    .line 19792113
    .line 19792114
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792115
    .line 19792116
    .line 19792117
    long-to-float v6, v1

    .line 19792118
    move/from16 v31, v4

    .line 19792119
    .line 19792120
    const/16 v7, 0x3e8

    .line 19792121
    .line 19792122
    int-to-float v4, v7

    .line 19792123
    div-float/2addr v6, v4

    .line 19792124
    div-float/2addr v6, v4

    .line 19792125
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19792126
    .line 19792127
    .line 19792128
    const-string v4, "\uff0c\u6ce8\u610f\u4f18\u5316"

    .line 19792129
    .line 19792130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792131
    .line 19792132
    .line 19792133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792134
    .line 19792135
    .line 19792136
    move-result-object v3

    .line 19792137
    invoke-virtual {v10, v5, v3}, Lr18/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792138
    .line 19792139
    .line 19792140
    goto :goto_4

    .line 19792141
    :cond_5
    move-object/from16 v18, v3

    .line 19792142
    .line 19792143
    move/from16 v31, v4

    .line 19792144
    .line 19792145
    move-wide/from16 v29, v6

    .line 19792146
    .line 19792147
    :goto_4
    if-eqz v19, :cond_6

    .line 19792148
    .line 19792149
    invoke-virtual/range {v19 .. v19}, Li18/t;->h()V

    .line 19792150
    .line 19792151
    .line 19792152
    :cond_6
    sub-long v3, v15, v1

    .line 19792153
    .line 19792154
    iget-object v6, v0, Ln18/n;->c:Lk18/e;

    .line 19792155
    .line 19792156
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792157
    .line 19792158
    .line 19792159
    const-class v20, Lk18/e;

    .line 19792160
    .line 19792161
    const-string v21, "6"

    .line 19792162
    .line 19792163
    move-object/from16 v22, v6

    .line 19792164
    .line 19792165
    move-object/from16 v23, v19

    .line 19792166
    .line 19792167
    move-wide/from16 v24, v1

    .line 19792168
    .line 19792169
    move-wide/from16 v26, v12

    .line 19792170
    .line 19792171
    invoke-static/range {v20 .. v27}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 19792172
    .line 19792173
    .line 19792174
    move-result v7

    .line 19792175
    if-eqz v7, :cond_7

    .line 19792176
    .line 19792177
    goto/16 :goto_9

    .line 19792178
    .line 19792179
    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19792180
    .line 19792181
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792182
    .line 19792183
    .line 19792184
    const-string v10, "recordTask: "

    .line 19792185
    .line 19792186
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792187
    .line 19792188
    .line 19792189
    if-eqz v19, :cond_8

    .line 19792190
    .line 19792191
    invoke-virtual/range {v19 .. v19}, Li18/t;->f()Ljava/lang/String;

    .line 19792192
    .line 19792193
    .line 19792194
    move-result-object v10

    .line 19792195
    goto :goto_5

    .line 19792196
    :cond_8
    const/4 v10, 0x0

    .line 19792197
    :goto_5
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792198
    .line 19792199
    .line 19792200
    const-string v10, ", "

    .line 19792201
    .line 19792202
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792203
    .line 19792204
    .line 19792205
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19792206
    .line 19792207
    .line 19792208
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792209
    .line 19792210
    .line 19792211
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19792212
    .line 19792213
    .line 19792214
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792215
    .line 19792216
    .line 19792217
    move-result-object v7

    .line 19792218
    const-string v10, "SlideVsyncScatterTracker"

    .line 19792219
    .line 19792220
    invoke-static {v10, v7}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792221
    .line 19792222
    .line 19792223
    if-eqz v19, :cond_13

    .line 19792224
    .line 19792225
    invoke-virtual/range {v19 .. v19}, Li18/t;->g()Li18/a0;

    .line 19792226
    .line 19792227
    .line 19792228
    move-result-object v7

    .line 19792229
    const-string v10, "12"

    .line 19792230
    .line 19792231
    invoke-static {v7, v6, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792232
    .line 19792233
    .line 19792234
    move-result-object v10

    .line 19792235
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 19792236
    .line 19792237
    if-eq v10, v12, :cond_9

    .line 19792238
    .line 19792239
    check-cast v10, Ljava/lang/String;

    .line 19792240
    .line 19792241
    goto :goto_7

    .line 19792242
    :cond_9
    sget-object v10, Li18/d;->a:Li18/d;

    .line 19792243
    .line 19792244
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792245
    .line 19792246
    .line 19792247
    move-result v10

    .line 19792248
    if-eqz v10, :cond_a

    .line 19792249
    .line 19792250
    const-string v7, "default"

    .line 19792251
    .line 19792252
    :goto_6
    move-object v10, v7

    .line 19792253
    goto :goto_7

    .line 19792254
    :cond_a
    sget-object v10, Li18/b0;->a:Li18/b0;

    .line 19792255
    .line 19792256
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792257
    .line 19792258
    .line 19792259
    move-result v10

    .line 19792260
    if-eqz v10, :cond_b

    .line 19792261
    .line 19792262
    const-string v7, "UI"

    .line 19792263
    .line 19792264
    goto :goto_6

    .line 19792265
    :cond_b
    sget-object v10, Li18/i;->a:Li18/i;

    .line 19792266
    .line 19792267
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792268
    .line 19792269
    .line 19792270
    move-result v10

    .line 19792271
    if-eqz v10, :cond_c

    .line 19792272
    .line 19792273
    const-string v7, "Main"

    .line 19792274
    .line 19792275
    goto :goto_6

    .line 19792276
    :cond_c
    sget-object v10, Li18/f;->a:Li18/f;

    .line 19792277
    .line 19792278
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792279
    .line 19792280
    .line 19792281
    move-result v10

    .line 19792282
    if-eqz v10, :cond_d

    .line 19792283
    .line 19792284
    const-string v7, "IO"

    .line 19792285
    .line 19792286
    goto :goto_6

    .line 19792287
    :cond_d
    sget-object v10, Li18/b;->a:Li18/b;

    .line 19792288
    .line 19792289
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19792290
    .line 19792291
    .line 19792292
    move-result v7

    .line 19792293
    if-eqz v7, :cond_e

    .line 19792294
    .line 19792295
    const-string v7, "Async"

    .line 19792296
    .line 19792297
    goto :goto_6

    .line 19792298
    :cond_e
    move-object/from16 v10, v28

    .line 19792299
    .line 19792300
    :goto_7
    new-instance v7, Ll18/c;

    .line 19792301
    .line 19792302
    invoke-virtual/range {v19 .. v19}, Li18/t;->f()Ljava/lang/String;

    .line 19792303
    .line 19792304
    .line 19792305
    move-result-object v12

    .line 19792306
    if-nez v12, :cond_f

    .line 19792307
    .line 19792308
    move-object/from16 v12, v28

    .line 19792309
    .line 19792310
    :cond_f
    invoke-direct {v7, v12, v1, v2, v10}, Ll18/c;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 19792311
    .line 19792312
    .line 19792313
    if-lez v14, :cond_12

    .line 19792314
    .line 19792315
    const-string v1, "7"

    .line 19792316
    .line 19792317
    invoke-static {v7, v6, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792318
    .line 19792319
    .line 19792320
    move-result v1

    .line 19792321
    if-eqz v1, :cond_10

    .line 19792322
    .line 19792323
    goto :goto_8

    .line 19792324
    :cond_10
    iget-object v1, v7, Ll18/c;->title:Ljava/lang/String;

    .line 19792325
    .line 19792326
    iget-object v2, v6, Lk18/e;->b:Ljava/util/HashMap;

    .line 19792327
    .line 19792328
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792329
    .line 19792330
    .line 19792331
    move-result-object v2

    .line 19792332
    check-cast v2, Ll18/a;

    .line 19792333
    .line 19792334
    if-nez v2, :cond_11

    .line 19792335
    .line 19792336
    new-instance v2, Ll18/a;

    .line 19792337
    .line 19792338
    new-instance v10, Ljava/util/ArrayList;

    .line 19792339
    .line 19792340
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19792341
    .line 19792342
    .line 19792343
    invoke-direct {v2, v1, v10}, Ll18/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 19792344
    .line 19792345
    .line 19792346
    invoke-virtual {v2}, Ll18/a;->a()Ljava/util/List;

    .line 19792347
    .line 19792348
    .line 19792349
    move-result-object v10

    .line 19792350
    invoke-virtual {v7}, Ll18/c;->a()J

    .line 19792351
    .line 19792352
    .line 19792353
    move-result-wide v12

    .line 19792354
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792355
    .line 19792356
    .line 19792357
    move-result-object v12

    .line 19792358
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19792359
    .line 19792360
    .line 19792361
    iget-object v10, v6, Lk18/e;->b:Ljava/util/HashMap;

    .line 19792362
    .line 19792363
    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792364
    .line 19792365
    .line 19792366
    goto :goto_8

    .line 19792367
    :cond_11
    invoke-virtual {v2}, Ll18/a;->a()Ljava/util/List;

    .line 19792368
    .line 19792369
    .line 19792370
    move-result-object v1

    .line 19792371
    invoke-virtual {v7}, Ll18/c;->a()J

    .line 19792372
    .line 19792373
    .line 19792374
    move-result-wide v12

    .line 19792375
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792376
    .line 19792377
    .line 19792378
    move-result-object v2

    .line 19792379
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19792380
    .line 19792381
    .line 19792382
    :cond_12
    :goto_8
    iget-object v1, v6, Lk18/e;->d:Ljava/util/List;

    .line 19792383
    .line 19792384
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19792385
    .line 19792386
    .line 19792387
    :cond_13
    :goto_9
    invoke-interface {v11}, Ljava/util/Queue;->size()I

    .line 19792388
    .line 19792389
    .line 19792390
    move-result v1

    .line 19792391
    if-lez v1, :cond_15

    .line 19792392
    .line 19792393
    const-wide/16 v1, 0x0

    .line 19792394
    .line 19792395
    cmp-long v6, v3, v1

    .line 19792396
    .line 19792397
    if-lez v6, :cond_15

    .line 19792398
    .line 19792399
    if-ltz v8, :cond_14

    .line 19792400
    .line 19792401
    sub-int v1, v8, v31

    .line 19792402
    .line 19792403
    if-gez v1, :cond_14

    .line 19792404
    .line 19792405
    goto :goto_a

    .line 19792406
    :cond_14
    move-object/from16 v1, p0

    .line 19792407
    .line 19792408
    move-wide v15, v3

    .line 19792409
    move-object/from16 v13, v18

    .line 19792410
    .line 19792411
    move-object/from16 v10, v28

    .line 19792412
    .line 19792413
    move-wide/from16 v6, v29

    .line 19792414
    .line 19792415
    move/from16 v4, v31

    .line 19792416
    .line 19792417
    move-wide/from16 v2, p1

    .line 19792418
    .line 19792419
    goto/16 :goto_0

    .line 19792420
    .line 19792421
    :cond_15
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19792422
    .line 19792423
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792424
    .line 19792425
    .line 19792426
    const-string v2, "\u5f00\u59cb\u6267\u884c\u524d\u4efb\u52a1\u6570\u91cf\uff1a"

    .line 19792427
    .line 19792428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792429
    .line 19792430
    .line 19792431
    iget-object v2, v0, Ln18/n;->a:Ljava/util/Queue;

    .line 19792432
    .line 19792433
    invoke-interface {v2}, Ljava/util/Queue;->size()I

    .line 19792434
    .line 19792435
    .line 19792436
    move-result v2

    .line 19792437
    add-int v2, v2, v31

    .line 19792438
    .line 19792439
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792440
    .line 19792441
    .line 19792442
    const-string v2, " \u6267\u884c\u4efb\u52a1\u6570\u91cf\uff1a"

    .line 19792443
    .line 19792444
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792445
    .line 19792446
    .line 19792447
    move/from16 v2, v31

    .line 19792448
    .line 19792449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792450
    .line 19792451
    .line 19792452
    const-string v6, " \u5f53\u524d\u5269\u4f59\u4efb\u52a1\u6570\u91cf\uff1a"

    .line 19792453
    .line 19792454
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792455
    .line 19792456
    .line 19792457
    iget-object v6, v0, Ln18/n;->a:Ljava/util/Queue;

    .line 19792458
    .line 19792459
    invoke-interface {v6}, Ljava/util/Queue;->size()I

    .line 19792460
    .line 19792461
    .line 19792462
    move-result v6

    .line 19792463
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792464
    .line 19792465
    .line 19792466
    const-string v6, " remainCount:"

    .line 19792467
    .line 19792468
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792469
    .line 19792470
    .line 19792471
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19792472
    .line 19792473
    .line 19792474
    const-string v6, " remainDuration:"

    .line 19792475
    .line 19792476
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792477
    .line 19792478
    .line 19792479
    move-wide/from16 v6, v29

    .line 19792480
    .line 19792481
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19792482
    .line 19792483
    .line 19792484
    const-string v8, " remainTime:"

    .line 19792485
    .line 19792486
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792487
    .line 19792488
    .line 19792489
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19792490
    .line 19792491
    .line 19792492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792493
    .line 19792494
    .line 19792495
    move-result-object v1

    .line 19792496
    invoke-static {v5, v1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792497
    .line 19792498
    .line 19792499
    iget-object v0, v0, Ln18/n;->c:Lk18/e;

    .line 19792500
    .line 19792501
    sub-long v22, v6, v3

    .line 19792502
    .line 19792503
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792504
    .line 19792505
    .line 19792506
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19792507
    .line 19792508
    .line 19792509
    move-result v1

    .line 19792510
    if-eqz v1, :cond_16

    .line 19792511
    .line 19792512
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792513
    .line 19792514
    .line 19792515
    move-result-object v1

    .line 19792516
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792517
    .line 19792518
    .line 19792519
    move-result-object v3

    .line 19792520
    const-string v4, "10"

    .line 19792521
    .line 19792522
    invoke-static {v1, v3, v0, v9, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792523
    .line 19792524
    .line 19792525
    move-result v1

    .line 19792526
    if-eqz v1, :cond_16

    .line 19792527
    .line 19792528
    goto :goto_b

    .line 19792529
    :cond_16
    new-instance v1, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;

    .line 19792530
    .line 19792531
    new-instance v3, Ljava/util/ArrayList;

    .line 19792532
    .line 19792533
    iget-object v4, v0, Lk18/e;->d:Ljava/util/List;

    .line 19792534
    .line 19792535
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19792536
    .line 19792537
    .line 19792538
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19792539
    .line 19792540
    .line 19792541
    move-result-wide v25

    .line 19792542
    move-object/from16 v20, v1

    .line 19792543
    .line 19792544
    move/from16 v21, v2

    .line 19792545
    .line 19792546
    move-object/from16 v24, v3

    .line 19792547
    .line 19792548
    invoke-direct/range {v20 .. v26}, Lcom/kwai/component/taskdispatcher/logger/data/DispatchInfo;-><init>(IJLjava/util/List;J)V

    .line 19792549
    .line 19792550
    .line 19792551
    iget-object v2, v0, Lk18/e;->c:Ljava/util/List;

    .line 19792552
    .line 19792553
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19792554
    .line 19792555
    .line 19792556
    iget-object v0, v0, Lk18/e;->d:Ljava/util/List;

    .line 19792557
    .line 19792558
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19792559
    .line 19792560
    .line 19792561
    sget-object v0, Lk18/a;->a:Lk18/a;

    .line 19792562
    .line 19792563
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792564
    .line 19792565
    .line 19792566
    const-class v2, Lk18/a;

    .line 19792567
    .line 19792568
    move-object/from16 v3, v18

    .line 19792569
    .line 19792570
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792571
    .line 19792572
    .line 19792573
    move-result v0

    .line 19792574
    if-eqz v0, :cond_17

    .line 19792575
    .line 19792576
    goto :goto_b

    .line 19792577
    :cond_17
    const-string v0, "dispatchInfo"

    .line 19792578
    .line 19792579
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19792580
    .line 19792581
    .line 19792582
    sget-object v0, Lk18/a;->b:Ljava/util/List;

    .line 19792583
    .line 19792584
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19792585
    .line 19792586
    .line 19792587
    :goto_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19792588
    .line 19792589
    .line 19792590
    move-result-wide v0

    .line 19792591
    move-wide/from16 v2, p1

    .line 19792592
    .line 19792593
    sub-long/2addr v0, v2

    .line 19792594
    move-object/from16 v6, p0

    .line 19792595
    .line 19792596
    iput-wide v2, v6, Ln18/m;->g:J

    .line 19792597
    .line 19792598
    sget-object v4, Lr18/d;->a:Lr18/d;

    .line 19792599
    .line 19792600
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19792601
    .line 19792602
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792603
    .line 19792604
    .line 19792605
    const-string v8, "doFrame  frameTimeNanos\uff1a"

    .line 19792606
    .line 19792607
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792608
    .line 19792609
    .line 19792610
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19792611
    .line 19792612
    .line 19792613
    const-string v2, "\uff0c cost:"

    .line 19792614
    .line 19792615
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792616
    .line 19792617
    .line 19792618
    long-to-float v0, v0

    .line 19792619
    const/16 v1, 0x3e8

    .line 19792620
    .line 19792621
    int-to-float v1, v1

    .line 19792622
    div-float/2addr v0, v1

    .line 19792623
    div-float/2addr v0, v1

    .line 19792624
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19792625
    .line 19792626
    .line 19792627
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792628
    .line 19792629
    .line 19792630
    move-result-object v0

    .line 19792631
    invoke-virtual {v4, v5, v0}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792632
    .line 19792633
    .line 19792634
    const/4 v0, 0x1

    .line 19792635
    iput-boolean v0, v6, Ln18/m;->j:Z

    .line 19792636
    .line 19792637
    iget-object v0, v6, Ln18/m;->f:Landroid/view/Choreographer;

    .line 19792638
    .line 19792639
    invoke-virtual {v0, v6}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 19792640
    .line 19792641
    .line 19792642
    goto :goto_d

    .line 19792643
    :catchall_0
    move-exception v0

    .line 19792644
    move-object v6, v1

    .line 19792645
    move-object/from16 v28, v10

    .line 19792646
    .line 19792647
    move-object v1, v0

    .line 19792648
    :try_start_1
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 19792649
    .line 19792650
    const-string v2, "asyncRun"

    .line 19792651
    .line 19792652
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19792653
    .line 19792654
    .line 19792655
    move-result-object v3

    .line 19792656
    if-nez v3, :cond_18

    .line 19792657
    .line 19792658
    move-object/from16 v10, v28

    .line 19792659
    .line 19792660
    goto :goto_c

    .line 19792661
    :cond_18
    move-object v10, v3

    .line 19792662
    :goto_c
    invoke-virtual {v0, v2, v10}, Lr18/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792663
    .line 19792664
    .line 19792665
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19792666
    :catchall_1
    move-exception v0

    .line 19792667
    invoke-interface {v12}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19792668
    .line 19792669
    .line 19792670
    throw v0

    .line 19792671
    :cond_19
    move-object v6, v1

    .line 19792672
    iput-boolean v4, v6, Ln18/m;->j:Z

    .line 19792673
    .line 19792674
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 19792675
    .line 19792676
    const-string v1, "\u6ca1\u6709task, \u505c\u6b62\u6267\u884c\u4efb\u52a1"

    .line 19792677
    .line 19792678
    invoke-virtual {v0, v5, v1}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792679
    .line 19792680
    .line 19792681
    :goto_d
    return-void
.end method

.method public e(JLi18/j;)V
    .locals 6

    .line 36372480
    const-class v0, Ln18/m;

    .line 36372481
    .line 36372482
    const-string v1, "12"

    .line 36372483
    .line 36372484
    move-object v2, p0

    .line 36372485
    move-wide v3, p1

    .line 36372486
    move-object v5, p3

    .line 36372487
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 36372488
    .line 36372489
    .line 36372490
    move-result v0

    .line 36372491
    if-eqz v0, :cond_0

    .line 36372492
    .line 36372493
    return-void

    .line 36372494
    :cond_0
    const-string v0, "mainStage"

    .line 36372495
    .line 36372496
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372497
    .line 36372498
    .line 36372499
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372500
    .line 36372501
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372502
    .line 36372503
    .line 36372504
    const-string v1, "cancelMainStageTaskByBatchId batchId:"

    .line 36372505
    .line 36372506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372507
    .line 36372508
    .line 36372509
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372510
    .line 36372511
    .line 36372512
    const-string v2, " stage:"

    .line 36372513
    .line 36372514
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372515
    .line 36372516
    .line 36372517
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36372518
    .line 36372519
    .line 36372520
    move-result-object v3

    .line 36372521
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36372522
    .line 36372523
    .line 36372524
    move-result-object v3

    .line 36372525
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372526
    .line 36372527
    .line 36372528
    const-string v3, " before: "

    .line 36372529
    .line 36372530
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372531
    .line 36372532
    .line 36372533
    iget-object v3, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 36372534
    .line 36372535
    invoke-interface {v3}, Ljava/util/Queue;->size()I

    .line 36372536
    .line 36372537
    .line 36372538
    move-result v3

    .line 36372539
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372540
    .line 36372541
    .line 36372542
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372543
    .line 36372544
    .line 36372545
    move-result-object v0

    .line 36372546
    const-string v3, "slideVsyncMainScatter"

    .line 36372547
    .line 36372548
    invoke-static {v3, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372549
    .line 36372550
    .line 36372551
    iget-object v0, p0, Ln18/m;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 36372552
    .line 36372553
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object v0

    .line 36372557
    const-string v4, "mMainLock.writeLock()"

    .line 36372558
    .line 36372559
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372560
    .line 36372561
    .line 36372562
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 36372563
    .line 36372564
    .line 36372565
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Ln18/m;->o(JLi18/j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36372566
    .line 36372567
    .line 36372568
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36372569
    .line 36372570
    .line 36372571
    invoke-virtual {p0}, Ln18/m;->q()V

    .line 36372572
    .line 36372573
    .line 36372574
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372575
    .line 36372576
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372577
    .line 36372578
    .line 36372579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372580
    .line 36372581
    .line 36372582
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372583
    .line 36372584
    .line 36372585
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372586
    .line 36372587
    .line 36372588
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36372589
    .line 36372590
    .line 36372591
    move-result-object p1

    .line 36372592
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36372593
    .line 36372594
    .line 36372595
    move-result-object p1

    .line 36372596
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372597
    .line 36372598
    .line 36372599
    const-string p1, "  after: "

    .line 36372600
    .line 36372601
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372602
    .line 36372603
    .line 36372604
    iget-object p1, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 36372605
    .line 36372606
    invoke-interface {p1}, Ljava/util/Queue;->size()I

    .line 36372607
    .line 36372608
    .line 36372609
    move-result p1

    .line 36372610
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372611
    .line 36372612
    .line 36372613
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372614
    .line 36372615
    .line 36372616
    move-result-object p1

    .line 36372617
    invoke-static {v3, p1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372618
    .line 36372619
    .line 36372620
    return-void

    .line 36372621
    :catchall_0
    move-exception p1

    .line 36372622
    :try_start_1
    sget-object p2, Lr18/d;->a:Lr18/d;

    .line 36372623
    .line 36372624
    const-string p3, "asyncRun"

    .line 36372625
    .line 36372626
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36372627
    .line 36372628
    .line 36372629
    move-result-object v1

    .line 36372630
    if-nez v1, :cond_1

    .line 36372631
    .line 36372632
    const-string v1, ""

    .line 36372633
    .line 36372634
    :cond_1
    invoke-virtual {p2, p3, v1}, Lr18/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372635
    .line 36372636
    .line 36372637
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36372638
    :catchall_1
    move-exception p1

    .line 36372639
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36372640
    .line 36372641
    .line 36372642
    throw p1
.end method

.method public g(J)Z
    .locals 7

    .line 17235968
    const-class v0, Ln18/m;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 17235988
    .line 17235989
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    const/4 v2, 0x1

    .line 17235998
    const/4 v3, 0x0

    .line 17235999
    if-eqz v1, :cond_3

    .line 17236000
    .line 17236001
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    move-object v4, v1

    .line 17236006
    check-cast v4, Li18/t;

    .line 17236007
    .line 17236008
    invoke-virtual {v4}, Li18/t;->d()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v4

    .line 17236012
    cmp-long v6, v4, p1

    .line 17236013
    .line 17236014
    if-nez v6, :cond_2

    .line 17236015
    .line 17236016
    const/4 v4, 0x1

    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    const/4 v4, 0x0

    .line 17236019
    :goto_0
    if-eqz v4, :cond_1

    .line 17236020
    .line 17236021
    goto :goto_1

    .line 17236022
    :cond_3
    const/4 v1, 0x0

    .line 17236023
    :goto_1
    if-eqz v1, :cond_4

    .line 17236024
    .line 17236025
    goto :goto_2

    .line 17236026
    :cond_4
    const/4 v2, 0x0

    .line 17236027
    :goto_2
    return v2
.end method

.method public h(Z)V
    .locals 4

    .line 17694720
    const-class v0, Ln18/m;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694732
    .line 17694733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694734
    .line 17694735
    .line 17694736
    const-string v1, "quit before: "

    .line 17694737
    .line 17694738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694739
    .line 17694740
    .line 17694741
    iget-object v1, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 17694742
    .line 17694743
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v1

    .line 17694747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694748
    .line 17694749
    .line 17694750
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v0

    .line 17694754
    const-string v1, "slideVsyncMainScatter"

    .line 17694755
    .line 17694756
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694757
    .line 17694758
    .line 17694759
    if-nez p1, :cond_1

    .line 17694760
    .line 17694761
    iget-object p1, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 17694762
    .line 17694763
    invoke-interface {p1}, Ljava/util/Queue;->clear()V

    .line 17694764
    .line 17694765
    .line 17694766
    goto :goto_0

    .line 17694767
    :cond_1
    iget-object p1, p0, Ln18/m;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 17694768
    .line 17694769
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object p1

    .line 17694773
    const-string v0, "mMainLock.writeLock()"

    .line 17694774
    .line 17694775
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694776
    .line 17694777
    .line 17694778
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17694779
    .line 17694780
    .line 17694781
    :try_start_0
    invoke-virtual {p0}, Ln18/m;->r()V

    .line 17694782
    .line 17694783
    .line 17694784
    invoke-virtual {p0}, Ln18/m;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17694788
    .line 17694789
    .line 17694790
    :goto_0
    invoke-virtual {p0}, Ln18/m;->q()V

    .line 17694791
    .line 17694792
    .line 17694793
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17694794
    .line 17694795
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694796
    .line 17694797
    .line 17694798
    const-string v0, "quit after: "

    .line 17694799
    .line 17694800
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694801
    .line 17694802
    .line 17694803
    iget-object v0, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 17694804
    .line 17694805
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 17694806
    .line 17694807
    .line 17694808
    move-result v0

    .line 17694809
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object p1

    .line 17694816
    invoke-static {v1, p1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694817
    .line 17694818
    .line 17694819
    return-void

    .line 17694820
    :catchall_0
    move-exception v0

    .line 17694821
    :try_start_1
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 17694822
    .line 17694823
    const-string v2, "asyncRun"

    .line 17694824
    .line 17694825
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object v3

    .line 17694829
    if-nez v3, :cond_2

    .line 17694830
    .line 17694831
    const-string v3, ""

    .line 17694832
    .line 17694833
    :cond_2
    invoke-virtual {v1, v2, v3}, Lr18/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694834
    .line 17694835
    .line 17694836
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17694837
    :catchall_1
    move-exception v0

    .line 17694838
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 17694839
    .line 17694840
    .line 17694841
    throw v0
.end method

.method public varargs i(Z[J)V
    .locals 12

    .line 36372480
    const-class v0, Ln18/m;

    .line 36372481
    .line 36372482
    const-string v1, "13"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "taskIds"

    .line 36372492
    .line 36372493
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 36372497
    .line 36372498
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372499
    .line 36372500
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372501
    .line 36372502
    .line 36372503
    const-string v2, "cancelTask: force: "

    .line 36372504
    .line 36372505
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372506
    .line 36372507
    .line 36372508
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372509
    .line 36372510
    .line 36372511
    const-string v2, ", taskId: "

    .line 36372512
    .line 36372513
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372514
    .line 36372515
    .line 36372516
    const/4 v4, 0x0

    .line 36372517
    const/4 v5, 0x0

    .line 36372518
    const/4 v6, 0x0

    .line 36372519
    const/4 v7, 0x0

    .line 36372520
    const/4 v8, 0x0

    .line 36372521
    const/4 v9, 0x0

    .line 36372522
    const/16 v10, 0x3f

    .line 36372523
    .line 36372524
    const/4 v11, 0x0

    .line 36372525
    move-object v3, p2

    .line 36372526
    invoke-static/range {v3 .. v11}, Lkotlin/collections/ArraysKt___ArraysKt;->Lh([JLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 36372527
    .line 36372528
    .line 36372529
    move-result-object v2

    .line 36372530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372531
    .line 36372532
    .line 36372533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372534
    .line 36372535
    .line 36372536
    move-result-object v1

    .line 36372537
    const-string v2, "slideVsyncMainScatter"

    .line 36372538
    .line 36372539
    invoke-virtual {v0, v2, v1}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372540
    .line 36372541
    .line 36372542
    iget-object v0, p0, Ln18/m;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 36372543
    .line 36372544
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 36372545
    .line 36372546
    .line 36372547
    move-result-object v0

    .line 36372548
    const-string v1, "mMainLock.writeLock()"

    .line 36372549
    .line 36372550
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372551
    .line 36372552
    .line 36372553
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 36372554
    .line 36372555
    .line 36372556
    :try_start_0
    array-length v1, p2

    .line 36372557
    const/4 v3, 0x0

    .line 36372558
    const/4 v4, 0x0

    .line 36372559
    :goto_0
    if-ge v4, v1, :cond_7

    .line 36372560
    .line 36372561
    aget-wide v5, p2, v4

    .line 36372562
    .line 36372563
    iget-object v7, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 36372564
    .line 36372565
    invoke-interface {v7}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 36372566
    .line 36372567
    .line 36372568
    move-result-object v7

    .line 36372569
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 36372570
    .line 36372571
    .line 36372572
    move-result v8

    .line 36372573
    if-eqz v8, :cond_3

    .line 36372574
    .line 36372575
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372576
    .line 36372577
    .line 36372578
    move-result-object v8

    .line 36372579
    move-object v9, v8

    .line 36372580
    check-cast v9, Li18/t;

    .line 36372581
    .line 36372582
    invoke-virtual {v9}, Li18/t;->d()J

    .line 36372583
    .line 36372584
    .line 36372585
    move-result-wide v9

    .line 36372586
    cmp-long v11, v9, v5

    .line 36372587
    .line 36372588
    if-nez v11, :cond_2

    .line 36372589
    .line 36372590
    const/4 v9, 0x1

    .line 36372591
    goto :goto_1

    .line 36372592
    :cond_2
    const/4 v9, 0x0

    .line 36372593
    :goto_1
    if-eqz v9, :cond_1

    .line 36372594
    .line 36372595
    goto :goto_2

    .line 36372596
    :cond_3
    const/4 v8, 0x0

    .line 36372597
    :goto_2
    check-cast v8, Li18/t;

    .line 36372598
    .line 36372599
    if-eqz v8, :cond_6

    .line 36372600
    .line 36372601
    sget-object v7, Lr18/d;->a:Lr18/d;

    .line 36372602
    .line 36372603
    new-instance v9, Ljava/lang/StringBuilder;

    .line 36372604
    .line 36372605
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372606
    .line 36372607
    .line 36372608
    const-string v10, "cancel: Title:"

    .line 36372609
    .line 36372610
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372611
    .line 36372612
    .line 36372613
    invoke-virtual {v8}, Li18/t;->f()Ljava/lang/String;

    .line 36372614
    .line 36372615
    .line 36372616
    move-result-object v10

    .line 36372617
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372618
    .line 36372619
    .line 36372620
    const-string v10, " Type:"

    .line 36372621
    .line 36372622
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372623
    .line 36372624
    .line 36372625
    invoke-virtual {v8}, Li18/t;->g()Li18/a0;

    .line 36372626
    .line 36372627
    .line 36372628
    move-result-object v10

    .line 36372629
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372630
    .line 36372631
    .line 36372632
    const-string v10, " Id:"

    .line 36372633
    .line 36372634
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372635
    .line 36372636
    .line 36372637
    invoke-virtual {v8}, Li18/t;->d()J

    .line 36372638
    .line 36372639
    .line 36372640
    move-result-wide v10

    .line 36372641
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372642
    .line 36372643
    .line 36372644
    const-string v10, " BatchId:"

    .line 36372645
    .line 36372646
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372647
    .line 36372648
    .line 36372649
    invoke-virtual {v8}, Li18/t;->b()J

    .line 36372650
    .line 36372651
    .line 36372652
    move-result-wide v10

    .line 36372653
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372654
    .line 36372655
    .line 36372656
    const-string v10, " Discardable:"

    .line 36372657
    .line 36372658
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372659
    .line 36372660
    .line 36372661
    invoke-virtual {v8}, Li18/t;->c()Z

    .line 36372662
    .line 36372663
    .line 36372664
    move-result v10

    .line 36372665
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36372666
    .line 36372667
    .line 36372668
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372669
    .line 36372670
    .line 36372671
    move-result-object v9

    .line 36372672
    invoke-virtual {v7, v2, v9}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372673
    .line 36372674
    .line 36372675
    if-nez p1, :cond_5

    .line 36372676
    .line 36372677
    invoke-virtual {v8}, Li18/t;->c()Z

    .line 36372678
    .line 36372679
    .line 36372680
    move-result v7

    .line 36372681
    if-eqz v7, :cond_4

    .line 36372682
    .line 36372683
    goto :goto_3

    .line 36372684
    :cond_4
    const-string v5, "\u53d6\u6d88\u4efb\u52a1\u5931\u8d25\uff0c\u8be5\u4efb\u52a1\u4e3a\u4e0d\u53ef\u53d6\u6d88\u7684\u4efb\u52a1"

    .line 36372685
    .line 36372686
    invoke-static {v2, v5}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372687
    .line 36372688
    .line 36372689
    goto :goto_4

    .line 36372690
    :cond_5
    :goto_3
    invoke-virtual {p0, v8}, Ln18/m;->u(Li18/t;)V

    .line 36372691
    .line 36372692
    .line 36372693
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36372694
    .line 36372695
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372696
    .line 36372697
    .line 36372698
    const-string v8, "\u53d6\u6d88\u4efb\u52a1\u6210\u529f, taskId: "

    .line 36372699
    .line 36372700
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372701
    .line 36372702
    .line 36372703
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36372704
    .line 36372705
    .line 36372706
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372707
    .line 36372708
    .line 36372709
    move-result-object v5

    .line 36372710
    invoke-static {v2, v5}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36372711
    .line 36372712
    .line 36372713
    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 36372714
    .line 36372715
    goto/16 :goto_0

    .line 36372716
    .line 36372717
    :cond_7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36372718
    .line 36372719
    .line 36372720
    return-void

    .line 36372721
    :catchall_0
    move-exception p1

    .line 36372722
    :try_start_1
    sget-object p2, Lr18/d;->a:Lr18/d;

    .line 36372723
    .line 36372724
    const-string v1, "asyncRun"

    .line 36372725
    .line 36372726
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36372727
    .line 36372728
    .line 36372729
    move-result-object v2

    .line 36372730
    if-nez v2, :cond_8

    .line 36372731
    .line 36372732
    const-string v2, ""

    .line 36372733
    .line 36372734
    :cond_8
    invoke-virtual {p2, v1, v2}, Lr18/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372735
    .line 36372736
    .line 36372737
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36372738
    :catchall_1
    move-exception p1

    .line 36372739
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 36372740
    .line 36372741
    .line 36372742
    throw p1
.end method

.method public varargs j([J)V
    .locals 13

    .line 19267584
    const-class v0, Ln18/m;

    .line 19267585
    .line 19267586
    const-string v1, "17"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "taskIds"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267601
    .line 19267602
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267603
    .line 19267604
    .line 19267605
    const-string v1, "flushTasks start --- taskSize:"

    .line 19267606
    .line 19267607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267608
    .line 19267609
    .line 19267610
    array-length v1, p1

    .line 19267611
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267612
    .line 19267613
    .line 19267614
    const-string v1, ", queueSize:"

    .line 19267615
    .line 19267616
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267617
    .line 19267618
    .line 19267619
    iget-object v1, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 19267620
    .line 19267621
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 19267622
    .line 19267623
    .line 19267624
    move-result v1

    .line 19267625
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267626
    .line 19267627
    .line 19267628
    const-string v1, ", taskId: "

    .line 19267629
    .line 19267630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267631
    .line 19267632
    .line 19267633
    const/4 v3, 0x0

    .line 19267634
    const/4 v4, 0x0

    .line 19267635
    const/4 v5, 0x0

    .line 19267636
    const/4 v6, 0x0

    .line 19267637
    const/4 v7, 0x0

    .line 19267638
    const/4 v8, 0x0

    .line 19267639
    const/16 v9, 0x3f

    .line 19267640
    .line 19267641
    const/4 v10, 0x0

    .line 19267642
    move-object v2, p1

    .line 19267643
    invoke-static/range {v2 .. v10}, Lkotlin/collections/ArraysKt___ArraysKt;->Lh([JLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 19267644
    .line 19267645
    .line 19267646
    move-result-object v2

    .line 19267647
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267648
    .line 19267649
    .line 19267650
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267651
    .line 19267652
    .line 19267653
    move-result-object v0

    .line 19267654
    const-string v2, "slideVsyncMainScatter"

    .line 19267655
    .line 19267656
    invoke-static {v2, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267657
    .line 19267658
    .line 19267659
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 19267660
    .line 19267661
    invoke-virtual {v0}, Lr18/d;->b()Z

    .line 19267662
    .line 19267663
    .line 19267664
    move-result v0

    .line 19267665
    if-eqz v0, :cond_2

    .line 19267666
    .line 19267667
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267668
    .line 19267669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267670
    .line 19267671
    .line 19267672
    iget-object v3, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 19267673
    .line 19267674
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19267675
    .line 19267676
    .line 19267677
    move-result-object v3

    .line 19267678
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19267679
    .line 19267680
    .line 19267681
    move-result v4

    .line 19267682
    if-eqz v4, :cond_1

    .line 19267683
    .line 19267684
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267685
    .line 19267686
    .line 19267687
    move-result-object v4

    .line 19267688
    check-cast v4, Li18/t;

    .line 19267689
    .line 19267690
    invoke-virtual {v4}, Li18/t;->d()J

    .line 19267691
    .line 19267692
    .line 19267693
    move-result-wide v4

    .line 19267694
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267695
    .line 19267696
    .line 19267697
    const-string v4, ", "

    .line 19267698
    .line 19267699
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267700
    .line 19267701
    .line 19267702
    goto :goto_0

    .line 19267703
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19267704
    .line 19267705
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267706
    .line 19267707
    .line 19267708
    const-string v4, "flushTasks mMainQueue taskId: "

    .line 19267709
    .line 19267710
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267711
    .line 19267712
    .line 19267713
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267714
    .line 19267715
    .line 19267716
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267717
    .line 19267718
    .line 19267719
    move-result-object v0

    .line 19267720
    invoke-static {v2, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267721
    .line 19267722
    .line 19267723
    :cond_2
    array-length v0, p1

    .line 19267724
    const/4 v3, 0x1

    .line 19267725
    const/4 v4, 0x0

    .line 19267726
    if-nez v0, :cond_3

    .line 19267727
    .line 19267728
    const/4 v0, 0x1

    .line 19267729
    goto :goto_1

    .line 19267730
    :cond_3
    const/4 v0, 0x0

    .line 19267731
    :goto_1
    if-eqz v0, :cond_4

    .line 19267732
    .line 19267733
    return-void

    .line 19267734
    :cond_4
    array-length v0, p1

    .line 19267735
    const/4 v5, 0x0

    .line 19267736
    :goto_2
    if-ge v5, v0, :cond_8

    .line 19267737
    .line 19267738
    aget-wide v6, p1, v5

    .line 19267739
    .line 19267740
    iget-object v8, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 19267741
    .line 19267742
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19267743
    .line 19267744
    .line 19267745
    move-result-object v8

    .line 19267746
    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 19267747
    .line 19267748
    .line 19267749
    move-result v9

    .line 19267750
    if-eqz v9, :cond_7

    .line 19267751
    .line 19267752
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267753
    .line 19267754
    .line 19267755
    move-result-object v9

    .line 19267756
    check-cast v9, Li18/t;

    .line 19267757
    .line 19267758
    invoke-virtual {v9}, Li18/t;->d()J

    .line 19267759
    .line 19267760
    .line 19267761
    move-result-wide v10

    .line 19267762
    cmp-long v12, v10, v6

    .line 19267763
    .line 19267764
    if-nez v12, :cond_6

    .line 19267765
    .line 19267766
    invoke-virtual {v9}, Li18/t;->run()V

    .line 19267767
    .line 19267768
    .line 19267769
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19267770
    .line 19267771
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267772
    .line 19267773
    .line 19267774
    const-string v11, "flushTasks mMainQueue.removeItemIf: Title:"

    .line 19267775
    .line 19267776
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267777
    .line 19267778
    .line 19267779
    invoke-virtual {v9}, Li18/t;->f()Ljava/lang/String;

    .line 19267780
    .line 19267781
    .line 19267782
    move-result-object v11

    .line 19267783
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267784
    .line 19267785
    .line 19267786
    const-string v11, " Type:"

    .line 19267787
    .line 19267788
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267789
    .line 19267790
    .line 19267791
    invoke-virtual {v9}, Li18/t;->g()Li18/a0;

    .line 19267792
    .line 19267793
    .line 19267794
    move-result-object v11

    .line 19267795
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267796
    .line 19267797
    .line 19267798
    const-string v11, " Id:"

    .line 19267799
    .line 19267800
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267801
    .line 19267802
    .line 19267803
    invoke-virtual {v9}, Li18/t;->d()J

    .line 19267804
    .line 19267805
    .line 19267806
    move-result-wide v11

    .line 19267807
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267808
    .line 19267809
    .line 19267810
    const-string v11, " BatchId:"

    .line 19267811
    .line 19267812
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267813
    .line 19267814
    .line 19267815
    invoke-virtual {v9}, Li18/t;->b()J

    .line 19267816
    .line 19267817
    .line 19267818
    move-result-wide v11

    .line 19267819
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267820
    .line 19267821
    .line 19267822
    const-string v11, " Discardable:"

    .line 19267823
    .line 19267824
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267825
    .line 19267826
    .line 19267827
    invoke-virtual {v9}, Li18/t;->c()Z

    .line 19267828
    .line 19267829
    .line 19267830
    move-result v11

    .line 19267831
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267832
    .line 19267833
    .line 19267834
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267835
    .line 19267836
    .line 19267837
    move-result-object v10

    .line 19267838
    invoke-static {v2, v10}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267839
    .line 19267840
    .line 19267841
    invoke-virtual {v9}, Li18/t;->h()V

    .line 19267842
    .line 19267843
    .line 19267844
    const/4 v9, 0x1

    .line 19267845
    goto :goto_4

    .line 19267846
    :cond_6
    const/4 v9, 0x0

    .line 19267847
    :goto_4
    if-eqz v9, :cond_5

    .line 19267848
    .line 19267849
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 19267850
    .line 19267851
    .line 19267852
    goto :goto_3

    .line 19267853
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 19267854
    .line 19267855
    goto :goto_2

    .line 19267856
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267857
    .line 19267858
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267859
    .line 19267860
    .line 19267861
    const-string v3, "flushTasks end --- queueSize:"

    .line 19267862
    .line 19267863
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267864
    .line 19267865
    .line 19267866
    iget-object v3, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 19267867
    .line 19267868
    invoke-interface {v3}, Ljava/util/Queue;->size()I

    .line 19267869
    .line 19267870
    .line 19267871
    move-result v3

    .line 19267872
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267873
    .line 19267874
    .line 19267875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267876
    .line 19267877
    .line 19267878
    const/4 v5, 0x0

    .line 19267879
    const/4 v6, 0x0

    .line 19267880
    const/4 v7, 0x0

    .line 19267881
    const/4 v8, 0x0

    .line 19267882
    const/4 v9, 0x0

    .line 19267883
    const/4 v10, 0x0

    .line 19267884
    const/16 v11, 0x3f

    .line 19267885
    .line 19267886
    const/4 v12, 0x0

    .line 19267887
    move-object v4, p1

    .line 19267888
    invoke-static/range {v4 .. v12}, Lkotlin/collections/ArraysKt___ArraysKt;->Lh([JLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 19267889
    .line 19267890
    .line 19267891
    move-result-object p1

    .line 19267892
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267893
    .line 19267894
    .line 19267895
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267896
    .line 19267897
    .line 19267898
    move-result-object p1

    .line 19267899
    invoke-static {v2, p1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267900
    .line 19267901
    .line 19267902
    return-void
.end method

.method public k(Li18/t;)J
    .locals 3

    .line 17629184
    const-class v0, Ln18/m;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Number;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17629199
    .line 17629200
    .line 17629201
    move-result-wide v0

    .line 17629202
    return-wide v0

    .line 17629203
    :cond_0
    const-string v0, "task"

    .line 17629204
    .line 17629205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629206
    .line 17629207
    .line 17629208
    iget-boolean v0, p0, Ln18/m;->j:Z

    .line 17629209
    .line 17629210
    if-nez v0, :cond_2

    .line 17629211
    .line 17629212
    monitor-enter p0

    .line 17629213
    :try_start_0
    iget-boolean v0, p0, Ln18/m;->j:Z

    .line 17629214
    .line 17629215
    if-nez v0, :cond_1

    .line 17629216
    .line 17629217
    const/4 v0, 0x1

    .line 17629218
    iput-boolean v0, p0, Ln18/m;->j:Z

    .line 17629219
    .line 17629220
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 17629221
    .line 17629222
    const-string v1, "slideVsyncMainScatter"

    .line 17629223
    .line 17629224
    const-string v2, "\u5f00\u59cb\u6267\u884c\u6253\u6563\u4efb\u52a1"

    .line 17629225
    .line 17629226
    invoke-virtual {v0, v1, v2}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629227
    .line 17629228
    .line 17629229
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 17629230
    .line 17629231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629232
    .line 17629233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629234
    .line 17629235
    .line 17629236
    const-string v2, "\u6253\u6563\u8c03\u5ea6doFrame\uff0c"

    .line 17629237
    .line 17629238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629239
    .line 17629240
    .line 17629241
    iget-object v2, p0, Ln18/m;->d:Lp18/a;

    .line 17629242
    .line 17629243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629244
    .line 17629245
    .line 17629246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v1

    .line 17629250
    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 17629251
    .line 17629252
    .line 17629253
    iget-object v0, p0, Ln18/m;->f:Landroid/view/Choreographer;

    .line 17629254
    .line 17629255
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17629256
    .line 17629257
    .line 17629258
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629259
    .line 17629260
    monitor-exit p0

    .line 17629261
    goto :goto_0

    .line 17629262
    :catchall_0
    move-exception p1

    .line 17629263
    monitor-exit p0

    .line 17629264
    throw p1

    .line 17629265
    :cond_2
    :goto_0
    sget-object v0, Li18/z;->O5:Li18/z$a;

    .line 17629266
    .line 17629267
    new-instance v1, Ln18/l;

    .line 17629268
    .line 17629269
    invoke-direct {v1, p0}, Ln18/l;-><init>(Ln18/m;)V

    .line 17629270
    .line 17629271
    .line 17629272
    invoke-virtual {v0, p1, v1}, Li18/z$a;->a(Li18/t;Lqfk/l;)J

    .line 17629273
    .line 17629274
    .line 17629275
    move-result-wide v0

    .line 17629276
    return-wide v0
.end method

.method public l(J)V
    .locals 8

    .line 19267584
    const-class v0, Ln18/m;

    .line 19267585
    .line 19267586
    const-string v1, "7"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-object v0, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 19267596
    .line 19267597
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 19267598
    .line 19267599
    .line 19267600
    move-result-object v0

    .line 19267601
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19267602
    .line 19267603
    .line 19267604
    move-result v1

    .line 19267605
    if-eqz v1, :cond_3

    .line 19267606
    .line 19267607
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267608
    .line 19267609
    .line 19267610
    move-result-object v1

    .line 19267611
    move-object v2, v1

    .line 19267612
    check-cast v2, Li18/t;

    .line 19267613
    .line 19267614
    invoke-virtual {v2}, Li18/t;->d()J

    .line 19267615
    .line 19267616
    .line 19267617
    move-result-wide v2

    .line 19267618
    cmp-long v4, v2, p1

    .line 19267619
    .line 19267620
    if-nez v4, :cond_2

    .line 19267621
    .line 19267622
    const/4 v2, 0x1

    .line 19267623
    goto :goto_0

    .line 19267624
    :cond_2
    const/4 v2, 0x0

    .line 19267625
    :goto_0
    if-eqz v2, :cond_1

    .line 19267626
    .line 19267627
    goto :goto_1

    .line 19267628
    :cond_3
    const/4 v1, 0x0

    .line 19267629
    :goto_1
    check-cast v1, Li18/t;

    .line 19267630
    .line 19267631
    if-eqz v1, :cond_9

    .line 19267632
    .line 19267633
    sget-object p1, Lr18/d;->a:Lr18/d;

    .line 19267634
    .line 19267635
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19267636
    .line 19267637
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267638
    .line 19267639
    .line 19267640
    const-string v0, "cancel: Title:"

    .line 19267641
    .line 19267642
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267643
    .line 19267644
    .line 19267645
    invoke-virtual {v1}, Li18/t;->f()Ljava/lang/String;

    .line 19267646
    .line 19267647
    .line 19267648
    move-result-object v0

    .line 19267649
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267650
    .line 19267651
    .line 19267652
    const-string v0, " Type:"

    .line 19267653
    .line 19267654
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267655
    .line 19267656
    .line 19267657
    invoke-virtual {v1}, Li18/t;->g()Li18/a0;

    .line 19267658
    .line 19267659
    .line 19267660
    move-result-object v2

    .line 19267661
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267662
    .line 19267663
    .line 19267664
    const-string v2, " Id:"

    .line 19267665
    .line 19267666
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267667
    .line 19267668
    .line 19267669
    invoke-virtual {v1}, Li18/t;->d()J

    .line 19267670
    .line 19267671
    .line 19267672
    move-result-wide v3

    .line 19267673
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267674
    .line 19267675
    .line 19267676
    const-string v3, " BatchId:"

    .line 19267677
    .line 19267678
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267679
    .line 19267680
    .line 19267681
    invoke-virtual {v1}, Li18/t;->b()J

    .line 19267682
    .line 19267683
    .line 19267684
    move-result-wide v4

    .line 19267685
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267686
    .line 19267687
    .line 19267688
    const-string v4, " Discardable:"

    .line 19267689
    .line 19267690
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267691
    .line 19267692
    .line 19267693
    invoke-virtual {v1}, Li18/t;->c()Z

    .line 19267694
    .line 19267695
    .line 19267696
    move-result v5

    .line 19267697
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267698
    .line 19267699
    .line 19267700
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267701
    .line 19267702
    .line 19267703
    move-result-object p2

    .line 19267704
    const-string v5, "slideVsyncMainScatter"

    .line 19267705
    .line 19267706
    invoke-virtual {p1, v5, p2}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267707
    .line 19267708
    .line 19267709
    invoke-virtual {v1}, Li18/t;->c()Z

    .line 19267710
    .line 19267711
    .line 19267712
    move-result p2

    .line 19267713
    if-eqz p2, :cond_8

    .line 19267714
    .line 19267715
    const-class p2, Ln18/m;

    .line 19267716
    .line 19267717
    const-string v6, "8"

    .line 19267718
    .line 19267719
    invoke-static {v1, p0, p2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267720
    .line 19267721
    .line 19267722
    move-result p2

    .line 19267723
    if-eqz p2, :cond_4

    .line 19267724
    .line 19267725
    goto/16 :goto_2

    .line 19267726
    .line 19267727
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 19267728
    .line 19267729
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267730
    .line 19267731
    .line 19267732
    const-string v6, "cancelTask: Title:"

    .line 19267733
    .line 19267734
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267735
    .line 19267736
    .line 19267737
    invoke-virtual {v1}, Li18/t;->f()Ljava/lang/String;

    .line 19267738
    .line 19267739
    .line 19267740
    move-result-object v6

    .line 19267741
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267742
    .line 19267743
    .line 19267744
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267745
    .line 19267746
    .line 19267747
    invoke-virtual {v1}, Li18/t;->g()Li18/a0;

    .line 19267748
    .line 19267749
    .line 19267750
    move-result-object v0

    .line 19267751
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267752
    .line 19267753
    .line 19267754
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267755
    .line 19267756
    .line 19267757
    invoke-virtual {v1}, Li18/t;->d()J

    .line 19267758
    .line 19267759
    .line 19267760
    move-result-wide v6

    .line 19267761
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267762
    .line 19267763
    .line 19267764
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267765
    .line 19267766
    .line 19267767
    invoke-virtual {v1}, Li18/t;->b()J

    .line 19267768
    .line 19267769
    .line 19267770
    move-result-wide v2

    .line 19267771
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267772
    .line 19267773
    .line 19267774
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267775
    .line 19267776
    .line 19267777
    invoke-virtual {v1}, Li18/t;->c()Z

    .line 19267778
    .line 19267779
    .line 19267780
    move-result v0

    .line 19267781
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267782
    .line 19267783
    .line 19267784
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267785
    .line 19267786
    .line 19267787
    move-result-object p2

    .line 19267788
    invoke-virtual {p1, v5, p2}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267789
    .line 19267790
    .line 19267791
    invoke-virtual {v1}, Li18/t;->g()Li18/a0;

    .line 19267792
    .line 19267793
    .line 19267794
    move-result-object p1

    .line 19267795
    instance-of p1, p1, Li18/m;

    .line 19267796
    .line 19267797
    if-eqz p1, :cond_7

    .line 19267798
    .line 19267799
    const-class p1, Ln18/m;

    .line 19267800
    .line 19267801
    const-string p2, "9"

    .line 19267802
    .line 19267803
    invoke-static {v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267804
    .line 19267805
    .line 19267806
    move-result p1

    .line 19267807
    if-eqz p1, :cond_5

    .line 19267808
    .line 19267809
    goto :goto_2

    .line 19267810
    :cond_5
    invoke-virtual {v1}, Li18/t;->g()Li18/a0;

    .line 19267811
    .line 19267812
    .line 19267813
    move-result-object p1

    .line 19267814
    const-string p2, "null cannot be cast to non-null type com.kwai.component.taskdispatcher.Periodical"

    .line 19267815
    .line 19267816
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267817
    .line 19267818
    .line 19267819
    check-cast p1, Li18/m;

    .line 19267820
    .line 19267821
    invoke-interface {p1}, Li18/m;->getStage()I

    .line 19267822
    .line 19267823
    .line 19267824
    move-result p1

    .line 19267825
    if-gez p1, :cond_6

    .line 19267826
    .line 19267827
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19267828
    .line 19267829
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267830
    .line 19267831
    .line 19267832
    const-string p2, "\u53d6\u6d88Stage\u4efb\u52a1\u5931\u8d25\uff0c\u51c6\u5907\u53d6\u6d88\u7684\u662f\u5173\u95ed\u9636\u6bb5\u7684\u4efb\u52a1\uff0c\u4e0d\u652f\u6301\u5355\u72ec\u53d6\u6d88\u3002\u82e5\u9700\u8981\u53d6\u6d88\uff0c\u8bf7\u5c06\u5bf9\u5e94\u7684\u542f\u52a8\u9636\u6bb5\u7684\u4efb\u52a1\u4e5f\u53d6\u6d88, taskId: "

    .line 19267833
    .line 19267834
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267835
    .line 19267836
    .line 19267837
    invoke-virtual {v1}, Li18/t;->d()J

    .line 19267838
    .line 19267839
    .line 19267840
    move-result-wide v0

    .line 19267841
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19267842
    .line 19267843
    .line 19267844
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267845
    .line 19267846
    .line 19267847
    move-result-object p1

    .line 19267848
    invoke-static {v5, p1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267849
    .line 19267850
    .line 19267851
    goto :goto_2

    .line 19267852
    :cond_6
    invoke-virtual {p0, v1}, Ln18/m;->u(Li18/t;)V

    .line 19267853
    .line 19267854
    .line 19267855
    goto :goto_2

    .line 19267856
    :cond_7
    invoke-virtual {p0, v1}, Ln18/m;->u(Li18/t;)V

    .line 19267857
    .line 19267858
    .line 19267859
    :goto_2
    const-string p1, "\u53d6\u6d88\u4efb\u52a1\u6210\u529f"

    .line 19267860
    .line 19267861
    invoke-static {v5, p1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267862
    .line 19267863
    .line 19267864
    goto :goto_3

    .line 19267865
    :cond_8
    const-string p1, "\u53d6\u6d88\u4efb\u52a1\u5931\u8d25\uff0c\u8be5\u4efb\u52a1\u4e3a\u4e0d\u53ef\u53d6\u6d88\u7684\u4efb\u52a1"

    .line 19267866
    .line 19267867
    invoke-static {v5, p1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267868
    .line 19267869
    .line 19267870
    :cond_9
    :goto_3
    return-void
.end method

.method public m(Li18/o;)V
    .locals 2

    .line 17104896
    const-class v0, Ln18/m;

    .line 17104897
    .line 17104898
    const-string v1, "18"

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
    const-string v0, "listener"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public final o(JLi18/j;)V
    .locals 7

    .line 36175872
    const-class v0, Ln18/m;

    .line 36175873
    .line 36175874
    const-string v1, "15"

    .line 36175875
    .line 36175876
    move-object v2, p0

    .line 36175877
    move-wide v3, p1

    .line 36175878
    move-object v5, p3

    .line 36175879
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 36175880
    .line 36175881
    .line 36175882
    move-result v0

    .line 36175883
    if-eqz v0, :cond_0

    .line 36175884
    .line 36175885
    return-void

    .line 36175886
    :cond_0
    iget-object v0, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 36175887
    .line 36175888
    new-instance v1, Ljava/util/ArrayList;

    .line 36175889
    .line 36175890
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36175891
    .line 36175892
    .line 36175893
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 36175894
    .line 36175895
    .line 36175896
    move-result-object v0

    .line 36175897
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36175898
    .line 36175899
    .line 36175900
    move-result v2

    .line 36175901
    const/4 v3, 0x1

    .line 36175902
    if-eqz v2, :cond_3

    .line 36175903
    .line 36175904
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175905
    .line 36175906
    .line 36175907
    move-result-object v2

    .line 36175908
    move-object v4, v2

    .line 36175909
    check-cast v4, Li18/t;

    .line 36175910
    .line 36175911
    invoke-virtual {v4}, Li18/t;->g()Li18/a0;

    .line 36175912
    .line 36175913
    .line 36175914
    move-result-object v5

    .line 36175915
    instance-of v5, v5, Li18/m;

    .line 36175916
    .line 36175917
    if-eqz v5, :cond_2

    .line 36175918
    .line 36175919
    invoke-virtual {v4}, Li18/t;->b()J

    .line 36175920
    .line 36175921
    .line 36175922
    move-result-wide v4

    .line 36175923
    cmp-long v6, v4, p1

    .line 36175924
    .line 36175925
    if-nez v6, :cond_2

    .line 36175926
    .line 36175927
    goto :goto_1

    .line 36175928
    :cond_2
    const/4 v3, 0x0

    .line 36175929
    :goto_1
    if-eqz v3, :cond_1

    .line 36175930
    .line 36175931
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 36175932
    .line 36175933
    .line 36175934
    goto :goto_0

    .line 36175935
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36175936
    .line 36175937
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175938
    .line 36175939
    .line 36175940
    const-string p2, "cancelStageTaskByBatchId before: "

    .line 36175941
    .line 36175942
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175943
    .line 36175944
    .line 36175945
    iget-object p2, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 36175946
    .line 36175947
    invoke-interface {p2}, Ljava/util/Queue;->size()I

    .line 36175948
    .line 36175949
    .line 36175950
    move-result p2

    .line 36175951
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175952
    .line 36175953
    .line 36175954
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175955
    .line 36175956
    .line 36175957
    move-result-object p1

    .line 36175958
    const-string p2, "slideVsyncMainScatter"

    .line 36175959
    .line 36175960
    invoke-static {p2, p1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175961
    .line 36175962
    .line 36175963
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36175964
    .line 36175965
    .line 36175966
    move-result p1

    .line 36175967
    xor-int/2addr p1, v3

    .line 36175968
    if-eqz p1, :cond_4

    .line 36175969
    .line 36175970
    invoke-virtual {p0, v1, p3}, Ln18/m;->t(Ljava/util/Collection;Li18/j;)V

    .line 36175971
    .line 36175972
    .line 36175973
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36175974
    .line 36175975
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175976
    .line 36175977
    .line 36175978
    const-string p3, "cancelStageTaskByBatchId after: "

    .line 36175979
    .line 36175980
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175981
    .line 36175982
    .line 36175983
    iget-object p3, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 36175984
    .line 36175985
    invoke-interface {p3}, Ljava/util/Queue;->size()I

    .line 36175986
    .line 36175987
    .line 36175988
    move-result p3

    .line 36175989
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175990
    .line 36175991
    .line 36175992
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175993
    .line 36175994
    .line 36175995
    move-result-object p1

    .line 36175996
    invoke-static {p2, p1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175997
    .line 36175998
    .line 36175999
    return-void
.end method

.method public final p(J)V
    .locals 7

    .line 17694720
    const-class v0, Ln18/m;

    .line 17694721
    .line 17694722
    const-string v1, "14"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694732
    .line 17694733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694734
    .line 17694735
    .line 17694736
    const-string v1, "cancelUITaskByBatchId batchId:"

    .line 17694737
    .line 17694738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694739
    .line 17694740
    .line 17694741
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694742
    .line 17694743
    .line 17694744
    const-string v2, " before: "

    .line 17694745
    .line 17694746
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694747
    .line 17694748
    .line 17694749
    iget-object v2, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 17694750
    .line 17694751
    invoke-interface {v2}, Ljava/util/Queue;->size()I

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v2

    .line 17694755
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694756
    .line 17694757
    .line 17694758
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v0

    .line 17694762
    const-string v2, "slideVsyncMainScatter"

    .line 17694763
    .line 17694764
    invoke-static {v2, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694765
    .line 17694766
    .line 17694767
    iget-object v0, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 17694768
    .line 17694769
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v0

    .line 17694773
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v3

    .line 17694777
    if-eqz v3, :cond_3

    .line 17694778
    .line 17694779
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v3

    .line 17694783
    check-cast v3, Li18/t;

    .line 17694784
    .line 17694785
    invoke-virtual {v3}, Li18/t;->b()J

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-wide v4

    .line 17694789
    cmp-long v6, v4, p1

    .line 17694790
    .line 17694791
    if-nez v6, :cond_2

    .line 17694792
    .line 17694793
    invoke-virtual {v3}, Li18/t;->g()Li18/a0;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v4

    .line 17694797
    sget-object v5, Li18/b0;->a:Li18/b0;

    .line 17694798
    .line 17694799
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17694800
    .line 17694801
    .line 17694802
    move-result v4

    .line 17694803
    if-eqz v4, :cond_2

    .line 17694804
    .line 17694805
    invoke-virtual {v3}, Li18/t;->c()Z

    .line 17694806
    .line 17694807
    .line 17694808
    move-result v4

    .line 17694809
    if-eqz v4, :cond_2

    .line 17694810
    .line 17694811
    const/4 v4, 0x1

    .line 17694812
    goto :goto_1

    .line 17694813
    :cond_2
    const/4 v4, 0x0

    .line 17694814
    :goto_1
    if-eqz v4, :cond_1

    .line 17694815
    .line 17694816
    invoke-virtual {p0, v3}, Ln18/m;->u(Li18/t;)V

    .line 17694817
    .line 17694818
    .line 17694819
    goto :goto_0

    .line 17694820
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694821
    .line 17694822
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694823
    .line 17694824
    .line 17694825
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694826
    .line 17694827
    .line 17694828
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694829
    .line 17694830
    .line 17694831
    const-string p1, " after: "

    .line 17694832
    .line 17694833
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694834
    .line 17694835
    .line 17694836
    iget-object p1, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 17694837
    .line 17694838
    invoke-interface {p1}, Ljava/util/Queue;->size()I

    .line 17694839
    .line 17694840
    .line 17694841
    move-result p1

    .line 17694842
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694843
    .line 17694844
    .line 17694845
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694846
    .line 17694847
    .line 17694848
    move-result-object p1

    .line 17694849
    invoke-static {v2, p1}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694850
    .line 17694851
    .line 17694852
    return-void
.end method

.method public final q()V
    .locals 3

    .line 131072
    const-class v0, Ln18/m;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    iget-object v0, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 131084
    .line 131085
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v0

    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    const/4 v0, 0x0

    .line 131092
    iput-boolean v0, p0, Ln18/m;->j:Z

    .line 131093
    .line 131094
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 131095
    .line 131096
    const-string v1, "slideVsyncMainScatter"

    .line 131097
    .line 131098
    const-string v2, "\u6ca1\u6709task, \u505c\u6b62\u6267\u884c\u4efb\u52a1"

    .line 131099
    .line 131100
    invoke-virtual {v0, v1, v2}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131101
    .line 131102
    .line 131103
    iget-object v0, p0, Ln18/m;->f:Landroid/view/Choreographer;

    .line 131104
    .line 131105
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 131106
    .line 131107
    .line 131108
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1048576
    const-class v0, Ln18/m;

    .line 1048577
    .line 1048578
    const-string v1, "5"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048588
    .line 1048589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048590
    .line 1048591
    .line 1048592
    const-string v1, "removeAllNoPeriodicalTask before: "

    .line 1048593
    .line 1048594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048595
    .line 1048596
    .line 1048597
    iget-object v1, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 1048598
    .line 1048599
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 1048600
    .line 1048601
    .line 1048602
    move-result v1

    .line 1048603
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    const-string v1, "slideVsyncMainScatter"

    .line 1048611
    .line 1048612
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048613
    .line 1048614
    .line 1048615
    iget-object v0, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 1048616
    .line 1048617
    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v2

    .line 1048621
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v3

    .line 1048625
    if-eqz v3, :cond_2

    .line 1048626
    .line 1048627
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v3

    .line 1048631
    check-cast v3, Li18/t;

    .line 1048632
    .line 1048633
    invoke-virtual {v3}, Li18/t;->g()Li18/a0;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v4

    .line 1048637
    instance-of v4, v4, Li18/m;

    .line 1048638
    .line 1048639
    xor-int/lit8 v4, v4, 0x1

    .line 1048640
    .line 1048641
    if-eqz v4, :cond_1

    .line 1048642
    .line 1048643
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 1048644
    .line 1048645
    .line 1048646
    invoke-virtual {v3}, Li18/t;->c()Z

    .line 1048647
    .line 1048648
    .line 1048649
    move-result v4

    .line 1048650
    if-nez v4, :cond_1

    .line 1048651
    .line 1048652
    invoke-virtual {v3}, Li18/t;->run()V

    .line 1048653
    .line 1048654
    .line 1048655
    goto :goto_0

    .line 1048656
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048657
    .line 1048658
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048659
    .line 1048660
    .line 1048661
    const-string v2, "removeAllNoPeriodicalTask after: "

    .line 1048662
    .line 1048663
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048664
    .line 1048665
    .line 1048666
    iget-object v2, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 1048667
    .line 1048668
    invoke-interface {v2}, Ljava/util/Queue;->size()I

    .line 1048669
    .line 1048670
    .line 1048671
    move-result v2

    .line 1048672
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048673
    .line 1048674
    .line 1048675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048676
    .line 1048677
    .line 1048678
    move-result-object v0

    .line 1048679
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048680
    .line 1048681
    .line 1048682
    return-void
.end method

.method public final s()V
    .locals 7

    .line 2359296
    const-class v0, Ln18/m;

    .line 2359297
    .line 2359298
    const-string v1, "6"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359308
    .line 2359309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359310
    .line 2359311
    .line 2359312
    const-string v1, "removeAllPeriodicalTask before: "

    .line 2359313
    .line 2359314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359315
    .line 2359316
    .line 2359317
    iget-object v1, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 2359318
    .line 2359319
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 2359320
    .line 2359321
    .line 2359322
    move-result v1

    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359327
    .line 2359328
    .line 2359329
    move-result-object v0

    .line 2359330
    const-string v1, "slideVsyncMainScatter"

    .line 2359331
    .line 2359332
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359333
    .line 2359334
    .line 2359335
    new-instance v0, Ljava/util/HashMap;

    .line 2359336
    .line 2359337
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2359338
    .line 2359339
    .line 2359340
    iget-object v2, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 2359341
    .line 2359342
    invoke-interface {v2}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v2

    .line 2359346
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2359347
    .line 2359348
    .line 2359349
    move-result v3

    .line 2359350
    if-eqz v3, :cond_3

    .line 2359351
    .line 2359352
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v3

    .line 2359356
    check-cast v3, Li18/t;

    .line 2359357
    .line 2359358
    invoke-virtual {v3}, Li18/t;->g()Li18/a0;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v4

    .line 2359362
    instance-of v4, v4, Li18/m;

    .line 2359363
    .line 2359364
    if-eqz v4, :cond_1

    .line 2359365
    .line 2359366
    invoke-virtual {v3}, Li18/t;->b()J

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-wide v4

    .line 2359370
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359371
    .line 2359372
    .line 2359373
    move-result-object v4

    .line 2359374
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359375
    .line 2359376
    .line 2359377
    move-result-object v4

    .line 2359378
    if-nez v4, :cond_2

    .line 2359379
    .line 2359380
    new-instance v4, Ljava/util/ArrayList;

    .line 2359381
    .line 2359382
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2359383
    .line 2359384
    .line 2359385
    invoke-virtual {v3}, Li18/t;->b()J

    .line 2359386
    .line 2359387
    .line 2359388
    move-result-wide v5

    .line 2359389
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v5

    .line 2359393
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359394
    .line 2359395
    .line 2359396
    :cond_2
    check-cast v4, Ljava/util/ArrayList;

    .line 2359397
    .line 2359398
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359399
    .line 2359400
    .line 2359401
    goto :goto_0

    .line 2359402
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v0

    .line 2359406
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2359407
    .line 2359408
    .line 2359409
    move-result-object v0

    .line 2359410
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359411
    .line 2359412
    .line 2359413
    move-result v2

    .line 2359414
    if-eqz v2, :cond_5

    .line 2359415
    .line 2359416
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v2

    .line 2359420
    check-cast v2, Ljava/util/Map$Entry;

    .line 2359421
    .line 2359422
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2359423
    .line 2359424
    .line 2359425
    move-result-object v2

    .line 2359426
    check-cast v2, Ljava/util/Collection;

    .line 2359427
    .line 2359428
    const-class v3, Ln18/m;

    .line 2359429
    .line 2359430
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2359431
    .line 2359432
    .line 2359433
    move-result v3

    .line 2359434
    const/4 v4, 0x0

    .line 2359435
    if-eqz v3, :cond_4

    .line 2359436
    .line 2359437
    const/4 v3, 0x5

    .line 2359438
    new-array v3, v3, [Ljava/lang/Object;

    .line 2359439
    .line 2359440
    const/4 v5, 0x0

    .line 2359441
    aput-object p0, v3, v5

    .line 2359442
    .line 2359443
    const/4 v5, 0x1

    .line 2359444
    aput-object v2, v3, v5

    .line 2359445
    .line 2359446
    const/4 v5, 0x2

    .line 2359447
    aput-object v4, v3, v5

    .line 2359448
    .line 2359449
    const/4 v6, 0x3

    .line 2359450
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359451
    .line 2359452
    .line 2359453
    move-result-object v5

    .line 2359454
    aput-object v5, v3, v6

    .line 2359455
    .line 2359456
    const/4 v5, 0x4

    .line 2359457
    aput-object v4, v3, v5

    .line 2359458
    .line 2359459
    const-class v5, Ln18/m;

    .line 2359460
    .line 2359461
    const-string v6, "21"

    .line 2359462
    .line 2359463
    invoke-static {v3, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359464
    .line 2359465
    .line 2359466
    move-result v3

    .line 2359467
    if-eqz v3, :cond_4

    .line 2359468
    .line 2359469
    goto :goto_1

    .line 2359470
    :cond_4
    invoke-virtual {p0, v2, v4}, Ln18/m;->t(Ljava/util/Collection;Li18/j;)V

    .line 2359471
    .line 2359472
    .line 2359473
    goto :goto_1

    .line 2359474
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359475
    .line 2359476
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359477
    .line 2359478
    .line 2359479
    const-string v2, "removeAllPeriodicalTask after: "

    .line 2359480
    .line 2359481
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359482
    .line 2359483
    .line 2359484
    iget-object v2, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 2359485
    .line 2359486
    invoke-interface {v2}, Ljava/util/Queue;->size()I

    .line 2359487
    .line 2359488
    .line 2359489
    move-result v2

    .line 2359490
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359491
    .line 2359492
    .line 2359493
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359494
    .line 2359495
    .line 2359496
    move-result-object v0

    .line 2359497
    invoke-static {v1, v0}, Lr18/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359498
    .line 2359499
    .line 2359500
    return-void
.end method

.method public final t(Ljava/util/Collection;Li18/j;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Li18/t;",
            ">;",
            "Li18/j;",
            ")V"
        }
    .end annotation

    .line 36372480
    const-class v0, Ln18/m;

    .line 36372481
    .line 36372482
    const-string v1, "20"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    invoke-static {p1}, Lr18/a;->a(Ljava/util/Collection;)I

    .line 36372492
    .line 36372493
    .line 36372494
    move-result v0

    .line 36372495
    sget-object v1, Lr18/d;->a:Lr18/d;

    .line 36372496
    .line 36372497
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36372498
    .line 36372499
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372500
    .line 36372501
    .line 36372502
    const-string v3, "removeBatchPeriodicalTask headEntryState="

    .line 36372503
    .line 36372504
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372505
    .line 36372506
    .line 36372507
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372508
    .line 36372509
    .line 36372510
    const-string v3, " mainStage="

    .line 36372511
    .line 36372512
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372513
    .line 36372514
    .line 36372515
    if-eqz p2, :cond_1

    .line 36372516
    .line 36372517
    invoke-interface {p2}, Li18/m;->getStage()I

    .line 36372518
    .line 36372519
    .line 36372520
    move-result v3

    .line 36372521
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36372522
    .line 36372523
    .line 36372524
    move-result-object v3

    .line 36372525
    goto :goto_0

    .line 36372526
    :cond_1
    const/4 v3, 0x0

    .line 36372527
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372528
    .line 36372529
    .line 36372530
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372531
    .line 36372532
    .line 36372533
    move-result-object v2

    .line 36372534
    const-string v3, "slideVsyncMainScatter"

    .line 36372535
    .line 36372536
    invoke-virtual {v1, v3, v2}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372537
    .line 36372538
    .line 36372539
    const v1, 0x7fffffff

    .line 36372540
    .line 36372541
    .line 36372542
    if-eq v0, v1, :cond_b

    .line 36372543
    .line 36372544
    new-instance v1, Ljava/util/PriorityQueue;

    .line 36372545
    .line 36372546
    new-instance v2, Ln18/o;

    .line 36372547
    .line 36372548
    const/4 v4, 0x1

    .line 36372549
    invoke-direct {v2, v4}, Ln18/o;-><init>(Z)V

    .line 36372550
    .line 36372551
    .line 36372552
    const/16 v5, 0x40

    .line 36372553
    .line 36372554
    invoke-direct {v1, v5, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 36372555
    .line 36372556
    .line 36372557
    new-instance v2, Ljava/util/PriorityQueue;

    .line 36372558
    .line 36372559
    new-instance v6, Ln18/o;

    .line 36372560
    .line 36372561
    invoke-direct {v6, v4}, Ln18/o;-><init>(Z)V

    .line 36372562
    .line 36372563
    .line 36372564
    invoke-direct {v2, v5, v6}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 36372565
    .line 36372566
    .line 36372567
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372568
    .line 36372569
    .line 36372570
    move-result-object p1

    .line 36372571
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36372572
    .line 36372573
    .line 36372574
    move-result v5

    .line 36372575
    const/4 v6, 0x0

    .line 36372576
    if-eqz v5, :cond_6

    .line 36372577
    .line 36372578
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372579
    .line 36372580
    .line 36372581
    move-result-object v5

    .line 36372582
    check-cast v5, Li18/t;

    .line 36372583
    .line 36372584
    invoke-virtual {v5}, Li18/t;->g()Li18/a0;

    .line 36372585
    .line 36372586
    .line 36372587
    move-result-object v7

    .line 36372588
    const-string v8, "null cannot be cast to non-null type com.kwai.component.taskdispatcher.Periodical"

    .line 36372589
    .line 36372590
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372591
    .line 36372592
    .line 36372593
    check-cast v7, Li18/m;

    .line 36372594
    .line 36372595
    invoke-interface {v7}, Li18/m;->getStage()I

    .line 36372596
    .line 36372597
    .line 36372598
    move-result v7

    .line 36372599
    if-eqz p2, :cond_3

    .line 36372600
    .line 36372601
    invoke-interface {p2, v7}, Li18/m;->a(I)I

    .line 36372602
    .line 36372603
    .line 36372604
    move-result v8

    .line 36372605
    if-nez v8, :cond_4

    .line 36372606
    .line 36372607
    goto :goto_2

    .line 36372608
    :cond_3
    invoke-virtual {v5}, Li18/t;->g()Li18/a0;

    .line 36372609
    .line 36372610
    .line 36372611
    move-result-object v9

    .line 36372612
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372613
    .line 36372614
    .line 36372615
    check-cast v9, Li18/m;

    .line 36372616
    .line 36372617
    invoke-interface {v9, v0}, Li18/m;->a(I)I

    .line 36372618
    .line 36372619
    .line 36372620
    move-result v8

    .line 36372621
    if-ltz v8, :cond_4

    .line 36372622
    .line 36372623
    :goto_2
    const/4 v6, 0x1

    .line 36372624
    :cond_4
    if-eqz v6, :cond_2

    .line 36372625
    .line 36372626
    if-lez v7, :cond_5

    .line 36372627
    .line 36372628
    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 36372629
    .line 36372630
    .line 36372631
    goto :goto_1

    .line 36372632
    :cond_5
    invoke-virtual {v2, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 36372633
    .line 36372634
    .line 36372635
    goto :goto_1

    .line 36372636
    :cond_6
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 36372637
    .line 36372638
    .line 36372639
    move-result p1

    .line 36372640
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 36372641
    .line 36372642
    .line 36372643
    move-result p2

    .line 36372644
    if-ge p1, p2, :cond_7

    .line 36372645
    .line 36372646
    sget-object p1, Lr18/d;->a:Lr18/d;

    .line 36372647
    .line 36372648
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36372649
    .line 36372650
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372651
    .line 36372652
    .line 36372653
    const-string v0, "\u5173\u95ed\u9636\u6bb5\u7684\u4efb\u52a1\u5c11\u4e8e\u542f\u52a8\u9636\u6bb5\u7684\u4efb\u52a1\uff0c\u8bf7\u6ce8\u610f\u5185\u5b58\u6cc4\u6f0f\u95ee\u9898 positive: "

    .line 36372654
    .line 36372655
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372656
    .line 36372657
    .line 36372658
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 36372659
    .line 36372660
    .line 36372661
    move-result v0

    .line 36372662
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372663
    .line 36372664
    .line 36372665
    const-string v0, ", negative: "

    .line 36372666
    .line 36372667
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372668
    .line 36372669
    .line 36372670
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 36372671
    .line 36372672
    .line 36372673
    move-result v0

    .line 36372674
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372675
    .line 36372676
    .line 36372677
    const/16 v0, 0x20

    .line 36372678
    .line 36372679
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36372680
    .line 36372681
    .line 36372682
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372683
    .line 36372684
    .line 36372685
    move-result-object p2

    .line 36372686
    invoke-virtual {p1, v3, p2}, Lr18/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372687
    .line 36372688
    .line 36372689
    :cond_7
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 36372690
    .line 36372691
    .line 36372692
    move-result p1

    .line 36372693
    const/4 p2, 0x0

    .line 36372694
    :goto_3
    if-ge v6, p1, :cond_a

    .line 36372695
    .line 36372696
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 36372697
    .line 36372698
    .line 36372699
    move-result-object v0

    .line 36372700
    check-cast v0, Li18/t;

    .line 36372701
    .line 36372702
    const-string v4, "poll()"

    .line 36372703
    .line 36372704
    if-eqz v0, :cond_8

    .line 36372705
    .line 36372706
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372707
    .line 36372708
    .line 36372709
    invoke-virtual {p0, v0}, Ln18/m;->u(Li18/t;)V

    .line 36372710
    .line 36372711
    .line 36372712
    add-int/lit8 p2, p2, 0x1

    .line 36372713
    .line 36372714
    :cond_8
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 36372715
    .line 36372716
    .line 36372717
    move-result-object v0

    .line 36372718
    check-cast v0, Li18/t;

    .line 36372719
    .line 36372720
    if-eqz v0, :cond_9

    .line 36372721
    .line 36372722
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372723
    .line 36372724
    .line 36372725
    invoke-virtual {p0, v0}, Ln18/m;->u(Li18/t;)V

    .line 36372726
    .line 36372727
    .line 36372728
    add-int/lit8 p2, p2, 0x1

    .line 36372729
    .line 36372730
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 36372731
    .line 36372732
    goto :goto_3

    .line 36372733
    :cond_a
    sget-object p1, Lr18/d;->a:Lr18/d;

    .line 36372734
    .line 36372735
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372736
    .line 36372737
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372738
    .line 36372739
    .line 36372740
    const-string v1, "removeBatchPeriodicalTask count: "

    .line 36372741
    .line 36372742
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372743
    .line 36372744
    .line 36372745
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372746
    .line 36372747
    .line 36372748
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372749
    .line 36372750
    .line 36372751
    move-result-object p2

    .line 36372752
    invoke-virtual {p1, v3, p2}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372753
    .line 36372754
    .line 36372755
    :cond_b
    return-void
.end method

.method public final u(Li18/t;)V
    .locals 4

    .line 17694720
    const-class v0, Ln18/m;

    .line 17694721
    .line 17694722
    const-string v1, "10"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object v0, p0, Ln18/m;->c:Ljava/util/Queue;

    .line 17694732
    .line 17694733
    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 17694734
    .line 17694735
    .line 17694736
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 17694737
    .line 17694738
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694739
    .line 17694740
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694741
    .line 17694742
    .line 17694743
    const-string v2, "cancel: Title:"

    .line 17694744
    .line 17694745
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694746
    .line 17694747
    .line 17694748
    invoke-virtual {p1}, Li18/t;->f()Ljava/lang/String;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v2

    .line 17694752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694753
    .line 17694754
    .line 17694755
    const-string v2, " Type:"

    .line 17694756
    .line 17694757
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694758
    .line 17694759
    .line 17694760
    invoke-virtual {p1}, Li18/t;->g()Li18/a0;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v2

    .line 17694764
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694765
    .line 17694766
    .line 17694767
    const-string v2, " Id:"

    .line 17694768
    .line 17694769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694770
    .line 17694771
    .line 17694772
    invoke-virtual {p1}, Li18/t;->d()J

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-wide v2

    .line 17694776
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694777
    .line 17694778
    .line 17694779
    const-string v2, " BatchId:"

    .line 17694780
    .line 17694781
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694782
    .line 17694783
    .line 17694784
    invoke-virtual {p1}, Li18/t;->b()J

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-wide v2

    .line 17694788
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17694789
    .line 17694790
    .line 17694791
    const-string v2, " Discardable:"

    .line 17694792
    .line 17694793
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694794
    .line 17694795
    .line 17694796
    invoke-virtual {p1}, Li18/t;->c()Z

    .line 17694797
    .line 17694798
    .line 17694799
    move-result v2

    .line 17694800
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17694801
    .line 17694802
    .line 17694803
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v1

    .line 17694807
    const-string v2, "slideVsyncMainScatter"

    .line 17694808
    .line 17694809
    invoke-virtual {v0, v2, v1}, Lr18/d;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-virtual {p1}, Li18/t;->h()V

    .line 17694813
    .line 17694814
    .line 17694815
    return-void
.end method
