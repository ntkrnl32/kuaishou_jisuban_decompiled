.class public Lu00/d;
.super Lu00/a;
.source "kSourceFile"


# instance fields
.field public final m:I

.field public final n:Ld10/i;

.field public final o:Ljava/lang/Object;

.field public final p:Lv00/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv00/a<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lv00/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv00/a<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public final s:Lu00/c;

.field public final t:Lcom/kuaishou/android/vader/persistent/a;

.field public final u:Lu00/e;

.field public v:Z

.field public w:Lu00/b;

.field public volatile x:Z

.field public volatile y:Z

.field public final z:Ls00/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls00/f;Lcom/kuaishou/android/vader/Channel;Ls00/d;Ls00/h;Ld10/j;Lcom/kuaishou/android/vader/persistent/a;Lz00/d;Ld10/i;)V
    .locals 10

    .line 154337280
    move-object v7, p0

    .line 154337281
    move-object v8, p3

    .line 154337282
    move-object/from16 v9, p7

    .line 154337283
    .line 154337284
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154337285
    .line 154337286
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154337287
    .line 154337288
    .line 154337289
    const-string v1, "LogChannel_"

    .line 154337290
    .line 154337291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154337292
    .line 154337293
    .line 154337294
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 154337295
    .line 154337296
    .line 154337297
    move-result-object v1

    .line 154337298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154337299
    .line 154337300
    .line 154337301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154337302
    .line 154337303
    .line 154337304
    move-result-object v0

    .line 154337305
    invoke-static {v0}, Lw00/c;->b(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 154337306
    .line 154337307
    .line 154337308
    move-result-object v5

    .line 154337309
    const-string v4, "NORMAL"

    .line 154337310
    .line 154337311
    move-object v0, p0

    .line 154337312
    move-object v1, p3

    .line 154337313
    move-object v2, p4

    .line 154337314
    move-object/from16 v3, p6

    .line 154337315
    .line 154337316
    move-object/from16 v6, p9

    .line 154337317
    .line 154337318
    invoke-direct/range {v0 .. v6}, Lu00/a;-><init>(Lcom/kuaishou/android/vader/Channel;Ls00/d;Ld10/j;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Ld10/i;)V

    .line 154337319
    .line 154337320
    .line 154337321
    new-instance v0, Ljava/lang/Object;

    .line 154337322
    .line 154337323
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 154337324
    .line 154337325
    .line 154337326
    iput-object v0, v7, Lu00/d;->o:Ljava/lang/Object;

    .line 154337327
    .line 154337328
    iput-object v9, v7, Lu00/d;->t:Lcom/kuaishou/android/vader/persistent/a;

    .line 154337329
    .line 154337330
    const/16 v0, 0x7d0

    .line 154337331
    .line 154337332
    invoke-static {v0}, Lv00/a;->e(I)Lv00/a;

    .line 154337333
    .line 154337334
    .line 154337335
    move-result-object v0

    .line 154337336
    iput-object v0, v7, Lu00/d;->p:Lv00/a;

    .line 154337337
    .line 154337338
    const/16 v0, 0x32

    .line 154337339
    .line 154337340
    invoke-static {v0}, Lv00/a;->e(I)Lv00/a;

    .line 154337341
    .line 154337342
    .line 154337343
    move-result-object v0

    .line 154337344
    iput-object v0, v7, Lu00/d;->q:Lv00/a;

    .line 154337345
    .line 154337346
    new-instance v0, Lu00/e;

    .line 154337347
    .line 154337348
    move-object v1, p4

    .line 154337349
    invoke-direct {v0, p4, v9}, Lu00/e;-><init>(Ls00/d;Lcom/kuaishou/android/vader/persistent/a;)V

    .line 154337350
    .line 154337351
    .line 154337352
    iput-object v0, v7, Lu00/d;->u:Lu00/e;

    .line 154337353
    .line 154337354
    new-instance v0, Lu00/c;

    .line 154337355
    .line 154337356
    move-object v1, p1

    .line 154337357
    move-object v2, p2

    .line 154337358
    invoke-direct {v0, p1, p3, p2}, Lu00/c;-><init>(Landroid/content/Context;Lcom/kuaishou/android/vader/Channel;Ls00/f;)V

    .line 154337359
    .line 154337360
    .line 154337361
    iput-object v0, v7, Lu00/d;->s:Lu00/c;

    .line 154337362
    .line 154337363
    move-object/from16 v1, p9

    .line 154337364
    .line 154337365
    iput-object v1, v7, Lu00/d;->n:Ld10/i;

    .line 154337366
    .line 154337367
    move-object v1, p5

    .line 154337368
    iput-object v1, v7, Lu00/d;->z:Ls00/h;

    .line 154337369
    .line 154337370
    iget-object v1, v7, Lu00/a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 154337371
    .line 154337372
    new-instance v2, Lu00/d$a;

    .line 154337373
    .line 154337374
    invoke-direct {v2, p0}, Lu00/d$a;-><init>(Lu00/d;)V

    .line 154337375
    .line 154337376
    .line 154337377
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 154337378
    .line 154337379
    const-wide/16 v4, 0x0

    .line 154337380
    .line 154337381
    invoke-interface {v1, v2, v4, v5, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 154337382
    .line 154337383
    .line 154337384
    move-result-object v1

    .line 154337385
    iput-object v1, v7, Lu00/d;->r:Ljava/util/concurrent/ScheduledFuture;

    .line 154337386
    .line 154337387
    invoke-virtual {v0}, Lu00/c;->b()Z

    .line 154337388
    .line 154337389
    .line 154337390
    move-result v1

    .line 154337391
    if-nez v1, :cond_0

    .line 154337392
    .line 154337393
    const/4 v0, 0x0

    .line 154337394
    iput v0, v7, Lu00/d;->m:I

    .line 154337395
    .line 154337396
    goto :goto_0

    .line 154337397
    :cond_0
    invoke-virtual {v0}, Lu00/c;->a()V

    .line 154337398
    .line 154337399
    .line 154337400
    move-object/from16 v0, p8

    .line 154337401
    .line 154337402
    invoke-virtual {v0, p3}, Lz00/d;->c(Lcom/kuaishou/android/vader/Channel;)I

    .line 154337403
    .line 154337404
    .line 154337405
    move-result v0

    .line 154337406
    iput v0, v7, Lu00/d;->m:I

    .line 154337407
    .line 154337408
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ld10/k;
    .locals 2

    .line 262144
    const-class v0, Lu00/d;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ld10/k;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    invoke-static {v0}, Ld10/k;->a(Z)Ld10/k;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    return-object v0
.end method

.method public c(Lcom/kuaishou/android/vader/config/LogPolicy;)V
    .locals 2

    .line 16973824
    const-class v0, Lu00/d;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x1

    .line 16973836
    iput-boolean v0, p0, Lu00/d;->x:Z

    .line 16973837
    .line 16973838
    sget-object v1, Lcom/kuaishou/android/vader/config/LogPolicy;->DISCARD:Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 16973839
    .line 16973840
    if-ne p1, v1, :cond_1

    .line 16973841
    .line 16973842
    goto :goto_0

    .line 16973843
    :cond_1
    const/4 v0, 0x0

    .line 16973844
    :goto_0
    iput-boolean v0, p0, Lu00/d;->y:Z

    .line 16973845
    .line 16973846
    iget-object p1, p0, Lu00/d;->s:Lu00/c;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lu00/c;->c()V

    .line 16973849
    .line 16973850
    .line 16973851
    return-void
.end method

.method public d(Ljava/util/List;Ld10/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;",
            "Ld10/l;",
            ")V"
        }
    .end annotation

    .line 33685504
    const-class v0, Lu00/d;

    .line 33685505
    .line 33685506
    const-string v1, "7"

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
    invoke-virtual {p2}, Ld10/l;->d()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-eqz v0, :cond_2

    .line 33685520
    .line 33685521
    iget-object v0, p0, Lu00/d;->o:Ljava/lang/Object;

    .line 33685522
    .line 33685523
    monitor-enter v0

    .line 33685524
    :try_start_0
    sget v1, Lhjd/b;->a:I

    .line 33685525
    .line 33685526
    if-eqz v1, :cond_1

    .line 33685527
    .line 33685528
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_1
    iget-object v1, p0, Lu00/d;->p:Lv00/a;

    .line 33685532
    .line 33685533
    invoke-virtual {v1, p1}, Lv00/b;->removeAll(Ljava/util/Collection;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685537
    iget-object v0, p0, Lu00/d;->t:Lcom/kuaishou/android/vader/persistent/a;

    .line 33685538
    .line 33685539
    new-instance v1, Lcom/kuaishou/android/vader/persistent/DBAction;

    .line 33685540
    .line 33685541
    sget-object v2, Lcom/kuaishou/android/vader/persistent/DBAction$Type;->Delete:Lcom/kuaishou/android/vader/persistent/DBAction$Type;

    .line 33685542
    .line 33685543
    invoke-direct {v1, p1, v2}, Lcom/kuaishou/android/vader/persistent/DBAction;-><init>(Ljava/util/List;Lcom/kuaishou/android/vader/persistent/DBAction$Type;)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/vader/persistent/a;->b(Lcom/kuaishou/android/vader/persistent/DBAction;)Ljava/util/concurrent/Future;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {p2}, Ld10/l;->b()Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    sget-object p2, Lcom/kuaishou/android/vader/config/LogPolicy;->NORMAL:Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 33685554
    .line 33685555
    if-ne p1, p2, :cond_2

    .line 33685556
    .line 33685557
    invoke-virtual {p0}, Lu00/d;->t()V

    .line 33685558
    .line 33685559
    .line 33685560
    goto :goto_0

    .line 33685561
    :catchall_0
    move-exception p1

    .line 33685562
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685563
    throw p1

    .line 33685564
    :cond_2
    :goto_0
    return-void
.end method

.method public e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lu00/d;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lu00/d;->q:Lv00/a;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Lv00/b;->iterator()Ljava/util/Iterator;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    if-eqz v2, :cond_1

    .line 262175
    .line 262176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_1
    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lu00/d;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lu00/d;->o:Ljava/lang/Object;

    .line 327696
    .line 327697
    monitor-enter v0

    .line 327698
    :try_start_0
    sget v1, Lhjd/b;->a:I

    .line 327699
    .line 327700
    if-eqz v1, :cond_1

    .line 327701
    .line 327702
    iget-object v1, p0, Lu00/d;->p:Lv00/a;

    .line 327703
    .line 327704
    invoke-virtual {v1}, Lv00/b;->size()I

    .line 327705
    .line 327706
    .line 327707
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 327708
    .line 327709
    const/16 v2, 0x1f4

    .line 327710
    .line 327711
    iget-object v3, p0, Lu00/d;->p:Lv00/a;

    .line 327712
    .line 327713
    invoke-virtual {v3}, Lv00/b;->size()I

    .line 327714
    .line 327715
    .line 327716
    move-result v3

    .line 327717
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 327718
    .line 327719
    .line 327720
    move-result v2

    .line 327721
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 327722
    .line 327723
    .line 327724
    invoke-virtual {p0, v1}, Lu00/d;->p(Ljava/util/List;)V

    .line 327725
    .line 327726
    .line 327727
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327728
    iget-object v0, p0, Lu00/d;->u:Lu00/e;

    .line 327729
    .line 327730
    invoke-virtual {p0}, Lu00/d;->r()Ld10/g;

    .line 327731
    .line 327732
    .line 327733
    move-result-object v2

    .line 327734
    invoke-virtual {v0, v1, v2}, Lu00/e;->a(Ljava/util/List;Ld10/g;)Z

    .line 327735
    .line 327736
    .line 327737
    move-result v0

    .line 327738
    iput-boolean v0, p0, Lu00/d;->v:Z

    .line 327739
    .line 327740
    return-object v1

    .line 327741
    :catchall_0
    move-exception v1

    .line 327742
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327743
    throw v1
.end method

.method public h(J)V
    .locals 4

    .line 16973824
    const-class v0, Lu00/d;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lu00/d;->o:Ljava/lang/Object;

    .line 16973836
    .line 16973837
    monitor-enter v0

    .line 16973838
    :try_start_0
    iget-boolean v1, p0, Lu00/d;->x:Z

    .line 16973839
    .line 16973840
    if-eqz v1, :cond_1

    .line 16973841
    .line 16973842
    monitor-exit v0

    .line 16973843
    return-void

    .line 16973844
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lu00/a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16973847
    .line 16973848
    new-instance v2, Lu00/d$b;

    .line 16973849
    .line 16973850
    invoke-direct {v2, p0}, Lu00/d$b;-><init>(Lu00/d;)V

    .line 16973851
    .line 16973852
    .line 16973853
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973854
    .line 16973855
    invoke-interface {v1, v2, p1, p2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    iput-object p1, p0, Lu00/d;->r:Ljava/util/concurrent/ScheduledFuture;

    .line 16973860
    .line 16973861
    monitor-exit v0

    .line 16973862
    return-void

    .line 16973863
    :catchall_0
    move-exception p1

    .line 16973864
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973865
    throw p1
.end method

.method public i()Z
    .locals 3

    .line 262144
    const-class v0, Lu00/d;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lu00/d;->o:Ljava/lang/Object;

    .line 262164
    .line 262165
    monitor-enter v0

    .line 262166
    :try_start_0
    iget-object v1, p0, Lu00/d;->p:Lv00/a;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Lv00/b;->size()I

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-nez v1, :cond_1

    .line 262173
    .line 262174
    iget-boolean v1, p0, Lu00/d;->v:Z

    .line 262175
    .line 262176
    if-eqz v1, :cond_1

    .line 262177
    .line 262178
    const/4 v1, 0x1

    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    const/4 v1, 0x0

    .line 262181
    :goto_0
    if-eqz v1, :cond_2

    .line 262182
    .line 262183
    sget v2, Lhjd/b;->a:I

    .line 262184
    .line 262185
    goto :goto_1

    .line 262186
    :cond_2
    sget v2, Lhjd/b;->a:I

    .line 262187
    .line 262188
    :goto_1
    monitor-exit v0

    .line 262189
    return v1

    .line 262190
    :catchall_0
    move-exception v1

    .line 262191
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262192
    throw v1
.end method

.method public m()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lu00/d;->y:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public n()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lu00/d;->x:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public o(Lcom/kuaishou/android/vader/persistent/LogRecord;)V
    .locals 3

    .line 16973824
    const-class v0, Lu00/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-boolean v0, p0, Lu00/d;->y:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    iget-object v0, p0, Lu00/d;->o:Ljava/lang/Object;

    .line 16973841
    .line 16973842
    monitor-enter v0

    .line 16973843
    :try_start_0
    iget-object v1, p0, Lu00/d;->p:Lv00/a;

    .line 16973844
    .line 16973845
    invoke-virtual {v1, p1}, Lv00/a;->add(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p0, Lu00/d;->r:Ljava/util/concurrent/ScheduledFuture;

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-eqz p1, :cond_2

    .line 16973855
    .line 16973856
    iget-wide v1, p0, Lu00/a;->h:J

    .line 16973857
    .line 16973858
    invoke-virtual {p0, v1, v2}, Lu00/d;->h(J)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_2
    monitor-exit v0

    .line 16973862
    return-void

    .line 16973863
    :catchall_0
    move-exception p1

    .line 16973864
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973865
    throw p1
.end method

.method public final p(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lu00/d;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lu00/d;->p:Lv00/a;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lv00/b;->size()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    add-int/lit16 v0, v0, -0x1f4

    .line 16973842
    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    iget-object v2, p0, Lu00/d;->p:Lv00/a;

    .line 16973849
    .line 16973850
    invoke-virtual {v2}, Lv00/b;->iterator()Ljava/util/Iterator;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    add-int/lit8 v1, v1, 0x1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    return-void
.end method

.method public final q()I
    .locals 2

    .line 262144
    const-class v0, Lu00/d;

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
    iget-object v0, p0, Lu00/d;->o:Ljava/lang/Object;

    .line 262164
    .line 262165
    monitor-enter v0

    .line 262166
    :try_start_0
    iget-object v1, p0, Lu00/d;->p:Lv00/a;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Lv00/d;->peek()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    check-cast v1, Lcom/kuaishou/android/vader/persistent/LogRecord;

    .line 262173
    .line 262174
    if-nez v1, :cond_1

    .line 262175
    .line 262176
    const v1, 0x7fffffff

    .line 262177
    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/persistent/LogRecord;->channelSeqId()I

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    :goto_0
    monitor-exit v0

    .line 262185
    return v1

    .line 262186
    :catchall_0
    move-exception v1

    .line 262187
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262188
    throw v1
.end method

.method public final r()Ld10/g;
    .locals 3

    .line 262144
    const-class v0, Lu00/d;

    .line 262145
    .line 262146
    const-string v1, "13"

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
    check-cast v0, Ld10/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lu00/a;->f:Lcom/kuaishou/android/vader/Channel;

    .line 262160
    .line 262161
    iget v1, p0, Lu00/d;->m:I

    .line 262162
    .line 262163
    add-int/lit8 v1, v1, 0x1

    .line 262164
    .line 262165
    invoke-virtual {p0}, Lu00/d;->q()I

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    invoke-static {v0, v1, v2}, Ld10/g;->b(Lcom/kuaishou/android/vader/Channel;II)Ld10/g;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    return-object v0
.end method

.method public s()Lv00/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv00/a<",
            "Lcom/kuaishou/android/vader/persistent/LogRecord;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lu00/d;->p:Lv00/a;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final t()V
    .locals 9

    .line 262144
    const-class v0, Lu00/d;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lu00/d;->w:Lu00/b;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    iget v0, p0, Lu00/d;->m:I

    .line 262160
    .line 262161
    if-lez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lu00/b;

    .line 262164
    .line 262165
    iget-object v2, p0, Lu00/a;->f:Lcom/kuaishou/android/vader/Channel;

    .line 262166
    .line 262167
    iget-object v3, p0, Lu00/a;->d:Ls00/d;

    .line 262168
    .line 262169
    iget-object v4, p0, Lu00/a;->c:Ld10/j;

    .line 262170
    .line 262171
    iget-object v5, p0, Lu00/d;->t:Lcom/kuaishou/android/vader/persistent/a;

    .line 262172
    .line 262173
    iget-object v6, p0, Lu00/a;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 262174
    .line 262175
    iget v7, p0, Lu00/d;->m:I

    .line 262176
    .line 262177
    iget-object v8, p0, Lu00/d;->n:Ld10/i;

    .line 262178
    .line 262179
    move-object v1, v0

    .line 262180
    invoke-direct/range {v1 .. v8}, Lu00/b;-><init>(Lcom/kuaishou/android/vader/Channel;Ls00/d;Ld10/j;Lcom/kuaishou/android/vader/persistent/a;Ljava/util/concurrent/ScheduledExecutorService;ILd10/i;)V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lu00/d;->w:Lu00/b;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lu00/a;->j()V

    .line 262186
    .line 262187
    .line 262188
    :cond_1
    return-void
.end method

.method public u()V
    .locals 6

    .line 262144
    const-class v0, Lu00/d;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lu00/d;->o:Ljava/lang/Object;

    .line 262156
    .line 262157
    monitor-enter v0

    .line 262158
    :try_start_0
    iget-object v1, p0, Lu00/d;->r:Ljava/util/concurrent/ScheduledFuture;

    .line 262159
    .line 262160
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    const-wide/16 v2, 0x0

    .line 262165
    .line 262166
    if-eqz v1, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {p0, v2, v3}, Lu00/d;->h(J)V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    iget-object v1, p0, Lu00/d;->r:Ljava/util/concurrent/ScheduledFuture;

    .line 262173
    .line 262174
    const/4 v4, 0x0

    .line 262175
    invoke-interface {v1, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    if-eqz v1, :cond_2

    .line 262180
    .line 262181
    iget-object v1, p0, Lu00/d;->r:Ljava/util/concurrent/ScheduledFuture;

    .line 262182
    .line 262183
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262184
    .line 262185
    invoke-interface {v1, v4}, Ljava/util/concurrent/ScheduledFuture;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 262186
    .line 262187
    .line 262188
    move-result-wide v4

    .line 262189
    cmp-long v1, v4, v2

    .line 262190
    .line 262191
    if-lez v1, :cond_2

    .line 262192
    .line 262193
    invoke-virtual {p0, v2, v3}, Lu00/d;->h(J)V

    .line 262194
    .line 262195
    .line 262196
    :cond_2
    :goto_0
    monitor-exit v0

    .line 262197
    return-void

    .line 262198
    :catchall_0
    move-exception v1

    .line 262199
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262200
    throw v1
.end method
