.class public final Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter$a;->b:Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 29

    .line 5177344
    move-object/from16 v0, p0

    .line 5177345
    .line 5177346
    const-class v1, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter$a;

    .line 5177347
    .line 5177348
    const-string v2, "1"

    .line 5177349
    .line 5177350
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5177351
    .line 5177352
    .line 5177353
    move-result v1

    .line 5177354
    if-eqz v1, :cond_0

    .line 5177355
    .line 5177356
    return-void

    .line 5177357
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter$a;->b:Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;

    .line 5177358
    .line 5177359
    iget-object v3, v1, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5177360
    .line 5177361
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5177362
    .line 5177363
    .line 5177364
    const-class v4, Lirf/d;

    .line 5177365
    .line 5177366
    const-class v5, Ljava/lang/String;

    .line 5177367
    .line 5177368
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 5177369
    .line 5177370
    const-class v7, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;

    .line 5177371
    .line 5177372
    const-string v8, "5"

    .line 5177373
    .line 5177374
    invoke-static {v3, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5177375
    .line 5177376
    .line 5177377
    move-result v7

    .line 5177378
    if-eqz v7, :cond_1

    .line 5177379
    .line 5177380
    goto/16 :goto_53

    .line 5177381
    .line 5177382
    :cond_1
    sget-object v7, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 5177383
    .line 5177384
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 5177385
    .line 5177386
    .line 5177387
    move-result v7

    .line 5177388
    if-nez v7, :cond_80

    .line 5177389
    .line 5177390
    invoke-static {}, Lf28/c;->f()Z

    .line 5177391
    .line 5177392
    .line 5177393
    move-result v7

    .line 5177394
    if-eqz v7, :cond_2

    .line 5177395
    .line 5177396
    goto/16 :goto_53

    .line 5177397
    .line 5177398
    :cond_2
    sget-object v7, Lirf/h;->a:Lirf/h;

    .line 5177399
    .line 5177400
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5177401
    .line 5177402
    .line 5177403
    const-class v12, Lirf/h;

    .line 5177404
    .line 5177405
    invoke-static {v7, v12, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5177406
    .line 5177407
    .line 5177408
    move-result-object v2

    .line 5177409
    const-string v13, "2"

    .line 5177410
    .line 5177411
    const-string v14, "null cannot be cast to non-null type kotlin.Boolean"

    .line 5177412
    .line 5177413
    const-string v15, "null"

    .line 5177414
    .line 5177415
    const-string v9, ""

    .line 5177416
    .line 5177417
    if-eq v2, v6, :cond_3

    .line 5177418
    .line 5177419
    check-cast v2, Ljava/lang/Boolean;

    .line 5177420
    .line 5177421
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5177422
    .line 5177423
    .line 5177424
    move-result v2

    .line 5177425
    move v10, v2

    .line 5177426
    move-object v2, v13

    .line 5177427
    goto/16 :goto_13

    .line 5177428
    .line 5177429
    :cond_3
    const-class v2, Lcom/yxcorp/gifshow/growth/loginpop/model/UndertakeSignInConfig;

    .line 5177430
    .line 5177431
    sget-object v11, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 5177432
    .line 5177433
    const-string v10, "newFluxUnloginSignIn"

    .line 5177434
    .line 5177435
    invoke-interface {v11, v10, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5177436
    .line 5177437
    .line 5177438
    move-result-object v10

    .line 5177439
    if-eqz v10, :cond_5

    .line 5177440
    .line 5177441
    if-ne v10, v9, :cond_4

    .line 5177442
    .line 5177443
    goto :goto_0

    .line 5177444
    :cond_4
    invoke-static {v10, v2}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 5177445
    .line 5177446
    .line 5177447
    move-result-object v2

    .line 5177448
    check-cast v2, Lcom/yxcorp/gifshow/growth/loginpop/model/UndertakeSignInConfig;

    .line 5177449
    .line 5177450
    goto :goto_1

    .line 5177451
    :cond_5
    :goto_0
    const/4 v2, 0x0

    .line 5177452
    :goto_1
    sput-object v2, Lirf/h;->c:Lcom/yxcorp/gifshow/growth/loginpop/model/UndertakeSignInConfig;

    .line 5177453
    .line 5177454
    invoke-static {v7, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5177455
    .line 5177456
    .line 5177457
    move-result-object v2

    .line 5177458
    if-eq v2, v6, :cond_6

    .line 5177459
    .line 5177460
    check-cast v2, Ljava/lang/Boolean;

    .line 5177461
    .line 5177462
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5177463
    .line 5177464
    .line 5177465
    move-result v2

    .line 5177466
    move v7, v2

    .line 5177467
    move-object v2, v13

    .line 5177468
    goto/16 :goto_e

    .line 5177469
    .line 5177470
    :cond_6
    move-object v2, v13

    .line 5177471
    const-wide/16 v12, 0x0

    .line 5177472
    .line 5177473
    const-string v7, "last_show_pendant_sign_dialog_time"

    .line 5177474
    .line 5177475
    invoke-interface {v11, v7, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 5177476
    .line 5177477
    .line 5177478
    move-result-wide v10

    .line 5177479
    invoke-static {v10, v11}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 5177480
    .line 5177481
    .line 5177482
    move-result v7

    .line 5177483
    if-eqz v7, :cond_19

    .line 5177484
    .line 5177485
    sget-object v7, Lzvf/d;->a:Lzvf/d;

    .line 5177486
    .line 5177487
    const-string v10, "KEY_PENDANT_LOGIN_GUIDE_TEST"

    .line 5177488
    .line 5177489
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5177490
    .line 5177491
    invoke-static {v10}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 5177492
    .line 5177493
    .line 5177494
    move-result v12

    .line 5177495
    if-eqz v12, :cond_7

    .line 5177496
    .line 5177497
    goto/16 :goto_d

    .line 5177498
    .line 5177499
    :cond_7
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5177500
    .line 5177501
    .line 5177502
    move-result-object v12

    .line 5177503
    invoke-static {v12}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5177504
    .line 5177505
    .line 5177506
    move-result-object v12

    .line 5177507
    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 5177508
    .line 5177509
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5177510
    .line 5177511
    .line 5177512
    move-result-object v13

    .line 5177513
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5177514
    .line 5177515
    .line 5177516
    move-result v13

    .line 5177517
    if-eqz v13, :cond_8

    .line 5177518
    .line 5177519
    invoke-virtual {v7}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5177520
    .line 5177521
    .line 5177522
    move-result-object v7

    .line 5177523
    const/4 v12, 0x0

    .line 5177524
    invoke-interface {v7, v10, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 5177525
    .line 5177526
    .line 5177527
    move-result v7

    .line 5177528
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5177529
    .line 5177530
    .line 5177531
    move-result-object v11

    .line 5177532
    goto/16 :goto_d

    .line 5177533
    .line 5177534
    :cond_8
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5177535
    .line 5177536
    .line 5177537
    move-result-object v13

    .line 5177538
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5177539
    .line 5177540
    .line 5177541
    move-result v13

    .line 5177542
    if-eqz v13, :cond_e

    .line 5177543
    .line 5177544
    instance-of v12, v11, Ljava/lang/String;

    .line 5177545
    .line 5177546
    if-eqz v12, :cond_9

    .line 5177547
    .line 5177548
    move-object v12, v11

    .line 5177549
    check-cast v12, Ljava/lang/String;

    .line 5177550
    .line 5177551
    goto :goto_2

    .line 5177552
    :cond_9
    const/4 v12, 0x0

    .line 5177553
    :goto_2
    if-nez v12, :cond_a

    .line 5177554
    .line 5177555
    move-object v12, v9

    .line 5177556
    :cond_a
    invoke-virtual {v7}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5177557
    .line 5177558
    .line 5177559
    move-result-object v7

    .line 5177560
    invoke-interface {v7, v10, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5177561
    .line 5177562
    .line 5177563
    move-result-object v7

    .line 5177564
    if-eqz v7, :cond_c

    .line 5177565
    .line 5177566
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 5177567
    .line 5177568
    .line 5177569
    move-result v10

    .line 5177570
    if-nez v10, :cond_b

    .line 5177571
    .line 5177572
    goto :goto_3

    .line 5177573
    :cond_b
    const/4 v10, 0x0

    .line 5177574
    goto :goto_4

    .line 5177575
    :cond_c
    :goto_3
    const/4 v10, 0x1

    .line 5177576
    :goto_4
    if-nez v10, :cond_18

    .line 5177577
    .line 5177578
    if-eqz v7, :cond_d

    .line 5177579
    .line 5177580
    check-cast v7, Ljava/lang/Boolean;

    .line 5177581
    .line 5177582
    :goto_5
    move-object v11, v7

    .line 5177583
    goto/16 :goto_d

    .line 5177584
    .line 5177585
    :cond_d
    new-instance v7, Ljava/lang/NullPointerException;

    .line 5177586
    .line 5177587
    invoke-direct {v7, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 5177588
    .line 5177589
    .line 5177590
    throw v7

    .line 5177591
    :cond_e
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 5177592
    .line 5177593
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5177594
    .line 5177595
    .line 5177596
    move-result-object v13

    .line 5177597
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5177598
    .line 5177599
    .line 5177600
    move-result v13

    .line 5177601
    if-eqz v13, :cond_11

    .line 5177602
    .line 5177603
    instance-of v12, v11, Ljava/lang/Integer;

    .line 5177604
    .line 5177605
    if-eqz v12, :cond_f

    .line 5177606
    .line 5177607
    move-object v12, v11

    .line 5177608
    check-cast v12, Ljava/lang/Integer;

    .line 5177609
    .line 5177610
    goto :goto_6

    .line 5177611
    :cond_f
    const/4 v12, 0x0

    .line 5177612
    :goto_6
    if-eqz v12, :cond_10

    .line 5177613
    .line 5177614
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 5177615
    .line 5177616
    .line 5177617
    move-result v12

    .line 5177618
    goto :goto_7

    .line 5177619
    :cond_10
    const/high16 v12, -0x80000000

    .line 5177620
    .line 5177621
    :goto_7
    invoke-virtual {v7}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5177622
    .line 5177623
    .line 5177624
    move-result-object v7

    .line 5177625
    invoke-interface {v7, v10, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 5177626
    .line 5177627
    .line 5177628
    move-result v7

    .line 5177629
    const/high16 v10, -0x80000000

    .line 5177630
    .line 5177631
    if-eq v7, v10, :cond_18

    .line 5177632
    .line 5177633
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5177634
    .line 5177635
    .line 5177636
    move-result-object v7

    .line 5177637
    check-cast v7, Ljava/lang/Boolean;

    .line 5177638
    .line 5177639
    goto :goto_5

    .line 5177640
    :cond_11
    sget-object v13, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 5177641
    .line 5177642
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5177643
    .line 5177644
    .line 5177645
    move-result-object v13

    .line 5177646
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5177647
    .line 5177648
    .line 5177649
    move-result v13

    .line 5177650
    if-eqz v13, :cond_14

    .line 5177651
    .line 5177652
    instance-of v12, v11, Ljava/lang/Long;

    .line 5177653
    .line 5177654
    if-eqz v12, :cond_12

    .line 5177655
    .line 5177656
    move-object v12, v11

    .line 5177657
    check-cast v12, Ljava/lang/Long;

    .line 5177658
    .line 5177659
    goto :goto_8

    .line 5177660
    :cond_12
    const/4 v12, 0x0

    .line 5177661
    :goto_8
    if-eqz v12, :cond_13

    .line 5177662
    .line 5177663
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 5177664
    .line 5177665
    .line 5177666
    move-result-wide v12

    .line 5177667
    goto :goto_9

    .line 5177668
    :cond_13
    const-wide/high16 v12, -0x8000000000000000L

    .line 5177669
    .line 5177670
    :goto_9
    invoke-virtual {v7}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5177671
    .line 5177672
    .line 5177673
    move-result-object v7

    .line 5177674
    invoke-interface {v7, v10, v12, v13}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 5177675
    .line 5177676
    .line 5177677
    move-result-wide v12

    .line 5177678
    const-wide/high16 v16, -0x8000000000000000L

    .line 5177679
    .line 5177680
    cmp-long v7, v12, v16

    .line 5177681
    .line 5177682
    if-eqz v7, :cond_18

    .line 5177683
    .line 5177684
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5177685
    .line 5177686
    .line 5177687
    move-result-object v7

    .line 5177688
    check-cast v7, Ljava/lang/Boolean;

    .line 5177689
    .line 5177690
    goto :goto_5

    .line 5177691
    :cond_14
    sget-object v13, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 5177692
    .line 5177693
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5177694
    .line 5177695
    .line 5177696
    move-result-object v13

    .line 5177697
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5177698
    .line 5177699
    .line 5177700
    move-result v12

    .line 5177701
    if-eqz v12, :cond_18

    .line 5177702
    .line 5177703
    instance-of v12, v11, Ljava/lang/Float;

    .line 5177704
    .line 5177705
    if-eqz v12, :cond_15

    .line 5177706
    .line 5177707
    move-object v12, v11

    .line 5177708
    check-cast v12, Ljava/lang/Float;

    .line 5177709
    .line 5177710
    goto :goto_a

    .line 5177711
    :cond_15
    const/4 v12, 0x0

    .line 5177712
    :goto_a
    if-eqz v12, :cond_16

    .line 5177713
    .line 5177714
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 5177715
    .line 5177716
    .line 5177717
    move-result v12

    .line 5177718
    goto :goto_b

    .line 5177719
    :cond_16
    const/4 v12, 0x1

    .line 5177720
    :goto_b
    invoke-virtual {v7}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5177721
    .line 5177722
    .line 5177723
    move-result-object v7

    .line 5177724
    invoke-interface {v7, v10, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 5177725
    .line 5177726
    .line 5177727
    move-result v7

    .line 5177728
    const/4 v10, 0x1

    .line 5177729
    cmpg-float v12, v7, v10

    .line 5177730
    .line 5177731
    if-nez v12, :cond_17

    .line 5177732
    .line 5177733
    const/4 v10, 0x1

    .line 5177734
    goto :goto_c

    .line 5177735
    :cond_17
    const/4 v10, 0x0

    .line 5177736
    :goto_c
    if-nez v10, :cond_18

    .line 5177737
    .line 5177738
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5177739
    .line 5177740
    .line 5177741
    move-result-object v7

    .line 5177742
    check-cast v7, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5177743
    .line 5177744
    goto/16 :goto_5

    .line 5177745
    .line 5177746
    :catch_0
    nop

    .line 5177747
    :cond_18
    :goto_d
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5177748
    .line 5177749
    .line 5177750
    move-result v7

    .line 5177751
    if-nez v7, :cond_19

    .line 5177752
    .line 5177753
    const/4 v7, 0x1

    .line 5177754
    goto :goto_e

    .line 5177755
    :cond_19
    const/4 v7, 0x0

    .line 5177756
    :goto_e
    if-nez v7, :cond_1e

    .line 5177757
    .line 5177758
    sget-object v7, Lirf/h;->c:Lcom/yxcorp/gifshow/growth/loginpop/model/UndertakeSignInConfig;

    .line 5177759
    .line 5177760
    if-eqz v7, :cond_1a

    .line 5177761
    .line 5177762
    iget-boolean v10, v7, Lcom/yxcorp/gifshow/growth/loginpop/model/UndertakeSignInConfig;->mIsIncentive:Z

    .line 5177763
    .line 5177764
    const/4 v11, 0x1

    .line 5177765
    if-ne v10, v11, :cond_1a

    .line 5177766
    .line 5177767
    const/4 v10, 0x1

    .line 5177768
    goto :goto_f

    .line 5177769
    :cond_1a
    const/4 v10, 0x0

    .line 5177770
    :goto_f
    if-nez v10, :cond_1b

    .line 5177771
    .line 5177772
    goto :goto_12

    .line 5177773
    :cond_1b
    if-eqz v7, :cond_1c

    .line 5177774
    .line 5177775
    iget-object v7, v7, Lcom/yxcorp/gifshow/growth/loginpop/model/UndertakeSignInConfig;->mTimes:[I

    .line 5177776
    .line 5177777
    if-eqz v7, :cond_1c

    .line 5177778
    .line 5177779
    const/4 v10, 0x0

    .line 5177780
    invoke-static {v7, v10}, Lkotlin/collections/ArraysKt___ArraysKt;->of([II)Ljava/lang/Integer;

    .line 5177781
    .line 5177782
    .line 5177783
    move-result-object v7

    .line 5177784
    if-eqz v7, :cond_1c

    .line 5177785
    .line 5177786
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 5177787
    .line 5177788
    .line 5177789
    move-result v7

    .line 5177790
    goto :goto_10

    .line 5177791
    :cond_1c
    const/4 v7, -0x1

    .line 5177792
    :goto_10
    sget v10, Lirf/h;->b:I

    .line 5177793
    .line 5177794
    add-int/lit8 v11, v10, 0x1

    .line 5177795
    .line 5177796
    sput v11, Lirf/h;->b:I

    .line 5177797
    .line 5177798
    if-gt v7, v10, :cond_1d

    .line 5177799
    .line 5177800
    const/4 v10, 0x1

    .line 5177801
    goto :goto_11

    .line 5177802
    :cond_1d
    const/4 v10, 0x0

    .line 5177803
    :goto_11
    if-gez v7, :cond_1f

    .line 5177804
    .line 5177805
    :cond_1e
    :goto_12
    const/4 v10, 0x0

    .line 5177806
    :cond_1f
    :goto_13
    if-eqz v10, :cond_20

    .line 5177807
    .line 5177808
    new-instance v7, Lirf/i;

    .line 5177809
    .line 5177810
    invoke-direct {v7, v1}, Lirf/i;-><init>(Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;)V

    .line 5177811
    .line 5177812
    .line 5177813
    invoke-static {v7}, Li2f/s0;->a(Ljava/lang/Runnable;)V

    .line 5177814
    .line 5177815
    .line 5177816
    const/4 v7, 0x1

    .line 5177817
    goto :goto_14

    .line 5177818
    :cond_20
    const/4 v7, 0x0

    .line 5177819
    :goto_14
    sget-object v10, Lirf/d;->a:Lirf/d;

    .line 5177820
    .line 5177821
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5177822
    .line 5177823
    .line 5177824
    invoke-static {v3, v10, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5177825
    .line 5177826
    .line 5177827
    move-result-object v8

    .line 5177828
    if-eq v8, v6, :cond_21

    .line 5177829
    .line 5177830
    check-cast v8, Ljava/lang/Boolean;

    .line 5177831
    .line 5177832
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5177833
    .line 5177834
    .line 5177835
    move-result v8

    .line 5177836
    move-object/from16 v22, v5

    .line 5177837
    .line 5177838
    move-object/from16 v23, v6

    .line 5177839
    .line 5177840
    move/from16 v19, v7

    .line 5177841
    .line 5177842
    move-object v7, v14

    .line 5177843
    move-object/from16 v20, v15

    .line 5177844
    .line 5177845
    goto/16 :goto_2d

    .line 5177846
    .line 5177847
    :cond_21
    sget-boolean v8, Lirf/d;->f:Z

    .line 5177848
    .line 5177849
    if-eqz v8, :cond_22

    .line 5177850
    .line 5177851
    move-object/from16 v22, v5

    .line 5177852
    .line 5177853
    move-object/from16 v23, v6

    .line 5177854
    .line 5177855
    move/from16 v19, v7

    .line 5177856
    .line 5177857
    move-object v7, v14

    .line 5177858
    move-object/from16 v20, v15

    .line 5177859
    .line 5177860
    goto/16 :goto_2c

    .line 5177861
    .line 5177862
    :cond_22
    if-eqz v3, :cond_23

    .line 5177863
    .line 5177864
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5177865
    .line 5177866
    .line 5177867
    move-result-object v8

    .line 5177868
    goto :goto_15

    .line 5177869
    :cond_23
    const/4 v8, 0x0

    .line 5177870
    :goto_15
    invoke-static {v8}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 5177871
    .line 5177872
    .line 5177873
    move-result v8

    .line 5177874
    if-nez v8, :cond_40

    .line 5177875
    .line 5177876
    sget-object v8, Lirf/d;->e:Lcom/yxcorp/gifshow/model/response/login/SingleFeedLoginGuideConfig;

    .line 5177877
    .line 5177878
    if-eqz v8, :cond_40

    .line 5177879
    .line 5177880
    sget v10, Lirf/d;->b:I

    .line 5177881
    .line 5177882
    iget v11, v8, Lcom/yxcorp/gifshow/model/response/login/SingleFeedLoginGuideConfig;->nums:I

    .line 5177883
    .line 5177884
    if-lt v10, v11, :cond_40

    .line 5177885
    .line 5177886
    invoke-static {}, Lpmf/a;->t()J

    .line 5177887
    .line 5177888
    .line 5177889
    move-result-wide v10

    .line 5177890
    invoke-static {v10, v11}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 5177891
    .line 5177892
    .line 5177893
    move-result v10

    .line 5177894
    const/4 v11, 0x1

    .line 5177895
    xor-int/2addr v10, v11

    .line 5177896
    if-nez v10, :cond_38

    .line 5177897
    .line 5177898
    sget-object v10, Lzvf/d;->a:Lzvf/d;

    .line 5177899
    .line 5177900
    const-string v11, "KEY_QUICK_LOGIN_GUIDE_TEST"

    .line 5177901
    .line 5177902
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5177903
    .line 5177904
    invoke-static {v11}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 5177905
    .line 5177906
    .line 5177907
    move-result v13

    .line 5177908
    if-eqz v13, :cond_24

    .line 5177909
    .line 5177910
    goto/16 :goto_23

    .line 5177911
    .line 5177912
    :cond_24
    :try_start_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5177913
    .line 5177914
    .line 5177915
    move-result-object v13

    .line 5177916
    invoke-static {v13}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5177917
    .line 5177918
    .line 5177919
    move-result-object v13

    .line 5177920
    sget-object v18, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 5177921
    .line 5177922
    move/from16 v19, v7

    .line 5177923
    .line 5177924
    :try_start_2
    invoke-static/range {v18 .. v18}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5177925
    .line 5177926
    .line 5177927
    move-result-object v7

    .line 5177928
    invoke-static {v13, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5177929
    .line 5177930
    .line 5177931
    move-result v7

    .line 5177932
    if-eqz v7, :cond_26

    .line 5177933
    .line 5177934
    invoke-virtual {v10}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5177935
    .line 5177936
    .line 5177937
    move-result-object v7

    .line 5177938
    const/4 v10, 0x0

    .line 5177939
    invoke-interface {v7, v11, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 5177940
    .line 5177941
    .line 5177942
    move-result v7

    .line 5177943
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5177944
    .line 5177945
    .line 5177946
    move-result-object v12

    .line 5177947
    :catch_1
    :cond_25
    :goto_16
    move-object v7, v14

    .line 5177948
    goto/16 :goto_24

    .line 5177949
    .line 5177950
    :cond_26
    invoke-static {v5}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5177951
    .line 5177952
    .line 5177953
    move-result-object v7

    .line 5177954
    invoke-static {v13, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5177955
    .line 5177956
    .line 5177957
    move-result v7

    .line 5177958
    if-eqz v7, :cond_2c

    .line 5177959
    .line 5177960
    instance-of v7, v12, Ljava/lang/String;

    .line 5177961
    .line 5177962
    if-eqz v7, :cond_27

    .line 5177963
    .line 5177964
    move-object v7, v12

    .line 5177965
    check-cast v7, Ljava/lang/String;

    .line 5177966
    .line 5177967
    goto :goto_17

    .line 5177968
    :cond_27
    const/4 v7, 0x0

    .line 5177969
    :goto_17
    if-nez v7, :cond_28

    .line 5177970
    .line 5177971
    move-object v7, v9

    .line 5177972
    :cond_28
    invoke-virtual {v10}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5177973
    .line 5177974
    .line 5177975
    move-result-object v10

    .line 5177976
    invoke-interface {v10, v11, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5177977
    .line 5177978
    .line 5177979
    move-result-object v7

    .line 5177980
    if-eqz v7, :cond_2a

    .line 5177981
    .line 5177982
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 5177983
    .line 5177984
    .line 5177985
    move-result v10

    .line 5177986
    if-nez v10, :cond_29

    .line 5177987
    .line 5177988
    goto :goto_18

    .line 5177989
    :cond_29
    const/4 v10, 0x0

    .line 5177990
    goto :goto_19

    .line 5177991
    :cond_2a
    :goto_18
    const/4 v10, 0x1

    .line 5177992
    :goto_19
    if-nez v10, :cond_25

    .line 5177993
    .line 5177994
    if-eqz v7, :cond_2b

    .line 5177995
    .line 5177996
    check-cast v7, Ljava/lang/Boolean;

    .line 5177997
    .line 5177998
    :goto_1a
    move-object v12, v7

    .line 5177999
    goto :goto_16

    .line 5178000
    :cond_2b
    new-instance v7, Ljava/lang/NullPointerException;

    .line 5178001
    .line 5178002
    invoke-direct {v7, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 5178003
    .line 5178004
    .line 5178005
    throw v7

    .line 5178006
    :cond_2c
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 5178007
    .line 5178008
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5178009
    .line 5178010
    .line 5178011
    move-result-object v7

    .line 5178012
    invoke-static {v13, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5178013
    .line 5178014
    .line 5178015
    move-result v7

    .line 5178016
    if-eqz v7, :cond_2f

    .line 5178017
    .line 5178018
    instance-of v7, v12, Ljava/lang/Integer;

    .line 5178019
    .line 5178020
    if-eqz v7, :cond_2d

    .line 5178021
    .line 5178022
    move-object v7, v12

    .line 5178023
    check-cast v7, Ljava/lang/Integer;

    .line 5178024
    .line 5178025
    goto :goto_1b

    .line 5178026
    :cond_2d
    const/4 v7, 0x0

    .line 5178027
    :goto_1b
    if-eqz v7, :cond_2e

    .line 5178028
    .line 5178029
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 5178030
    .line 5178031
    .line 5178032
    move-result v7

    .line 5178033
    goto :goto_1c

    .line 5178034
    :cond_2e
    const/high16 v7, -0x80000000

    .line 5178035
    .line 5178036
    :goto_1c
    invoke-virtual {v10}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5178037
    .line 5178038
    .line 5178039
    move-result-object v10

    .line 5178040
    invoke-interface {v10, v11, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 5178041
    .line 5178042
    .line 5178043
    move-result v7

    .line 5178044
    const/high16 v10, -0x80000000

    .line 5178045
    .line 5178046
    if-eq v7, v10, :cond_25

    .line 5178047
    .line 5178048
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5178049
    .line 5178050
    .line 5178051
    move-result-object v7

    .line 5178052
    check-cast v7, Ljava/lang/Boolean;

    .line 5178053
    .line 5178054
    goto :goto_1a

    .line 5178055
    :cond_2f
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 5178056
    .line 5178057
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5178058
    .line 5178059
    .line 5178060
    move-result-object v7

    .line 5178061
    invoke-static {v13, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5178062
    .line 5178063
    .line 5178064
    move-result v7

    .line 5178065
    if-eqz v7, :cond_32

    .line 5178066
    .line 5178067
    instance-of v7, v12, Ljava/lang/Long;

    .line 5178068
    .line 5178069
    if-eqz v7, :cond_30

    .line 5178070
    .line 5178071
    move-object v7, v12

    .line 5178072
    check-cast v7, Ljava/lang/Long;

    .line 5178073
    .line 5178074
    goto :goto_1d

    .line 5178075
    :cond_30
    const/4 v7, 0x0

    .line 5178076
    :goto_1d
    if-eqz v7, :cond_31

    .line 5178077
    .line 5178078
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 5178079
    .line 5178080
    .line 5178081
    move-result-wide v20
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 5178082
    move-object v7, v14

    .line 5178083
    move-wide/from16 v13, v20

    .line 5178084
    .line 5178085
    goto :goto_1e

    .line 5178086
    :cond_31
    move-object v7, v14

    .line 5178087
    const-wide/high16 v13, -0x8000000000000000L

    .line 5178088
    .line 5178089
    :goto_1e
    :try_start_3
    invoke-virtual {v10}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5178090
    .line 5178091
    .line 5178092
    move-result-object v10

    .line 5178093
    invoke-interface {v10, v11, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 5178094
    .line 5178095
    .line 5178096
    move-result-wide v10

    .line 5178097
    const-wide/high16 v13, -0x8000000000000000L

    .line 5178098
    .line 5178099
    cmp-long v18, v10, v13

    .line 5178100
    .line 5178101
    if-eqz v18, :cond_36

    .line 5178102
    .line 5178103
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5178104
    .line 5178105
    .line 5178106
    move-result-object v10

    .line 5178107
    check-cast v10, Ljava/lang/Boolean;

    .line 5178108
    .line 5178109
    :goto_1f
    move-object v12, v10

    .line 5178110
    goto :goto_24

    .line 5178111
    :cond_32
    move-object v7, v14

    .line 5178112
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 5178113
    .line 5178114
    invoke-static {v14}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5178115
    .line 5178116
    .line 5178117
    move-result-object v14

    .line 5178118
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5178119
    .line 5178120
    .line 5178121
    move-result v13

    .line 5178122
    if-eqz v13, :cond_36

    .line 5178123
    .line 5178124
    instance-of v13, v12, Ljava/lang/Float;

    .line 5178125
    .line 5178126
    if-eqz v13, :cond_33

    .line 5178127
    .line 5178128
    move-object v13, v12

    .line 5178129
    check-cast v13, Ljava/lang/Float;

    .line 5178130
    .line 5178131
    goto :goto_20

    .line 5178132
    :cond_33
    const/4 v13, 0x0

    .line 5178133
    :goto_20
    if-eqz v13, :cond_34

    .line 5178134
    .line 5178135
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 5178136
    .line 5178137
    .line 5178138
    move-result v13

    .line 5178139
    goto :goto_21

    .line 5178140
    :cond_34
    const/4 v13, 0x1

    .line 5178141
    :goto_21
    invoke-virtual {v10}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5178142
    .line 5178143
    .line 5178144
    move-result-object v10

    .line 5178145
    invoke-interface {v10, v11, v13}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 5178146
    .line 5178147
    .line 5178148
    move-result v10

    .line 5178149
    const/4 v11, 0x1

    .line 5178150
    cmpg-float v13, v10, v11

    .line 5178151
    .line 5178152
    if-nez v13, :cond_35

    .line 5178153
    .line 5178154
    const/4 v11, 0x1

    .line 5178155
    goto :goto_22

    .line 5178156
    :cond_35
    const/4 v11, 0x0

    .line 5178157
    :goto_22
    if-nez v11, :cond_36

    .line 5178158
    .line 5178159
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5178160
    .line 5178161
    .line 5178162
    move-result-object v10

    .line 5178163
    check-cast v10, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 5178164
    .line 5178165
    goto :goto_1f

    .line 5178166
    :catch_2
    nop

    .line 5178167
    goto :goto_24

    .line 5178168
    :catch_3
    :goto_23
    move/from16 v19, v7

    .line 5178169
    .line 5178170
    goto/16 :goto_16

    .line 5178171
    .line 5178172
    :cond_36
    :goto_24
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5178173
    .line 5178174
    .line 5178175
    move-result v10

    .line 5178176
    if-eqz v10, :cond_37

    .line 5178177
    .line 5178178
    goto :goto_25

    .line 5178179
    :cond_37
    const/4 v10, 0x0

    .line 5178180
    goto :goto_26

    .line 5178181
    :cond_38
    move/from16 v19, v7

    .line 5178182
    .line 5178183
    move-object v7, v14

    .line 5178184
    :goto_25
    const/4 v10, 0x1

    .line 5178185
    :goto_26
    const-class v11, Ljava/util/ArrayList;

    .line 5178186
    .line 5178187
    sget-object v12, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 5178188
    .line 5178189
    const-string v13, "showQuickLoginTimes"

    .line 5178190
    .line 5178191
    invoke-interface {v12, v13, v15}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5178192
    .line 5178193
    .line 5178194
    move-result-object v12

    .line 5178195
    if-eqz v12, :cond_3a

    .line 5178196
    .line 5178197
    if-ne v12, v9, :cond_39

    .line 5178198
    .line 5178199
    goto :goto_27

    .line 5178200
    :cond_39
    invoke-static {v12, v11}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 5178201
    .line 5178202
    .line 5178203
    move-result-object v11

    .line 5178204
    check-cast v11, Ljava/util/ArrayList;

    .line 5178205
    .line 5178206
    goto :goto_28

    .line 5178207
    :cond_3a
    :goto_27
    const/4 v11, 0x0

    .line 5178208
    :goto_28
    if-nez v11, :cond_3b

    .line 5178209
    .line 5178210
    new-instance v11, Ljava/util/ArrayList;

    .line 5178211
    .line 5178212
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 5178213
    .line 5178214
    .line 5178215
    :cond_3b
    move-object v12, v15

    .line 5178216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5178217
    .line 5178218
    .line 5178219
    move-result-wide v14

    .line 5178220
    new-instance v0, Ljava/util/ArrayList;

    .line 5178221
    .line 5178222
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5178223
    .line 5178224
    .line 5178225
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5178226
    .line 5178227
    .line 5178228
    move-result-object v18

    .line 5178229
    :goto_29
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 5178230
    .line 5178231
    .line 5178232
    move-result v20

    .line 5178233
    if-eqz v20, :cond_3e

    .line 5178234
    .line 5178235
    move-object/from16 v20, v12

    .line 5178236
    .line 5178237
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5178238
    .line 5178239
    .line 5178240
    move-result-object v12

    .line 5178241
    move-object/from16 v21, v12

    .line 5178242
    .line 5178243
    check-cast v21, Ljava/lang/Double;

    .line 5178244
    .line 5178245
    move-object/from16 v22, v5

    .line 5178246
    .line 5178247
    move-object/from16 v23, v6

    .line 5178248
    .line 5178249
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    .line 5178250
    .line 5178251
    .line 5178252
    move-result-wide v5

    .line 5178253
    double-to-long v5, v5

    .line 5178254
    invoke-static {v5, v6, v14, v15}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 5178255
    .line 5178256
    .line 5178257
    move-result v5

    .line 5178258
    iget v6, v8, Lcom/yxcorp/gifshow/model/response/login/SingleFeedLoginGuideConfig;->days:I

    .line 5178259
    .line 5178260
    if-lt v5, v6, :cond_3c

    .line 5178261
    .line 5178262
    const/4 v5, 0x1

    .line 5178263
    goto :goto_2a

    .line 5178264
    :cond_3c
    const/4 v5, 0x0

    .line 5178265
    :goto_2a
    if-eqz v5, :cond_3d

    .line 5178266
    .line 5178267
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5178268
    .line 5178269
    .line 5178270
    :cond_3d
    move-object/from16 v12, v20

    .line 5178271
    .line 5178272
    move-object/from16 v5, v22

    .line 5178273
    .line 5178274
    move-object/from16 v6, v23

    .line 5178275
    .line 5178276
    goto :goto_29

    .line 5178277
    :cond_3e
    move-object/from16 v22, v5

    .line 5178278
    .line 5178279
    move-object/from16 v23, v6

    .line 5178280
    .line 5178281
    move-object/from16 v20, v12

    .line 5178282
    .line 5178283
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 5178284
    .line 5178285
    .line 5178286
    move-result-object v0

    .line 5178287
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 5178288
    .line 5178289
    .line 5178290
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 5178291
    .line 5178292
    .line 5178293
    move-result v0

    .line 5178294
    iget v5, v8, Lcom/yxcorp/gifshow/model/response/login/SingleFeedLoginGuideConfig;->limit:I

    .line 5178295
    .line 5178296
    if-ge v0, v5, :cond_3f

    .line 5178297
    .line 5178298
    const/4 v0, 0x1

    .line 5178299
    goto :goto_2b

    .line 5178300
    :cond_3f
    const/4 v0, 0x0

    .line 5178301
    :goto_2b
    if-eqz v0, :cond_41

    .line 5178302
    .line 5178303
    if-eqz v10, :cond_41

    .line 5178304
    .line 5178305
    long-to-double v5, v14

    .line 5178306
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5178307
    .line 5178308
    .line 5178309
    move-result-object v0

    .line 5178310
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5178311
    .line 5178312
    .line 5178313
    invoke-static {v14, v15}, Lpmf/a;->U(J)V

    .line 5178314
    .line 5178315
    .line 5178316
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 5178317
    .line 5178318
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 5178319
    .line 5178320
    .line 5178321
    move-result-object v0

    .line 5178322
    invoke-static {v11}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 5178323
    .line 5178324
    .line 5178325
    move-result-object v5

    .line 5178326
    invoke-interface {v0, v13, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 5178327
    .line 5178328
    .line 5178329
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 5178330
    .line 5178331
    .line 5178332
    sget-object v0, Lirf/d;->a:Lirf/d;

    .line 5178333
    .line 5178334
    invoke-virtual {v0}, Lirf/d;->a()V

    .line 5178335
    .line 5178336
    .line 5178337
    const/4 v8, 0x1

    .line 5178338
    goto :goto_2d

    .line 5178339
    :cond_40
    move-object/from16 v22, v5

    .line 5178340
    .line 5178341
    move-object/from16 v23, v6

    .line 5178342
    .line 5178343
    move/from16 v19, v7

    .line 5178344
    .line 5178345
    move-object v7, v14

    .line 5178346
    move-object/from16 v20, v15

    .line 5178347
    .line 5178348
    :cond_41
    sget v0, Lirf/d;->b:I

    .line 5178349
    .line 5178350
    const/4 v5, 0x1

    .line 5178351
    add-int/2addr v0, v5

    .line 5178352
    sput v0, Lirf/d;->b:I

    .line 5178353
    .line 5178354
    :goto_2c
    const/4 v8, 0x0

    .line 5178355
    :goto_2d
    if-eqz v8, :cond_42

    .line 5178356
    .line 5178357
    new-instance v0, Lirf/j;

    .line 5178358
    .line 5178359
    invoke-direct {v0, v1}, Lirf/j;-><init>(Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;)V

    .line 5178360
    .line 5178361
    .line 5178362
    invoke-static {v0}, Li2f/s0;->a(Ljava/lang/Runnable;)V

    .line 5178363
    .line 5178364
    .line 5178365
    const/4 v11, 0x1

    .line 5178366
    goto :goto_2e

    .line 5178367
    :cond_42
    move/from16 v11, v19

    .line 5178368
    .line 5178369
    :goto_2e
    sget-object v0, Lirf/d;->a:Lirf/d;

    .line 5178370
    .line 5178371
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5178372
    .line 5178373
    .line 5178374
    const-string v5, "6"

    .line 5178375
    .line 5178376
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5178377
    .line 5178378
    .line 5178379
    move-result-object v5

    .line 5178380
    const/4 v6, 0x2

    .line 5178381
    move-object/from16 v8, v23

    .line 5178382
    .line 5178383
    if-eq v5, v8, :cond_43

    .line 5178384
    .line 5178385
    check-cast v5, Ljava/lang/Boolean;

    .line 5178386
    .line 5178387
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5178388
    .line 5178389
    .line 5178390
    move-result v0

    .line 5178391
    move/from16 v21, v11

    .line 5178392
    .line 5178393
    goto/16 :goto_50

    .line 5178394
    .line 5178395
    :cond_43
    invoke-virtual {v0}, Lirf/d;->b()Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    .line 5178396
    .line 5178397
    .line 5178398
    move-result-object v5

    .line 5178399
    if-eqz v5, :cond_7a

    .line 5178400
    .line 5178401
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->copy()Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;

    .line 5178402
    .line 5178403
    .line 5178404
    move-result-object v5

    .line 5178405
    sget-boolean v10, Lirf/d;->g:Z

    .line 5178406
    .line 5178407
    if-eqz v10, :cond_44

    .line 5178408
    .line 5178409
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->isHitBase()Z

    .line 5178410
    .line 5178411
    .line 5178412
    move-result v10

    .line 5178413
    if-nez v10, :cond_44

    .line 5178414
    .line 5178415
    const/4 v10, 0x1

    .line 5178416
    goto :goto_2f

    .line 5178417
    :cond_44
    const/4 v10, 0x0

    .line 5178418
    :goto_2f
    if-nez v10, :cond_45

    .line 5178419
    .line 5178420
    :goto_30
    const/4 v14, 0x0

    .line 5178421
    goto/16 :goto_4e

    .line 5178422
    .line 5178423
    :cond_45
    sget-boolean v12, Lirf/d;->f:Z

    .line 5178424
    .line 5178425
    const-string v13, "SlideLoginGuideHelper"

    .line 5178426
    .line 5178427
    if-eqz v12, :cond_46

    .line 5178428
    .line 5178429
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 5178430
    .line 5178431
    .line 5178432
    move-result-object v0

    .line 5178433
    const/4 v2, 0x0

    .line 5178434
    new-array v4, v2, [Ljava/lang/Object;

    .line 5178435
    .line 5178436
    const-string v2, "\u5f53\u524d\u51b7\u542f\u52a8\u5468\u671f\u5185\u5df2\u7ecf\u5f39\u51fa\u8fc7\u5f15\u5bfc\u5f39\u7a97"

    .line 5178437
    .line 5178438
    invoke-virtual {v0, v13, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5178439
    .line 5178440
    .line 5178441
    goto :goto_30

    .line 5178442
    :cond_46
    const-class v12, Ljava/util/ArrayList;

    .line 5178443
    .line 5178444
    invoke-static {v12}, Lpmf/a;->u(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 5178445
    .line 5178446
    .line 5178447
    move-result-object v12

    .line 5178448
    if-nez v12, :cond_47

    .line 5178449
    .line 5178450
    new-instance v12, Ljava/util/ArrayList;

    .line 5178451
    .line 5178452
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 5178453
    .line 5178454
    .line 5178455
    :cond_47
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 5178456
    .line 5178457
    .line 5178458
    move-result v14

    .line 5178459
    if-lt v14, v6, :cond_48

    .line 5178460
    .line 5178461
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 5178462
    .line 5178463
    .line 5178464
    move-result-object v0

    .line 5178465
    const/4 v14, 0x0

    .line 5178466
    new-array v2, v14, [Ljava/lang/Object;

    .line 5178467
    .line 5178468
    const-string v4, "\u4e0d\u611f\u5174\u8da3\u5173\u95ed2\u6b21\u4ee5\u4e0a\uff0c \u4e0d\u5224\u65adN\u6b21\u51b7\u542f\u767b\u5f55\u5f39\u7a97"

    .line 5178469
    .line 5178470
    invoke-virtual {v0, v13, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5178471
    .line 5178472
    .line 5178473
    goto/16 :goto_4e

    .line 5178474
    .line 5178475
    :cond_48
    move-object/from16 v18, v7

    .line 5178476
    .line 5178477
    const/4 v14, 0x0

    .line 5178478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5178479
    .line 5178480
    .line 5178481
    move-result-wide v6

    .line 5178482
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 5178483
    .line 5178484
    .line 5178485
    move-result v15

    .line 5178486
    move/from16 v21, v11

    .line 5178487
    .line 5178488
    const/4 v11, 0x1

    .line 5178489
    if-ne v15, v11, :cond_49

    .line 5178490
    .line 5178491
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5178492
    .line 5178493
    .line 5178494
    move-result-object v11

    .line 5178495
    check-cast v11, Ljava/lang/Number;

    .line 5178496
    .line 5178497
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 5178498
    .line 5178499
    .line 5178500
    move-result-wide v11

    .line 5178501
    double-to-long v11, v11

    .line 5178502
    invoke-static {v11, v12, v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 5178503
    .line 5178504
    .line 5178505
    move-result v11

    .line 5178506
    const/4 v12, 0x7

    .line 5178507
    if-ge v11, v12, :cond_49

    .line 5178508
    .line 5178509
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 5178510
    .line 5178511
    .line 5178512
    move-result-object v0

    .line 5178513
    new-array v2, v14, [Ljava/lang/Object;

    .line 5178514
    .line 5178515
    const-string v4, "\u4e0d\u611f\u5174\u8da3\u5173\u95ed1\u6b21\uff0c 7\u5929\u5185\u4e0d\u5224\u65adN\u6b21\u51b7\u542f\u767b\u5f55\u5f39\u7a97"

    .line 5178516
    .line 5178517
    invoke-virtual {v0, v13, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5178518
    .line 5178519
    .line 5178520
    goto/16 :goto_4f

    .line 5178521
    .line 5178522
    :cond_49
    if-eqz v3, :cond_4a

    .line 5178523
    .line 5178524
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5178525
    .line 5178526
    .line 5178527
    move-result-object v11

    .line 5178528
    goto :goto_31

    .line 5178529
    :cond_4a
    const/4 v11, 0x0

    .line 5178530
    :goto_31
    invoke-static {v11}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 5178531
    .line 5178532
    .line 5178533
    move-result v11

    .line 5178534
    if-nez v11, :cond_7b

    .line 5178535
    .line 5178536
    sget-object v11, Lvnf/c;->a:Lvnf/c;

    .line 5178537
    .line 5178538
    invoke-virtual {v11}, Lvnf/c;->h()I

    .line 5178539
    .line 5178540
    .line 5178541
    move-result v11

    .line 5178542
    invoke-static {v0, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5178543
    .line 5178544
    .line 5178545
    move-result-object v0

    .line 5178546
    const-string v2, "validVV"

    .line 5178547
    .line 5178548
    const-string v4, "coldLaunch"

    .line 5178549
    .line 5178550
    if-eq v0, v8, :cond_4b

    .line 5178551
    .line 5178552
    check-cast v0, Ljava/util/Map;

    .line 5178553
    .line 5178554
    goto/16 :goto_3a

    .line 5178555
    .line 5178556
    :cond_4b
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 5178557
    .line 5178558
    const-string v8, "KEY_MODIFY_SLIDE_LOGIN_DIALOG_CONFIG"

    .line 5178559
    .line 5178560
    invoke-static {v8}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 5178561
    .line 5178562
    .line 5178563
    move-result v12

    .line 5178564
    if-eqz v12, :cond_4c

    .line 5178565
    .line 5178566
    const/16 v23, 0x0

    .line 5178567
    .line 5178568
    goto/16 :goto_36

    .line 5178569
    .line 5178570
    :cond_4c
    :try_start_4
    invoke-static/range {v22 .. v22}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5178571
    .line 5178572
    .line 5178573
    move-result-object v12

    .line 5178574
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 5178575
    .line 5178576
    invoke-static {v14}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5178577
    .line 5178578
    .line 5178579
    move-result-object v14

    .line 5178580
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5178581
    .line 5178582
    .line 5178583
    move-result v14

    .line 5178584
    if-eqz v14, :cond_4d

    .line 5178585
    .line 5178586
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5178587
    .line 5178588
    .line 5178589
    move-result-object v0

    .line 5178590
    const/4 v12, 0x0

    .line 5178591
    invoke-interface {v0, v8, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 5178592
    .line 5178593
    .line 5178594
    move-result v0

    .line 5178595
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5178596
    .line 5178597
    .line 5178598
    move-result-object v0

    .line 5178599
    check-cast v0, Ljava/lang/String;

    .line 5178600
    .line 5178601
    goto/16 :goto_35

    .line 5178602
    .line 5178603
    :cond_4d
    invoke-static/range {v22 .. v22}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5178604
    .line 5178605
    .line 5178606
    move-result-object v14

    .line 5178607
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5178608
    .line 5178609
    .line 5178610
    move-result v14

    .line 5178611
    if-eqz v14, :cond_51

    .line 5178612
    .line 5178613
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5178614
    .line 5178615
    .line 5178616
    move-result-object v0

    .line 5178617
    invoke-interface {v0, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5178618
    .line 5178619
    .line 5178620
    move-result-object v0

    .line 5178621
    if-eqz v0, :cond_4f

    .line 5178622
    .line 5178623
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 5178624
    .line 5178625
    .line 5178626
    move-result v8

    .line 5178627
    if-nez v8, :cond_4e

    .line 5178628
    .line 5178629
    goto :goto_32

    .line 5178630
    :cond_4e
    const/4 v8, 0x0

    .line 5178631
    goto :goto_33

    .line 5178632
    :cond_4f
    :goto_32
    const/4 v8, 0x1

    .line 5178633
    :goto_33
    if-nez v8, :cond_55

    .line 5178634
    .line 5178635
    if-eqz v0, :cond_50

    .line 5178636
    .line 5178637
    goto/16 :goto_35

    .line 5178638
    .line 5178639
    :cond_50
    new-instance v0, Ljava/lang/NullPointerException;

    .line 5178640
    .line 5178641
    const-string v8, "null cannot be cast to non-null type kotlin.String"

    .line 5178642
    .line 5178643
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 5178644
    .line 5178645
    .line 5178646
    throw v0

    .line 5178647
    :cond_51
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 5178648
    .line 5178649
    invoke-static {v14}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5178650
    .line 5178651
    .line 5178652
    move-result-object v14

    .line 5178653
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5178654
    .line 5178655
    .line 5178656
    move-result v14

    .line 5178657
    if-eqz v14, :cond_52

    .line 5178658
    .line 5178659
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5178660
    .line 5178661
    .line 5178662
    move-result-object v0

    .line 5178663
    const/high16 v12, -0x80000000

    .line 5178664
    .line 5178665
    invoke-interface {v0, v8, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 5178666
    .line 5178667
    .line 5178668
    move-result v0

    .line 5178669
    if-eq v0, v12, :cond_55

    .line 5178670
    .line 5178671
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5178672
    .line 5178673
    .line 5178674
    move-result-object v0

    .line 5178675
    check-cast v0, Ljava/lang/String;

    .line 5178676
    .line 5178677
    goto :goto_35

    .line 5178678
    :cond_52
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 5178679
    .line 5178680
    invoke-static {v14}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5178681
    .line 5178682
    .line 5178683
    move-result-object v14

    .line 5178684
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5178685
    .line 5178686
    .line 5178687
    move-result v14

    .line 5178688
    if-eqz v14, :cond_53

    .line 5178689
    .line 5178690
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5178691
    .line 5178692
    .line 5178693
    move-result-object v0

    .line 5178694
    const-wide/high16 v14, -0x8000000000000000L

    .line 5178695
    .line 5178696
    invoke-interface {v0, v8, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 5178697
    .line 5178698
    .line 5178699
    move-result-wide v23

    .line 5178700
    cmp-long v0, v23, v14

    .line 5178701
    .line 5178702
    if-eqz v0, :cond_55

    .line 5178703
    .line 5178704
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5178705
    .line 5178706
    .line 5178707
    move-result-object v0

    .line 5178708
    check-cast v0, Ljava/lang/String;

    .line 5178709
    .line 5178710
    goto :goto_35

    .line 5178711
    :cond_53
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 5178712
    .line 5178713
    invoke-static {v14}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5178714
    .line 5178715
    .line 5178716
    move-result-object v14

    .line 5178717
    invoke-static {v12, v14}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5178718
    .line 5178719
    .line 5178720
    move-result v12

    .line 5178721
    if-eqz v12, :cond_55

    .line 5178722
    .line 5178723
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5178724
    .line 5178725
    .line 5178726
    move-result-object v0

    .line 5178727
    const/4 v12, 0x1

    .line 5178728
    invoke-interface {v0, v8, v12}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 5178729
    .line 5178730
    .line 5178731
    move-result v0

    .line 5178732
    cmpg-float v8, v0, v12

    .line 5178733
    .line 5178734
    if-nez v8, :cond_54

    .line 5178735
    .line 5178736
    const/4 v8, 0x1

    .line 5178737
    goto :goto_34

    .line 5178738
    :cond_54
    const/4 v8, 0x0

    .line 5178739
    :goto_34
    if-nez v8, :cond_55

    .line 5178740
    .line 5178741
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5178742
    .line 5178743
    .line 5178744
    move-result-object v0

    .line 5178745
    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 5178746
    .line 5178747
    goto :goto_35

    .line 5178748
    :catch_4
    :cond_55
    const/4 v0, 0x0

    .line 5178749
    :goto_35
    move-object/from16 v23, v0

    .line 5178750
    .line 5178751
    :goto_36
    if-nez v23, :cond_56

    .line 5178752
    .line 5178753
    goto :goto_38

    .line 5178754
    :cond_56
    const-string v0, ","

    .line 5178755
    .line 5178756
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5178757
    .line 5178758
    .line 5178759
    move-result-object v24

    .line 5178760
    const/16 v25, 0x0

    .line 5178761
    .line 5178762
    const/16 v26, 0x0

    .line 5178763
    .line 5178764
    const/16 v27, 0x6

    .line 5178765
    .line 5178766
    const/16 v28, 0x0

    .line 5178767
    .line 5178768
    invoke-static/range {v23 .. v28}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 5178769
    .line 5178770
    .line 5178771
    move-result-object v0

    .line 5178772
    new-instance v8, Ljava/util/ArrayList;

    .line 5178773
    .line 5178774
    const/16 v12, 0xa

    .line 5178775
    .line 5178776
    invoke-static {v0, v12}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 5178777
    .line 5178778
    .line 5178779
    move-result v12

    .line 5178780
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 5178781
    .line 5178782
    .line 5178783
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5178784
    .line 5178785
    .line 5178786
    move-result-object v0

    .line 5178787
    const/4 v12, 0x0

    .line 5178788
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 5178789
    .line 5178790
    .line 5178791
    move-result v14

    .line 5178792
    if-eqz v14, :cond_5a

    .line 5178793
    .line 5178794
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5178795
    .line 5178796
    .line 5178797
    move-result-object v14

    .line 5178798
    add-int/lit8 v15, v12, 0x1

    .line 5178799
    .line 5178800
    if-gez v12, :cond_57

    .line 5178801
    .line 5178802
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 5178803
    .line 5178804
    .line 5178805
    :cond_57
    check-cast v14, Ljava/lang/String;

    .line 5178806
    .line 5178807
    if-eqz v12, :cond_59

    .line 5178808
    .line 5178809
    move-object/from16 v23, v0

    .line 5178810
    .line 5178811
    const/4 v0, 0x1

    .line 5178812
    if-eq v12, v0, :cond_58

    .line 5178813
    .line 5178814
    :goto_38
    const/4 v0, 0x0

    .line 5178815
    goto :goto_3a

    .line 5178816
    :cond_58
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 5178817
    .line 5178818
    .line 5178819
    move-result v0

    .line 5178820
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5178821
    .line 5178822
    .line 5178823
    move-result-object v0

    .line 5178824
    invoke-static {v2, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 5178825
    .line 5178826
    .line 5178827
    move-result-object v0

    .line 5178828
    goto :goto_39

    .line 5178829
    :cond_59
    move-object/from16 v23, v0

    .line 5178830
    .line 5178831
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 5178832
    .line 5178833
    .line 5178834
    move-result v0

    .line 5178835
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5178836
    .line 5178837
    .line 5178838
    move-result-object v0

    .line 5178839
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 5178840
    .line 5178841
    .line 5178842
    move-result-object v0

    .line 5178843
    :goto_39
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5178844
    .line 5178845
    .line 5178846
    move v12, v15

    .line 5178847
    move-object/from16 v0, v23

    .line 5178848
    .line 5178849
    goto :goto_37

    .line 5178850
    :cond_5a
    invoke-static {v8}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 5178851
    .line 5178852
    .line 5178853
    move-result-object v0

    .line 5178854
    :goto_3a
    if-eqz v0, :cond_5b

    .line 5178855
    .line 5178856
    invoke-static {v0, v4}, Lwek/t0;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5178857
    .line 5178858
    .line 5178859
    move-result-object v4

    .line 5178860
    check-cast v4, Ljava/lang/Number;

    .line 5178861
    .line 5178862
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 5178863
    .line 5178864
    .line 5178865
    move-result v11

    .line 5178866
    invoke-static {v0, v2}, Lwek/t0;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5178867
    .line 5178868
    .line 5178869
    move-result-object v0

    .line 5178870
    check-cast v0, Ljava/lang/Number;

    .line 5178871
    .line 5178872
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 5178873
    .line 5178874
    .line 5178875
    move-result v0

    .line 5178876
    sput v0, Lirf/d;->c:I

    .line 5178877
    .line 5178878
    :cond_5b
    sget v0, Lirf/d;->c:I

    .line 5178879
    .line 5178880
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->getValidVideo()I

    .line 5178881
    .line 5178882
    .line 5178883
    move-result v2

    .line 5178884
    if-lt v0, v2, :cond_79

    .line 5178885
    .line 5178886
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->getColdLaunch()I

    .line 5178887
    .line 5178888
    .line 5178889
    move-result v0

    .line 5178890
    if-lt v11, v0, :cond_79

    .line 5178891
    .line 5178892
    invoke-static {}, Lpmf/a;->t()J

    .line 5178893
    .line 5178894
    .line 5178895
    move-result-wide v11

    .line 5178896
    invoke-static {v11, v12}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 5178897
    .line 5178898
    .line 5178899
    move-result v0

    .line 5178900
    const/4 v2, 0x1

    .line 5178901
    xor-int/2addr v0, v2

    .line 5178902
    if-nez v0, :cond_6f

    .line 5178903
    .line 5178904
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 5178905
    .line 5178906
    const-string v2, "KEY_SLIDE_LOGIN_GUIDE_TEST"

    .line 5178907
    .line 5178908
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5178909
    .line 5178910
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 5178911
    .line 5178912
    .line 5178913
    move-result v8

    .line 5178914
    if-eqz v8, :cond_5c

    .line 5178915
    .line 5178916
    goto/16 :goto_46

    .line 5178917
    .line 5178918
    :cond_5c
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5178919
    .line 5178920
    .line 5178921
    move-result-object v8

    .line 5178922
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5178923
    .line 5178924
    .line 5178925
    move-result-object v8

    .line 5178926
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 5178927
    .line 5178928
    invoke-static {v11}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5178929
    .line 5178930
    .line 5178931
    move-result-object v11

    .line 5178932
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5178933
    .line 5178934
    .line 5178935
    move-result v11

    .line 5178936
    if-eqz v11, :cond_5d

    .line 5178937
    .line 5178938
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5178939
    .line 5178940
    .line 5178941
    move-result-object v0

    .line 5178942
    const/4 v8, 0x0

    .line 5178943
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 5178944
    .line 5178945
    .line 5178946
    move-result v0

    .line 5178947
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5178948
    .line 5178949
    .line 5178950
    move-result-object v4

    .line 5178951
    goto/16 :goto_46

    .line 5178952
    .line 5178953
    :cond_5d
    invoke-static/range {v22 .. v22}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5178954
    .line 5178955
    .line 5178956
    move-result-object v11

    .line 5178957
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5178958
    .line 5178959
    .line 5178960
    move-result v11

    .line 5178961
    if-eqz v11, :cond_63

    .line 5178962
    .line 5178963
    instance-of v8, v4, Ljava/lang/String;

    .line 5178964
    .line 5178965
    if-eqz v8, :cond_5e

    .line 5178966
    .line 5178967
    move-object v8, v4

    .line 5178968
    check-cast v8, Ljava/lang/String;

    .line 5178969
    .line 5178970
    goto :goto_3b

    .line 5178971
    :cond_5e
    const/4 v8, 0x0

    .line 5178972
    :goto_3b
    if-nez v8, :cond_5f

    .line 5178973
    .line 5178974
    move-object v8, v9

    .line 5178975
    :cond_5f
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5178976
    .line 5178977
    .line 5178978
    move-result-object v0

    .line 5178979
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5178980
    .line 5178981
    .line 5178982
    move-result-object v0

    .line 5178983
    if-eqz v0, :cond_61

    .line 5178984
    .line 5178985
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 5178986
    .line 5178987
    .line 5178988
    move-result v2

    .line 5178989
    if-nez v2, :cond_60

    .line 5178990
    .line 5178991
    goto :goto_3c

    .line 5178992
    :cond_60
    const/4 v2, 0x0

    .line 5178993
    goto :goto_3d

    .line 5178994
    :cond_61
    :goto_3c
    const/4 v2, 0x1

    .line 5178995
    :goto_3d
    if-nez v2, :cond_6d

    .line 5178996
    .line 5178997
    if-eqz v0, :cond_62

    .line 5178998
    .line 5178999
    check-cast v0, Ljava/lang/Boolean;

    .line 5179000
    .line 5179001
    :goto_3e
    move-object v4, v0

    .line 5179002
    goto/16 :goto_46

    .line 5179003
    .line 5179004
    :cond_62
    new-instance v0, Ljava/lang/NullPointerException;

    .line 5179005
    .line 5179006
    move-object/from16 v2, v18

    .line 5179007
    .line 5179008
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 5179009
    .line 5179010
    .line 5179011
    throw v0

    .line 5179012
    :cond_63
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 5179013
    .line 5179014
    invoke-static {v11}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5179015
    .line 5179016
    .line 5179017
    move-result-object v11

    .line 5179018
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5179019
    .line 5179020
    .line 5179021
    move-result v11

    .line 5179022
    if-eqz v11, :cond_66

    .line 5179023
    .line 5179024
    instance-of v8, v4, Ljava/lang/Integer;

    .line 5179025
    .line 5179026
    if-eqz v8, :cond_64

    .line 5179027
    .line 5179028
    move-object v8, v4

    .line 5179029
    check-cast v8, Ljava/lang/Integer;

    .line 5179030
    .line 5179031
    goto :goto_3f

    .line 5179032
    :cond_64
    const/4 v8, 0x0

    .line 5179033
    :goto_3f
    if-eqz v8, :cond_65

    .line 5179034
    .line 5179035
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 5179036
    .line 5179037
    .line 5179038
    move-result v8

    .line 5179039
    goto :goto_40

    .line 5179040
    :cond_65
    const/high16 v8, -0x80000000

    .line 5179041
    .line 5179042
    :goto_40
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5179043
    .line 5179044
    .line 5179045
    move-result-object v0

    .line 5179046
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 5179047
    .line 5179048
    .line 5179049
    move-result v0

    .line 5179050
    const/high16 v2, -0x80000000

    .line 5179051
    .line 5179052
    if-eq v0, v2, :cond_6d

    .line 5179053
    .line 5179054
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5179055
    .line 5179056
    .line 5179057
    move-result-object v0

    .line 5179058
    check-cast v0, Ljava/lang/Boolean;

    .line 5179059
    .line 5179060
    goto :goto_3e

    .line 5179061
    :cond_66
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 5179062
    .line 5179063
    invoke-static {v11}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5179064
    .line 5179065
    .line 5179066
    move-result-object v11

    .line 5179067
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5179068
    .line 5179069
    .line 5179070
    move-result v11

    .line 5179071
    if-eqz v11, :cond_69

    .line 5179072
    .line 5179073
    instance-of v8, v4, Ljava/lang/Long;

    .line 5179074
    .line 5179075
    if-eqz v8, :cond_67

    .line 5179076
    .line 5179077
    move-object v8, v4

    .line 5179078
    check-cast v8, Ljava/lang/Long;

    .line 5179079
    .line 5179080
    goto :goto_41

    .line 5179081
    :cond_67
    const/4 v8, 0x0

    .line 5179082
    :goto_41
    if-eqz v8, :cond_68

    .line 5179083
    .line 5179084
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 5179085
    .line 5179086
    .line 5179087
    move-result-wide v11

    .line 5179088
    goto :goto_42

    .line 5179089
    :cond_68
    const-wide/high16 v11, -0x8000000000000000L

    .line 5179090
    .line 5179091
    :goto_42
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5179092
    .line 5179093
    .line 5179094
    move-result-object v0

    .line 5179095
    invoke-interface {v0, v2, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 5179096
    .line 5179097
    .line 5179098
    move-result-wide v11

    .line 5179099
    const-wide/high16 v14, -0x8000000000000000L

    .line 5179100
    .line 5179101
    cmp-long v0, v11, v14

    .line 5179102
    .line 5179103
    if-eqz v0, :cond_6d

    .line 5179104
    .line 5179105
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5179106
    .line 5179107
    .line 5179108
    move-result-object v0

    .line 5179109
    check-cast v0, Ljava/lang/Boolean;

    .line 5179110
    .line 5179111
    goto :goto_3e

    .line 5179112
    :cond_69
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 5179113
    .line 5179114
    invoke-static {v11}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 5179115
    .line 5179116
    .line 5179117
    move-result-object v11

    .line 5179118
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5179119
    .line 5179120
    .line 5179121
    move-result v8

    .line 5179122
    if-eqz v8, :cond_6d

    .line 5179123
    .line 5179124
    instance-of v8, v4, Ljava/lang/Float;

    .line 5179125
    .line 5179126
    if-eqz v8, :cond_6a

    .line 5179127
    .line 5179128
    move-object v8, v4

    .line 5179129
    check-cast v8, Ljava/lang/Float;

    .line 5179130
    .line 5179131
    goto :goto_43

    .line 5179132
    :cond_6a
    const/4 v8, 0x0

    .line 5179133
    :goto_43
    if-eqz v8, :cond_6b

    .line 5179134
    .line 5179135
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 5179136
    .line 5179137
    .line 5179138
    move-result v8

    .line 5179139
    goto :goto_44

    .line 5179140
    :cond_6b
    const/4 v8, 0x1

    .line 5179141
    :goto_44
    invoke-virtual {v0}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 5179142
    .line 5179143
    .line 5179144
    move-result-object v0

    .line 5179145
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 5179146
    .line 5179147
    .line 5179148
    move-result v0

    .line 5179149
    const/4 v2, 0x1

    .line 5179150
    cmpg-float v2, v0, v2

    .line 5179151
    .line 5179152
    if-nez v2, :cond_6c

    .line 5179153
    .line 5179154
    const/4 v2, 0x1

    .line 5179155
    goto :goto_45

    .line 5179156
    :cond_6c
    const/4 v2, 0x0

    .line 5179157
    :goto_45
    if-nez v2, :cond_6d

    .line 5179158
    .line 5179159
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 5179160
    .line 5179161
    .line 5179162
    move-result-object v0

    .line 5179163
    check-cast v0, Ljava/lang/Boolean;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 5179164
    .line 5179165
    goto/16 :goto_3e

    .line 5179166
    .line 5179167
    :catch_5
    nop

    .line 5179168
    :cond_6d
    :goto_46
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5179169
    .line 5179170
    .line 5179171
    move-result v0

    .line 5179172
    if-eqz v0, :cond_6e

    .line 5179173
    .line 5179174
    goto :goto_47

    .line 5179175
    :cond_6e
    const/4 v0, 0x0

    .line 5179176
    goto :goto_48

    .line 5179177
    :cond_6f
    :goto_47
    const/4 v0, 0x1

    .line 5179178
    :goto_48
    const-class v2, Ljava/util/ArrayList;

    .line 5179179
    .line 5179180
    sget-object v4, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 5179181
    .line 5179182
    const-string v8, "showSlideLoginTimes"

    .line 5179183
    .line 5179184
    move-object/from16 v11, v20

    .line 5179185
    .line 5179186
    invoke-interface {v4, v8, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5179187
    .line 5179188
    .line 5179189
    move-result-object v4

    .line 5179190
    if-eqz v4, :cond_71

    .line 5179191
    .line 5179192
    if-ne v4, v9, :cond_70

    .line 5179193
    .line 5179194
    goto :goto_49

    .line 5179195
    :cond_70
    invoke-static {v4, v2}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 5179196
    .line 5179197
    .line 5179198
    move-result-object v2

    .line 5179199
    check-cast v2, Ljava/util/ArrayList;

    .line 5179200
    .line 5179201
    goto :goto_4a

    .line 5179202
    :cond_71
    :goto_49
    const/4 v2, 0x0

    .line 5179203
    :goto_4a
    if-nez v2, :cond_72

    .line 5179204
    .line 5179205
    new-instance v2, Ljava/util/ArrayList;

    .line 5179206
    .line 5179207
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5179208
    .line 5179209
    .line 5179210
    :cond_72
    new-instance v4, Ljava/util/ArrayList;

    .line 5179211
    .line 5179212
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 5179213
    .line 5179214
    .line 5179215
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5179216
    .line 5179217
    .line 5179218
    move-result-object v11

    .line 5179219
    :cond_73
    :goto_4b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 5179220
    .line 5179221
    .line 5179222
    move-result v12

    .line 5179223
    if-eqz v12, :cond_75

    .line 5179224
    .line 5179225
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 5179226
    .line 5179227
    .line 5179228
    move-result-object v12

    .line 5179229
    move-object v14, v12

    .line 5179230
    check-cast v14, Ljava/lang/Double;

    .line 5179231
    .line 5179232
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 5179233
    .line 5179234
    .line 5179235
    move-result-wide v14

    .line 5179236
    double-to-long v14, v14

    .line 5179237
    invoke-static {v14, v15, v6, v7}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 5179238
    .line 5179239
    .line 5179240
    move-result v14

    .line 5179241
    const/16 v15, 0xe

    .line 5179242
    .line 5179243
    if-lt v14, v15, :cond_74

    .line 5179244
    .line 5179245
    const/4 v14, 0x1

    .line 5179246
    goto :goto_4c

    .line 5179247
    :cond_74
    const/4 v14, 0x0

    .line 5179248
    :goto_4c
    if-eqz v14, :cond_73

    .line 5179249
    .line 5179250
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5179251
    .line 5179252
    .line 5179253
    goto :goto_4b

    .line 5179254
    :cond_75
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 5179255
    .line 5179256
    .line 5179257
    move-result-object v4

    .line 5179258
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 5179259
    .line 5179260
    .line 5179261
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 5179262
    .line 5179263
    .line 5179264
    move-result v4

    .line 5179265
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->getLimit()I

    .line 5179266
    .line 5179267
    .line 5179268
    move-result v5

    .line 5179269
    if-ge v4, v5, :cond_76

    .line 5179270
    .line 5179271
    const/4 v4, 0x1

    .line 5179272
    goto :goto_4d

    .line 5179273
    :cond_76
    const/4 v4, 0x0

    .line 5179274
    :goto_4d
    if-nez v10, :cond_77

    .line 5179275
    .line 5179276
    if-eqz v4, :cond_78

    .line 5179277
    .line 5179278
    :cond_77
    if-eqz v0, :cond_78

    .line 5179279
    .line 5179280
    long-to-double v4, v6

    .line 5179281
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 5179282
    .line 5179283
    .line 5179284
    move-result-object v0

    .line 5179285
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5179286
    .line 5179287
    .line 5179288
    invoke-static {v6, v7}, Lpmf/a;->U(J)V

    .line 5179289
    .line 5179290
    .line 5179291
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 5179292
    .line 5179293
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 5179294
    .line 5179295
    .line 5179296
    move-result-object v0

    .line 5179297
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 5179298
    .line 5179299
    .line 5179300
    move-result-object v2

    .line 5179301
    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 5179302
    .line 5179303
    .line 5179304
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 5179305
    .line 5179306
    .line 5179307
    sget-object v0, Lirf/d;->a:Lirf/d;

    .line 5179308
    .line 5179309
    invoke-virtual {v0}, Lirf/d;->a()V

    .line 5179310
    .line 5179311
    .line 5179312
    const/4 v0, 0x1

    .line 5179313
    goto :goto_50

    .line 5179314
    :cond_78
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 5179315
    .line 5179316
    .line 5179317
    move-result-object v2

    .line 5179318
    new-instance v5, Ljava/lang/StringBuilder;

    .line 5179319
    .line 5179320
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 5179321
    .line 5179322
    .line 5179323
    const-string v6, "\u4e0d\u663e\u793a periodLimit\uff1a"

    .line 5179324
    .line 5179325
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5179326
    .line 5179327
    .line 5179328
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5179329
    .line 5179330
    .line 5179331
    const-string v4, ", dayLimit\uff1a"

    .line 5179332
    .line 5179333
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5179334
    .line 5179335
    .line 5179336
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 5179337
    .line 5179338
    .line 5179339
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5179340
    .line 5179341
    .line 5179342
    move-result-object v0

    .line 5179343
    const/4 v4, 0x0

    .line 5179344
    new-array v5, v4, [Ljava/lang/Object;

    .line 5179345
    .line 5179346
    invoke-virtual {v2, v13, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5179347
    .line 5179348
    .line 5179349
    goto :goto_4f

    .line 5179350
    :cond_79
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 5179351
    .line 5179352
    .line 5179353
    move-result-object v0

    .line 5179354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5179355
    .line 5179356
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5179357
    .line 5179358
    .line 5179359
    const-string v4, "\u4e0d\u663e\u793a vv\uff1a"

    .line 5179360
    .line 5179361
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5179362
    .line 5179363
    .line 5179364
    sget v4, Lirf/d;->c:I

    .line 5179365
    .line 5179366
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5179367
    .line 5179368
    .line 5179369
    const-string v4, "--"

    .line 5179370
    .line 5179371
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5179372
    .line 5179373
    .line 5179374
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->getValidVideo()I

    .line 5179375
    .line 5179376
    .line 5179377
    move-result v6

    .line 5179378
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5179379
    .line 5179380
    .line 5179381
    const-string v6, ", coldLaunch\uff1a"

    .line 5179382
    .line 5179383
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5179384
    .line 5179385
    .line 5179386
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5179387
    .line 5179388
    .line 5179389
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5179390
    .line 5179391
    .line 5179392
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/response/login/SlideLoginGuideConfig;->getColdLaunch()I

    .line 5179393
    .line 5179394
    .line 5179395
    move-result v4

    .line 5179396
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5179397
    .line 5179398
    .line 5179399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5179400
    .line 5179401
    .line 5179402
    move-result-object v2

    .line 5179403
    const/4 v4, 0x0

    .line 5179404
    new-array v5, v4, [Ljava/lang/Object;

    .line 5179405
    .line 5179406
    invoke-virtual {v0, v13, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5179407
    .line 5179408
    .line 5179409
    goto :goto_4f

    .line 5179410
    :cond_7a
    :goto_4e
    move/from16 v21, v11

    .line 5179411
    .line 5179412
    :cond_7b
    :goto_4f
    const/4 v0, 0x0

    .line 5179413
    :goto_50
    if-eqz v0, :cond_7c

    .line 5179414
    .line 5179415
    new-instance v0, Lirf/k;

    .line 5179416
    .line 5179417
    invoke-direct {v0, v1}, Lirf/k;-><init>(Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;)V

    .line 5179418
    .line 5179419
    .line 5179420
    invoke-static {v0}, Li2f/s0;->a(Ljava/lang/Runnable;)V

    .line 5179421
    .line 5179422
    .line 5179423
    const/4 v11, 0x1

    .line 5179424
    goto :goto_51

    .line 5179425
    :cond_7c
    move/from16 v11, v21

    .line 5179426
    .line 5179427
    :goto_51
    if-nez v11, :cond_80

    .line 5179428
    .line 5179429
    if-eqz v3, :cond_80

    .line 5179430
    .line 5179431
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 5179432
    .line 5179433
    .line 5179434
    move-result v0

    .line 5179435
    if-eqz v0, :cond_7d

    .line 5179436
    .line 5179437
    goto :goto_53

    .line 5179438
    :cond_7d
    sget-object v0, Lpsf/g;->a:Lpsf/g;

    .line 5179439
    .line 5179440
    invoke-virtual {v0}, Lpsf/g;->h()I

    .line 5179441
    .line 5179442
    .line 5179443
    move-result v1

    .line 5179444
    const/4 v2, 0x3

    .line 5179445
    if-lt v1, v2, :cond_7e

    .line 5179446
    .line 5179447
    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_APP_START_UPGRADE:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 5179448
    .line 5179449
    const/4 v2, 0x2

    .line 5179450
    const/4 v3, 0x0

    .line 5179451
    const/4 v4, 0x0

    .line 5179452
    invoke-static {v0, v1, v4, v2, v3}, Lpsf/g;->o(Lpsf/g;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;ZILjava/lang/Object;)V

    .line 5179453
    .line 5179454
    .line 5179455
    goto :goto_53

    .line 5179456
    :cond_7e
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 5179457
    .line 5179458
    .line 5179459
    move-result-object v1

    .line 5179460
    if-nez v1, :cond_7f

    .line 5179461
    .line 5179462
    goto :goto_52

    .line 5179463
    :cond_7f
    const-string v2, "photo.photoId ?: \"\""

    .line 5179464
    .line 5179465
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5179466
    .line 5179467
    .line 5179468
    move-object v9, v1

    .line 5179469
    :goto_52
    invoke-virtual {v0, v9}, Lpsf/g;->b(Ljava/lang/String;)Z

    .line 5179470
    .line 5179471
    .line 5179472
    move-result v1

    .line 5179473
    if-eqz v1, :cond_80

    .line 5179474
    .line 5179475
    invoke-virtual {v0, v9}, Lpsf/g;->a(Ljava/lang/String;)V

    .line 5179476
    .line 5179477
    .line 5179478
    :cond_80
    :goto_53
    move-object/from16 v0, p0

    .line 5179479
    .line 5179480
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter$a;->b:Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;

    .line 5179481
    .line 5179482
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/loginpop/homeguide/SlideWithLoginGuidePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 5179483
    .line 5179484
    sget-object v2, Lerf/b;->a:Lerf/b;

    .line 5179485
    .line 5179486
    const-class v2, Lerf/b;

    .line 5179487
    .line 5179488
    const-string v3, "13"

    .line 5179489
    .line 5179490
    const/4 v4, 0x0

    .line 5179491
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5179492
    .line 5179493
    .line 5179494
    move-result v2

    .line 5179495
    if-eqz v2, :cond_81

    .line 5179496
    .line 5179497
    goto :goto_54

    .line 5179498
    :cond_81
    const-string v2, "EnterEncourageLoginPageByInPush"

    .line 5179499
    .line 5179500
    if-nez v1, :cond_82

    .line 5179501
    .line 5179502
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 5179503
    .line 5179504
    .line 5179505
    move-result-object v1

    .line 5179506
    const/4 v3, 0x0

    .line 5179507
    new-array v3, v3, [Ljava/lang/Object;

    .line 5179508
    .line 5179509
    const-string v4, "photo is null, don\'t judge Encourage Card"

    .line 5179510
    .line 5179511
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5179512
    .line 5179513
    .line 5179514
    goto :goto_54

    .line 5179515
    :cond_82
    const/4 v3, 0x0

    .line 5179516
    sget-object v4, Lerf/b;->a:Lerf/b;

    .line 5179517
    .line 5179518
    invoke-virtual {v4}, Lerf/b;->a()Lcom/yxcorp/gifshow/growth/loginguide/UnLoginInPushConfig;

    .line 5179519
    .line 5179520
    .line 5179521
    move-result-object v4

    .line 5179522
    if-nez v4, :cond_83

    .line 5179523
    .line 5179524
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 5179525
    .line 5179526
    .line 5179527
    move-result-object v1

    .line 5179528
    new-array v3, v3, [Ljava/lang/Object;

    .line 5179529
    .line 5179530
    const-string v4, "not hit exp, don\'t judge Encourage Card"

    .line 5179531
    .line 5179532
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5179533
    .line 5179534
    .line 5179535
    goto :goto_54

    .line 5179536
    :cond_83
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5179537
    .line 5179538
    .line 5179539
    move-result-object v3

    .line 5179540
    instance-of v3, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 5179541
    .line 5179542
    if-eqz v3, :cond_84

    .line 5179543
    .line 5179544
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 5179545
    .line 5179546
    .line 5179547
    move-result-object v1

    .line 5179548
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.commoninsertcard.entity.CommonInsertCardFeed"

    .line 5179549
    .line 5179550
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5179551
    .line 5179552
    .line 5179553
    check-cast v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 5179554
    .line 5179555
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 5179556
    .line 5179557
    iget v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 5179558
    .line 5179559
    const/16 v3, 0x2b97

    .line 5179560
    .line 5179561
    if-ne v1, v3, :cond_84

    .line 5179562
    .line 5179563
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 5179564
    .line 5179565
    .line 5179566
    move-result-object v1

    .line 5179567
    const/4 v3, 0x0

    .line 5179568
    new-array v3, v3, [Ljava/lang/Object;

    .line 5179569
    .line 5179570
    const-string v4, "is Insert Card, card id = 11159"

    .line 5179571
    .line 5179572
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5179573
    .line 5179574
    .line 5179575
    sget-object v1, Lerf/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5179576
    .line 5179577
    const/4 v4, 0x1

    .line 5179578
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5179579
    .line 5179580
    .line 5179581
    goto :goto_54

    .line 5179582
    :cond_84
    const/4 v3, 0x0

    .line 5179583
    const/4 v4, 0x1

    .line 5179584
    sget-object v1, Lerf/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5179585
    .line 5179586
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5179587
    .line 5179588
    .line 5179589
    sget-boolean v1, Lerf/b;->f:Z

    .line 5179590
    .line 5179591
    if-eqz v1, :cond_85

    .line 5179592
    .line 5179593
    sput-boolean v3, Lerf/b;->f:Z

    .line 5179594
    .line 5179595
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 5179596
    .line 5179597
    .line 5179598
    move-result-object v1

    .line 5179599
    new-array v3, v3, [Ljava/lang/Object;

    .line 5179600
    .line 5179601
    const-string v4, "retry show in push"

    .line 5179602
    .line 5179603
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5179604
    .line 5179605
    .line 5179606
    sget-object v1, Lerf/a;->b:Lerf/a;

    .line 5179607
    .line 5179608
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 5179609
    .line 5179610
    .line 5179611
    :cond_85
    :goto_54
    const v1, 0x2a2f1c3d

    .line 5179612
    .line 5179613
    .line 5179614
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 5179615
    .line 5179616
    .line 5179617
    move-result-object v1

    .line 5179618
    check-cast v1, Lpn9/f;

    .line 5179619
    .line 5179620
    invoke-interface {v1}, Lpn9/f;->oF()V

    .line 5179621
    .line 5179622
    .line 5179623
    return-void
.end method
