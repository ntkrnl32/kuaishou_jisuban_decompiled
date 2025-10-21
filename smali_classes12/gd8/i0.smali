.class public final synthetic Lgd8/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgd8/k0;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public synthetic constructor <init>(Lgd8/k0;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd8/i0;->b:Lgd8/k0;

    iput-object p2, p0, Lgd8/i0;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2359296
    iget-object v0, p0, Lgd8/i0;->b:Lgd8/k0;

    .line 2359297
    .line 2359298
    iget-object v1, p0, Lgd8/i0;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359299
    .line 2359300
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    const-class v2, Lgd8/k0;

    .line 2359304
    .line 2359305
    const-string v3, "12"

    .line 2359306
    .line 2359307
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359308
    .line 2359309
    .line 2359310
    move-result v3

    .line 2359311
    if-eqz v3, :cond_0

    .line 2359312
    .line 2359313
    goto/16 :goto_2

    .line 2359314
    .line 2359315
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2359316
    .line 2359317
    .line 2359318
    move-result-object v3

    .line 2359319
    invoke-static {v3}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 2359320
    .line 2359321
    .line 2359322
    move-result v3

    .line 2359323
    if-nez v3, :cond_1

    .line 2359324
    .line 2359325
    goto/16 :goto_2

    .line 2359326
    .line 2359327
    :cond_1
    iget v3, v0, Lgd8/k0;->e:I

    .line 2359328
    .line 2359329
    const/4 v4, -0x1

    .line 2359330
    if-ne v3, v4, :cond_2

    .line 2359331
    .line 2359332
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v3

    .line 2359336
    invoke-static {v3}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v3

    .line 2359340
    invoke-virtual {v3}, Lrr7/a;->Q0()I

    .line 2359341
    .line 2359342
    .line 2359343
    move-result v3

    .line 2359344
    iput v3, v0, Lgd8/k0;->e:I

    .line 2359345
    .line 2359346
    :cond_2
    iget-boolean v3, v0, Lgd8/k0;->b:Z

    .line 2359347
    .line 2359348
    const/4 v4, 0x1

    .line 2359349
    const/4 v5, 0x0

    .line 2359350
    if-eqz v3, :cond_3

    .line 2359351
    .line 2359352
    invoke-virtual {v0, v4}, Lgd8/k0;->a(I)V

    .line 2359353
    .line 2359354
    .line 2359355
    iput-boolean v5, v0, Lgd8/k0;->b:Z

    .line 2359356
    .line 2359357
    :cond_3
    invoke-static {v1}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v3

    .line 2359361
    if-nez v3, :cond_4

    .line 2359362
    .line 2359363
    goto/16 :goto_2

    .line 2359364
    .line 2359365
    :cond_4
    iget v6, v0, Lgd8/k0;->e:I

    .line 2359366
    .line 2359367
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2359368
    .line 2359369
    .line 2359370
    move-result-object v7

    .line 2359371
    invoke-static {v7}, Lnb8/a;->c(Lcom/kwai/kcube/TabIdentifier;)I

    .line 2359372
    .line 2359373
    .line 2359374
    move-result v7

    .line 2359375
    if-ne v6, v7, :cond_5

    .line 2359376
    .line 2359377
    iget-boolean v6, v0, Lgd8/k0;->a:Z

    .line 2359378
    .line 2359379
    if-eqz v6, :cond_5

    .line 2359380
    .line 2359381
    const-string v6, "HomeTopVisitSourceLogHelper"

    .line 2359382
    .line 2359383
    const-string v7, "VISIT_COLD_START"

    .line 2359384
    .line 2359385
    invoke-static {v6, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359386
    .line 2359387
    .line 2359388
    const/4 v6, 0x2

    .line 2359389
    invoke-virtual {v0, v6}, Lgd8/k0;->a(I)V

    .line 2359390
    .line 2359391
    .line 2359392
    iput-boolean v5, v0, Lgd8/k0;->a:Z

    .line 2359393
    .line 2359394
    :cond_5
    invoke-virtual {v0}, Lgd8/k0;->f()Lcom/kwai/kcube/TabIdentifier;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v6

    .line 2359398
    if-eqz v6, :cond_9

    .line 2359399
    .line 2359400
    const-string v6, "13"

    .line 2359401
    .line 2359402
    invoke-static {v1, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v2

    .line 2359406
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2359407
    .line 2359408
    if-eq v2, v6, :cond_6

    .line 2359409
    .line 2359410
    check-cast v2, Ljava/lang/Boolean;

    .line 2359411
    .line 2359412
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359413
    .line 2359414
    .line 2359415
    move-result v1

    .line 2359416
    goto :goto_1

    .line 2359417
    :cond_6
    invoke-static {v1}, Lgd8/a;->p(Landroidx/fragment/app/Fragment;)Z

    .line 2359418
    .line 2359419
    .line 2359420
    move-result v2

    .line 2359421
    if-nez v2, :cond_8

    .line 2359422
    .line 2359423
    invoke-static {v1}, Lgd8/a;->o(Landroidx/fragment/app/Fragment;)Z

    .line 2359424
    .line 2359425
    .line 2359426
    move-result v2

    .line 2359427
    if-nez v2, :cond_8

    .line 2359428
    .line 2359429
    invoke-static {v1}, Lgd8/a;->q(Landroidx/fragment/app/Fragment;)Z

    .line 2359430
    .line 2359431
    .line 2359432
    move-result v2

    .line 2359433
    if-nez v2, :cond_8

    .line 2359434
    .line 2359435
    invoke-static {v1}, Lgd8/a;->b(Landroidx/fragment/app/Fragment;)Z

    .line 2359436
    .line 2359437
    .line 2359438
    move-result v2

    .line 2359439
    if-nez v2, :cond_8

    .line 2359440
    .line 2359441
    invoke-static {v1}, Lgd8/a;->g(Landroidx/fragment/app/Fragment;)Z

    .line 2359442
    .line 2359443
    .line 2359444
    move-result v2

    .line 2359445
    if-nez v2, :cond_8

    .line 2359446
    .line 2359447
    invoke-static {v1}, Lgd8/a;->I(Landroidx/fragment/app/Fragment;)Z

    .line 2359448
    .line 2359449
    .line 2359450
    move-result v1

    .line 2359451
    if-eqz v1, :cond_7

    .line 2359452
    .line 2359453
    goto :goto_0

    .line 2359454
    :cond_7
    const/4 v4, 0x0

    .line 2359455
    :cond_8
    :goto_0
    move v1, v4

    .line 2359456
    :goto_1
    if-eqz v1, :cond_9

    .line 2359457
    .line 2359458
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 2359459
    .line 2359460
    .line 2359461
    move-result-object v1

    .line 2359462
    invoke-virtual {v0}, Lgd8/k0;->f()Lcom/kwai/kcube/TabIdentifier;

    .line 2359463
    .line 2359464
    .line 2359465
    move-result-object v2

    .line 2359466
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 2359467
    .line 2359468
    .line 2359469
    move-result v1

    .line 2359470
    if-eqz v1, :cond_9

    .line 2359471
    .line 2359472
    const/4 v1, 0x3

    .line 2359473
    invoke-virtual {v0, v1}, Lgd8/k0;->a(I)V

    .line 2359474
    .line 2359475
    .line 2359476
    :cond_9
    :goto_2
    return-void
.end method
