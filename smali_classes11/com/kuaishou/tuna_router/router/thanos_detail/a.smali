.class public Lcom/kuaishou/tuna_router/router/thanos_detail/a;
.super Lsh7/i;
.source "kSourceFile"


# instance fields
.field public u:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

.field public w:Lcom/kuaishou/tuna_router/router/thanos_detail/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lsh7/i;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ke(Landroid/net/Uri;)V
    .locals 19

    .line 16908288
    move-object/from16 v10, p0

    .line 16908289
    .line 16908290
    move-object/from16 v0, p1

    .line 16908291
    .line 16908292
    const-class v1, Lcom/kuaishou/tuna_router/router/thanos_detail/a;

    .line 16908293
    .line 16908294
    const-string v2, "3"

    .line 16908295
    .line 16908296
    invoke-static {v0, v10, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v1

    .line 16908300
    if-eqz v1, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    const-string v1, "url"

    .line 16908304
    .line 16908305
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v7

    .line 16908309
    const-string v1, "param"

    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v8

    .line 16908315
    const-string v1, "photoId"

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v9

    .line 16908321
    const-string v1, "parsePath"

    .line 16908322
    .line 16908323
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v11

    .line 16908327
    const-string v1, "page"

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v12

    .line 16908333
    const-string v1, "h5_page"

    .line 16908334
    .line 16908335
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v13

    .line 16908339
    const-string v1, "headerUrl"

    .line 16908340
    .line 16908341
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v14

    .line 16908345
    const-string v1, "poiTitle"

    .line 16908346
    .line 16908347
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v15

    .line 16908351
    const-string v1, "poiAddress"

    .line 16908352
    .line 16908353
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v16

    .line 16908357
    const-string v1, "isCollected"

    .line 16908358
    .line 16908359
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v17

    .line 16908363
    const-string v1, "poiId"

    .line 16908364
    .line 16908365
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v18

    .line 16908369
    const-string v1, "startTs"

    .line 16908370
    .line 16908371
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 16908372
    .line 16908373
    .line 16908374
    const-class v5, Lcom/kuaishou/tuna_router/router/thanos_detail/a;

    .line 16908375
    .line 16908376
    const-string v6, "6"

    .line 16908377
    .line 16908378
    move-object v0, v9

    .line 16908379
    move-object v1, v7

    .line 16908380
    move-object v2, v8

    .line 16908381
    move-object v3, v11

    .line 16908382
    move-object/from16 v4, p0

    .line 16908383
    .line 16908384
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object v0

    .line 16908388
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908389
    .line 16908390
    if-eq v0, v1, :cond_1

    .line 16908391
    .line 16908392
    check-cast v0, Ljava/lang/Boolean;

    .line 16908393
    .line 16908394
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908395
    .line 16908396
    .line 16908397
    move-result v0

    .line 16908398
    goto :goto_0

    .line 16908399
    :cond_1
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908400
    .line 16908401
    .line 16908402
    move-result v0

    .line 16908403
    if-nez v0, :cond_2

    .line 16908404
    .line 16908405
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908406
    .line 16908407
    .line 16908408
    move-result v0

    .line 16908409
    if-nez v0, :cond_2

    .line 16908410
    .line 16908411
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908412
    .line 16908413
    .line 16908414
    move-result v0

    .line 16908415
    if-nez v0, :cond_2

    .line 16908416
    .line 16908417
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908418
    .line 16908419
    .line 16908420
    move-result v0

    .line 16908421
    if-nez v0, :cond_2

    .line 16908422
    .line 16908423
    const/4 v0, 0x1

    .line 16908424
    goto :goto_0

    .line 16908425
    :cond_2
    const/4 v0, 0x0

    .line 16908426
    :goto_0
    if-nez v0, :cond_3

    .line 16908427
    .line 16908428
    invoke-virtual/range {p0 .. p0}, Lsh7/i;->Je()V

    .line 16908429
    .line 16908430
    .line 16908431
    return-void

    .line 16908432
    :cond_3
    const-string v0, "sidebar"

    .line 16908433
    .line 16908434
    invoke-static {v0, v12}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908435
    .line 16908436
    .line 16908437
    move-result v0

    .line 16908438
    new-instance v1, Lcom/kuaishou/tuna_router/router/thanos_detail/b;

    .line 16908439
    .line 16908440
    move-object v2, v1

    .line 16908441
    move-object v3, v9

    .line 16908442
    move-object v4, v7

    .line 16908443
    move-object v5, v8

    .line 16908444
    move-object v6, v11

    .line 16908445
    move v7, v0

    .line 16908446
    invoke-direct/range {v2 .. v7}, Lcom/kuaishou/tuna_router/router/thanos_detail/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16908447
    .line 16908448
    .line 16908449
    iput-object v1, v10, Lcom/kuaishou/tuna_router/router/thanos_detail/a;->w:Lcom/kuaishou/tuna_router/router/thanos_detail/b;

    .line 16908450
    .line 16908451
    new-instance v11, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;

    .line 16908452
    .line 16908453
    move-object v0, v11

    .line 16908454
    move-object v8, v1

    .line 16908455
    move-object/from16 v1, p0

    .line 16908456
    .line 16908457
    move-object v2, v13

    .line 16908458
    move-object v3, v12

    .line 16908459
    move-object v4, v14

    .line 16908460
    move-object v5, v15

    .line 16908461
    move-object/from16 v6, v16

    .line 16908462
    .line 16908463
    move-object/from16 v7, v17

    .line 16908464
    .line 16908465
    move-object v12, v8

    .line 16908466
    move-object/from16 v8, v18

    .line 16908467
    .line 16908468
    invoke-direct/range {v0 .. v9}, Lcom/kuaishou/tuna_router/router/thanos_detail/a$a;-><init>(Lcom/kuaishou/tuna_router/router/thanos_detail/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908469
    .line 16908470
    .line 16908471
    invoke-virtual {v12, v11}, Lqvh/a;->e(Lqvh/q;)V

    .line 16908472
    .line 16908473
    .line 16908474
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/tuna_router/router/thanos_detail/a;->refresh()V

    .line 16908475
    .line 16908476
    .line 16908477
    return-void
.end method

.method public Le(Ljava/lang/String;Z)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna_router/router/thanos_detail/a;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a;->u:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 33947660
    .line 33947661
    const/16 v1, 0x8

    .line 33947662
    .line 33947663
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-object v0, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a;->u:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 33947667
    .line 33947668
    const/4 v1, 0x0

    .line 33947669
    const/4 v2, 0x0

    .line 33947670
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 33947671
    .line 33947672
    .line 33947673
    if-eqz p2, :cond_3

    .line 33947674
    .line 33947675
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p2

    .line 33947679
    invoke-static {p2}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result p2

    .line 33947683
    if-eqz p2, :cond_3

    .line 33947684
    .line 33947685
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p2

    .line 33947689
    if-eqz p2, :cond_4

    .line 33947690
    .line 33947691
    const-class v0, Lef7/d;

    .line 33947692
    .line 33947693
    const-string v1, "4"

    .line 33947694
    .line 33947695
    invoke-static {p2, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947700
    .line 33947701
    if-eq v0, v1, :cond_1

    .line 33947702
    .line 33947703
    check-cast v0, Ljava/lang/Boolean;

    .line 33947704
    .line 33947705
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947706
    .line 33947707
    .line 33947708
    goto :goto_0

    .line 33947709
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v0

    .line 33947713
    if-eqz v0, :cond_2

    .line 33947714
    .line 33947715
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 33947716
    .line 33947717
    const-string p2, "jumpPhotoDetail"

    .line 33947718
    .line 33947719
    invoke-interface {p1, p2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object p1

    .line 33947723
    sget-object p2, Lcom/kuaishou/nearby_poi/poi/router/c;->b:Lcom/kuaishou/nearby_poi/poi/router/c;

    .line 33947724
    .line 33947725
    invoke-static {p1, p2}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 33947726
    .line 33947727
    .line 33947728
    goto :goto_0

    .line 33947729
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 33947730
    .line 33947731
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947732
    .line 33947733
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947734
    .line 33947735
    .line 33947736
    const-string v2, "kwai://work/"

    .line 33947737
    .line 33947738
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947739
    .line 33947740
    .line 33947741
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947742
    .line 33947743
    .line 33947744
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object p1

    .line 33947748
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object p1

    .line 33947752
    const-string v1, "android.intent.action.VIEW"

    .line 33947753
    .line 33947754
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33947755
    .line 33947756
    .line 33947757
    invoke-virtual {p2, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 33947758
    .line 33947759
    .line 33947760
    :goto_0
    invoke-virtual {p0}, Lsh7/i;->Je()V

    .line 33947761
    .line 33947762
    .line 33947763
    goto :goto_1

    .line 33947764
    :cond_3
    const p1, 0x7f120624

    .line 33947765
    .line 33947766
    .line 33947767
    const p2, 0x7f1126f9

    .line 33947768
    .line 33947769
    .line 33947770
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 33947771
    .line 33947772
    .line 33947773
    iget-object p1, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 33947774
    .line 33947775
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 33947776
    .line 33947777
    .line 33947778
    :cond_4
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_router/router/thanos_detail/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f090529

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a;->u:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16908309
    .line 16908310
    const v0, 0x7f090926

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908320
    .line 16908321
    new-instance v1, Lvh7/a;

    .line 16908322
    .line 16908323
    invoke-direct {v1, p0}, Lvh7/a;-><init>(Lcom/kuaishou/tuna_router/router/thanos_detail/a;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908327
    .line 16908328
    .line 16908329
    const v0, 0x7f091f6d

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16908341
    .line 16908342
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v1

    .line 16908346
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v1

    .line 16908350
    const/high16 v2, 0x40000000    # 2.0f

    .line 16908351
    .line 16908352
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v2

    .line 16908356
    add-int/2addr v1, v2

    .line 16908357
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908360
    .line 16908361
    .line 16908362
    new-instance v0, Lvh7/b;

    .line 16908363
    .line 16908364
    invoke-direct {v0, p0}, Lvh7/b;-><init>(Lcom/kuaishou/tuna_router/router/thanos_detail/a;)V

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908368
    .line 16908369
    .line 16908370
    return-void
.end method

.method public final refresh()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/tuna_router/router/thanos_detail/a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a;->w:Lcom/kuaishou/tuna_router/router/thanos_detail/b;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    const-string v1, "4"

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a;->u:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a;->u:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->i(ZLjava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a;->v:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/tuna_router/router/thanos_detail/a;->w:Lcom/kuaishou/tuna_router/router/thanos_detail/b;

    .line 45
    .line 46
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
