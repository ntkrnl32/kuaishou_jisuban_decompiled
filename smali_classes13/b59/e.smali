.class public final Lb59/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzc1/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb59/e$a;
    }
.end annotation


# static fields
.field public static final d:Lb59/e$a;

.field public static final e:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lb59/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lb59/e$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lb59/e$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lb59/e;->d:Lb59/e$a;

    .line 65543
    .line 65544
    sget-object v0, Lb59/d;->b:Lb59/d;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lb59/e;->e:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/jsexecutor/JsExecutorType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-string v0, "jsExecutorType"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "pluginNames"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554443
    .line 33554444
    .line 33554445
    iput-object p1, p0, Lb59/e;->a:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 33554446
    .line 33554447
    iput-object p2, p0, Lb59/e;->b:Ljava/util/List;

    .line 33554448
    .line 33554449
    return-void
.end method


# virtual methods
.method public M4()Z
    .locals 2

    .line 65536
    const-class v0, Lb59/e;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->e()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    return v0

    .line 65565
    :cond_1
    const v0, 0x5b6f76c2

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Lcz0/d;

    .line 65573
    .line 65574
    invoke-interface {v0}, Lcz0/d;->M4()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    return v0
.end method

.method public a(Z)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lb59/e;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Leek/z;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lb59/e$b;

    .line 17039376
    .line 17039377
    invoke-direct {v0, p0, p1}, Lb59/e$b;-><init>(Lb59/e;Z)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17039385
    .line 17039386
    invoke-virtual {p1, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    const-string v0, "override fun prepareLibr\u2026KwaiSchedulers.ASYNC)\n  }"

    .line 17039391
    .line 17039392
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-object p1
.end method

.method public b()Lcom/kuaishou/krn/model/c;
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lb59/e;

    .line 196611
    .line 196612
    const-string v2, "8"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Lcom/kuaishou/krn/model/c;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    sget-object v1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 196624
    .line 196625
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196626
    .line 196627
    .line 196628
    const-class v2, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 196629
    .line 196630
    const-string v3, "20"

    .line 196631
    .line 196632
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v2

    .line 196636
    if-eq v2, v0, :cond_1

    .line 196637
    .line 196638
    check-cast v2, Lcom/kuaishou/krn/model/c;

    .line 196639
    .line 196640
    goto :goto_0

    .line 196641
    :cond_1
    invoke-virtual {v1}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->f()Z

    .line 196642
    .line 196643
    .line 196644
    move-result v0

    .line 196645
    if-eqz v0, :cond_2

    .line 196646
    .line 196647
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 196648
    .line 196649
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 196650
    .line 196651
    .line 196652
    :try_start_0
    sget-object v1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->f:Lcom/kuaishou/krn/model/c;

    .line 196653
    .line 196654
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/c;->a()Lcom/kuaishou/krn/model/c;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v2

    .line 196658
    const-string v1, "sLoadInfoOnlyForSo.clone()"

    .line 196659
    .line 196660
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196661
    .line 196662
    .line 196663
    sget-object v1, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->f:Lcom/kuaishou/krn/model/c;

    .line 196664
    .line 196665
    invoke-virtual {v1}, Lcom/kuaishou/krn/model/c;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196666
    .line 196667
    .line 196668
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 196669
    .line 196670
    .line 196671
    goto :goto_0

    .line 196672
    :catchall_0
    move-exception v1

    .line 196673
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 196674
    .line 196675
    .line 196676
    throw v1

    .line 196677
    :cond_2
    new-instance v2, Lcom/kuaishou/krn/model/c;

    .line 196678
    .line 196679
    invoke-direct {v2}, Lcom/kuaishou/krn/model/c;-><init>()V

    .line 196680
    .line 196681
    .line 196682
    :goto_0
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v0

    .line 196686
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196687
    .line 196688
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196689
    .line 196690
    .line 196691
    const-string v3, "getSoPreLoadInfoByOnce: "

    .line 196692
    .line 196693
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196694
    .line 196695
    .line 196696
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196697
    .line 196698
    .line 196699
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v1

    .line 196703
    const/4 v3, 0x0

    .line 196704
    new-array v3, v3, [Ljava/lang/Object;

    .line 196705
    .line 196706
    invoke-virtual {v0, v1, v3}, Li59/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196707
    .line 196708
    .line 196709
    return-object v2
.end method

.method public c()Lcom/kuaishou/krn/jsexecutor/JsExecutorType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lb59/e;->a:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Z
    .locals 2

    .line 65536
    const-class v0, Lb59/e;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    sget-object v0, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->a:Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/dva/KrnLibraryManager;->f()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    return v0

    .line 65565
    :cond_1
    const v0, 0x5b6f76c2

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Lcz0/d;

    .line 65573
    .line 65574
    invoke-interface {v0}, Lcz0/d;->isLoaded()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    return v0
.end method

.method public final e()Lb59/c;
    .locals 2

    .line 65536
    const-class v0, Lb59/e;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Lb59/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lb59/e;->c:Lb59/c;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Lb59/c;

    .line 65556
    .line 65557
    invoke-direct {v0}, Lb59/c;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lb59/e;->c:Lb59/c;

    .line 65561
    .line 65562
    :cond_1
    iget-object v0, p0, Lb59/e;->c:Lb59/c;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final f()Z
    .locals 10

    .line 196608
    const-class v0, Lb59/e;

    .line 196609
    .line 196610
    const-string v1, "6"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v1

    .line 196616
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v1, v2, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Boolean;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196623
    .line 196624
    .line 196625
    move-result v0

    .line 196626
    return v0

    .line 196627
    :cond_0
    invoke-virtual {p0}, Lb59/e;->e()Lb59/c;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v1

    .line 196631
    const-wide/16 v2, 0x0

    .line 196632
    .line 196633
    if-eqz v1, :cond_2

    .line 196634
    .line 196635
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196636
    .line 196637
    .line 196638
    move-result-wide v4

    .line 196639
    iget-wide v6, v1, Lb59/c;->loadV8StartTime:J

    .line 196640
    .line 196641
    cmp-long v8, v6, v2

    .line 196642
    .line 196643
    if-lez v8, :cond_1

    .line 196644
    .line 196645
    goto :goto_0

    .line 196646
    :cond_1
    iput-wide v4, v1, Lb59/c;->loadV8StartTime:J

    .line 196647
    .line 196648
    :cond_2
    :goto_0
    const v1, 0x5b6f76c2

    .line 196649
    .line 196650
    .line 196651
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 196652
    .line 196653
    .line 196654
    move-result-object v1

    .line 196655
    check-cast v1, Lcz0/d;

    .line 196656
    .line 196657
    invoke-interface {v1}, Lcz0/d;->load()I

    .line 196658
    .line 196659
    .line 196660
    move-result v1

    .line 196661
    invoke-virtual {p0}, Lb59/e;->e()Lb59/c;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v4

    .line 196665
    if-nez v4, :cond_3

    .line 196666
    .line 196667
    goto :goto_1

    .line 196668
    :cond_3
    int-to-long v5, v1

    .line 196669
    iput-wide v5, v4, Lb59/c;->type:J

    .line 196670
    .line 196671
    :goto_1
    invoke-virtual {p0}, Lb59/e;->e()Lb59/c;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v4

    .line 196675
    if-eqz v4, :cond_5

    .line 196676
    .line 196677
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196678
    .line 196679
    .line 196680
    move-result-wide v5

    .line 196681
    iget-wide v7, v4, Lb59/c;->loadV8EndTime:J

    .line 196682
    .line 196683
    cmp-long v9, v7, v2

    .line 196684
    .line 196685
    if-lez v9, :cond_4

    .line 196686
    .line 196687
    goto :goto_2

    .line 196688
    :cond_4
    iput-wide v5, v4, Lb59/c;->loadV8EndTime:J

    .line 196689
    .line 196690
    :cond_5
    :goto_2
    monitor-enter p0

    .line 196691
    :try_start_0
    const-string v2, "7"

    .line 196692
    .line 196693
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196694
    .line 196695
    .line 196696
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196697
    if-eqz v0, :cond_6

    .line 196698
    .line 196699
    monitor-exit p0

    .line 196700
    goto :goto_3

    .line 196701
    :cond_6
    :try_start_1
    new-instance v0, Lb59/f;

    .line 196702
    .line 196703
    invoke-direct {v0, p0}, Lb59/f;-><init>(Lb59/e;)V

    .line 196704
    .line 196705
    .line 196706
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196707
    .line 196708
    .line 196709
    monitor-exit p0

    .line 196710
    :goto_3
    const/4 v0, 0x2

    .line 196711
    if-eq v1, v0, :cond_7

    .line 196712
    .line 196713
    const/4 v0, 0x0

    .line 196714
    return v0

    .line 196715
    :cond_7
    const/4 v0, 0x1

    .line 196716
    return v0

    .line 196717
    :catchall_0
    move-exception v0

    .line 196718
    monitor-exit p0

    .line 196719
    throw v0
.end method

.method public final g(Z)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Leek/z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lb59/e;

    .line 18481153
    .line 18481154
    const-string v1, "5"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Leek/z;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 18481168
    .line 18481169
    iget-object v1, p0, Lb59/e;->b:Ljava/util/List;

    .line 18481170
    .line 18481171
    const/16 v2, 0x28

    .line 18481172
    .line 18481173
    invoke-virtual {v0, v1, v2}, Lca9/c;->t(Ljava/util/List;I)V

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18481177
    .line 18481178
    .line 18481179
    move-result-object v0

    .line 18481180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481181
    .line 18481182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481183
    .line 18481184
    .line 18481185
    const-string v2, "KwaiLibraryInstaller.installSo: "

    .line 18481186
    .line 18481187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481188
    .line 18481189
    .line 18481190
    iget-object v2, p0, Lb59/e;->b:Ljava/util/List;

    .line 18481191
    .line 18481192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481193
    .line 18481194
    .line 18481195
    const-string v2, ", isPrePrepare:"

    .line 18481196
    .line 18481197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481198
    .line 18481199
    .line 18481200
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481201
    .line 18481202
    .line 18481203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object p1

    .line 18481207
    const/4 v1, 0x0

    .line 18481208
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481209
    .line 18481210
    const-string v2, "V8LibraryProvider"

    .line 18481211
    .line 18481212
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481213
    .line 18481214
    .line 18481215
    sget-object p1, Lo39/d;->a:Lo39/d;

    .line 18481216
    .line 18481217
    iget-object v0, p0, Lb59/e;->b:Ljava/util/List;

    .line 18481218
    .line 18481219
    invoke-virtual {p1, v0}, Lo39/d;->a(Ljava/util/List;)Leek/z;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object p1

    .line 18481223
    sget-object v0, Lb59/e$c;->b:Lb59/e$c;

    .line 18481224
    .line 18481225
    invoke-virtual {p1, v0}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p1

    .line 18481229
    sget-object v0, Lb59/e$d;->b:Lb59/e$d;

    .line 18481230
    .line 18481231
    invoke-virtual {p1, v0}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object p1

    .line 18481235
    const-string v0, "KwaiLibraryInstaller.ins\u2026Impl error!\", it)\n      }"

    .line 18481236
    .line 18481237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481238
    .line 18481239
    .line 18481240
    return-object p1
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
