.class public Lnxc/w0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/w0$e;,
        Lnxc/w0$f;,
        Lnxc/w0$c;,
        Lnxc/w0$b;,
        Lnxc/w0$d;
    }
.end annotation


# static fields
.field public static volatile f:Lnxc/w0;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lnxc/v0;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lnxc/u0;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnxc/w0$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 22282240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22282241
    .line 22282242
    .line 22282243
    new-instance v0, Ljava/util/HashMap;

    .line 22282244
    .line 22282245
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22282246
    .line 22282247
    .line 22282248
    iput-object v0, p0, Lnxc/w0;->c:Ljava/util/HashMap;

    .line 22282249
    .line 22282250
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22282251
    .line 22282252
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22282253
    .line 22282254
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22282255
    .line 22282256
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 22282257
    .line 22282258
    .line 22282259
    const/4 v2, 0x1

    .line 22282260
    const/4 v3, 0x1

    .line 22282261
    const-wide/16 v4, 0xf

    .line 22282262
    .line 22282263
    move-object v1, v0

    .line 22282264
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 22282265
    .line 22282266
    .line 22282267
    iput-object v0, p0, Lnxc/w0;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22282268
    .line 22282269
    new-instance v0, Ljava/util/ArrayList;

    .line 22282270
    .line 22282271
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22282272
    .line 22282273
    .line 22282274
    iput-object v0, p0, Lnxc/w0;->e:Ljava/util/ArrayList;

    .line 22282275
    .line 22282276
    iput-object p1, p0, Lnxc/w0;->a:Landroid/content/Context;

    .line 22282277
    .line 22282278
    return-void
.end method

.method public static synthetic b(Lnxc/w0;)Ljava/util/ArrayList;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/w0;->e:Ljava/util/ArrayList;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lnxc/w0;
    .locals 2

    .line 22675456
    sget-object v0, Lnxc/w0;->f:Lnxc/w0;

    .line 22675457
    .line 22675458
    if-nez v0, :cond_1

    .line 22675459
    .line 22675460
    const-class v0, Lnxc/w0;

    .line 22675461
    .line 22675462
    monitor-enter v0

    .line 22675463
    :try_start_0
    sget-object v1, Lnxc/w0;->f:Lnxc/w0;

    .line 22675464
    .line 22675465
    if-nez v1, :cond_0

    .line 22675466
    .line 22675467
    new-instance v1, Lnxc/w0;

    .line 22675468
    .line 22675469
    invoke-direct {v1, p0}, Lnxc/w0;-><init>(Landroid/content/Context;)V

    .line 22675470
    .line 22675471
    .line 22675472
    sput-object v1, Lnxc/w0;->f:Lnxc/w0;

    .line 22675473
    .line 22675474
    :cond_0
    monitor-exit v0

    .line 22675475
    goto :goto_0

    .line 22675476
    :catchall_0
    move-exception p0

    .line 22675477
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22675478
    throw p0

    .line 22675479
    :cond_1
    :goto_0
    sget-object p0, Lnxc/w0;->f:Lnxc/w0;

    .line 22675480
    .line 22675481
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 22020096
    invoke-virtual {p0, p1}, Lnxc/w0;->c(Ljava/lang/String;)Lnxc/u0;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    invoke-virtual {p1}, Lnxc/u0;->b()Ljava/lang/String;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lnxc/u0;
    .locals 3

    .line 22282240
    iget-object v0, p0, Lnxc/w0;->c:Ljava/util/HashMap;

    .line 22282241
    .line 22282242
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282243
    .line 22282244
    .line 22282245
    move-result-object v0

    .line 22282246
    check-cast v0, Lnxc/u0;

    .line 22282247
    .line 22282248
    if-nez v0, :cond_1

    .line 22282249
    .line 22282250
    iget-object v1, p0, Lnxc/w0;->c:Ljava/util/HashMap;

    .line 22282251
    .line 22282252
    monitor-enter v1

    .line 22282253
    if-nez v0, :cond_0

    .line 22282254
    .line 22282255
    :try_start_0
    iget-object v0, p0, Lnxc/w0;->b:Lnxc/v0;

    .line 22282256
    .line 22282257
    iget-object v2, p0, Lnxc/w0;->a:Landroid/content/Context;

    .line 22282258
    .line 22282259
    invoke-virtual {v0, v2, p1}, Lnxc/v0;->a(Landroid/content/Context;Ljava/lang/String;)Lnxc/u0;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object v0

    .line 22282263
    iget-object v2, p0, Lnxc/w0;->c:Ljava/util/HashMap;

    .line 22282264
    .line 22282265
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282266
    .line 22282267
    .line 22282268
    :cond_0
    monitor-exit v1

    .line 22282269
    goto :goto_0

    .line 22282270
    :catchall_0
    move-exception p1

    .line 22282271
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22282272
    throw p1

    .line 22282273
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final e()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lnxc/w0;->a:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lnxc/e;->f(Landroid/content/Context;)Lnxc/e;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    new-instance v1, Lnxc/w0$a;

    .line 262151
    .line 262152
    invoke-direct {v1, p0}, Lnxc/w0$a;-><init>(Lnxc/w0;)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v2, p0, Lnxc/w0;->a:Landroid/content/Context;

    .line 262156
    .line 262157
    invoke-static {v2}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    sget-object v3, Lcom/xiaomi/push/gj;->bm:Lcom/xiaomi/push/gj;

    .line 262162
    .line 262163
    invoke-virtual {v3}, Lcom/xiaomi/push/gj;->a()I

    .line 262164
    .line 262165
    .line 262166
    move-result v3

    .line 262167
    const/4 v4, 0x5

    .line 262168
    invoke-virtual {v2, v3, v4}, Lpxc/f;->a(II)I

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    invoke-virtual {v0, v1, v2}, Lnxc/e;->n(Lnxc/e$c;I)Z

    .line 262173
    .line 262174
    .line 262175
    return-void
