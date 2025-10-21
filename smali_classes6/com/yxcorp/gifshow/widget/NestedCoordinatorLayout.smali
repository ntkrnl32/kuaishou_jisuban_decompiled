.class public Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout$a;
    }
.end annotation


# instance fields
.field public A:Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout$a;

.field public final z:Lk2/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 51707908
    .line 51707909
    const-string v1, "1"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    new-instance p1, Lk2/u;

    .line 51707923
    .line 51707924
    invoke-direct {p1, p0}, Lk2/u;-><init>(Landroid/view/View;)V

    .line 51707925
    .line 51707926
    .line 51707927
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->z:Lk2/u;

    .line 51707928
    .line 51707929
    const/4 p2, 0x1

    .line 51707930
    invoke-virtual {p1, p2}, Lk2/u;->n(Z)V

    .line 51707931
    .line 51707932
    .line 51707933
    return-void
.end method


# virtual methods
.method public dispatchNestedFling(FFZ)Z
    .locals 7

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 52035605
    .line 52035606
    const-string v6, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 52035618
    .line 52035619
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result p1

    .line 52035623
    return p1

    .line 52035624
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->z:Lk2/u;

    .line 52035625
    .line 52035626
    invoke-virtual {v0, p1, p2, p3}, Lk2/u;->a(FFZ)Z

    .line 52035627
    .line 52035628
    .line 52035629
    move-result p1

    .line 52035630
    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 33751041
    .line 33751042
    const-string v1, "14"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->z:Lk2/u;

    .line 33751060
    .line 33751061
    invoke-virtual {v0, p1, p2}, Lk2/u;->b(FF)Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p1

    .line 33751065
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    .line 85524480
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v0

    .line 85524486
    if-eqz v0, :cond_0

    .line 85524487
    .line 85524488
    const/4 v0, 0x5

    .line 85524489
    new-array v0, v0, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v1, 0x0

    .line 85524492
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524493
    .line 85524494
    .line 85524495
    move-result-object v2

    .line 85524496
    aput-object v2, v0, v1

    .line 85524497
    .line 85524498
    const/4 v1, 0x1

    .line 85524499
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524500
    .line 85524501
    .line 85524502
    move-result-object v2

    .line 85524503
    aput-object v2, v0, v1

    .line 85524504
    .line 85524505
    const/4 v1, 0x2

    .line 85524506
    aput-object p3, v0, v1

    .line 85524507
    .line 85524508
    const/4 v1, 0x3

    .line 85524509
    aput-object p4, v0, v1

    .line 85524510
    .line 85524511
    const/4 v1, 0x4

    .line 85524512
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524513
    .line 85524514
    .line 85524515
    move-result-object v2

    .line 85524516
    aput-object v2, v0, v1

    .line 85524517
    .line 85524518
    const-class v1, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 85524519
    .line 85524520
    const-string v2, "12"

    .line 85524521
    .line 85524522
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524523
    .line 85524524
    .line 85524525
    move-result-object v0

    .line 85524526
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524527
    .line 85524528
    if-eq v0, v1, :cond_0

    .line 85524529
    .line 85524530
    check-cast v0, Ljava/lang/Boolean;

    .line 85524531
    .line 85524532
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85524533
    .line 85524534
    .line 85524535
    move-result p1

    .line 85524536
    return p1

    .line 85524537
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->z:Lk2/u;

    .line 85524538
    .line 85524539
    move v1, p1

    .line 85524540
    move v2, p2

    .line 85524541
    move-object v3, p3

    .line 85524542
    move-object v4, p4

    .line 85524543
    move v5, p5

    .line 85524544
    invoke-virtual/range {v0 .. v5}, Lk2/u;->d(II[I[II)Z

    .line 85524545
    .line 85524546
    .line 85524547
    move-result p1

    .line 85524548
    return p1
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7

    .line 102629376
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v0

    .line 102629382
    if-eqz v0, :cond_0

    .line 102629383
    .line 102629384
    const/4 v0, 0x6

    .line 102629385
    new-array v0, v0, [Ljava/lang/Object;

    .line 102629386
    .line 102629387
    const/4 v1, 0x0

    .line 102629388
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629389
    .line 102629390
    .line 102629391
    move-result-object v2

    .line 102629392
    aput-object v2, v0, v1

    .line 102629393
    .line 102629394
    const/4 v1, 0x1

    .line 102629395
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629396
    .line 102629397
    .line 102629398
    move-result-object v2

    .line 102629399
    aput-object v2, v0, v1

    .line 102629400
    .line 102629401
    const/4 v1, 0x2

    .line 102629402
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629403
    .line 102629404
    .line 102629405
    move-result-object v2

    .line 102629406
    aput-object v2, v0, v1

    .line 102629407
    .line 102629408
    const/4 v1, 0x3

    .line 102629409
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629410
    .line 102629411
    .line 102629412
    move-result-object v2

    .line 102629413
    aput-object v2, v0, v1

    .line 102629414
    .line 102629415
    const/4 v1, 0x4

    .line 102629416
    aput-object p5, v0, v1

    .line 102629417
    .line 102629418
    const/4 v1, 0x5

    .line 102629419
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629420
    .line 102629421
    .line 102629422
    move-result-object v2

    .line 102629423
    aput-object v2, v0, v1

    .line 102629424
    .line 102629425
    const-class v1, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 102629426
    .line 102629427
    const-string v2, "13"

    .line 102629428
    .line 102629429
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629430
    .line 102629431
    .line 102629432
    move-result-object v0

    .line 102629433
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102629434
    .line 102629435
    if-eq v0, v1, :cond_0

    .line 102629436
    .line 102629437
    check-cast v0, Ljava/lang/Boolean;

    .line 102629438
    .line 102629439
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102629440
    .line 102629441
    .line 102629442
    move-result p1

    .line 102629443
    return p1

    .line 102629444
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->z:Lk2/u;

    .line 102629445
    .line 102629446
    move v1, p1

    .line 102629447
    move v2, p2

    .line 102629448
    move v3, p3

    .line 102629449
    move v4, p4

    .line 102629450
    move-object v5, p5

    .line 102629451
    move v6, p6

    .line 102629452
    invoke-virtual/range {v0 .. v6}, Lk2/u;->g(IIII[II)Z

    .line 102629453
    .line 102629454
    .line 102629455
    move-result p1

    .line 102629456
    return p1
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->z:Lk2/u;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Lk2/u;->l(I)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    return p1
.end method

.method public isNestedScrollingEnabled()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->z:Lk2/u;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lk2/u;->m()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 67764245
    .line 67764246
    const-string v7, "9"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764255
    .line 67764256
    if-eq v0, v1, :cond_0

    .line 67764257
    .line 67764258
    check-cast v0, Ljava/lang/Boolean;

    .line 67764259
    .line 67764260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764261
    .line 67764262
    .line 67764263
    move-result p1

    .line 67764264
    return p1

    .line 67764265
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedFling(Landroid/view/View;FFZ)Z

    .line 67764266
    .line 67764267
    .line 67764268
    move-result p1

    .line 67764269
    invoke-virtual {p0, p2, p3, p4}, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->dispatchNestedFling(FFZ)Z

    .line 67764270
    .line 67764271
    .line 67764272
    move-result p2

    .line 67764273
    if-nez p2, :cond_2

    .line 67764274
    .line 67764275
    if-eqz p1, :cond_1

    .line 67764276
    .line 67764277
    goto :goto_0

    .line 67764278
    :cond_1
    const/4 p1, 0x0

    .line 67764279
    goto :goto_1

    .line 67764280
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 67764281
    :goto_1
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v2

    .line 52035596
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v3

    .line 52035600
    const-class v5, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 52035601
    .line 52035602
    const-string v6, "8"

    .line 52035603
    .line 52035604
    move-object v1, p1

    .line 52035605
    move-object v4, p0

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object v0

    .line 52035610
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035611
    .line 52035612
    if-eq v0, v1, :cond_0

    .line 52035613
    .line 52035614
    check-cast v0, Ljava/lang/Boolean;

    .line 52035615
    .line 52035616
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035617
    .line 52035618
    .line 52035619
    move-result p1

    .line 52035620
    return p1

    .line 52035621
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 52035622
    .line 52035623
    .line 52035624
    move-result p1

    .line 52035625
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->dispatchNestedPreFling(FF)Z

    .line 52035626
    .line 52035627
    .line 52035628
    move-result p2

    .line 52035629
    if-nez p2, :cond_2

    .line 52035630
    .line 52035631
    if-eqz p1, :cond_1

    .line 52035632
    .line 52035633
    goto :goto_0

    .line 52035634
    :cond_1
    const/4 p1, 0x0

    .line 52035635
    goto :goto_1

    .line 52035636
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 52035637
    :goto_1
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 10

    .line 85983232
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 85983233
    .line 85983234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983235
    .line 85983236
    .line 85983237
    move-result v0

    .line 85983238
    const/4 v1, 0x2

    .line 85983239
    const/4 v2, 0x1

    .line 85983240
    const/4 v3, 0x0

    .line 85983241
    if-eqz v0, :cond_0

    .line 85983242
    .line 85983243
    const/4 v0, 0x5

    .line 85983244
    new-array v0, v0, [Ljava/lang/Object;

    .line 85983245
    .line 85983246
    aput-object p1, v0, v3

    .line 85983247
    .line 85983248
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983249
    .line 85983250
    .line 85983251
    move-result-object v4

    .line 85983252
    aput-object v4, v0, v2

    .line 85983253
    .line 85983254
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983255
    .line 85983256
    .line 85983257
    move-result-object v4

    .line 85983258
    aput-object v4, v0, v1

    .line 85983259
    .line 85983260
    const/4 v4, 0x3

    .line 85983261
    aput-object p4, v0, v4

    .line 85983262
    .line 85983263
    const/4 v4, 0x4

    .line 85983264
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983265
    .line 85983266
    .line 85983267
    move-result-object v5

    .line 85983268
    aput-object v5, v0, v4

    .line 85983269
    .line 85983270
    const-class v4, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 85983271
    .line 85983272
    const-string v5, "5"

    .line 85983273
    .line 85983274
    invoke-static {v0, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85983275
    .line 85983276
    .line 85983277
    move-result v0

    .line 85983278
    if-eqz v0, :cond_0

    .line 85983279
    .line 85983280
    return-void

    .line 85983281
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->A:Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout$a;

    .line 85983282
    .line 85983283
    if-eqz v0, :cond_1

    .line 85983284
    .line 85983285
    invoke-interface {v0, p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout$a;->a(Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;Landroid/view/View;II)I

    .line 85983286
    .line 85983287
    .line 85983288
    move-result v0

    .line 85983289
    goto :goto_0

    .line 85983290
    :cond_1
    const/4 v0, 0x0

    .line 85983291
    :goto_0
    if-nez v0, :cond_2

    .line 85983292
    .line 85983293
    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 85983294
    .line 85983295
    .line 85983296
    return-void

    .line 85983297
    :cond_2
    if-ne v0, v2, :cond_5

    .line 85983298
    .line 85983299
    const/4 v8, 0x0

    .line 85983300
    move-object v4, p0

    .line 85983301
    move v5, p2

    .line 85983302
    move v6, p3

    .line 85983303
    move-object v7, p4

    .line 85983304
    move v9, p5

    .line 85983305
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->dispatchNestedPreScroll(II[I[II)Z

    .line 85983306
    .line 85983307
    .line 85983308
    aget v0, p4, v3

    .line 85983309
    .line 85983310
    aget v1, p4, v2

    .line 85983311
    .line 85983312
    if-ne v0, p2, :cond_3

    .line 85983313
    .line 85983314
    if-eq v1, p3, :cond_4

    .line 85983315
    .line 85983316
    :cond_3
    sub-int v6, p2, v0

    .line 85983317
    .line 85983318
    sub-int v7, p3, v1

    .line 85983319
    .line 85983320
    move-object v4, p0

    .line 85983321
    move-object v5, p1

    .line 85983322
    move-object v8, p4

    .line 85983323
    move v9, p5

    .line 85983324
    invoke-super/range {v4 .. v9}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 85983325
    .line 85983326
    .line 85983327
    aget p1, p4, v3

    .line 85983328
    .line 85983329
    add-int/2addr p1, v0

    .line 85983330
    aput p1, p4, v3

    .line 85983331
    .line 85983332
    aget p1, p4, v2

    .line 85983333
    .line 85983334
    add-int/2addr p1, v1

    .line 85983335
    aput p1, p4, v2

    .line 85983336
    .line 85983337
    :cond_4
    return-void

    .line 85983338
    :cond_5
    if-ne v0, v1, :cond_7

    .line 85983339
    .line 85983340
    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedPreScroll(Landroid/view/View;II[II)V

    .line 85983341
    .line 85983342
    .line 85983343
    aget p1, p4, v3

    .line 85983344
    .line 85983345
    aget v0, p4, v2

    .line 85983346
    .line 85983347
    if-ne p1, p2, :cond_6

    .line 85983348
    .line 85983349
    if-eq v0, p3, :cond_7

    .line 85983350
    .line 85983351
    :cond_6
    sub-int v5, p2, p1

    .line 85983352
    .line 85983353
    sub-int v6, p3, v0

    .line 85983354
    .line 85983355
    const/4 v8, 0x0

    .line 85983356
    move-object v4, p0

    .line 85983357
    move-object v7, p4

    .line 85983358
    move v9, p5

    .line 85983359
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->dispatchNestedPreScroll(II[I[II)Z

    .line 85983360
    .line 85983361
    .line 85983362
    aget p2, p4, v3

    .line 85983363
    .line 85983364
    add-int/2addr p2, p1

    .line 85983365
    aput p2, p4, v3

    .line 85983366
    .line 85983367
    aget p1, p4, v2

    .line 85983368
    .line 85983369
    add-int/2addr p1, v0

    .line 85983370
    aput p1, p4, v2

    .line 85983371
    .line 85983372
    :cond_7
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 8

    .line 102629376
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 102629377
    .line 102629378
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629379
    .line 102629380
    .line 102629381
    move-result v0

    .line 102629382
    if-eqz v0, :cond_0

    .line 102629383
    .line 102629384
    const/4 v0, 0x6

    .line 102629385
    new-array v0, v0, [Ljava/lang/Object;

    .line 102629386
    .line 102629387
    const/4 v1, 0x0

    .line 102629388
    aput-object p1, v0, v1

    .line 102629389
    .line 102629390
    const/4 v1, 0x1

    .line 102629391
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629392
    .line 102629393
    .line 102629394
    move-result-object v2

    .line 102629395
    aput-object v2, v0, v1

    .line 102629396
    .line 102629397
    const/4 v1, 0x2

    .line 102629398
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629399
    .line 102629400
    .line 102629401
    move-result-object v2

    .line 102629402
    aput-object v2, v0, v1

    .line 102629403
    .line 102629404
    const/4 v1, 0x3

    .line 102629405
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629406
    .line 102629407
    .line 102629408
    move-result-object v2

    .line 102629409
    aput-object v2, v0, v1

    .line 102629410
    .line 102629411
    const/4 v1, 0x4

    .line 102629412
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629413
    .line 102629414
    .line 102629415
    move-result-object v2

    .line 102629416
    aput-object v2, v0, v1

    .line 102629417
    .line 102629418
    const/4 v1, 0x5

    .line 102629419
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629420
    .line 102629421
    .line 102629422
    move-result-object v2

    .line 102629423
    aput-object v2, v0, v1

    .line 102629424
    .line 102629425
    const-class v1, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 102629426
    .line 102629427
    const-string v2, "6"

    .line 102629428
    .line 102629429
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629430
    .line 102629431
    .line 102629432
    move-result v0

    .line 102629433
    if-eqz v0, :cond_0

    .line 102629434
    .line 102629435
    return-void

    .line 102629436
    :cond_0
    invoke-super/range {p0 .. p6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onNestedScroll(Landroid/view/View;IIIII)V

    .line 102629437
    .line 102629438
    .line 102629439
    const/4 v6, 0x0

    .line 102629440
    move-object v1, p0

    .line 102629441
    move v2, p2

    .line 102629442
    move v3, p3

    .line 102629443
    move v4, p4

    .line 102629444
    move v5, p5

    .line 102629445
    move v7, p6

    .line 102629446
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->dispatchNestedScroll(IIII[II)Z

    .line 102629447
    .line 102629448
    .line 102629449
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 67764241
    .line 67764242
    const-string v7, "4"

    .line 67764243
    .line 67764244
    move-object v1, p1

    .line 67764245
    move-object v2, p2

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq v0, v1, :cond_0

    .line 67764254
    .line 67764255
    check-cast v0, Ljava/lang/Boolean;

    .line 67764256
    .line 67764257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p1

    .line 67764261
    return p1

    .line 67764262
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z

    .line 67764263
    .line 67764264
    .line 67764265
    move-result p1

    .line 67764266
    invoke-virtual {p0, p3, p4}, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->startNestedScroll(II)Z

    .line 67764267
    .line 67764268
    .line 67764269
    move-result p2

    .line 67764270
    if-nez p2, :cond_2

    .line 67764271
    .line 67764272
    if-eqz p1, :cond_1

    .line 67764273
    .line 67764274
    goto :goto_0

    .line 67764275
    :cond_1
    const/4 p1, 0x0

    .line 67764276
    goto :goto_1

    .line 67764277
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 67764278
    :goto_1
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onStopNestedScroll(Landroid/view/View;I)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->stopNestedScroll(I)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public setBubbleScrollOrderSupplier(Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->A:Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout$a;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public startNestedScroll(II)Z
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->z:Lk2/u;

    .line 33751060
    .line 33751061
    invoke-virtual {v0, p1, p2}, Lk2/u;->q(II)Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p1

    .line 33751065
    return p1
.end method

.method public stopNestedScroll(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/NestedCoordinatorLayout;->z:Lk2/u;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lk2/u;->s(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
