.class public final Lyl3/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyl3/l$a;,
        Lyl3/l$b;,
        Lyl3/l$c;,
        Lyl3/l$d;,
        Lyl3/l$e;
    }
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

.field public final b:I

.field public final c:I

.field public final d:Lyl3/l$c;

.field public final e:Z

.field public f:Landroid/view/ViewGroup;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lz52/c;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lyl3/l$d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;IILyl3/l$c;Z)V
    .locals 1

    .line 84934656
    const-string v0, "questionnaire"

    .line 84934657
    .line 84934658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934659
    .line 84934660
    .line 84934661
    const-string v0, "callback"

    .line 84934662
    .line 84934663
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84934664
    .line 84934665
    .line 84934666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934667
    .line 84934668
    .line 84934669
    iput-object p1, p0, Lyl3/l;->a:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 84934670
    .line 84934671
    iput p2, p0, Lyl3/l;->b:I

    .line 84934672
    .line 84934673
    iput p3, p0, Lyl3/l;->c:I

    .line 84934674
    .line 84934675
    iput-object p4, p0, Lyl3/l;->d:Lyl3/l$c;

    .line 84934676
    .line 84934677
    iput-boolean p5, p0, Lyl3/l;->e:Z

    .line 84934678
    .line 84934679
    new-instance p1, Ljava/util/ArrayList;

    .line 84934680
    .line 84934681
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84934682
    .line 84934683
    .line 84934684
    iput-object p1, p0, Lyl3/l;->g:Ljava/util/ArrayList;

    .line 84934685
    .line 84934686
    new-instance p1, Ljava/util/ArrayList;

    .line 84934687
    .line 84934688
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84934689
    .line 84934690
    .line 84934691
    iput-object p1, p0, Lyl3/l;->h:Ljava/util/ArrayList;

    .line 84934692
    .line 84934693
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;IILyl3/l$c;ZILrfk/u;)V
    .locals 6

    .line 118554624
    and-int/lit8 p6, p6, 0x10

    .line 118554625
    .line 118554626
    if-eqz p6, :cond_0

    .line 118554627
    .line 118554628
    const/4 p5, 0x0

    .line 118554629
    const/4 v5, 0x0

    .line 118554630
    goto :goto_0

    .line 118554631
    :cond_0
    move v5, p5

    .line 118554632
    :goto_0
    move-object v0, p0

    .line 118554633
    move-object v1, p1

    .line 118554634
    move v2, p2

    .line 118554635
    move v3, p3

    .line 118554636
    move-object v4, p4

    .line 118554637
    invoke-direct/range {v0 .. v5}, Lyl3/l;-><init>(Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;IILyl3/l$c;Z)V

    .line 118554638
    .line 118554639
    .line 118554640
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 7

    .line 17760256
    const-class v0, Lyl3/l;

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
    const-string v1, "container"

    .line 17760268
    .line 17760269
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760270
    .line 17760271
    .line 17760272
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_QUESTIONNAIRE:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17760273
    .line 17760274
    const-string v2, "LiveQuestionnaireBubbleWidget.createView"

    .line 17760275
    .line 17760276
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 17760277
    .line 17760278
    .line 17760279
    iget v1, p0, Lyl3/l;->b:I

    .line 17760280
    .line 17760281
    const/4 v2, 0x0

    .line 17760282
    invoke-static {p1, v1, v2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 17760283
    .line 17760284
    .line 17760285
    move-result-object p1

    .line 17760286
    const-string v1, "inflate(container, containerLayoutId, false)"

    .line 17760287
    .line 17760288
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760289
    .line 17760290
    .line 17760291
    check-cast p1, Landroid/view/ViewGroup;

    .line 17760292
    .line 17760293
    iput-object p1, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 17760294
    .line 17760295
    const-string p1, "8"

    .line 17760296
    .line 17760297
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760298
    .line 17760299
    .line 17760300
    move-result p1

    .line 17760301
    const/4 v1, 0x0

    .line 17760302
    const-string v3, "rootView"

    .line 17760303
    .line 17760304
    if-eqz p1, :cond_1

    .line 17760305
    .line 17760306
    goto :goto_1

    .line 17760307
    :cond_1
    iget-object p1, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 17760308
    .line 17760309
    if-nez p1, :cond_2

    .line 17760310
    .line 17760311
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760312
    .line 17760313
    .line 17760314
    move-object p1, v1

    .line 17760315
    :cond_2
    const v4, 0x7f0910ad

    .line 17760316
    .line 17760317
    .line 17760318
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760319
    .line 17760320
    .line 17760321
    move-result-object p1

    .line 17760322
    check-cast p1, Landroid/widget/TextView;

    .line 17760323
    .line 17760324
    iget-object v4, p0, Lyl3/l;->a:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 17760325
    .line 17760326
    invoke-virtual {v4}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->e()Ljava/lang/String;

    .line 17760327
    .line 17760328
    .line 17760329
    move-result-object v4

    .line 17760330
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17760331
    .line 17760332
    .line 17760333
    move-result v4

    .line 17760334
    if-eqz v4, :cond_4

    .line 17760335
    .line 17760336
    if-nez p1, :cond_3

    .line 17760337
    .line 17760338
    goto :goto_1

    .line 17760339
    :cond_3
    const/16 v2, 0x8

    .line 17760340
    .line 17760341
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17760342
    .line 17760343
    .line 17760344
    goto :goto_1

    .line 17760345
    :cond_4
    if-nez p1, :cond_5

    .line 17760346
    .line 17760347
    goto :goto_0

    .line 17760348
    :cond_5
    iget-object v4, p0, Lyl3/l;->a:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 17760349
    .line 17760350
    invoke-virtual {v4}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->e()Ljava/lang/String;

    .line 17760351
    .line 17760352
    .line 17760353
    move-result-object v4

    .line 17760354
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17760355
    .line 17760356
    .line 17760357
    :goto_0
    if-nez p1, :cond_6

    .line 17760358
    .line 17760359
    goto :goto_1

    .line 17760360
    :cond_6
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17760361
    .line 17760362
    .line 17760363
    :goto_1
    const-string p1, "7"

    .line 17760364
    .line 17760365
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760366
    .line 17760367
    .line 17760368
    move-result p1

    .line 17760369
    if-eqz p1, :cond_7

    .line 17760370
    .line 17760371
    goto :goto_2

    .line 17760372
    :cond_7
    iget-object p1, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 17760373
    .line 17760374
    if-nez p1, :cond_8

    .line 17760375
    .line 17760376
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760377
    .line 17760378
    .line 17760379
    move-object p1, v1

    .line 17760380
    :cond_8
    const v2, 0x7f0910af

    .line 17760381
    .line 17760382
    .line 17760383
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760384
    .line 17760385
    .line 17760386
    move-result-object p1

    .line 17760387
    check-cast p1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17760388
    .line 17760389
    if-eqz p1, :cond_9

    .line 17760390
    .line 17760391
    new-instance v2, Lyl3/p;

    .line 17760392
    .line 17760393
    invoke-direct {v2, p0}, Lyl3/p;-><init>(Lyl3/l;)V

    .line 17760394
    .line 17760395
    .line 17760396
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17760397
    .line 17760398
    .line 17760399
    :cond_9
    :goto_2
    const-string p1, "9"

    .line 17760400
    .line 17760401
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760402
    .line 17760403
    .line 17760404
    move-result p1

    .line 17760405
    if-eqz p1, :cond_a

    .line 17760406
    .line 17760407
    goto :goto_3

    .line 17760408
    :cond_a
    iget-object p1, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 17760409
    .line 17760410
    if-nez p1, :cond_b

    .line 17760411
    .line 17760412
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760413
    .line 17760414
    .line 17760415
    move-object p1, v1

    .line 17760416
    :cond_b
    const v2, 0x7f0910ab

    .line 17760417
    .line 17760418
    .line 17760419
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760420
    .line 17760421
    .line 17760422
    move-result-object p1

    .line 17760423
    if-eqz p1, :cond_c

    .line 17760424
    .line 17760425
    new-instance v2, Lyl3/n;

    .line 17760426
    .line 17760427
    invoke-direct {v2, p0}, Lyl3/n;-><init>(Lyl3/l;)V

    .line 17760428
    .line 17760429
    .line 17760430
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17760431
    .line 17760432
    .line 17760433
    :cond_c
    :goto_3
    const-string p1, "10"

    .line 17760434
    .line 17760435
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760436
    .line 17760437
    .line 17760438
    move-result p1

    .line 17760439
    if-eqz p1, :cond_d

    .line 17760440
    .line 17760441
    goto :goto_4

    .line 17760442
    :cond_d
    iget-object p1, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 17760443
    .line 17760444
    if-nez p1, :cond_e

    .line 17760445
    .line 17760446
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760447
    .line 17760448
    .line 17760449
    move-object p1, v1

    .line 17760450
    :cond_e
    const v2, 0x7f0910b0

    .line 17760451
    .line 17760452
    .line 17760453
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760454
    .line 17760455
    .line 17760456
    move-result-object p1

    .line 17760457
    check-cast p1, Landroid/widget/TextView;

    .line 17760458
    .line 17760459
    if-nez p1, :cond_f

    .line 17760460
    .line 17760461
    goto :goto_4

    .line 17760462
    :cond_f
    iget-object v2, p0, Lyl3/l;->a:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 17760463
    .line 17760464
    invoke-virtual {v2}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->m()Ljava/lang/String;

    .line 17760465
    .line 17760466
    .line 17760467
    move-result-object v2

    .line 17760468
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17760469
    .line 17760470
    .line 17760471
    :goto_4
    const-string p1, "11"

    .line 17760472
    .line 17760473
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760474
    .line 17760475
    .line 17760476
    move-result p1

    .line 17760477
    if-eqz p1, :cond_10

    .line 17760478
    .line 17760479
    goto :goto_7

    .line 17760480
    :cond_10
    iget-object p1, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 17760481
    .line 17760482
    if-nez p1, :cond_11

    .line 17760483
    .line 17760484
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760485
    .line 17760486
    .line 17760487
    move-object p1, v1

    .line 17760488
    :cond_11
    const v2, 0x7f0910ac

    .line 17760489
    .line 17760490
    .line 17760491
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760492
    .line 17760493
    .line 17760494
    move-result-object p1

    .line 17760495
    check-cast p1, Landroid/widget/GridView;

    .line 17760496
    .line 17760497
    const/4 v2, 0x2

    .line 17760498
    if-nez p1, :cond_12

    .line 17760499
    .line 17760500
    goto :goto_5

    .line 17760501
    :cond_12
    iget-object v4, p0, Lyl3/l;->a:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 17760502
    .line 17760503
    invoke-virtual {v4}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->g()Ljava/util/List;

    .line 17760504
    .line 17760505
    .line 17760506
    move-result-object v4

    .line 17760507
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17760508
    .line 17760509
    .line 17760510
    move-result v4

    .line 17760511
    const/4 v5, 0x3

    .line 17760512
    if-ge v4, v5, :cond_13

    .line 17760513
    .line 17760514
    const/4 v5, 0x2

    .line 17760515
    :cond_13
    invoke-virtual {p1, v5}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 17760516
    .line 17760517
    .line 17760518
    :goto_5
    sget-object v4, Lz52/b;->q:Lz52/b$b;

    .line 17760519
    .line 17760520
    invoke-virtual {v4}, Lz52/b$b;->a()Z

    .line 17760521
    .line 17760522
    .line 17760523
    move-result v4

    .line 17760524
    if-eqz v4, :cond_14

    .line 17760525
    .line 17760526
    iget-object v4, p0, Lyl3/l;->a:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 17760527
    .line 17760528
    invoke-virtual {v4}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->f()I

    .line 17760529
    .line 17760530
    .line 17760531
    move-result v4

    .line 17760532
    if-ne v4, v2, :cond_14

    .line 17760533
    .line 17760534
    new-instance v2, Lyl3/l$b;

    .line 17760535
    .line 17760536
    iget-object v4, p0, Lyl3/l;->a:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 17760537
    .line 17760538
    invoke-virtual {v4}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->h()Ljava/util/List;

    .line 17760539
    .line 17760540
    .line 17760541
    move-result-object v5

    .line 17760542
    iget-boolean v6, p0, Lyl3/l;->e:Z

    .line 17760543
    .line 17760544
    invoke-direct {v2, p0, v4, v5, v6}, Lyl3/l$b;-><init>(Lyl3/l;Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;Ljava/util/List;Z)V

    .line 17760545
    .line 17760546
    .line 17760547
    goto :goto_6

    .line 17760548
    :cond_14
    new-instance v2, Lyl3/l$a;

    .line 17760549
    .line 17760550
    iget-object v4, p0, Lyl3/l;->a:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 17760551
    .line 17760552
    invoke-virtual {v4}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->g()Ljava/util/List;

    .line 17760553
    .line 17760554
    .line 17760555
    move-result-object v4

    .line 17760556
    invoke-direct {v2, p0, v4}, Lyl3/l$a;-><init>(Lyl3/l;Ljava/util/List;)V

    .line 17760557
    .line 17760558
    .line 17760559
    :goto_6
    if-nez p1, :cond_15

    .line 17760560
    .line 17760561
    goto :goto_7

    .line 17760562
    :cond_15
    invoke-virtual {p1, v2}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 17760563
    .line 17760564
    .line 17760565
    :goto_7
    const-string p1, "6"

    .line 17760566
    .line 17760567
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760568
    .line 17760569
    .line 17760570
    move-result p1

    .line 17760571
    if-eqz p1, :cond_16

    .line 17760572
    .line 17760573
    goto/16 :goto_b

    .line 17760574
    .line 17760575
    :cond_16
    iget-object p1, p0, Lyl3/l;->a:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 17760576
    .line 17760577
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->f()I

    .line 17760578
    .line 17760579
    .line 17760580
    move-result p1

    .line 17760581
    const/4 v0, 0x1

    .line 17760582
    if-eq p1, v0, :cond_17

    .line 17760583
    .line 17760584
    goto/16 :goto_b

    .line 17760585
    .line 17760586
    :cond_17
    iget-object p1, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 17760587
    .line 17760588
    if-nez p1, :cond_18

    .line 17760589
    .line 17760590
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760591
    .line 17760592
    .line 17760593
    move-object p1, v1

    .line 17760594
    :cond_18
    const v0, 0x7f092816

    .line 17760595
    .line 17760596
    .line 17760597
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760598
    .line 17760599
    .line 17760600
    move-result-object p1

    .line 17760601
    if-eqz p1, :cond_19

    .line 17760602
    .line 17760603
    new-instance v0, Lyl3/o;

    .line 17760604
    .line 17760605
    invoke-direct {v0, p0}, Lyl3/o;-><init>(Lyl3/l;)V

    .line 17760606
    .line 17760607
    .line 17760608
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17760609
    .line 17760610
    .line 17760611
    :cond_19
    iget-object p1, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 17760612
    .line 17760613
    if-nez p1, :cond_1a

    .line 17760614
    .line 17760615
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760616
    .line 17760617
    .line 17760618
    move-object p1, v1

    .line 17760619
    :cond_1a
    const v0, 0x7f092819

    .line 17760620
    .line 17760621
    .line 17760622
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760623
    .line 17760624
    .line 17760625
    move-result-object p1

    .line 17760626
    check-cast p1, Landroid/widget/TextView;

    .line 17760627
    .line 17760628
    if-nez p1, :cond_1b

    .line 17760629
    .line 17760630
    goto :goto_9

    .line 17760631
    :cond_1b
    iget-object v0, p0, Lyl3/l;->a:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 17760632
    .line 17760633
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->c()Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;

    .line 17760634
    .line 17760635
    .line 17760636
    move-result-object v0

    .line 17760637
    if-eqz v0, :cond_1c

    .line 17760638
    .line 17760639
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->a()Ljava/lang/String;

    .line 17760640
    .line 17760641
    .line 17760642
    move-result-object v0

    .line 17760643
    if-eqz v0, :cond_1c

    .line 17760644
    .line 17760645
    goto :goto_8

    .line 17760646
    :cond_1c
    const-string v0, ""

    .line 17760647
    .line 17760648
    :goto_8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17760649
    .line 17760650
    .line 17760651
    :goto_9
    iget-object p1, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 17760652
    .line 17760653
    if-nez p1, :cond_1d

    .line 17760654
    .line 17760655
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760656
    .line 17760657
    .line 17760658
    goto :goto_a

    .line 17760659
    :cond_1d
    move-object v1, p1

    .line 17760660
    :goto_a
    const p1, 0x7f092817

    .line 17760661
    .line 17760662
    .line 17760663
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760664
    .line 17760665
    .line 17760666
    move-result-object p1

    .line 17760667
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17760668
    .line 17760669
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->LIVE:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 17760670
    .line 17760671
    const-string v1, "questionnaire_widget"

    .line 17760672
    .line 17760673
    invoke-static {v0, v1}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 17760674
    .line 17760675
    .line 17760676
    move-result-object v0

    .line 17760677
    iget-object v1, p0, Lyl3/l;->a:Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;

    .line 17760678
    .line 17760679
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/questionnaire/LiveQuestionnaireInfo;->c()Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;

    .line 17760680
    .line 17760681
    .line 17760682
    move-result-object v1

    .line 17760683
    if-eqz v1, :cond_1e

    .line 17760684
    .line 17760685
    iget-object v1, v1, Lcom/kuaishou/live/basic/questionnaire/FillOptionConfig;->optionTextArrow:Ljava/util/List;

    .line 17760686
    .line 17760687
    if-eqz v1, :cond_1e

    .line 17760688
    .line 17760689
    if-eqz p1, :cond_1e

    .line 17760690
    .line 17760691
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17760692
    .line 17760693
    .line 17760694
    move-result-object v2

    .line 17760695
    const-string v3, ":ks-features:ft-live:live-libraries:live-widget"

    .line 17760696
    .line 17760697
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17760698
    .line 17760699
    .line 17760700
    invoke-virtual {v2, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17760701
    .line 17760702
    .line 17760703
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17760704
    .line 17760705
    .line 17760706
    move-result-object v0

    .line 17760707
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 17760708
    .line 17760709
    .line 17760710
    :cond_1e
    :goto_b
    return-void
.end method

.method public final b()Landroid/view/ViewGroup;
    .locals 2

    .line 262144
    const-class v0, Lyl3/l;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "rootView"

    .line 262164
    .line 262165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    :cond_1
    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 720896
    const-class v0, Lyl3/l;

    .line 720897
    .line 720898
    const-string v1, "12"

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
    iget-object v0, p0, Lyl3/l;->g:Ljava/util/ArrayList;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    const/4 v1, 0x1

    .line 720914
    if-le v0, v1, :cond_1

    .line 720915
    .line 720916
    return-void

    .line 720917
    :cond_1
    iget-object v0, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 720918
    .line 720919
    if-nez v0, :cond_2

    .line 720920
    .line 720921
    const-string v0, "rootView"

    .line 720922
    .line 720923
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720924
    .line 720925
    .line 720926
    const/4 v0, 0x0

    .line 720927
    :cond_2
    const v2, 0x7f0910af

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 720935
    .line 720936
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->R12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 720937
    .line 720938
    iget-object v3, p0, Lyl3/l;->i:Lyl3/l$d;

    .line 720939
    .line 720940
    if-eqz v3, :cond_3

    .line 720941
    .line 720942
    invoke-virtual {v3}, Lyl3/l$d;->g()Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v3

    .line 720946
    if-eqz v3, :cond_3

    .line 720947
    .line 720948
    move-object v2, v3

    .line 720949
    :cond_3
    iget-object v3, p0, Lyl3/l;->g:Ljava/util/ArrayList;

    .line 720950
    .line 720951
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 720952
    .line 720953
    .line 720954
    move-result v3

    .line 720955
    if-ne v3, v1, :cond_6

    .line 720956
    .line 720957
    if-eqz v0, :cond_4

    .line 720958
    .line 720959
    const v1, 0x7f050181

    .line 720960
    .line 720961
    .line 720962
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 720963
    .line 720964
    .line 720965
    move-result v1

    .line 720966
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 720967
    .line 720968
    .line 720969
    :cond_4
    if-nez v0, :cond_5

    .line 720970
    .line 720971
    goto :goto_0

    .line 720972
    :cond_5
    new-instance v1, Lx5k/b;

    .line 720973
    .line 720974
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v1, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 720978
    .line 720979
    .line 720980
    const v2, 0x7f05013d

    .line 720981
    .line 720982
    .line 720983
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 720984
    .line 720985
    .line 720986
    move-result v2

    .line 720987
    invoke-virtual {v1, v2}, Lx5k/b;->w(I)Lx5k/b;

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 720995
    .line 720996
    .line 720997
    goto :goto_0

    .line 720998
    :cond_6
    if-eqz v0, :cond_7

    .line 720999
    .line 721000
    const v1, 0x7f051dde

    .line 721001
    .line 721002
    .line 721003
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 721004
    .line 721005
    .line 721006
    move-result v1

    .line 721007
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 721008
    .line 721009
    .line 721010
    :cond_7
    if-nez v0, :cond_8

    .line 721011
    .line 721012
    goto :goto_0

    .line 721013
    :cond_8
    new-instance v1, Lx5k/b;

    .line 721014
    .line 721015
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v1, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 721019
    .line 721020
    .line 721021
    const v2, 0x7f051dd5

    .line 721022
    .line 721023
    .line 721024
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 721025
    .line 721026
    .line 721027
    move-result v2

    .line 721028
    invoke-virtual {v1, v2}, Lx5k/b;->w(I)Lx5k/b;

    .line 721029
    .line 721030
    .line 721031
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v1

    .line 721035
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 721036
    .line 721037
    .line 721038
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 720896
    const-class v0, Lyl3/l;

    .line 720897
    .line 720898
    const-string v1, "13"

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
    iget-object v0, p0, Lyl3/l;->h:Ljava/util/ArrayList;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    const/4 v1, 0x1

    .line 720914
    if-le v0, v1, :cond_1

    .line 720915
    .line 720916
    return-void

    .line 720917
    :cond_1
    iget-object v0, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 720918
    .line 720919
    if-nez v0, :cond_2

    .line 720920
    .line 720921
    const-string v0, "rootView"

    .line 720922
    .line 720923
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720924
    .line 720925
    .line 720926
    const/4 v0, 0x0

    .line 720927
    :cond_2
    const v2, 0x7f0910af

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 720935
    .line 720936
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->R12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 720937
    .line 720938
    iget-object v3, p0, Lyl3/l;->i:Lyl3/l$d;

    .line 720939
    .line 720940
    if-eqz v3, :cond_3

    .line 720941
    .line 720942
    invoke-virtual {v3}, Lyl3/l$d;->g()Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v3

    .line 720946
    if-eqz v3, :cond_3

    .line 720947
    .line 720948
    move-object v2, v3

    .line 720949
    :cond_3
    iget-object v3, p0, Lyl3/l;->h:Ljava/util/ArrayList;

    .line 720950
    .line 720951
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 720952
    .line 720953
    .line 720954
    move-result v3

    .line 720955
    if-ne v3, v1, :cond_6

    .line 720956
    .line 720957
    if-eqz v0, :cond_4

    .line 720958
    .line 720959
    const v1, 0x7f050181

    .line 720960
    .line 720961
    .line 720962
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 720963
    .line 720964
    .line 720965
    move-result v1

    .line 720966
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 720967
    .line 720968
    .line 720969
    :cond_4
    if-nez v0, :cond_5

    .line 720970
    .line 720971
    goto :goto_0

    .line 720972
    :cond_5
    new-instance v1, Lx5k/b;

    .line 720973
    .line 720974
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 720975
    .line 720976
    .line 720977
    invoke-virtual {v1, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 720978
    .line 720979
    .line 720980
    const v2, 0x7f05013d

    .line 720981
    .line 720982
    .line 720983
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 720984
    .line 720985
    .line 720986
    move-result v2

    .line 720987
    invoke-virtual {v1, v2}, Lx5k/b;->w(I)Lx5k/b;

    .line 720988
    .line 720989
    .line 720990
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v1

    .line 720994
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 720995
    .line 720996
    .line 720997
    goto :goto_0

    .line 720998
    :cond_6
    if-eqz v0, :cond_7

    .line 720999
    .line 721000
    const v1, 0x7f051dde

    .line 721001
    .line 721002
    .line 721003
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 721004
    .line 721005
    .line 721006
    move-result v1

    .line 721007
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 721008
    .line 721009
    .line 721010
    :cond_7
    if-nez v0, :cond_8

    .line 721011
    .line 721012
    goto :goto_0

    .line 721013
    :cond_8
    new-instance v1, Lx5k/b;

    .line 721014
    .line 721015
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v1, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 721019
    .line 721020
    .line 721021
    const v2, 0x7f051dd5

    .line 721022
    .line 721023
    .line 721024
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 721025
    .line 721026
    .line 721027
    move-result v2

    .line 721028
    invoke-virtual {v1, v2}, Lx5k/b;->w(I)Lx5k/b;

    .line 721029
    .line 721030
    .line 721031
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v1

    .line 721035
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 721036
    .line 721037
    .line 721038
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 262144
    const-class v0, Lyl3/l;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 16973824
    const-class v0, Lyl3/l;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    const-string v0, "rootView"

    .line 16973840
    .line 16973841
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    :cond_1
    new-instance v1, Lx5k/b;

    .line 16973846
    .line 16973847
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    sget-object v2, Lcom/yxcorp/widget/KwaiRadiusStyles;->R12:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    invoke-virtual {v1, p1}, Lx5k/b;->w(I)Lx5k/b;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method

.method public final g(Lyl3/l$d;)V
    .locals 13

    .line 17760256
    const-class v0, Lyl3/l;

    .line 17760257
    .line 17760258
    const-string v1, "4"

    .line 17760259
    .line 17760260
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v0

    .line 17760264
    if-eqz v0, :cond_0

    .line 17760265
    .line 17760266
    return-void

    .line 17760267
    :cond_0
    const-string v0, "config"

    .line 17760268
    .line 17760269
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760270
    .line 17760271
    .line 17760272
    iput-object p1, p0, Lyl3/l;->i:Lyl3/l$d;

    .line 17760273
    .line 17760274
    iget-object v0, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 17760275
    .line 17760276
    const-string v1, "rootView"

    .line 17760277
    .line 17760278
    const/4 v2, 0x0

    .line 17760279
    if-nez v0, :cond_1

    .line 17760280
    .line 17760281
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760282
    .line 17760283
    .line 17760284
    move-object v0, v2

    .line 17760285
    :cond_1
    const v3, 0x7f0910ad

    .line 17760286
    .line 17760287
    .line 17760288
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760289
    .line 17760290
    .line 17760291
    move-result-object v0

    .line 17760292
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17760293
    .line 17760294
    if-eqz v0, :cond_2

    .line 17760295
    .line 17760296
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17760297
    .line 17760298
    .line 17760299
    move-result-object v3

    .line 17760300
    iget v4, p1, Lyl3/l$d;->c:I

    .line 17760301
    .line 17760302
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17760303
    .line 17760304
    invoke-virtual {p1}, Lyl3/l$d;->f()I

    .line 17760305
    .line 17760306
    .line 17760307
    move-result v3

    .line 17760308
    invoke-virtual {p1}, Lyl3/l$d;->f()I

    .line 17760309
    .line 17760310
    .line 17760311
    move-result v4

    .line 17760312
    const/4 v5, 0x0

    .line 17760313
    invoke-virtual {v0, v3, v5, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17760314
    .line 17760315
    .line 17760316
    sget-object v3, Lcom/kuaishou/live/core/basic/widget/g;->f:Lcom/kuaishou/live/core/basic/widget/g$a;

    .line 17760317
    .line 17760318
    iget v4, p1, Lyl3/l$d;->d:I

    .line 17760319
    .line 17760320
    invoke-virtual {v3, v0, v4}, Lcom/kuaishou/live/core/basic/widget/g$a;->j(Landroid/widget/TextView;I)V

    .line 17760321
    .line 17760322
    .line 17760323
    :cond_2
    iget-object v0, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 17760324
    .line 17760325
    if-nez v0, :cond_3

    .line 17760326
    .line 17760327
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760328
    .line 17760329
    .line 17760330
    move-object v0, v2

    .line 17760331
    :cond_3
    const v3, 0x7f0910b0

    .line 17760332
    .line 17760333
    .line 17760334
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760335
    .line 17760336
    .line 17760337
    move-result-object v0

    .line 17760338
    check-cast v0, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;

    .line 17760339
    .line 17760340
    if-eqz v0, :cond_6

    .line 17760341
    .line 17760342
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17760343
    .line 17760344
    .line 17760345
    move-result-object v3

    .line 17760346
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17760347
    .line 17760348
    if-eqz v4, :cond_4

    .line 17760349
    .line 17760350
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17760351
    .line 17760352
    goto :goto_0

    .line 17760353
    :cond_4
    move-object v3, v2

    .line 17760354
    :goto_0
    if-eqz v3, :cond_5

    .line 17760355
    .line 17760356
    iget v4, p1, Lyl3/l$d;->g:I

    .line 17760357
    .line 17760358
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17760359
    .line 17760360
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17760361
    .line 17760362
    .line 17760363
    :cond_5
    iget v3, p1, Lyl3/l$d;->f:I

    .line 17760364
    .line 17760365
    int-to-float v3, v3

    .line 17760366
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setInitTextSize(F)V

    .line 17760367
    .line 17760368
    .line 17760369
    :cond_6
    iget-object v0, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 17760370
    .line 17760371
    if-nez v0, :cond_7

    .line 17760372
    .line 17760373
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760374
    .line 17760375
    .line 17760376
    move-object v0, v2

    .line 17760377
    :cond_7
    const v3, 0x7f0910ab

    .line 17760378
    .line 17760379
    .line 17760380
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760381
    .line 17760382
    .line 17760383
    move-result-object v0

    .line 17760384
    check-cast v0, Landroid/widget/ImageView;

    .line 17760385
    .line 17760386
    const/4 v4, 0x3

    .line 17760387
    if-eqz v0, :cond_9

    .line 17760388
    .line 17760389
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17760390
    .line 17760391
    .line 17760392
    move-result-object v5

    .line 17760393
    invoke-virtual {p1}, Lyl3/l$d;->a()I

    .line 17760394
    .line 17760395
    .line 17760396
    move-result v6

    .line 17760397
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17760398
    .line 17760399
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17760400
    .line 17760401
    .line 17760402
    move-result-object v5

    .line 17760403
    invoke-virtual {p1}, Lyl3/l$d;->a()I

    .line 17760404
    .line 17760405
    .line 17760406
    move-result v6

    .line 17760407
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17760408
    .line 17760409
    const v5, 0x7f0501e8

    .line 17760410
    .line 17760411
    .line 17760412
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 17760413
    .line 17760414
    .line 17760415
    move-result v5

    .line 17760416
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 17760417
    .line 17760418
    .line 17760419
    invoke-virtual {v0}, Landroid/widget/ImageView;->getRootView()Landroid/view/View;

    .line 17760420
    .line 17760421
    .line 17760422
    move-result-object v0

    .line 17760423
    instance-of v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17760424
    .line 17760425
    if-eqz v5, :cond_8

    .line 17760426
    .line 17760427
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17760428
    .line 17760429
    goto :goto_1

    .line 17760430
    :cond_8
    move-object v0, v2

    .line 17760431
    :goto_1
    if-eqz v0, :cond_9

    .line 17760432
    .line 17760433
    new-instance v11, Landroidx/constraintlayout/widget/a;

    .line 17760434
    .line 17760435
    invoke-direct {v11}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 17760436
    .line 17760437
    .line 17760438
    invoke-virtual {v11, v0}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 17760439
    .line 17760440
    .line 17760441
    invoke-virtual {v11, v3, v4}, Landroidx/constraintlayout/widget/a;->j(II)V

    .line 17760442
    .line 17760443
    .line 17760444
    const/4 v5, 0x4

    .line 17760445
    invoke-virtual {v11, v3, v5}, Landroidx/constraintlayout/widget/a;->j(II)V

    .line 17760446
    .line 17760447
    .line 17760448
    const v6, 0x7f0910ab

    .line 17760449
    .line 17760450
    .line 17760451
    const/4 v7, 0x3

    .line 17760452
    const/4 v8, 0x0

    .line 17760453
    const/4 v9, 0x3

    .line 17760454
    const/4 v10, 0x0

    .line 17760455
    move-object v5, v11

    .line 17760456
    invoke-virtual/range {v5 .. v10}, Landroidx/constraintlayout/widget/a;->o(IIIII)V

    .line 17760457
    .line 17760458
    .line 17760459
    const/4 v7, 0x2

    .line 17760460
    const/4 v9, 0x2

    .line 17760461
    invoke-virtual/range {v5 .. v10}, Landroidx/constraintlayout/widget/a;->o(IIIII)V

    .line 17760462
    .line 17760463
    .line 17760464
    invoke-virtual {v11, v0}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 17760465
    .line 17760466
    .line 17760467
    :cond_9
    iget-object v0, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 17760468
    .line 17760469
    if-nez v0, :cond_a

    .line 17760470
    .line 17760471
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760472
    .line 17760473
    .line 17760474
    move-object v0, v2

    .line 17760475
    :cond_a
    const v3, 0x7f0910ac

    .line 17760476
    .line 17760477
    .line 17760478
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760479
    .line 17760480
    .line 17760481
    move-result-object v0

    .line 17760482
    check-cast v0, Landroid/widget/GridView;

    .line 17760483
    .line 17760484
    if-eqz v0, :cond_c

    .line 17760485
    .line 17760486
    invoke-virtual {v0}, Landroid/widget/GridView;->getRootView()Landroid/view/View;

    .line 17760487
    .line 17760488
    .line 17760489
    move-result-object v5

    .line 17760490
    instance-of v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17760491
    .line 17760492
    if-eqz v6, :cond_b

    .line 17760493
    .line 17760494
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17760495
    .line 17760496
    goto :goto_2

    .line 17760497
    :cond_b
    move-object v5, v2

    .line 17760498
    :goto_2
    if-eqz v5, :cond_c

    .line 17760499
    .line 17760500
    new-instance v12, Landroidx/constraintlayout/widget/a;

    .line 17760501
    .line 17760502
    invoke-direct {v12}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 17760503
    .line 17760504
    .line 17760505
    invoke-virtual {v12, v5}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 17760506
    .line 17760507
    .line 17760508
    invoke-virtual {v12, v3, v4}, Landroidx/constraintlayout/widget/a;->j(II)V

    .line 17760509
    .line 17760510
    .line 17760511
    const v7, 0x7f0910ac

    .line 17760512
    .line 17760513
    .line 17760514
    const/4 v8, 0x3

    .line 17760515
    const v9, 0x7f0910b0

    .line 17760516
    .line 17760517
    .line 17760518
    const/4 v10, 0x4

    .line 17760519
    const v3, 0x7f060088

    .line 17760520
    .line 17760521
    .line 17760522
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17760523
    .line 17760524
    .line 17760525
    move-result v11

    .line 17760526
    move-object v6, v12

    .line 17760527
    invoke-virtual/range {v6 .. v11}, Landroidx/constraintlayout/widget/a;->o(IIIII)V

    .line 17760528
    .line 17760529
    .line 17760530
    invoke-virtual {v12, v5}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 17760531
    .line 17760532
    .line 17760533
    :cond_c
    if-eqz v0, :cond_e

    .line 17760534
    .line 17760535
    invoke-virtual {v0}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 17760536
    .line 17760537
    .line 17760538
    move-result-object v0

    .line 17760539
    if-eqz v0, :cond_e

    .line 17760540
    .line 17760541
    instance-of v3, v0, Lyl3/l$a;

    .line 17760542
    .line 17760543
    if-eqz v3, :cond_d

    .line 17760544
    .line 17760545
    move-object v3, v0

    .line 17760546
    check-cast v3, Lyl3/l$a;

    .line 17760547
    .line 17760548
    invoke-virtual {p1}, Lyl3/l$d;->e()I

    .line 17760549
    .line 17760550
    .line 17760551
    move-result v4

    .line 17760552
    iput v4, v3, Lyl3/l$a;->c:I

    .line 17760553
    .line 17760554
    invoke-virtual {p1}, Lyl3/l$d;->c()I

    .line 17760555
    .line 17760556
    .line 17760557
    move-result v4

    .line 17760558
    iput v4, v3, Lyl3/l$a;->d:I

    .line 17760559
    .line 17760560
    invoke-virtual {p1}, Lyl3/l$d;->d()I

    .line 17760561
    .line 17760562
    .line 17760563
    move-result v4

    .line 17760564
    iput v4, v3, Lyl3/l$a;->e:I

    .line 17760565
    .line 17760566
    invoke-virtual {v3}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17760567
    .line 17760568
    .line 17760569
    :cond_d
    instance-of v3, v0, Lyl3/l$b;

    .line 17760570
    .line 17760571
    if-eqz v3, :cond_e

    .line 17760572
    .line 17760573
    check-cast v0, Lyl3/l$b;

    .line 17760574
    .line 17760575
    invoke-virtual {p1}, Lyl3/l$d;->e()I

    .line 17760576
    .line 17760577
    .line 17760578
    move-result v3

    .line 17760579
    iput v3, v0, Lyl3/l$b;->e:I

    .line 17760580
    .line 17760581
    invoke-virtual {p1}, Lyl3/l$d;->c()I

    .line 17760582
    .line 17760583
    .line 17760584
    move-result v3

    .line 17760585
    iput v3, v0, Lyl3/l$b;->f:I

    .line 17760586
    .line 17760587
    invoke-virtual {p1}, Lyl3/l$d;->d()I

    .line 17760588
    .line 17760589
    .line 17760590
    move-result v3

    .line 17760591
    iput v3, v0, Lyl3/l$b;->g:I

    .line 17760592
    .line 17760593
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17760594
    .line 17760595
    .line 17760596
    :cond_e
    iget-object v0, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 17760597
    .line 17760598
    if-nez v0, :cond_f

    .line 17760599
    .line 17760600
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760601
    .line 17760602
    .line 17760603
    move-object v0, v2

    .line 17760604
    :cond_f
    const v3, 0x7f092819

    .line 17760605
    .line 17760606
    .line 17760607
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760608
    .line 17760609
    .line 17760610
    move-result-object v0

    .line 17760611
    check-cast v0, Landroid/widget/TextView;

    .line 17760612
    .line 17760613
    if-eqz v0, :cond_10

    .line 17760614
    .line 17760615
    sget-object v3, Lcom/kuaishou/live/core/basic/widget/g;->f:Lcom/kuaishou/live/core/basic/widget/g$a;

    .line 17760616
    .line 17760617
    iget v4, p1, Lyl3/l$d;->k:I

    .line 17760618
    .line 17760619
    invoke-virtual {v3, v0, v4}, Lcom/kuaishou/live/core/basic/widget/g$a;->j(Landroid/widget/TextView;I)V

    .line 17760620
    .line 17760621
    .line 17760622
    :cond_10
    iget-object v0, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 17760623
    .line 17760624
    if-nez v0, :cond_11

    .line 17760625
    .line 17760626
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760627
    .line 17760628
    .line 17760629
    move-object v0, v2

    .line 17760630
    :cond_11
    const v3, 0x7f092817

    .line 17760631
    .line 17760632
    .line 17760633
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 17760634
    .line 17760635
    .line 17760636
    move-result-object v0

    .line 17760637
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17760638
    .line 17760639
    if-eqz v0, :cond_12

    .line 17760640
    .line 17760641
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17760642
    .line 17760643
    .line 17760644
    move-result-object v3

    .line 17760645
    invoke-virtual {p1}, Lyl3/l$d;->b()I

    .line 17760646
    .line 17760647
    .line 17760648
    move-result v4

    .line 17760649
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17760650
    .line 17760651
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17760652
    .line 17760653
    .line 17760654
    move-result-object v0

    .line 17760655
    invoke-virtual {p1}, Lyl3/l$d;->b()I

    .line 17760656
    .line 17760657
    .line 17760658
    move-result v3

    .line 17760659
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17760660
    .line 17760661
    :cond_12
    iget-object v0, p0, Lyl3/l;->f:Landroid/view/ViewGroup;

    .line 17760662
    .line 17760663
    if-nez v0, :cond_13

    .line 17760664
    .line 17760665
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17760666
    .line 17760667
    .line 17760668
    goto :goto_3

    .line 17760669
    :cond_13
    move-object v2, v0

    .line 17760670
    :goto_3
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17760671
    .line 17760672
    .line 17760673
    move-result-object v0

    .line 17760674
    iget v1, p1, Lyl3/l$d;->a:I

    .line 17760675
    .line 17760676
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17760677
    .line 17760678
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 17760679
    .line 17760680
    .line 17760681
    move-result v0

    .line 17760682
    iget p1, p1, Lyl3/l$d;->b:I

    .line 17760683
    .line 17760684
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 17760685
    .line 17760686
    .line 17760687
    move-result v1

    .line 17760688
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 17760689
    .line 17760690
    .line 17760691
    move-result v3

    .line 17760692
    invoke-virtual {v2, v0, p1, v1, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 17760693
    .line 17760694
    .line 17760695
    new-instance p1, Lyl3/l$f;

    .line 17760696
    .line 17760697
    invoke-direct {p1, p0}, Lyl3/l$f;-><init>(Lyl3/l;)V

    .line 17760698
    .line 17760699
    .line 17760700
    const-wide/16 v0, 0x0

    .line 17760701
    .line 17760702
    invoke-static {p1, p0, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 17760703
    .line 17760704
    .line 17760705
    return-void
.end method
