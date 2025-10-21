.class public final Lox7/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public t:Lox7/n1;

.field public u:Lnx7/a;

.field public v:Llx7/g;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/view/View;


# direct methods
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
    const-class v0, Lox7/v;

    .line 131073
    .line 131074
    const-string v1, "5"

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
    iget-object v0, p0, Lox7/v;->t:Lox7/n1;

    .line 131084
    .line 131085
    if-nez v0, :cond_1

    .line 131086
    .line 131087
    const-string v0, "mOperationListItem"

    .line 131088
    .line 131089
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    const/4 v0, 0x0

    .line 131093
    :cond_1
    invoke-virtual {v0}, Lox7/n1;->p()V

    .line 131094
    .line 131095
    .line 131096
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lox7/v;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "FEEDBACK_OPERATION_V2_PANEL"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(DetailSlideAccess\u2026DBACK_OPERATION_V2_PANEL)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Llx7/g;

    .line 524311
    .line 524312
    iput-object v0, p0, Lox7/v;->v:Llx7/g;

    .line 524313
    .line 524314
    const-string v0, "ACCESS_ID_OPERATION_WITH_DIALOG_PANEL_PARAM"

    .line 524315
    .line 524316
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    const-string v1, "inject(ACCESS_ID_OPERATI\u2026_WITH_DIALOG_PANEL_PARAM)"

    .line 524321
    .line 524322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524323
    .line 524324
    .line 524325
    check-cast v0, Lnx7/a;

    .line 524326
    .line 524327
    iput-object v0, p0, Lox7/v;->u:Lnx7/a;

    .line 524328
    .line 524329
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17694720
    const-class v0, Lox7/v;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "rootView"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    iput-object p1, p0, Lox7/v;->w:Landroid/view/View;

    .line 17694737
    .line 17694738
    const v0, 0x7f090c46

    .line 17694739
    .line 17694740
    .line 17694741
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v0

    .line 17694745
    const-string v1, "bindWidget(rootView, R.i\u2026eader_operation_v2_title)"

    .line 17694746
    .line 17694747
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694748
    .line 17694749
    .line 17694750
    check-cast v0, Landroid/widget/TextView;

    .line 17694751
    .line 17694752
    iput-object v0, p0, Lox7/v;->x:Landroid/widget/TextView;

    .line 17694753
    .line 17694754
    const v0, 0x7f090c45

    .line 17694755
    .line 17694756
    .line 17694757
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v0

    .line 17694761
    const-string v1, "bindWidget(rootView, R.i\u2026header_operation_v2_icon)"

    .line 17694762
    .line 17694763
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694764
    .line 17694765
    .line 17694766
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694767
    .line 17694768
    iput-object v0, p0, Lox7/v;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17694769
    .line 17694770
    const v0, 0x7f090cb9

    .line 17694771
    .line 17694772
    .line 17694773
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object v0

    .line 17694777
    const-string v1, "bindWidget(rootView, R.id.icon_background)"

    .line 17694778
    .line 17694779
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694780
    .line 17694781
    .line 17694782
    iput-object v0, p0, Lox7/v;->z:Landroid/view/View;

    .line 17694783
    .line 17694784
    const v0, 0x7f090dc0

    .line 17694785
    .line 17694786
    .line 17694787
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694788
    .line 17694789
    .line 17694790
    move-result-object v0

    .line 17694791
    const-string v1, "bindWidget(rootView, R.id.item_red_point)"

    .line 17694792
    .line 17694793
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694794
    .line 17694795
    .line 17694796
    iput-object v0, p0, Lox7/v;->A:Landroid/view/View;

    .line 17694797
    .line 17694798
    const v0, 0x7f0925cb

    .line 17694799
    .line 17694800
    .line 17694801
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object p1

    .line 17694805
    const-string v0, "bindWidget(rootView, R.id.explain_text)"

    .line 17694806
    .line 17694807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694808
    .line 17694809
    .line 17694810
    check-cast p1, Landroid/widget/TextView;

    .line 17694811
    .line 17694812
    iput-object p1, p0, Lox7/v;->B:Landroid/widget/TextView;

    .line 17694813
    .line 17694814
    return-void
