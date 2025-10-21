.class public final Lbwe/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwe/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbwe/g;


# direct methods
.method public constructor <init>(Lbwe/g;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbwe/g$c;->a:Lbwe/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    .line 51445760
    const-class v0, Lbwe/g$c;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p2

    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string p2, "seekBar"

    .line 51445776
    .line 51445777
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-class p1, Lbwe/g$c;

    .line 51445781
    .line 51445782
    const-string p2, "1"

    .line 51445783
    .line 51445784
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51445785
    .line 51445786
    .line 51445787
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    .line 17367040
    const-class v0, Lbwe/g$c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lbwe/g$c;->a:Lbwe/g;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lbwe/g;->Xe()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-nez p1, :cond_1

    .line 17367058
    .line 17367059
    const-class p1, Lbwe/g$c;

    .line 17367060
    .line 17367061
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_1
    iget-object p1, p0, Lbwe/g$c;->a:Lbwe/g;

    .line 17367066
    .line 17367067
    invoke-virtual {p1}, Lbwe/g;->Le()J

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-wide v2

    .line 17367071
    iput-wide v2, p1, Lbwe/g;->D:J

    .line 17367072
    .line 17367073
    const-class p1, Lbwe/g$c;

    .line 17367074
    .line 17367075
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 10

    .line 18022400
    const-class v0, Lbwe/g$c;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lbwe/g$c;->a:Lbwe/g;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lbwe/g;->Xe()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    const-class p1, Lbwe/g$c;

    .line 18022420
    .line 18022421
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    return-void

    .line 18022425
    :cond_1
    iget-object v0, p0, Lbwe/g$c;->a:Lbwe/g;

    .line 18022426
    .line 18022427
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v2

    .line 18022434
    int-to-long v2, v2

    .line 18022435
    iget-object v4, p0, Lbwe/g$c;->a:Lbwe/g;

    .line 18022436
    .line 18022437
    invoke-virtual {v4}, Lbwe/g;->Re()J

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-wide v4

    .line 18022441
    mul-long v2, v2, v4

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result p1

    .line 18022447
    int-to-long v4, p1

    .line 18022448
    div-long/2addr v2, v4

    .line 18022449
    iput-wide v2, v0, Lbwe/g;->E:J

    .line 18022450
    .line 18022451
    iget-object p1, p0, Lbwe/g$c;->a:Lbwe/g;

    .line 18022452
    .line 18022453
    iget-wide v2, p1, Lbwe/g;->E:J

    .line 18022454
    .line 18022455
    invoke-virtual {p1, v2, v3}, Lbwe/g;->Ye(J)V

    .line 18022456
    .line 18022457
    .line 18022458
    iget-object p1, p0, Lbwe/g$c;->a:Lbwe/g;

    .line 18022459
    .line 18022460
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022461
    .line 18022462
    .line 18022463
    const-class v0, Lbwe/g;

    .line 18022464
    .line 18022465
    const-string v2, "17"

    .line 18022466
    .line 18022467
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v3

    .line 18022471
    if-eqz v3, :cond_2

    .line 18022472
    .line 18022473
    goto :goto_0

    .line 18022474
    :cond_2
    new-instance v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022475
    .line 18022476
    invoke-direct {v7}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022477
    .line 18022478
    .line 18022479
    const-string v3, "PROGRESS_BUTTON"

    .line 18022480
    .line 18022481
    iput-object v3, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022482
    .line 18022483
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v3

    .line 18022487
    const-string v4, "progress_type"

    .line 18022488
    .line 18022489
    const-string v5, "VERTICAL_FULL_SCREE"

    .line 18022490
    .line 18022491
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022492
    .line 18022493
    .line 18022494
    iget-wide v4, p1, Lbwe/g;->D:J

    .line 18022495
    .line 18022496
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v4

    .line 18022500
    const-string v5, "time_start"

    .line 18022501
    .line 18022502
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022503
    .line 18022504
    .line 18022505
    iget-wide v4, p1, Lbwe/g;->E:J

    .line 18022506
    .line 18022507
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v4

    .line 18022511
    const-string v5, "time_end"

    .line 18022512
    .line 18022513
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022514
    .line 18022515
    .line 18022516
    invoke-virtual {p1}, Lbwe/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v4

    .line 18022520
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoMetaDuration()J

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-wide v4

    .line 18022524
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v4

    .line 18022528
    const-string v5, "photo_duration"

    .line 18022529
    .line 18022530
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022531
    .line 18022532
    .line 18022533
    invoke-static {}, Leye/z4;->b()Z

    .line 18022534
    .line 18022535
    .line 18022536
    move-result v4

    .line 18022537
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object v4

    .line 18022541
    const-string v5, "is_break_style"

    .line 18022542
    .line 18022543
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18022544
    .line 18022545
    .line 18022546
    invoke-virtual {v3}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 18022547
    .line 18022548
    .line 18022549
    move-result-object v3

    .line 18022550
    iput-object v3, v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022551
    .line 18022552
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022553
    .line 18022554
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022555
    .line 18022556
    .line 18022557
    invoke-virtual {p1}, Lbwe/g;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object v3

    .line 18022561
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022562
    .line 18022563
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object v3

    .line 18022567
    iput-object v3, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022568
    .line 18022569
    invoke-virtual {p1}, Lbwe/g;->Ne()Lcom/yxcorp/gifshow/detail/slideplay/nasa/NasaPanoramaDetailFragment;

    .line 18022570
    .line 18022571
    .line 18022572
    move-result-object v5

    .line 18022573
    const/4 v6, 0x1

    .line 18022574
    const/4 v9, 0x0

    .line 18022575
    const-string v4, ""

    .line 18022576
    .line 18022577
    invoke-static/range {v4 .. v9}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022578
    .line 18022579
    .line 18022580
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022581
    .line 18022582
    .line 18022583
    :goto_0
    const-class p1, Lbwe/g$c;

    .line 18022584
    .line 18022585
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022586
    .line 18022587
    .line 18022588
    return-void
.end method
