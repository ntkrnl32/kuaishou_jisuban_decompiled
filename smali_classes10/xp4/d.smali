.class public final Lxp4/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxp4/d$b;,
        Lxp4/d$c;
    }
.end annotation


# instance fields
.field public final a:Lrp4/c;

.field public final b:Lxp4/d$b;

.field public final c:Lwp4/d;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lxp4/e;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public final h:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lxp4/e;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lfek/b;

.field public j:Lfek/b;

.field public final k:J

.field public final l:J

.field public final m:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lxp4/e;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxp4/e;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/kuaishou/live/dialog/queue/DialogQueueState;


# direct methods
.method public constructor <init>(Lrp4/c;Lxp4/d$b;Lwp4/d;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrp4/c;",
            "Lxp4/d$b;",
            "Lwp4/d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68681728
    const-string v0, "queueListener"

    .line 68681729
    .line 68681730
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681731
    .line 68681732
    .line 68681733
    const-string v0, "dialogMonitor"

    .line 68681734
    .line 68681735
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681736
    .line 68681737
    .line 68681738
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68681739
    .line 68681740
    .line 68681741
    iput-object p1, p0, Lxp4/d;->a:Lrp4/c;

    .line 68681742
    .line 68681743
    iput-object p2, p0, Lxp4/d;->b:Lxp4/d$b;

    .line 68681744
    .line 68681745
    iput-object p3, p0, Lxp4/d;->c:Lwp4/d;

    .line 68681746
    .line 68681747
    iput-object p4, p0, Lxp4/d;->d:Ljava/util/List;

    .line 68681748
    .line 68681749
    new-instance p2, Ljava/util/LinkedList;

    .line 68681750
    .line 68681751
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 68681752
    .line 68681753
    .line 68681754
    iput-object p2, p0, Lxp4/d;->f:Ljava/util/LinkedList;

    .line 68681755
    .line 68681756
    new-instance p2, Ljava/util/LinkedList;

    .line 68681757
    .line 68681758
    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    .line 68681759
    .line 68681760
    .line 68681761
    iput-object p2, p0, Lxp4/d;->h:Ljava/util/LinkedList;

    .line 68681762
    .line 68681763
    const-wide/16 p2, 0x0

    .line 68681764
    .line 68681765
    if-eqz p1, :cond_0

    .line 68681766
    .line 68681767
    invoke-virtual {p1}, Lrp4/c;->a()J

    .line 68681768
    .line 68681769
    .line 68681770
    move-result-wide v0

    .line 68681771
    cmp-long p4, v0, p2

    .line 68681772
    .line 68681773
    if-lez p4, :cond_0

    .line 68681774
    .line 68681775
    invoke-virtual {p1}, Lrp4/c;->a()J

    .line 68681776
    .line 68681777
    .line 68681778
    move-result-wide v0

    .line 68681779
    goto :goto_0

    .line 68681780
    :cond_0
    move-wide v0, p2

    .line 68681781
    :goto_0
    iput-wide v0, p0, Lxp4/d;->k:J

    .line 68681782
    .line 68681783
    if-eqz p1, :cond_1

    .line 68681784
    .line 68681785
    invoke-virtual {p1}, Lrp4/c;->f()J

    .line 68681786
    .line 68681787
    .line 68681788
    move-result-wide v0

    .line 68681789
    cmp-long p4, v0, p2

    .line 68681790
    .line 68681791
    if-lez p4, :cond_1

    .line 68681792
    .line 68681793
    invoke-virtual {p1}, Lrp4/c;->f()J

    .line 68681794
    .line 68681795
    .line 68681796
    move-result-wide v0

    .line 68681797
    goto :goto_1

    .line 68681798
    :cond_1
    move-wide v0, p2

    .line 68681799
    :goto_1
    iput-wide v0, p0, Lxp4/d;->l:J

    .line 68681800
    .line 68681801
    new-instance p1, Ljava/util/LinkedList;

    .line 68681802
    .line 68681803
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 68681804
    .line 68681805
    .line 68681806
    iput-object p1, p0, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 68681807
    .line 68681808
    new-instance p1, Ljava/util/ArrayList;

    .line 68681809
    .line 68681810
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68681811
    .line 68681812
    .line 68681813
    iput-object p1, p0, Lxp4/d;->n:Ljava/util/List;

    .line 68681814
    .line 68681815
    sget-object p1, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->BLOCKED:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 68681816
    .line 68681817
    iput-object p1, p0, Lxp4/d;->o:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 68681818
    .line 68681819
    sget-object p1, Lwp4/c;->a:Lwp4/c;

    .line 68681820
    .line 68681821
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68681822
    .line 68681823
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681824
    .line 68681825
    .line 68681826
    const-string v2, "queue created,blockInterval="

    .line 68681827
    .line 68681828
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681829
    .line 68681830
    .line 68681831
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68681832
    .line 68681833
    .line 68681834
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681835
    .line 68681836
    .line 68681837
    move-result-object p4

    .line 68681838
    invoke-virtual {p1, p4}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 68681839
    .line 68681840
    .line 68681841
    cmp-long p1, v0, p2

    .line 68681842
    .line 68681843
    if-lez p1, :cond_2

    .line 68681844
    .line 68681845
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68681846
    .line 68681847
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 68681848
    .line 68681849
    .line 68681850
    move-result-object p1

    .line 68681851
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 68681852
    .line 68681853
    .line 68681854
    move-result-object p2

    .line 68681855
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 68681856
    .line 68681857
    .line 68681858
    move-result-object p1

    .line 68681859
    new-instance p2, Lxp4/d$a;

    .line 68681860
    .line 68681861
    invoke-direct {p2, p0}, Lxp4/d$a;-><init>(Lxp4/d;)V

    .line 68681862
    .line 68681863
    .line 68681864
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 68681865
    .line 68681866
    .line 68681867
    move-result-object p1

    .line 68681868
    iput-object p1, p0, Lxp4/d;->i:Lfek/b;

    .line 68681869
    .line 68681870
    goto :goto_2

    .line 68681871
    :cond_2
    invoke-virtual {p0}, Lxp4/d;->f()V

    .line 68681872
    .line 68681873
    .line 68681874
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Lxp4/e;)V
    .locals 7

    .line 17760256
    const-class v0, Lxp4/d;

    .line 17760257
    .line 17760258
    const-string v1, "1"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v1

    .line 17760264
    if-eqz v1, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    const-string v1, "dialogItem"

    .line 17760268
    .line 17760269
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760270
    .line 17760271
    .line 17760272
    sget-object v1, Lwp4/c;->a:Lwp4/c;

    .line 17760273
    .line 17760274
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 17760275
    .line 17760276
    .line 17760277
    move-result-object v2

    .line 17760278
    const-string v3, "enterQueue"

    .line 17760279
    .line 17760280
    invoke-virtual {v1, v3, v2}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760281
    .line 17760282
    .line 17760283
    const-string v2, "4"

    .line 17760284
    .line 17760285
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17760286
    .line 17760287
    .line 17760288
    move-result-object v2

    .line 17760289
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17760290
    .line 17760291
    const/4 v4, 0x0

    .line 17760292
    const/4 v5, 0x1

    .line 17760293
    if-eq v2, v3, :cond_1

    .line 17760294
    .line 17760295
    check-cast v2, Ljava/lang/Boolean;

    .line 17760296
    .line 17760297
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760298
    .line 17760299
    .line 17760300
    move-result v2

    .line 17760301
    goto :goto_0

    .line 17760302
    :cond_1
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 17760303
    .line 17760304
    .line 17760305
    move-result-object v2

    .line 17760306
    invoke-interface {v2}, Lop4/b;->B7()I

    .line 17760307
    .line 17760308
    .line 17760309
    move-result v2

    .line 17760310
    if-ne v2, v5, :cond_2

    .line 17760311
    .line 17760312
    const/4 v2, 0x1

    .line 17760313
    goto :goto_0

    .line 17760314
    :cond_2
    const/4 v2, 0x0

    .line 17760315
    :goto_0
    if-eqz v2, :cond_3

    .line 17760316
    .line 17760317
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 17760318
    .line 17760319
    .line 17760320
    move-result-object v0

    .line 17760321
    const-string v2, "addDialog:showTopDialogNow"

    .line 17760322
    .line 17760323
    invoke-virtual {v1, v2, v0}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760324
    .line 17760325
    .line 17760326
    invoke-virtual {p0, p1}, Lxp4/d;->h(Lxp4/e;)V

    .line 17760327
    .line 17760328
    .line 17760329
    return-void

    .line 17760330
    :cond_3
    iget-boolean v2, p0, Lxp4/d;->e:Z

    .line 17760331
    .line 17760332
    if-eqz v2, :cond_b

    .line 17760333
    .line 17760334
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 17760335
    .line 17760336
    .line 17760337
    move-result-object v2

    .line 17760338
    const-string v3, "routeWhenP0Blocking"

    .line 17760339
    .line 17760340
    invoke-virtual {v1, v3, v2}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760341
    .line 17760342
    .line 17760343
    const-string v2, "6"

    .line 17760344
    .line 17760345
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760346
    .line 17760347
    .line 17760348
    move-result v2

    .line 17760349
    if-eqz v2, :cond_4

    .line 17760350
    .line 17760351
    goto/16 :goto_1

    .line 17760352
    .line 17760353
    :cond_4
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 17760354
    .line 17760355
    .line 17760356
    move-result-object v2

    .line 17760357
    invoke-interface {v2}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 17760358
    .line 17760359
    .line 17760360
    move-result-object v2

    .line 17760361
    sget-object v3, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P0:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 17760362
    .line 17760363
    if-ne v2, v3, :cond_8

    .line 17760364
    .line 17760365
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 17760366
    .line 17760367
    .line 17760368
    move-result-object v2

    .line 17760369
    const-string v3, "addP0DialogToP0BlockQueue"

    .line 17760370
    .line 17760371
    invoke-virtual {v1, v3, v2}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760372
    .line 17760373
    .line 17760374
    const-string v2, "12"

    .line 17760375
    .line 17760376
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760377
    .line 17760378
    .line 17760379
    move-result v0

    .line 17760380
    if-eqz v0, :cond_5

    .line 17760381
    .line 17760382
    goto/16 :goto_1

    .line 17760383
    .line 17760384
    :cond_5
    iget-object v0, p0, Lxp4/d;->d:Ljava/util/List;

    .line 17760385
    .line 17760386
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17760387
    .line 17760388
    .line 17760389
    move-result v0

    .line 17760390
    if-nez v0, :cond_7

    .line 17760391
    .line 17760392
    iget-object v0, p0, Lxp4/d;->d:Ljava/util/List;

    .line 17760393
    .line 17760394
    if-eqz v0, :cond_6

    .line 17760395
    .line 17760396
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 17760397
    .line 17760398
    .line 17760399
    move-result-object v2

    .line 17760400
    invoke-interface {v2}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 17760401
    .line 17760402
    .line 17760403
    move-result-object v2

    .line 17760404
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17760405
    .line 17760406
    .line 17760407
    move-result v0

    .line 17760408
    if-ne v0, v5, :cond_6

    .line 17760409
    .line 17760410
    const/4 v4, 0x1

    .line 17760411
    :cond_6
    if-eqz v4, :cond_7

    .line 17760412
    .line 17760413
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 17760414
    .line 17760415
    .line 17760416
    move-result-object v0

    .line 17760417
    const-string v2, "addP0DialogToP0BlockQueue:showTopDialogNow"

    .line 17760418
    .line 17760419
    invoke-virtual {v1, v2, v0}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760420
    .line 17760421
    .line 17760422
    invoke-virtual {p0, p1}, Lxp4/d;->h(Lxp4/e;)V

    .line 17760423
    .line 17760424
    .line 17760425
    goto :goto_1

    .line 17760426
    :cond_7
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 17760427
    .line 17760428
    .line 17760429
    move-result-object v0

    .line 17760430
    const-string v2, "addP0DialogToP0BlockQueue:enter"

    .line 17760431
    .line 17760432
    invoke-virtual {v1, v2, v0}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760433
    .line 17760434
    .line 17760435
    iget-object v0, p0, Lxp4/d;->c:Lwp4/d;

    .line 17760436
    .line 17760437
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 17760438
    .line 17760439
    .line 17760440
    move-result-object v1

    .line 17760441
    invoke-virtual {v0, v1}, Lwp4/d;->I(Lop4/b;)V

    .line 17760442
    .line 17760443
    .line 17760444
    iget-object v0, p0, Lxp4/d;->f:Ljava/util/LinkedList;

    .line 17760445
    .line 17760446
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17760447
    .line 17760448
    .line 17760449
    iget-object p1, p0, Lxp4/d;->c:Lwp4/d;

    .line 17760450
    .line 17760451
    iget-object v0, p0, Lxp4/d;->f:Ljava/util/LinkedList;

    .line 17760452
    .line 17760453
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 17760454
    .line 17760455
    .line 17760456
    move-result v0

    .line 17760457
    invoke-virtual {p1, v0}, Lwp4/d;->E0(I)V

    .line 17760458
    .line 17760459
    .line 17760460
    invoke-virtual {p0}, Lxp4/d;->g()V

    .line 17760461
    .line 17760462
    .line 17760463
    goto :goto_1

    .line 17760464
    :cond_8
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 17760465
    .line 17760466
    .line 17760467
    move-result-object v2

    .line 17760468
    const-string v3, "routeNonP0DialogWhenP0Blocking"

    .line 17760469
    .line 17760470
    invoke-virtual {v1, v3, v2}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760471
    .line 17760472
    .line 17760473
    const-string v2, "7"

    .line 17760474
    .line 17760475
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760476
    .line 17760477
    .line 17760478
    move-result v0

    .line 17760479
    if-eqz v0, :cond_9

    .line 17760480
    .line 17760481
    goto :goto_1

    .line 17760482
    :cond_9
    invoke-virtual {p1}, Lxp4/e;->f()Z

    .line 17760483
    .line 17760484
    .line 17760485
    move-result v0

    .line 17760486
    if-eqz v0, :cond_a

    .line 17760487
    .line 17760488
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 17760489
    .line 17760490
    .line 17760491
    move-result-object v0

    .line 17760492
    const-string v2, "routeNonP0DialogWhenP0Blocking:addDialogToBlockQueue"

    .line 17760493
    .line 17760494
    invoke-virtual {v1, v2, v0}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760495
    .line 17760496
    .line 17760497
    invoke-virtual {p0, p1}, Lxp4/d;->b(Lxp4/e;)V

    .line 17760498
    .line 17760499
    .line 17760500
    goto :goto_1

    .line 17760501
    :cond_a
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 17760502
    .line 17760503
    .line 17760504
    move-result-object v0

    .line 17760505
    const-string v2, "routeNonP0DialogWhenP0Blocking:addDialogToCooldownBlockQueue"

    .line 17760506
    .line 17760507
    invoke-virtual {v1, v2, v0}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760508
    .line 17760509
    .line 17760510
    invoke-virtual {p0, p1}, Lxp4/d;->c(Lxp4/e;)V

    .line 17760511
    .line 17760512
    .line 17760513
    :goto_1
    return-void

    .line 17760514
    :cond_b
    iget-boolean v2, p0, Lxp4/d;->g:Z

    .line 17760515
    .line 17760516
    if-eqz v2, :cond_f

    .line 17760517
    .line 17760518
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 17760519
    .line 17760520
    .line 17760521
    move-result-object v2

    .line 17760522
    const-string v3, "routeWhenP0ManualBlocking"

    .line 17760523
    .line 17760524
    invoke-virtual {v1, v3, v2}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760525
    .line 17760526
    .line 17760527
    const-string v2, "8"

    .line 17760528
    .line 17760529
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760530
    .line 17760531
    .line 17760532
    move-result v0

    .line 17760533
    if-eqz v0, :cond_c

    .line 17760534
    .line 17760535
    goto :goto_2

    .line 17760536
    :cond_c
    invoke-virtual {p1}, Lxp4/e;->f()Z

    .line 17760537
    .line 17760538
    .line 17760539
    move-result v0

    .line 17760540
    if-eqz v0, :cond_d

    .line 17760541
    .line 17760542
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 17760543
    .line 17760544
    .line 17760545
    move-result-object v0

    .line 17760546
    const-string v2, "routeWhenP0ManualBlocking:addDialogToBlockQueue"

    .line 17760547
    .line 17760548
    invoke-virtual {v1, v2, v0}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760549
    .line 17760550
    .line 17760551
    invoke-virtual {p0, p1}, Lxp4/d;->b(Lxp4/e;)V

    .line 17760552
    .line 17760553
    .line 17760554
    goto :goto_2

    .line 17760555
    :cond_d
    invoke-virtual {p1}, Lxp4/e;->e()Z

    .line 17760556
    .line 17760557
    .line 17760558
    move-result v0

    .line 17760559
    if-eqz v0, :cond_e

    .line 17760560
    .line 17760561
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 17760562
    .line 17760563
    .line 17760564
    move-result-object v0

    .line 17760565
    const-string v2, "routeWhenP0ManualBlocking:addDialogToCooldownBlockQueue"

    .line 17760566
    .line 17760567
    invoke-virtual {v1, v2, v0}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760568
    .line 17760569
    .line 17760570
    invoke-virtual {p0, p1}, Lxp4/d;->c(Lxp4/e;)V

    .line 17760571
    .line 17760572
    .line 17760573
    goto :goto_2

    .line 17760574
    :cond_e
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 17760575
    .line 17760576
    .line 17760577
    move-result-object v0

    .line 17760578
    const-string v2, "routeWhenP0ManualBlocking:showTopDialogNow"

    .line 17760579
    .line 17760580
    invoke-virtual {v1, v2, v0}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760581
    .line 17760582
    .line 17760583
    invoke-virtual {p0, p1}, Lxp4/d;->h(Lxp4/e;)V

    .line 17760584
    .line 17760585
    .line 17760586
    :goto_2
    return-void

    .line 17760587
    :cond_f
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 17760588
    .line 17760589
    .line 17760590
    move-result-object v2

    .line 17760591
    const-string v3, "routeNormally"

    .line 17760592
    .line 17760593
    invoke-virtual {v1, v3, v2}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760594
    .line 17760595
    .line 17760596
    const-string v2, "9"

    .line 17760597
    .line 17760598
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760599
    .line 17760600
    .line 17760601
    move-result v0

    .line 17760602
    if-eqz v0, :cond_10

    .line 17760603
    .line 17760604
    goto :goto_6

    .line 17760605
    :cond_10
    iget-object v0, p0, Lxp4/d;->a:Lrp4/c;

    .line 17760606
    .line 17760607
    if-eqz v0, :cond_11

    .line 17760608
    .line 17760609
    invoke-virtual {v0}, Lrp4/c;->e()Ljava/util/List;

    .line 17760610
    .line 17760611
    .line 17760612
    move-result-object v0

    .line 17760613
    if-eqz v0, :cond_11

    .line 17760614
    .line 17760615
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 17760616
    .line 17760617
    .line 17760618
    move-result-object v2

    .line 17760619
    invoke-interface {v2}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 17760620
    .line 17760621
    .line 17760622
    move-result-object v2

    .line 17760623
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17760624
    .line 17760625
    .line 17760626
    move-result v0

    .line 17760627
    if-ne v0, v5, :cond_11

    .line 17760628
    .line 17760629
    const/4 v0, 0x1

    .line 17760630
    goto :goto_3

    .line 17760631
    :cond_11
    const/4 v0, 0x0

    .line 17760632
    :goto_3
    iget-object v2, p0, Lxp4/d;->a:Lrp4/c;

    .line 17760633
    .line 17760634
    if-eqz v2, :cond_12

    .line 17760635
    .line 17760636
    invoke-virtual {v2}, Lrp4/c;->d()Ljava/util/List;

    .line 17760637
    .line 17760638
    .line 17760639
    move-result-object v2

    .line 17760640
    if-eqz v2, :cond_12

    .line 17760641
    .line 17760642
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 17760643
    .line 17760644
    .line 17760645
    move-result-object v3

    .line 17760646
    invoke-interface {v3}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->Ye()Ljava/lang/String;

    .line 17760647
    .line 17760648
    .line 17760649
    move-result-object v3

    .line 17760650
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17760651
    .line 17760652
    .line 17760653
    move-result v2

    .line 17760654
    if-ne v2, v5, :cond_12

    .line 17760655
    .line 17760656
    const/4 v2, 0x1

    .line 17760657
    goto :goto_4

    .line 17760658
    :cond_12
    const/4 v2, 0x0

    .line 17760659
    :goto_4
    invoke-virtual {p1}, Lxp4/e;->e()Z

    .line 17760660
    .line 17760661
    .line 17760662
    move-result v3

    .line 17760663
    if-eqz v3, :cond_15

    .line 17760664
    .line 17760665
    iget-object v3, p0, Lxp4/d;->o:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 17760666
    .line 17760667
    sget-object v6, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->BLOCKED:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 17760668
    .line 17760669
    if-ne v3, v6, :cond_13

    .line 17760670
    .line 17760671
    const/4 v4, 0x1

    .line 17760672
    :cond_13
    if-eqz v4, :cond_14

    .line 17760673
    .line 17760674
    if-nez v0, :cond_15

    .line 17760675
    .line 17760676
    if-eqz v2, :cond_14

    .line 17760677
    .line 17760678
    goto :goto_5

    .line 17760679
    :cond_14
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 17760680
    .line 17760681
    .line 17760682
    move-result-object v0

    .line 17760683
    const-string v2, "routeNormally:addDialogToCooldownBlockQueue"

    .line 17760684
    .line 17760685
    invoke-virtual {v1, v2, v0}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760686
    .line 17760687
    .line 17760688
    invoke-virtual {p0, p1}, Lxp4/d;->c(Lxp4/e;)V

    .line 17760689
    .line 17760690
    .line 17760691
    goto :goto_6

    .line 17760692
    :cond_15
    :goto_5
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 17760693
    .line 17760694
    .line 17760695
    move-result-object v0

    .line 17760696
    const-string v2, "routeNormally:showTopDialogNow"

    .line 17760697
    .line 17760698
    invoke-virtual {v1, v2, v0}, Lwp4/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760699
    .line 17760700
    .line 17760701
    invoke-virtual {p0, p1}, Lxp4/d;->h(Lxp4/e;)V

    .line 17760702
    .line 17760703
    .line 17760704
    :goto_6
    return-void
