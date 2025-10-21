.class public final Ldve/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public B:I

.field public C:Landroid/view/View;

.field public final D:Ldve/b$d;

.field public t:Lax7/a;

.field public u:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public v:Landroid/view/View;

.field public w:Z

.field public x:Lvba/a;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse$b;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Ldve/b;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    const/4 v0, 0x1

    .line 1376271
    new-array v1, v0, [Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse$b;

    .line 1376272
    .line 1376273
    new-instance v2, Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse$b;

    .line 1376274
    .line 1376275
    const v3, 0x7f112e29

    .line 1376276
    .line 1376277
    .line 1376278
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v3

    .line 1376282
    const-string v4, "string(R.string.school_trends_filter_default)"

    .line 1376283
    .line 1376284
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376285
    .line 1376286
    .line 1376287
    const/4 v4, 0x0

    .line 1376288
    invoke-direct {v2, v3, v4, v0}, Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse$b;-><init>(Ljava/lang/String;IZ)V

    .line 1376289
    .line 1376290
    .line 1376291
    aput-object v2, v1, v4

    .line 1376292
    .line 1376293
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v1

    .line 1376297
    iput-object v1, p0, Ldve/b;->y:Ljava/util/List;

    .line 1376298
    .line 1376299
    const/4 v1, 0x3

    .line 1376300
    new-array v1, v1, [Ljava/lang/Integer;

    .line 1376301
    .line 1376302
    const v2, 0x7f0919b4

    .line 1376303
    .line 1376304
    .line 1376305
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v2

    .line 1376309
    aput-object v2, v1, v4

    .line 1376310
    .line 1376311
    const v2, 0x7f0919b5

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    aput-object v2, v1, v0

    .line 1376319
    .line 1376320
    const/4 v0, 0x2

    .line 1376321
    const v2, 0x7f0919b6

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v2

    .line 1376328
    aput-object v2, v1, v0

    .line 1376329
    .line 1376330
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    iput-object v0, p0, Ldve/b;->z:Ljava/util/List;

    .line 1376335
    .line 1376336
    new-instance v0, Ljava/util/ArrayList;

    .line 1376337
    .line 1376338
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376339
    .line 1376340
    .line 1376341
    iput-object v0, p0, Ldve/b;->A:Ljava/util/List;

    .line 1376342
    .line 1376343
    new-instance v0, Ldve/b$d;

    .line 1376344
    .line 1376345
    invoke-direct {v0, p0}, Ldve/b$d;-><init>(Ldve/b;)V

    .line 1376346
    .line 1376347
    .line 1376348
    iput-object v0, p0, Ldve/b;->D:Ldve/b$d;

    .line 1376349
    .line 1376350
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ldve/b;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Ldve/b;->u:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    iget-object v0, p0, Ldve/b;->x:Lvba/a;

    .line 65555
    .line 65556
    if-eqz v0, :cond_2

    .line 65557
    .line 65558
    iget-object v1, p0, Ldve/b;->D:Ldve/b$d;

    .line 65559
    .line 65560
    invoke-interface {v0, v1}, Lvba/a;->f(Lqvh/q;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_2
    return-void
.end method

.method public final Je(I)Z
    .locals 2

    .line 17367040
    const-class v0, Ldve/b;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Ldve/b;->y:Ljava/util/List;

    .line 17367060
    .line 17367061
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-ge p1, v0, :cond_1

    .line 17367066
    .line 17367067
    iget-object v0, p0, Ldve/b;->y:Ljava/util/List;

    .line 17367068
    .line 17367069
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    check-cast p1, Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse$b;

    .line 17367074
    .line 17367075
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse$b;->enable:Z

    .line 17367076
    .line 17367077
    return p1

    .line 17367078
    :cond_1
    const/4 p1, 0x0

    .line 17367079
    return p1
.end method

.method public final Ke(Landroid/view/View;)V
    .locals 6

    .line 18022400
    const-class v0, Ldve/b;

    .line 18022401
    .line 18022402
    const-string v1, "7"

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
    iget-boolean v0, p0, Ldve/b;->w:Z

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    if-eqz v0, :cond_1

    .line 18022415
    .line 18022416
    iput-boolean v1, p0, Ldve/b;->w:Z

    .line 18022417
    .line 18022418
    :cond_1
    iget-object v0, p0, Ldve/b;->A:Ljava/util/List;

    .line 18022419
    .line 18022420
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object v0, p0, Ldve/b;->y:Ljava/util/List;

    .line 18022424
    .line 18022425
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    const/4 v2, 0x0

    .line 18022430
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    if-eqz v3, :cond_4

    .line 18022435
    .line 18022436
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v3

    .line 18022440
    add-int/lit8 v4, v2, 0x1

    .line 18022441
    .line 18022442
    if-gez v2, :cond_2

    .line 18022443
    .line 18022444
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_2
    check-cast v3, Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse$b;

    .line 18022448
    .line 18022449
    iget-object v3, p0, Ldve/b;->z:Ljava/util/List;

    .line 18022450
    .line 18022451
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v3

    .line 18022455
    if-lt v2, v3, :cond_3

    .line 18022456
    .line 18022457
    goto :goto_1

    .line 18022458
    :cond_3
    iget-object v3, p0, Ldve/b;->z:Ljava/util/List;

    .line 18022459
    .line 18022460
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v3

    .line 18022464
    check-cast v3, Ljava/lang/Number;

    .line 18022465
    .line 18022466
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v3

    .line 18022470
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v3

    .line 18022474
    check-cast v3, Landroid/widget/TextView;

    .line 18022475
    .line 18022476
    iget-object v5, p0, Ldve/b;->y:Ljava/util/List;

    .line 18022477
    .line 18022478
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v5

    .line 18022482
    check-cast v5, Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse$b;

    .line 18022483
    .line 18022484
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/school/SchoolSquareResponse$b;->desc:Ljava/lang/String;

    .line 18022485
    .line 18022486
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022490
    .line 18022491
    .line 18022492
    new-instance v5, Ldve/b$a;

    .line 18022493
    .line 18022494
    invoke-direct {v5, p0, v2}, Ldve/b$a;-><init>(Ldve/b;I)V

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022498
    .line 18022499
    .line 18022500
    iget-object v2, p0, Ldve/b;->A:Ljava/util/List;

    .line 18022501
    .line 18022502
    const-string v5, "it"

    .line 18022503
    .line 18022504
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022508
    .line 18022509
    .line 18022510
    :goto_1
    move v2, v4

    .line 18022511
    goto :goto_0

    .line 18022512
    :cond_4
    const/4 v0, 0x1

    .line 18022513
    invoke-virtual {p0, v1, v0}, Ldve/b;->Le(IZ)V

    .line 18022514
    .line 18022515
    .line 18022516
    const v1, 0x7f0919b8

    .line 18022517
    .line 18022518
    .line 18022519
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v1

    .line 18022523
    new-instance v2, Ldve/b$b;

    .line 18022524
    .line 18022525
    invoke-direct {v2, p0}, Ldve/b$b;-><init>(Ldve/b;)V

    .line 18022526
    .line 18022527
    .line 18022528
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022529
    .line 18022530
    .line 18022531
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 18022532
    .line 18022533
    .line 18022534
    iput-object v1, p0, Ldve/b;->v:Landroid/view/View;

    .line 18022535
    .line 18022536
    const v0, 0x7f0919b7

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object p1

    .line 18022543
    new-instance v0, Ldve/b$c;

    .line 18022544
    .line 18022545
    invoke-direct {v0, p0}, Ldve/b$c;-><init>(Ldve/b;)V

    .line 18022546
    .line 18022547
    .line 18022548
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022549
    .line 18022550
    .line 18022551
    return-void
.end method

.method public final Le(IZ)V
    .locals 6

    .line 34209792
    const-class v0, Ldve/b;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p2, :cond_1

    .line 34209804
    .line 34209805
    const p1, 0x7f120626

    .line 34209806
    .line 34209807
    .line 34209808
    const p2, 0x7f112e2c

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34209812
    .line 34209813
    .line 34209814
    return-void

    .line 34209815
    :cond_1
    iget-object p2, p0, Ldve/b;->A:Ljava/util/List;

    .line 34209816
    .line 34209817
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p2

    .line 34209821
    const/4 v0, 0x0

    .line 34209822
    const/4 v1, 0x0

    .line 34209823
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v2

    .line 34209827
    if-eqz v2, :cond_5

    .line 34209828
    .line 34209829
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v2

    .line 34209833
    add-int/lit8 v3, v1, 0x1

    .line 34209834
    .line 34209835
    if-gez v1, :cond_2

    .line 34209836
    .line 34209837
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34209838
    .line 34209839
    .line 34209840
    :cond_2
    check-cast v2, Landroid/widget/TextView;

    .line 34209841
    .line 34209842
    const/4 v4, 0x1

    .line 34209843
    if-ne p1, v1, :cond_3

    .line 34209844
    .line 34209845
    const/4 v5, 0x1

    .line 34209846
    goto :goto_1

    .line 34209847
    :cond_3
    const/4 v5, 0x0

    .line 34209848
    :goto_1
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {p0, v1}, Ldve/b;->Je(I)Z

    .line 34209852
    .line 34209853
    .line 34209854
    move-result v5

    .line 34209855
    if-ne p1, v1, :cond_4

    .line 34209856
    .line 34209857
    goto :goto_2

    .line 34209858
    :cond_4
    const/4 v4, 0x0

    .line 34209859
    :goto_2
    invoke-virtual {p0, v5, v4, v2}, Ldve/b;->Me(ZZLandroid/widget/TextView;)V

    .line 34209860
    .line 34209861
    .line 34209862
    move v1, v3

    .line 34209863
    goto :goto_0

    .line 34209864
    :cond_5
    return-void
.end method

.method public final Me(ZZLandroid/widget/TextView;)V
    .locals 7

    .line 52035584
    const-class v0, Ldve/b;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    const-class v5, Ldve/b;

    .line 52035601
    .line 52035602
    const-string v6, "6"

    .line 52035603
    .line 52035604
    move-object v3, p3

    .line 52035605
    move-object v4, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result v0

    .line 52035610
    if-eqz v0, :cond_0

    .line 52035611
    .line 52035612
    return-void

    .line 52035613
    :cond_0
    const v0, 0x7f071450

    .line 52035614
    .line 52035615
    .line 52035616
    if-nez p1, :cond_1

    .line 52035617
    .line 52035618
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p1

    .line 52035622
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52035623
    .line 52035624
    .line 52035625
    const p1, 0x7f050af7

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 52035629
    .line 52035630
    .line 52035631
    move-result p1

    .line 52035632
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52035633
    .line 52035634
    .line 52035635
    goto :goto_0

    .line 52035636
    :cond_1
    if-eqz p2, :cond_2

    .line 52035637
    .line 52035638
    const p1, 0x7f07144f

    .line 52035639
    .line 52035640
    .line 52035641
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 52035642
    .line 52035643
    .line 52035644
    move-result-object p1

    .line 52035645
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52035646
    .line 52035647
    .line 52035648
    const p1, 0x7f0501d4

    .line 52035649
    .line 52035650
    .line 52035651
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 52035652
    .line 52035653
    .line 52035654
    move-result p1

    .line 52035655
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52035656
    .line 52035657
    .line 52035658
    goto :goto_0

    .line 52035659
    :cond_2
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 52035660
    .line 52035661
    .line 52035662
    move-result-object p1

    .line 52035663
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52035664
    .line 52035665
    .line 52035666
    const p1, 0x7f051691

    .line 52035667
    .line 52035668
    .line 52035669
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 52035670
    .line 52035671
    .line 52035672
    move-result p1

    .line 52035673
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52035674
    .line 52035675
    .line 52035676
    :goto_0
    return-void
.end method

.method public final Ne()V
    .locals 8

    .line 786432
    const-class v0, Ldve/b;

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
    iget-object v0, p0, Ldve/b;->A:Ljava/util/List;

    .line 786444
    .line 786445
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const/4 v1, 0x0

    .line 786450
    const/4 v2, 0x0

    .line 786451
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v3

    .line 786455
    if-eqz v3, :cond_4

    .line 786456
    .line 786457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v3

    .line 786461
    add-int/lit8 v4, v2, 0x1

    .line 786462
    .line 786463
    if-gez v2, :cond_1

    .line 786464
    .line 786465
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 786466
    .line 786467
    .line 786468
    :cond_1
    check-cast v3, Landroid/widget/TextView;

    .line 786469
    .line 786470
    iget v5, p0, Ldve/b;->B:I

    .line 786471
    .line 786472
    const/4 v6, 0x1

    .line 786473
    if-ne v2, v5, :cond_2

    .line 786474
    .line 786475
    const/4 v5, 0x1

    .line 786476
    goto :goto_1

    .line 786477
    :cond_2
    const/4 v5, 0x0

    .line 786478
    :goto_1
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {p0, v2}, Ldve/b;->Je(I)Z

    .line 786482
    .line 786483
    .line 786484
    move-result v5

    .line 786485
    iget v7, p0, Ldve/b;->B:I

    .line 786486
    .line 786487
    if-ne v2, v7, :cond_3

    .line 786488
    .line 786489
    goto :goto_2

    .line 786490
    :cond_3
    const/4 v6, 0x0

    .line 786491
    :goto_2
    invoke-virtual {p0, v5, v6, v3}, Ldve/b;->Me(ZZLandroid/widget/TextView;)V

    .line 786492
    .line 786493
    .line 786494
    move v2, v4

    .line 786495
    goto :goto_0

    .line 786496
    :cond_4
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Ldve/b;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "SLIDE_PLAY_VIEW_MODEL"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lvba/a;

    .line 786450
    .line 786451
    iput-object v0, p0, Ldve/b;->x:Lvba/a;

    .line 786452
    .line 786453
    const-string v0, "FRAGMENT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786460
    .line 786461
    sget-object v1, Lyx7/g;->d:Lyx7/g$a;

    .line 786462
    .line 786463
    const-string v2, "fragment"

    .line 786464
    .line 786465
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v1, v0}, Lyx7/g$a;->a(Landroidx/fragment/app/Fragment;)Lyx7/g;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-virtual {v0}, Lyx7/g;->O0()Lax7/a;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    iput-object v0, p0, Ldve/b;->t:Lax7/a;

    .line 786477
    .line 786478
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Ldve/b;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v0, p0, Ldve/b;->t:Lax7/a;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    new-instance v1, Ldve/b$e;

    .line 786448
    .line 786449
    invoke-direct {v1, p0}, Ldve/b$e;-><init>(Ldve/b;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-interface {v0, v1}, Lax7/a;->n(Landroid/view/View$OnClickListener;)V

    .line 786453
    .line 786454
    .line 786455
    :cond_1
    iget-object v0, p0, Ldve/b;->x:Lvba/a;

    .line 786456
    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v1, p0, Ldve/b;->D:Ldve/b$d;

    .line 786460
    .line 786461
    invoke-interface {v0, v1}, Lvba/a;->i(Lqvh/q;)V

    .line 786462
    .line 786463
    .line 786464
    :cond_2
    return-void
.end method
