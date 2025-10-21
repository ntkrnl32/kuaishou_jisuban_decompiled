.class public Lcom/facebook/react/views/nsr/uimanager/e;
.super Lqj/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/nsr/uimanager/e$b;
    }
.end annotation


# static fields
.field public static Q:I

.field public static R:Lcom/facebook/react/modules/diskcache/MetaDiskCache;


# instance fields
.field public I:Ljava/lang/String;

.field public J:I

.field public K:I

.field public L:I

.field public M:Z

.field public N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Lcom/facebook/react/views/nsr/uimanager/e$b;

.field public P:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Lpj/c;Ljava/lang/String;ZLoj/d;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lnh/c0;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lpj/c;",
            "Ljava/lang/String;",
            "Z",
            "Loj/d;",
            "Z)V"
        }
    .end annotation

    .line 136445952
    move-object v0, p0

    .line 136445953
    move-object v1, p1

    .line 136445954
    move-object v2, p2

    .line 136445955
    move-object v3, p4

    .line 136445956
    move v4, p6

    .line 136445957
    move-object v5, p7

    .line 136445958
    move v6, p8

    .line 136445959
    invoke-direct/range {v0 .. v6}, Lqj/d;-><init>(Landroid/content/Context;Ljava/util/List;Lpj/c;ZLoj/d;Z)V

    .line 136445960
    .line 136445961
    .line 136445962
    const-string p1, "KdsNsrUI"

    .line 136445963
    .line 136445964
    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/e;->I:Ljava/lang/String;

    .line 136445965
    .line 136445966
    const/4 p1, 0x0

    .line 136445967
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 136445968
    .line 136445969
    .line 136445970
    move-result p2

    .line 136445971
    iput p2, p0, Lcom/facebook/react/views/nsr/uimanager/e;->J:I

    .line 136445972
    .line 136445973
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 136445974
    .line 136445975
    .line 136445976
    move-result p2

    .line 136445977
    iput p2, p0, Lcom/facebook/react/views/nsr/uimanager/e;->K:I

    .line 136445978
    .line 136445979
    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/uimanager/e;->M:Z

    .line 136445980
    .line 136445981
    iput-object p3, p0, Lcom/facebook/react/views/nsr/uimanager/e;->N:Ljava/util/Map;

    .line 136445982
    .line 136445983
    new-instance p1, Lcom/facebook/react/views/nsr/uimanager/e$b;

    .line 136445984
    .line 136445985
    iget-object p2, p0, Lqj/d;->p:Loj/g;

    .line 136445986
    .line 136445987
    const/4 p3, 0x0

    .line 136445988
    invoke-direct {p1, p0, p2, p3}, Lcom/facebook/react/views/nsr/uimanager/e$b;-><init>(Lcom/facebook/react/views/nsr/uimanager/e;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/views/nsr/uimanager/e$a;)V

    .line 136445989
    .line 136445990
    .line 136445991
    iput-object p1, p0, Lcom/facebook/react/views/nsr/uimanager/e;->O:Lcom/facebook/react/views/nsr/uimanager/e$b;

    .line 136445992
    .line 136445993
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->c()V

    .line 136445994
    .line 136445995
    .line 136445996
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 136445997
    .line 136445998
    .line 136445999
    move-result-object p2

    .line 136446000
    sget-object p3, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 136446001
    .line 136446002
    invoke-virtual {p2, p3, p1}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 136446003
    .line 136446004
    .line 136446005
    iput-object p5, p0, Lcom/facebook/react/views/nsr/uimanager/e;->P:Ljava/lang/String;

    .line 136446006
    .line 136446007
    new-instance p1, Lcom/facebook/react/views/nsr/a;

    .line 136446008
    .line 136446009
    iget-object p2, p0, Lqj/d;->p:Loj/g;

    .line 136446010
    .line 136446011
    invoke-direct {p1, p2}, Lcom/facebook/react/views/nsr/a;-><init>(Loj/g;)V

    .line 136446012
    .line 136446013
    .line 136446014
    iput-object p1, p0, Lqj/d;->F:Lcom/facebook/react/views/nsr/a;

    .line 136446015
    .line 136446016
    return-void
.end method

