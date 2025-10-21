.class public final Lvr7/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvr7/f$a;
    }
.end annotation


# static fields
.field public static final x:Lvr7/f$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:J

.field public v:Z

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvr7/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvr7/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvr7/f;->x:Lvr7/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 131072
    const-class v0, Lvr7/f;

    .line 131073
    .line 131074
    const-string v1, "11"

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 131088
    .line 131089
    .line 131090
    const v0, 0x6d2a4fdd

    .line 131091
    .line 131092
    .line 131093
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    check-cast v0, Lp09/a;

    .line 131098
    .line 131099
    invoke-interface {v0, p0}, Lp09/a;->a(Ljava/lang/Object;)V

    .line 131100
    .line 131101
    .line 131102
    return-void
.end method

.method public final Je()V
    .locals 8

    .line 2359296
    const-class v0, Lvr7/f;

    .line 2359297
    .line 2359298
    const-string v1, "9"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 2359308
    .line 2359309
    .line 2359310
    move-result-object v1

    .line 2359311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v3, "\u6267\u884c\u4e0a\u62a5 mStartTime = "

    .line 2359317
    .line 2359318
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-wide v3, p0, Lvr7/f;->u:J

    .line 2359322
    .line 2359323
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v3, " SystemClock.elapsedRealtime() = "

    .line 2359327
    .line 2359328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359332
    .line 2359333
    .line 2359334
    move-result-wide v3

    .line 2359335
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359336
    .line 2359337
    .line 2359338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359339
    .line 2359340
    .line 2359341
    move-result-object v2

    .line 2359342
    const/4 v3, 0x0

    .line 2359343
    new-array v4, v3, [Ljava/lang/Object;

    .line 2359344
    .line 2359345
    const-string v5, "HomeHotConsumeDurationT"

    .line 2359346
    .line 2359347
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359348
    .line 2359349
    .line 2359350
    iget-wide v1, p0, Lvr7/f;->u:J

    .line 2359351
    .line 2359352
    const-wide/16 v4, 0x0

    .line 2359353
    .line 2359354
    cmp-long v6, v1, v4

    .line 2359355
    .line 2359356
    if-nez v6, :cond_1

    .line 2359357
    .line 2359358
    return-void

    .line 2359359
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-wide v1

    .line 2359363
    iget-wide v6, p0, Lvr7/f;->u:J

    .line 2359364
    .line 2359365
    sub-long/2addr v1, v6

    .line 2359366
    const-string v6, "10"

    .line 2359367
    .line 2359368
    invoke-static {v0, v6, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 2359369
    .line 2359370
    .line 2359371
    move-result v0

    .line 2359372
    if-eqz v0, :cond_2

    .line 2359373
    .line 2359374
    goto :goto_0

    .line 2359375
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2359376
    .line 2359377
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2359378
    .line 2359379
    .line 2359380
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v6

    .line 2359384
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v1

    .line 2359388
    const-string v2, "time_total"

    .line 2359389
    .line 2359390
    invoke-virtual {v6, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2359391
    .line 2359392
    .line 2359393
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v1

    .line 2359397
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2359398
    .line 2359399
    const-string v1, "TIME_TOTAL_COUNT"

    .line 2359400
    .line 2359401
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2359402
    .line 2359403
    invoke-static {v3, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v1

    .line 2359407
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 2359408
    .line 2359409
    .line 2359410
    iget-object v0, p0, Lvr7/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359411
    .line 2359412
    if-nez v0, :cond_3

    .line 2359413
    .line 2359414
    const-string v0, "mFragment"

    .line 2359415
    .line 2359416
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359417
    .line 2359418
    .line 2359419
    const/4 v0, 0x0

    .line 2359420
    :cond_3
    const-string v2, ""

    .line 2359421
    .line 2359422
    invoke-static {v2, v0, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 2359423
    .line 2359424
    .line 2359425
    :goto_0
    iput-wide v4, p0, Lvr7/f;->u:J

    .line 2359426
    .line 2359427
    return-void
.end method

.method public be()V
    .locals 2

    .line 131072
    const-class v0, Lvr7/f;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131095
    .line 131096
    iput-object v0, p0, Lvr7/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131097
    .line 131098
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lvr7/f;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lvr7/f;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-wide v0, p0, Lvr7/f;->u:J

    .line 17170449
    .line 17170450
    const-wide/16 v2, 0x0

    .line 17170451
    .line 17170452
    cmp-long p1, v0, v2

    .line 17170453
    .line 17170454
    if-nez p1, :cond_1

    .line 17170455
    .line 17170456
    return-void

    .line 17170457
    :cond_1
    iget-boolean p1, p0, Lvr7/f;->v:Z

    .line 17170458
    .line 17170459
    if-nez p1, :cond_2

    .line 17170460
    .line 17170461
    iget-boolean p1, p0, Lvr7/f;->w:Z

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_3

    .line 17170464
    .line 17170465
    :cond_2
    invoke-virtual {p0}, Lvr7/f;->Je()V

    .line 17170466
    .line 17170467
    .line 17170468
    const/4 p1, 0x0

    .line 17170469
    iput-boolean p1, p0, Lvr7/f;->v:Z

    .line 17170470
    .line 17170471
    iput-boolean p1, p0, Lvr7/f;->w:Z

    .line 17170472
    .line 17170473
    :cond_3
    return-void
.end method

.method public final onPhotoClickedEvent(Ln6f/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lvr7/f;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lvr7/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170449
    .line 17170450
    if-nez p1, :cond_1

    .line 17170451
    .line 17170452
    const-string p1, "mFragment"

    .line 17170453
    .line 17170454
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    const/4 p1, 0x0

    .line 17170458
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    if-eqz p1, :cond_2

    .line 17170467
    .line 17170468
    const/4 p1, 0x1

    .line 17170469
    iput-boolean p1, p0, Lvr7/f;->v:Z

    .line 17170470
    .line 17170471
    :cond_2
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1048576
    const-class v0, Lvr7/f;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v0

    .line 1048591
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 1048592
    .line 1048593
    .line 1048594
    const v0, 0x6d2a4fdd

    .line 1048595
    .line 1048596
    .line 1048597
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    check-cast v0, Lp09/a;

    .line 1048602
    .line 1048603
    invoke-interface {v0, p0}, Lp09/a;->c(Ljava/lang/Object;)V

    .line 1048604
    .line 1048605
    .line 1048606
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-wide v0

    .line 1048610
    iput-wide v0, p0, Lvr7/f;->u:J

    .line 1048611
    .line 1048612
    iget-object v0, p0, Lvr7/f;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048613
    .line 1048614
    if-nez v0, :cond_1

    .line 1048615
    .line 1048616
    const-string v0, "mFragment"

    .line 1048617
    .line 1048618
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048619
    .line 1048620
    .line 1048621
    const/4 v0, 0x0

    .line 1048622
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v0

    .line 1048626
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    new-instance v1, Lvr7/f$b;

    .line 1048631
    .line 1048632
    invoke-direct {v1, p0}, Lvr7/f$b;-><init>(Lvr7/f;)V

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048640
    .line 1048641
    .line 1048642
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1048643
    .line 1048644
    const-class v1, Lmr7/n;

    .line 1048645
    .line 1048646
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1048647
    .line 1048648
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    new-instance v1, Lvr7/f$c;

    .line 1048653
    .line 1048654
    invoke-direct {v1, p0}, Lvr7/f$c;-><init>(Lvr7/f;)V

    .line 1048655
    .line 1048656
    .line 1048657
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v0

    .line 1048661
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1048662
    .line 1048663
    .line 1048664
    return-void
.end method
