.class public Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;
.super Landroidx/customview/widget/ViewDragHelper$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$c;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)I
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;

    .line 51445761
    .line 51445762
    const-string v1, "6"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p2

    .line 51445772
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p2, p3, :cond_0

    .line 51445775
    .line 51445776
    check-cast p2, Ljava/lang/Number;

    .line 51445777
    .line 51445778
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 51445784
    .line 51445785
    .line 51445786
    move-result p1

    .line 51445787
    return p1
.end method

.method public b(Landroid/view/View;II)I
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;

    .line 51773441
    .line 51773442
    const-string v1, "5"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object p1

    .line 51773452
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq p1, v0, :cond_0

    .line 51773455
    .line 51773456
    check-cast p1, Ljava/lang/Number;

    .line 51773457
    .line 51773458
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p1

    .line 51773462
    return p1

    .line 51773463
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 51773464
    .line 51773465
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d:Z

    .line 51773466
    .line 51773467
    if-nez v0, :cond_1

    .line 51773468
    .line 51773469
    if-gtz p3, :cond_1

    .line 51773470
    .line 51773471
    iget p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 51773472
    .line 51773473
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 51773474
    .line 51773475
    .line 51773476
    move-result p1

    .line 51773477
    return p1

    .line 51773478
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->getExpandedOffset()I

    .line 51773479
    .line 51773480
    .line 51773481
    move-result p1

    .line 51773482
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 51773483
    .line 51773484
    iget-boolean v0, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->n:Z

    .line 51773485
    .line 51773486
    if-eqz v0, :cond_2

    .line 51773487
    .line 51773488
    iget p3, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->u:I

    .line 51773489
    .line 51773490
    goto :goto_0

    .line 51773491
    :cond_2
    iget p3, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 51773492
    .line 51773493
    :goto_0
    invoke-static {p2, p1, p3}, Le2/a;->b(III)I

    .line 51773494
    .line 51773495
    .line 51773496
    move-result p1

    .line 51773497
    return p1
.end method

.method public e(Landroid/view/View;)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 17170433
    .line 17170434
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->n:Z

    .line 17170435
    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    iget p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->u:I

    .line 17170439
    .line 17170440
    return p1

    .line 17170441
    :cond_0
    iget p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 17170442
    .line 17170443
    return p1
.end method