.end method

.method public f(Ljava/lang/Runnable;)V
    .locals 2

    .line 22413312
    iget-object v0, p0, Lnxc/w0;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22413313
    .line 22413314
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 22413315
    .line 22413316
    .line 22413317
    move-result v0

    .line 22413318
    if-nez v0, :cond_0

    .line 22413319
    .line 22413320
    iget-object v0, p0, Lnxc/w0;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22413321
    .line 22413322
    const-string v1, "dqn0ykbqnk/rvui0cx"

    .line 22413323
    .line 22413324
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22413325
    .line 22413326
    .line 22413327
    :cond_0
    return-void
.end method

.method public g(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnxc/w0$b;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    iget-object v0, p0, Lnxc/w0;->b:Lnxc/v0;

    .line 22085633
    .line 22085634
    if-eqz v0, :cond_5

    .line 22085635
    .line 22085636
    new-instance v0, Ljava/util/HashMap;

    .line 22085637
    .line 22085638
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22085639
    .line 22085640
    .line 22085641
    iget-object v1, p0, Lnxc/w0;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22085642
    .line 22085643
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v1

    .line 22085647
    if-nez v1, :cond_4

    .line 22085648
    .line 22085649
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object p1

    .line 22085653
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085654
    .line 22085655
    .line 22085656
    move-result v1

    .line 22085657
    if-eqz v1, :cond_2

    .line 22085658
    .line 22085659
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v1

    .line 22085663
    check-cast v1, Lnxc/w0$b;

    .line 22085664
    .line 22085665
    invoke-virtual {v1}, Lnxc/w0$b;->i()Z

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v2

    .line 22085669
    if-eqz v2, :cond_0

    .line 22085670
    .line 22085671
    invoke-virtual {v1}, Lnxc/w0$b;->c()Ljava/lang/String;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object v2

    .line 22085675
    invoke-virtual {p0, v2}, Lnxc/w0;->c(Ljava/lang/String;)Lnxc/u0;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v2

    .line 22085679
    iget-object v3, p0, Lnxc/w0;->a:Landroid/content/Context;

    .line 22085680
    .line 22085681
    invoke-virtual {v1, v2, v3}, Lnxc/w0$b;->g(Lnxc/u0;Landroid/content/Context;)V

    .line 22085682
    .line 22085683
    .line 22085684
    :cond_0
    invoke-virtual {v1}, Lnxc/w0$b;->c()Ljava/lang/String;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v2

    .line 22085688
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object v2

    .line 22085692
    check-cast v2, Ljava/util/ArrayList;

    .line 22085693
    .line 22085694
    if-nez v2, :cond_1

    .line 22085695
    .line 22085696
    new-instance v2, Ljava/util/ArrayList;

    .line 22085697
    .line 22085698
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22085699
    .line 22085700
    .line 22085701
    invoke-virtual {v1}, Lnxc/w0$b;->c()Ljava/lang/String;

    .line 22085702
    .line 22085703
    .line 22085704
    move-result-object v3

    .line 22085705
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085706
    .line 22085707
    .line 22085708
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085709
    .line 22085710
    .line 22085711
    goto :goto_0

    .line 22085712
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object p1

    .line 22085716
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object p1

    .line 22085720
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22085721
    .line 22085722
    .line 22085723
    move-result v1

    .line 22085724
    if-eqz v1, :cond_4

    .line 22085725
    .line 22085726
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22085727
    .line 22085728
    .line 22085729
    move-result-object v1

    .line 22085730
    check-cast v1, Ljava/lang/String;

    .line 22085731
    .line 22085732
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v2

    .line 22085736
    check-cast v2, Ljava/util/ArrayList;

    .line 22085737
    .line 22085738
    if-eqz v2, :cond_3

    .line 22085739
    .line 22085740
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 22085741
    .line 22085742
    .line 22085743
    move-result v3

    .line 22085744
    if-lez v3, :cond_3

    .line 22085745
    .line 22085746
    new-instance v3, Lnxc/w0$d;

    .line 22085747
    .line 22085748
    invoke-direct {v3, v1, v2}, Lnxc/w0$d;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 22085749
    .line 22085750
    .line 22085751
    const/4 v1, 0x0

    .line 22085752
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object v1

    .line 22085756
    check-cast v1, Lnxc/w0$b;

    .line 22085757
    .line 22085758
    iget-object v1, v1, Lnxc/w0$b;->c:Lnxc/u0;

    .line 22085759
    .line 22085760
    iget-object v2, p0, Lnxc/w0;->a:Landroid/content/Context;

    .line 22085761
    .line 22085762
    invoke-virtual {v3, v1, v2}, Lnxc/w0$b;->g(Lnxc/u0;Landroid/content/Context;)V

    .line 22085763
    .line 22085764
    .line 22085765
    iget-object v1, p0, Lnxc/w0;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22085766
    .line 22085767
    const-string v2, "dqn0ykbqnk/rvui0cx"

    .line 22085768
    .line 22085769
    invoke-static {v1, v3, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22085770
    .line 22085771
    .line 22085772
    goto :goto_1

    .line 22085773
    :cond_4
    return-void

    .line 22085774
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22085775
    .line 22085776
    const-string v0, "should exec setDbHelperFactory method first!"

    .line 22085777
    .line 22085778
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22085779
    .line 22085780
    .line 22085781
    throw p1
.end method

.method public h(Lnxc/w0$b;)V
    .locals 4

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    return-void

    .line 17170435
    :cond_0
    iget-object v0, p0, Lnxc/w0;->b:Lnxc/v0;

    .line 17170436
    .line 17170437
    if-eqz v0, :cond_3

    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Lnxc/w0$b;->c()Ljava/lang/String;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v0

    .line 17170443
    iget-object v1, p0, Lnxc/w0;->c:Ljava/util/HashMap;

    .line 17170444
    .line 17170445
    monitor-enter v1

    .line 17170446
    :try_start_0
    iget-object v2, p0, Lnxc/w0;->c:Ljava/util/HashMap;

    .line 17170447
    .line 17170448
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v2

    .line 17170452
    check-cast v2, Lnxc/u0;

    .line 17170453
    .line 17170454
    if-nez v2, :cond_1

    .line 17170455
    .line 17170456
    iget-object v2, p0, Lnxc/w0;->b:Lnxc/v0;

    .line 17170457
    .line 17170458
    iget-object v3, p0, Lnxc/w0;->a:Landroid/content/Context;

    .line 17170459
    .line 17170460
    invoke-virtual {v2, v3, v0}, Lnxc/v0;->a(Landroid/content/Context;Ljava/lang/String;)Lnxc/u0;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    iget-object v3, p0, Lnxc/w0;->c:Ljava/util/HashMap;

    .line 17170465
    .line 17170466
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17170470
    iget-object v0, p0, Lnxc/w0;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v0

    .line 17170476
    if-nez v0, :cond_2

    .line 17170477
    .line 17170478
    iget-object v0, p0, Lnxc/w0;->a:Landroid/content/Context;

    .line 17170479
    .line 17170480
    invoke-virtual {p1, v2, v0}, Lnxc/w0$b;->g(Lnxc/u0;Landroid/content/Context;)V

    .line 17170481
    .line 17170482
    .line 17170483
    iget-object v0, p0, Lnxc/w0;->e:Ljava/util/ArrayList;

    .line 17170484
    .line 17170485
    monitor-enter v0

    .line 17170486
    :try_start_1
    iget-object v1, p0, Lnxc/w0;->e:Ljava/util/ArrayList;

    .line 17170487
    .line 17170488
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-virtual {p0}, Lnxc/w0;->e()V

    .line 17170492
    .line 17170493
    .line 17170494
    monitor-exit v0

    .line 17170495
    goto :goto_0

    .line 17170496
    :catchall_0
    move-exception p1

    .line 17170497
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170498
    throw p1

    .line 17170499
    :cond_2
    :goto_0
    return-void

    .line 17170500
    :catchall_1
    move-exception p1

    .line 17170501
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17170502
    throw p1

    .line 17170503
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170504
    .line 17170505
    const-string v0, "should exec init method first!"

    .line 17170506
    .line 17170507
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170508
    .line 17170509
    .line 17170510
    throw p1
.end method

.method public i(Lnxc/w0$b;)V
    .locals 4

    .line 17170432
    if-nez p1, :cond_0

    .line 17170433
    .line 17170434
    return-void

    .line 17170435
    :cond_0
    iget-object v0, p0, Lnxc/w0;->b:Lnxc/v0;

    .line 17170436
    .line 17170437
    if-eqz v0, :cond_3

    .line 17170438
    .line 17170439
    invoke-virtual {p1}, Lnxc/w0$b;->c()Ljava/lang/String;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v0

    .line 17170443
    iget-object v1, p0, Lnxc/w0;->c:Ljava/util/HashMap;

    .line 17170444
    .line 17170445
    monitor-enter v1

    .line 17170446
    :try_start_0
    iget-object v2, p0, Lnxc/w0;->c:Ljava/util/HashMap;

    .line 17170447
    .line 17170448
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v2

    .line 17170452
    check-cast v2, Lnxc/u0;

    .line 17170453
    .line 17170454
    if-nez v2, :cond_1

    .line 17170455
    .line 17170456
    iget-object v2, p0, Lnxc/w0;->b:Lnxc/v0;

    .line 17170457
    .line 17170458
    iget-object v3, p0, Lnxc/w0;->a:Landroid/content/Context;

    .line 17170459
    .line 17170460
    invoke-virtual {v2, v3, v0}, Lnxc/v0;->a(Landroid/content/Context;Ljava/lang/String;)Lnxc/u0;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v2

    .line 17170464
    iget-object v3, p0, Lnxc/w0;->c:Ljava/util/HashMap;

    .line 17170465
    .line 17170466
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170470
    iget-object v0, p0, Lnxc/w0;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v0

    .line 17170476
    if-nez v0, :cond_2

    .line 17170477
    .line 17170478
    iget-object v0, p0, Lnxc/w0;->a:Landroid/content/Context;

    .line 17170479
    .line 17170480
    invoke-virtual {p1, v2, v0}, Lnxc/w0$b;->g(Lnxc/u0;Landroid/content/Context;)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {p0, p1}, Lnxc/w0;->f(Ljava/lang/Runnable;)V

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_2
    return-void

    .line 17170487
    :catchall_0
    move-exception p1

    .line 17170488
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170489
    throw p1

    .line 17170490
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170491
    .line 17170492
    const-string v0, "should exec init method first!"

    .line 17170493
    .line 17170494
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    throw p1
.end method
