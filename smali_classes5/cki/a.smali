.class public Lcki/a;
.super Lcom/kwai/slide/play/detail/base/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/a<",
        "Lcki/j;",
        "Lcki/l;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public u:Leki/f;

.field public v:Leki/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 524288
    sget-object v0, Lxlb/q;->o:Lo2a/g;

    .line 524289
    .line 524290
    invoke-direct {p0, v0}, Lcom/kwai/slide/play/detail/base/a;-><init>(Lo2a/g;)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method


# virtual methods
.method public C(Lgkb/b;)V
    .locals 10

    .line 16908288
    check-cast p1, Lmwe/k;

    .line 16908289
    .line 16908290
    const-class v0, Lcki/a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v2

    .line 16908298
    if-eqz v2, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->C(Lgkb/b;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v2, Leki/f;

    .line 16908305
    .line 16908306
    invoke-direct {v2}, Leki/f;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object v2, p0, Lcki/a;->u:Leki/f;

    .line 16908310
    .line 16908311
    new-instance v2, Leki/e;

    .line 16908312
    .line 16908313
    iget-object v3, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16908314
    .line 16908315
    iget-object v4, v3, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908316
    .line 16908317
    iget-object v5, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 16908318
    .line 16908319
    iget-object v6, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908320
    .line 16908321
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p1

    .line 16908325
    move-object v7, p1

    .line 16908326
    check-cast v7, Lmwe/l;

    .line 16908327
    .line 16908328
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    move-object v8, p1

    .line 16908333
    check-cast v8, Lcki/l;

    .line 16908334
    .line 16908335
    iget-object v9, p0, Lcki/a;->u:Leki/f;

    .line 16908336
    .line 16908337
    move-object v3, v2

    .line 16908338
    invoke-direct/range {v3 .. v9}, Leki/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lmwe/l;Lcki/l;Leki/f;)V

    .line 16908339
    .line 16908340
    .line 16908341
    iput-object v2, p0, Lcki/a;->v:Leki/e;

    .line 16908342
    .line 16908343
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :goto_0
    return-void
.end method

.method public F()Lgkb/r;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcki/a;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcki/j;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Lcki/j;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcki/j;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public H()Lgkb/c0;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcki/a;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcki/l;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    new-instance v0, Lcki/l;

    .line 524304
    .line 524305
    invoke-direct {v0}, Lcki/l;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    :goto_0
    return-object v0
.end method