.method public j(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x1

    .line 17367052
    if-ne p1, v0, :cond_1

    .line 17367053
    .line 17367054
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 17367055
    .line 17367056
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setStateInternal(I)V

    .line 17367057
    .line 17367058
    .line 17367059
    :cond_1
    return-void
.end method

.method public k(Landroid/view/View;IIII)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    aput-object p1, v1, v2

    .line 86310925
    .line 86310926
    const/4 p1, 0x1

    .line 86310927
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310928
    .line 86310929
    .line 86310930
    move-result-object p2

    .line 86310931
    aput-object p2, v1, p1

    .line 86310932
    .line 86310933
    const/4 p1, 0x2

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object p2

    .line 86310938
    aput-object p2, v1, p1

    .line 86310939
    .line 86310940
    const/4 p1, 0x3

    .line 86310941
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310942
    .line 86310943
    .line 86310944
    move-result-object p2

    .line 86310945
    aput-object p2, v1, p1

    .line 86310946
    .line 86310947
    const/4 p1, 0x4

    .line 86310948
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310949
    .line 86310950
    .line 86310951
    move-result-object p2

    .line 86310952
    aput-object p2, v1, p1

    .line 86310953
    .line 86310954
    const-string p1, "2"

    .line 86310955
    .line 86310956
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310957
    .line 86310958
    .line 86310959
    move-result p1

    .line 86310960
    if-eqz p1, :cond_0

    .line 86310961
    .line 86310962
    return-void

    .line 86310963
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 86310964
    .line 86310965
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->dispatchOnSlide(I)V

    .line 86310966
    .line 86310967
    .line 86310968
    return-void
.end method

.method public l(Landroid/view/View;FF)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53477376
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;

    .line 53477377
    .line 53477378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53477379
    .line 53477380
    .line 53477381
    move-result v0

    .line 53477382
    if-eqz v0, :cond_0

    .line 53477383
    .line 53477384
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53477385
    .line 53477386
    .line 53477387
    move-result-object v2

    .line 53477388
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53477389
    .line 53477390
    .line 53477391
    move-result-object v3

    .line 53477392
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;

    .line 53477393
    .line 53477394
    const-string v6, "4"

    .line 53477395
    .line 53477396
    move-object v1, p1

    .line 53477397
    move-object v4, p0

    .line 53477398
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477399
    .line 53477400
    .line 53477401
    move-result v0

    .line 53477402
    if-eqz v0, :cond_0

    .line 53477403
    .line 53477404
    return-void

    .line 53477405
    :cond_0
    const/4 v0, 0x0

    .line 53477406
    const/4 v1, 0x0

    .line 53477407
    const/4 v2, 0x4

    .line 53477408
    const/4 v3, 0x6

    .line 53477409
    const/4 v4, 0x3

    .line 53477410
    cmpg-float v5, p3, v1

    .line 53477411
    .line 53477412
    if-gez v5, :cond_3

    .line 53477413
    .line 53477414
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477415
    .line 53477416
    iget-boolean p3, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->e:Z

    .line 53477417
    .line 53477418
    if-eqz p3, :cond_2

    .line 53477419
    .line 53477420
    iget p2, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->k:I

    .line 53477421
    .line 53477422
    move v0, p2

    .line 53477423
    :cond_1
    :goto_0
    const/4 p2, 0x3

    .line 53477424
    goto/16 :goto_4

    .line 53477425
    .line 53477426
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 53477427
    .line 53477428
    .line 53477429
    move-result p2

    .line 53477430
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477431
    .line 53477432
    iget p3, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->l:I

    .line 53477433
    .line 53477434
    if-le p2, p3, :cond_1

    .line 53477435
    .line 53477436
    move v0, p3

    .line 53477437
    :goto_1
    const/4 p2, 0x6

    .line 53477438
    goto/16 :goto_4

    .line 53477439
    .line 53477440
    :cond_3
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477441
    .line 53477442
    iget-boolean v6, v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->n:Z

    .line 53477443
    .line 53477444
    if-eqz v6, :cond_5

    .line 53477445
    .line 53477446
    invoke-virtual {v5, p1, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->shouldHide(Landroid/view/View;F)Z

    .line 53477447
    .line 53477448
    .line 53477449
    move-result v5

    .line 53477450
    if-eqz v5, :cond_5

    .line 53477451
    .line 53477452
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 53477453
    .line 53477454
    .line 53477455
    move-result v5

    .line 53477456
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477457
    .line 53477458
    iget v6, v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 53477459
    .line 53477460
    if-gt v5, v6, :cond_4

    .line 53477461
    .line 53477462
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 53477463
    .line 53477464
    .line 53477465
    move-result v5

    .line 53477466
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 53477467
    .line 53477468
    .line 53477469
    move-result v6

    .line 53477470
    cmpg-float v5, v5, v6

    .line 53477471
    .line 53477472
    if-gez v5, :cond_5

    .line 53477473
    .line 53477474
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477475
    .line 53477476
    iget p2, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->u:I

    .line 53477477
    .line 53477478
    const/4 p3, 0x5

    .line 53477479
    move v0, p2

    .line 53477480
    const/4 p2, 0x5

    .line 53477481
    goto/16 :goto_4

    .line 53477482
    .line 53477483
    :cond_5
    cmpl-float v1, p3, v1

    .line 53477484
    .line 53477485
    if-eqz v1, :cond_7

    .line 53477486
    .line 53477487
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 53477488
    .line 53477489
    .line 53477490
    move-result p2

    .line 53477491
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 53477492
    .line 53477493
    .line 53477494
    move-result p3

    .line 53477495
    cmpl-float p2, p2, p3

    .line 53477496
    .line 53477497
    if-lez p2, :cond_6

    .line 53477498
    .line 53477499
    goto :goto_3

    .line 53477500
    :cond_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477501
    .line 53477502
    iget p2, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 53477503
    .line 53477504
    move v0, p2

    .line 53477505
    :goto_2
    const/4 p2, 0x4

    .line 53477506
    goto :goto_4

    .line 53477507
    :cond_7
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 53477508
    .line 53477509
    .line 53477510
    move-result p2

    .line 53477511
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477512
    .line 53477513
    iget-boolean v1, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->e:Z

    .line 53477514
    .line 53477515
    if-eqz v1, :cond_9

    .line 53477516
    .line 53477517
    iget p3, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->k:I

    .line 53477518
    .line 53477519
    sub-int p3, p2, p3

    .line 53477520
    .line 53477521
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 53477522
    .line 53477523
    .line 53477524
    move-result p3

    .line 53477525
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477526
    .line 53477527
    iget v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 53477528
    .line 53477529
    sub-int/2addr p2, v0

    .line 53477530
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 53477531
    .line 53477532
    .line 53477533
    move-result p2

    .line 53477534
    if-ge p3, p2, :cond_8

    .line 53477535
    .line 53477536
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477537
    .line 53477538
    iget v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->k:I

    .line 53477539
    .line 53477540
    goto :goto_0

    .line 53477541
    :cond_8
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477542
    .line 53477543
    iget v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 53477544
    .line 53477545
    goto :goto_2

    .line 53477546
    :cond_9
    iget v1, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->l:I

    .line 53477547
    .line 53477548
    if-ge p2, v1, :cond_b

    .line 53477549
    .line 53477550
    iget p3, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 53477551
    .line 53477552
    sub-int p3, p2, p3

    .line 53477553
    .line 53477554
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 53477555
    .line 53477556
    .line 53477557
    move-result p3

    .line 53477558
    if-ge p2, p3, :cond_a

    .line 53477559
    .line 53477560
    goto/16 :goto_0

    .line 53477561
    .line 53477562
    :cond_a
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477563
    .line 53477564
    iget v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->l:I

    .line 53477565
    .line 53477566
    goto/16 :goto_1

    .line 53477567
    .line 53477568
    :cond_b
    sub-int p3, p2, v1

    .line 53477569
    .line 53477570
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 53477571
    .line 53477572
    .line 53477573
    move-result p3

    .line 53477574
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477575
    .line 53477576
    iget v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 53477577
    .line 53477578
    sub-int/2addr p2, v0

    .line 53477579
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 53477580
    .line 53477581
    .line 53477582
    move-result p2

    .line 53477583
    if-ge p3, p2, :cond_c

    .line 53477584
    .line 53477585
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477586
    .line 53477587
    iget v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->l:I

    .line 53477588
    .line 53477589
    goto/16 :goto_1

    .line 53477590
    .line 53477591
    :cond_c
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477592
    .line 53477593
    iget v0, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 53477594
    .line 53477595
    goto :goto_2

    .line 53477596
    :goto_4
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477597
    .line 53477598
    iget-boolean v1, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d:Z

    .line 53477599
    .line 53477600
    if-nez v1, :cond_e

    .line 53477601
    .line 53477602
    if-eq p2, v3, :cond_d

    .line 53477603
    .line 53477604
    if-ne p2, v4, :cond_e

    .line 53477605
    .line 53477606
    :cond_d
    iget v0, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->m:I

    .line 53477607
    .line 53477608
    goto :goto_5

    .line 53477609
    :cond_e
    move v2, p2

    .line 53477610
    :goto_5
    iget-object p2, p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->q:Landroidx/customview/widget/ViewDragHelper;

    .line 53477611
    .line 53477612
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 53477613
    .line 53477614
    .line 53477615
    move-result p3

    .line 53477616
    invoke-virtual {p2, p3, v0}, Landroidx/customview/widget/ViewDragHelper;->settleCapturedViewAt(II)Z

    .line 53477617
    .line 53477618
    .line 53477619
    move-result p2

    .line 53477620
    if-eqz p2, :cond_f

    .line 53477621
    .line 53477622
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477623
    .line 53477624
    const/4 p3, 0x2

    .line 53477625
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setStateInternal(I)V

    .line 53477626
    .line 53477627
    .line 53477628
    new-instance p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$d;

    .line 53477629
    .line 53477630
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477631
    .line 53477632
    invoke-direct {p2, p3, p1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;Landroid/view/View;I)V

    .line 53477633
    .line 53477634
    .line 53477635
    invoke-static {p1, p2}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 53477636
    .line 53477637
    .line 53477638
    goto :goto_6

    .line 53477639
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 53477640
    .line 53477641
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setStateInternal(I)V

    .line 53477642
    .line 53477643
    .line 53477644
    :goto_6
    return-void
.end method

.method public m(Landroid/view/View;I)Z
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Boolean;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 34865172
    .line 34865173
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 34865174
    .line 34865175
    const/4 v2, 0x1

    .line 34865176
    const/4 v3, 0x0

    .line 34865177
    if-ne v1, v2, :cond_1

    .line 34865178
    .line 34865179
    return v3

    .line 34865180
    :cond_1
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->B:Z

    .line 34865181
    .line 34865182
    if-eqz v4, :cond_2

    .line 34865183
    .line 34865184
    return v3

    .line 34865185
    :cond_2
    const/4 v4, 0x3

    .line 34865186
    if-ne v1, v4, :cond_3

    .line 34865187
    .line 34865188
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->z:I

    .line 34865189
    .line 34865190
    if-ne v1, p2, :cond_3

    .line 34865191
    .line 34865192
    iget-object p2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->w:Ljava/lang/ref/WeakReference;

    .line 34865193
    .line 34865194
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34865195
    .line 34865196
    .line 34865197
    move-result-object p2

    .line 34865198
    check-cast p2, Landroid/view/View;

    .line 34865199
    .line 34865200
    if-eqz p2, :cond_3

    .line 34865201
    .line 34865202
    const/4 v0, -0x1

    .line 34865203
    invoke-virtual {p2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 34865204
    .line 34865205
    .line 34865206
    move-result p2

    .line 34865207
    if-eqz p2, :cond_3

    .line 34865208
    .line 34865209
    return v3

    .line 34865210
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$b;->a:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 34865211
    .line 34865212
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->v:Ljava/lang/ref/WeakReference;

    .line 34865213
    .line 34865214
    if-eqz p2, :cond_4

    .line 34865215
    .line 34865216
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34865217
    .line 34865218
    .line 34865219
    move-result-object p2

    .line 34865220
    if-ne p2, p1, :cond_4

    .line 34865221
    .line 34865222
    goto :goto_0

    .line 34865223
    :cond_4
    const/4 v2, 0x0

    .line 34865224
    :goto_0
    return v2
.end method
