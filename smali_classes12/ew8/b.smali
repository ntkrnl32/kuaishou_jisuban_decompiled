.class public final synthetic Lew8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lew8/c;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lew8/c;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew8/b;->b:Lew8/c;

    iput-object p2, p0, Lew8/b;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2359296
    iget-object v0, p0, Lew8/b;->b:Lew8/c;

    .line 2359297
    .line 2359298
    iget-object v1, p0, Lew8/b;->c:Ljava/lang/Boolean;

    .line 2359299
    .line 2359300
    const/4 v2, 0x0

    .line 2359301
    iput-object v2, v0, Lew8/c;->f:Ljava/lang/Runnable;

    .line 2359302
    .line 2359303
    const/4 v2, 0x0

    .line 2359304
    const/4 v3, 0x1

    .line 2359305
    if-eqz v1, :cond_0

    .line 2359306
    .line 2359307
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359308
    .line 2359309
    .line 2359310
    move-result v1

    .line 2359311
    goto/16 :goto_4

    .line 2359312
    .line 2359313
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359314
    .line 2359315
    const-class v4, Lew8/c;

    .line 2359316
    .line 2359317
    const-string v5, "11"

    .line 2359318
    .line 2359319
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359320
    .line 2359321
    .line 2359322
    move-result-object v5

    .line 2359323
    if-eq v5, v1, :cond_1

    .line 2359324
    .line 2359325
    check-cast v5, Ljava/lang/Boolean;

    .line 2359326
    .line 2359327
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359328
    .line 2359329
    .line 2359330
    move-result v1

    .line 2359331
    goto/16 :goto_4

    .line 2359332
    .line 2359333
    :cond_1
    iget-object v5, v0, Lew8/c;->c:Landroidx/fragment/app/Fragment;

    .line 2359334
    .line 2359335
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2359336
    .line 2359337
    .line 2359338
    move-result-object v5

    .line 2359339
    iget-object v6, v0, Lew8/c;->c:Landroidx/fragment/app/Fragment;

    .line 2359340
    .line 2359341
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v6

    .line 2359345
    if-eqz v6, :cond_8

    .line 2359346
    .line 2359347
    iget-object v6, v0, Lew8/c;->c:Landroidx/fragment/app/Fragment;

    .line 2359348
    .line 2359349
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 2359350
    .line 2359351
    .line 2359352
    move-result v6

    .line 2359353
    if-nez v6, :cond_8

    .line 2359354
    .line 2359355
    if-eqz v5, :cond_8

    .line 2359356
    .line 2359357
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 2359358
    .line 2359359
    .line 2359360
    move-result v5

    .line 2359361
    if-nez v5, :cond_8

    .line 2359362
    .line 2359363
    iget-object v5, v0, Lew8/c;->c:Landroidx/fragment/app/Fragment;

    .line 2359364
    .line 2359365
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 2359366
    .line 2359367
    .line 2359368
    move-result v5

    .line 2359369
    if-eqz v5, :cond_8

    .line 2359370
    .line 2359371
    iget-boolean v5, v0, Lew8/c;->d:Z

    .line 2359372
    .line 2359373
    if-eqz v5, :cond_8

    .line 2359374
    .line 2359375
    const-string v5, "12"

    .line 2359376
    .line 2359377
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v5

    .line 2359381
    if-eq v5, v1, :cond_2

    .line 2359382
    .line 2359383
    check-cast v5, Ljava/lang/Boolean;

    .line 2359384
    .line 2359385
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359386
    .line 2359387
    .line 2359388
    move-result v5

    .line 2359389
    goto :goto_1

    .line 2359390
    :cond_2
    iget-object v5, v0, Lew8/c;->c:Landroidx/fragment/app/Fragment;

    .line 2359391
    .line 2359392
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v5

    .line 2359396
    :goto_0
    if-eqz v5, :cond_4

    .line 2359397
    .line 2359398
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 2359399
    .line 2359400
    .line 2359401
    move-result v6

    .line 2359402
    if-eqz v6, :cond_3

    .line 2359403
    .line 2359404
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2359405
    .line 2359406
    .line 2359407
    move-result-object v5

    .line 2359408
    goto :goto_0

    .line 2359409
    :cond_3
    const/4 v5, 0x0

    .line 2359410
    goto :goto_1

    .line 2359411
    :cond_4
    const/4 v5, 0x1

    .line 2359412
    :goto_1
    if-eqz v5, :cond_8

    .line 2359413
    .line 2359414
    const-string v5, "13"

    .line 2359415
    .line 2359416
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v4

    .line 2359420
    if-eq v4, v1, :cond_5

    .line 2359421
    .line 2359422
    check-cast v4, Ljava/lang/Boolean;

    .line 2359423
    .line 2359424
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359425
    .line 2359426
    .line 2359427
    move-result v1

    .line 2359428
    goto :goto_3

    .line 2359429
    :cond_5
    iget-object v1, v0, Lew8/c;->c:Landroidx/fragment/app/Fragment;

    .line 2359430
    .line 2359431
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2359432
    .line 2359433
    .line 2359434
    move-result-object v1

    .line 2359435
    if-nez v1, :cond_6

    .line 2359436
    .line 2359437
    goto :goto_2

    .line 2359438
    :cond_6
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2359439
    .line 2359440
    .line 2359441
    move-result-object v1

    .line 2359442
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2359443
    .line 2359444
    .line 2359445
    move-result-object v1

    .line 2359446
    iget-object v4, v0, Lew8/c;->c:Landroidx/fragment/app/Fragment;

    .line 2359447
    .line 2359448
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2359449
    .line 2359450
    .line 2359451
    move-result-object v4

    .line 2359452
    if-ne v1, v4, :cond_7

    .line 2359453
    .line 2359454
    const/4 v1, 0x1

    .line 2359455
    goto :goto_3

    .line 2359456
    :cond_7
    :goto_2
    const/4 v1, 0x0

    .line 2359457
    :goto_3
    if-eqz v1, :cond_8

    .line 2359458
    .line 2359459
    const/4 v1, 0x1

    .line 2359460
    goto :goto_4

    .line 2359461
    :cond_8
    const/4 v1, 0x0

    .line 2359462
    :goto_4
    iget-boolean v4, v0, Lew8/c;->e:Z

    .line 2359463
    .line 2359464
    if-eq v1, v4, :cond_a

    .line 2359465
    .line 2359466
    if-eqz v1, :cond_9

    .line 2359467
    .line 2359468
    invoke-static {}, Lew8/d;->c()Lew8/d;

    .line 2359469
    .line 2359470
    .line 2359471
    move-result-object v1

    .line 2359472
    iget-object v2, v0, Lew8/c;->b:Lew8/g;

    .line 2359473
    .line 2359474
    invoke-virtual {v1, v2}, Lew8/d;->i(Lew8/g;)Z

    .line 2359475
    .line 2359476
    .line 2359477
    move-result v1

    .line 2359478
    if-eqz v1, :cond_a

    .line 2359479
    .line 2359480
    iput-boolean v3, v0, Lew8/c;->e:Z

    .line 2359481
    .line 2359482
    goto :goto_5

    .line 2359483
    :cond_9
    invoke-static {}, Lew8/d;->c()Lew8/d;

    .line 2359484
    .line 2359485
    .line 2359486
    move-result-object v1

    .line 2359487
    iget-object v3, v0, Lew8/c;->b:Lew8/g;

    .line 2359488
    .line 2359489
    invoke-virtual {v1, v3}, Lew8/d;->h(Lew8/g;)Z

    .line 2359490
    .line 2359491
    .line 2359492
    move-result v1

    .line 2359493
    if-eqz v1, :cond_a

    .line 2359494
    .line 2359495
    iput-boolean v2, v0, Lew8/c;->e:Z

    .line 2359496
    .line 2359497
    :cond_a
    :goto_5
    return-void
.end method
