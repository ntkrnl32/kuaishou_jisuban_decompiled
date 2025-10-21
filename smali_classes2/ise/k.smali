.class public final Lise/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrv7/b;
.implements Laca/a;
.implements Lhse/l;


# static fields
.field public static final synthetic Q:Z


# instance fields
.field public A:Z

.field public B:Z

.field public C:Le38/a;

.field public D:I

.field public E:I

.field public final F:Lcom/kwai/framework/player/core/b$b;

.field public final G:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public final H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public I:Lhse/i;

.field public J:Z

.field public final K:Ljava/lang/Runnable;

.field public L:Z

.field public M:Lpr0/r;

.field public N:J

.field public O:Z

.field public P:Lv58/c$a;

.field public b:Z

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lrv7/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lrv7/f;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public final f:Lise/v;

.field public final g:Lfek/b;

.field public final h:Ln28/b;

.field public i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public final j:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

.field public k:Lwue/f;

.field public l:Lise/r;

.field public m:Z

.field public n:Z

.field public volatile o:Z

.field public p:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public q:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public r:Z

.field public s:J

.field public t:Ljava/util/concurrent/atomic/AtomicInteger;

.field public u:I

.field public v:Ljava/util/BitSet;

.field public w:Z

.field public final x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

.field public final z:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;ZZ)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 87097344
    const-class v0, Lise/k;

    .line 87097345
    .line 87097346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87097347
    .line 87097348
    .line 87097349
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87097350
    .line 87097351
    .line 87097352
    move-result v1

    .line 87097353
    const/4 v2, 0x0

    .line 87097354
    const/4 v3, 0x1

    .line 87097355
    if-eqz v1, :cond_0

    .line 87097356
    .line 87097357
    const/4 v1, 0x5

    .line 87097358
    new-array v1, v1, [Ljava/lang/Object;

    .line 87097359
    .line 87097360
    aput-object p1, v1, v2

    .line 87097361
    .line 87097362
    aput-object p2, v1, v3

    .line 87097363
    .line 87097364
    const/4 v4, 0x2

    .line 87097365
    aput-object p3, v1, v4

    .line 87097366
    .line 87097367
    const/4 v4, 0x3

    .line 87097368
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87097369
    .line 87097370
    .line 87097371
    move-result-object v5

    .line 87097372
    aput-object v5, v1, v4

    .line 87097373
    .line 87097374
    const/4 v4, 0x4

    .line 87097375
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87097376
    .line 87097377
    .line 87097378
    move-result-object p5

    .line 87097379
    aput-object p5, v1, v4

    .line 87097380
    .line 87097381
    const-string p5, "1"

    .line 87097382
    .line 87097383
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87097384
    .line 87097385
    .line 87097386
    move-result p5

    .line 87097387
    if-eqz p5, :cond_0

    .line 87097388
    .line 87097389
    return-void

    .line 87097390
    :cond_0
    new-instance p5, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 87097391
    .line 87097392
    invoke-direct {p5}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 87097393
    .line 87097394
    .line 87097395
    iput-object p5, p0, Lise/k;->c:Ljava/util/Set;

    .line 87097396
    .line 87097397
    new-instance p5, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 87097398
    .line 87097399
    invoke-direct {p5}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 87097400
    .line 87097401
    .line 87097402
    iput-object p5, p0, Lise/k;->d:Ljava/util/Set;

    .line 87097403
    .line 87097404
    new-instance p5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87097405
    .line 87097406
    const/high16 v1, -0x80000000

    .line 87097407
    .line 87097408
    invoke-direct {p5, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 87097409
    .line 87097410
    .line 87097411
    iput-object p5, p0, Lise/k;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87097412
    .line 87097413
    new-instance p5, Ljava/util/BitSet;

    .line 87097414
    .line 87097415
    invoke-direct {p5}, Ljava/util/BitSet;-><init>()V

    .line 87097416
    .line 87097417
    .line 87097418
    iput-object p5, p0, Lise/k;->v:Ljava/util/BitSet;

    .line 87097419
    .line 87097420
    iput-boolean v2, p0, Lise/k;->A:Z

    .line 87097421
    .line 87097422
    iput-boolean v2, p0, Lise/k;->B:Z

    .line 87097423
    .line 87097424
    iput v2, p0, Lise/k;->D:I

    .line 87097425
    .line 87097426
    iput v2, p0, Lise/k;->E:I

    .line 87097427
    .line 87097428
    new-instance p5, Lise/c;

    .line 87097429
    .line 87097430
    invoke-direct {p5, p0}, Lise/c;-><init>(Lise/k;)V

    .line 87097431
    .line 87097432
    .line 87097433
    iput-object p5, p0, Lise/k;->F:Lcom/kwai/framework/player/core/b$b;

    .line 87097434
    .line 87097435
    new-instance v1, Lise/e;

    .line 87097436
    .line 87097437
    invoke-direct {v1, p0}, Lise/e;-><init>(Lise/k;)V

    .line 87097438
    .line 87097439
    .line 87097440
    iput-object v1, p0, Lise/k;->G:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 87097441
    .line 87097442
    new-instance v4, Lise/d;

    .line 87097443
    .line 87097444
    invoke-direct {v4, p0}, Lise/d;-><init>(Lise/k;)V

    .line 87097445
    .line 87097446
    .line 87097447
    iput-object v4, p0, Lise/k;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 87097448
    .line 87097449
    iput-boolean v2, p0, Lise/k;->J:Z

    .line 87097450
    .line 87097451
    iput-boolean v2, p0, Lise/k;->L:Z

    .line 87097452
    .line 87097453
    const/4 v4, 0x0

    .line 87097454
    iput-object v4, p0, Lise/k;->M:Lpr0/r;

    .line 87097455
    .line 87097456
    const-wide/16 v5, -0x1

    .line 87097457
    .line 87097458
    iput-wide v5, p0, Lise/k;->N:J

    .line 87097459
    .line 87097460
    iput-boolean v2, p0, Lise/k;->O:Z

    .line 87097461
    .line 87097462
    iput-object v4, p0, Lise/k;->P:Lv58/c$a;

    .line 87097463
    .line 87097464
    iput-object p2, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87097465
    .line 87097466
    iput-object p3, p0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 87097467
    .line 87097468
    invoke-virtual {p3}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getSharedPlaySessionKeyGenerator()Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 87097469
    .line 87097470
    .line 87097471
    move-result-object v4

    .line 87097472
    if-eqz v4, :cond_1

    .line 87097473
    .line 87097474
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87097475
    .line 87097476
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87097477
    .line 87097478
    .line 87097479
    const-string v5, "Quick_Silver, use SharedPlaySessionKey="

    .line 87097480
    .line 87097481
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097482
    .line 87097483
    .line 87097484
    invoke-virtual {p3}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getSharedPlaySessionKeyGenerator()Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 87097485
    .line 87097486
    .line 87097487
    move-result-object v5

    .line 87097488
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87097489
    .line 87097490
    .line 87097491
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097492
    .line 87097493
    .line 87097494
    move-result-object v4

    .line 87097495
    invoke-virtual {p0, v4}, Lise/k;->p0(Ljava/lang/String;)V

    .line 87097496
    .line 87097497
    .line 87097498
    invoke-virtual {p3}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getSharedPlaySessionKeyGenerator()Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 87097499
    .line 87097500
    .line 87097501
    move-result-object v4

    .line 87097502
    iput-object v4, p0, Lise/k;->j:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 87097503
    .line 87097504
    goto :goto_0

    .line 87097505
    :cond_1
    const-string v4, "Quick_Silver, use new PlaySessionKey"

    .line 87097506
    .line 87097507
    invoke-virtual {p0, v4}, Lise/k;->p0(Ljava/lang/String;)V

    .line 87097508
    .line 87097509
    .line 87097510
    new-instance v4, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 87097511
    .line 87097512
    invoke-direct {v4}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 87097513
    .line 87097514
    .line 87097515
    iput-object v4, p0, Lise/k;->j:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 87097516
    .line 87097517
    :goto_0
    iput-boolean p4, p0, Lise/k;->z:Z

    .line 87097518
    .line 87097519
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 87097520
    .line 87097521
    .line 87097522
    move-result-object p4

    .line 87097523
    new-instance v4, Lise/f;

    .line 87097524
    .line 87097525
    invoke-direct {v4, p0}, Lise/f;-><init>(Lise/k;)V

    .line 87097526
    .line 87097527
    .line 87097528
    invoke-virtual {p4, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 87097529
    .line 87097530
    .line 87097531
    move-result-object p4

    .line 87097532
    iput-object p4, p0, Lise/k;->g:Lfek/b;

    .line 87097533
    .line 87097534
    iput-object p1, p0, Lise/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 87097535
    .line 87097536
    new-instance p1, Ln28/b;

    .line 87097537
    .line 87097538
    invoke-direct {p1}, Ln28/b;-><init>()V

    .line 87097539
    .line 87097540
    .line 87097541
    iput-object p1, p0, Lise/k;->h:Ln28/b;

    .line 87097542
    .line 87097543
    new-instance p1, Lise/g;

    .line 87097544
    .line 87097545
    invoke-direct {p1, p0}, Lise/g;-><init>(Lise/k;)V

    .line 87097546
    .line 87097547
    .line 87097548
    iput-object p1, p0, Lise/k;->K:Ljava/lang/Runnable;

    .line 87097549
    .line 87097550
    const-string p1, "2"

    .line 87097551
    .line 87097552
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87097553
    .line 87097554
    .line 87097555
    move-result-object p1

    .line 87097556
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 87097557
    .line 87097558
    if-eq p1, p4, :cond_2

    .line 87097559
    .line 87097560
    check-cast p1, Lise/v;

    .line 87097561
    .line 87097562
    goto :goto_1

    .line 87097563
    :cond_2
    new-instance p1, Lise/j;

    .line 87097564
    .line 87097565
    invoke-direct {p1, p0}, Lise/j;-><init>(Lise/k;)V

    .line 87097566
    .line 87097567
    .line 87097568
    new-instance p4, Lise/v;

    .line 87097569
    .line 87097570
    invoke-direct {p4, p0, p1}, Lise/v;-><init>(Lrv7/b;Lise/v$b;)V

    .line 87097571
    .line 87097572
    .line 87097573
    move-object p1, p4

    .line 87097574
    :goto_1
    iput-object p1, p0, Lise/k;->f:Lise/v;

    .line 87097575
    .line 87097576
    iget-object p4, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87097577
    .line 87097578
    invoke-virtual {p1, p4}, Lise/v;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 87097579
    .line 87097580
    .line 87097581
    invoke-static {}, Lune/a;->t()Z

    .line 87097582
    .line 87097583
    .line 87097584
    move-result p1

    .line 87097585
    if-nez p1, :cond_3

    .line 87097586
    .line 87097587
    iget-object p1, p0, Lise/k;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87097588
    .line 87097589
    invoke-static {p2}, Ltfe/f5;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 87097590
    .line 87097591
    .line 87097592
    move-result p2

    .line 87097593
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 87097594
    .line 87097595
    .line 87097596
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87097597
    .line 87097598
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87097599
    .line 87097600
    .line 87097601
    const-string p2, "mMultiRateMode "

    .line 87097602
    .line 87097603
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87097604
    .line 87097605
    .line 87097606
    iget-object p2, p0, Lise/k;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87097607
    .line 87097608
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 87097609
    .line 87097610
    .line 87097611
    move-result p2

    .line 87097612
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87097613
    .line 87097614
    .line 87097615
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87097616
    .line 87097617
    .line 87097618
    move-result-object p1

    .line 87097619
    invoke-virtual {p0, p1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 87097620
    .line 87097621
    .line 87097622
    invoke-virtual {p0}, Lise/k;->b0()V

    .line 87097623
    .line 87097624
    .line 87097625
    invoke-virtual {p0}, Lise/k;->getPlayer()Lque/f;

    .line 87097626
    .line 87097627
    .line 87097628
    move-result-object p1

    .line 87097629
    const-string p2, "31"

    .line 87097630
    .line 87097631
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87097632
    .line 87097633
    .line 87097634
    move-result p2

    .line 87097635
    if-eqz p2, :cond_4

    .line 87097636
    .line 87097637
    goto :goto_2

    .line 87097638
    :cond_4
    check-cast p1, Lcom/kwai/framework/player/core/f;

    .line 87097639
    .line 87097640
    invoke-virtual {p1, p5}, Lcom/kwai/framework/player/core/f;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 87097641
    .line 87097642
    .line 87097643
    invoke-virtual {p1, v1}, Lcom/kwai/framework/player/core/f;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 87097644
    .line 87097645
    .line 87097646
    invoke-virtual {p3}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSharePlayer()Z

    .line 87097647
    .line 87097648
    .line 87097649
    move-result p2

    .line 87097650
    if-nez p2, :cond_5

    .line 87097651
    .line 87097652
    iget-object p2, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87097653
    .line 87097654
    if-eqz p2, :cond_6

    .line 87097655
    .line 87097656
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 87097657
    .line 87097658
    .line 87097659
    move-result p2

    .line 87097660
    if-eqz p2, :cond_6

    .line 87097661
    .line 87097662
    :cond_5
    const/4 v2, 0x1

    .line 87097663
    :cond_6
    invoke-virtual {p1, v2}, Lcom/kwai/framework/player/core/f;->enableMediacodecDummy(Z)V

    .line 87097664
    .line 87097665
    .line 87097666
    :goto_2
    new-instance p1, Lhse/i;

    .line 87097667
    .line 87097668
    invoke-direct {p1, p0}, Lhse/i;-><init>(Lrv7/b;)V

    .line 87097669
    .line 87097670
    .line 87097671
    iput-object p1, p0, Lise/k;->I:Lhse/i;

    .line 87097672
    .line 87097673
    invoke-virtual {p1}, Lhse/i;->a()V

    .line 87097674
    .line 87097675
    .line 87097676
    invoke-static {}, Ld99/a;->f()Z

    .line 87097677
    .line 87097678
    .line 87097679
    move-result p1

    .line 87097680
    if-eqz p1, :cond_8

    .line 87097681
    .line 87097682
    new-instance p1, Lise/a;

    .line 87097683
    .line 87097684
    invoke-direct {p1, p0}, Lise/a;-><init>(Lise/k;)V

    .line 87097685
    .line 87097686
    .line 87097687
    iput-object p1, p0, Lise/k;->M:Lpr0/r;

    .line 87097688
    .line 87097689
    iget-object p1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87097690
    .line 87097691
    if-eqz p1, :cond_7

    .line 87097692
    .line 87097693
    sget-object p2, Lpr0/q;->a:Lpr0/q;

    .line 87097694
    .line 87097695
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 87097696
    .line 87097697
    .line 87097698
    move-result-object p1

    .line 87097699
    invoke-virtual {p2, p1}, Lpr0/q;->j(Ljava/lang/String;)D

    .line 87097700
    .line 87097701
    .line 87097702
    move-result-wide p1

    .line 87097703
    double-to-long p1, p1

    .line 87097704
    iput-wide p1, p0, Lise/k;->N:J

    .line 87097705
    .line 87097706
    :cond_7
    sget-object p1, Lpr0/q;->a:Lpr0/q;

    .line 87097707
    .line 87097708
    iget-object p2, p0, Lise/k;->M:Lpr0/r;

    .line 87097709
    .line 87097710
    invoke-virtual {p1, p2}, Lpr0/q;->l(Lpr0/r;)Z

    .line 87097711
    .line 87097712
    .line 87097713
    :cond_8
    sget-object p1, Lv58/c;->a:Lv58/c;

    .line 87097714
    .line 87097715
    invoke-virtual {p1}, Lv58/c;->a()Z

    .line 87097716
    .line 87097717
    .line 87097718
    move-result p2

    .line 87097719
    if-eqz p2, :cond_a

    .line 87097720
    .line 87097721
    new-instance p2, Lise/b;

    .line 87097722
    .line 87097723
    invoke-direct {p2, p0}, Lise/b;-><init>(Lise/k;)V

    .line 87097724
    .line 87097725
    .line 87097726
    iput-object p2, p0, Lise/k;->P:Lv58/c$a;

    .line 87097727
    .line 87097728
    const-class p3, Lv58/c;

    .line 87097729
    .line 87097730
    const-string p4, "4"

    .line 87097731
    .line 87097732
    invoke-static {p2, p1, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87097733
    .line 87097734
    .line 87097735
    move-result p3

    .line 87097736
    if-eqz p3, :cond_9

    .line 87097737
    .line 87097738
    goto :goto_3

    .line 87097739
    :cond_9
    const-string p3, "listener"

    .line 87097740
    .line 87097741
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87097742
    .line 87097743
    .line 87097744
    invoke-virtual {p1}, Lv58/c;->b()Ljava/util/List;

    .line 87097745
    .line 87097746
    .line 87097747
    move-result-object p1

    .line 87097748
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87097749
    .line 87097750
    .line 87097751
    :cond_a
    :goto_3
    return-void
.end method

.method public static synthetic P(Lise/k;JIZLcom/kwai/video/wayne/player/builder/WayneBuildData;)Ltek/q1;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lise/k;->n0(JIZLcom/kwai/video/wayne/player/builder/WayneBuildData;)Ltek/q1;

    move-result-object p0

    return-object p0
.end method

.method private synthetic n0(JIZLcom/kwai/video/wayne/player/builder/WayneBuildData;)Ltek/q1;
    .locals 3

    .line 68747264
    iget-object v0, p0, Lise/k;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68747265
    .line 68747266
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    const/high16 v1, -0x80000000

    .line 68747271
    .line 68747272
    if-ne v0, v1, :cond_0

    .line 68747273
    .line 68747274
    iget-object v0, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747275
    .line 68747276
    invoke-static {v0}, Ltfe/f5;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    iget-object v2, p0, Lise/k;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68747281
    .line 68747282
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 68747283
    .line 68747284
    .line 68747285
    :cond_0
    invoke-virtual {p0, p1, p2}, Lise/k;->q0(J)V

    .line 68747286
    .line 68747287
    .line 68747288
    invoke-virtual {p5, p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747289
    .line 68747290
    .line 68747291
    move-result-object p1

    .line 68747292
    iget-boolean p2, p0, Lise/k;->o:Z

    .line 68747293
    .line 68747294
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setIsPreload(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747295
    .line 68747296
    .line 68747297
    move-result-object p1

    .line 68747298
    invoke-static {}, Ld99/h;->e()I

    .line 68747299
    .line 68747300
    .line 68747301
    move-result p2

    .line 68747302
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setProgressInterval(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747303
    .line 68747304
    .line 68747305
    move-result-object p1

    .line 68747306
    invoke-virtual {p0}, Lise/k;->R()I

    .line 68747307
    .line 68747308
    .line 68747309
    move-result p2

    .line 68747310
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 68747311
    .line 68747312
    .line 68747313
    move-result-object p1

    .line 68747314
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747315
    .line 68747316
    iget-boolean p2, p0, Lise/k;->z:Z

    .line 68747317
    .line 68747318
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setIsSlideMode(Z)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 68747319
    .line 68747320
    .line 68747321
    move-result-object p1

    .line 68747322
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747323
    .line 68747324
    invoke-virtual {p1, p3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlayIndex(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747325
    .line 68747326
    .line 68747327
    move-result-object p1

    .line 68747328
    const-string p2, ":ks-features:ft-feed:detail"

    .line 68747329
    .line 68747330
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747331
    .line 68747332
    .line 68747333
    move-result-object p1

    .line 68747334
    iget-object p2, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747335
    .line 68747336
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747337
    .line 68747338
    .line 68747339
    move-result-object p2

    .line 68747340
    const-string p3, "DetailPlay"

    .line 68747341
    .line 68747342
    invoke-static {p2, p3}, Luy/p4;->Y1(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/String;

    .line 68747343
    .line 68747344
    .line 68747345
    move-result-object p2

    .line 68747346
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747347
    .line 68747348
    .line 68747349
    move-result-object p1

    .line 68747350
    iget-object p2, p0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 68747351
    .line 68747352
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSupportPlayInBackground()Z

    .line 68747353
    .line 68747354
    .line 68747355
    move-result p2

    .line 68747356
    const/4 p3, 0x0

    .line 68747357
    const/4 v1, 0x1

    .line 68747358
    if-eqz p2, :cond_1

    .line 68747359
    .line 68747360
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68747361
    .line 68747362
    const/16 v2, 0x17

    .line 68747363
    .line 68747364
    if-lt p2, v2, :cond_1

    .line 68747365
    .line 68747366
    const/4 p2, 0x1

    .line 68747367
    goto :goto_0

    .line 68747368
    :cond_1
    const/4 p2, 0x0

    .line 68747369
    :goto_0
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setUseMediaCodecOesSurface(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747370
    .line 68747371
    .line 68747372
    move-result-object p1

    .line 68747373
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setSelectManifestRepId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747374
    .line 68747375
    .line 68747376
    move-result-object p1

    .line 68747377
    iget-object p2, p0, Lise/k;->f:Lise/v;

    .line 68747378
    .line 68747379
    invoke-virtual {p2}, Lise/v;->g()Z

    .line 68747380
    .line 68747381
    .line 68747382
    move-result p2

    .line 68747383
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setShouldPauseWhenInit(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747384
    .line 68747385
    .line 68747386
    move-result-object p1

    .line 68747387
    iget-object p2, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747388
    .line 68747389
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68747390
    .line 68747391
    .line 68747392
    move-result-object p2

    .line 68747393
    invoke-static {p2}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 68747394
    .line 68747395
    .line 68747396
    move-result-object p2

    .line 68747397
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setStRecoIdMix(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747398
    .line 68747399
    .line 68747400
    move-result-object p1

    .line 68747401
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->z()Z

    .line 68747402
    .line 68747403
    .line 68747404
    move-result p2

    .line 68747405
    invoke-virtual {p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableAPJoySound(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747406
    .line 68747407
    .line 68747408
    move-result-object p1

    .line 68747409
    invoke-virtual {p1, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableSeekOnBuffering(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747410
    .line 68747411
    .line 68747412
    iget-boolean p1, p0, Lise/k;->L:Z

    .line 68747413
    .line 68747414
    if-eqz p1, :cond_2

    .line 68747415
    .line 68747416
    invoke-virtual {p5, p3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableAutoRetry(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747417
    .line 68747418
    .line 68747419
    goto :goto_1

    .line 68747420
    :cond_2
    invoke-static {}, Leye/u4;->l()Z

    .line 68747421
    .line 68747422
    .line 68747423
    move-result p1

    .line 68747424
    if-nez p1, :cond_3

    .line 68747425
    .line 68747426
    invoke-static {}, Leye/u4;->d()Z

    .line 68747427
    .line 68747428
    .line 68747429
    move-result p1

    .line 68747430
    if-eqz p1, :cond_4

    .line 68747431
    .line 68747432
    :cond_3
    invoke-virtual {p5, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableAutoRetry(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747433
    .line 68747434
    .line 68747435
    :cond_4
    :goto_1
    iget-object p1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747436
    .line 68747437
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isEyeMax()Z

    .line 68747438
    .line 68747439
    .line 68747440
    move-result p1

    .line 68747441
    const p2, -0x650477e4

    .line 68747442
    .line 68747443
    .line 68747444
    const/4 p3, 0x2

    .line 68747445
    if-eqz p1, :cond_8

    .line 68747446
    .line 68747447
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747448
    .line 68747449
    .line 68747450
    move-result-object p1

    .line 68747451
    check-cast p1, Lqzd/l0;

    .line 68747452
    .line 68747453
    iget-object p2, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747454
    .line 68747455
    invoke-interface {p1, p2}, Lqzd/l0;->IG0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68747456
    .line 68747457
    .line 68747458
    move-result p1

    .line 68747459
    if-eqz p1, :cond_5

    .line 68747460
    .line 68747461
    invoke-virtual {p5, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableFirstFrameForceRender(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747462
    .line 68747463
    .line 68747464
    goto :goto_2

    .line 68747465
    :cond_5
    iget-boolean p1, p0, Lise/k;->o:Z

    .line 68747466
    .line 68747467
    if-nez p1, :cond_6

    .line 68747468
    .line 68747469
    invoke-static {}, Ld99/a;->h()Z

    .line 68747470
    .line 68747471
    .line 68747472
    move-result p1

    .line 68747473
    if-eqz p1, :cond_6

    .line 68747474
    .line 68747475
    invoke-virtual {p5, p3}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 68747476
    .line 68747477
    .line 68747478
    :cond_6
    :goto_2
    invoke-static {}, Ld99/a;->a()Z

    .line 68747479
    .line 68747480
    .line 68747481
    move-result p1

    .line 68747482
    if-eqz p1, :cond_7

    .line 68747483
    .line 68747484
    invoke-virtual {p5, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableSoftwareDecodeLimit(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747485
    .line 68747486
    .line 68747487
    goto :goto_4

    .line 68747488
    :cond_7
    invoke-static {}, Ld99/a;->b()Z

    .line 68747489
    .line 68747490
    .line 68747491
    move-result p1

    .line 68747492
    if-nez p1, :cond_b

    .line 68747493
    .line 68747494
    invoke-virtual {p5, p3}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setMediaCodecPolicy(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 68747495
    .line 68747496
    .line 68747497
    goto :goto_4

    .line 68747498
    :cond_8
    iget-object p1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747499
    .line 68747500
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 68747501
    .line 68747502
    .line 68747503
    move-result p1

    .line 68747504
    if-eqz p1, :cond_b

    .line 68747505
    .line 68747506
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747507
    .line 68747508
    .line 68747509
    move-result-object p1

    .line 68747510
    check-cast p1, Lqzd/l0;

    .line 68747511
    .line 68747512
    iget-object p2, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747513
    .line 68747514
    invoke-interface {p1, p2}, Lqzd/l0;->IG0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 68747515
    .line 68747516
    .line 68747517
    move-result p1

    .line 68747518
    if-eqz p1, :cond_9

    .line 68747519
    .line 68747520
    invoke-virtual {p5, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableFirstFrameForceRender(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747521
    .line 68747522
    .line 68747523
    goto :goto_3

    .line 68747524
    :cond_9
    iget-boolean p1, p0, Lise/k;->o:Z

    .line 68747525
    .line 68747526
    if-nez p1, :cond_a

    .line 68747527
    .line 68747528
    iget-object p1, p0, Lise/k;->f:Lise/v;

    .line 68747529
    .line 68747530
    invoke-virtual {p1}, Lise/v;->g()Z

    .line 68747531
    .line 68747532
    .line 68747533
    move-result p1

    .line 68747534
    if-nez p1, :cond_a

    .line 68747535
    .line 68747536
    invoke-static {}, Ld99/a;->g()Z

    .line 68747537
    .line 68747538
    .line 68747539
    move-result p1

    .line 68747540
    if-eqz p1, :cond_a

    .line 68747541
    .line 68747542
    invoke-virtual {p5, p3}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;->setStartPlayType(I)Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;

    .line 68747543
    .line 68747544
    .line 68747545
    :cond_a
    :goto_3
    invoke-virtual {p5, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableSoftwareDecodeLimit(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747546
    .line 68747547
    .line 68747548
    :cond_b
    :goto_4
    if-eqz p4, :cond_c

    .line 68747549
    .line 68747550
    invoke-virtual {p5, p3}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setFallBackSoftSceneType(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747551
    .line 68747552
    .line 68747553
    :cond_c
    iget-object p1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747554
    .line 68747555
    if-eqz p1, :cond_d

    .line 68747556
    .line 68747557
    sget-object p2, Lpr0/q;->a:Lpr0/q;

    .line 68747558
    .line 68747559
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68747560
    .line 68747561
    .line 68747562
    move-result-object p1

    .line 68747563
    invoke-virtual {p2, p1}, Lpr0/q;->k(Ljava/lang/String;)Ljava/util/List;

    .line 68747564
    .line 68747565
    .line 68747566
    move-result-object p1

    .line 68747567
    invoke-virtual {p5, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPredictedDurScore(Ljava/util/List;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747568
    .line 68747569
    .line 68747570
    :cond_d
    iget-object p1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747571
    .line 68747572
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrefetch()Z

    .line 68747573
    .line 68747574
    .line 68747575
    move-result p1

    .line 68747576
    invoke-virtual {p5, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setIsPreloaded(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747577
    .line 68747578
    .line 68747579
    iget-object p1, p0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 68747580
    .line 68747581
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getVideoPlayBackFps()F

    .line 68747582
    .line 68747583
    .line 68747584
    move-result p1

    .line 68747585
    const/high16 p2, 0x41c80000    # 25.0f

    .line 68747586
    .line 68747587
    cmpl-float p1, p1, p2

    .line 68747588
    .line 68747589
    if-ltz p1, :cond_e

    .line 68747590
    .line 68747591
    iget-object p1, p0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 68747592
    .line 68747593
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getVideoPlayBackFps()F

    .line 68747594
    .line 68747595
    .line 68747596
    move-result p1

    .line 68747597
    invoke-virtual {p5, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setPlaybackVideoFps(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747598
    .line 68747599
    .line 68747600
    :cond_e
    iget p1, p0, Lise/k;->D:I

    .line 68747601
    .line 68747602
    if-eqz p1, :cond_f

    .line 68747603
    .line 68747604
    iget p2, p0, Lise/k;->E:I

    .line 68747605
    .line 68747606
    if-eqz p2, :cond_f

    .line 68747607
    .line 68747608
    invoke-virtual {p5, p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVideoFitWithMirrorBlur(II)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 68747609
    .line 68747610
    .line 68747611
    :cond_f
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68747612
    .line 68747613
    return-object p1
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lise/k;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 786452
    .line 786453
    const/4 v2, 0x1

    .line 786454
    new-array v2, v2, [Ljava/lang/Object;

    .line 786455
    .line 786456
    const/4 v3, 0x0

    .line 786457
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->c()Lgaa/a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {v0}, Lgaa/a;->a()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    aput-object v0, v2, v3

    .line 786474
    .line 786475
    const-string v0, "[player kit perf opt : %b]"

    .line 786476
    .line 786477
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    return-object v0

    .line 786482
    :cond_1
    const-string v0, ""

    .line 786483
    .line 786484
    return-object v0
.end method

.method public B()V
    .locals 4

    .line 1376256
    const-class v0, Lise/k;

    .line 1376257
    .line 1376258
    const-string v1, "81"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-nez v0, :cond_1

    .line 1376271
    .line 1376272
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376277
    .line 1376278
    const-string v2, "DetailPlayModuleImplPla"

    .line 1376279
    .line 1376280
    const-string v3, "sharePlayerBackReget mCurrentPlayQPhoto null"

    .line 1376281
    .line 1376282
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376283
    .line 1376284
    .line 1376285
    return-void

    .line 1376286
    :cond_1
    iget-boolean v2, p0, Lise/k;->b:Z

    .line 1376287
    .line 1376288
    if-nez v2, :cond_3

    .line 1376289
    .line 1376290
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376297
    .line 1376298
    .line 1376299
    const-string v2, "call sharePlayerBackReget No attach, do nothing, player = "

    .line 1376300
    .line 1376301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v1

    .line 1376311
    invoke-virtual {p0, v1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 1376312
    .line 1376313
    .line 1376314
    if-eqz v0, :cond_2

    .line 1376315
    .line 1376316
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->release()V

    .line 1376317
    .line 1376318
    .line 1376319
    :cond_2
    return-void

    .line 1376320
    :cond_3
    const-string v0, "sharePlayerBackReget"

    .line 1376321
    .line 1376322
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 1376323
    .line 1376324
    .line 1376325
    invoke-virtual {p0}, Lise/k;->b0()V

    .line 1376326
    .line 1376327
    .line 1376328
    iput-boolean v1, p0, Lise/k;->A:Z

    .line 1376329
    .line 1376330
    return-void
.end method

.method public C()V
    .locals 2

    .line 786432
    const-class v0, Lise/k;

    .line 786433
    .line 786434
    const-string v1, "60"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "59"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    invoke-virtual {p0}, Lise/k;->u0()V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Lise/k;->h:Ln28/b;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Ln28/b;->q0()V

    .line 786458
    .line 786459
    .line 786460
    :goto_0
    const/4 v0, 0x1

    .line 786461
    iput-boolean v0, p0, Lise/k;->r:Z

    .line 786462
    .line 786463
    return-void
.end method

.method public D(Lrv7/d;)V
    .locals 2

    .line 16777216
    const-class v0, Lise/k;

    .line 16777217
    .line 16777218
    const-string v1, "8"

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
    iget-object v0, p0, Lise/k;->c:Ljava/util/Set;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public E(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lise/k;->L:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public F()I
    .locals 1

    .line 65536
    iget v0, p0, Lise/k;->u:I

    .line 65537
    .line 65538
    return v0
.end method

.method public synthetic G(Lrv7/c;)V
    .locals 0

    invoke-static {p0, p1}, Lrv7/a;->b(Lrv7/b;Lrv7/c;)V

    return-void
.end method

.method public H(I)V
    .locals 3

    .line 18022400
    const-class v0, Lise/k;

    .line 18022401
    .line 18022402
    const-string v1, "70"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v2, "releasePlayerWithFlag "

    .line 18022417
    .line 18022418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    invoke-virtual {p0, v1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object v1, p0, Lise/k;->v:Ljava/util/BitSet;

    .line 18022432
    .line 18022433
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    .line 18022434
    .line 18022435
    .line 18022436
    const-string p1, "72"

    .line 18022437
    .line 18022438
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    if-eqz p1, :cond_1

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_1
    invoke-virtual {p0}, Lise/k;->d0()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    if-eqz p1, :cond_2

    .line 18022450
    .line 18022451
    const-string v0, "real release kernel"

    .line 18022452
    .line 18022453
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    const/4 v0, 0x1

    .line 18022457
    iput-boolean v0, p0, Lise/k;->w:Z

    .line 18022458
    .line 18022459
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->releaseKernel()V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_2
    :goto_0
    return-void
.end method

.method public H0()V
    .locals 0

    return-void
.end method

.method public I()V
    .locals 4

    .line 1048576
    const-class v0, Lise/k;

    .line 1048577
    .line 1048578
    const-string v1, "46"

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
    const-string v0, "releasePreloadPlayer"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 1048590
    .line 1048591
    .line 1048592
    const/4 v0, 0x0

    .line 1048593
    iput-boolean v0, p0, Lise/k;->o:Z

    .line 1048594
    .line 1048595
    iget-object v1, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1048596
    .line 1048597
    if-eqz v1, :cond_2

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lise/k;->Y(Z)V

    .line 1048600
    .line 1048601
    .line 1048602
    monitor-enter p0

    .line 1048603
    :try_start_0
    iget-object v0, p0, Lise/k;->h:Ln28/b;

    .line 1048604
    .line 1048605
    invoke-virtual {v0}, Ln28/b;->m0()V

    .line 1048606
    .line 1048607
    .line 1048608
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048609
    sget-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->a:Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 1048610
    .line 1048611
    iget-object v1, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1048612
    .line 1048613
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v1

    .line 1048617
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048618
    .line 1048619
    .line 1048620
    const-class v2, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 1048621
    .line 1048622
    const-string v3, "8"

    .line 1048623
    .line 1048624
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v2

    .line 1048628
    if-eqz v2, :cond_1

    .line 1048629
    .line 1048630
    goto :goto_0

    .line 1048631
    :cond_1
    const-string v2, "onRemovePreload"

    .line 1048632
    .line 1048633
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->b(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Ljava/lang/String;)V

    .line 1048634
    .line 1048635
    .line 1048636
    goto :goto_0

    .line 1048637
    :catchall_0
    move-exception v0

    .line 1048638
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048639
    throw v0

    .line 1048640
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lise/k;->s0()V

    .line 1048641
    .line 1048642
    .line 1048643
    return-void
.end method

.method public J(Lrv7/f;)V
    .locals 2
    .param p1    # Lrv7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lise/k;

    .line 16777217
    .line 16777218
    const-string v1, "54"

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
    iget-object v0, p0, Lise/k;->d:Ljava/util/Set;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public K(Lcom/yxcorp/gifshow/entity/QPhoto;J)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lise/k;

    .line 33947649
    .line 33947650
    const-string v1, "41"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iget-object v0, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 33947663
    .line 33947664
    if-eqz v0, :cond_3

    .line 33947665
    .line 33947666
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->l()Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-nez v0, :cond_1

    .line 33947675
    .line 33947676
    goto :goto_1

    .line 33947677
    :cond_1
    const-wide/16 v0, 0x0

    .line 33947678
    .line 33947679
    cmp-long v2, p2, v0

    .line 33947680
    .line 33947681
    if-ltz v2, :cond_2

    .line 33947682
    .line 33947683
    iput-wide p2, p0, Lise/k;->s:J

    .line 33947684
    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_2
    invoke-virtual {p0}, Lise/k;->getPlayer()Lque/f;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p2

    .line 33947690
    check-cast p2, Lcom/kwai/framework/player/core/f;

    .line 33947691
    .line 33947692
    invoke-virtual {p2}, Lcom/kwai/framework/player/core/f;->getCurrentPosition()J

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-wide p2

    .line 33947696
    iput-wide p2, p0, Lise/k;->s:J

    .line 33947697
    .line 33947698
    :goto_0
    iput-object p1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947699
    .line 33947700
    const/4 p1, 0x0

    .line 33947701
    iput-object p1, p0, Lise/k;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947702
    .line 33947703
    invoke-virtual {p0}, Lise/k;->W()V

    .line 33947704
    .line 33947705
    .line 33947706
    return-void

    .line 33947707
    :cond_3
    :goto_1
    const-string p1, "Should not call retry when player shared, abort"

    .line 33947708
    .line 33947709
    invoke-virtual {p0, p1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    return-void
.end method

.method public L(I)V
    .locals 3

    .line 18022400
    const-class v0, Lise/k;

    .line 18022401
    .line 18022402
    const-string v1, "71"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v2, "recreatePlayerWithFlag "

    .line 18022417
    .line 18022418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    invoke-virtual {p0, v1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object v1, p0, Lise/k;->v:Ljava/util/BitSet;

    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    if-nez v1, :cond_1

    .line 18022438
    .line 18022439
    return-void

    .line 18022440
    :cond_1
    iget-object v1, p0, Lise/k;->v:Ljava/util/BitSet;

    .line 18022441
    .line 18022442
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->clear(I)V

    .line 18022443
    .line 18022444
    .line 18022445
    iget-object p1, p0, Lise/k;->v:Ljava/util/BitSet;

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result p1

    .line 18022451
    if-nez p1, :cond_4

    .line 18022452
    .line 18022453
    const-string p1, "73"

    .line 18022454
    .line 18022455
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result p1

    .line 18022459
    if-eqz p1, :cond_2

    .line 18022460
    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_2
    iget-boolean p1, p0, Lise/k;->w:Z

    .line 18022463
    .line 18022464
    if-eqz p1, :cond_4

    .line 18022465
    .line 18022466
    const-string p1, "real recreate kernel"

    .line 18022467
    .line 18022468
    invoke-virtual {p0, p1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {p0}, Lise/k;->d0()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    if-eqz p1, :cond_3

    .line 18022476
    .line 18022477
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->restoreKernel()V

    .line 18022478
    .line 18022479
    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_3
    const-string p1, "recreatePlayerOnActivityToForeground failed, no kp player"

    .line 18022482
    .line 18022483
    invoke-virtual {p0, p1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022489
    .line 18022490
    .line 18022491
    const-string v0, "recreatePlayerOpt#playInfo:"

    .line 18022492
    .line 18022493
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {p0}, Lise/k;->e0()Ljava/lang/String;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v0

    .line 18022500
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object p1

    .line 18022507
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18022508
    .line 18022509
    const-string v1, "no player when foreground"

    .line 18022510
    .line 18022511
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18022512
    .line 18022513
    .line 18022514
    const-string v1, "SLIDE"

    .line 18022515
    .line 18022516
    const-string v2, "DetailPlayModuleImplPla"

    .line 18022517
    .line 18022518
    invoke-static {v1, v2, p1, v0}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 18022519
    .line 18022520
    .line 18022521
    :goto_0
    const/4 p1, 0x0

    .line 18022522
    iput-boolean p1, p0, Lise/k;->w:Z

    .line 18022523
    .line 18022524
    :cond_4
    :goto_1
    return-void
.end method

.method public M(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lise/k;->u:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public N(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lise/k;

    .line 18022401
    .line 18022402
    const-string v1, "40"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v1, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022412
    .line 18022413
    if-eqz v1, :cond_5

    .line 18022414
    .line 18022415
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v1

    .line 18022419
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->l()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v1

    .line 18022423
    if-nez v1, :cond_1

    .line 18022424
    .line 18022425
    goto :goto_1

    .line 18022426
    :cond_1
    invoke-virtual {p0}, Lise/k;->getPlayer()Lque/f;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    check-cast v1, Lcom/kwai/framework/player/core/f;

    .line 18022431
    .line 18022432
    invoke-virtual {v1}, Lcom/kwai/framework/player/core/f;->getCurrentPosition()J

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-wide v1

    .line 18022436
    iput-wide v1, p0, Lise/k;->s:J

    .line 18022437
    .line 18022438
    iput-object p1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    const/4 p1, 0x0

    .line 18022441
    iput-object p1, p0, Lise/k;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    invoke-virtual {p0}, Lise/k;->u0()V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object p1, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->c()Lgaa/a;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    invoke-virtual {p1}, Lgaa/a;->a()Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result p1

    .line 18022460
    if-eqz p1, :cond_3

    .line 18022461
    .line 18022462
    const-string p1, "56"

    .line 18022463
    .line 18022464
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022465
    .line 18022466
    .line 18022467
    move-result p1

    .line 18022468
    if-eqz p1, :cond_2

    .line 18022469
    .line 18022470
    goto :goto_0

    .line 18022471
    :cond_2
    invoke-virtual {p0}, Lise/k;->d0()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    if-eqz p1, :cond_4

    .line 18022476
    .line 18022477
    const-string v0, "retryOpt"

    .line 18022478
    .line 18022479
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->retryPlayback(Ljava/lang/String;)V

    .line 18022480
    .line 18022481
    .line 18022482
    goto :goto_0

    .line 18022483
    :cond_3
    invoke-virtual {p0}, Lise/k;->W()V

    .line 18022484
    .line 18022485
    .line 18022486
    :cond_4
    :goto_0
    return-void

    .line 18022487
    :cond_5
    :goto_1
    const-string p1, "Should not call retry when player shared, abort"

    .line 18022488
    .line 18022489
    invoke-virtual {p0, p1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    return-void
.end method

.method public O(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lise/k;

    .line 18022401
    .line 18022402
    const-string v1, "44"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-boolean v1, p0, Lise/k;->O:Z

    .line 18022412
    .line 18022413
    if-eqz v1, :cond_2

    .line 18022414
    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    iput-boolean v1, p0, Lise/k;->O:Z

    .line 18022417
    .line 18022418
    const-string v1, "preLoad"

    .line 18022419
    .line 18022420
    invoke-virtual {p0, v1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    const/4 v1, 0x1

    .line 18022424
    iput-boolean v1, p0, Lise/k;->o:Z

    .line 18022425
    .line 18022426
    invoke-virtual {p0, v1, p1}, Lise/k;->k0(ZZ)Z

    .line 18022427
    .line 18022428
    .line 18022429
    const-string p1, "45"

    .line 18022430
    .line 18022431
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    if-eqz p1, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_1

    .line 18022438
    :cond_1
    iget-object p1, p0, Lise/k;->d:Ljava/util/Set;

    .line 18022439
    .line 18022440
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v0

    .line 18022448
    if-eqz v0, :cond_2

    .line 18022449
    .line 18022450
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    check-cast v0, Lrv7/f;

    .line 18022455
    .line 18022456
    iget-object v1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022457
    .line 18022458
    invoke-interface {v0, v1}, Lrv7/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_2
    :goto_1
    return-void
.end method

.method public final Q(Lque/c;)Lwue/f;
    .locals 4

    .line 18022400
    const-class v0, Lise/k;

    .line 18022401
    .line 18022402
    const-string v1, "35"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lwue/f;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    instance-of v0, p1, Lwue/f;

    .line 18022416
    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    check-cast p1, Lwue/f;

    .line 18022420
    .line 18022421
    return-object p1

    .line 18022422
    :cond_1
    if-eqz p1, :cond_2

    .line 18022423
    .line 18022424
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v1, "Unsupport player impl "

    .line 18022430
    .line 18022431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    new-instance v1, Lcom/kwai/framework/player/log/PlayerKitCheckException;

    .line 18022445
    .line 18022446
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022447
    .line 18022448
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p0}, Lise/k;->e0()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v3

    .line 18022455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v3, " : "

    .line 18022459
    .line 18022460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    invoke-direct {v1, v0}, Lcom/kwai/framework/player/log/PlayerKitCheckException;-><init>(Ljava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    const-string v0, "SLIDE"

    .line 18022474
    .line 18022475
    const-string v2, "DetailPlayModuleImplPla"

    .line 18022476
    .line 18022477
    const-string v3, "checkCachedPlayer"

    .line 18022478
    .line 18022479
    invoke-static {v0, v2, v3, v1}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 18022483
    .line 18022484
    .line 18022485
    :cond_2
    const/4 p1, 0x0

    .line 18022486
    return-object p1
.end method

.method public final R()I
    .locals 2

    .line 786432
    const-class v0, Lise/k;

    .line 786433
    .line 786434
    const-string v1, "36"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isUseSWDecoder()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-nez v0, :cond_4

    .line 786458
    .line 786459
    sget-boolean v0, Lfge/l;->b:Z

    .line 786460
    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    goto :goto_1

    .line 786464
    :cond_1
    iget-boolean v0, p0, Lise/k;->z:Z

    .line 786465
    .line 786466
    if-nez v0, :cond_3

    .line 786467
    .line 786468
    iget-object v0, p0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isUseHardDecoder()Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_2

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    const/4 v0, 0x0

    .line 786478
    return v0

    .line 786479
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 786480
    return v0

    .line 786481
    :cond_4
    :goto_1
    const/4 v0, 0x2

    .line 786482
    return v0
.end method

.method public final S()V
    .locals 2

    .line 65536
    const-class v0, Lise/k;

    .line 65537
    .line 65538
    const-string v1, "66"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lise/k;->m:Z

    .line 65549
    .line 65550
    iput-boolean v0, p0, Lise/k;->n:Z

    .line 65551
    .line 65552
    iput-boolean v0, p0, Lise/k;->w:Z

    .line 65553
    .line 65554
    iget-object v1, p0, Lise/k;->v:Ljava/util/BitSet;

    .line 65555
    .line 65556
    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    .line 65557
    .line 65558
    .line 65559
    iput-boolean v0, p0, Lise/k;->o:Z

    .line 65560
    .line 65561
    iput-boolean v0, p0, Lise/k;->J:Z

    .line 65562
    .line 65563
    return-void
.end method

.method public final T(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 2

    .line 17235968
    const-class v0, Lise/k;

    .line 17235969
    .line 17235970
    const-string v1, "29"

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
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    iput-boolean p1, p0, Lise/k;->m:Z

    .line 17235984
    .line 17235985
    return-void
.end method

.method public U()V
    .locals 8

    .line 1835008
    const-class v0, Lise/k;

    .line 1835009
    .line 1835010
    const-string v1, "16"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "becomesAttachedOnPageSelected"

    .line 1835020
    .line 1835021
    invoke-virtual {p0, v1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 1835022
    .line 1835023
    .line 1835024
    iget-boolean v1, p0, Lise/k;->b:Z

    .line 1835025
    .line 1835026
    if-eqz v1, :cond_1

    .line 1835027
    .line 1835028
    return-void

    .line 1835029
    :cond_1
    const/4 v1, 0x1

    .line 1835030
    iput-boolean v1, p0, Lise/k;->b:Z

    .line 1835031
    .line 1835032
    const-string v2, "becomesAttachedOnPageSelected really do start"

    .line 1835033
    .line 1835034
    invoke-virtual {p0, v2}, Lise/k;->p0(Ljava/lang/String;)V

    .line 1835035
    .line 1835036
    .line 1835037
    const v2, 0x6a16ecdd

    .line 1835038
    .line 1835039
    .line 1835040
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v2

    .line 1835044
    check-cast v2, Lqbg/c;

    .line 1835045
    .line 1835046
    iget-object v3, p0, Lise/k;->h:Ln28/b;

    .line 1835047
    .line 1835048
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v3

    .line 1835052
    invoke-virtual {v2, v3}, Lqbg/c;->g(I)V

    .line 1835053
    .line 1835054
    .line 1835055
    iget-object v2, p0, Lise/k;->f:Lise/v;

    .line 1835056
    .line 1835057
    iget-object v3, p0, Lise/k;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835058
    .line 1835059
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1835060
    .line 1835061
    const-string v5, "18"

    .line 1835062
    .line 1835063
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835064
    .line 1835065
    .line 1835066
    move-result-object v5

    .line 1835067
    const/4 v6, 0x0

    .line 1835068
    if-eq v5, v4, :cond_2

    .line 1835069
    .line 1835070
    check-cast v5, Ljava/util/Set;

    .line 1835071
    .line 1835072
    goto/16 :goto_2

    .line 1835073
    .line 1835074
    :cond_2
    new-instance v5, Landroidx/collection/ArraySet;

    .line 1835075
    .line 1835076
    invoke-direct {v5}, Landroidx/collection/ArraySet;-><init>()V

    .line 1835077
    .line 1835078
    .line 1835079
    iget-object v7, p0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835080
    .line 1835081
    invoke-virtual {v7}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSupportPlayInBackground()Z

    .line 1835082
    .line 1835083
    .line 1835084
    move-result v7

    .line 1835085
    if-nez v7, :cond_6

    .line 1835086
    .line 1835087
    const-string v7, "19"

    .line 1835088
    .line 1835089
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v0

    .line 1835093
    if-eq v0, v4, :cond_3

    .line 1835094
    .line 1835095
    check-cast v0, Ljava/lang/Boolean;

    .line 1835096
    .line 1835097
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v1

    .line 1835101
    goto :goto_0

    .line 1835102
    :cond_3
    iget-object v0, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835103
    .line 1835104
    if-eqz v0, :cond_4

    .line 1835105
    .line 1835106
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835107
    .line 1835108
    .line 1835109
    move-result-object v0

    .line 1835110
    if-eqz v0, :cond_4

    .line 1835111
    .line 1835112
    iget-object v0, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835113
    .line 1835114
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v0

    .line 1835118
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mIsBgToFgPhoto:Z

    .line 1835119
    .line 1835120
    if-eqz v0, :cond_4

    .line 1835121
    .line 1835122
    goto :goto_0

    .line 1835123
    :cond_4
    const/4 v1, 0x0

    .line 1835124
    :goto_0
    if-nez v1, :cond_6

    .line 1835125
    .line 1835126
    iget-object v0, p0, Lise/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835127
    .line 1835128
    instance-of v1, v0, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;

    .line 1835129
    .line 1835130
    if-eqz v1, :cond_5

    .line 1835131
    .line 1835132
    move-object v1, v0

    .line 1835133
    check-cast v1, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;

    .line 1835134
    .line 1835135
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/nonslide/PhotoDetailBaseFragment;->q:Z

    .line 1835136
    .line 1835137
    if-eqz v1, :cond_5

    .line 1835138
    .line 1835139
    goto :goto_1

    .line 1835140
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v0

    .line 1835144
    if-nez v0, :cond_6

    .line 1835145
    .line 1835146
    const/4 v0, 0x5

    .line 1835147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v0

    .line 1835151
    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1835152
    .line 1835153
    .line 1835154
    :cond_6
    :goto_1
    iget-object v0, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835155
    .line 1835156
    if-eqz v0, :cond_7

    .line 1835157
    .line 1835158
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNeedRetryFreeTraffic()Z

    .line 1835159
    .line 1835160
    .line 1835161
    move-result v0

    .line 1835162
    if-eqz v0, :cond_7

    .line 1835163
    .line 1835164
    const/4 v0, 0x7

    .line 1835165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v0

    .line 1835169
    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1835170
    .line 1835171
    .line 1835172
    :cond_7
    iget-object v0, p0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835173
    .line 1835174
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v0

    .line 1835178
    if-eqz v0, :cond_8

    .line 1835179
    .line 1835180
    iget-object v0, p0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835181
    .line 1835182
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v0

    .line 1835186
    invoke-interface {v5, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1835187
    .line 1835188
    .line 1835189
    :cond_8
    :goto_2
    invoke-virtual {v2, v3, v5}, Lise/v;->h(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Ljava/util/Set;)V

    .line 1835190
    .line 1835191
    .line 1835192
    iget-object v0, p0, Lise/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835193
    .line 1835194
    iget-object v1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835195
    .line 1835196
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835197
    .line 1835198
    .line 1835199
    move-result-object v1

    .line 1835200
    invoke-static {v0, v1}, Los7/d;->U0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835201
    .line 1835202
    .line 1835203
    move-result-object v0

    .line 1835204
    if-eqz v0, :cond_9

    .line 1835205
    .line 1835206
    new-instance v0, Landroid/os/Handler;

    .line 1835207
    .line 1835208
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 1835209
    .line 1835210
    .line 1835211
    new-instance v1, Lise/h;

    .line 1835212
    .line 1835213
    invoke-direct {v1, p0}, Lise/h;-><init>(Lise/k;)V

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 1835217
    .line 1835218
    .line 1835219
    goto :goto_3

    .line 1835220
    :cond_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v0

    .line 1835224
    new-array v1, v6, [Ljava/lang/Object;

    .line 1835225
    .line 1835226
    const-string v2, "DetailPlayModuleImplPla"

    .line 1835227
    .line 1835228
    const-string v3, "handlePlayLogicWhileFragmentAttached"

    .line 1835229
    .line 1835230
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835231
    .line 1835232
    .line 1835233
    invoke-virtual {p0}, Lise/k;->f0()V

    .line 1835234
    .line 1835235
    .line 1835236
    iget-object v0, p0, Lise/k;->l:Lise/r;

    .line 1835237
    .line 1835238
    invoke-virtual {v0}, Lise/r;->m()V

    .line 1835239
    .line 1835240
    .line 1835241
    invoke-virtual {p0, v6}, Lise/k;->g0(Z)V

    .line 1835242
    .line 1835243
    .line 1835244
    :goto_3
    invoke-virtual {p0}, Lise/k;->getPlayer()Lque/f;

    .line 1835245
    .line 1835246
    .line 1835247
    move-result-object v0

    .line 1835248
    iget-object v1, p0, Lise/k;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835249
    .line 1835250
    check-cast v0, Lcom/kwai/framework/player/core/f;

    .line 1835251
    .line 1835252
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835253
    .line 1835254
    .line 1835255
    return-void
.end method

.method public final V(JIZ)Lwue/a;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableFieldDetector"
        }
    .end annotation

    .line 52035584
    const-class v0, Lise/k;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lise/k;

    .line 52035605
    .line 52035606
    const-string v6, "52"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035614
    .line 52035615
    if-eq v0, v1, :cond_0

    .line 52035616
    .line 52035617
    check-cast v0, Lwue/a;

    .line 52035618
    .line 52035619
    return-object v0

    .line 52035620
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object v0

    .line 52035624
    const/4 v1, 0x0

    .line 52035625
    new-array v1, v1, [Ljava/lang/Object;

    .line 52035626
    .line 52035627
    const-string v2, "DetailPlayModuleImplPla"

    .line 52035628
    .line 52035629
    const-string v3, "createPlayBuildDataKpMid"

    .line 52035630
    .line 52035631
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035632
    .line 52035633
    .line 52035634
    new-instance v0, Lwue/a$b;

    .line 52035635
    .line 52035636
    iget-object v1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035637
    .line 52035638
    invoke-direct {v0, v1}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52035639
    .line 52035640
    .line 52035641
    new-instance v1, Lise/i;

    .line 52035642
    .line 52035643
    move-object v2, v1

    .line 52035644
    move-object v3, p0

    .line 52035645
    move-wide v4, p1

    .line 52035646
    move v6, p3

    .line 52035647
    move v7, p4

    .line 52035648
    invoke-direct/range {v2 .. v7}, Lise/i;-><init>(Lise/k;JIZ)V

    .line 52035649
    .line 52035650
    .line 52035651
    invoke-virtual {v0, v1}, Lwue/a$b;->b(Lqfk/l;)Lwue/a$b;

    .line 52035652
    .line 52035653
    .line 52035654
    iget-object p1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035655
    .line 52035656
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFusionVideo()Z

    .line 52035657
    .line 52035658
    .line 52035659
    move-result p1

    .line 52035660
    if-eqz p1, :cond_1

    .line 52035661
    .line 52035662
    new-instance p1, Le38/a;

    .line 52035663
    .line 52035664
    iget-object p2, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035665
    .line 52035666
    invoke-direct {p1, p2}, Le38/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52035667
    .line 52035668
    .line 52035669
    iput-object p1, p0, Lise/k;->C:Le38/a;

    .line 52035670
    .line 52035671
    invoke-virtual {v0, p1}, Lwue/a$b;->c(Ljava/lang/Object;)Lwue/a$b;

    .line 52035672
    .line 52035673
    .line 52035674
    :cond_1
    invoke-virtual {v0}, Lwue/a$b;->a()Lwue/a;

    .line 52035675
    .line 52035676
    .line 52035677
    move-result-object p1

    .line 52035678
    return-object p1
.end method

.method public final W()V
    .locals 5

    .line 1376256
    const-class v0, Lise/k;

    .line 1376257
    .line 1376258
    const-string v1, "57"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v0, "doOnDataSourceChanged"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 1376270
    .line 1376271
    .line 1376272
    :try_start_0
    iget-wide v0, p0, Lise/k;->s:J

    .line 1376273
    .line 1376274
    iget-object v2, p0, Lise/k;->h:Ln28/b;

    .line 1376275
    .line 1376276
    invoke-virtual {v2}, Ln28/b;->getRetryCount()I

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v2

    .line 1376280
    const/4 v3, 0x0

    .line 1376281
    invoke-virtual {p0, v0, v1, v2, v3}, Lise/k;->V(JIZ)Lwue/a;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    invoke-static {v0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 1376290
    .line 1376291
    iget-object v2, p0, Lise/k;->j:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 1376292
    .line 1376293
    invoke-virtual {v2, v0}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;->getSessionKey(Lhaa/b;)Lnaa/c;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v2

    .line 1376297
    invoke-virtual {v0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v3

    .line 1376301
    invoke-virtual {v3}, Lwue/a;->a()Lqfk/l;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v3

    .line 1376305
    invoke-virtual {v1, v2, v0, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->k(Lnaa/c;Lhaa/b;Lqfk/l;)V

    .line 1376306
    .line 1376307
    .line 1376308
    monitor-enter p0
    :try_end_0
    .catch Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376309
    :try_start_1
    iget-object v1, p0, Lise/k;->h:Ln28/b;

    .line 1376310
    .line 1376311
    invoke-virtual {v1}, Ln28/b;->r0()Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v1

    .line 1376315
    if-eqz v1, :cond_1

    .line 1376316
    .line 1376317
    iget-object v1, p0, Lise/k;->h:Ln28/b;

    .line 1376318
    .line 1376319
    invoke-virtual {v1}, Ln28/b;->m0()V

    .line 1376320
    .line 1376321
    .line 1376322
    iget-object v1, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376323
    .line 1376324
    if-eqz v1, :cond_1

    .line 1376325
    .line 1376326
    iget-object v2, p0, Lise/k;->h:Ln28/b;

    .line 1376327
    .line 1376328
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v1

    .line 1376332
    invoke-virtual {v0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    invoke-virtual {v2, v1, v0}, Ln28/b;->l0(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Lwue/a;)V

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_1
    monitor-exit p0

    .line 1376340
    goto :goto_0

    .line 1376341
    :catchall_0
    move-exception v0

    .line 1376342
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1376343
    :try_start_2
    throw v0
    :try_end_2
    .catch Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1376344
    :catch_0
    move-exception v0

    .line 1376345
    sget v1, Lhjd/b;->a:I

    .line 1376346
    .line 1376347
    if-eqz v1, :cond_2

    .line 1376348
    .line 1376349
    const-string v1, "DetailPlayModuleImplPla"

    .line 1376350
    .line 1376351
    const-string v2, ""

    .line 1376352
    .line 1376353
    invoke-static {v1, v2, v0}, Lcom/yxcorp/utility/Log;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1376354
    .line 1376355
    .line 1376356
    :cond_2
    const-string v1, "SLIDE"

    .line 1376357
    .line 1376358
    const-string v2, "DetailPlayModuleImplPla"

    .line 1376359
    .line 1376360
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376361
    .line 1376362
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376363
    .line 1376364
    .line 1376365
    const-string v4, "doOnDataSourceChanged#playerInfo:"

    .line 1376366
    .line 1376367
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376368
    .line 1376369
    .line 1376370
    invoke-virtual {p0}, Lise/k;->e0()Ljava/lang/String;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v4

    .line 1376374
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376375
    .line 1376376
    .line 1376377
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v3

    .line 1376381
    invoke-static {v1, v2, v3, v0}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 1376382
    .line 1376383
    .line 1376384
    const-string v0, "DataSource is illegal."

    .line 1376385
    .line 1376386
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 1376387
    .line 1376388
    .line 1376389
    :goto_0
    return-void
.end method

.method public final X()V
    .locals 2

    .line 65536
    const-class v0, Lise/k;

    .line 65537
    .line 65538
    const-string v1, "80"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "doOnSharePlayer"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    iput-boolean v0, p0, Lise/k;->A:Z

    .line 65554
    .line 65555
    return-void
.end method

.method public final Y(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lise/k;

    .line 16777217
    .line 16777218
    const-string v1, "50"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->k(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final Z()V
    .locals 7

    .line 1835008
    const-class v0, Lise/k;

    .line 1835009
    .line 1835010
    const-string v1, "62"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const/4 v0, 0x0

    .line 1835020
    iput-boolean v0, p0, Lise/k;->r:Z

    .line 1835021
    .line 1835022
    invoke-virtual {p0}, Lise/k;->l0()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    if-eqz v0, :cond_5

    .line 1835027
    .line 1835028
    invoke-virtual {p0}, Lise/k;->d0()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1835029
    .line 1835030
    .line 1835031
    move-result-object v0

    .line 1835032
    if-eqz v0, :cond_1

    .line 1835033
    .line 1835034
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v1

    .line 1835038
    sget-object v2, Lcom/kwai/video/wayne/player/main/PlayerState;->Stopped:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 1835039
    .line 1835040
    if-ne v1, v2, :cond_1

    .line 1835041
    .line 1835042
    iget-wide v1, p0, Lise/k;->s:J

    .line 1835043
    .line 1835044
    invoke-interface {v0, v1, v2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->restart(J)V

    .line 1835045
    .line 1835046
    .line 1835047
    goto/16 :goto_2

    .line 1835048
    .line 1835049
    :cond_1
    const-string v1, "RecreatePlayerAfterSameFrameReturn failed"

    .line 1835050
    .line 1835051
    invoke-virtual {p0, v1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 1835052
    .line 1835053
    .line 1835054
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835055
    .line 1835056
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835057
    .line 1835058
    .line 1835059
    const-string v2, "doRecreatePlayerAfter#playInfo:"

    .line 1835060
    .line 1835061
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835062
    .line 1835063
    .line 1835064
    invoke-virtual {p0}, Lise/k;->e0()Ljava/lang/String;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v2

    .line 1835068
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835069
    .line 1835070
    .line 1835071
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v1

    .line 1835075
    new-instance v2, Lcom/kwai/framework/player/log/PlayerKitCheckException;

    .line 1835076
    .line 1835077
    invoke-virtual {p0}, Lise/k;->c()Ljava/lang/String;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v3

    .line 1835081
    const-class v4, Lx99/a;

    .line 1835082
    .line 1835083
    const/4 v5, 0x0

    .line 1835084
    const-string v6, "6"

    .line 1835085
    .line 1835086
    invoke-static {v0, v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v4

    .line 1835090
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835091
    .line 1835092
    if-eq v4, v5, :cond_2

    .line 1835093
    .line 1835094
    check-cast v4, Ljava/lang/String;

    .line 1835095
    .line 1835096
    goto :goto_1

    .line 1835097
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1835098
    .line 1835099
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835100
    .line 1835101
    .line 1835102
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835103
    .line 1835104
    .line 1835105
    move-result v5

    .line 1835106
    if-nez v5, :cond_3

    .line 1835107
    .line 1835108
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835109
    .line 1835110
    .line 1835111
    :cond_3
    const-string v3, "player:"

    .line 1835112
    .line 1835113
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835114
    .line 1835115
    .line 1835116
    if-nez v0, :cond_4

    .line 1835117
    .line 1835118
    const-string v0, "[null]"

    .line 1835119
    .line 1835120
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835121
    .line 1835122
    .line 1835123
    goto :goto_0

    .line 1835124
    :cond_4
    const-string v3, "["

    .line 1835125
    .line 1835126
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835127
    .line 1835128
    .line 1835129
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835130
    .line 1835131
    .line 1835132
    const-string v3, "]"

    .line 1835133
    .line 1835134
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835135
    .line 1835136
    .line 1835137
    const-string v3, ",state: "

    .line 1835138
    .line 1835139
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v3

    .line 1835146
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835147
    .line 1835148
    .line 1835149
    const-string v3, ",isrender: "

    .line 1835150
    .line 1835151
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835152
    .line 1835153
    .line 1835154
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isVideoRenderingStart()Z

    .line 1835155
    .line 1835156
    .line 1835157
    move-result v3

    .line 1835158
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835159
    .line 1835160
    .line 1835161
    const-string v3, ",retryinfo: "

    .line 1835162
    .line 1835163
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835164
    .line 1835165
    .line 1835166
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getRetryDebugInfo()Ljava/lang/String;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v0

    .line 1835170
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835171
    .line 1835172
    .line 1835173
    :goto_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v4

    .line 1835177
    :goto_1
    invoke-direct {v2, v4}, Lcom/kwai/framework/player/log/PlayerKitCheckException;-><init>(Ljava/lang/String;)V

    .line 1835178
    .line 1835179
    .line 1835180
    const-string v0, "SLIDE"

    .line 1835181
    .line 1835182
    const-string v3, "DetailPlayModuleImplPla"

    .line 1835183
    .line 1835184
    invoke-static {v0, v3, v1, v2}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 1835185
    .line 1835186
    .line 1835187
    :cond_5
    :goto_2
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lise/k;

    .line 33816577
    .line 33816578
    const-string v1, "42"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 33816588
    .line 33816589
    if-eqz v0, :cond_1

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    const-class v1, Leaa/a;

    .line 33816596
    .line 33816597
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v0

    .line 33816601
    check-cast v0, Leaa/a;

    .line 33816602
    .line 33816603
    if-eqz v0, :cond_1

    .line 33816604
    .line 33816605
    invoke-interface {v0, p1, p2}, Leaa/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816606
    .line 33816607
    .line 33816608
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 4

    .line 1376256
    const-class v0, Lise/k;

    .line 1376257
    .line 1376258
    const-string v1, "21"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v0, "becomesDetachedOnPageSelected"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 1376270
    .line 1376271
    .line 1376272
    iget-boolean v0, p0, Lise/k;->b:Z

    .line 1376273
    .line 1376274
    if-nez v0, :cond_1

    .line 1376275
    .line 1376276
    return-void

    .line 1376277
    :cond_1
    const/4 v0, 0x0

    .line 1376278
    iput-boolean v0, p0, Lise/k;->b:Z

    .line 1376279
    .line 1376280
    const-string v0, "becomesDetachedOnPageSelected really do stop"

    .line 1376281
    .line 1376282
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 1376283
    .line 1376284
    .line 1376285
    invoke-virtual {p0}, Lise/k;->u0()V

    .line 1376286
    .line 1376287
    .line 1376288
    iget-object v0, p0, Lise/k;->f:Lise/v;

    .line 1376289
    .line 1376290
    invoke-virtual {v0}, Lise/v;->i()V

    .line 1376291
    .line 1376292
    .line 1376293
    iget-object v0, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376294
    .line 1376295
    if-eqz v0, :cond_3

    .line 1376296
    .line 1376297
    iget-object v1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376298
    .line 1376299
    if-eqz v1, :cond_3

    .line 1376300
    .line 1376301
    sget-object v1, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->a:Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 1376302
    .line 1376303
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    const-class v2, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 1376311
    .line 1376312
    const-string v3, "9"

    .line 1376313
    .line 1376314
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v2

    .line 1376318
    if-eqz v2, :cond_2

    .line 1376319
    .line 1376320
    goto :goto_0

    .line 1376321
    :cond_2
    const-string v2, "onPlayFinish"

    .line 1376322
    .line 1376323
    invoke-virtual {v1, v0, v2}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->b(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lise/k;->getPlayer()Lque/f;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    iget-object v1, p0, Lise/k;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1376331
    .line 1376332
    check-cast v0, Lcom/kwai/framework/player/core/f;

    .line 1376333
    .line 1376334
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1376335
    .line 1376336
    .line 1376337
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Lise/k;

    .line 18022401
    .line 18022402
    const-string v1, "58"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "updateQPhotoAfterRetryFreeTraffic"

    .line 18022412
    .line 18022413
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-boolean v0, p0, Lise/k;->n:Z

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_3

    .line 18022419
    .line 18022420
    iput-object p1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    const/4 p1, 0x0

    .line 18022423
    iput-boolean p1, p0, Lise/k;->n:Z

    .line 18022424
    .line 18022425
    invoke-virtual {p0}, Lise/k;->m0()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-eqz v0, :cond_1

    .line 18022430
    .line 18022431
    invoke-virtual {p0}, Lise/k;->W()V

    .line 18022432
    .line 18022433
    .line 18022434
    :cond_1
    iget-object v0, p0, Lise/k;->f:Lise/v;

    .line 18022435
    .line 18022436
    const/4 v1, 0x7

    .line 18022437
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    const-class v2, Lise/v;

    .line 18022441
    .line 18022442
    const-string v3, "5"

    .line 18022443
    .line 18022444
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v2

    .line 18022448
    if-eqz v2, :cond_2

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    const-string v2, "removeFlagInternal 7"

    .line 18022452
    .line 18022453
    invoke-virtual {v0, v2}, Lise/v;->b(Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object v0, v0, Lise/v;->d:Ljava/util/BitSet;

    .line 18022457
    .line 18022458
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->clear(I)V

    .line 18022459
    .line 18022460
    .line 18022461
    :goto_0
    invoke-virtual {p0}, Lise/k;->c0()V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {p0, p1}, Lise/k;->g0(Z)V

    .line 18022465
    .line 18022466
    .line 18022467
    goto :goto_1

    .line 18022468
    :cond_3
    iget-boolean v0, p0, Lise/k;->b:Z

    .line 18022469
    .line 18022470
    if-eqz v0, :cond_4

    .line 18022471
    .line 18022472
    iput-object p1, p0, Lise/k;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022473
    .line 18022474
    const-string p1, "pending"

    .line 18022475
    .line 18022476
    invoke-virtual {p0, p1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    goto :goto_1

    .line 18022480
    :cond_4
    iput-object p1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022481
    .line 18022482
    invoke-virtual {p0}, Lise/k;->W()V

    .line 18022483
    .line 18022484
    .line 18022485
    :goto_1
    const-string p1, "after updateQPhotoAfterRetryFreeTraffic"

    .line 18022486
    .line 18022487
    invoke-virtual {p0, p1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    return-void
.end method

.method public final b0()V
    .locals 5

    .line 1376256
    const-class v0, Lise/k;

    .line 1376257
    .line 1376258
    const-string v1, "34"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    invoke-virtual {p0, v0}, Lise/k;->Q(Lque/c;)Lwue/f;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    if-eqz v0, :cond_1

    .line 1376278
    .line 1376279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376280
    .line 1376281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376282
    .line 1376283
    .line 1376284
    const-string v2, "ensurePlayerInit "

    .line 1376285
    .line 1376286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376290
    .line 1376291
    .line 1376292
    const-string v2, " hasCache,prepared="

    .line 1376293
    .line 1376294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    .line 1376297
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->isPrepared()Z

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v2

    .line 1376301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    const-string v2, " type "

    .line 1376305
    .line 1376306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376307
    .line 1376308
    .line 1376309
    invoke-virtual {v0}, Lwue/f;->F()I

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v2

    .line 1376313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v2, ",preparing="

    .line 1376317
    .line 1376318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->isPreparing()Z

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v2

    .line 1376325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v1

    .line 1376332
    invoke-virtual {p0, v1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 1376333
    .line 1376334
    .line 1376335
    :cond_1
    if-nez v0, :cond_2

    .line 1376336
    .line 1376337
    invoke-virtual {p0}, Lise/k;->s0()V

    .line 1376338
    .line 1376339
    .line 1376340
    goto :goto_0

    .line 1376341
    :cond_2
    invoke-virtual {p0, v0}, Lise/k;->j0(Lwue/f;)V

    .line 1376342
    .line 1376343
    .line 1376344
    :goto_0
    iget-wide v0, p0, Lise/k;->s:J

    .line 1376345
    .line 1376346
    const-wide/16 v2, 0x0

    .line 1376347
    .line 1376348
    cmp-long v4, v0, v2

    .line 1376349
    .line 1376350
    if-gtz v4, :cond_3

    .line 1376351
    .line 1376352
    iget-object v0, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376353
    .line 1376354
    iget-object v1, p0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1376355
    .line 1376356
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getContinuePlayStrategy()I

    .line 1376357
    .line 1376358
    .line 1376359
    move-result v1

    .line 1376360
    invoke-static {v0, v1}, Lmpe/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)J

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-wide v0

    .line 1376364
    iput-wide v0, p0, Lise/k;->s:J

    .line 1376365
    .line 1376366
    :cond_3
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lise/k;

    .line 65537
    .line 65538
    const-string v1, "78"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lise/k;->l:Lise/r;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    return-object v0

    .line 65557
    :cond_1
    invoke-virtual {v0}, Lise/r;->a()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public final c0()V
    .locals 11

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lise/k;

    .line 1835011
    .line 1835012
    const-string v2, "22"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    const-string v2, "firstTimeToPlay"

    .line 1835022
    .line 1835023
    invoke-virtual {p0, v2}, Lise/k;->p0(Ljava/lang/String;)V

    .line 1835024
    .line 1835025
    .line 1835026
    const-string v2, "83"

    .line 1835027
    .line 1835028
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v2

    .line 1835032
    const/4 v3, 0x2

    .line 1835033
    const/4 v4, 0x0

    .line 1835034
    const/4 v5, 0x1

    .line 1835035
    if-eqz v2, :cond_1

    .line 1835036
    .line 1835037
    goto/16 :goto_2

    .line 1835038
    .line 1835039
    :cond_1
    sget-object v2, Ljse/e;->a:Ljse/e;

    .line 1835040
    .line 1835041
    iget-object v6, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835042
    .line 1835043
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835044
    .line 1835045
    .line 1835046
    const-class v7, Ljse/e;

    .line 1835047
    .line 1835048
    const-string v8, "15"

    .line 1835049
    .line 1835050
    invoke-static {v6, v2, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v8

    .line 1835054
    if-eq v8, v0, :cond_2

    .line 1835055
    .line 1835056
    check-cast v8, Lque/c;

    .line 1835057
    .line 1835058
    goto :goto_0

    .line 1835059
    :cond_2
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v8

    .line 1835063
    if-eqz v8, :cond_3

    .line 1835064
    .line 1835065
    const/4 v8, 0x5

    .line 1835066
    new-array v8, v8, [Ljava/lang/Object;

    .line 1835067
    .line 1835068
    aput-object v2, v8, v4

    .line 1835069
    .line 1835070
    aput-object v6, v8, v5

    .line 1835071
    .line 1835072
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835073
    .line 1835074
    aput-object v9, v8, v3

    .line 1835075
    .line 1835076
    const/4 v9, 0x3

    .line 1835077
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v10

    .line 1835081
    aput-object v10, v8, v9

    .line 1835082
    .line 1835083
    const/4 v9, 0x4

    .line 1835084
    const/4 v10, 0x0

    .line 1835085
    aput-object v10, v8, v9

    .line 1835086
    .line 1835087
    const-string v9, "5"

    .line 1835088
    .line 1835089
    invoke-static {v8, v10, v7, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v7

    .line 1835093
    if-eq v7, v0, :cond_3

    .line 1835094
    .line 1835095
    move-object v8, v7

    .line 1835096
    check-cast v8, Lque/c;

    .line 1835097
    .line 1835098
    goto :goto_0

    .line 1835099
    :cond_3
    invoke-virtual {v2, v6, v5}, Ljse/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lque/c;

    .line 1835100
    .line 1835101
    .line 1835102
    move-result-object v8

    .line 1835103
    :goto_0
    invoke-virtual {p0, v8}, Lise/k;->Q(Lque/c;)Lwue/f;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v2

    .line 1835107
    if-nez v2, :cond_4

    .line 1835108
    .line 1835109
    goto :goto_2

    .line 1835110
    :cond_4
    iget-object v6, p0, Lise/k;->l:Lise/r;

    .line 1835111
    .line 1835112
    if-eqz v6, :cond_6

    .line 1835113
    .line 1835114
    const-class v7, Lise/r;

    .line 1835115
    .line 1835116
    const-string v8, "6"

    .line 1835117
    .line 1835118
    invoke-static {v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v6

    .line 1835122
    if-eqz v6, :cond_5

    .line 1835123
    .line 1835124
    goto :goto_1

    .line 1835125
    :cond_5
    sget-boolean v6, Ljz8/d;->a:Z

    .line 1835126
    .line 1835127
    if-nez v6, :cond_6

    .line 1835128
    .line 1835129
    const v6, -0x500d8a20

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v6

    .line 1835136
    check-cast v6, Lcom/yxcorp/gifshow/l0;

    .line 1835137
    .line 1835138
    invoke-interface {v6}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v6

    .line 1835142
    invoke-interface {v6}, Ls0d/w1;->E()V

    .line 1835143
    .line 1835144
    .line 1835145
    :cond_6
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835146
    .line 1835147
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835148
    .line 1835149
    .line 1835150
    const-string v7, "tryGetPreCreatedPlayer "

    .line 1835151
    .line 1835152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835156
    .line 1835157
    .line 1835158
    const-string v7, " hasCache,prepared="

    .line 1835159
    .line 1835160
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835161
    .line 1835162
    .line 1835163
    invoke-virtual {v2}, Lcom/kwai/framework/player/core/f;->isPrepared()Z

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v7

    .line 1835167
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835168
    .line 1835169
    .line 1835170
    const-string v7, " type "

    .line 1835171
    .line 1835172
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-virtual {v2}, Lwue/f;->F()I

    .line 1835176
    .line 1835177
    .line 1835178
    move-result v7

    .line 1835179
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835180
    .line 1835181
    .line 1835182
    const-string v7, ",preparing="

    .line 1835183
    .line 1835184
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-virtual {v2}, Lcom/kwai/framework/player/core/f;->isPreparing()Z

    .line 1835188
    .line 1835189
    .line 1835190
    move-result v7

    .line 1835191
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835192
    .line 1835193
    .line 1835194
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835195
    .line 1835196
    .line 1835197
    move-result-object v6

    .line 1835198
    invoke-virtual {p0, v6}, Lise/k;->p0(Ljava/lang/String;)V

    .line 1835199
    .line 1835200
    .line 1835201
    invoke-virtual {p0, v2}, Lise/k;->j0(Lwue/f;)V

    .line 1835202
    .line 1835203
    .line 1835204
    :goto_2
    invoke-virtual {p0}, Lise/k;->m0()Z

    .line 1835205
    .line 1835206
    .line 1835207
    move-result v2

    .line 1835208
    if-nez v2, :cond_c

    .line 1835209
    .line 1835210
    const-string v2, "27"

    .line 1835211
    .line 1835212
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835213
    .line 1835214
    .line 1835215
    move-result-object v2

    .line 1835216
    if-eq v2, v0, :cond_7

    .line 1835217
    .line 1835218
    check-cast v2, Ljava/lang/Boolean;

    .line 1835219
    .line 1835220
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835221
    .line 1835222
    .line 1835223
    move-result v0

    .line 1835224
    goto :goto_5

    .line 1835225
    :cond_7
    const-string v2, "26"

    .line 1835226
    .line 1835227
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v1

    .line 1835231
    if-eq v1, v0, :cond_8

    .line 1835232
    .line 1835233
    check-cast v1, Ljava/lang/Boolean;

    .line 1835234
    .line 1835235
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835236
    .line 1835237
    .line 1835238
    move-result v0

    .line 1835239
    goto :goto_4

    .line 1835240
    :cond_8
    iget-object v0, p0, Lise/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835241
    .line 1835242
    instance-of v1, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 1835243
    .line 1835244
    if-nez v1, :cond_9

    .line 1835245
    .line 1835246
    goto :goto_3

    .line 1835247
    :cond_9
    check-cast v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 1835248
    .line 1835249
    invoke-virtual {v0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->ro()Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v1

    .line 1835253
    if-eqz v1, :cond_b

    .line 1835254
    .line 1835255
    invoke-virtual {v0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->ro()Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-object v1

    .line 1835259
    invoke-virtual {v1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v1

    .line 1835263
    instance-of v1, v1, Lt6a/b;

    .line 1835264
    .line 1835265
    if-nez v1, :cond_a

    .line 1835266
    .line 1835267
    goto :goto_3

    .line 1835268
    :cond_a
    invoke-virtual {v0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->ro()Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1835269
    .line 1835270
    .line 1835271
    move-result-object v0

    .line 1835272
    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 1835273
    .line 1835274
    .line 1835275
    move-result-object v0

    .line 1835276
    check-cast v0, Lt6a/b;

    .line 1835277
    .line 1835278
    invoke-virtual {v0}, Lt6a/b;->f0()I

    .line 1835279
    .line 1835280
    .line 1835281
    move-result v0

    .line 1835282
    if-ne v0, v3, :cond_b

    .line 1835283
    .line 1835284
    const/4 v0, 0x1

    .line 1835285
    goto :goto_4

    .line 1835286
    :cond_b
    :goto_3
    const/4 v0, 0x0

    .line 1835287
    :goto_4
    invoke-virtual {p0, v4, v0}, Lise/k;->k0(ZZ)Z

    .line 1835288
    .line 1835289
    .line 1835290
    move-result v0

    .line 1835291
    :goto_5
    if-nez v0, :cond_d

    .line 1835292
    .line 1835293
    return-void

    .line 1835294
    :cond_c
    const-string v0, "use preload play"

    .line 1835295
    .line 1835296
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 1835297
    .line 1835298
    .line 1835299
    :cond_d
    iget-object v0, p0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835300
    .line 1835301
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isEnableSyncSharedPlayerStatus()Z

    .line 1835302
    .line 1835303
    .line 1835304
    move-result v0

    .line 1835305
    if-eqz v0, :cond_f

    .line 1835306
    .line 1835307
    iget-boolean v0, p0, Lise/k;->m:Z

    .line 1835308
    .line 1835309
    if-eqz v0, :cond_f

    .line 1835310
    .line 1835311
    iget-object v0, p0, Lise/k;->f:Lise/v;

    .line 1835312
    .line 1835313
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835314
    .line 1835315
    .line 1835316
    const-class v1, Lise/v;

    .line 1835317
    .line 1835318
    const-string v2, "4"

    .line 1835319
    .line 1835320
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1835321
    .line 1835322
    .line 1835323
    move-result v1

    .line 1835324
    if-eqz v1, :cond_e

    .line 1835325
    .line 1835326
    goto :goto_6

    .line 1835327
    :cond_e
    const-string v1, "addFlagInternal 1"

    .line 1835328
    .line 1835329
    invoke-virtual {v0, v1}, Lise/v;->b(Ljava/lang/String;)V

    .line 1835330
    .line 1835331
    .line 1835332
    iget-object v0, v0, Lise/v;->d:Ljava/util/BitSet;

    .line 1835333
    .line 1835334
    invoke-virtual {v0, v5}, Ljava/util/BitSet;->set(I)V

    .line 1835335
    .line 1835336
    .line 1835337
    :cond_f
    :goto_6
    invoke-virtual {p0}, Lise/k;->l0()Z

    .line 1835338
    .line 1835339
    .line 1835340
    move-result v0

    .line 1835341
    if-eqz v0, :cond_11

    .line 1835342
    .line 1835343
    invoke-static {}, Ld99/a;->f()Z

    .line 1835344
    .line 1835345
    .line 1835346
    move-result v0

    .line 1835347
    if-eqz v0, :cond_10

    .line 1835348
    .line 1835349
    invoke-virtual {p0}, Lise/k;->d0()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1835350
    .line 1835351
    .line 1835352
    move-result-object v0

    .line 1835353
    if-eqz v0, :cond_10

    .line 1835354
    .line 1835355
    iget-wide v1, p0, Lise/k;->N:J

    .line 1835356
    .line 1835357
    long-to-double v1, v1

    .line 1835358
    invoke-interface {v0, v1, v2}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setPredictedPlayDurMs(D)V

    .line 1835359
    .line 1835360
    .line 1835361
    :cond_10
    invoke-virtual {p0}, Lise/k;->v0()V

    .line 1835362
    .line 1835363
    .line 1835364
    goto :goto_7

    .line 1835365
    :cond_11
    iget-object v0, p0, Lise/k;->h:Ln28/b;

    .line 1835366
    .line 1835367
    iget-object v1, p0, Lise/k;->K:Ljava/lang/Runnable;

    .line 1835368
    .line 1835369
    invoke-virtual {v0, v1}, Ln28/b;->t0(Ljava/lang/Runnable;)V

    .line 1835370
    .line 1835371
    .line 1835372
    :goto_7
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lise/k;

    .line 65537
    .line 65538
    const-string v1, "59"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lise/k;->u0()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lise/k;->h:Ln28/b;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Ln28/b;->q0()V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final d0()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableFieldDetector"
        }
    .end annotation

    .line 786432
    const-class v0, Lise/k;

    .line 786433
    .line 786434
    const-string v1, "51"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const-class v1, Lbaa/a;

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    check-cast v0, Lbaa/a;

    .line 786462
    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    return-object v0

    .line 786470
    :cond_1
    const/4 v0, 0x0

    .line 786471
    return-object v0
.end method

.method public e()I
    .locals 2

    .line 65536
    const-class v0, Lise/k;

    .line 65537
    .line 65538
    const-string v1, "49"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lise/k;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public final e0()Ljava/lang/String;
    .locals 6

    .line 1376256
    const-class v0, Lise/k;

    .line 1376257
    .line 1376258
    const-string v1, "77"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    if-nez v0, :cond_1

    .line 1376274
    .line 1376275
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    return-object v0

    .line 1376280
    :cond_1
    iget-object v1, p0, Lise/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const/4 v2, 0x0

    .line 1376283
    if-eqz v1, :cond_2

    .line 1376284
    .line 1376285
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v2

    .line 1376289
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376290
    .line 1376291
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    .line 1376297
    const-string v4, " player "

    .line 1376298
    .line 1376299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-virtual {p0}, Lise/k;->getPlayer()Lque/f;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v4

    .line 1376306
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376307
    .line 1376308
    .line 1376309
    const-string v4, " "

    .line 1376310
    .line 1376311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v5

    .line 1376318
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v5

    .line 1376328
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    const-string v5, " act: "

    .line 1376332
    .line 1376333
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376337
    .line 1376338
    .line 1376339
    const-string v2, " ,frag: "

    .line 1376340
    .line 1376341
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376342
    .line 1376343
    .line 1376344
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376345
    .line 1376346
    .line 1376347
    const-string v1, " need free traffic "

    .line 1376348
    .line 1376349
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376350
    .line 1376351
    .line 1376352
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNeedRetryFreeTraffic()Z

    .line 1376353
    .line 1376354
    .line 1376355
    move-result v1

    .line 1376356
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376357
    .line 1376358
    .line 1376359
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376360
    .line 1376361
    .line 1376362
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v1

    .line 1376366
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376367
    .line 1376368
    .line 1376369
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376370
    .line 1376371
    .line 1376372
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 1376373
    .line 1376374
    .line 1376375
    move-result-object v1

    .line 1376376
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376377
    .line 1376378
    .line 1376379
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376380
    .line 1376381
    .line 1376382
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1376383
    .line 1376384
    .line 1376385
    move-result-object v0

    .line 1376386
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376387
    .line 1376388
    .line 1376389
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376390
    .line 1376391
    .line 1376392
    move-result-object v0

    .line 1376393
    return-object v0
.end method

.method public f()Lque/c;
    .locals 2

    .line 786432
    const-class v0, Lise/k;

    .line 786433
    .line 786434
    const-string v1, "79"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lque/c;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const-string v0, "sharePlayer"

    .line 786448
    .line 786449
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    iget-boolean v0, p0, Lise/k;->b:Z

    .line 786453
    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    const-string v0, "call sharePlayer, no attach, return null!!!"

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    const/4 v0, 0x0

    .line 786462
    return-object v0

    .line 786463
    :cond_1
    invoke-virtual {p0}, Lise/k;->r0()Lque/c;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    invoke-virtual {p0}, Lise/k;->X()V

    .line 786468
    .line 786469
    .line 786470
    return-object v0
.end method

.method public final f0()V
    .locals 2

    .line 786432
    const-class v0, Lise/k;

    .line 786433
    .line 786434
    const-string v1, "20"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lise/k;->t0()Z

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786447
    .line 786448
    const/4 v1, 0x1

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNeedRetryFreeTraffic()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    const-string v0, "isNeedRetryFreeTraffic"

    .line 786458
    .line 786459
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    iput-boolean v1, p0, Lise/k;->n:Z

    .line 786463
    .line 786464
    return-void

    .line 786465
    :cond_1
    const/4 v0, 0x0

    .line 786466
    iput-boolean v0, p0, Lise/k;->A:Z

    .line 786467
    .line 786468
    iput-boolean v0, p0, Lise/k;->B:Z

    .line 786469
    .line 786470
    invoke-virtual {p0, v1}, Lise/k;->w0(Z)V

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {p0}, Lise/k;->c0()V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {p0, v0}, Lise/k;->w0(Z)V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method

.method public g(Lmaa/h;)V
    .locals 2

    .line 17301504
    const-class v0, Lise/k;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    const-class v1, Lmaa/h;

    .line 17301524
    .line 17301525
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v0

    .line 17301529
    if-eqz v0, :cond_1

    .line 17301530
    .line 17301531
    invoke-virtual {v0, p1}, Ljaa/a;->b(Ljava/lang/Object;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    return-void
.end method

.method public final g0(Z)V
    .locals 10

    .line 18284544
    const-class v0, Lise/k;

    .line 18284545
    .line 18284546
    const-string v1, "17"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-boolean v0, p0, Lise/k;->n:Z

    .line 18284556
    .line 18284557
    if-eqz v0, :cond_1

    .line 18284558
    .line 18284559
    return-void

    .line 18284560
    :cond_1
    iget-object v0, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18284561
    .line 18284562
    if-nez v0, :cond_2

    .line 18284563
    .line 18284564
    const-string p1, "kit view is null, abort log init"

    .line 18284565
    .line 18284566
    invoke-virtual {p0, p1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 18284567
    .line 18284568
    .line 18284569
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18284570
    .line 18284571
    const-string v0, "playerkitview\u672a\u6ce8\u5165\uff0c\u68c0\u67e5SlidePlayerKitViewPresenter\u5bf9\u5e94\u903b\u8f91"

    .line 18284572
    .line 18284573
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18284574
    .line 18284575
    .line 18284576
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 18284577
    .line 18284578
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 18284579
    .line 18284580
    .line 18284581
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 18284582
    .line 18284583
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V

    .line 18284584
    .line 18284585
    .line 18284586
    return-void

    .line 18284587
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v0

    .line 18284591
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v0

    .line 18284595
    if-eqz v0, :cond_3

    .line 18284596
    .line 18284597
    iget-object v1, p0, Lise/k;->l:Lise/r;

    .line 18284598
    .line 18284599
    invoke-virtual {v1}, Lise/r;->a()Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v1

    .line 18284603
    invoke-virtual {v0, v1}, Loaa/i;->i(Ljava/lang/String;)V

    .line 18284604
    .line 18284605
    .line 18284606
    :cond_3
    iget-object v1, p0, Lise/k;->l:Lise/r;

    .line 18284607
    .line 18284608
    invoke-virtual {v1}, Lise/r;->o()Z

    .line 18284609
    .line 18284610
    .line 18284611
    move-result v1

    .line 18284612
    if-eqz v1, :cond_a

    .line 18284613
    .line 18284614
    iget-object v1, p0, Lise/k;->l:Lise/r;

    .line 18284615
    .line 18284616
    iget-object v2, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18284617
    .line 18284618
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284619
    .line 18284620
    .line 18284621
    const-class v3, Lise/r;

    .line 18284622
    .line 18284623
    const-string v4, "5"

    .line 18284624
    .line 18284625
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284626
    .line 18284627
    .line 18284628
    move-result v3

    .line 18284629
    if-eqz v3, :cond_4

    .line 18284630
    .line 18284631
    goto :goto_1

    .line 18284632
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 18284633
    .line 18284634
    .line 18284635
    move-result-object v2

    .line 18284636
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 18284637
    .line 18284638
    .line 18284639
    move-result-object v2

    .line 18284640
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284641
    .line 18284642
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284643
    .line 18284644
    .line 18284645
    const-string v4, "registerSessionDataReportCallback, sessionStatisticsReportHelper is  null\uff1a"

    .line 18284646
    .line 18284647
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284648
    .line 18284649
    .line 18284650
    if-nez v2, :cond_5

    .line 18284651
    .line 18284652
    const/4 v4, 0x1

    .line 18284653
    goto :goto_0

    .line 18284654
    :cond_5
    const/4 v4, 0x0

    .line 18284655
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18284656
    .line 18284657
    .line 18284658
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284659
    .line 18284660
    .line 18284661
    move-result-object v3

    .line 18284662
    invoke-virtual {v1, v3}, Lise/r;->e(Ljava/lang/String;)V

    .line 18284663
    .line 18284664
    .line 18284665
    if-eqz v2, :cond_8

    .line 18284666
    .line 18284667
    iget-object v3, v1, Lise/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284668
    .line 18284669
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18284670
    .line 18284671
    .line 18284672
    move-result v3

    .line 18284673
    invoke-virtual {v2, v3}, Loaa/i;->b(Z)V

    .line 18284674
    .line 18284675
    .line 18284676
    iget-object v3, v1, Lise/r;->o:Lise/r$c;

    .line 18284677
    .line 18284678
    invoke-virtual {v2, v3}, Loaa/i;->l(Loaa/i$b;)V

    .line 18284679
    .line 18284680
    .line 18284681
    iget-object v3, v1, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18284682
    .line 18284683
    invoke-virtual {v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getClickOpenTimeStampIfAny()J

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-wide v3

    .line 18284687
    iget-wide v5, v1, Lise/r;->f:J

    .line 18284688
    .line 18284689
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 18284690
    .line 18284691
    .line 18284692
    move-result-wide v5

    .line 18284693
    const-wide/16 v7, 0x0

    .line 18284694
    .line 18284695
    cmp-long v9, v3, v7

    .line 18284696
    .line 18284697
    if-nez v9, :cond_6

    .line 18284698
    .line 18284699
    iget-wide v5, v1, Lise/r;->f:J

    .line 18284700
    .line 18284701
    :cond_6
    cmp-long v9, v5, v7

    .line 18284702
    .line 18284703
    if-lez v9, :cond_7

    .line 18284704
    .line 18284705
    invoke-virtual {v2, v5, v6}, Loaa/i;->h(J)V

    .line 18284706
    .line 18284707
    .line 18284708
    goto :goto_1

    .line 18284709
    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 18284710
    .line 18284711
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284712
    .line 18284713
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284714
    .line 18284715
    .line 18284716
    const-string v6, "\u4f7f\u7528\u7ec4\u4ef6\uff0cclick time \u4e3a\u4e00\u4e2a\u975e\u6cd5\u503c "

    .line 18284717
    .line 18284718
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284719
    .line 18284720
    .line 18284721
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284722
    .line 18284723
    .line 18284724
    const-string v3, " "

    .line 18284725
    .line 18284726
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284727
    .line 18284728
    .line 18284729
    iget-wide v3, v1, Lise/r;->f:J

    .line 18284730
    .line 18284731
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284732
    .line 18284733
    .line 18284734
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284735
    .line 18284736
    .line 18284737
    move-result-object v1

    .line 18284738
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18284739
    .line 18284740
    .line 18284741
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18284742
    .line 18284743
    .line 18284744
    :cond_8
    :goto_1
    if-nez v0, :cond_9

    .line 18284745
    .line 18284746
    iget-object v1, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18284747
    .line 18284748
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 18284749
    .line 18284750
    .line 18284751
    move-result-object v1

    .line 18284752
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->d()Lhaa/b;

    .line 18284753
    .line 18284754
    .line 18284755
    move-result-object v1

    .line 18284756
    if-nez v1, :cond_9

    .line 18284757
    .line 18284758
    const-string p1, "Data source is invalid\uff0c playerview not init\uff0cabort bind log"

    .line 18284759
    .line 18284760
    invoke-virtual {p0, p1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 18284761
    .line 18284762
    .line 18284763
    return-void

    .line 18284764
    :cond_9
    iget-object v1, p0, Lise/k;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18284765
    .line 18284766
    new-instance v2, Lnv7/r;

    .line 18284767
    .line 18284768
    invoke-direct {v2, v0}, Lnv7/r;-><init>(Loaa/i;)V

    .line 18284769
    .line 18284770
    .line 18284771
    invoke-virtual {v1, v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->bindDataSaver(Lnv7/c;)V

    .line 18284772
    .line 18284773
    .line 18284774
    if-eqz p1, :cond_a

    .line 18284775
    .line 18284776
    iget-object p1, p0, Lise/k;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18284777
    .line 18284778
    const-string v0, "is_quick_silver"

    .line 18284779
    .line 18284780
    const-string v1, "1"

    .line 18284781
    .line 18284782
    invoke-virtual {p1, v0, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18284783
    .line 18284784
    .line 18284785
    :cond_a
    return-void
.end method

.method public getPlayer()Lque/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lise/k;->h:Ln28/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h(Lmaa/h;)V
    .locals 2

    .line 17301504
    const-class v0, Lise/k;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    const-class v1, Lmaa/h;

    .line 17301524
    .line 17301525
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 17301526
    .line 17301527
    .line 17301528
    move-result-object v0

    .line 17301529
    if-eqz v0, :cond_1

    .line 17301530
    .line 17301531
    invoke-virtual {v0, p1}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 17301532
    .line 17301533
    .line 17301534
    :cond_1
    return-void
.end method

.method public final h0(Lwue/f;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V
    .locals 7
    .param p1    # Lwue/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Lise/k;

    .line 34996225
    .line 34996226
    const-string v1, "33"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34996236
    .line 34996237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v1, "initPlayerKitViewWithPlayer "

    .line 34996241
    .line 34996242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996243
    .line 34996244
    .line 34996245
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34996246
    .line 34996247
    .line 34996248
    const-string v1, " hasCache,prepared="

    .line 34996249
    .line 34996250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996251
    .line 34996252
    .line 34996253
    invoke-virtual {p1}, Lcom/kwai/framework/player/core/f;->isPrepared()Z

    .line 34996254
    .line 34996255
    .line 34996256
    move-result v1

    .line 34996257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996258
    .line 34996259
    .line 34996260
    const-string v1, " type "

    .line 34996261
    .line 34996262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996263
    .line 34996264
    .line 34996265
    invoke-virtual {p1}, Lwue/f;->F()I

    .line 34996266
    .line 34996267
    .line 34996268
    move-result v1

    .line 34996269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996270
    .line 34996271
    .line 34996272
    const-string v1, ",preparing="

    .line 34996273
    .line 34996274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996275
    .line 34996276
    .line 34996277
    invoke-virtual {p1}, Lcom/kwai/framework/player/core/f;->isPreparing()Z

    .line 34996278
    .line 34996279
    .line 34996280
    move-result v1

    .line 34996281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996282
    .line 34996283
    .line 34996284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996285
    .line 34996286
    .line 34996287
    move-result-object v0

    .line 34996288
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 34996289
    .line 34996290
    .line 34996291
    invoke-virtual {p1}, Lwue/f;->m0()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object v3

    .line 34996295
    if-eqz v3, :cond_2

    .line 34996296
    .line 34996297
    invoke-virtual {p0, v3}, Lise/k;->T(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 34996298
    .line 34996299
    .line 34996300
    :try_start_0
    invoke-static {p1}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->h(Lque/c;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object v0

    .line 34996304
    iget-object v1, p0, Lise/k;->l:Lise/r;

    .line 34996305
    .line 34996306
    invoke-virtual {v1}, Lise/r;->a()Ljava/lang/String;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object v4

    .line 34996310
    const/4 v5, 0x0

    .line 34996311
    const/4 v6, 0x1

    .line 34996312
    move-object v1, p2

    .line 34996313
    move-object v2, v0

    .line 34996314
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->p(Lhaa/b;Lcom/kwai/video/wayne/player/main/IWaynePlayer;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 34996315
    .line 34996316
    .line 34996317
    monitor-enter p0
    :try_end_0
    .catch Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996318
    :try_start_1
    iget-object v1, p0, Lise/k;->h:Ln28/b;

    .line 34996319
    .line 34996320
    invoke-virtual {p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34996321
    .line 34996322
    .line 34996323
    move-result-object p2

    .line 34996324
    invoke-virtual {v0}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object v0

    .line 34996328
    invoke-virtual {v1, p2, v0}, Ln28/b;->l0(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Lwue/a;)V

    .line 34996329
    .line 34996330
    .line 34996331
    monitor-exit p0

    .line 34996332
    goto :goto_0

    .line 34996333
    :catchall_0
    move-exception p2

    .line 34996334
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34996335
    :try_start_2
    throw p2
    :try_end_2
    .catch Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException; {:try_start_2 .. :try_end_2} :catch_0

    .line 34996336
    :catch_0
    move-exception p2

    .line 34996337
    sget v0, Lhjd/b;->a:I

    .line 34996338
    .line 34996339
    if-eqz v0, :cond_1

    .line 34996340
    .line 34996341
    const-string v0, "DetailPlayModuleImplPla"

    .line 34996342
    .line 34996343
    sget-object v1, Lcom/yxcorp/utility/Log;->a:Lcom/yxcorp/utility/Log$b;

    .line 34996344
    .line 34996345
    sget-object v1, Lcom/yxcorp/utility/Log$LEVEL;->WARN:Lcom/yxcorp/utility/Log$LEVEL;

    .line 34996346
    .line 34996347
    const/4 v2, 0x0

    .line 34996348
    invoke-static {v1, v2, v0, p2}, Lcom/yxcorp/utility/Log;->i(Lcom/yxcorp/utility/Log$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34996349
    .line 34996350
    .line 34996351
    :cond_1
    const-string v0, "SLIDE"

    .line 34996352
    .line 34996353
    const-string v1, "DetailPlayModuleImplPla"

    .line 34996354
    .line 34996355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996356
    .line 34996357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996358
    .line 34996359
    .line 34996360
    const-string v3, "initPlayerKitViewWithPlayer#playerInfo:"

    .line 34996361
    .line 34996362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996363
    .line 34996364
    .line 34996365
    invoke-virtual {p0}, Lise/k;->e0()Ljava/lang/String;

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-object v3

    .line 34996369
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996370
    .line 34996371
    .line 34996372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996373
    .line 34996374
    .line 34996375
    move-result-object v2

    .line 34996376
    invoke-static {v0, v1, v2, p2}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 34996377
    .line 34996378
    .line 34996379
    const-string p2, "attach player IllegalDataSourceException "

    .line 34996380
    .line 34996381
    invoke-virtual {p0, p2}, Lise/k;->p0(Ljava/lang/String;)V

    .line 34996382
    .line 34996383
    .line 34996384
    :cond_2
    :goto_0
    const-string p2, "KEY_SHARE_IN_VSE"

    .line 34996385
    .line 34996386
    invoke-virtual {p1, p2}, Lcom/kwai/framework/player/core/f;->removeExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 34996387
    .line 34996388
    .line 34996389
    move-result-object p1

    .line 34996390
    if-eqz p1, :cond_3

    .line 34996391
    .line 34996392
    iget-object p2, p0, Lise/k;->h:Ln28/b;

    .line 34996393
    .line 34996394
    const-string v0, "KEY_SHARE_IN_VSE"

    .line 34996395
    .line 34996396
    invoke-virtual {p2, v0, p1}, Lcom/kwai/framework/player/core/f;->q(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996397
    .line 34996398
    .line 34996399
    :cond_3
    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lise/k;

    .line 65537
    .line 65538
    const-string v1, "61"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lise/k;->Z()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public i0(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V
    .locals 2

    .line 17235968
    const-class v0, Lise/k;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    iput-object p1, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17235980
    .line 17235981
    iget-object v0, p0, Lise/k;->j:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 17235982
    .line 17235983
    invoke-virtual {p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setSessionKeyGenerator(Lnaa/d;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lise/k;->k:Lwue/f;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p0, v0, p1}, Lise/k;->h0(Lwue/f;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 p1, 0x0

    .line 17235994
    iput-object p1, p0, Lise/k;->k:Lwue/f;

    .line 17235995
    .line 17235996
    :cond_1
    return-void
.end method

.method public j(Lrv7/f;)V
    .locals 2
    .param p1    # Lrv7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lise/k;

    .line 16777217
    .line 16777218
    const-string v1, "55"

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
    iget-object v0, p0, Lise/k;->d:Ljava/util/Set;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final j0(Lwue/f;)V
    .locals 2

    .line 17235968
    const-class v0, Lise/k;

    .line 17235969
    .line 17235970
    const-string v1, "32"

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
    iget-object v0, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    iput-object p1, p0, Lise/k;->k:Lwue/f;

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    invoke-virtual {p0, p1, v0}, Lise/k;->h0(Lwue/f;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;)V

    .line 17235987
    .line 17235988
    .line 17235989
    :goto_0
    return-void
.end method

.method public k(I)V
    .locals 2

    .line 17956864
    const-class v0, Lise/k;

    .line 17956865
    .line 17956866
    const-string v1, "47"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-virtual {p0}, Lise/k;->getPlayer()Lque/f;

    .line 17956876
    .line 17956877
    .line 17956878
    move-result-object v0

    .line 17956879
    check-cast v0, Lcom/kwai/framework/player/core/f;

    .line 17956880
    .line 17956881
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getCurrentPosition()J

    .line 17956882
    .line 17956883
    .line 17956884
    move-result-wide v0

    .line 17956885
    iput-wide v0, p0, Lise/k;->s:J

    .line 17956886
    .line 17956887
    iget-object v0, p0, Lise/k;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17956888
    .line 17956889
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17956890
    .line 17956891
    .line 17956892
    invoke-virtual {p0}, Lise/k;->getPlayer()Lque/f;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v0

    .line 17956896
    check-cast v0, Lcom/kwai/framework/player/core/f;

    .line 17956897
    .line 17956898
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/core/f;->z(I)V

    .line 17956899
    .line 17956900
    .line 17956901
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17956902
    .line 17956903
    new-instance v1, Lxj9/a;

    .line 17956904
    .line 17956905
    invoke-direct {v1, p1}, Lxj9/a;-><init>(I)V

    .line 17956906
    .line 17956907
    .line 17956908
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17956909
    .line 17956910
    .line 17956911
    return-void
.end method

.method public final k0(ZZ)Z
    .locals 8

    .line 35848192
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 35848193
    .line 35848194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848195
    .line 35848196
    const-class v2, Lise/k;

    .line 35848197
    .line 35848198
    const-string v3, "28"

    .line 35848199
    .line 35848200
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 35848201
    .line 35848202
    .line 35848203
    move-result-object v2

    .line 35848204
    if-eq v2, v1, :cond_0

    .line 35848205
    .line 35848206
    check-cast v2, Ljava/lang/Boolean;

    .line 35848207
    .line 35848208
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848209
    .line 35848210
    .line 35848211
    move-result p1

    .line 35848212
    return p1

    .line 35848213
    :cond_0
    const/4 v2, 0x0

    .line 35848214
    :try_start_0
    iget-object v3, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848215
    .line 35848216
    iget-object v4, p0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 35848217
    .line 35848218
    invoke-virtual {v4}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getContinuePlayStrategy()I

    .line 35848219
    .line 35848220
    .line 35848221
    move-result v4

    .line 35848222
    invoke-static {v3, v4}, Lmpe/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)J

    .line 35848223
    .line 35848224
    .line 35848225
    move-result-wide v3

    .line 35848226
    iget-object v5, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848227
    .line 35848228
    invoke-static {v5}, Lp98/c;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848229
    .line 35848230
    .line 35848231
    move-result v5

    .line 35848232
    if-nez v5, :cond_1

    .line 35848233
    .line 35848234
    iget-object v5, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848235
    .line 35848236
    invoke-static {v5, v3, v4}, Lp98/c;->h(Lcom/yxcorp/gifshow/entity/QPhoto;J)J

    .line 35848237
    .line 35848238
    .line 35848239
    move-result-wide v3

    .line 35848240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35848241
    .line 35848242
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848243
    .line 35848244
    .line 35848245
    const-string v6, "\u4e2d\u89c6\u9891vip\u89c6\u9891 \u62e6\u622a "

    .line 35848246
    .line 35848247
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848248
    .line 35848249
    .line 35848250
    iget-object v6, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848251
    .line 35848252
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848253
    .line 35848254
    .line 35848255
    move-result-object v6

    .line 35848256
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848257
    .line 35848258
    .line 35848259
    const-string v6, " position "

    .line 35848260
    .line 35848261
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848262
    .line 35848263
    .line 35848264
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848265
    .line 35848266
    .line 35848267
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848268
    .line 35848269
    .line 35848270
    move-result-object v5

    .line 35848271
    invoke-virtual {p0, v5}, Lise/k;->p0(Ljava/lang/String;)V

    .line 35848272
    .line 35848273
    .line 35848274
    :cond_1
    invoke-virtual {p0, v3, v4, v2, p2}, Lise/k;->V(JIZ)Lwue/a;

    .line 35848275
    .line 35848276
    .line 35848277
    move-result-object p2

    .line 35848278
    invoke-static {p2}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 35848279
    .line 35848280
    .line 35848281
    move-result-object p2
    :try_end_0
    .catch Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848282
    const/4 v3, 0x1

    .line 35848283
    if-eqz p1, :cond_5

    .line 35848284
    .line 35848285
    sget-object v4, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->d:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 35848286
    .line 35848287
    iget-object v5, p0, Lise/k;->j:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 35848288
    .line 35848289
    invoke-virtual {v5, p2}, Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;->getSessionKey(Lhaa/b;)Lnaa/c;

    .line 35848290
    .line 35848291
    .line 35848292
    move-result-object v5

    .line 35848293
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848294
    .line 35848295
    .line 35848296
    const-class v6, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;

    .line 35848297
    .line 35848298
    const-string v7, "18"

    .line 35848299
    .line 35848300
    invoke-static {v5, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848301
    .line 35848302
    .line 35848303
    move-result-object v6

    .line 35848304
    if-eq v6, v1, :cond_2

    .line 35848305
    .line 35848306
    check-cast v6, Ljava/lang/Boolean;

    .line 35848307
    .line 35848308
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848309
    .line 35848310
    .line 35848311
    move-result v1

    .line 35848312
    goto :goto_1

    .line 35848313
    :cond_2
    const-string v1, "key"

    .line 35848314
    .line 35848315
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848316
    .line 35848317
    .line 35848318
    invoke-virtual {v4, v5}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKit;->e(Lnaa/c;)Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 35848319
    .line 35848320
    .line 35848321
    move-result-object v1

    .line 35848322
    if-eqz v1, :cond_3

    .line 35848323
    .line 35848324
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->n()Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 35848325
    .line 35848326
    .line 35848327
    move-result-object v1

    .line 35848328
    goto :goto_0

    .line 35848329
    :cond_3
    const/4 v1, 0x0

    .line 35848330
    :goto_0
    sget-object v4, Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;->ATTACHED:Lcom/kwai/library/kwaiplayerkit/framework/session/SessionState;

    .line 35848331
    .line 35848332
    if-ne v1, v4, :cond_4

    .line 35848333
    .line 35848334
    const/4 v1, 0x1

    .line 35848335
    goto :goto_1

    .line 35848336
    :cond_4
    const/4 v1, 0x0

    .line 35848337
    :goto_1
    if-eqz v1, :cond_5

    .line 35848338
    .line 35848339
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35848340
    .line 35848341
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848342
    .line 35848343
    .line 35848344
    const-string v0, "Has a same session in playing, abort pre create. "

    .line 35848345
    .line 35848346
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848347
    .line 35848348
    .line 35848349
    iget-object v0, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 35848350
    .line 35848351
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848352
    .line 35848353
    .line 35848354
    const-string v0, " datasource: "

    .line 35848355
    .line 35848356
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848357
    .line 35848358
    .line 35848359
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848360
    .line 35848361
    .line 35848362
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848363
    .line 35848364
    .line 35848365
    move-result-object p1

    .line 35848366
    invoke-virtual {p0, p1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 35848367
    .line 35848368
    .line 35848369
    return v2

    .line 35848370
    :cond_5
    iget-object v1, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 35848371
    .line 35848372
    if-nez v1, :cond_6

    .line 35848373
    .line 35848374
    const-string p1, "kit view is null, abort internalCreatePlayer"

    .line 35848375
    .line 35848376
    invoke-virtual {p0, p1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 35848377
    .line 35848378
    .line 35848379
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35848380
    .line 35848381
    const-string p2, "playerkitview\u672a\u6ce8\u5165\uff0c\u68c0\u67e5SlidePlayerKitViewPresenter\u5bf9\u5e94\u903b\u8f91"

    .line 35848382
    .line 35848383
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35848384
    .line 35848385
    .line 35848386
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;

    .line 35848387
    .line 35848388
    invoke-direct {p2}, Lcom/kwai/performance/stability/crash/monitor/message/JavaExceptionMessage;-><init>()V

    .line 35848389
    .line 35848390
    .line 35848391
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    .line 35848392
    .line 35848393
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleException(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;)V

    .line 35848394
    .line 35848395
    .line 35848396
    return v2

    .line 35848397
    :cond_6
    new-instance v1, Lhaa/f;

    .line 35848398
    .line 35848399
    invoke-direct {v1, p1}, Lhaa/f;-><init>(Z)V

    .line 35848400
    .line 35848401
    .line 35848402
    iget-object v2, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 35848403
    .line 35848404
    invoke-virtual {p2}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 35848405
    .line 35848406
    .line 35848407
    move-result-object v4

    .line 35848408
    invoke-virtual {v4}, Lwue/a;->a()Lqfk/l;

    .line 35848409
    .line 35848410
    .line 35848411
    move-result-object v4

    .line 35848412
    invoke-virtual {v2, p2, v4, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->e(Lhaa/b;Lqfk/l;Lhaa/f;)V

    .line 35848413
    .line 35848414
    .line 35848415
    monitor-enter p0

    .line 35848416
    :try_start_1
    invoke-virtual {p0}, Lise/k;->d0()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 35848417
    .line 35848418
    .line 35848419
    move-result-object v1

    .line 35848420
    if-eqz v1, :cond_7

    .line 35848421
    .line 35848422
    invoke-virtual {p0, v1}, Lise/k;->T(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 35848423
    .line 35848424
    .line 35848425
    :cond_7
    invoke-virtual {p0}, Lise/k;->l0()Z

    .line 35848426
    .line 35848427
    .line 35848428
    move-result v2

    .line 35848429
    if-eqz v2, :cond_9

    .line 35848430
    .line 35848431
    sget p1, Lhjd/b;->a:I

    .line 35848432
    .line 35848433
    if-eqz p1, :cond_8

    .line 35848434
    .line 35848435
    const-string p1, "DetailPlayModuleImplPla"

    .line 35848436
    .line 35848437
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35848438
    .line 35848439
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848440
    .line 35848441
    .line 35848442
    invoke-virtual {p0}, Lise/k;->e0()Ljava/lang/String;

    .line 35848443
    .line 35848444
    .line 35848445
    move-result-object v0

    .line 35848446
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848447
    .line 35848448
    .line 35848449
    const-string v0, " has a player has created, maybe preload ahead? the other one is : "

    .line 35848450
    .line 35848451
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848452
    .line 35848453
    .line 35848454
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848455
    .line 35848456
    .line 35848457
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848458
    .line 35848459
    .line 35848460
    move-result-object p2

    .line 35848461
    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848462
    .line 35848463
    .line 35848464
    :cond_8
    monitor-exit p0

    .line 35848465
    return v3

    .line 35848466
    :cond_9
    iget-object v2, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848467
    .line 35848468
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFusionVideo()Z

    .line 35848469
    .line 35848470
    .line 35848471
    move-result v2

    .line 35848472
    if-eqz v2, :cond_a

    .line 35848473
    .line 35848474
    if-eqz v1, :cond_a

    .line 35848475
    .line 35848476
    iget-object v2, p0, Lise/k;->C:Le38/a;

    .line 35848477
    .line 35848478
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 35848479
    .line 35848480
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35848481
    .line 35848482
    .line 35848483
    invoke-virtual {v2, v4}, Le38/a;->e(Ljava/lang/ref/WeakReference;)V

    .line 35848484
    .line 35848485
    .line 35848486
    :cond_a
    iget-object v1, p0, Lise/k;->h:Ln28/b;

    .line 35848487
    .line 35848488
    iget-object v2, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 35848489
    .line 35848490
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 35848491
    .line 35848492
    .line 35848493
    move-result-object v2

    .line 35848494
    invoke-virtual {p2}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 35848495
    .line 35848496
    .line 35848497
    move-result-object p2

    .line 35848498
    invoke-virtual {v1, v2, p2}, Ln28/b;->l0(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Lwue/a;)V

    .line 35848499
    .line 35848500
    .line 35848501
    iget-object p2, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 35848502
    .line 35848503
    if-eqz p2, :cond_e

    .line 35848504
    .line 35848505
    iget-object v1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848506
    .line 35848507
    if-eqz v1, :cond_e

    .line 35848508
    .line 35848509
    if-eqz p1, :cond_c

    .line 35848510
    .line 35848511
    sget-object p1, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->a:Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 35848512
    .line 35848513
    invoke-virtual {p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 35848514
    .line 35848515
    .line 35848516
    move-result-object p2

    .line 35848517
    iget-object v1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848518
    .line 35848519
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848520
    .line 35848521
    .line 35848522
    move-result-object v1

    .line 35848523
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848524
    .line 35848525
    .line 35848526
    const-string v2, "5"

    .line 35848527
    .line 35848528
    invoke-static {p2, v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848529
    .line 35848530
    .line 35848531
    move-result v0

    .line 35848532
    if-eqz v0, :cond_b

    .line 35848533
    .line 35848534
    goto :goto_2

    .line 35848535
    :cond_b
    const-string v0, "photoId"

    .line 35848536
    .line 35848537
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848538
    .line 35848539
    .line 35848540
    const-string v0, "onPlayerPreload"

    .line 35848541
    .line 35848542
    invoke-virtual {p1, p2, v1, v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->c(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Ljava/lang/String;Ljava/lang/String;)V

    .line 35848543
    .line 35848544
    .line 35848545
    goto :goto_2

    .line 35848546
    :cond_c
    sget-object p1, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->a:Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 35848547
    .line 35848548
    invoke-virtual {p2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 35848549
    .line 35848550
    .line 35848551
    move-result-object p2

    .line 35848552
    iget-object v1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848553
    .line 35848554
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848555
    .line 35848556
    .line 35848557
    move-result-object v1

    .line 35848558
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848559
    .line 35848560
    .line 35848561
    const-string v2, "6"

    .line 35848562
    .line 35848563
    invoke-static {p2, v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848564
    .line 35848565
    .line 35848566
    move-result v0

    .line 35848567
    if-eqz v0, :cond_d

    .line 35848568
    .line 35848569
    goto :goto_2

    .line 35848570
    :cond_d
    const-string v0, "photoId"

    .line 35848571
    .line 35848572
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848573
    .line 35848574
    .line 35848575
    const-string v0, "onPlayStart"

    .line 35848576
    .line 35848577
    invoke-virtual {p1, p2, v1, v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->c(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Ljava/lang/String;Ljava/lang/String;)V

    .line 35848578
    .line 35848579
    .line 35848580
    :cond_e
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35848581
    const-string p1, "internalCreatePlayer finish"

    .line 35848582
    .line 35848583
    invoke-virtual {p0, p1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 35848584
    .line 35848585
    .line 35848586
    return v3

    .line 35848587
    :catchall_0
    move-exception p1

    .line 35848588
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35848589
    throw p1

    .line 35848590
    :catch_0
    move-exception p1

    .line 35848591
    sget p2, Lhjd/b;->a:I

    .line 35848592
    .line 35848593
    if-eqz p2, :cond_f

    .line 35848594
    .line 35848595
    const-string p2, "DetailPlayModuleImplPla"

    .line 35848596
    .line 35848597
    const-string v0, ""

    .line 35848598
    .line 35848599
    invoke-static {p2, v0, p1}, Lcom/yxcorp/utility/Log;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35848600
    .line 35848601
    .line 35848602
    :cond_f
    const-string p2, "no playsource, abort"

    .line 35848603
    .line 35848604
    invoke-virtual {p0, p2}, Lise/k;->p0(Ljava/lang/String;)V

    .line 35848605
    .line 35848606
    .line 35848607
    const-string p2, "SLIDE"

    .line 35848608
    .line 35848609
    const-string v0, "DetailPlayModuleImplPla"

    .line 35848610
    .line 35848611
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35848612
    .line 35848613
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848614
    .line 35848615
    .line 35848616
    const-string v3, "no playsource, abort:"

    .line 35848617
    .line 35848618
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848619
    .line 35848620
    .line 35848621
    invoke-virtual {p0}, Lise/k;->e0()Ljava/lang/String;

    .line 35848622
    .line 35848623
    .line 35848624
    move-result-object v3

    .line 35848625
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848626
    .line 35848627
    .line 35848628
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848629
    .line 35848630
    .line 35848631
    move-result-object v1

    .line 35848632
    invoke-static {p2, v0, v1, p1}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 35848633
    .line 35848634
    .line 35848635
    return v2
.end method

.method public l(Lrv7/d;)V
    .locals 2

    .line 16777216
    const-class v0, Lise/k;

    .line 16777217
    .line 16777218
    const-string v1, "9"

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
    iget-object v0, p0, Lise/k;->c:Ljava/util/Set;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public final l0()Z
    .locals 2

    .line 65536
    const-class v0, Lise/k;

    .line 65537
    .line 65538
    const-string v1, "24"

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
    iget-object v0, p0, Lise/k;->h:Ln28/b;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ln28/b;->r0()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public m()V
    .locals 2

    .line 65536
    const-class v0, Lise/k;

    .line 65537
    .line 65538
    const-string v1, "69"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x1

    .line 65548
    invoke-virtual {p0, v0}, Lise/k;->L(I)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public final m0()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lise/k;

    .line 786435
    .line 786436
    const-string v2, "25"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v1, p0, Lise/k;->h:Ln28/b;

    .line 786452
    .line 786453
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    const-class v2, Ln28/b;

    .line 786457
    .line 786458
    const-string v3, "17"

    .line 786459
    .line 786460
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    if-eq v2, v0, :cond_1

    .line 786465
    .line 786466
    check-cast v2, Ljava/lang/Boolean;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    iget-object v0, v1, Ln28/b;->O:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786474
    .line 786475
    const/4 v1, 0x1

    .line 786476
    if-eqz v0, :cond_2

    .line 786477
    .line 786478
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->l()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    if-ne v0, v1, :cond_2

    .line 786483
    .line 786484
    const/4 v0, 0x1

    .line 786485
    goto :goto_0

    .line 786486
    :cond_2
    const/4 v0, 0x0

    .line 786487
    :goto_0
    return v0
.end method

.method public n(J)V
    .locals 2

    .line 17235968
    const-class v0, Lise/k;

    .line 17235969
    .line 17235970
    const-string v1, "74"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iput-wide p1, p0, Lise/k;->s:J

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lise/k;->d0()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    iget-wide v0, p0, Lise/k;->s:J

    .line 17235988
    .line 17235989
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->restart(J)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    return-void
.end method

.method public o(I)V
    .locals 2

    .line 18022400
    const-class v0, Lise/k;

    .line 18022401
    .line 18022402
    const-string v1, "48"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p0}, Lise/k;->getPlayer()Lque/f;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    check-cast v0, Lcom/kwai/framework/player/core/f;

    .line 18022416
    .line 18022417
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getCurrentPosition()J

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-wide v0

    .line 18022421
    iput-wide v0, p0, Lise/k;->s:J

    .line 18022422
    .line 18022423
    iget-object v0, p0, Lise/k;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18022424
    .line 18022425
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {p0}, Lise/k;->getPlayer()Lque/f;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    check-cast v0, Lcom/kwai/framework/player/core/f;

    .line 18022433
    .line 18022434
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    if-eqz v0, :cond_1

    .line 18022439
    .line 18022440
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->releaseKernel()V

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->restoreKernel()V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022447
    .line 18022448
    new-instance v1, Lxj9/a;

    .line 18022449
    .line 18022450
    invoke-direct {v1, p1}, Lxj9/a;-><init>(I)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022454
    .line 18022455
    .line 18022456
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 786432
    const-class v0, Lise/k;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "No playerview when live"

    .line 786448
    .line 786449
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    return-void

    .line 786453
    :cond_1
    const-string v0, "liveWithSharePlayer"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lise/k;->r0()Lque/c;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    iget-object v1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786465
    .line 786466
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lque/c;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {p0}, Lise/k;->X()V

    .line 786470
    .line 786471
    .line 786472
    :cond_2
    return-void
.end method

.method public p(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 5

    .line 34996224
    const-class v0, Lise/k;

    .line 34996225
    .line 34996226
    const-string v1, "64"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "finishLogAndReleasePlayer"

    .line 34996236
    .line 34996237
    invoke-virtual {p0, v1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string v1, "63"

    .line 34996241
    .line 34996242
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996243
    .line 34996244
    .line 34996245
    move-result p1

    .line 34996246
    if-eqz p1, :cond_1

    .line 34996247
    .line 34996248
    goto/16 :goto_4

    .line 34996249
    .line 34996250
    :cond_1
    iget-boolean p1, p0, Lise/k;->A:Z

    .line 34996251
    .line 34996252
    if-nez p1, :cond_2

    .line 34996253
    .line 34996254
    iget-object p1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996255
    .line 34996256
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object p1

    .line 34996260
    if-eqz p1, :cond_2

    .line 34996261
    .line 34996262
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 34996263
    .line 34996264
    .line 34996265
    :cond_2
    iget-object p1, p0, Lise/k;->k:Lwue/f;

    .line 34996266
    .line 34996267
    const/4 v1, 0x0

    .line 34996268
    if-eqz p1, :cond_3

    .line 34996269
    .line 34996270
    invoke-virtual {p1}, Lwue/f;->release()V

    .line 34996271
    .line 34996272
    .line 34996273
    iput-object v1, p0, Lise/k;->k:Lwue/f;

    .line 34996274
    .line 34996275
    :cond_3
    iget-boolean p1, p0, Lise/k;->B:Z

    .line 34996276
    .line 34996277
    if-nez p1, :cond_6

    .line 34996278
    .line 34996279
    iget-object p1, p0, Lise/k;->l:Lise/r;

    .line 34996280
    .line 34996281
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996282
    .line 34996283
    .line 34996284
    const-class v2, Lise/r;

    .line 34996285
    .line 34996286
    const-string v3, "17"

    .line 34996287
    .line 34996288
    invoke-static {p2, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996289
    .line 34996290
    .line 34996291
    move-result v2

    .line 34996292
    if-eqz v2, :cond_4

    .line 34996293
    .line 34996294
    goto :goto_1

    .line 34996295
    :cond_4
    const-string v2, "finishLogWhenUsePlayerKit"

    .line 34996296
    .line 34996297
    invoke-virtual {p1, v2}, Lise/r;->e(Ljava/lang/String;)V

    .line 34996298
    .line 34996299
    .line 34996300
    iget-object v2, p1, Lise/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996301
    .line 34996302
    if-eqz v2, :cond_6

    .line 34996303
    .line 34996304
    iget-object v2, p1, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34996305
    .line 34996306
    invoke-virtual {v2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isEventStatLogEnable()Z

    .line 34996307
    .line 34996308
    .line 34996309
    move-result v2

    .line 34996310
    if-eqz v2, :cond_6

    .line 34996311
    .line 34996312
    iget-object v2, p1, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34996313
    .line 34996314
    iget-object v3, p1, Lise/r;->b:Lque/f;

    .line 34996315
    .line 34996316
    invoke-virtual {p1, v2, v3}, Lise/r;->l(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lque/c;)V

    .line 34996317
    .line 34996318
    .line 34996319
    iget-object v2, p1, Lise/r;->b:Lque/f;

    .line 34996320
    .line 34996321
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object v2

    .line 34996325
    invoke-interface {v2}, Ll99/f;->b()V

    .line 34996326
    .line 34996327
    .line 34996328
    invoke-virtual {p1}, Lise/r;->o()Z

    .line 34996329
    .line 34996330
    .line 34996331
    move-result v2

    .line 34996332
    if-eqz v2, :cond_5

    .line 34996333
    .line 34996334
    iget-object v2, p1, Lise/r;->o:Lise/r$c;

    .line 34996335
    .line 34996336
    iget-object v3, p1, Lise/r;->b:Lque/f;

    .line 34996337
    .line 34996338
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34996339
    .line 34996340
    .line 34996341
    move-result v3

    .line 34996342
    iput v3, v2, Lise/r$c;->c:I

    .line 34996343
    .line 34996344
    iget-object v2, p1, Lise/r;->o:Lise/r$c;

    .line 34996345
    .line 34996346
    iput-object p2, v2, Lise/r$c;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34996347
    .line 34996348
    const-string p2, "finishLogWhenUsePlayerKit, wait for callback"

    .line 34996349
    .line 34996350
    invoke-virtual {p1, p2}, Lise/r;->e(Ljava/lang/String;)V

    .line 34996351
    .line 34996352
    .line 34996353
    goto :goto_0

    .line 34996354
    :cond_5
    const-string v2, "finishLogWhenUsePlayerKit, uploadLog"

    .line 34996355
    .line 34996356
    invoke-virtual {p1, v2}, Lise/r;->e(Ljava/lang/String;)V

    .line 34996357
    .line 34996358
    .line 34996359
    iget-object v2, p1, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34996360
    .line 34996361
    iget-object v3, p1, Lise/r;->b:Lque/f;

    .line 34996362
    .line 34996363
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34996364
    .line 34996365
    .line 34996366
    move-result v3

    .line 34996367
    invoke-static {p2, v2, v3}, Lise/r;->n(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;I)V

    .line 34996368
    .line 34996369
    .line 34996370
    :goto_0
    sget-object p2, Lnv7/o;->a:Lnv7/o;

    .line 34996371
    .line 34996372
    iget-object v2, p1, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34996373
    .line 34996374
    iget-object p1, p1, Lise/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996375
    .line 34996376
    invoke-virtual {p2, v2, p1}, Lnv7/o;->b(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996377
    .line 34996378
    .line 34996379
    :cond_6
    :goto_1
    iget-object p1, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34996380
    .line 34996381
    const/4 p2, 0x1

    .line 34996382
    if-eqz p1, :cond_8

    .line 34996383
    .line 34996384
    iget-object p1, p0, Lise/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996385
    .line 34996386
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34996387
    .line 34996388
    .line 34996389
    move-result-object p1

    .line 34996390
    iget-object v2, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 34996391
    .line 34996392
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 34996393
    .line 34996394
    .line 34996395
    move-result-object v2

    .line 34996396
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->o()Z

    .line 34996397
    .line 34996398
    .line 34996399
    move-result v2

    .line 34996400
    if-eqz p1, :cond_7

    .line 34996401
    .line 34996402
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 34996403
    .line 34996404
    .line 34996405
    move-result v3

    .line 34996406
    if-eqz v3, :cond_7

    .line 34996407
    .line 34996408
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34996409
    .line 34996410
    .line 34996411
    move-result-object p1

    .line 34996412
    const-string v3, "PHOTO_AC_PAGE_RECYCLE"

    .line 34996413
    .line 34996414
    const/4 v4, 0x0

    .line 34996415
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34996416
    .line 34996417
    .line 34996418
    move-result p1

    .line 34996419
    if-eqz p1, :cond_7

    .line 34996420
    .line 34996421
    if-nez v2, :cond_7

    .line 34996422
    .line 34996423
    const-string p1, "page recycle"

    .line 34996424
    .line 34996425
    invoke-virtual {p0, p1}, Lise/k;->p0(Ljava/lang/String;)V

    .line 34996426
    .line 34996427
    .line 34996428
    invoke-virtual {p0, v4}, Lise/k;->Y(Z)V

    .line 34996429
    .line 34996430
    .line 34996431
    goto :goto_2

    .line 34996432
    :cond_7
    iget-boolean p1, p0, Lise/k;->A:Z

    .line 34996433
    .line 34996434
    xor-int/2addr p1, p2

    .line 34996435
    invoke-virtual {p0, p1}, Lise/k;->Y(Z)V

    .line 34996436
    .line 34996437
    .line 34996438
    :cond_8
    :goto_2
    monitor-enter p0

    .line 34996439
    :try_start_0
    iget-object p1, p0, Lise/k;->h:Ln28/b;

    .line 34996440
    .line 34996441
    invoke-virtual {p1}, Ln28/b;->m0()V

    .line 34996442
    .line 34996443
    .line 34996444
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34996445
    iput-boolean p2, p0, Lise/k;->B:Z

    .line 34996446
    .line 34996447
    iget-boolean p1, p0, Lise/k;->A:Z

    .line 34996448
    .line 34996449
    if-nez p1, :cond_b

    .line 34996450
    .line 34996451
    const-string p1, "30"

    .line 34996452
    .line 34996453
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996454
    .line 34996455
    .line 34996456
    move-result p1

    .line 34996457
    if-eqz p1, :cond_9

    .line 34996458
    .line 34996459
    goto :goto_3

    .line 34996460
    :cond_9
    iget-object p1, p0, Lise/k;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996461
    .line 34996462
    if-eqz p1, :cond_a

    .line 34996463
    .line 34996464
    iput-object p1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996465
    .line 34996466
    iget-object p2, p0, Lise/k;->l:Lise/r;

    .line 34996467
    .line 34996468
    invoke-virtual {p2, p1}, Lise/r;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996469
    .line 34996470
    .line 34996471
    iput-object v1, p0, Lise/k;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996472
    .line 34996473
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lise/k;->s0()V

    .line 34996474
    .line 34996475
    .line 34996476
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lise/k;->S()V

    .line 34996477
    .line 34996478
    .line 34996479
    return-void

    .line 34996480
    :catchall_0
    move-exception p1

    .line 34996481
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34996482
    throw p1
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lise/k;

    .line 18022401
    .line 18022402
    const-string v1, "76"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022420
    .line 18022421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p0}, Lise/k;->e0()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v2

    .line 18022428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    .line 18022431
    const-string v2, " : "

    .line 18022432
    .line 18022433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    const/4 v1, 0x0

    .line 18022444
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022445
    .line 18022446
    const-string v2, "DetailPlayModuleImplPla"

    .line 18022447
    .line 18022448
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_1
    return-void
.end method

.method public synthetic q(Lrv7/c;)V
    .locals 0

    invoke-static {p0, p1}, Lrv7/a;->h(Lrv7/b;Lrv7/c;)V

    return-void
.end method

.method public final q0(J)V
    .locals 2

    .line 18022400
    const-class v0, Lise/k;

    .line 18022401
    .line 18022402
    const-string v1, "53"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string v1, "start play pos = "

    .line 18022417
    .line 18022418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    new-instance v0, Lsv7/a;

    .line 18022432
    .line 18022433
    iget-object v1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022434
    .line 18022435
    invoke-direct {v0, p1, p2, v1}, Lsv7/a;-><init>(JLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object p1, p0, Lise/k;->d:Ljava/util/Set;

    .line 18022439
    .line 18022440
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p2

    .line 18022448
    if-eqz p2, :cond_1

    .line 18022449
    .line 18022450
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p2

    .line 18022454
    check-cast p2, Lrv7/f;

    .line 18022455
    .line 18022456
    invoke-interface {p2, v0}, Lrv7/f;->b(Lsv7/a;)V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_1
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lise/k;->J:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final r0()Lque/c;
    .locals 7

    .line 1376256
    const-class v0, Lise/k;

    .line 1376257
    .line 1376258
    const-string v1, "15"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lque/c;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376272
    .line 1376273
    const/4 v1, 0x0

    .line 1376274
    if-eqz v0, :cond_1

    .line 1376275
    .line 1376276
    const/4 v2, 0x1

    .line 1376277
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->m(Z)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    iget-object v2, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376282
    .line 1376283
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v2

    .line 1376287
    invoke-virtual {v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->d()Lhaa/b;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v2

    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_1
    move-object v0, v1

    .line 1376293
    move-object v2, v0

    .line 1376294
    :goto_0
    if-eqz v0, :cond_2

    .line 1376295
    .line 1376296
    instance-of v3, v2, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 1376297
    .line 1376298
    if-eqz v3, :cond_2

    .line 1376299
    .line 1376300
    check-cast v2, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 1376301
    .line 1376302
    invoke-virtual {v2}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v1

    .line 1376306
    invoke-static {v1, v0}, Ln28/a;->b(Lwue/a;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Lque/c;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v1

    .line 1376310
    goto :goto_1

    .line 1376311
    :cond_2
    iget-object v3, p0, Lise/k;->k:Lwue/f;

    .line 1376312
    .line 1376313
    if-eqz v3, :cond_3

    .line 1376314
    .line 1376315
    iput-object v1, p0, Lise/k;->k:Lwue/f;

    .line 1376316
    .line 1376317
    move-object v1, v3

    .line 1376318
    goto :goto_1

    .line 1376319
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376320
    .line 1376321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376322
    .line 1376323
    .line 1376324
    const-string v4, "popPlayerForShare#playInfo:"

    .line 1376325
    .line 1376326
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376327
    .line 1376328
    .line 1376329
    invoke-virtual {p0}, Lise/k;->e0()Ljava/lang/String;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v4

    .line 1376333
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v3

    .line 1376340
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 1376341
    .line 1376342
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1376343
    .line 1376344
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376345
    .line 1376346
    .line 1376347
    const-string v6, " no share "

    .line 1376348
    .line 1376349
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376350
    .line 1376351
    .line 1376352
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376353
    .line 1376354
    .line 1376355
    const-string v0, " "

    .line 1376356
    .line 1376357
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376358
    .line 1376359
    .line 1376360
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376361
    .line 1376362
    .line 1376363
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v0

    .line 1376367
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1376368
    .line 1376369
    .line 1376370
    const-string v0, "SLIDE"

    .line 1376371
    .line 1376372
    const-string v2, "DetailPlayModuleImplPla"

    .line 1376373
    .line 1376374
    invoke-static {v0, v2, v3, v4}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 1376375
    .line 1376376
    .line 1376377
    :goto_1
    return-object v1
.end method

.method public release()V
    .locals 4

    .line 1376256
    const-class v0, Lise/k;

    .line 1376257
    .line 1376258
    const-string v1, "65"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v0, "release"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 1376270
    .line 1376271
    .line 1376272
    invoke-virtual {p0}, Lise/k;->t0()Z

    .line 1376273
    .line 1376274
    .line 1376275
    invoke-virtual {p0}, Lise/k;->S()V

    .line 1376276
    .line 1376277
    .line 1376278
    iget-object v0, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376279
    .line 1376280
    if-eqz v0, :cond_1

    .line 1376281
    .line 1376282
    const/4 v0, 0x0

    .line 1376283
    invoke-virtual {p0, v0}, Lise/k;->Y(Z)V

    .line 1376284
    .line 1376285
    .line 1376286
    :cond_1
    monitor-enter p0

    .line 1376287
    :try_start_0
    iget-object v0, p0, Lise/k;->h:Ln28/b;

    .line 1376288
    .line 1376289
    invoke-virtual {v0}, Ln28/b;->m0()V

    .line 1376290
    .line 1376291
    .line 1376292
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1376293
    iget-object v0, p0, Lise/k;->I:Lhse/i;

    .line 1376294
    .line 1376295
    invoke-virtual {v0}, Lhse/i;->b()V

    .line 1376296
    .line 1376297
    .line 1376298
    iget-object v0, p0, Lise/k;->M:Lpr0/r;

    .line 1376299
    .line 1376300
    if-eqz v0, :cond_2

    .line 1376301
    .line 1376302
    sget-object v1, Lpr0/q;->a:Lpr0/q;

    .line 1376303
    .line 1376304
    invoke-virtual {v1, v0}, Lpr0/q;->m(Lpr0/r;)Z

    .line 1376305
    .line 1376306
    .line 1376307
    :cond_2
    iget-object v0, p0, Lise/k;->P:Lv58/c$a;

    .line 1376308
    .line 1376309
    if-eqz v0, :cond_4

    .line 1376310
    .line 1376311
    sget-object v1, Lv58/c;->a:Lv58/c;

    .line 1376312
    .line 1376313
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376314
    .line 1376315
    .line 1376316
    const-class v2, Lv58/c;

    .line 1376317
    .line 1376318
    const-string v3, "5"

    .line 1376319
    .line 1376320
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376321
    .line 1376322
    .line 1376323
    move-result v2

    .line 1376324
    if-eqz v2, :cond_3

    .line 1376325
    .line 1376326
    goto :goto_0

    .line 1376327
    :cond_3
    const-string v2, "listener"

    .line 1376328
    .line 1376329
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v1}, Lv58/c;->b()Ljava/util/List;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v1

    .line 1376336
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_4
    :goto_0
    return-void

    .line 1376340
    :catchall_0
    move-exception v0

    .line 1376341
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1376342
    throw v0
.end method

.method public s(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lise/k;

    .line 17235969
    .line 17235970
    const-string v1, "43"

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
    iput-object p1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lise/k;->c0()V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 p1, 0x0

    .line 17235985
    invoke-virtual {p0, p1}, Lise/k;->g0(Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public final s0()V
    .locals 2

    .line 65536
    const-class v0, Lise/k;

    .line 65537
    .line 65538
    const-string v1, "37"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0, p0}, Lmpe/y;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lhse/l;)Z

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    iput-boolean v0, p0, Lise/k;->O:Z

    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public t(II)V
    .locals 4

    .line 33882112
    const-class v0, Lise/k;

    .line 33882113
    .line 33882114
    const-string v1, "82"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    const-string v2, "setMirrorBlur: "

    .line 33882133
    .line 33882134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    const-string v2, "*"

    .line 33882141
    .line 33882142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882146
    .line 33882147
    .line 33882148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object v1

    .line 33882152
    const/4 v2, 0x0

    .line 33882153
    new-array v2, v2, [Ljava/lang/Object;

    .line 33882154
    .line 33882155
    const-string v3, "DetailPlayModuleImplPla"

    .line 33882156
    .line 33882157
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882158
    .line 33882159
    .line 33882160
    iput p1, p0, Lise/k;->D:I

    .line 33882161
    .line 33882162
    iput p2, p0, Lise/k;->E:I

    .line 33882163
    .line 33882164
    return-void
.end method

.method public final t0()Z
    .locals 2

    .line 786432
    const-class v0, Lise/k;

    .line 786433
    .line 786434
    const-string v1, "38"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    iput-boolean v1, p0, Lise/k;->O:Z

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-static {v0, p0}, Lmpe/y;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lhse/l;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    return v0

    .line 786467
    :cond_1
    return v1
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public final u0()V
    .locals 3

    .line 786432
    const-class v0, Lise/k;

    .line 786433
    .line 786434
    const-string v1, "67"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    iget-object v1, p0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getSavePlayProgressStrategy()I

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    iget-object v2, p0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 786452
    .line 786453
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getContinuePlayStrategy()I

    .line 786454
    .line 786455
    .line 786456
    move-result v2

    .line 786457
    invoke-static {v0, v1, v2}, Lmpe/t;->g(Lcom/yxcorp/gifshow/entity/QPhoto;II)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lise/k;->getPlayer()Lque/f;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Lcom/kwai/framework/player/core/f;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getCurrentPosition()J

    .line 786470
    .line 786471
    .line 786472
    move-result-wide v0

    .line 786473
    iput-wide v0, p0, Lise/k;->s:J

    .line 786474
    .line 786475
    invoke-virtual {p0}, Lise/k;->getPlayer()Lque/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iget-object v1, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lmpe/t;->i(Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786482
    .line 786483
    .line 786484
    :cond_1
    return-void
.end method

.method public v(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 6

    .line 18022400
    const-class v0, Lise/k;

    .line 18022401
    .line 18022402
    const-string v1, "10"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iput-object p1, p0, Lise/k;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022412
    .line 18022413
    iget-object p1, p0, Lise/k;->l:Lise/r;

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lise/r;->i()V

    .line 18022418
    .line 18022419
    .line 18022420
    :cond_1
    new-instance p1, Lise/r;

    .line 18022421
    .line 18022422
    iget-object v1, p0, Lise/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022423
    .line 18022424
    iget-object v2, p0, Lise/k;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022425
    .line 18022426
    invoke-virtual {p0}, Lise/k;->getPlayer()Lque/f;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v3

    .line 18022430
    iget-object v0, p0, Lise/k;->h:Ln28/b;

    .line 18022431
    .line 18022432
    const-string v4, "KEY_SHARE_IN_VSE"

    .line 18022433
    .line 18022434
    invoke-virtual {v0, v4}, Lcom/kwai/framework/player/core/f;->removeExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    move-object v4, v0

    .line 18022439
    check-cast v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 18022440
    .line 18022441
    const/4 v5, 0x1

    .line 18022442
    move-object v0, p1

    .line 18022443
    invoke-direct/range {v0 .. v5}, Lise/r;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lque/f;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Z)V

    .line 18022444
    .line 18022445
    .line 18022446
    iput-object p1, p0, Lise/k;->l:Lise/r;

    .line 18022447
    .line 18022448
    iget-object v0, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v0}, Lise/r;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object p1, p0, Lise/k;->l:Lise/r;

    .line 18022454
    .line 18022455
    iget-object v0, p0, Lise/k;->y:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18022456
    .line 18022457
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getPlayerSessionUuid()Ljava/lang/String;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    invoke-virtual {p1, v0}, Lise/r;->k(Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    return-void
.end method

.method public final v0()V
    .locals 3

    .line 65536
    const-class v0, Lise/k;

    .line 65537
    .line 65538
    const-string v1, "39"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lise/k;->f:Lise/v;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lise/v;->d()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lise/k;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65553
    .line 65554
    invoke-virtual {p0}, Lise/k;->getPlayer()Lque/f;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    iget-object v2, p0, Lise/k;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    invoke-static {v0, v1, v2}, Lmpe/r;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/player/core/b;Lkbg/o0;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public w()V
    .locals 2

    .line 65536
    const-class v0, Lise/k;

    .line 65537
    .line 65538
    const-string v1, "68"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Lise/k;->J:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const/4 v0, 0x1

    .line 65552
    invoke-virtual {p0, v0}, Lise/k;->H(I)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    return-void
.end method

.method public final w0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lise/k;

    .line 18022401
    .line 18022402
    const-string v1, "23"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lise/k;->c:Ljava/util/Set;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-nez v0, :cond_2

    .line 18022418
    .line 18022419
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    iget-object p1, p0, Lise/k;->c:Ljava/util/Set;

    .line 18022422
    .line 18022423
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-eqz v0, :cond_2

    .line 18022432
    .line 18022433
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    check-cast v0, Lrv7/d;

    .line 18022438
    .line 18022439
    invoke-interface {v0}, Lrv7/d;->a()V

    .line 18022440
    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    iget-object p1, p0, Lise/k;->c:Ljava/util/Set;

    .line 18022444
    .line 18022445
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v0

    .line 18022453
    if-eqz v0, :cond_2

    .line 18022454
    .line 18022455
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    check-cast v0, Lrv7/d;

    .line 18022460
    .line 18022461
    invoke-interface {v0}, Lrv7/d;->X0()V

    .line 18022462
    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_2
    return-void
.end method

.method public x(I)V
    .locals 2

    .line 16777216
    const-class v0, Lise/k;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lise/k;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public y()Lnaa/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lise/k;->j:Lcom/kwai/framework/player/gotham/impl/KwaiSessionKeyGenerator;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public z()V
    .locals 2

    .line 786432
    const-class v0, Lise/k;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lise/k;->b:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-object v0, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786449
    .line 786450
    if-eqz v0, :cond_2

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->o()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-nez v0, :cond_2

    .line 786461
    .line 786462
    const-string v0, "do share before page leave"

    .line 786463
    .line 786464
    invoke-virtual {p0, v0}, Lise/k;->p0(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Lise/k;->i:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {p0}, Lise/k;->X()V

    .line 786473
    .line 786474
    .line 786475
    :cond_2
    return-void
.end method