.end method

.method public xe()V
    .locals 8

    .line 3342336
    const-class v0, Lox7/v;

    .line 3342337
    .line 3342338
    const-string v1, "3"

    .line 3342339
    .line 3342340
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3342341
    .line 3342342
    .line 3342343
    move-result v0

    .line 3342344
    if-eqz v0, :cond_0

    .line 3342345
    .line 3342346
    return-void

    .line 3342347
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 3342348
    .line 3342349
    .line 3342350
    move-result-object v0

    .line 3342351
    const v1, 0x7f090dd0

    .line 3342352
    .line 3342353
    .line 3342354
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 3342355
    .line 3342356
    .line 3342357
    move-result-object v0

    .line 3342358
    const-string v1, "null cannot be cast to non-null type com.kwai.component.photo.detail.slide.negative.operation.list.OperationListItem"

    .line 3342359
    .line 3342360
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3342361
    .line 3342362
    .line 3342363
    check-cast v0, Lox7/n1;

    .line 3342364
    .line 3342365
    iput-object v0, p0, Lox7/v;->t:Lox7/n1;

    .line 3342366
    .line 3342367
    const-string v1, "mOperationListItem"

    .line 3342368
    .line 3342369
    const/4 v2, 0x0

    .line 3342370
    if-nez v0, :cond_1

    .line 3342371
    .line 3342372
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342373
    .line 3342374
    .line 3342375
    move-object v0, v2

    .line 3342376
    :cond_1
    iget-object v3, p0, Lox7/v;->v:Llx7/g;

    .line 3342377
    .line 3342378
    if-nez v3, :cond_2

    .line 3342379
    .line 3342380
    const-string v3, "mIMoreOperationPanel"

    .line 3342381
    .line 3342382
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342383
    .line 3342384
    .line 3342385
    move-object v3, v2

    .line 3342386
    :cond_2
    invoke-virtual {v0, v3}, Lox7/n1;->k(Llx7/g;)V

    .line 3342387
    .line 3342388
    .line 3342389
    iget-object v0, p0, Lox7/v;->t:Lox7/n1;

    .line 3342390
    .line 3342391
    if-nez v0, :cond_3

    .line 3342392
    .line 3342393
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342394
    .line 3342395
    .line 3342396
    move-object v0, v2

    .line 3342397
    :cond_3
    invoke-virtual {v0}, Lox7/n1;->s()Lfek/a;

    .line 3342398
    .line 3342399
    .line 3342400
    move-result-object v0

    .line 3342401
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 3342402
    .line 3342403
    .line 3342404
    iget-object v0, p0, Lox7/v;->t:Lox7/n1;

    .line 3342405
    .line 3342406
    if-nez v0, :cond_4

    .line 3342407
    .line 3342408
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342409
    .line 3342410
    .line 3342411
    move-object v0, v2

    .line 3342412
    :cond_4
    invoke-virtual {v0}, Lox7/n1;->k0()Z

    .line 3342413
    .line 3342414
    .line 3342415
    move-result v0

    .line 3342416
    if-nez v0, :cond_7

    .line 3342417
    .line 3342418
    iget-object v0, p0, Lox7/v;->t:Lox7/n1;

    .line 3342419
    .line 3342420
    if-nez v0, :cond_5

    .line 3342421
    .line 3342422
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342423
    .line 3342424
    .line 3342425
    move-object v0, v2

    .line 3342426
    :cond_5
    sget-object v3, Lcom/kwai/component/photo/detail/slide/negative/operation/list/t;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/t;

    .line 3342427
    .line 3342428
    invoke-virtual {v0, v3}, Lox7/n1;->V0(Lqfk/a;)V

    .line 3342429
    .line 3342430
    .line 3342431
    iget-object v0, p0, Lox7/v;->t:Lox7/n1;

    .line 3342432
    .line 3342433
    if-nez v0, :cond_6

    .line 3342434
    .line 3342435
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342436
    .line 3342437
    .line 3342438
    move-object v0, v2

    .line 3342439
    :cond_6
    const v3, 0x7f0516e4

    .line 3342440
    .line 3342441
    .line 3342442
    invoke-virtual {v0, v3}, Lox7/n1;->e1(I)V

    .line 3342443
    .line 3342444
    .line 3342445
    :cond_7
    iget-object v0, p0, Lox7/v;->t:Lox7/n1;

    .line 3342446
    .line 3342447
    if-nez v0, :cond_8

    .line 3342448
    .line 3342449
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342450
    .line 3342451
    .line 3342452
    move-object v0, v2

    .line 3342453
    :cond_8
    invoke-virtual {v0}, Lox7/n1;->Y()Ljava/lang/String;

    .line 3342454
    .line 3342455
    .line 3342456
    move-result-object v0

    .line 3342457
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 3342458
    .line 3342459
    .line 3342460
    move-result v0

    .line 3342461
    const/4 v3, 0x1

    .line 3342462
    const/4 v4, 0x0

    .line 3342463
    if-lez v0, :cond_9

    .line 3342464
    .line 3342465
    const/4 v0, 0x1

    .line 3342466
    goto :goto_0

    .line 3342467
    :cond_9
    const/4 v0, 0x0

    .line 3342468
    :goto_0
    const-string v5, "mTitle"

    .line 3342469
    .line 3342470
    if-eqz v0, :cond_c

    .line 3342471
    .line 3342472
    iget-object v0, p0, Lox7/v;->x:Landroid/widget/TextView;

    .line 3342473
    .line 3342474
    if-nez v0, :cond_a

    .line 3342475
    .line 3342476
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342477
    .line 3342478
    .line 3342479
    move-object v0, v2

    .line 3342480
    :cond_a
    iget-object v6, p0, Lox7/v;->t:Lox7/n1;

    .line 3342481
    .line 3342482
    if-nez v6, :cond_b

    .line 3342483
    .line 3342484
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342485
    .line 3342486
    .line 3342487
    move-object v6, v2

    .line 3342488
    :cond_b
    invoke-virtual {v6}, Lox7/n1;->Y()Ljava/lang/String;

    .line 3342489
    .line 3342490
    .line 3342491
    move-result-object v6

    .line 3342492
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3342493
    .line 3342494
    .line 3342495
    goto :goto_1

    .line 3342496
    :cond_c
    iget-object v0, p0, Lox7/v;->x:Landroid/widget/TextView;

    .line 3342497
    .line 3342498
    if-nez v0, :cond_d

    .line 3342499
    .line 3342500
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342501
    .line 3342502
    .line 3342503
    move-object v0, v2

    .line 3342504
    :cond_d
    iget-object v6, p0, Lox7/v;->t:Lox7/n1;

    .line 3342505
    .line 3342506
    if-nez v6, :cond_e

    .line 3342507
    .line 3342508
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342509
    .line 3342510
    .line 3342511
    move-object v6, v2

    .line 3342512
    :cond_e
    invoke-virtual {v6}, Lox7/n1;->a0()I

    .line 3342513
    .line 3342514
    .line 3342515
    move-result v6

    .line 3342516
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    .line 3342517
    .line 3342518
    .line 3342519
    :goto_1
    iget-object v0, p0, Lox7/v;->x:Landroid/widget/TextView;

    .line 3342520
    .line 3342521
    if-nez v0, :cond_f

    .line 3342522
    .line 3342523
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342524
    .line 3342525
    .line 3342526
    move-object v0, v2

    .line 3342527
    :cond_f
    iget-object v6, p0, Lox7/v;->x:Landroid/widget/TextView;

    .line 3342528
    .line 3342529
    if-nez v6, :cond_10

    .line 3342530
    .line 3342531
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342532
    .line 3342533
    .line 3342534
    move-object v6, v2

    .line 3342535
    :cond_10
    invoke-virtual {v6}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 3342536
    .line 3342537
    .line 3342538
    move-result-object v5

    .line 3342539
    iget-object v6, p0, Lox7/v;->t:Lox7/n1;

    .line 3342540
    .line 3342541
    if-nez v6, :cond_11

    .line 3342542
    .line 3342543
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342544
    .line 3342545
    .line 3342546
    move-object v6, v2

    .line 3342547
    :cond_11
    invoke-virtual {v6}, Lox7/n1;->Z()I

    .line 3342548
    .line 3342549
    .line 3342550
    move-result v6

    .line 3342551
    invoke-static {v5, v6}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 3342552
    .line 3342553
    .line 3342554
    move-result-object v5

    .line 3342555
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 3342556
    .line 3342557
    .line 3342558
    iget-object v0, p0, Lox7/v;->t:Lox7/n1;

    .line 3342559
    .line 3342560
    if-nez v0, :cond_12

    .line 3342561
    .line 3342562
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342563
    .line 3342564
    .line 3342565
    move-object v0, v2

    .line 3342566
    :cond_12
    invoke-virtual {v0}, Lox7/n1;->k0()Z

    .line 3342567
    .line 3342568
    .line 3342569
    move-result v0

    .line 3342570
    const-string v5, "mIcon"

    .line 3342571
    .line 3342572
    if-nez v0, :cond_16

    .line 3342573
    .line 3342574
    iget-object v0, p0, Lox7/v;->t:Lox7/n1;

    .line 3342575
    .line 3342576
    if-nez v0, :cond_13

    .line 3342577
    .line 3342578
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342579
    .line 3342580
    .line 3342581
    move-object v0, v2

    .line 3342582
    :cond_13
    invoke-virtual {v0}, Lox7/n1;->f0()I

    .line 3342583
    .line 3342584
    .line 3342585
    move-result v0

    .line 3342586
    if-eqz v0, :cond_16

    .line 3342587
    .line 3342588
    iget-object v0, p0, Lox7/v;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3342589
    .line 3342590
    if-nez v0, :cond_14

    .line 3342591
    .line 3342592
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342593
    .line 3342594
    .line 3342595
    move-object v0, v2

    .line 3342596
    :cond_14
    iget-object v6, p0, Lox7/v;->t:Lox7/n1;

    .line 3342597
    .line 3342598
    if-nez v6, :cond_15

    .line 3342599
    .line 3342600
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342601
    .line 3342602
    .line 3342603
    move-object v6, v2

    .line 3342604
    :cond_15
    invoke-virtual {v6}, Lox7/n1;->f0()I

    .line 3342605
    .line 3342606
    .line 3342607
    move-result v6

    .line 3342608
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 3342609
    .line 3342610
    .line 3342611
    goto :goto_3

    .line 3342612
    :cond_16
    iget-object v0, p0, Lox7/v;->t:Lox7/n1;

    .line 3342613
    .line 3342614
    if-nez v0, :cond_17

    .line 3342615
    .line 3342616
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342617
    .line 3342618
    .line 3342619
    move-object v0, v2

    .line 3342620
    :cond_17
    invoke-virtual {v0}, Lox7/n1;->J()Ljava/lang/String;

    .line 3342621
    .line 3342622
    .line 3342623
    move-result-object v0

    .line 3342624
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 3342625
    .line 3342626
    .line 3342627
    move-result v0

    .line 3342628
    if-lez v0, :cond_18

    .line 3342629
    .line 3342630
    const/4 v0, 0x1

    .line 3342631
    goto :goto_2

    .line 3342632
    :cond_18
    const/4 v0, 0x0

    .line 3342633
    :goto_2
    if-eqz v0, :cond_1b

    .line 3342634
    .line 3342635
    iget-object v0, p0, Lox7/v;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3342636
    .line 3342637
    if-nez v0, :cond_19

    .line 3342638
    .line 3342639
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342640
    .line 3342641
    .line 3342642
    move-object v0, v2

    .line 3342643
    :cond_19
    iget-object v6, p0, Lox7/v;->t:Lox7/n1;

    .line 3342644
    .line 3342645
    if-nez v6, :cond_1a

    .line 3342646
    .line 3342647
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342648
    .line 3342649
    .line 3342650
    move-object v6, v2

    .line 3342651
    :cond_1a
    invoke-virtual {v6}, Lox7/n1;->J()Ljava/lang/String;

    .line 3342652
    .line 3342653
    .line 3342654
    move-result-object v6

    .line 3342655
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 3342656
    .line 3342657
    .line 3342658
    goto :goto_3

    .line 3342659
    :cond_1b
    iget-object v0, p0, Lox7/v;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3342660
    .line 3342661
    if-nez v0, :cond_1c

    .line 3342662
    .line 3342663
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342664
    .line 3342665
    .line 3342666
    move-object v0, v2

    .line 3342667
    :cond_1c
    iget-object v6, p0, Lox7/v;->t:Lox7/n1;

    .line 3342668
    .line 3342669
    if-nez v6, :cond_1d

    .line 3342670
    .line 3342671
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342672
    .line 3342673
    .line 3342674
    move-object v6, v2

    .line 3342675
    :cond_1d
    invoke-virtual {v6}, Lox7/n1;->L()I

    .line 3342676
    .line 3342677
    .line 3342678
    move-result v6

    .line 3342679
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 3342680
    .line 3342681
    .line 3342682
    :goto_3
    iget-object v0, p0, Lox7/v;->t:Lox7/n1;

    .line 3342683
    .line 3342684
    if-nez v0, :cond_1e

    .line 3342685
    .line 3342686
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342687
    .line 3342688
    .line 3342689
    move-object v0, v2

    .line 3342690
    :cond_1e
    invoke-virtual {v0}, Lox7/n1;->k0()Z

    .line 3342691
    .line 3342692
    .line 3342693
    move-result v0

    .line 3342694
    const-string v6, "mBackgroundView"

    .line 3342695
    .line 3342696
    if-nez v0, :cond_22

    .line 3342697
    .line 3342698
    iget-object v0, p0, Lox7/v;->t:Lox7/n1;

    .line 3342699
    .line 3342700
    if-nez v0, :cond_1f

    .line 3342701
    .line 3342702
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342703
    .line 3342704
    .line 3342705
    move-object v0, v2

    .line 3342706
    :cond_1f
    invoke-virtual {v0}, Lox7/n1;->e0()I

    .line 3342707
    .line 3342708
    .line 3342709
    move-result v0

    .line 3342710
    if-eqz v0, :cond_22

    .line 3342711
    .line 3342712
    iget-object v0, p0, Lox7/v;->z:Landroid/view/View;

    .line 3342713
    .line 3342714
    if-nez v0, :cond_20

    .line 3342715
    .line 3342716
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342717
    .line 3342718
    .line 3342719
    move-object v0, v2

    .line 3342720
    :cond_20
    iget-object v6, p0, Lox7/v;->t:Lox7/n1;

    .line 3342721
    .line 3342722
    if-nez v6, :cond_21

    .line 3342723
    .line 3342724
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342725
    .line 3342726
    .line 3342727
    move-object v6, v2

    .line 3342728
    :cond_21
    invoke-virtual {v6}, Lox7/n1;->e0()I

    .line 3342729
    .line 3342730
    .line 3342731
    move-result v6

    .line 3342732
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3342733
    .line 3342734
    .line 3342735
    goto :goto_4

    .line 3342736
    :cond_22
    iget-object v0, p0, Lox7/v;->t:Lox7/n1;

    .line 3342737
    .line 3342738
    if-nez v0, :cond_23

    .line 3342739
    .line 3342740
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342741
    .line 3342742
    .line 3342743
    move-object v0, v2

    .line 3342744
    :cond_23
    invoke-virtual {v0}, Lox7/n1;->t()I

    .line 3342745
    .line 3342746
    .line 3342747
    move-result v0

    .line 3342748
    if-eqz v0, :cond_26

    .line 3342749
    .line 3342750
    iget-object v0, p0, Lox7/v;->z:Landroid/view/View;

    .line 3342751
    .line 3342752
    if-nez v0, :cond_24

    .line 3342753
    .line 3342754
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342755
    .line 3342756
    .line 3342757
    move-object v0, v2

    .line 3342758
    :cond_24
    iget-object v6, p0, Lox7/v;->t:Lox7/n1;

    .line 3342759
    .line 3342760
    if-nez v6, :cond_25

    .line 3342761
    .line 3342762
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342763
    .line 3342764
    .line 3342765
    move-object v6, v2

    .line 3342766
    :cond_25
    invoke-virtual {v6}, Lox7/n1;->t()I

    .line 3342767
    .line 3342768
    .line 3342769
    move-result v6

    .line 3342770
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 3342771
    .line 3342772
    .line 3342773
    :cond_26
    :goto_4
    iget-object v0, p0, Lox7/v;->t:Lox7/n1;

    .line 3342774
    .line 3342775
    if-nez v0, :cond_27

    .line 3342776
    .line 3342777
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342778
    .line 3342779
    .line 3342780
    move-object v0, v2

    .line 3342781
    :cond_27
    invoke-virtual {v0}, Lox7/n1;->H()Z

    .line 3342782
    .line 3342783
    .line 3342784
    move-result v0

    .line 3342785
    const/16 v6, 0x8

    .line 3342786
    .line 3342787
    const-string v7, "mRedPointView"

    .line 3342788
    .line 3342789
    if-eqz v0, :cond_29

    .line 3342790
    .line 3342791
    iget-object v0, p0, Lox7/v;->A:Landroid/view/View;

    .line 3342792
    .line 3342793
    if-nez v0, :cond_28

    .line 3342794
    .line 3342795
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342796
    .line 3342797
    .line 3342798
    move-object v0, v2

    .line 3342799
    :cond_28
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 3342800
    .line 3342801
    .line 3342802
    goto :goto_5

    .line 3342803
    :cond_29
    iget-object v0, p0, Lox7/v;->A:Landroid/view/View;

    .line 3342804
    .line 3342805
    if-nez v0, :cond_2a

    .line 3342806
    .line 3342807
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342808
    .line 3342809
    .line 3342810
    move-object v0, v2

    .line 3342811
    :cond_2a
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 3342812
    .line 3342813
    .line 3342814
    :goto_5
    iget-object v0, p0, Lox7/v;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 3342815
    .line 3342816
    if-nez v0, :cond_2b

    .line 3342817
    .line 3342818
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342819
    .line 3342820
    .line 3342821
    move-object v0, v2

    .line 3342822
    :cond_2b
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setPressed(Z)V

    .line 3342823
    .line 3342824
    .line 3342825
    iget-object v0, p0, Lox7/v;->t:Lox7/n1;

    .line 3342826
    .line 3342827
    if-nez v0, :cond_2c

    .line 3342828
    .line 3342829
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342830
    .line 3342831
    .line 3342832
    move-object v0, v2

    .line 3342833
    :cond_2c
    invoke-virtual {v0}, Lox7/n1;->G()Z

    .line 3342834
    .line 3342835
    .line 3342836
    move-result v0

    .line 3342837
    const-string v5, "mExplainBtn"

    .line 3342838
    .line 3342839
    if-eqz v0, :cond_33

    .line 3342840
    .line 3342841
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 3342842
    .line 3342843
    .line 3342844
    move-result-object v0

    .line 3342845
    if-eqz v0, :cond_2e

    .line 3342846
    .line 3342847
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 3342848
    .line 3342849
    .line 3342850
    move-result-object v0

    .line 3342851
    if-eqz v0, :cond_2e

    .line 3342852
    .line 3342853
    iget-object v6, p0, Lox7/v;->t:Lox7/n1;

    .line 3342854
    .line 3342855
    if-nez v6, :cond_2d

    .line 3342856
    .line 3342857
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342858
    .line 3342859
    .line 3342860
    move-object v6, v2

    .line 3342861
    :cond_2d
    iget v1, v6, Lox7/n1;->A:I

    .line 3342862
    .line 3342863
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 3342864
    .line 3342865
    .line 3342866
    move-result-object v0

    .line 3342867
    goto :goto_6

    .line 3342868
    :cond_2e
    move-object v0, v2

    .line 3342869
    :goto_6
    if-eqz v0, :cond_30

    .line 3342870
    .line 3342871
    const/high16 v1, 0x41200000    # 10.0f

    .line 3342872
    .line 3342873
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 3342874
    .line 3342875
    .line 3342876
    move-result v6

    .line 3342877
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 3342878
    .line 3342879
    .line 3342880
    move-result v1

    .line 3342881
    invoke-virtual {v0, v4, v4, v6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 3342882
    .line 3342883
    .line 3342884
    iget-object v1, p0, Lox7/v;->B:Landroid/widget/TextView;

    .line 3342885
    .line 3342886
    if-nez v1, :cond_2f

    .line 3342887
    .line 3342888
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342889
    .line 3342890
    .line 3342891
    move-object v1, v2

    .line 3342892
    :cond_2f
    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 3342893
    .line 3342894
    .line 3342895
    :cond_30
    iget-object v0, p0, Lox7/v;->B:Landroid/widget/TextView;

    .line 3342896
    .line 3342897
    if-nez v0, :cond_31

    .line 3342898
    .line 3342899
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342900
    .line 3342901
    .line 3342902
    move-object v0, v2

    .line 3342903
    :cond_31
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3342904
    .line 3342905
    .line 3342906
    iget-object v0, p0, Lox7/v;->B:Landroid/widget/TextView;

    .line 3342907
    .line 3342908
    if-nez v0, :cond_32

    .line 3342909
    .line 3342910
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342911
    .line 3342912
    .line 3342913
    move-object v0, v2

    .line 3342914
    :cond_32
    new-instance v1, Lox7/v$a;

    .line 3342915
    .line 3342916
    invoke-direct {v1, p0}, Lox7/v$a;-><init>(Lox7/v;)V

    .line 3342917
    .line 3342918
    .line 3342919
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3342920
    .line 3342921
    .line 3342922
    goto :goto_7

    .line 3342923
    :cond_33
    iget-object v0, p0, Lox7/v;->B:Landroid/widget/TextView;

    .line 3342924
    .line 3342925
    if-nez v0, :cond_34

    .line 3342926
    .line 3342927
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342928
    .line 3342929
    .line 3342930
    move-object v0, v2

    .line 3342931
    :cond_34
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 3342932
    .line 3342933
    .line 3342934
    :goto_7
    iget-object v0, p0, Lox7/v;->w:Landroid/view/View;

    .line 3342935
    .line 3342936
    if-nez v0, :cond_35

    .line 3342937
    .line 3342938
    const-string v0, "mRootView"

    .line 3342939
    .line 3342940
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342941
    .line 3342942
    .line 3342943
    move-object v0, v2

    .line 3342944
    :cond_35
    new-instance v1, Lox7/v$b;

    .line 3342945
    .line 3342946
    invoke-direct {v1, p0}, Lox7/v$b;-><init>(Lox7/v;)V

    .line 3342947
    .line 3342948
    .line 3342949
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3342950
    .line 3342951
    .line 3342952
    invoke-static {}, Lmwd/a;->a()Z

    .line 3342953
    .line 3342954
    .line 3342955
    move-result v0

    .line 3342956
    if-eqz v0, :cond_3d

    .line 3342957
    .line 3342958
    iget-object v0, p0, Lox7/v;->u:Lnx7/a;

    .line 3342959
    .line 3342960
    if-nez v0, :cond_36

    .line 3342961
    .line 3342962
    const-string v0, "mPanelParam"

    .line 3342963
    .line 3342964
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342965
    .line 3342966
    .line 3342967
    move-object v0, v2

    .line 3342968
    :cond_36
    invoke-virtual {v0}, Lnx7/a;->a()Lnx7/c;

    .line 3342969
    .line 3342970
    .line 3342971
    move-result-object v0

    .line 3342972
    invoke-virtual {v0}, Lnx7/c;->v()I

    .line 3342973
    .line 3342974
    .line 3342975
    move-result v0

    .line 3342976
    if-ne v0, v3, :cond_3d

    .line 3342977
    .line 3342978
    iget-object v0, p0, Lox7/v;->A:Landroid/view/View;

    .line 3342979
    .line 3342980
    if-nez v0, :cond_37

    .line 3342981
    .line 3342982
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3342983
    .line 3342984
    .line 3342985
    move-object v0, v2

    .line 3342986
    :cond_37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3342987
    .line 3342988
    .line 3342989
    move-result-object v0

    .line 3342990
    const v1, 0x7f060088

    .line 3342991
    .line 3342992
    .line 3342993
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 3342994
    .line 3342995
    .line 3342996
    move-result v3

    .line 3342997
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 3342998
    .line 3342999
    iget-object v0, p0, Lox7/v;->A:Landroid/view/View;

    .line 3343000
    .line 3343001
    if-nez v0, :cond_38

    .line 3343002
    .line 3343003
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3343004
    .line 3343005
    .line 3343006
    move-object v0, v2

    .line 3343007
    :cond_38
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3343008
    .line 3343009
    .line 3343010
    move-result-object v0

    .line 3343011
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 3343012
    .line 3343013
    .line 3343014
    move-result v1

    .line 3343015
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3343016
    .line 3343017
    iget-object v0, p0, Lox7/v;->A:Landroid/view/View;

    .line 3343018
    .line 3343019
    if-nez v0, :cond_39

    .line 3343020
    .line 3343021
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3343022
    .line 3343023
    .line 3343024
    move-object v0, v2

    .line 3343025
    :cond_39
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 3343026
    .line 3343027
    .line 3343028
    move-result-object v0

    .line 3343029
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3343030
    .line 3343031
    if-eqz v1, :cond_3a

    .line 3343032
    .line 3343033
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 3343034
    .line 3343035
    goto :goto_8

    .line 3343036
    :cond_3a
    move-object v0, v2

    .line 3343037
    :goto_8
    if-eqz v0, :cond_3d

    .line 3343038
    .line 3343039
    const v1, 0x7f060047

    .line 3343040
    .line 3343041
    .line 3343042
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 3343043
    .line 3343044
    .line 3343045
    move-result v3

    .line 3343046
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 3343047
    .line 3343048
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 3343049
    .line 3343050
    .line 3343051
    move-result v1

    .line 3343052
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 3343053
    .line 3343054
    iget-object v0, p0, Lox7/v;->A:Landroid/view/View;

    .line 3343055
    .line 3343056
    if-nez v0, :cond_3b

    .line 3343057
    .line 3343058
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3343059
    .line 3343060
    .line 3343061
    move-object v0, v2

    .line 3343062
    :cond_3b
    const/high16 v1, 0x40c00000    # 6.0f

    .line 3343063
    .line 3343064
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 3343065
    .line 3343066
    .line 3343067
    iget-object v0, p0, Lox7/v;->A:Landroid/view/View;

    .line 3343068
    .line 3343069
    if-nez v0, :cond_3c

    .line 3343070
    .line 3343071
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3343072
    .line 3343073
    .line 3343074
    goto :goto_9

    .line 3343075
    :cond_3c
    move-object v2, v0

    .line 3343076
    :goto_9
    const/high16 v0, -0x3f400000    # -6.0f

    .line 3343077
    .line 3343078
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 3343079
    .line 3343080
    .line 3343081
    :cond_3d
    return-void
.end method