.method public static T(I)I
    .locals 1

    const v0, 0xf4240

    add-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public F(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 67698688
    invoke-super {p0, p1, p2, p3, p4}, Lqj/d;->F(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 67698689
    .line 67698690
    .line 67698691
    iget-boolean p1, p0, Lcom/facebook/react/views/nsr/uimanager/e;->M:Z

    .line 67698692
    .line 67698693
    if-nez p1, :cond_0

    .line 67698694
    .line 67698695
    iget-object p1, p0, Lqj/d;->b:Ljava/lang/String;

    .line 67698696
    .line 67698697
    if-eqz p1, :cond_0

    .line 67698698
    .line 67698699
    iget-object p1, p0, Lqj/d;->c:Ljava/lang/String;

    .line 67698700
    .line 67698701
    if-eqz p1, :cond_0

    .line 67698702
    .line 67698703
    const/4 p1, 0x1

    .line 67698704
    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/uimanager/e;->M:Z

    .line 67698705
    .line 67698706
    :try_start_0
    invoke-virtual {p0}, Lqj/d;->h()Ljava/util/concurrent/Executor;

    .line 67698707
    .line 67698708
    .line 67698709
    move-result-object p1

    .line 67698710
    new-instance p2, Lcom/facebook/react/views/nsr/uimanager/d;

    .line 67698711
    .line 67698712
    invoke-direct {p2, p0}, Lcom/facebook/react/views/nsr/uimanager/d;-><init>(Lcom/facebook/react/views/nsr/uimanager/e;)V

    .line 67698713
    .line 67698714
    .line 67698715
    const-string p4, "dqn0gcdgcqpm/tfcdv/xjgxu/ptt/wjobpbift/WJPttNcochgs"

    .line 67698716
    .line 67698717
    invoke-static {p1, p2, p4}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698718
    .line 67698719
    .line 67698720
    goto :goto_0

    .line 67698721
    :catch_0
    move-exception p1

    .line 67698722
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698723
    .line 67698724
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698725
    .line 67698726
    .line 67698727
    const-string p4, "runOnWorkerThread exception: "

    .line 67698728
    .line 67698729
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698730
    .line 67698731
    .line 67698732
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67698733
    .line 67698734
    .line 67698735
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object p1

    .line 67698739
    invoke-virtual {p0, p1}, Lqj/d;->q(Ljava/lang/String;)V

    .line 67698740
    .line 67698741
    .line 67698742
    :cond_0
    :goto_0
    if-ltz p3, :cond_2

    .line 67698743
    .line 67698744
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    .line 67698745
    .line 67698746
    .line 67698747
    move-result p1

    .line 67698748
    if-eqz p1, :cond_1

    .line 67698749
    .line 67698750
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/e;->U()V

    .line 67698751
    .line 67698752
    .line 67698753
    goto :goto_1

    .line 67698754
    :cond_1
    new-instance p1, Lqj/r;

    .line 67698755
    .line 67698756
    invoke-direct {p1, p0}, Lqj/r;-><init>(Lcom/facebook/react/views/nsr/uimanager/e;)V

    .line 67698757
    .line 67698758
    .line 67698759
    invoke-static {p1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 67698760
    .line 67698761
    .line 67698762
    :cond_2
    :goto_1
    return-void
.end method

.method public G()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lqj/d;->t:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, p0, Lqj/d;->u:Z

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public H(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 35520512
    invoke-virtual {p0, p1}, Lqj/d;->q(Ljava/lang/String;)V

    .line 35520513
    .line 35520514
    .line 35520515
    iget-boolean p1, p0, Lqj/d;->C:Z

    .line 35520516
    .line 35520517
    if-eqz p1, :cond_0

    .line 35520518
    .line 35520519
    iget-object p1, p0, Lqj/d;->D:Loj/d;

    .line 35520520
    .line 35520521
    if-eqz p1, :cond_0

    .line 35520522
    .line 35520523
    invoke-interface {p1, p2}, Loj/d;->handleException(Ljava/lang/Exception;)V

    .line 35520524
    .line 35520525
    .line 35520526
    :cond_0
    return-void
.end method

.method public P(Ljava/nio/ByteBuffer;)Z
    .locals 10

    .line 21692416
    const-string v0, "NsrManager_buildNsrNode_Serialized"

    .line 21692417
    .line 21692418
    const/4 v1, 0x1

    .line 21692419
    const/4 v2, 0x0

    .line 21692420
    if-nez p1, :cond_0

    .line 21692421
    .line 21692422
    iget-object p1, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 21692423
    .line 21692424
    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->GET_CACHE_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    .line 21692425
    .line 21692426
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21692427
    .line 21692428
    .line 21692429
    move-result v0

    .line 21692430
    iput v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    .line 21692431
    .line 21692432
    invoke-virtual {p0, v1}, Lqj/d;->t(Z)V

    .line 21692433
    .line 21692434
    .line 21692435
    const-string p1, "ByteBuffer is null!"

    .line 21692436
    .line 21692437
    invoke-virtual {p0, p1}, Lqj/d;->q(Ljava/lang/String;)V

    .line 21692438
    .line 21692439
    .line 21692440
    return v2

    .line 21692441
    :cond_0
    iget-object v3, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 21692442
    .line 21692443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21692444
    .line 21692445
    .line 21692446
    move-result-wide v4

    .line 21692447
    iput-wide v4, v3, Lcom/facebook/react/views/nsr/NsrPerfData;->mSerializeStartTimeStamp:J

    .line 21692448
    .line 21692449
    const-wide/16 v3, 0x0

    .line 21692450
    .line 21692451
    const-string v5, "NsrManager_buildNsrNode"

    .line 21692452
    .line 21692453
    invoke-static {v3, v4, v5}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 21692454
    .line 21692455
    .line 21692456
    move-result-object v6

    .line 21692457
    invoke-virtual {v6}, Lgk/d$b;->e()V

    .line 21692458
    .line 21692459
    .line 21692460
    :try_start_0
    new-instance v6, Ljava/lang/String;

    .line 21692461
    .line 21692462
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 21692463
    .line 21692464
    .line 21692465
    move-result-object p1

    .line 21692466
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21692467
    .line 21692468
    invoke-direct {v6, p1, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 21692469
    .line 21692470
    .line 21692471
    const-string p1, "{"

    .line 21692472
    .line 21692473
    invoke-virtual {v6, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21692474
    .line 21692475
    .line 21692476
    move-result p1

    .line 21692477
    const-string v7, "}"

    .line 21692478
    .line 21692479
    invoke-virtual {v6, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 21692480
    .line 21692481
    .line 21692482
    move-result v7

    .line 21692483
    add-int/2addr v7, v1

    .line 21692484
    invoke-virtual {v6, p1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21692485
    .line 21692486
    .line 21692487
    move-result-object p1

    .line 21692488
    sget-boolean v6, Luh/e;->i0:Z

    .line 21692489
    .line 21692490
    if-eqz v6, :cond_1

    .line 21692491
    .line 21692492
    iget-object v6, p0, Lcom/facebook/react/views/nsr/uimanager/e;->I:Ljava/lang/String;

    .line 21692493
    .line 21692494
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21692495
    .line 21692496
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692497
    .line 21692498
    .line 21692499
    const-string v8, "buildNsrNode data:"

    .line 21692500
    .line 21692501
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692502
    .line 21692503
    .line 21692504
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692505
    .line 21692506
    .line 21692507
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692508
    .line 21692509
    .line 21692510
    move-result-object v7

    .line 21692511
    invoke-static {v6, v7}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692512
    .line 21692513
    .line 21692514
    :cond_1
    invoke-static {v3, v4, v0}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 21692515
    .line 21692516
    .line 21692517
    move-result-object v6

    .line 21692518
    invoke-virtual {v6}, Lgk/d$b;->e()V

    .line 21692519
    .line 21692520
    .line 21692521
    invoke-virtual {p0}, Lqj/d;->i()Lcom/google/gson/Gson;

    .line 21692522
    .line 21692523
    .line 21692524
    move-result-object v6

    .line 21692525
    const-class v7, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;

    .line 21692526
    .line 21692527
    invoke-virtual {v6, p1, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21692528
    .line 21692529
    .line 21692530
    move-result-object p1

    .line 21692531
    check-cast p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;

    .line 21692532
    .line 21692533
    invoke-static {v3, v4, v0}, Lgk/a;->c(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21692534
    .line 21692535
    .line 21692536
    iget v0, p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mVersionCode:I

    .line 21692537
    .line 21692538
    sget v6, Lcom/facebook/react/views/nsr/uimanager/e;->Q:I

    .line 21692539
    .line 21692540
    if-eq v0, v6, :cond_2

    .line 21692541
    .line 21692542
    iget-boolean v0, p0, Lqj/d;->C:Z

    .line 21692543
    .line 21692544
    if-eqz v0, :cond_2

    .line 21692545
    .line 21692546
    invoke-static {}, Loj/b;->c()Loj/b;

    .line 21692547
    .line 21692548
    .line 21692549
    move-result-object v0

    .line 21692550
    iget-object v6, p0, Lqj/d;->b:Ljava/lang/String;

    .line 21692551
    .line 21692552
    iget-object v7, p0, Lqj/d;->c:Ljava/lang/String;

    .line 21692553
    .line 21692554
    iget v8, p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mVersionCode:I

    .line 21692555
    .line 21692556
    invoke-virtual {v0, v6, v7, v8}, Loj/b;->d(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 21692557
    .line 21692558
    .line 21692559
    move-result v0

    .line 21692560
    if-nez v0, :cond_2

    .line 21692561
    .line 21692562
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21692563
    .line 21692564
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692565
    .line 21692566
    .line 21692567
    const-string v1, "versionEnableNsr false! version:"

    .line 21692568
    .line 21692569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692570
    .line 21692571
    .line 21692572
    iget p1, p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mVersionCode:I

    .line 21692573
    .line 21692574
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692575
    .line 21692576
    .line 21692577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692578
    .line 21692579
    .line 21692580
    move-result-object p1

    .line 21692581
    invoke-virtual {p0, p1}, Lqj/d;->q(Ljava/lang/String;)V

    .line 21692582
    .line 21692583
    .line 21692584
    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    .line 21692585
    .line 21692586
    .line 21692587
    move-result-object p1

    .line 21692588
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/e;->S()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 21692589
    .line 21692590
    .line 21692591
    move-result-object v0

    .line 21692592
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/e;->j()Ljava/lang/String;

    .line 21692593
    .line 21692594
    .line 21692595
    move-result-object v1

    .line 21692596
    invoke-virtual {p1, v0, v1}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->removeCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;)V

    .line 21692597
    .line 21692598
    .line 21692599
    iget-object p1, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 21692600
    .line 21692601
    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->VERSION_NOT_SUPPLY_NSR:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    .line 21692602
    .line 21692603
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21692604
    .line 21692605
    .line 21692606
    move-result v0

    .line 21692607
    iput v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    .line 21692608
    .line 21692609
    return v2

    .line 21692610
    :cond_2
    iget v0, p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mVersionCode:I

    .line 21692611
    .line 21692612
    iput v0, p0, Lcom/facebook/react/views/nsr/uimanager/e;->L:I

    .line 21692613
    .line 21692614
    iget v6, p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mRootMeasureWidth:I

    .line 21692615
    .line 21692616
    iput v6, p0, Lcom/facebook/react/views/nsr/uimanager/e;->J:I

    .line 21692617
    .line 21692618
    iget v6, p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mRootMeasureHeight:I

    .line 21692619
    .line 21692620
    iput v6, p0, Lcom/facebook/react/views/nsr/uimanager/e;->K:I

    .line 21692621
    .line 21692622
    iget-object v6, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 21692623
    .line 21692624
    iput v0, v6, Lcom/facebook/react/views/nsr/NsrPerfData;->mCacheVersionCode:I

    .line 21692625
    .line 21692626
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21692627
    .line 21692628
    .line 21692629
    move-result-wide v7

    .line 21692630
    iput-wide v7, v6, Lcom/facebook/react/views/nsr/NsrPerfData;->mBuildNsrNodeStartTimeStamp:J

    .line 21692631
    .line 21692632
    iget-object v0, p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mNodeList:Ljava/util/List;

    .line 21692633
    .line 21692634
    if-eqz v0, :cond_a

    .line 21692635
    .line 21692636
    const/4 v0, 0x0

    .line 21692637
    :goto_0
    iget-object v6, p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mNodeList:Ljava/util/List;

    .line 21692638
    .line 21692639
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 21692640
    .line 21692641
    .line 21692642
    move-result v6

    .line 21692643
    if-ge v0, v6, :cond_a

    .line 21692644
    .line 21692645
    iget-object v6, p1, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mNodeList:Ljava/util/List;

    .line 21692646
    .line 21692647
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21692648
    .line 21692649
    .line 21692650
    move-result-object v6

    .line 21692651
    check-cast v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 21692652
    .line 21692653
    if-nez v6, :cond_3

    .line 21692654
    .line 21692655
    goto/16 :goto_1

    .line 21692656
    .line 21692657
    :cond_3
    iget v7, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 21692658
    .line 21692659
    invoke-static {v7}, Lcom/facebook/react/views/nsr/uimanager/e;->T(I)I

    .line 21692660
    .line 21692661
    .line 21692662
    move-result v7

    .line 21692663
    iput v7, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 21692664
    .line 21692665
    iget v7, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mPTag:I

    .line 21692666
    .line 21692667
    invoke-static {v7}, Lcom/facebook/react/views/nsr/uimanager/e;->T(I)I

    .line 21692668
    .line 21692669
    .line 21692670
    move-result v7

    .line 21692671
    iput v7, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mPTag:I

    .line 21692672
    .line 21692673
    iget v7, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mNativePTag:I

    .line 21692674
    .line 21692675
    if-nez v7, :cond_4

    .line 21692676
    .line 21692677
    goto/16 :goto_1

    .line 21692678
    .line 21692679
    :cond_4
    invoke-static {v7}, Lyi/a;->b(I)Z

    .line 21692680
    .line 21692681
    .line 21692682
    move-result v7

    .line 21692683
    if-nez v7, :cond_5

    .line 21692684
    .line 21692685
    iget v7, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mNativePTag:I

    .line 21692686
    .line 21692687
    invoke-static {v7}, Lcom/facebook/react/views/nsr/uimanager/e;->T(I)I

    .line 21692688
    .line 21692689
    .line 21692690
    move-result v7

    .line 21692691
    iput v7, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mNativePTag:I

    .line 21692692
    .line 21692693
    :cond_5
    sget-boolean v7, Luh/e;->i0:Z

    .line 21692694
    .line 21692695
    if-eqz v7, :cond_6

    .line 21692696
    .line 21692697
    iget-object v7, p0, Lcom/facebook/react/views/nsr/uimanager/e;->I:Ljava/lang/String;

    .line 21692698
    .line 21692699
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21692700
    .line 21692701
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21692702
    .line 21692703
    .line 21692704
    const-string v9, "buildNsrNode id:"

    .line 21692705
    .line 21692706
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692707
    .line 21692708
    .line 21692709
    iget v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 21692710
    .line 21692711
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692712
    .line 21692713
    .line 21692714
    const-string v9, " pId:"

    .line 21692715
    .line 21692716
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692717
    .line 21692718
    .line 21692719
    iget v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mNativePTag:I

    .line 21692720
    .line 21692721
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692722
    .line 21692723
    .line 21692724
    const-string v9, " name:"

    .line 21692725
    .line 21692726
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692727
    .line 21692728
    .line 21692729
    iget-object v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    .line 21692730
    .line 21692731
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692732
    .line 21692733
    .line 21692734
    const-string v9, " xString:"

    .line 21692735
    .line 21692736
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692737
    .line 21692738
    .line 21692739
    iget v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mX:I

    .line 21692740
    .line 21692741
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692742
    .line 21692743
    .line 21692744
    const-string v9, " yString:"

    .line 21692745
    .line 21692746
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692747
    .line 21692748
    .line 21692749
    iget v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mY:I

    .line 21692750
    .line 21692751
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692752
    .line 21692753
    .line 21692754
    const-string v9, " widthString:"

    .line 21692755
    .line 21692756
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692757
    .line 21692758
    .line 21692759
    iget v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    .line 21692760
    .line 21692761
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692762
    .line 21692763
    .line 21692764
    const-string v9, " heightString:"

    .line 21692765
    .line 21692766
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692767
    .line 21692768
    .line 21692769
    iget v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    .line 21692770
    .line 21692771
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21692772
    .line 21692773
    .line 21692774
    const-string v9, " props:"

    .line 21692775
    .line 21692776
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692777
    .line 21692778
    .line 21692779
    iget-object v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mProps:Ljava/util/Map;

    .line 21692780
    .line 21692781
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21692782
    .line 21692783
    .line 21692784
    const-string v9, " mUISyncUpdateProps:"

    .line 21692785
    .line 21692786
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692787
    .line 21692788
    .line 21692789
    iget-object v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mUISyncUpdateProps:Ljava/util/Map;

    .line 21692790
    .line 21692791
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21692792
    .line 21692793
    .line 21692794
    const-string v9, " extraData:"

    .line 21692795
    .line 21692796
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692797
    .line 21692798
    .line 21692799
    iget-object v9, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraData:Ljava/lang/String;

    .line 21692800
    .line 21692801
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21692802
    .line 21692803
    .line 21692804
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21692805
    .line 21692806
    .line 21692807
    move-result-object v8

    .line 21692808
    invoke-static {v7, v8}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21692809
    .line 21692810
    .line 21692811
    :cond_6
    iget-object v7, p0, Lqj/d;->h:Lqj/e;

    .line 21692812
    .line 21692813
    invoke-virtual {v7, v6}, Lqj/e;->a(Lcom/facebook/react/views/nsr/uimanager/NsrNode;)V

    .line 21692814
    .line 21692815
    .line 21692816
    iget-object v7, p0, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 21692817
    .line 21692818
    if-nez v7, :cond_7

    .line 21692819
    .line 21692820
    iput-object v6, p0, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 21692821
    .line 21692822
    goto :goto_1

    .line 21692823
    :cond_7
    iget-object v7, p0, Lqj/d;->h:Lqj/e;

    .line 21692824
    .line 21692825
    iget v8, v6, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mNativePTag:I

    .line 21692826
    .line 21692827
    invoke-virtual {v7, v8}, Lqj/e;->b(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 21692828
    .line 21692829
    .line 21692830
    move-result-object v7

    .line 21692831
    iget-boolean v8, p0, Lqj/d;->u:Z

    .line 21692832
    .line 21692833
    if-nez v8, :cond_9

    .line 21692834
    .line 21692835
    if-nez v7, :cond_8

    .line 21692836
    .line 21692837
    goto :goto_2

    .line 21692838
    :cond_8
    invoke-virtual {v7, v6, v2}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->addChildAt(Lcom/facebook/react/views/nsr/uimanager/NsrNode;I)V

    .line 21692839
    .line 21692840
    .line 21692841
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 21692842
    .line 21692843
    goto/16 :goto_0

    .line 21692844
    .line 21692845
    :cond_9
    :goto_2
    return v2

    .line 21692846
    :cond_a
    iget-object p1, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 21692847
    .line 21692848
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21692849
    .line 21692850
    .line 21692851
    move-result-wide v6

    .line 21692852
    iput-wide v6, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mBuildNsrNodeEndTimeStamp:J

    .line 21692853
    .line 21692854
    invoke-static {v3, v4, v5}, Lgk/a;->c(JLjava/lang/String;)V

    .line 21692855
    .line 21692856
    .line 21692857
    return v1

    .line 21692858
    :catch_0
    iget-object p1, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 21692859
    .line 21692860
    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->DESERIALIZE_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    .line 21692861
    .line 21692862
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 21692863
    .line 21692864
    .line 21692865
    move-result v0

    .line 21692866
    iput v0, p1, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    .line 21692867
    .line 21692868
    const-string p1, "Serialize failed!"

    .line 21692869
    .line 21692870
    invoke-virtual {p0, p1}, Lqj/d;->q(Ljava/lang/String;)V

    .line 21692871
    .line 21692872
    .line 21692873
    invoke-virtual {p0, v1}, Lqj/d;->t(Z)V

    .line 21692874
    .line 21692875
    .line 21692876
    return v2
.end method

.method public final Q(Ljava/util/List;Lwi/a0;IIIZII)Lcom/facebook/react/views/nsr/uimanager/NsrNode;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/facebook/react/views/nsr/uimanager/NsrNode;",
            ">;",
            "Lwi/a0;",
            "IIIZII)",
            "Lcom/facebook/react/views/nsr/uimanager/NsrNode;"
        }
    .end annotation

    .line 140312576
    move-object/from16 v9, p0

    .line 140312577
    .line 140312578
    move-object/from16 v10, p2

    .line 140312579
    .line 140312580
    invoke-virtual/range {p2 .. p2}, Lwi/a0;->g()Lwi/z;

    .line 140312581
    .line 140312582
    .line 140312583
    move-result-object v0

    .line 140312584
    invoke-interface {v0}, Lwi/z;->getParent()Lwi/z;

    .line 140312585
    .line 140312586
    .line 140312587
    move-result-object v11

    .line 140312588
    iget-object v1, v10, Lwi/a0;->d:Lcom/facebook/react/views/text/TextExtraData;

    .line 140312589
    .line 140312590
    invoke-interface {v0}, Lwi/z;->getParent()Lwi/z;

    .line 140312591
    .line 140312592
    .line 140312593
    move-result-object v2

    .line 140312594
    new-instance v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 140312595
    .line 140312596
    invoke-interface {v0}, Lwi/z;->getReactTag()I

    .line 140312597
    .line 140312598
    .line 140312599
    move-result v3

    .line 140312600
    invoke-interface {v0}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 140312601
    .line 140312602
    .line 140312603
    move-result-object v4

    .line 140312604
    invoke-direct {v12, v3, v4}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;-><init>(ILjava/lang/String;)V

    .line 140312605
    .line 140312606
    .line 140312607
    const/4 v3, 0x0

    .line 140312608
    if-eqz v2, :cond_0

    .line 140312609
    .line 140312610
    invoke-interface {v2}, Lwi/z;->getReactTag()I

    .line 140312611
    .line 140312612
    .line 140312613
    move-result v4

    .line 140312614
    goto :goto_0

    .line 140312615
    :cond_0
    const/4 v4, 0x0

    .line 140312616
    :goto_0
    iput v4, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mPTag:I

    .line 140312617
    .line 140312618
    move/from16 v4, p3

    .line 140312619
    .line 140312620
    iput v4, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mNativePTag:I

    .line 140312621
    .line 140312622
    invoke-interface {v0}, Lwi/z;->getScreenXToUI()I

    .line 140312623
    .line 140312624
    .line 140312625
    move-result v4

    .line 140312626
    iput v4, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mX:I

    .line 140312627
    .line 140312628
    invoke-interface {v0}, Lwi/z;->getScreenYToUI()I

    .line 140312629
    .line 140312630
    .line 140312631
    move-result v4

    .line 140312632
    iput v4, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mY:I

    .line 140312633
    .line 140312634
    invoke-interface {v0}, Lwi/z;->getScreenWidth()I

    .line 140312635
    .line 140312636
    .line 140312637
    move-result v4

    .line 140312638
    iput v4, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    .line 140312639
    .line 140312640
    invoke-interface {v0}, Lwi/z;->getScreenHeight()I

    .line 140312641
    .line 140312642
    .line 140312643
    move-result v4

    .line 140312644
    iput v4, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    .line 140312645
    .line 140312646
    invoke-interface {v0}, Lwi/z;->isVirtual()Z

    .line 140312647
    .line 140312648
    .line 140312649
    move-result v4

    .line 140312650
    iput-boolean v4, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mIsVirtual:Z

    .line 140312651
    .line 140312652
    invoke-interface {v0}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 140312653
    .line 140312654
    .line 140312655
    move-result-object v4

    .line 140312656
    if-eqz v4, :cond_1

    .line 140312657
    .line 140312658
    invoke-interface {v0}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 140312659
    .line 140312660
    .line 140312661
    move-result-object v4

    .line 140312662
    invoke-virtual {v4}, Lwi/b0;->e()Ljava/util/Map;

    .line 140312663
    .line 140312664
    .line 140312665
    move-result-object v4

    .line 140312666
    iput-object v4, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mProps:Ljava/util/Map;

    .line 140312667
    .line 140312668
    :cond_1
    invoke-interface {v0}, Lwi/z;->getSyncUpdateStylesMap()Ljava/util/Map;

    .line 140312669
    .line 140312670
    .line 140312671
    move-result-object v4

    .line 140312672
    if-eqz v4, :cond_2

    .line 140312673
    .line 140312674
    invoke-interface {v0}, Lwi/z;->getSyncUpdateStylesMap()Ljava/util/Map;

    .line 140312675
    .line 140312676
    .line 140312677
    move-result-object v4

    .line 140312678
    iput-object v4, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mUISyncUpdateProps:Ljava/util/Map;

    .line 140312679
    .line 140312680
    :cond_2
    invoke-interface {v0}, Lwi/z;->getSelfLayoutFlag()Z

    .line 140312681
    .line 140312682
    .line 140312683
    move-result v4

    .line 140312684
    if-eqz v4, :cond_4

    .line 140312685
    .line 140312686
    instance-of v4, v0, Lxj/h;

    .line 140312687
    .line 140312688
    if-eqz v4, :cond_3

    .line 140312689
    .line 140312690
    iput-object v1, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTextExtraData:Lcom/facebook/react/views/text/TextExtraData;

    .line 140312691
    .line 140312692
    goto :goto_1

    .line 140312693
    :cond_3
    invoke-interface {v0}, Lwi/z;->getExtraData()Ljava/lang/String;

    .line 140312694
    .line 140312695
    .line 140312696
    move-result-object v1

    .line 140312697
    iput-object v1, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraData:Ljava/lang/String;

    .line 140312698
    .line 140312699
    :cond_4
    :goto_1
    iget-boolean v1, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mIsVirtual:Z

    .line 140312700
    .line 140312701
    if-nez v1, :cond_6

    .line 140312702
    .line 140312703
    iget-object v1, v9, Lqj/d;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 140312704
    .line 140312705
    if-eqz v1, :cond_6

    .line 140312706
    .line 140312707
    invoke-interface {v0}, Lwi/z;->getReactTag()I

    .line 140312708
    .line 140312709
    .line 140312710
    move-result v4

    .line 140312711
    invoke-virtual {v1, v4}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->i(I)Landroid/view/View;

    .line 140312712
    .line 140312713
    .line 140312714
    move-result-object v1

    .line 140312715
    instance-of v4, v1, Loj/e;

    .line 140312716
    .line 140312717
    if-eqz v4, :cond_5

    .line 140312718
    .line 140312719
    move-object v4, v1

    .line 140312720
    check-cast v4, Loj/e;

    .line 140312721
    .line 140312722
    invoke-interface {v4}, Loj/e;->getNsrUIInfo()Ljava/lang/String;

    .line 140312723
    .line 140312724
    .line 140312725
    move-result-object v4

    .line 140312726
    iput-object v4, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraUIData:Ljava/lang/String;

    .line 140312727
    .line 140312728
    :cond_5
    if-eqz v1, :cond_6

    .line 140312729
    .line 140312730
    if-eqz v2, :cond_6

    .line 140312731
    .line 140312732
    invoke-interface {v2}, Lwi/z;->isLayoutOnly()Z

    .line 140312733
    .line 140312734
    .line 140312735
    move-result v4

    .line 140312736
    if-nez v4, :cond_6

    .line 140312737
    .line 140312738
    iget-object v4, v9, Lqj/d;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 140312739
    .line 140312740
    invoke-interface {v2}, Lwi/z;->getReactTag()I

    .line 140312741
    .line 140312742
    .line 140312743
    move-result v2

    .line 140312744
    invoke-virtual {v4, v2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->L(I)Lcom/facebook/react/uimanager/ViewManager;

    .line 140312745
    .line 140312746
    .line 140312747
    move-result-object v2

    .line 140312748
    instance-of v4, v2, Lwi/i;

    .line 140312749
    .line 140312750
    if-eqz v4, :cond_6

    .line 140312751
    .line 140312752
    check-cast v2, Lwi/i;

    .line 140312753
    .line 140312754
    invoke-interface {v2}, Lwi/i;->needsCustomLayoutForChildren()Z

    .line 140312755
    .line 140312756
    .line 140312757
    move-result v2

    .line 140312758
    if-eqz v2, :cond_6

    .line 140312759
    .line 140312760
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 140312761
    .line 140312762
    .line 140312763
    move-result v2

    .line 140312764
    iput v2, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mX:I

    .line 140312765
    .line 140312766
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 140312767
    .line 140312768
    .line 140312769
    move-result v2

    .line 140312770
    iput v2, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mY:I

    .line 140312771
    .line 140312772
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 140312773
    .line 140312774
    .line 140312775
    move-result v2

    .line 140312776
    iget v4, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mX:I

    .line 140312777
    .line 140312778
    sub-int/2addr v2, v4

    .line 140312779
    iput v2, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    .line 140312780
    .line 140312781
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 140312782
    .line 140312783
    .line 140312784
    move-result v1

    .line 140312785
    iget v2, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mY:I

    .line 140312786
    .line 140312787
    sub-int/2addr v1, v2

    .line 140312788
    iput v1, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    .line 140312789
    .line 140312790
    :cond_6
    sget-boolean v1, Luh/e;->i0:Z

    .line 140312791
    .line 140312792
    if-eqz v1, :cond_8

    .line 140312793
    .line 140312794
    iget-object v1, v9, Lcom/facebook/react/views/nsr/uimanager/e;->I:Ljava/lang/String;

    .line 140312795
    .line 140312796
    new-instance v2, Ljava/lang/StringBuilder;

    .line 140312797
    .line 140312798
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140312799
    .line 140312800
    .line 140312801
    const-string v4, "saveSingleNsrNode tag:"

    .line 140312802
    .line 140312803
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140312804
    .line 140312805
    .line 140312806
    invoke-interface {v0}, Lwi/z;->getReactTag()I

    .line 140312807
    .line 140312808
    .line 140312809
    move-result v4

    .line 140312810
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140312811
    .line 140312812
    .line 140312813
    const-string v4, " pTag:"

    .line 140312814
    .line 140312815
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140312816
    .line 140312817
    .line 140312818
    iget v4, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mPTag:I

    .line 140312819
    .line 140312820
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140312821
    .line 140312822
    .line 140312823
    const-string v4, " name:"

    .line 140312824
    .line 140312825
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140312826
    .line 140312827
    .line 140312828
    invoke-interface {v0}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 140312829
    .line 140312830
    .line 140312831
    move-result-object v4

    .line 140312832
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140312833
    .line 140312834
    .line 140312835
    const-string v4, " mUISyncUpdateProps:"

    .line 140312836
    .line 140312837
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140312838
    .line 140312839
    .line 140312840
    invoke-interface {v0}, Lwi/z;->getSyncUpdateStylesMap()Ljava/util/Map;

    .line 140312841
    .line 140312842
    .line 140312843
    move-result-object v4

    .line 140312844
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140312845
    .line 140312846
    .line 140312847
    const-string v4, " propsMap:"

    .line 140312848
    .line 140312849
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140312850
    .line 140312851
    .line 140312852
    invoke-interface {v0}, Lwi/z;->getStylesMap()Lwi/b0;

    .line 140312853
    .line 140312854
    .line 140312855
    move-result-object v0

    .line 140312856
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140312857
    .line 140312858
    .line 140312859
    const-string v0, " mExtraUIData:"

    .line 140312860
    .line 140312861
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140312862
    .line 140312863
    .line 140312864
    iget-object v0, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraUIData:Ljava/lang/String;

    .line 140312865
    .line 140312866
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140312867
    .line 140312868
    .line 140312869
    const-string v0, " mExtraData:"

    .line 140312870
    .line 140312871
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140312872
    .line 140312873
    .line 140312874
    iget-object v0, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraData:Ljava/lang/String;

    .line 140312875
    .line 140312876
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140312877
    .line 140312878
    .line 140312879
    const-string v0, " mTextExtraData:"

    .line 140312880
    .line 140312881
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140312882
    .line 140312883
    .line 140312884
    iget-object v0, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTextExtraData:Lcom/facebook/react/views/text/TextExtraData;

    .line 140312885
    .line 140312886
    if-eqz v0, :cond_7

    .line 140312887
    .line 140312888
    iget-object v0, v0, Lcom/facebook/react/views/text/TextExtraData;->mText:Ljava/lang/String;

    .line 140312889
    .line 140312890
    goto :goto_2

    .line 140312891
    :cond_7
    const-string v0, ""

    .line 140312892
    .line 140312893
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140312894
    .line 140312895
    .line 140312896
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140312897
    .line 140312898
    .line 140312899
    move-result-object v0

    .line 140312900
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 140312901
    .line 140312902
    .line 140312903
    :cond_8
    move-object/from16 v13, p1

    .line 140312904
    .line 140312905
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140312906
    .line 140312907
    .line 140312908
    const-string v14, "AndroidHorizontalScrollView"

    .line 140312909
    .line 140312910
    const-string v15, "RCTScrollView"

    .line 140312911
    .line 140312912
    const/16 v16, 0x1

    .line 140312913
    .line 140312914
    if-eqz v11, :cond_a

    .line 140312915
    .line 140312916
    invoke-interface {v11}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 140312917
    .line 140312918
    .line 140312919
    move-result-object v0

    .line 140312920
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140312921
    .line 140312922
    .line 140312923
    move-result v0

    .line 140312924
    if-nez v0, :cond_9

    .line 140312925
    .line 140312926
    invoke-interface {v11}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 140312927
    .line 140312928
    .line 140312929
    move-result-object v0

    .line 140312930
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140312931
    .line 140312932
    .line 140312933
    move-result v0

    .line 140312934
    if-eqz v0, :cond_a

    .line 140312935
    .line 140312936
    :cond_9
    const/16 v17, 0x1

    .line 140312937
    .line 140312938
    goto :goto_3

    .line 140312939
    :cond_a
    const/16 v17, 0x0

    .line 140312940
    .line 140312941
    :goto_3
    if-eqz p6, :cond_c

    .line 140312942
    .line 140312943
    if-eqz v17, :cond_b

    .line 140312944
    .line 140312945
    goto :goto_4

    .line 140312946
    :cond_b
    const/16 v18, 0x0

    .line 140312947
    .line 140312948
    goto :goto_5

    .line 140312949
    :cond_c
    :goto_4
    const/16 v18, 0x1

    .line 140312950
    .line 140312951
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lwi/a0;->f()I

    .line 140312952
    .line 140312953
    .line 140312954
    move-result v0

    .line 140312955
    add-int/lit8 v0, v0, -0x1

    .line 140312956
    .line 140312957
    move v8, v0

    .line 140312958
    const/4 v6, 0x0

    .line 140312959
    const/4 v7, 0x0

    .line 140312960
    :goto_6
    if-ltz v8, :cond_10

    .line 140312961
    .line 140312962
    invoke-virtual {v10, v8}, Lwi/a0;->e(I)Lwi/a0;

    .line 140312963
    .line 140312964
    .line 140312965
    move-result-object v2

    .line 140312966
    invoke-virtual {v2}, Lwi/a0;->g()Lwi/z;

    .line 140312967
    .line 140312968
    .line 140312969
    move-result-object v0

    .line 140312970
    invoke-interface {v0}, Lwi/z;->isSkipNsrShadowNode()Z

    .line 140312971
    .line 140312972
    .line 140312973
    move-result v0

    .line 140312974
    if-eqz v0, :cond_d

    .line 140312975
    .line 140312976
    move/from16 v3, p7

    .line 140312977
    .line 140312978
    move/from16 v1, p8

    .line 140312979
    .line 140312980
    goto :goto_7

    .line 140312981
    :cond_d
    invoke-virtual {v2}, Lwi/a0;->g()Lwi/z;

    .line 140312982
    .line 140312983
    .line 140312984
    move-result-object v0

    .line 140312985
    invoke-interface {v0}, Lwi/z;->getScreenXToUI()I

    .line 140312986
    .line 140312987
    .line 140312988
    move-result v1

    .line 140312989
    add-int v4, v1, p4

    .line 140312990
    .line 140312991
    invoke-interface {v0}, Lwi/z;->getScreenYToUI()I

    .line 140312992
    .line 140312993
    .line 140312994
    move-result v0

    .line 140312995
    add-int v5, v0, p5

    .line 140312996
    .line 140312997
    move/from16 v3, p7

    .line 140312998
    .line 140312999
    move/from16 v1, p8

    .line 140313000
    .line 140313001
    if-eqz p6, :cond_f

    .line 140313002
    .line 140313003
    if-gt v4, v3, :cond_e

    .line 140313004
    .line 140313005
    if-le v5, v1, :cond_f

    .line 140313006
    .line 140313007
    :cond_e
    :goto_7
    move/from16 v19, v8

    .line 140313008
    .line 140313009
    goto :goto_8

    .line 140313010
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lwi/a0;->g()Lwi/z;

    .line 140313011
    .line 140313012
    .line 140313013
    move-result-object v0

    .line 140313014
    invoke-interface {v0}, Lwi/z;->getReactTag()I

    .line 140313015
    .line 140313016
    .line 140313017
    move-result v19

    .line 140313018
    xor-int/lit8 v20, v18, 0x1

    .line 140313019
    .line 140313020
    move-object/from16 v0, p0

    .line 140313021
    .line 140313022
    move-object/from16 v1, p1

    .line 140313023
    .line 140313024
    move/from16 v3, v19

    .line 140313025
    .line 140313026
    move v9, v6

    .line 140313027
    move/from16 v6, v20

    .line 140313028
    .line 140313029
    move v10, v7

    .line 140313030
    move/from16 v7, p7

    .line 140313031
    .line 140313032
    move/from16 v19, v8

    .line 140313033
    .line 140313034
    move/from16 v8, p8

    .line 140313035
    .line 140313036
    invoke-virtual/range {v0 .. v8}, Lcom/facebook/react/views/nsr/uimanager/e;->Q(Ljava/util/List;Lwi/a0;IIIZII)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 140313037
    .line 140313038
    .line 140313039
    move-result-object v0

    .line 140313040
    iget v1, v0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    .line 140313041
    .line 140313042
    add-int v6, v9, v1

    .line 140313043
    .line 140313044
    iget v0, v0, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    .line 140313045
    .line 140313046
    add-int v7, v10, v0

    .line 140313047
    .line 140313048
    :goto_8
    add-int/lit8 v8, v19, -0x1

    .line 140313049
    .line 140313050
    move-object/from16 v9, p0

    .line 140313051
    .line 140313052
    move-object/from16 v10, p2

    .line 140313053
    .line 140313054
    goto :goto_6

    .line 140313055
    :cond_10
    move v9, v6

    .line 140313056
    move v10, v7

    .line 140313057
    if-eqz p6, :cond_12

    .line 140313058
    .line 140313059
    if-eqz v17, :cond_12

    .line 140313060
    .line 140313061
    invoke-interface {v11}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 140313062
    .line 140313063
    .line 140313064
    move-result-object v0

    .line 140313065
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140313066
    .line 140313067
    .line 140313068
    move-result v0

    .line 140313069
    if-eqz v0, :cond_11

    .line 140313070
    .line 140313071
    iput v9, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    .line 140313072
    .line 140313073
    goto :goto_9

    .line 140313074
    :cond_11
    invoke-interface {v11}, Lwi/z;->getViewClass()Ljava/lang/String;

    .line 140313075
    .line 140313076
    .line 140313077
    move-result-object v0

    .line 140313078
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140313079
    .line 140313080
    .line 140313081
    move-result v0

    .line 140313082
    if-eqz v0, :cond_12

    .line 140313083
    .line 140313084
    iput v10, v12, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    .line 140313085
    .line 140313086
    :cond_12
    :goto_9
    return-object v12
.end method

.method public final R(Lcom/facebook/react/views/nsr/uimanager/NsrNode;ILjava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/views/nsr/uimanager/NsrNode;",
            "I",
            "Ljava/util/ArrayList<",
            "Lqj/q;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    move-object/from16 v9, p0

    .line 50528257
    .line 50528258
    move-object/from16 v10, p1

    .line 50528259
    .line 50528260
    move-object/from16 v11, p3

    .line 50528261
    .line 50528262
    if-eqz v10, :cond_14

    .line 50528263
    .line 50528264
    iget-object v0, v9, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 50528265
    .line 50528266
    if-nez v0, :cond_0

    .line 50528267
    .line 50528268
    goto/16 :goto_7

    .line 50528269
    .line 50528270
    :cond_0
    const-wide/16 v12, 0x0

    .line 50528271
    .line 50528272
    const-string v14, "NsrManager_createViewTree"

    .line 50528273
    .line 50528274
    invoke-static {v12, v13, v14}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v0

    .line 50528278
    iget v1, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 50528279
    .line 50528280
    const-string v2, "tag"

    .line 50528281
    .line 50528282
    invoke-virtual {v0, v2, v1}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object v0

    .line 50528286
    iget-object v1, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    .line 50528287
    .line 50528288
    const-string v2, "className"

    .line 50528289
    .line 50528290
    invoke-virtual {v0, v2, v1}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object v0

    .line 50528294
    invoke-virtual {v0}, Lgk/d$b;->e()V

    .line 50528295
    .line 50528296
    .line 50528297
    iget v15, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 50528298
    .line 50528299
    sget-boolean v0, Luh/e;->i0:Z

    .line 50528300
    .line 50528301
    if-eqz v0, :cond_1

    .line 50528302
    .line 50528303
    iget-object v0, v9, Lcom/facebook/react/views/nsr/uimanager/e;->I:Ljava/lang/String;

    .line 50528304
    .line 50528305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528306
    .line 50528307
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528308
    .line 50528309
    .line 50528310
    const-string v2, "createView tag:"

    .line 50528311
    .line 50528312
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528313
    .line 50528314
    .line 50528315
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528316
    .line 50528317
    .line 50528318
    const-string v2, " name:"

    .line 50528319
    .line 50528320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528321
    .line 50528322
    .line 50528323
    iget-object v2, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    .line 50528324
    .line 50528325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528326
    .line 50528327
    .line 50528328
    const-string v2, " pros:"

    .line 50528329
    .line 50528330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528331
    .line 50528332
    .line 50528333
    iget-object v2, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mProps:Ljava/util/Map;

    .line 50528334
    .line 50528335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528336
    .line 50528337
    .line 50528338
    const-string v2, " mUISyncUpdateProps:"

    .line 50528339
    .line 50528340
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528341
    .line 50528342
    .line 50528343
    iget-object v2, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mUISyncUpdateProps:Ljava/util/Map;

    .line 50528344
    .line 50528345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528346
    .line 50528347
    .line 50528348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object v1

    .line 50528352
    invoke-static {v0, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528353
    .line 50528354
    .line 50528355
    :cond_1
    new-instance v0, Lcom/facebook/react/bridge/WritableNativeArray;

    .line 50528356
    .line 50528357
    invoke-direct {v0}, Lcom/facebook/react/bridge/WritableNativeArray;-><init>()V

    .line 50528358
    .line 50528359
    .line 50528360
    iget-object v1, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mProps:Ljava/util/Map;

    .line 50528361
    .line 50528362
    const/4 v2, 0x0

    .line 50528363
    if-eqz v1, :cond_2

    .line 50528364
    .line 50528365
    new-instance v3, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 50528366
    .line 50528367
    invoke-direct {v3, v1}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>(Ljava/util/Map;)V

    .line 50528368
    .line 50528369
    .line 50528370
    new-instance v1, Lwi/b0;

    .line 50528371
    .line 50528372
    invoke-direct {v1, v3}, Lwi/b0;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 50528373
    .line 50528374
    .line 50528375
    goto :goto_0

    .line 50528376
    :cond_2
    move-object v1, v2

    .line 50528377
    :goto_0
    iget-object v3, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mUISyncUpdateProps:Ljava/util/Map;

    .line 50528378
    .line 50528379
    if-eqz v3, :cond_3

    .line 50528380
    .line 50528381
    new-instance v2, Lcom/facebook/react/bridge/JavaOnlyMap;

    .line 50528382
    .line 50528383
    invoke-direct {v2, v3}, Lcom/facebook/react/bridge/JavaOnlyMap;-><init>(Ljava/util/Map;)V

    .line 50528384
    .line 50528385
    .line 50528386
    new-instance v3, Lwi/b0;

    .line 50528387
    .line 50528388
    invoke-direct {v3, v2}, Lwi/b0;-><init>(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 50528389
    .line 50528390
    .line 50528391
    move-object v2, v3

    .line 50528392
    :cond_3
    iget v3, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 50528393
    .line 50528394
    iget-object v4, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mClassName:Ljava/lang/String;

    .line 50528395
    .line 50528396
    invoke-virtual {v9, v3, v4, v1, v2}, Lqj/d;->e(ILjava/lang/String;Lwi/b0;Lwi/b0;)Landroid/view/View;

    .line 50528397
    .line 50528398
    .line 50528399
    move-result-object v7

    .line 50528400
    const/4 v1, 0x0

    .line 50528401
    const/4 v2, 0x0

    .line 50528402
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->getChildCount()I

    .line 50528403
    .line 50528404
    .line 50528405
    move-result v3

    .line 50528406
    if-ge v2, v3, :cond_5

    .line 50528407
    .line 50528408
    invoke-virtual {v10, v2}, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->getChildAt(I)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 50528409
    .line 50528410
    .line 50528411
    move-result-object v3

    .line 50528412
    iget-boolean v4, v3, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mIsVirtual:Z

    .line 50528413
    .line 50528414
    if-eqz v4, :cond_4

    .line 50528415
    .line 50528416
    goto :goto_2

    .line 50528417
    :cond_4
    invoke-virtual {v9, v3, v15, v11}, Lcom/facebook/react/views/nsr/uimanager/e;->R(Lcom/facebook/react/views/nsr/uimanager/NsrNode;ILjava/util/ArrayList;)V

    .line 50528418
    .line 50528419
    .line 50528420
    iget v3, v3, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 50528421
    .line 50528422
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 50528423
    .line 50528424
    .line 50528425
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 50528426
    .line 50528427
    goto :goto_1

    .line 50528428
    :cond_5
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 50528429
    .line 50528430
    .line 50528431
    move-result v2

    .line 50528432
    if-eqz v2, :cond_b

    .line 50528433
    .line 50528434
    sget-boolean v2, Luh/e;->i0:Z

    .line 50528435
    .line 50528436
    if-eqz v2, :cond_6

    .line 50528437
    .line 50528438
    iget-object v2, v9, Lcom/facebook/react/views/nsr/uimanager/e;->I:Ljava/lang/String;

    .line 50528439
    .line 50528440
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50528441
    .line 50528442
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528443
    .line 50528444
    .line 50528445
    const-string v4, "createView setChildren tag:"

    .line 50528446
    .line 50528447
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528448
    .line 50528449
    .line 50528450
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528451
    .line 50528452
    .line 50528453
    const-string v4, " "

    .line 50528454
    .line 50528455
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528456
    .line 50528457
    .line 50528458
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    .line 50528459
    .line 50528460
    .line 50528461
    move-result-object v4

    .line 50528462
    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 50528463
    .line 50528464
    .line 50528465
    move-result-object v4

    .line 50528466
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 50528467
    .line 50528468
    .line 50528469
    move-result-object v4

    .line 50528470
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528471
    .line 50528472
    .line 50528473
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528474
    .line 50528475
    .line 50528476
    move-result-object v3

    .line 50528477
    invoke-static {v2, v3}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528478
    .line 50528479
    .line 50528480
    :cond_6
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 50528481
    .line 50528482
    .line 50528483
    iget-object v2, v9, Lqj/d;->q:Landroid/util/SparseArray;

    .line 50528484
    .line 50528485
    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528486
    .line 50528487
    .line 50528488
    move-result-object v2

    .line 50528489
    check-cast v2, Landroid/view/View;

    .line 50528490
    .line 50528491
    if-nez v2, :cond_7

    .line 50528492
    .line 50528493
    goto :goto_5

    .line 50528494
    :cond_7
    check-cast v2, Landroid/view/ViewGroup;

    .line 50528495
    .line 50528496
    iget-object v3, v9, Lqj/d;->r:Landroid/util/SparseArray;

    .line 50528497
    .line 50528498
    invoke-virtual {v3, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528499
    .line 50528500
    .line 50528501
    move-result-object v3

    .line 50528502
    check-cast v3, Lcom/facebook/react/uimanager/ViewGroupManager;

    .line 50528503
    .line 50528504
    if-nez v3, :cond_8

    .line 50528505
    .line 50528506
    goto :goto_5

    .line 50528507
    :cond_8
    :goto_3
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 50528508
    .line 50528509
    .line 50528510
    move-result v4

    .line 50528511
    if-ge v1, v4, :cond_b

    .line 50528512
    .line 50528513
    iget-object v4, v9, Lqj/d;->q:Landroid/util/SparseArray;

    .line 50528514
    .line 50528515
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 50528516
    .line 50528517
    .line 50528518
    move-result v5

    .line 50528519
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528520
    .line 50528521
    .line 50528522
    move-result-object v4

    .line 50528523
    check-cast v4, Landroid/view/View;

    .line 50528524
    .line 50528525
    if-nez v4, :cond_9

    .line 50528526
    .line 50528527
    sget-boolean v4, Luh/e;->i0:Z

    .line 50528528
    .line 50528529
    if-eqz v4, :cond_a

    .line 50528530
    .line 50528531
    iget-object v4, v9, Lqj/d;->a:Ljava/lang/String;

    .line 50528532
    .line 50528533
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50528534
    .line 50528535
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528536
    .line 50528537
    .line 50528538
    const-string v6, "Trying to add unknown view tag: "

    .line 50528539
    .line 50528540
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528541
    .line 50528542
    .line 50528543
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/ReadableArray;->getInt(I)I

    .line 50528544
    .line 50528545
    .line 50528546
    move-result v6

    .line 50528547
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528548
    .line 50528549
    .line 50528550
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528551
    .line 50528552
    .line 50528553
    move-result-object v5

    .line 50528554
    invoke-static {v4, v5}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528555
    .line 50528556
    .line 50528557
    goto :goto_4

    .line 50528558
    :cond_9
    invoke-virtual {v3, v2, v4, v1}, Lcom/facebook/react/uimanager/ViewGroupManager;->addView(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 50528559
    .line 50528560
    .line 50528561
    :cond_a
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 50528562
    .line 50528563
    goto :goto_3

    .line 50528564
    :cond_b
    :goto_5
    iget-object v0, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraData:Ljava/lang/String;

    .line 50528565
    .line 50528566
    const-string v1, "createView SelfLayout tag:"

    .line 50528567
    .line 50528568
    if-eqz v0, :cond_d

    .line 50528569
    .line 50528570
    const-string v0, "NsrManager_updateExtraData"

    .line 50528571
    .line 50528572
    invoke-static {v12, v13, v0}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 50528573
    .line 50528574
    .line 50528575
    move-result-object v2

    .line 50528576
    invoke-virtual {v2}, Lgk/d$b;->e()V

    .line 50528577
    .line 50528578
    .line 50528579
    sget-boolean v2, Luh/e;->i0:Z

    .line 50528580
    .line 50528581
    if-eqz v2, :cond_c

    .line 50528582
    .line 50528583
    iget-object v2, v9, Lcom/facebook/react/views/nsr/uimanager/e;->I:Ljava/lang/String;

    .line 50528584
    .line 50528585
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50528586
    .line 50528587
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528588
    .line 50528589
    .line 50528590
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528591
    .line 50528592
    .line 50528593
    iget v4, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 50528594
    .line 50528595
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528596
    .line 50528597
    .line 50528598
    const-string v4, " mExtraData:"

    .line 50528599
    .line 50528600
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528601
    .line 50528602
    .line 50528603
    iget-object v4, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraData:Ljava/lang/String;

    .line 50528604
    .line 50528605
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528606
    .line 50528607
    .line 50528608
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528609
    .line 50528610
    .line 50528611
    move-result-object v3

    .line 50528612
    invoke-static {v2, v3}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528613
    .line 50528614
    .line 50528615
    :cond_c
    iget-object v2, v9, Lqj/d;->r:Landroid/util/SparseArray;

    .line 50528616
    .line 50528617
    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528618
    .line 50528619
    .line 50528620
    move-result-object v2

    .line 50528621
    check-cast v2, Lcom/facebook/react/uimanager/ViewManager;

    .line 50528622
    .line 50528623
    iget-object v3, v9, Lqj/d;->q:Landroid/util/SparseArray;

    .line 50528624
    .line 50528625
    invoke-virtual {v3, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528626
    .line 50528627
    .line 50528628
    move-result-object v3

    .line 50528629
    check-cast v3, Landroid/view/View;

    .line 50528630
    .line 50528631
    iget-object v4, v9, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 50528632
    .line 50528633
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 50528634
    .line 50528635
    .line 50528636
    move-result-object v4

    .line 50528637
    iget-object v5, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraData:Ljava/lang/String;

    .line 50528638
    .line 50528639
    invoke-virtual {v2, v3, v4, v5}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraData(Landroid/view/View;Landroid/content/Context;Ljava/lang/String;)V

    .line 50528640
    .line 50528641
    .line 50528642
    invoke-static {v12, v13, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 50528643
    .line 50528644
    .line 50528645
    :cond_d
    iget-object v0, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTextExtraData:Lcom/facebook/react/views/text/TextExtraData;

    .line 50528646
    .line 50528647
    if-eqz v0, :cond_f

    .line 50528648
    .line 50528649
    sget-boolean v0, Luh/e;->i0:Z

    .line 50528650
    .line 50528651
    if-eqz v0, :cond_e

    .line 50528652
    .line 50528653
    iget-object v0, v9, Lcom/facebook/react/views/nsr/uimanager/e;->I:Ljava/lang/String;

    .line 50528654
    .line 50528655
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50528656
    .line 50528657
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528658
    .line 50528659
    .line 50528660
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528661
    .line 50528662
    .line 50528663
    iget v1, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 50528664
    .line 50528665
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528666
    .line 50528667
    .line 50528668
    const-string v1, " mTextExtraData:"

    .line 50528669
    .line 50528670
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528671
    .line 50528672
    .line 50528673
    iget-object v1, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTextExtraData:Lcom/facebook/react/views/text/TextExtraData;

    .line 50528674
    .line 50528675
    iget-object v1, v1, Lcom/facebook/react/views/text/TextExtraData;->mText:Ljava/lang/String;

    .line 50528676
    .line 50528677
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528678
    .line 50528679
    .line 50528680
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528681
    .line 50528682
    .line 50528683
    move-result-object v1

    .line 50528684
    invoke-static {v0, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528685
    .line 50528686
    .line 50528687
    :cond_e
    const-string v0, "NsrManager_updateTextExtraData"

    .line 50528688
    .line 50528689
    invoke-static {v12, v13, v0}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 50528690
    .line 50528691
    .line 50528692
    move-result-object v1

    .line 50528693
    invoke-virtual {v1}, Lgk/d$b;->e()V

    .line 50528694
    .line 50528695
    .line 50528696
    iget-object v1, v9, Lqj/d;->r:Landroid/util/SparseArray;

    .line 50528697
    .line 50528698
    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528699
    .line 50528700
    .line 50528701
    move-result-object v1

    .line 50528702
    check-cast v1, Lcom/facebook/react/uimanager/ViewManager;

    .line 50528703
    .line 50528704
    iget-object v2, v9, Lqj/d;->q:Landroid/util/SparseArray;

    .line 50528705
    .line 50528706
    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528707
    .line 50528708
    .line 50528709
    move-result-object v2

    .line 50528710
    check-cast v2, Landroid/view/View;

    .line 50528711
    .line 50528712
    iget-object v3, v9, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 50528713
    .line 50528714
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 50528715
    .line 50528716
    .line 50528717
    move-result-object v3

    .line 50528718
    iget-object v4, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTextExtraData:Lcom/facebook/react/views/text/TextExtraData;

    .line 50528719
    .line 50528720
    invoke-virtual {v1, v2, v3, v4}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraData(Landroid/view/View;Landroid/content/Context;Lcom/facebook/react/views/text/TextExtraData;)V

    .line 50528721
    .line 50528722
    .line 50528723
    invoke-static {v12, v13, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 50528724
    .line 50528725
    .line 50528726
    :cond_f
    sget-boolean v0, Luh/e;->i0:Z

    .line 50528727
    .line 50528728
    if-eqz v0, :cond_10

    .line 50528729
    .line 50528730
    iget-object v0, v9, Lcom/facebook/react/views/nsr/uimanager/e;->I:Ljava/lang/String;

    .line 50528731
    .line 50528732
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50528733
    .line 50528734
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528735
    .line 50528736
    .line 50528737
    const-string v2, "createView updatePosition tag:"

    .line 50528738
    .line 50528739
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528740
    .line 50528741
    .line 50528742
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528743
    .line 50528744
    .line 50528745
    const-string v2, " x:"

    .line 50528746
    .line 50528747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528748
    .line 50528749
    .line 50528750
    iget v2, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mX:I

    .line 50528751
    .line 50528752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528753
    .line 50528754
    .line 50528755
    const-string v2, " y:"

    .line 50528756
    .line 50528757
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528758
    .line 50528759
    .line 50528760
    iget v2, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mY:I

    .line 50528761
    .line 50528762
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528763
    .line 50528764
    .line 50528765
    const-string v2, " width:"

    .line 50528766
    .line 50528767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528768
    .line 50528769
    .line 50528770
    iget v2, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    .line 50528771
    .line 50528772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528773
    .line 50528774
    .line 50528775
    const-string v2, " height:"

    .line 50528776
    .line 50528777
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528778
    .line 50528779
    .line 50528780
    iget v2, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    .line 50528781
    .line 50528782
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528783
    .line 50528784
    .line 50528785
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528786
    .line 50528787
    .line 50528788
    move-result-object v1

    .line 50528789
    invoke-static {v0, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528790
    .line 50528791
    .line 50528792
    :cond_10
    if-nez p2, :cond_11

    .line 50528793
    .line 50528794
    new-instance v8, Lqj/q;

    .line 50528795
    .line 50528796
    iget v3, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mX:I

    .line 50528797
    .line 50528798
    iget v4, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mY:I

    .line 50528799
    .line 50528800
    iget v5, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    .line 50528801
    .line 50528802
    iget v6, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    .line 50528803
    .line 50528804
    move-object v0, v8

    .line 50528805
    move/from16 v1, p2

    .line 50528806
    .line 50528807
    move v2, v15

    .line 50528808
    move-object v12, v8

    .line 50528809
    move-object/from16 v8, p0

    .line 50528810
    .line 50528811
    invoke-direct/range {v0 .. v8}, Lqj/q;-><init>(IIIIIILandroid/view/View;Lqj/d;)V

    .line 50528812
    .line 50528813
    .line 50528814
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528815
    .line 50528816
    .line 50528817
    goto :goto_6

    .line 50528818
    :cond_11
    new-instance v12, Lqj/q;

    .line 50528819
    .line 50528820
    iget v3, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mX:I

    .line 50528821
    .line 50528822
    iget v4, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mY:I

    .line 50528823
    .line 50528824
    iget v5, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mWidth:I

    .line 50528825
    .line 50528826
    iget v6, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mHeight:I

    .line 50528827
    .line 50528828
    const/4 v7, 0x0

    .line 50528829
    move-object v0, v12

    .line 50528830
    move/from16 v1, p2

    .line 50528831
    .line 50528832
    move v2, v15

    .line 50528833
    move-object/from16 v8, p0

    .line 50528834
    .line 50528835
    invoke-direct/range {v0 .. v8}, Lqj/q;-><init>(IIIIIILandroid/view/View;Lqj/d;)V

    .line 50528836
    .line 50528837
    .line 50528838
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528839
    .line 50528840
    .line 50528841
    :goto_6
    const-string v0, "NsrManager_updateLayout"

    .line 50528842
    .line 50528843
    const-wide/16 v1, 0x0

    .line 50528844
    .line 50528845
    invoke-static {v1, v2, v0}, Lgk/a;->c(JLjava/lang/String;)V

    .line 50528846
    .line 50528847
    .line 50528848
    iget-object v0, v9, Lqj/d;->q:Landroid/util/SparseArray;

    .line 50528849
    .line 50528850
    invoke-virtual {v0, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50528851
    .line 50528852
    .line 50528853
    move-result-object v0

    .line 50528854
    instance-of v0, v0, Loj/e;

    .line 50528855
    .line 50528856
    if-eqz v0, :cond_13

    .line 50528857
    .line 50528858
    iget-object v0, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraUIData:Ljava/lang/String;

    .line 50528859
    .line 50528860
    if-eqz v0, :cond_13

    .line 50528861
    .line 50528862
    iget-object v0, v9, Lqj/d;->z:Ljava/util/ArrayList;

    .line 50528863
    .line 50528864
    if-nez v0, :cond_12

    .line 50528865
    .line 50528866
    new-instance v0, Ljava/util/ArrayList;

    .line 50528867
    .line 50528868
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50528869
    .line 50528870
    .line 50528871
    iput-object v0, v9, Lqj/d;->z:Ljava/util/ArrayList;

    .line 50528872
    .line 50528873
    :cond_12
    iget-object v0, v9, Lqj/d;->z:Ljava/util/ArrayList;

    .line 50528874
    .line 50528875
    new-instance v1, Lqj/a;

    .line 50528876
    .line 50528877
    iget-object v2, v10, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mExtraUIData:Ljava/lang/String;

    .line 50528878
    .line 50528879
    invoke-direct {v1, v15, v2}, Lqj/a;-><init>(ILjava/lang/String;)V

    .line 50528880
    .line 50528881
    .line 50528882
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50528883
    .line 50528884
    .line 50528885
    :cond_13
    const-wide/16 v0, 0x0

    .line 50528886
    .line 50528887
    invoke-static {v0, v1, v14}, Lgk/a;->c(JLjava/lang/String;)V

    .line 50528888
    .line 50528889
    .line 50528890
    :cond_14
    :goto_7
    return-void
.end method

.method public declared-synchronized S()Lcom/facebook/react/modules/diskcache/MetaDiskCache;
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/e;->R:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 65538
    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    iget-object v0, p0, Lqj/d;->o:Landroid/content/Context;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    invoke-static {v1, v0, v1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->b(Lpe/a;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/e;)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sput-object v0, Lcom/facebook/react/views/nsr/uimanager/e;->R:Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 65557
    .line 65558
    :cond_0
    sget-object v0, Lcom/facebook/react/views/nsr/uimanager/e;->R:Lcom/facebook/react/modules/diskcache/MetaDiskCache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65559
    .line 65560
    monitor-exit p0

    .line 65561
    return-object v0

    .line 65562
    :catchall_0
    move-exception v0

    .line 65563
    monitor-exit p0

    .line 65564
    throw v0
.end method

.method public U()V
    .locals 14

    .line 262144
    const-wide/16 v0, 0x0

    .line 262145
    .line 262146
    const-string v2, "NsrManager_startNsr"

    .line 262147
    .line 262148
    invoke-static {v0, v1, v2}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v3

    .line 262152
    iget-object v4, p0, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262153
    .line 262154
    const-string v5, "mNsrTypeInUIThread"

    .line 262155
    .line 262156
    invoke-virtual {v3, v5, v4}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v3

    .line 262160
    iget-object v4, p0, Lqj/d;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262161
    .line 262162
    const-string v5, "mNsrTypeInWorkerThread"

    .line 262163
    .line 262164
    invoke-virtual {v3, v5, v4}, Lgk/d$b;->d(Ljava/lang/String;Ljava/lang/Object;)Lgk/d$b;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v3

    .line 262168
    iget v4, p0, Lqj/d;->d:I

    .line 262169
    .line 262170
    const-string v5, "mVersionCode"

    .line 262171
    .line 262172
    invoke-virtual {v3, v5, v4}, Lgk/d$b;->b(Ljava/lang/String;I)Lgk/d$b;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v3

    .line 262176
    invoke-virtual {v3}, Lgk/d$b;->e()V

    .line 262177
    .line 262178
    .line 262179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    const-string v4, "startNsr mNsrTypeInUIThread:"

    .line 262185
    .line 262186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v4, p0, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262190
    .line 262191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v4, " mNsrTypeInWorkerThread:"

    .line 262195
    .line 262196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-object v4, p0, Lqj/d;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262200
    .line 262201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const-string v4, " mVersionCode:"

    .line 262205
    .line 262206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    iget v5, p0, Lqj/d;->d:I

    .line 262210
    .line 262211
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v3

    .line 262218
    invoke-virtual {p0, v3}, Lqj/d;->q(Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    iget-boolean v3, p0, Lqj/d;->u:Z

    .line 262222
    .line 262223
    if-nez v3, :cond_e

    .line 262224
    .line 262225
    iget-object v3, p0, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262226
    .line 262227
    sget-object v5, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_START:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262228
    .line 262229
    if-eq v3, v5, :cond_e

    .line 262230
    .line 262231
    sget-object v5, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262232
    .line 262233
    if-eq v3, v5, :cond_e

    .line 262234
    .line 262235
    iget-object v3, p0, Lqj/d;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262236
    .line 262237
    sget-object v5, Lcom/facebook/react/views/nsr/uimanager/NsrType;->BUILD_NSR_NODE_START:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262238
    .line 262239
    if-eq v3, v5, :cond_e

    .line 262240
    .line 262241
    iget v3, p0, Lqj/d;->d:I

    .line 262242
    .line 262243
    const/4 v5, -0x1

    .line 262244
    if-ne v3, v5, :cond_0

    .line 262245
    .line 262246
    goto/16 :goto_a

    .line 262247
    .line 262248
    :cond_0
    iget-object v5, p0, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 262249
    .line 262250
    const/4 v6, 0x1

    .line 262251
    const/4 v7, 0x0

    .line 262252
    if-eqz v5, :cond_5

    .line 262253
    .line 262254
    iget-object v5, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 262255
    .line 262256
    if-nez v5, :cond_1

    .line 262257
    .line 262258
    goto/16 :goto_3

    .line 262259
    .line 262260
    :cond_1
    iget v5, p0, Lcom/facebook/react/views/nsr/uimanager/e;->L:I

    .line 262261
    .line 262262
    if-eq v5, v3, :cond_3

    .line 262263
    .line 262264
    sget-object v3, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262265
    .line 262266
    iput-object v3, p0, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262267
    .line 262268
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262269
    .line 262270
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262271
    .line 262272
    .line 262273
    const-string v5, "notifyNsr failed cacheVersion:"

    .line 262274
    .line 262275
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262276
    .line 262277
    .line 262278
    iget v5, p0, Lcom/facebook/react/views/nsr/uimanager/e;->L:I

    .line 262279
    .line 262280
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262281
    .line 262282
    .line 262283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262284
    .line 262285
    .line 262286
    iget v4, p0, Lqj/d;->d:I

    .line 262287
    .line 262288
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262289
    .line 262290
    .line 262291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262292
    .line 262293
    .line 262294
    move-result-object v3

    .line 262295
    invoke-virtual {p0, v3}, Lqj/d;->q(Ljava/lang/String;)V

    .line 262296
    .line 262297
    .line 262298
    :cond_2
    :goto_0
    const/4 v6, 0x0

    .line 262299
    goto/16 :goto_6

    .line 262300
    .line 262301
    :cond_3
    iget-object v3, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 262302
    .line 262303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262304
    .line 262305
    .line 262306
    move-result-wide v4

    .line 262307
    iput-wide v4, v3, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrStartTimeStamp:J

    .line 262308
    .line 262309
    const-string v3, "NsrManager_notifyNsr"

    .line 262310
    .line 262311
    invoke-static {v0, v1, v3}, Lgk/d;->a(JLjava/lang/String;)Lgk/d$b;

    .line 262312
    .line 262313
    .line 262314
    move-result-object v4

    .line 262315
    invoke-virtual {v4}, Lgk/d$b;->e()V

    .line 262316
    .line 262317
    .line 262318
    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    .line 262319
    .line 262320
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 262321
    .line 262322
    .line 262323
    iget-object v5, p0, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 262324
    .line 262325
    iget-object v8, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 262326
    .line 262327
    invoke-virtual {v8}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    .line 262328
    .line 262329
    .line 262330
    move-result v8

    .line 262331
    invoke-virtual {p0, v5, v8, v4}, Lcom/facebook/react/views/nsr/uimanager/e;->R(Lcom/facebook/react/views/nsr/uimanager/NsrNode;ILjava/util/ArrayList;)V

    .line 262332
    .line 262333
    .line 262334
    new-instance v5, Lcom/facebook/react/bridge/JavaOnlyArray;

    .line 262335
    .line 262336
    invoke-direct {v5}, Lcom/facebook/react/bridge/JavaOnlyArray;-><init>()V

    .line 262337
    .line 262338
    .line 262339
    iget-object v8, p0, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 262340
    .line 262341
    iget v8, v8, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 262342
    .line 262343
    invoke-virtual {v5, v8}, Lcom/facebook/react/bridge/JavaOnlyArray;->pushInt(I)V

    .line 262344
    .line 262345
    .line 262346
    iget-object v5, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 262347
    .line 262348
    invoke-static {v5}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 262349
    .line 262350
    .line 262351
    iget-object v5, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 262352
    .line 262353
    iget-object v8, p0, Lqj/d;->q:Landroid/util/SparseArray;

    .line 262354
    .line 262355
    iget-object v9, p0, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 262356
    .line 262357
    iget v9, v9, Lcom/facebook/react/views/nsr/uimanager/NsrNode;->mTag:I

    .line 262358
    .line 262359
    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 262360
    .line 262361
    .line 262362
    move-result-object v8

    .line 262363
    check-cast v8, Landroid/view/View;

    .line 262364
    .line 262365
    invoke-virtual {v5, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 262366
    .line 262367
    .line 262368
    iget-object v5, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 262369
    .line 262370
    iget v8, p0, Lcom/facebook/react/views/nsr/uimanager/e;->J:I

    .line 262371
    .line 262372
    iget v9, p0, Lcom/facebook/react/views/nsr/uimanager/e;->K:I

    .line 262373
    .line 262374
    invoke-virtual {v5, v8, v9}, Landroid/widget/FrameLayout;->measure(II)V

    .line 262375
    .line 262376
    .line 262377
    const/4 v5, 0x0

    .line 262378
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 262379
    .line 262380
    .line 262381
    move-result v8

    .line 262382
    if-ge v5, v8, :cond_4

    .line 262383
    .line 262384
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262385
    .line 262386
    .line 262387
    move-result-object v8

    .line 262388
    check-cast v8, Lqj/q;

    .line 262389
    .line 262390
    invoke-virtual {v8}, Lqj/q;->a()V

    .line 262391
    .line 262392
    .line 262393
    add-int/lit8 v5, v5, 0x1

    .line 262394
    .line 262395
    goto :goto_1

    .line 262396
    :cond_4
    iget-object v4, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 262397
    .line 262398
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->invalidate()V

    .line 262399
    .line 262400
    .line 262401
    iput-boolean v6, p0, Lqj/d;->t:Z

    .line 262402
    .line 262403
    sget-object v4, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262404
    .line 262405
    iput-object v4, p0, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262406
    .line 262407
    invoke-virtual {p0}, Lqj/d;->s()V

    .line 262408
    .line 262409
    .line 262410
    iget-object v4, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 262411
    .line 262412
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262413
    .line 262414
    .line 262415
    move-result-wide v8

    .line 262416
    iput-wide v8, v4, Lcom/facebook/react/views/nsr/NsrPerfData;->mNsrEndTimeStamp:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262417
    .line 262418
    invoke-static {v0, v1, v3}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262419
    .line 262420
    .line 262421
    goto/16 :goto_6

    .line 262422
    .line 262423
    :catchall_0
    move-exception v2

    .line 262424
    goto :goto_2

    .line 262425
    :catch_0
    move-exception v4

    .line 262426
    :try_start_1
    iget-object v5, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 262427
    .line 262428
    sget-object v8, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->NSR_EXCEPTION:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    .line 262429
    .line 262430
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 262431
    .line 262432
    .line 262433
    move-result v8

    .line 262434
    iput v8, v5, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    .line 262435
    .line 262436
    invoke-virtual {p0, v6}, Lqj/d;->t(Z)V

    .line 262437
    .line 262438
    .line 262439
    sget-object v5, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262440
    .line 262441
    iput-object v5, p0, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262442
    .line 262443
    const-string v5, "notifyNsr process failed!"

    .line 262444
    .line 262445
    invoke-virtual {p0, v5, v4}, Lcom/facebook/react/views/nsr/uimanager/e;->H(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262446
    .line 262447
    .line 262448
    invoke-static {v0, v1, v3}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262449
    .line 262450
    .line 262451
    goto/16 :goto_0

    .line 262452
    .line 262453
    :goto_2
    invoke-static {v0, v1, v3}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262454
    .line 262455
    .line 262456
    throw v2

    .line 262457
    :cond_5
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262458
    .line 262459
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262460
    .line 262461
    .line 262462
    const-string v4, "notifyNsr failed rootNsrNode is null?:"

    .line 262463
    .line 262464
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262465
    .line 262466
    .line 262467
    iget-object v4, p0, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 262468
    .line 262469
    if-nez v4, :cond_6

    .line 262470
    .line 262471
    const/4 v4, 0x1

    .line 262472
    goto :goto_4

    .line 262473
    :cond_6
    const/4 v4, 0x0

    .line 262474
    :goto_4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262475
    .line 262476
    .line 262477
    const-string v4, " rootView is null?:"

    .line 262478
    .line 262479
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262480
    .line 262481
    .line 262482
    iget-object v4, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 262483
    .line 262484
    if-nez v4, :cond_7

    .line 262485
    .line 262486
    const/4 v4, 0x1

    .line 262487
    goto :goto_5

    .line 262488
    :cond_7
    const/4 v4, 0x0

    .line 262489
    :goto_5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262490
    .line 262491
    .line 262492
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262493
    .line 262494
    .line 262495
    move-result-object v3

    .line 262496
    invoke-virtual {p0, v3}, Lqj/d;->q(Ljava/lang/String;)V

    .line 262497
    .line 262498
    .line 262499
    sget-object v3, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262500
    .line 262501
    iput-object v3, p0, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262502
    .line 262503
    iget-object v3, p0, Lqj/d;->x:Lcom/facebook/react/views/nsr/NsrPerfData;

    .line 262504
    .line 262505
    iget v3, v3, Lcom/facebook/react/views/nsr/NsrPerfData;->mFailedType:I

    .line 262506
    .line 262507
    sget-object v4, Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;->VERSION_NOT_SUPPLY_NSR:Lcom/facebook/react/views/nsr/uimanager/NsrFailedType;

    .line 262508
    .line 262509
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 262510
    .line 262511
    .line 262512
    move-result v4

    .line 262513
    if-ne v3, v4, :cond_2

    .line 262514
    .line 262515
    invoke-static {}, Loj/b;->c()Loj/b;

    .line 262516
    .line 262517
    .line 262518
    move-result-object v3

    .line 262519
    iget-object v4, p0, Lqj/d;->b:Ljava/lang/String;

    .line 262520
    .line 262521
    iget-object v5, p0, Lqj/d;->c:Ljava/lang/String;

    .line 262522
    .line 262523
    iget v8, p0, Lqj/d;->d:I

    .line 262524
    .line 262525
    invoke-virtual {v3, v4, v5, v8}, Loj/b;->d(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 262526
    .line 262527
    .line 262528
    move-result v3

    .line 262529
    if-eqz v3, :cond_2

    .line 262530
    .line 262531
    invoke-virtual {p0, v6}, Lqj/d;->t(Z)V

    .line 262532
    .line 262533
    .line 262534
    goto/16 :goto_0

    .line 262535
    .line 262536
    :goto_6
    const/4 v3, 0x0

    .line 262537
    if-eqz v6, :cond_c

    .line 262538
    .line 262539
    sget-object v4, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_END:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262540
    .line 262541
    iput-object v4, p0, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262542
    .line 262543
    sget-object v4, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_NODE_CONSUMED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262544
    .line 262545
    iput-object v4, p0, Lqj/d;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262546
    .line 262547
    const-string v4, "notifyNsr success"

    .line 262548
    .line 262549
    invoke-virtual {p0, v4}, Lqj/d;->q(Ljava/lang/String;)V

    .line 262550
    .line 262551
    .line 262552
    iget-object v4, p0, Lqj/d;->z:Ljava/util/ArrayList;

    .line 262553
    .line 262554
    if-nez v4, :cond_8

    .line 262555
    .line 262556
    goto :goto_8

    .line 262557
    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262558
    .line 262559
    .line 262560
    move-result-object v4

    .line 262561
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262562
    .line 262563
    .line 262564
    move-result v5

    .line 262565
    if-eqz v5, :cond_9

    .line 262566
    .line 262567
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262568
    .line 262569
    .line 262570
    move-result-object v5

    .line 262571
    check-cast v5, Lqj/a;

    .line 262572
    .line 262573
    iget-object v6, p0, Lqj/d;->r:Landroid/util/SparseArray;

    .line 262574
    .line 262575
    iget v8, v5, Lqj/a;->a:I

    .line 262576
    .line 262577
    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 262578
    .line 262579
    .line 262580
    move-result-object v6

    .line 262581
    check-cast v6, Lcom/facebook/react/uimanager/ViewManager;

    .line 262582
    .line 262583
    iget-object v8, p0, Lqj/d;->q:Landroid/util/SparseArray;

    .line 262584
    .line 262585
    iget v9, v5, Lqj/a;->a:I

    .line 262586
    .line 262587
    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 262588
    .line 262589
    .line 262590
    move-result-object v8

    .line 262591
    check-cast v8, Landroid/view/View;

    .line 262592
    .line 262593
    iget-object v5, v5, Lqj/a;->b:Ljava/lang/String;

    .line 262594
    .line 262595
    invoke-virtual {v6, v8, v5}, Lcom/facebook/react/uimanager/ViewManager;->updateExtraUIData(Landroid/view/View;Ljava/lang/String;)V

    .line 262596
    .line 262597
    .line 262598
    goto :goto_7

    .line 262599
    :cond_9
    iput-object v3, p0, Lqj/d;->z:Ljava/util/ArrayList;

    .line 262600
    .line 262601
    :goto_8
    iget-object v4, p0, Lqj/d;->l:Ljava/util/ArrayList;

    .line 262602
    .line 262603
    if-eqz v4, :cond_b

    .line 262604
    .line 262605
    iget-object v4, p0, Lqj/d;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 262606
    .line 262607
    invoke-virtual {p0, v4}, Lqj/d;->M(Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V

    .line 262608
    .line 262609
    .line 262610
    iget-object v4, p0, Lqj/d;->l:Ljava/util/ArrayList;

    .line 262611
    .line 262612
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262613
    .line 262614
    .line 262615
    move-result-object v4

    .line 262616
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262617
    .line 262618
    .line 262619
    move-result v5

    .line 262620
    if-eqz v5, :cond_a

    .line 262621
    .line 262622
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262623
    .line 262624
    .line 262625
    move-result-object v5

    .line 262626
    check-cast v5, Lqj/g;

    .line 262627
    .line 262628
    iget-object v9, p0, Lqj/d;->m:Lwi/q0;

    .line 262629
    .line 262630
    iget-object v10, p0, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 262631
    .line 262632
    iget-object v11, v5, Lqj/g;->a:Lwi/a0;

    .line 262633
    .line 262634
    iget-object v12, p0, Lqj/d;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 262635
    .line 262636
    const/4 v13, 0x1

    .line 262637
    move-object v8, p0

    .line 262638
    invoke-virtual/range {v8 .. v13}, Lqj/d;->O(Lwi/q0;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Lwi/a0;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Z)V

    .line 262639
    .line 262640
    .line 262641
    goto :goto_9

    .line 262642
    :cond_a
    iput-object v3, p0, Lqj/d;->l:Ljava/util/ArrayList;

    .line 262643
    .line 262644
    :cond_b
    invoke-virtual {p0, v7}, Lqj/d;->t(Z)V

    .line 262645
    .line 262646
    .line 262647
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262648
    .line 262649
    .line 262650
    return-void

    .line 262651
    :cond_c
    sget-object v4, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_FAILED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262652
    .line 262653
    iput-object v4, p0, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262654
    .line 262655
    sget-object v4, Lcom/facebook/react/views/nsr/uimanager/NsrType;->NSR_NODE_CONSUMED:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262656
    .line 262657
    iput-object v4, p0, Lqj/d;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262658
    .line 262659
    iget-object v6, p0, Lqj/d;->m:Lwi/q0;

    .line 262660
    .line 262661
    if-eqz v6, :cond_d

    .line 262662
    .line 262663
    iget-object v8, p0, Lqj/d;->i:Lwi/a0;

    .line 262664
    .line 262665
    if-eqz v8, :cond_d

    .line 262666
    .line 262667
    iget-object v9, p0, Lqj/d;->k:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    .line 262668
    .line 262669
    if-eqz v9, :cond_d

    .line 262670
    .line 262671
    iget-object v7, p0, Lqj/d;->g:Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 262672
    .line 262673
    const/4 v10, 0x0

    .line 262674
    move-object v5, p0

    .line 262675
    invoke-virtual/range {v5 .. v10}, Lqj/d;->O(Lwi/q0;Lcom/facebook/react/views/nsr/uimanager/NsrNode;Lwi/a0;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;Z)V

    .line 262676
    .line 262677
    .line 262678
    :cond_d
    invoke-static {}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->getInstance()Lcom/facebook/react/bridge/MetaDiskCacheManager;

    .line 262679
    .line 262680
    .line 262681
    move-result-object v4

    .line 262682
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/e;->S()Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 262683
    .line 262684
    .line 262685
    move-result-object v5

    .line 262686
    invoke-virtual {p0}, Lcom/facebook/react/views/nsr/uimanager/e;->j()Ljava/lang/String;

    .line 262687
    .line 262688
    .line 262689
    move-result-object v6

    .line 262690
    invoke-virtual {v4, v5, v6}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->removeCodeCache(Lcom/facebook/react/modules/diskcache/MetaDiskCache;Ljava/lang/String;)V

    .line 262691
    .line 262692
    .line 262693
    iget-object v4, p0, Lqj/d;->r:Landroid/util/SparseArray;

    .line 262694
    .line 262695
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 262696
    .line 262697
    .line 262698
    iget-object v4, p0, Lqj/d;->q:Landroid/util/SparseArray;

    .line 262699
    .line 262700
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 262701
    .line 262702
    .line 262703
    sget-object v4, Lcom/facebook/react/views/nsr/uimanager/NsrType;->DEFAULT:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262704
    .line 262705
    iput-object v4, p0, Lqj/d;->w:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262706
    .line 262707
    iput-object v4, p0, Lqj/d;->v:Lcom/facebook/react/views/nsr/uimanager/NsrType;

    .line 262708
    .line 262709
    iput-object v3, p0, Lqj/d;->m:Lwi/q0;

    .line 262710
    .line 262711
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262712
    .line 262713
    .line 262714
    return-void

    .line 262715
    :cond_e
    :goto_a
    invoke-static {v0, v1, v2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 262716
    .line 262717
    .line 262718
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 7

    .line 262144
    invoke-static {}, La1/d;->l()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/e;->N:Ljava/util/Map;

    .line 262149
    .line 262150
    const-string v2, "NSR_"

    .line 262151
    .line 262152
    const-string v3, ""

    .line 262153
    .line 262154
    const-string v4, "_"

    .line 262155
    .line 262156
    if-nez v1, :cond_0

    .line 262157
    .line 262158
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, p0, Lqj/d;->b:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lqj/d;->c:Ljava/lang/String;

    .line 262181
    .line 262182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    return-object v0

    .line 262205
    :cond_0
    const-string v5, "userId"

    .line 262206
    .line 262207
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    instance-of v5, v1, Ljava/lang/String;

    .line 262212
    .line 262213
    if-eqz v5, :cond_1

    .line 262214
    .line 262215
    check-cast v1, Ljava/lang/String;

    .line 262216
    .line 262217
    goto :goto_0

    .line 262218
    :cond_1
    move-object v1, v3

    .line 262219
    :goto_0
    iget-object v5, p0, Lcom/facebook/react/views/nsr/uimanager/e;->N:Ljava/util/Map;

    .line 262220
    .line 262221
    const-string v6, "language"

    .line 262222
    .line 262223
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v5

    .line 262227
    instance-of v6, v5, Ljava/lang/String;

    .line 262228
    .line 262229
    if-eqz v6, :cond_2

    .line 262230
    .line 262231
    check-cast v5, Ljava/lang/String;

    .line 262232
    .line 262233
    goto :goto_1

    .line 262234
    :cond_2
    move-object v5, v3

    .line 262235
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262250
    .line 262251
    .line 262252
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262253
    .line 262254
    .line 262255
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    iget-object v0, p0, Lqj/d;->b:Ljava/lang/String;

    .line 262259
    .line 262260
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262264
    .line 262265
    .line 262266
    iget-object v0, p0, Lqj/d;->c:Ljava/lang/String;

    .line 262267
    .line 262268
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262269
    .line 262270
    .line 262271
    iget-object v0, p0, Lcom/facebook/react/views/nsr/uimanager/e;->P:Ljava/lang/String;

    .line 262272
    .line 262273
    if-eqz v0, :cond_3

    .line 262274
    .line 262275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262276
    .line 262277
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262278
    .line 262279
    .line 262280
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262281
    .line 262282
    .line 262283
    iget-object v1, p0, Lcom/facebook/react/views/nsr/uimanager/e;->P:Ljava/lang/String;

    .line 262284
    .line 262285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262286
    .line 262287
    .line 262288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262289
    .line 262290
    .line 262291
    move-result-object v3

    .line 262292
    :cond_3
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262293
    .line 262294
    .line 262295
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262296
    .line 262297
    .line 262298
    move-result-object v0

    .line 262299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262300
    .line 262301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262302
    .line 262303
    .line 262304
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262305
    .line 262306
    .line 262307
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262308
    .line 262309
    .line 262310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262311
    .line 262312
    .line 262313
    move-result-object v0

    .line 262314
    return-object v0
.end method

.method public k(Lwi/a0;)Ljava/lang/Object;
    .locals 11

    .line 21889024
    if-eqz p1, :cond_1

    .line 21889025
    .line 21889026
    invoke-virtual {p1}, Lwi/a0;->g()Lwi/z;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    invoke-interface {v0}, Lwi/z;->getScreenWidth()I

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v0

    .line 21889034
    if-eqz v0, :cond_1

    .line 21889035
    .line 21889036
    invoke-virtual {p1}, Lwi/a0;->g()Lwi/z;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v0

    .line 21889040
    invoke-interface {v0}, Lwi/z;->getScreenHeight()I

    .line 21889041
    .line 21889042
    .line 21889043
    move-result v0

    .line 21889044
    if-nez v0, :cond_0

    .line 21889045
    .line 21889046
    goto :goto_0

    .line 21889047
    :cond_0
    new-instance v0, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;

    .line 21889048
    .line 21889049
    invoke-direct {v0}, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;-><init>()V

    .line 21889050
    .line 21889051
    .line 21889052
    iget v1, p0, Lqj/d;->d:I

    .line 21889053
    .line 21889054
    iput v1, v0, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mVersionCode:I

    .line 21889055
    .line 21889056
    iget-object v1, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 21889057
    .line 21889058
    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getWidthMeasureSpec()I

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v1

    .line 21889062
    iput v1, v0, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mRootMeasureWidth:I

    .line 21889063
    .line 21889064
    iget-object v1, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 21889065
    .line 21889066
    invoke-virtual {v1}, Lcom/facebook/react/ReactRootView;->getHeightMeasureSpec()I

    .line 21889067
    .line 21889068
    .line 21889069
    move-result v1

    .line 21889070
    iput v1, v0, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mRootMeasureHeight:I

    .line 21889071
    .line 21889072
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21889073
    .line 21889074
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21889075
    .line 21889076
    .line 21889077
    iput-object v3, v0, Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;->mNodeList:Ljava/util/List;

    .line 21889078
    .line 21889079
    const/4 v5, 0x1

    .line 21889080
    const/4 v6, 0x0

    .line 21889081
    const/4 v7, 0x0

    .line 21889082
    invoke-virtual {p1}, Lwi/a0;->g()Lwi/z;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object v1

    .line 21889086
    invoke-interface {v1}, Lwi/z;->isFirstScreenPriority()Z

    .line 21889087
    .line 21889088
    .line 21889089
    move-result v8

    .line 21889090
    iget-object v1, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 21889091
    .line 21889092
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 21889093
    .line 21889094
    .line 21889095
    move-result v9

    .line 21889096
    iget-object v1, p0, Lqj/d;->e:Lcom/facebook/react/ReactRootView;

    .line 21889097
    .line 21889098
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 21889099
    .line 21889100
    .line 21889101
    move-result v10

    .line 21889102
    move-object v2, p0

    .line 21889103
    move-object v4, p1

    .line 21889104
    invoke-virtual/range {v2 .. v10}, Lcom/facebook/react/views/nsr/uimanager/e;->Q(Ljava/util/List;Lwi/a0;IIIZII)Lcom/facebook/react/views/nsr/uimanager/NsrNode;

    .line 21889105
    .line 21889106
    .line 21889107
    return-object v0

    .line 21889108
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 21889109
    return-object p1
.end method

.method public m()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/views/nsr/uimanager/e;->K:I

    .line 1
    .line 2
    return v0
.end method

.method public n()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/react/views/nsr/uimanager/e;->J:I

    .line 1
    .line 2
    return v0
.end method

.method public u()V
    .locals 3

    .line 65536
    invoke-super {p0}, Lqj/d;->u()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Lqj/d;->h()Ljava/util/concurrent/Executor;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    new-instance v1, Lqj/s;

    .line 65544
    .line 65545
    invoke-direct {v1, p0}, Lqj/s;-><init>(Lcom/facebook/react/views/nsr/uimanager/e;)V

    .line 65546
    .line 65547
    .line 65548
    const-string v2, "dqn0gcdgcqpm/tfcdv/xjgxu/ptt/wjobpbift/WJPttNcochgs"

    .line 65549
    .line 65550
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->DISPATCH_UI:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 65558
    .line 65559
    iget-object v2, p0, Lcom/facebook/react/views/nsr/uimanager/e;->O:Lcom/facebook/react/views/nsr/uimanager/e$b;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->j(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method