.method public j0()V
    .locals 7

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Leki/e;

    .line 786435
    .line 786436
    const-class v2, Lcki/a;

    .line 786437
    .line 786438
    const-string v3, "3"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v2

    .line 786444
    if-eqz v2, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    iget-object v2, p0, Lcki/a;->v:Leki/e;

    .line 786448
    .line 786449
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-string v3, "2"

    .line 786453
    .line 786454
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v4

    .line 786458
    if-eqz v4, :cond_1

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    iget-object v4, v2, Leki/e;->e:Lcki/l;

    .line 786462
    .line 786463
    iget-object v5, v2, Leki/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    iget-object v2, v2, Leki/e;->d:Lmwe/l;

    .line 786466
    .line 786467
    invoke-static {v5, v2}, Lfki/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/l;)Lfki/c;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786472
    .line 786473
    .line 786474
    const-class v5, Lcki/l;

    .line 786475
    .line 786476
    invoke-static {v2, v4, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v3

    .line 786480
    if-eqz v3, :cond_2

    .line 786481
    .line 786482
    goto :goto_0

    .line 786483
    :cond_2
    iget-object v3, v4, Lcki/l;->g:Lfkb/b;

    .line 786484
    .line 786485
    invoke-virtual {v3, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786486
    .line 786487
    .line 786488
    :goto_0
    iget-object v2, p0, Lcki/a;->v:Leki/e;

    .line 786489
    .line 786490
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    const-string v3, "9"

    .line 786494
    .line 786495
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v3

    .line 786499
    if-eq v3, v0, :cond_3

    .line 786500
    .line 786501
    check-cast v3, Ljava/lang/Boolean;

    .line 786502
    .line 786503
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786504
    .line 786505
    .line 786506
    move-result v2

    .line 786507
    goto :goto_2

    .line 786508
    :cond_3
    iget-object v3, v2, Leki/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786509
    .line 786510
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v3

    .line 786514
    const/4 v4, 0x0

    .line 786515
    if-nez v3, :cond_5

    .line 786516
    .line 786517
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 786518
    goto :goto_2

    .line 786519
    :cond_5
    invoke-static {v3}, Luy/p4;->T5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786520
    .line 786521
    .line 786522
    move-result v3

    .line 786523
    if-nez v3, :cond_4

    .line 786524
    .line 786525
    iget-object v3, v2, Leki/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786526
    .line 786527
    invoke-static {v3}, Luy/p4;->D5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786528
    .line 786529
    .line 786530
    move-result v3

    .line 786531
    if-eqz v3, :cond_6

    .line 786532
    .line 786533
    goto :goto_1

    .line 786534
    :cond_6
    iget-object v3, v2, Leki/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786535
    .line 786536
    invoke-static {v3}, Lfki/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786537
    .line 786538
    .line 786539
    move-result v3

    .line 786540
    if-nez v3, :cond_7

    .line 786541
    .line 786542
    goto :goto_1

    .line 786543
    :cond_7
    iget-object v2, v2, Leki/e;->d:Lmwe/l;

    .line 786544
    .line 786545
    const-class v3, Lfki/b;

    .line 786546
    .line 786547
    const/4 v5, 0x0

    .line 786548
    const-string v6, "1"

    .line 786549
    .line 786550
    invoke-static {v2, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v5

    .line 786554
    if-eq v5, v0, :cond_8

    .line 786555
    .line 786556
    check-cast v5, Ljava/lang/Boolean;

    .line 786557
    .line 786558
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786559
    .line 786560
    .line 786561
    move-result v2

    .line 786562
    goto :goto_2

    .line 786563
    :cond_8
    invoke-virtual {v2}, Lmwe/l;->l0()I

    .line 786564
    .line 786565
    .line 786566
    move-result v2

    .line 786567
    const/4 v5, 0x2

    .line 786568
    if-ne v2, v5, :cond_9

    .line 786569
    .line 786570
    const/4 v4, 0x1

    .line 786571
    :cond_9
    invoke-static {v3, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786572
    .line 786573
    .line 786574
    move v2, v4

    .line 786575
    :goto_2
    if-nez v2, :cond_a

    .line 786576
    .line 786577
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 786578
    .line 786579
    .line 786580
    return-void

    .line 786581
    :cond_a
    iget-object v2, p0, Lcki/a;->v:Leki/e;

    .line 786582
    .line 786583
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786584
    .line 786585
    .line 786586
    const-string v3, "4"

    .line 786587
    .line 786588
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786589
    .line 786590
    .line 786591
    move-result-object v3

    .line 786592
    if-eq v3, v0, :cond_b

    .line 786593
    .line 786594
    check-cast v3, Lfek/b;

    .line 786595
    .line 786596
    goto :goto_3

    .line 786597
    :cond_b
    iget-object v3, v2, Leki/e;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786598
    .line 786599
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->x3()Lio/reactivex/Observable;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v3

    .line 786603
    iget-object v2, v2, Leki/e;->g:Lhek/g;

    .line 786604
    .line 786605
    sget-object v4, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786606
    .line 786607
    invoke-virtual {v3, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v3

    .line 786611
    :goto_3
    invoke-virtual {p0, v3}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 786612
    .line 786613
    .line 786614
    iget-object v2, p0, Lcki/a;->v:Leki/e;

    .line 786615
    .line 786616
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786617
    .line 786618
    .line 786619
    const-string v3, "5"

    .line 786620
    .line 786621
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786622
    .line 786623
    .line 786624
    move-result-object v1

    .line 786625
    if-eq v1, v0, :cond_c

    .line 786626
    .line 786627
    check-cast v1, Lfek/b;

    .line 786628
    .line 786629
    goto :goto_4

    .line 786630
    :cond_c
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786631
    .line 786632
    const-class v1, Ldki/b;

    .line 786633
    .line 786634
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786635
    .line 786636
    .line 786637
    move-result-object v0

    .line 786638
    new-instance v1, Leki/c;

    .line 786639
    .line 786640
    invoke-direct {v1, v2}, Leki/c;-><init>(Leki/e;)V

    .line 786641
    .line 786642
    .line 786643
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v0

    .line 786647
    iget-object v1, v2, Leki/e;->e:Lcki/l;

    .line 786648
    .line 786649
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786650
    .line 786651
    .line 786652
    new-instance v2, Leki/a;

    .line 786653
    .line 786654
    invoke-direct {v2, v1}, Leki/a;-><init>(Lcki/l;)V

    .line 786655
    .line 786656
    .line 786657
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v1

    .line 786661
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v1

    .line 786665
    :goto_4
    invoke-virtual {p0, v1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 786666
    .line 786667
    .line 786668
    iget-object v0, p0, Lcki/a;->v:Leki/e;

    .line 786669
    .line 786670
    iget-object v0, v0, Leki/e;->h:Lgkb/v;

    .line 786671
    .line 786672
    invoke-virtual {p0, v0}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 786673
    .line 786674
    .line 786675
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 786676
    .line 786677
    .line 786678
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 7
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lfki/b;

    .line 34603009
    .line 34603010
    const-class v1, Lcki/k;

    .line 34603011
    .line 34603012
    const-class v2, Leki/e;

    .line 34603013
    .line 34603014
    const-class v3, Lcki/a;

    .line 34603015
    .line 34603016
    const-string v4, "2"

    .line 34603017
    .line 34603018
    invoke-static {p1, p2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v3

    .line 34603022
    if-eqz v3, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    sget-object v3, Lcki/j;->w:Lgkb/a0;

    .line 34603026
    .line 34603027
    const-string v5, "DETAIL_ENTER_FRIEND_PHOTO"

    .line 34603028
    .line 34603029
    const/4 v6, 0x0

    .line 34603030
    if-ne p1, v3, :cond_8

    .line 34603031
    .line 34603032
    iget-object p1, p0, Lcki/a;->v:Leki/e;

    .line 34603033
    .line 34603034
    check-cast p2, Lfki/c;

    .line 34603035
    .line 34603036
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603037
    .line 34603038
    .line 34603039
    const-string v3, "7"

    .line 34603040
    .line 34603041
    invoke-static {p2, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v2

    .line 34603045
    if-eqz v2, :cond_1

    .line 34603046
    .line 34603047
    goto/16 :goto_4

    .line 34603048
    .line 34603049
    :cond_1
    iget-object v2, p1, Leki/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603050
    .line 34603051
    invoke-static {v2, v6, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v1

    .line 34603055
    if-eqz v1, :cond_2

    .line 34603056
    .line 34603057
    goto :goto_0

    .line 34603058
    :cond_2
    const-string v1, "3902905"

    .line 34603059
    .line 34603060
    invoke-static {v1, v5}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v1

    .line 34603064
    invoke-static {v2}, Lcki/k;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v2

    .line 34603068
    invoke-virtual {v1, v2}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 34603069
    .line 34603070
    .line 34603071
    invoke-virtual {v1}, Lkbg/j;->j()V

    .line 34603072
    .line 34603073
    .line 34603074
    :goto_0
    const-string v1, "9"

    .line 34603075
    .line 34603076
    invoke-static {p2, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v0

    .line 34603080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603081
    .line 34603082
    if-eq v0, v1, :cond_3

    .line 34603083
    .line 34603084
    check-cast v0, Ljava/lang/String;

    .line 34603085
    .line 34603086
    goto :goto_1

    .line 34603087
    :cond_3
    if-nez p2, :cond_4

    .line 34603088
    .line 34603089
    invoke-static {}, Lfki/b;->c()Ljava/lang/String;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v0

    .line 34603093
    goto :goto_1

    .line 34603094
    :cond_4
    iget-object v0, p2, Lfki/c;->d:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 34603095
    .line 34603096
    if-nez v0, :cond_5

    .line 34603097
    .line 34603098
    invoke-static {}, Lfki/b;->c()Ljava/lang/String;

    .line 34603099
    .line 34603100
    .line 34603101
    move-result-object v0

    .line 34603102
    goto :goto_1

    .line 34603103
    :cond_5
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;->mUsers:Ljava/util/List;

    .line 34603104
    .line 34603105
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v1

    .line 34603109
    if-eqz v1, :cond_6

    .line 34603110
    .line 34603111
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;->mDefaultLinkUrl:Ljava/lang/String;

    .line 34603112
    .line 34603113
    goto :goto_1

    .line 34603114
    :cond_6
    iget-object v1, p2, Lfki/c;->c:Ljava/util/List;

    .line 34603115
    .line 34603116
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603117
    .line 34603118
    .line 34603119
    move-result v1

    .line 34603120
    if-nez v1, :cond_7

    .line 34603121
    .line 34603122
    iget-object v1, p2, Lfki/c;->c:Ljava/util/List;

    .line 34603123
    .line 34603124
    iget-object p2, p2, Lfki/c;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603125
    .line 34603126
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603127
    .line 34603128
    .line 34603129
    move-result p2

    .line 34603130
    if-eqz p2, :cond_7

    .line 34603131
    .line 34603132
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;->mDefaultLinkUrl:Ljava/lang/String;

    .line 34603133
    .line 34603134
    goto :goto_1

    .line 34603135
    :cond_7
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;->mLinkUrl:Ljava/lang/String;

    .line 34603136
    .line 34603137
    :goto_1
    iget-object p2, p1, Leki/e;->b:Landroid/app/Activity;

    .line 34603138
    .line 34603139
    invoke-static {p2, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object p2

    .line 34603143
    invoke-static {p2, v6}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34603144
    .line 34603145
    .line 34603146
    new-instance p2, Leki/d;

    .line 34603147
    .line 34603148
    invoke-direct {p2, p1}, Leki/d;-><init>(Leki/e;)V

    .line 34603149
    .line 34603150
    .line 34603151
    const-wide/16 v0, 0x3e8

    .line 34603152
    .line 34603153
    invoke-static {p2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34603154
    .line 34603155
    .line 34603156
    goto/16 :goto_4

    .line 34603157
    .line 34603158
    :cond_8
    sget-object v3, Lcki/j;->x:Lgkb/a0;

    .line 34603159
    .line 34603160
    if-ne p1, v3, :cond_e

    .line 34603161
    .line 34603162
    iget-object p1, p0, Lcki/a;->v:Leki/e;

    .line 34603163
    .line 34603164
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603165
    .line 34603166
    .line 34603167
    const-string p2, "8"

    .line 34603168
    .line 34603169
    const/4 v3, 0x1

    .line 34603170
    invoke-static {v2, p2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34603171
    .line 34603172
    .line 34603173
    move-result p2

    .line 34603174
    if-eqz p2, :cond_9

    .line 34603175
    .line 34603176
    goto/16 :goto_4

    .line 34603177
    .line 34603178
    :cond_9
    iget-object p2, p1, Leki/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603179
    .line 34603180
    const-string v2, "12"

    .line 34603181
    .line 34603182
    invoke-static {p2, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603183
    .line 34603184
    .line 34603185
    move-result v0

    .line 34603186
    if-eqz v0, :cond_a

    .line 34603187
    .line 34603188
    goto :goto_2

    .line 34603189
    :cond_a
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object p2

    .line 34603193
    invoke-static {p2}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object p2

    .line 34603197
    if-nez p2, :cond_b

    .line 34603198
    .line 34603199
    goto :goto_2

    .line 34603200
    :cond_b
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getExtraMap()Lcom/kwai/framework/model/ExtendableModelMap;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object p2

    .line 34603204
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603205
    .line 34603206
    const-string v2, "FRIEND_ENTRANCE_HAS_SHOWN"

    .line 34603207
    .line 34603208
    invoke-virtual {p2, v2, v0}, Lcom/kwai/framework/model/ExtendableModelMap;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603209
    .line 34603210
    .line 34603211
    :goto_2
    iget-object p2, p1, Leki/e;->f:Leki/f;

    .line 34603212
    .line 34603213
    iget-boolean p2, p2, Leki/f;->c:Z

    .line 34603214
    .line 34603215
    if-eqz p2, :cond_c

    .line 34603216
    .line 34603217
    goto :goto_4

    .line 34603218
    :cond_c
    iget-object p2, p1, Leki/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603219
    .line 34603220
    const-string v0, "1"

    .line 34603221
    .line 34603222
    invoke-static {p2, v6, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603223
    .line 34603224
    .line 34603225
    move-result v0

    .line 34603226
    if-eqz v0, :cond_d

    .line 34603227
    .line 34603228
    goto :goto_3

    .line 34603229
    :cond_d
    const-string v0, "3902904"

    .line 34603230
    .line 34603231
    invoke-static {v0, v5}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object v0

    .line 34603235
    invoke-static {p2}, Lcki/k;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603236
    .line 34603237
    .line 34603238
    move-result-object p2

    .line 34603239
    invoke-virtual {v0, p2}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 34603240
    .line 34603241
    .line 34603242
    invoke-virtual {v0}, Lkbg/c4;->g()V

    .line 34603243
    .line 34603244
    .line 34603245
    :goto_3
    iget-object p1, p1, Leki/e;->f:Leki/f;

    .line 34603246
    .line 34603247
    iput-boolean v3, p1, Leki/f;->c:Z

    .line 34603248
    .line 34603249
    goto :goto_4

    .line 34603250
    :cond_e
    sget-object v0, Lcki/j;->y:Lgkb/a0;

    .line 34603251
    .line 34603252
    if-ne p1, v0, :cond_12

    .line 34603253
    .line 34603254
    iget-object p1, p0, Lcki/a;->v:Leki/e;

    .line 34603255
    .line 34603256
    check-cast p2, Lfki/c;

    .line 34603257
    .line 34603258
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603259
    .line 34603260
    .line 34603261
    const-string v0, "6"

    .line 34603262
    .line 34603263
    invoke-static {p2, p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603264
    .line 34603265
    .line 34603266
    move-result v1

    .line 34603267
    if-eqz v1, :cond_f

    .line 34603268
    .line 34603269
    goto :goto_4

    .line 34603270
    :cond_f
    invoke-static {p2}, Lfki/b;->e(Lfki/c;)Z

    .line 34603271
    .line 34603272
    .line 34603273
    move-result v1

    .line 34603274
    if-eqz v1, :cond_10

    .line 34603275
    .line 34603276
    goto :goto_4

    .line 34603277
    :cond_10
    invoke-static {p2}, Lfki/b;->a(Lfki/c;)Z

    .line 34603278
    .line 34603279
    .line 34603280
    move-result v1

    .line 34603281
    if-eqz v1, :cond_12

    .line 34603282
    .line 34603283
    iget-object p1, p1, Leki/e;->e:Lcki/l;

    .line 34603284
    .line 34603285
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603286
    .line 34603287
    .line 34603288
    const-class v1, Lcki/l;

    .line 34603289
    .line 34603290
    invoke-static {p2, p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603291
    .line 34603292
    .line 34603293
    move-result v0

    .line 34603294
    if-eqz v0, :cond_11

    .line 34603295
    .line 34603296
    goto :goto_4

    .line 34603297
    :cond_11
    iget-object p1, p1, Lcki/l;->i:Lfkb/b;

    .line 34603298
    .line 34603299
    invoke-virtual {p1, p2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34603300
    .line 34603301
    .line 34603302
    :cond_12
    :goto_4
    return-void
.end method

.method public p0()V
    .locals 4

    .line 786432
    const-class v0, Lcki/a;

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
    iget-object v0, p0, Lcki/a;->u:Leki/f;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    iput-boolean v2, v0, Leki/f;->a:Z

    .line 786447
    .line 786448
    iput-boolean v2, v0, Leki/f;->b:Z

    .line 786449
    .line 786450
    iput-boolean v2, v0, Leki/f;->c:Z

    .line 786451
    .line 786452
    iget-object v0, p0, Lcki/a;->v:Leki/e;

    .line 786453
    .line 786454
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    const-class v2, Leki/e;

    .line 786458
    .line 786459
    const-string v3, "3"

    .line 786460
    .line 786461
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-eqz v2, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    iget-object v2, v0, Leki/e;->e:Lcki/l;

    .line 786469
    .line 786470
    iget-object v3, v0, Leki/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786471
    .line 786472
    iget-object v0, v0, Leki/e;->d:Lmwe/l;

    .line 786473
    .line 786474
    invoke-static {v3, v0}, Lfki/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lmwe/l;)Lfki/c;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    const-class v3, Lcki/l;

    .line 786482
    .line 786483
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v1

    .line 786487
    if-eqz v1, :cond_2

    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :cond_2
    iget-object v1, v2, Lcki/l;->h:Lfkb/b;

    .line 786491
    .line 786492
    invoke-virtual {v1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 786493
    .line 786494
    .line 786495
    :goto_0
    return-void
.end method