.end method

.method public final b(Lxp4/e;)V
    .locals 2

    .line 16973824
    const-class v0, Lxp4/d;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    iget-object v0, p0, Lxp4/d;->c:Lwp4/d;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-virtual {v0, v1}, Lwp4/d;->G0(Lop4/b;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lxp4/d;->h:Ljava/util/LinkedList;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object p1, p0, Lxp4/d;->c:Lwp4/d;

    .line 16973850
    .line 16973851
    iget-object v0, p0, Lxp4/d;->h:Ljava/util/LinkedList;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    invoke-virtual {p1, v0}, Lwp4/d;->O(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p0}, Lxp4/d;->g()V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public final c(Lxp4/e;)V
    .locals 2

    .line 16973824
    const-class v0, Lxp4/d;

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
    iget-object v0, p0, Lxp4/d;->c:Lwp4/d;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    invoke-virtual {v0, v1}, Lwp4/d;->Q0(Lop4/b;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 16973845
    .line 16973846
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object p1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->a:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->c()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    iget-object p1, p0, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 16973858
    .line 16973859
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    const/4 v1, 0x1

    .line 16973864
    if-le v0, v1, :cond_1

    .line 16973865
    .line 16973866
    new-instance v0, Lxp4/d$d;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Lxp4/d$d;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Lwek/x;->n0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_1
    iget-object p1, p0, Lxp4/d;->c:Lwp4/d;

    .line 16973875
    .line 16973876
    iget-object v0, p0, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    invoke-virtual {p1, v0}, Lwp4/d;->F(I)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p0}, Lxp4/d;->g()V

    .line 16973886
    .line 16973887
    .line 16973888
    return-void
.end method

.method public final d(Lcom/kuaishou/live/dialog/queue/DialogQueueState;)V
    .locals 4

    .line 16973824
    const-class v0, Lxp4/d;

    .line 16973825
    .line 16973826
    const-string v1, "21"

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
    iget-object v0, p0, Lxp4/d;->o:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973836
    .line 16973837
    if-ne v0, p1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    sget-object v1, Lxp4/d$c;->a:[I

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    aget v1, v1, v2

    .line 16973847
    .line 16973848
    const/4 v2, 0x1

    .line 16973849
    const-string v3, "[setCurrentQueueState] fail, cannot set state to "

    .line 16973850
    .line 16973851
    if-eq v1, v2, :cond_9

    .line 16973852
    .line 16973853
    const/4 v2, 0x2

    .line 16973854
    if-eq v1, v2, :cond_7

    .line 16973855
    .line 16973856
    const/4 v2, 0x3

    .line 16973857
    if-eq v1, v2, :cond_5

    .line 16973858
    .line 16973859
    const/4 v2, 0x4

    .line 16973860
    if-eq v1, v2, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    sget-object v1, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->IDLE:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973864
    .line 16973865
    if-eq p1, v1, :cond_4

    .line 16973866
    .line 16973867
    sget-object v1, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->SHOWING:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973868
    .line 16973869
    if-ne p1, v1, :cond_3

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_3
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16973873
    .line 16973874
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    const-string p1, " from COOLING_DOWN"

    .line 16973886
    .line 16973887
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    invoke-virtual {v0, p1}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void

    .line 16973898
    :cond_4
    :goto_0
    iput-object p1, p0, Lxp4/d;->o:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_5
    sget-object v1, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->COOLING_DOWN:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973902
    .line 16973903
    if-eq p1, v1, :cond_6

    .line 16973904
    .line 16973905
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16973906
    .line 16973907
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    const-string p1, " from SHOWING"

    .line 16973919
    .line 16973920
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    invoke-virtual {v0, p1}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    return-void

    .line 16973931
    :cond_6
    iput-object p1, p0, Lxp4/d;->o:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973932
    .line 16973933
    goto :goto_1

    .line 16973934
    :cond_7
    sget-object v1, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->SHOWING:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973935
    .line 16973936
    if-eq p1, v1, :cond_8

    .line 16973937
    .line 16973938
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16973939
    .line 16973940
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    const-string p1, " from IDLE"

    .line 16973952
    .line 16973953
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p1

    .line 16973960
    invoke-virtual {v0, p1}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    return-void

    .line 16973964
    :cond_8
    iput-object p1, p0, Lxp4/d;->o:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973965
    .line 16973966
    :goto_1
    sget-object v1, Lwp4/c;->a:Lwp4/c;

    .line 16973967
    .line 16973968
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973971
    .line 16973972
    .line 16973973
    const-string v3, "[setCurrentQueueState] success, queue state "

    .line 16973974
    .line 16973975
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    const-string v0, " --> "

    .line 16973982
    .line 16973983
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p1

    .line 16973993
    invoke-virtual {v1, p1}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 16973994
    .line 16973995
    .line 16973996
    return-void

    .line 16973997
    :cond_9
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16973998
    .line 16973999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974005
    .line 16974006
    .line 16974007
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    const-string p1, " from BLOCKED"

    .line 16974011
    .line 16974012
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object p1

    .line 16974019
    invoke-virtual {v0, p1}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 16974020
    .line 16974021
    .line 16974022
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 262144
    const-class v0, Lxp4/d;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    iget-object v0, p0, Lxp4/d;->n:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    xor-int/lit8 v0, v0, 0x1

    .line 262170
    .line 262171
    return v0
.end method

.method public final f()V
    .locals 2

    .line 393216
    const-class v0, Lxp4/d;

    .line 393217
    .line 393218
    const-string v1, "20"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lxp4/d;->e()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-eqz v0, :cond_1

    .line 393232
    .line 393233
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 393234
    .line 393235
    const-string v1, "[notifyBlockStateOver] BLOCKED --> SHOWING"

    .line 393236
    .line 393237
    invoke-virtual {v0, v1}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    sget-object v0, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->SHOWING:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 393241
    .line 393242
    iput-object v0, p0, Lxp4/d;->o:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 393243
    .line 393244
    goto :goto_0

    .line 393245
    :cond_1
    iget-object v0, p0, Lxp4/d;->j:Lfek/b;

    .line 393246
    .line 393247
    const/4 v1, 0x0

    .line 393248
    if-eqz v0, :cond_2

    .line 393249
    .line 393250
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v0

    .line 393254
    if-nez v0, :cond_2

    .line 393255
    .line 393256
    const/4 v1, 0x1

    .line 393257
    :cond_2
    if-eqz v1, :cond_3

    .line 393258
    .line 393259
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 393260
    .line 393261
    const-string v1, "[notifyBlockStateOver] BLOCKED --> COOLING_DOWN"

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    sget-object v0, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->COOLING_DOWN:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 393267
    .line 393268
    iput-object v0, p0, Lxp4/d;->o:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 393269
    .line 393270
    goto :goto_0

    .line 393271
    :cond_3
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 393272
    .line 393273
    const-string v1, "[notifyBlockStateOver] BLOCKED --> IDLE"

    .line 393274
    .line 393275
    invoke-virtual {v0, v1}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 393276
    .line 393277
    .line 393278
    sget-object v0, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->IDLE:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 393279
    .line 393280
    iput-object v0, p0, Lxp4/d;->o:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 393281
    .line 393282
    invoke-virtual {p0}, Lxp4/d;->g()V

    .line 393283
    .line 393284
    .line 393285
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 9

    .line 720896
    const-class v0, Lxp4/d;

    .line 720897
    .line 720898
    const-string v1, "24"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lxp4/d;->o:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 720908
    .line 720909
    sget-object v2, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->IDLE:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 720910
    .line 720911
    if-eq v1, v2, :cond_1

    .line 720912
    .line 720913
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 720914
    .line 720915
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720916
    .line 720917
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    const-string v2, "[pollNextDialog] queue not in idle state, state="

    .line 720921
    .line 720922
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    iget-object v2, p0, Lxp4/d;->o:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 720926
    .line 720927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    invoke-virtual {v0, v1}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    return-void

    .line 720938
    :cond_1
    iget-boolean v1, p0, Lxp4/d;->e:Z

    .line 720939
    .line 720940
    if-eqz v1, :cond_2

    .line 720941
    .line 720942
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 720943
    .line 720944
    const-string v1, "[pollNextDialog] P0 blocking dialog showing, cooldown queue blocked"

    .line 720945
    .line 720946
    invoke-virtual {v0, v1}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    return-void

    .line 720950
    :cond_2
    iget-boolean v1, p0, Lxp4/d;->g:Z

    .line 720951
    .line 720952
    if-eqz v1, :cond_3

    .line 720953
    .line 720954
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 720955
    .line 720956
    const-string v1, "[pollNextDialog] P0 manual dialog showing, cooldown queue blocked"

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    return-void

    .line 720962
    :cond_3
    iget-object v1, p0, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 720963
    .line 720964
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    check-cast v1, Lxp4/e;

    .line 720969
    .line 720970
    if-eqz v1, :cond_b

    .line 720971
    .line 720972
    const-string v3, "25"

    .line 720973
    .line 720974
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720979
    .line 720980
    if-eq v0, v3, :cond_4

    .line 720981
    .line 720982
    check-cast v0, Ljava/lang/Boolean;

    .line 720983
    .line 720984
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720985
    .line 720986
    .line 720987
    move-result v0

    .line 720988
    goto :goto_1

    .line 720989
    :cond_4
    invoke-virtual {v1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v0

    .line 720993
    invoke-interface {v0}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v0

    .line 720997
    sget-object v3, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P0:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 720998
    .line 720999
    const/4 v4, 0x0

    .line 721000
    if-eq v0, v3, :cond_8

    .line 721001
    .line 721002
    invoke-virtual {v1}, Lxp4/e;->c()J

    .line 721003
    .line 721004
    .line 721005
    move-result-wide v5

    .line 721006
    const-wide/16 v7, 0x0

    .line 721007
    .line 721008
    cmp-long v0, v5, v7

    .line 721009
    .line 721010
    if-gtz v0, :cond_5

    .line 721011
    .line 721012
    goto :goto_0

    .line 721013
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721014
    .line 721015
    .line 721016
    move-result-wide v5

    .line 721017
    invoke-virtual {v1}, Lxp4/e;->c()J

    .line 721018
    .line 721019
    .line 721020
    move-result-wide v7

    .line 721021
    cmp-long v0, v5, v7

    .line 721022
    .line 721023
    if-lez v0, :cond_6

    .line 721024
    .line 721025
    const/4 v4, 0x1

    .line 721026
    :cond_6
    if-eqz v4, :cond_7

    .line 721027
    .line 721028
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 721029
    .line 721030
    invoke-virtual {v1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721031
    .line 721032
    .line 721033
    move-result-object v3

    .line 721034
    sget-object v5, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->EXPIRED:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 721035
    .line 721036
    iget-object v6, p0, Lxp4/d;->c:Lwp4/d;

    .line 721037
    .line 721038
    invoke-virtual {v0, v3, v5, v6}, Lwp4/c;->a(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;Lwp4/d;)V

    .line 721039
    .line 721040
    .line 721041
    :cond_7
    move v0, v4

    .line 721042
    goto :goto_1

    .line 721043
    :cond_8
    :goto_0
    const/4 v0, 0x0

    .line 721044
    :goto_1
    if-eqz v0, :cond_9

    .line 721045
    .line 721046
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 721047
    .line 721048
    const-string v1, "[pollNextDialog] dialog expired, try next"

    .line 721049
    .line 721050
    invoke-virtual {v0, v1}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 721051
    .line 721052
    .line 721053
    iget-object v0, p0, Lxp4/d;->c:Lwp4/d;

    .line 721054
    .line 721055
    iget-object v1, p0, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 721056
    .line 721057
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 721058
    .line 721059
    .line 721060
    move-result v1

    .line 721061
    invoke-virtual {v0, v1}, Lwp4/d;->F(I)V

    .line 721062
    .line 721063
    .line 721064
    invoke-virtual {p0}, Lxp4/d;->g()V

    .line 721065
    .line 721066
    .line 721067
    return-void

    .line 721068
    :cond_9
    iget-object v0, p0, Lxp4/d;->j:Lfek/b;

    .line 721069
    .line 721070
    if-eqz v0, :cond_a

    .line 721071
    .line 721072
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 721073
    .line 721074
    .line 721075
    :cond_a
    iget-object v0, p0, Lxp4/d;->n:Ljava/util/List;

    .line 721076
    .line 721077
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721078
    .line 721079
    .line 721080
    sget-object v0, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->SHOWING:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 721081
    .line 721082
    invoke-virtual {p0, v0}, Lxp4/d;->d(Lcom/kuaishou/live/dialog/queue/DialogQueueState;)V

    .line 721083
    .line 721084
    .line 721085
    iget-object v0, p0, Lxp4/d;->c:Lwp4/d;

    .line 721086
    .line 721087
    invoke-virtual {v1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 721088
    .line 721089
    .line 721090
    move-result-object v3

    .line 721091
    invoke-virtual {v0, v3}, Lwp4/d;->z0(Lop4/b;)V

    .line 721092
    .line 721093
    .line 721094
    iget-object v0, p0, Lxp4/d;->b:Lxp4/d$b;

    .line 721095
    .line 721096
    invoke-interface {v0, v1}, Lxp4/d$b;->a(Lxp4/e;)V

    .line 721097
    .line 721098
    .line 721099
    iget-object v0, p0, Lxp4/d;->c:Lwp4/d;

    .line 721100
    .line 721101
    iget-object v3, p0, Lxp4/d;->m:Ljava/util/LinkedList;

    .line 721102
    .line 721103
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 721104
    .line 721105
    .line 721106
    move-result v3

    .line 721107
    invoke-virtual {v0, v3}, Lwp4/d;->F(I)V

    .line 721108
    .line 721109
    .line 721110
    iget-object v0, p0, Lxp4/d;->c:Lwp4/d;

    .line 721111
    .line 721112
    iget-object v3, p0, Lxp4/d;->n:Ljava/util/List;

    .line 721113
    .line 721114
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 721115
    .line 721116
    .line 721117
    move-result v3

    .line 721118
    invoke-virtual {v0, v3}, Lwp4/d;->J(I)V

    .line 721119
    .line 721120
    .line 721121
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 721122
    .line 721123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 721124
    .line 721125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 721126
    .line 721127
    .line 721128
    const-string v4, "[pollNextDialog] consumed dialog: "

    .line 721129
    .line 721130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721131
    .line 721132
    .line 721133
    invoke-virtual {v1}, Lxp4/e;->b()Ljava/lang/String;

    .line 721134
    .line 721135
    .line 721136
    move-result-object v1

    .line 721137
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721138
    .line 721139
    .line 721140
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721141
    .line 721142
    .line 721143
    move-result-object v1

    .line 721144
    invoke-virtual {v0, v1}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 721145
    .line 721146
    .line 721147
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 721148
    .line 721149
    goto :goto_2

    .line 721150
    :cond_b
    const/4 v0, 0x0

    .line 721151
    :goto_2
    if-nez v0, :cond_c

    .line 721152
    .line 721153
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 721154
    .line 721155
    const-string v1, "[pollNextDialog] cooldown queue is empty"

    .line 721156
    .line 721157
    invoke-virtual {v0, v1}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 721158
    .line 721159
    .line 721160
    invoke-virtual {p0, v2}, Lxp4/d;->d(Lcom/kuaishou/live/dialog/queue/DialogQueueState;)V

    .line 721161
    .line 721162
    .line 721163
    :cond_c
    return-void
.end method

.method public final h(Lxp4/e;)V
    .locals 4

    .line 16973824
    const-class v0, Lxp4/d;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lxp4/d;->n:Ljava/util/List;

    .line 16973836
    .line 16973837
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lxp4/d;->j:Lfek/b;

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_1
    sget-object v1, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->SHOWING:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 16973848
    .line 16973849
    invoke-virtual {p0, v1}, Lxp4/d;->d(Lcom/kuaishou/live/dialog/queue/DialogQueueState;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v1, p0, Lxp4/d;->b:Lxp4/d$b;

    .line 16973853
    .line 16973854
    invoke-interface {v1, p1}, Lxp4/d$b;->a(Lxp4/e;)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v1, p0, Lxp4/d;->c:Lwp4/d;

    .line 16973858
    .line 16973859
    iget-object v2, p0, Lxp4/d;->n:Ljava/util/List;

    .line 16973860
    .line 16973861
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    invoke-virtual {v1, v2}, Lwp4/d;->J(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v1, "2"

    .line 16973869
    .line 16973870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_2

    .line 16973875
    .line 16973876
    goto :goto_2

    .line 16973877
    :cond_2
    const-string v1, "5"

    .line 16973878
    .line 16973879
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973884
    .line 16973885
    const/4 v2, 0x0

    .line 16973886
    const/4 v3, 0x1

    .line 16973887
    if-eq v0, v1, :cond_3

    .line 16973888
    .line 16973889
    check-cast v0, Ljava/lang/Boolean;

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v2

    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_3
    iget-object v0, p0, Lxp4/d;->d:Ljava/util/List;

    .line 16973897
    .line 16973898
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-nez v0, :cond_5

    .line 16973903
    .line 16973904
    iget-object v0, p0, Lxp4/d;->d:Ljava/util/List;

    .line 16973905
    .line 16973906
    if-eqz v0, :cond_4

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    invoke-interface {v1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v1

    .line 16973916
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    if-ne v0, v3, :cond_4

    .line 16973921
    .line 16973922
    const/4 v0, 0x1

    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_4
    const/4 v0, 0x0

    .line 16973925
    :goto_0
    if-eqz v0, :cond_5

    .line 16973926
    .line 16973927
    const/4 v2, 0x1

    .line 16973928
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 16973929
    .line 16973930
    iput-boolean v3, p0, Lxp4/d;->e:Z

    .line 16973931
    .line 16973932
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16973933
    .line 16973934
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v2, "hasBlockP0DialogShowing,showDialogId:"

    .line 16973940
    .line 16973941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p1}, Lxp4/e;->b()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    invoke-virtual {v0, p1}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 16973956
    .line 16973957
    .line 16973958
    :cond_6
    invoke-virtual {p0}, Lxp4/d;->j()V

    .line 16973959
    .line 16973960
    .line 16973961
    :goto_2
    return-void
.end method

.method public final i()V
    .locals 3

    .line 393216
    const-class v0, Lxp4/d;

    .line 393217
    .line 393218
    const-string v1, "19"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lcom/kuaishou/live/dialog/queue/DialogQueueState;->COOLING_DOWN:Lcom/kuaishou/live/dialog/queue/DialogQueueState;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lxp4/d;->d(Lcom/kuaishou/live/dialog/queue/DialogQueueState;)V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lxp4/d;->j:Lfek/b;

    .line 393233
    .line 393234
    if-eqz v0, :cond_1

    .line 393235
    .line 393236
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 393237
    .line 393238
    .line 393239
    :cond_1
    iget-wide v0, p0, Lxp4/d;->k:J

    .line 393240
    .line 393241
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 393242
    .line 393243
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    new-instance v1, Lxp4/d$e;

    .line 393256
    .line 393257
    invoke-direct {v1, p0}, Lxp4/d$e;-><init>(Lxp4/d;)V

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    iput-object v0, p0, Lxp4/d;->j:Lfek/b;

    .line 393265
    .line 393266
    return-void
.end method

.method public final j()V
    .locals 4

    .line 720896
    const-class v0, Lxp4/d;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->a:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->c()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-eqz v0, :cond_6

    .line 720914
    .line 720915
    iget-object v0, p0, Lxp4/d;->n:Ljava/util/List;

    .line 720916
    .line 720917
    instance-of v1, v0, Ljava/util/Collection;

    .line 720918
    .line 720919
    const/4 v2, 0x0

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720923
    .line 720924
    .line 720925
    move-result v1

    .line 720926
    if-eqz v1, :cond_1

    .line 720927
    .line 720928
    goto :goto_0

    .line 720929
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v0

    .line 720933
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    if-eqz v1, :cond_3

    .line 720938
    .line 720939
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v1

    .line 720943
    check-cast v1, Lxp4/e;

    .line 720944
    .line 720945
    invoke-virtual {v1}, Lxp4/e;->g()Z

    .line 720946
    .line 720947
    .line 720948
    move-result v1

    .line 720949
    if-eqz v1, :cond_2

    .line 720950
    .line 720951
    const/4 v2, 0x1

    .line 720952
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lxp4/d;->g:Z

    .line 720953
    .line 720954
    const-string v0, ""

    .line 720955
    .line 720956
    if-eqz v2, :cond_5

    .line 720957
    .line 720958
    iget-object v1, p0, Lxp4/d;->n:Ljava/util/List;

    .line 720959
    .line 720960
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720965
    .line 720966
    .line 720967
    move-result v2

    .line 720968
    if-eqz v2, :cond_5

    .line 720969
    .line 720970
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v2

    .line 720974
    check-cast v2, Lxp4/e;

    .line 720975
    .line 720976
    invoke-virtual {v2}, Lxp4/e;->g()Z

    .line 720977
    .line 720978
    .line 720979
    move-result v3

    .line 720980
    if-eqz v3, :cond_4

    .line 720981
    .line 720982
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720983
    .line 720984
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720985
    .line 720986
    .line 720987
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v2}, Lxp4/e;->b()Ljava/lang/String;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v0

    .line 720994
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720995
    .line 720996
    .line 720997
    const/16 v0, 0x2c

    .line 720998
    .line 720999
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    goto :goto_1

    .line 721007
    :cond_5
    sget-object v1, Lwp4/c;->a:Lwp4/c;

    .line 721008
    .line 721009
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721010
    .line 721011
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721012
    .line 721013
    .line 721014
    const-string v3, "hasBlockP0ManualDialogShowing:"

    .line 721015
    .line 721016
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721017
    .line 721018
    .line 721019
    iget-boolean v3, p0, Lxp4/d;->g:Z

    .line 721020
    .line 721021
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721022
    .line 721023
    .line 721024
    const-string v3, ",showDialogIds:"

    .line 721025
    .line 721026
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721027
    .line 721028
    .line 721029
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721030
    .line 721031
    .line 721032
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v0

    .line 721036
    invoke-virtual {v1, v0}, Lwp4/c;->g(Ljava/lang/String;)V

    .line 721037
    .line 721038
    .line 721039
    :cond_6
    return-void
.end method
