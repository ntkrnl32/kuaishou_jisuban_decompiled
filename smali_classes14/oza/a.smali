.class public abstract Loza/a;
.super Loza/i;
.source "kSourceFile"


# instance fields
.field public e:Lcom/kwai/performance/bianque/config/BianQueConfig;

.field public f:Z

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/bianque/config/BianQueConfig$a<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    invoke-direct {p0, p1, v0}, Loza/a;-><init>(Lcom/kwai/performance/bianque/config/BianQueConfig;Z)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/bianque/config/BianQueConfig;Z)V
    .locals 2

    .line 34406400
    invoke-direct {p0}, Loza/i;-><init>()V

    .line 34406401
    .line 34406402
    .line 34406403
    new-instance v0, Ljava/util/ArrayList;

    .line 34406404
    .line 34406405
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34406406
    .line 34406407
    .line 34406408
    iput-object v0, p0, Loza/a;->g:Ljava/util/List;

    .line 34406409
    .line 34406410
    iput-object p1, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 34406411
    .line 34406412
    iput-boolean p2, p0, Loza/a;->f:Z

    .line 34406413
    .line 34406414
    new-instance p1, Landroid/util/Pair;

    .line 34406415
    .line 34406416
    iget-object p2, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 34406417
    .line 34406418
    invoke-virtual {p2}, Lcom/kwai/performance/bianque/config/BianQueConfig;->f()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;

    .line 34406419
    .line 34406420
    .line 34406421
    move-result-object p2

    .line 34406422
    const-string v1, "cpu"

    .line 34406423
    .line 34406424
    invoke-direct {p1, v1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406425
    .line 34406426
    .line 34406427
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406428
    .line 34406429
    .line 34406430
    iget-object p1, p0, Loza/a;->g:Ljava/util/List;

    .line 34406431
    .line 34406432
    new-instance p2, Landroid/util/Pair;

    .line 34406433
    .line 34406434
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 34406435
    .line 34406436
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->k()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v0

    .line 34406440
    const-string v1, "gpu"

    .line 34406441
    .line 34406442
    invoke-direct {p2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406443
    .line 34406444
    .line 34406445
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406446
    .line 34406447
    .line 34406448
    iget-object p1, p0, Loza/a;->g:Ljava/util/List;

    .line 34406449
    .line 34406450
    new-instance p2, Landroid/util/Pair;

    .line 34406451
    .line 34406452
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 34406453
    .line 34406454
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->o()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMemory;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v0

    .line 34406458
    const-string v1, "memory"

    .line 34406459
    .line 34406460
    invoke-direct {p2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406464
    .line 34406465
    .line 34406466
    iget-object p1, p0, Loza/a;->g:Ljava/util/List;

    .line 34406467
    .line 34406468
    new-instance p2, Landroid/util/Pair;

    .line 34406469
    .line 34406470
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 34406471
    .line 34406472
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->q()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigNetwork;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object v0

    .line 34406476
    const-string v1, "network"

    .line 34406477
    .line 34406478
    invoke-direct {p2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406479
    .line 34406480
    .line 34406481
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406482
    .line 34406483
    .line 34406484
    iget-object p1, p0, Loza/a;->g:Ljava/util/List;

    .line 34406485
    .line 34406486
    new-instance p2, Landroid/util/Pair;

    .line 34406487
    .line 34406488
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 34406489
    .line 34406490
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->b()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigAmperes;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object v0

    .line 34406494
    const-string v1, "amperes"

    .line 34406495
    .line 34406496
    invoke-direct {p2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406497
    .line 34406498
    .line 34406499
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406500
    .line 34406501
    .line 34406502
    iget-object p1, p0, Loza/a;->g:Ljava/util/List;

    .line 34406503
    .line 34406504
    new-instance p2, Landroid/util/Pair;

    .line 34406505
    .line 34406506
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 34406507
    .line 34406508
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->u()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTemperature;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object v0

    .line 34406512
    const-string/jumbo v1, "temp"

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-direct {p2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406516
    .line 34406517
    .line 34406518
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406519
    .line 34406520
    .line 34406521
    iget-object p1, p0, Loza/a;->g:Ljava/util/List;

    .line 34406522
    .line 34406523
    new-instance p2, Landroid/util/Pair;

    .line 34406524
    .line 34406525
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 34406526
    .line 34406527
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->h()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDisplay;

    .line 34406528
    .line 34406529
    .line 34406530
    move-result-object v0

    .line 34406531
    const-string v1, "display"

    .line 34406532
    .line 34406533
    invoke-direct {p2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406534
    .line 34406535
    .line 34406536
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406537
    .line 34406538
    .line 34406539
    iget-object p1, p0, Loza/a;->g:Ljava/util/List;

    .line 34406540
    .line 34406541
    new-instance p2, Landroid/util/Pair;

    .line 34406542
    .line 34406543
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 34406544
    .line 34406545
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->x()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigVolume;

    .line 34406546
    .line 34406547
    .line 34406548
    move-result-object v0

    .line 34406549
    const-string/jumbo v1, "volume"

    .line 34406550
    .line 34406551
    .line 34406552
    invoke-direct {p2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406553
    .line 34406554
    .line 34406555
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406556
    .line 34406557
    .line 34406558
    iget-object p1, p0, Loza/a;->g:Ljava/util/List;

    .line 34406559
    .line 34406560
    new-instance p2, Landroid/util/Pair;

    .line 34406561
    .line 34406562
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 34406563
    .line 34406564
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->v()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 34406565
    .line 34406566
    .line 34406567
    move-result-object v0

    .line 34406568
    const-string/jumbo v1, "thread"

    .line 34406569
    .line 34406570
    .line 34406571
    invoke-direct {p2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406572
    .line 34406573
    .line 34406574
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406575
    .line 34406576
    .line 34406577
    iget-object p1, p0, Loza/a;->g:Ljava/util/List;

    .line 34406578
    .line 34406579
    new-instance p2, Landroid/util/Pair;

    .line 34406580
    .line 34406581
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 34406582
    .line 34406583
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->t()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;

    .line 34406584
    .line 34406585
    .line 34406586
    move-result-object v0

    .line 34406587
    const-string/jumbo v1, "task"

    .line 34406588
    .line 34406589
    .line 34406590
    invoke-direct {p2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406591
    .line 34406592
    .line 34406593
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406594
    .line 34406595
    .line 34406596
    iget-object p1, p0, Loza/a;->g:Ljava/util/List;

    .line 34406597
    .line 34406598
    new-instance p2, Landroid/util/Pair;

    .line 34406599
    .line 34406600
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 34406601
    .line 34406602
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->p()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMessage;

    .line 34406603
    .line 34406604
    .line 34406605
    move-result-object v0

    .line 34406606
    const-string v1, "message"

    .line 34406607
    .line 34406608
    invoke-direct {p2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406609
    .line 34406610
    .line 34406611
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406612
    .line 34406613
    .line 34406614
    iget-object p1, p0, Loza/a;->g:Ljava/util/List;

    .line 34406615
    .line 34406616
    new-instance p2, Landroid/util/Pair;

    .line 34406617
    .line 34406618
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 34406619
    .line 34406620
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->i()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpuDoFrame;

    .line 34406621
    .line 34406622
    .line 34406623
    move-result-object v0

    .line 34406624
    const-string v1, "doframe"

    .line 34406625
    .line 34406626
    invoke-direct {p2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406627
    .line 34406628
    .line 34406629
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406630
    .line 34406631
    .line 34406632
    iget-object p1, p0, Loza/a;->g:Ljava/util/List;

    .line 34406633
    .line 34406634
    new-instance p2, Landroid/util/Pair;

    .line 34406635
    .line 34406636
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 34406637
    .line 34406638
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->w()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;

    .line 34406639
    .line 34406640
    .line 34406641
    move-result-object v0

    .line 34406642
    const-string/jumbo v1, "traffic"

    .line 34406643
    .line 34406644
    .line 34406645
    invoke-direct {p2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406646
    .line 34406647
    .line 34406648
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406649
    .line 34406650
    .line 34406651
    iget-object p1, p0, Loza/a;->g:Ljava/util/List;

    .line 34406652
    .line 34406653
    new-instance p2, Landroid/util/Pair;

    .line 34406654
    .line 34406655
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 34406656
    .line 34406657
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->m()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;

    .line 34406658
    .line 34406659
    .line 34406660
    move-result-object v0

    .line 34406661
    const-string v1, "java_memory"

    .line 34406662
    .line 34406663
    invoke-direct {p2, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34406664
    .line 34406665
    .line 34406666
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406667
    .line 34406668
    .line 34406669
    return-void
.end method


# virtual methods
.method public e(Lcom/kwai/performance/bianque/model/BaseReportData;)Z
    .locals 3

    .line 16973824
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->f()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpu;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    const/4 v1, 0x1

    .line 16973835
    const/4 v2, 0x0

    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->cpu:Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 16973839
    .line 16973840
    if-nez v0, :cond_0

    .line 16973841
    .line 16973842
    :goto_0
    const/4 v0, 0x0

    .line 16973843
    goto/16 :goto_1

    .line 16973844
    .line 16973845
    :cond_0
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->k()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigGpu;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->gpu:Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 16973858
    .line 16973859
    if-nez v0, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->o()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMemory;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->memory:Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 16973875
    .line 16973876
    if-nez v0, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->q()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigNetwork;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-eqz v0, :cond_3

    .line 16973890
    .line 16973891
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->network:Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 16973892
    .line 16973893
    if-nez v0, :cond_3

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_3
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->b()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigAmperes;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    if-eqz v0, :cond_4

    .line 16973907
    .line 16973908
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->amperes:Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 16973909
    .line 16973910
    if-nez v0, :cond_4

    .line 16973911
    .line 16973912
    goto :goto_0

    .line 16973913
    :cond_4
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973914
    .line 16973915
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->u()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTemperature;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v0

    .line 16973923
    if-eqz v0, :cond_5

    .line 16973924
    .line 16973925
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->temp:Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 16973926
    .line 16973927
    if-nez v0, :cond_5

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_5
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973931
    .line 16973932
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->h()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDisplay;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v0

    .line 16973936
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v0

    .line 16973940
    if-eqz v0, :cond_6

    .line 16973941
    .line 16973942
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->display:Lcom/kwai/performance/bianque/model/BaseReportData$g;

    .line 16973943
    .line 16973944
    if-nez v0, :cond_6

    .line 16973945
    .line 16973946
    goto :goto_0

    .line 16973947
    :cond_6
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973948
    .line 16973949
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->x()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigVolume;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v0

    .line 16973957
    if-eqz v0, :cond_7

    .line 16973958
    .line 16973959
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->volume:Lcom/kwai/performance/bianque/model/BaseReportData$s;

    .line 16973960
    .line 16973961
    if-nez v0, :cond_7

    .line 16973962
    .line 16973963
    goto :goto_0

    .line 16973964
    :cond_7
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973965
    .line 16973966
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->c()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v0

    .line 16973970
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16973971
    .line 16973972
    .line 16973973
    const/4 v0, 0x1

    .line 16973974
    :goto_1
    if-nez v0, :cond_8

    .line 16973975
    .line 16973976
    return v2

    .line 16973977
    :cond_8
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973978
    .line 16973979
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->v()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigThread;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v0

    .line 16973983
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v0

    .line 16973987
    if-eqz v0, :cond_9

    .line 16973988
    .line 16973989
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 16973990
    .line 16973991
    if-nez v0, :cond_9

    .line 16973992
    .line 16973993
    :goto_2
    const/4 p1, 0x0

    .line 16973994
    goto :goto_3

    .line 16973995
    :cond_9
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16973996
    .line 16973997
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->t()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTask;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v0

    .line 16974001
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16974002
    .line 16974003
    .line 16974004
    move-result v0

    .line 16974005
    if-eqz v0, :cond_a

    .line 16974006
    .line 16974007
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->task:Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 16974008
    .line 16974009
    if-nez v0, :cond_a

    .line 16974010
    .line 16974011
    goto :goto_2

    .line 16974012
    :cond_a
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16974013
    .line 16974014
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->p()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigMessage;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0

    .line 16974018
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v0

    .line 16974022
    if-eqz v0, :cond_b

    .line 16974023
    .line 16974024
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->task:Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 16974025
    .line 16974026
    if-nez v0, :cond_b

    .line 16974027
    .line 16974028
    goto :goto_2

    .line 16974029
    :cond_b
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16974030
    .line 16974031
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->i()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigCpuDoFrame;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v0

    .line 16974035
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16974036
    .line 16974037
    .line 16974038
    move-result v0

    .line 16974039
    if-eqz v0, :cond_c

    .line 16974040
    .line 16974041
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->doframe:Lcom/kwai/performance/bianque/model/BaseReportData$f;

    .line 16974042
    .line 16974043
    if-nez v0, :cond_c

    .line 16974044
    .line 16974045
    goto :goto_2

    .line 16974046
    :cond_c
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16974047
    .line 16974048
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->w()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigTraffic;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v0

    .line 16974052
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16974053
    .line 16974054
    .line 16974055
    move-result v0

    .line 16974056
    if-eqz v0, :cond_d

    .line 16974057
    .line 16974058
    iget-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->traffic:Lcom/kwai/performance/bianque/model/BaseReportData$r;

    .line 16974059
    .line 16974060
    if-nez v0, :cond_d

    .line 16974061
    .line 16974062
    goto :goto_2

    .line 16974063
    :cond_d
    iget-object v0, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16974064
    .line 16974065
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig;->m()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigJavaMemory;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v0

    .line 16974069
    invoke-virtual {v0}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16974070
    .line 16974071
    .line 16974072
    move-result v0

    .line 16974073
    if-eqz v0, :cond_e

    .line 16974074
    .line 16974075
    iget-object p1, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->traffic:Lcom/kwai/performance/bianque/model/BaseReportData$r;

    .line 16974076
    .line 16974077
    if-nez p1, :cond_e

    .line 16974078
    .line 16974079
    goto :goto_2

    .line 16974080
    :cond_e
    iget-object p1, p0, Loza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig;

    .line 16974081
    .line 16974082
    invoke-virtual {p1}, Lcom/kwai/performance/bianque/config/BianQueConfig;->g()Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigDevicePower;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object p1

    .line 16974086
    invoke-virtual {p1}, Lcom/kwai/performance/bianque/config/BianQueConfig$a;->f()Z

    .line 16974087
    .line 16974088
    .line 16974089
    const/4 p1, 0x1

    .line 16974090
    :goto_3
    if-nez p1, :cond_f

    .line 16974091
    .line 16974092
    return v2

    .line 16974093
    :cond_f
    return v1
.end method

.method public g(Lcom/kwai/performance/bianque/model/BaseReportData;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->cpu:Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 16777218
    .line 16777219
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->gpu:Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 16777220
    .line 16777221
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->memory:Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 16777222
    .line 16777223
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->network:Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 16777224
    .line 16777225
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->amperes:Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 16777226
    .line 16777227
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->temp:Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 16777228
    .line 16777229
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->display:Lcom/kwai/performance/bianque/model/BaseReportData$g;

    .line 16777230
    .line 16777231
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->volume:Lcom/kwai/performance/bianque/model/BaseReportData$s;

    .line 16777232
    .line 16777233
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->battery:Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 16777234
    .line 16777235
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 16777236
    .line 16777237
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->task:Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 16777238
    .line 16777239
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->message:Lcom/kwai/performance/bianque/model/BaseReportData$l;

    .line 16777240
    .line 16777241
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->doframe:Lcom/kwai/performance/bianque/model/BaseReportData$f;

    .line 16777242
    .line 16777243
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->traffic:Lcom/kwai/performance/bianque/model/BaseReportData$r;

    .line 16777244
    .line 16777245
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->javaMemory:Lcom/kwai/performance/bianque/model/BaseReportData$j;

    .line 16777246
    .line 16777247
    iput-object v0, p1, Lcom/kwai/performance/bianque/model/BaseReportData;->devicePower:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 16777248
    .line 16777249
    return-void
.end method
