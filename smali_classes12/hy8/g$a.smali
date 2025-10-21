.class public final Lhy8/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhy8/g;->c(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lhy8/g;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lhy8/g;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lhy8/g$a;->b:Lhy8/g;

    iput-object p2, p0, Lhy8/g$a;->c:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2359296
    const-class v0, Lhy8/g$a;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lhy8/g$a;->b:Lhy8/g;

    .line 2359308
    .line 2359309
    const/4 v1, 0x0

    .line 2359310
    iput-object v1, v0, Lhy8/g;->d:Ljava/lang/Runnable;

    .line 2359311
    .line 2359312
    iget-object v1, p0, Lhy8/g$a;->c:Ljava/lang/Boolean;

    .line 2359313
    .line 2359314
    const/4 v2, 0x0

    .line 2359315
    const/4 v3, 0x1

    .line 2359316
    if-eqz v1, :cond_1

    .line 2359317
    .line 2359318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359319
    .line 2359320
    .line 2359321
    move-result v0

    .line 2359322
    goto/16 :goto_4

    .line 2359323
    .line 2359324
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359325
    .line 2359326
    .line 2359327
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359328
    .line 2359329
    const-class v4, Lhy8/g;

    .line 2359330
    .line 2359331
    const-string v5, "10"

    .line 2359332
    .line 2359333
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359334
    .line 2359335
    .line 2359336
    move-result-object v5

    .line 2359337
    if-eq v5, v1, :cond_2

    .line 2359338
    .line 2359339
    check-cast v5, Ljava/lang/Boolean;

    .line 2359340
    .line 2359341
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v0

    .line 2359345
    goto/16 :goto_4

    .line 2359346
    .line 2359347
    :cond_2
    iget-object v5, v0, Lhy8/g;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359348
    .line 2359349
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 2359350
    .line 2359351
    .line 2359352
    move-result v5

    .line 2359353
    if-eqz v5, :cond_9

    .line 2359354
    .line 2359355
    iget-object v5, v0, Lhy8/g;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359356
    .line 2359357
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    .line 2359358
    .line 2359359
    .line 2359360
    move-result v5

    .line 2359361
    if-eqz v5, :cond_9

    .line 2359362
    .line 2359363
    iget-boolean v5, v0, Lhy8/g;->b:Z

    .line 2359364
    .line 2359365
    if-eqz v5, :cond_9

    .line 2359366
    .line 2359367
    const-string v5, "11"

    .line 2359368
    .line 2359369
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v5

    .line 2359373
    if-eq v5, v1, :cond_3

    .line 2359374
    .line 2359375
    check-cast v5, Ljava/lang/Boolean;

    .line 2359376
    .line 2359377
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359378
    .line 2359379
    .line 2359380
    move-result v5

    .line 2359381
    goto :goto_1

    .line 2359382
    :cond_3
    iget-object v5, v0, Lhy8/g;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359383
    .line 2359384
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v5

    .line 2359388
    :goto_0
    if-eqz v5, :cond_5

    .line 2359389
    .line 2359390
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 2359391
    .line 2359392
    .line 2359393
    move-result v6

    .line 2359394
    if-eqz v6, :cond_4

    .line 2359395
    .line 2359396
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v5

    .line 2359400
    goto :goto_0

    .line 2359401
    :cond_4
    const/4 v5, 0x0

    .line 2359402
    goto :goto_1

    .line 2359403
    :cond_5
    const/4 v5, 0x1

    .line 2359404
    :goto_1
    if-eqz v5, :cond_9

    .line 2359405
    .line 2359406
    const-string v5, "12"

    .line 2359407
    .line 2359408
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v4

    .line 2359412
    if-eq v4, v1, :cond_6

    .line 2359413
    .line 2359414
    check-cast v4, Ljava/lang/Boolean;

    .line 2359415
    .line 2359416
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359417
    .line 2359418
    .line 2359419
    move-result v0

    .line 2359420
    goto :goto_3

    .line 2359421
    :cond_6
    iget-object v1, v0, Lhy8/g;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359422
    .line 2359423
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2359424
    .line 2359425
    .line 2359426
    move-result-object v1

    .line 2359427
    if-nez v1, :cond_7

    .line 2359428
    .line 2359429
    goto :goto_2

    .line 2359430
    :cond_7
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2359431
    .line 2359432
    .line 2359433
    move-result-object v1

    .line 2359434
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2359435
    .line 2359436
    .line 2359437
    move-result-object v1

    .line 2359438
    iget-object v0, v0, Lhy8/g;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359439
    .line 2359440
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2359441
    .line 2359442
    .line 2359443
    move-result-object v0

    .line 2359444
    if-ne v1, v0, :cond_8

    .line 2359445
    .line 2359446
    const/4 v0, 0x1

    .line 2359447
    goto :goto_3

    .line 2359448
    :cond_8
    :goto_2
    const/4 v0, 0x0

    .line 2359449
    :goto_3
    if-eqz v0, :cond_9

    .line 2359450
    .line 2359451
    const/4 v0, 0x1

    .line 2359452
    goto :goto_4

    .line 2359453
    :cond_9
    const/4 v0, 0x0

    .line 2359454
    :goto_4
    iget-object v1, p0, Lhy8/g$a;->b:Lhy8/g;

    .line 2359455
    .line 2359456
    iget-boolean v1, v1, Lhy8/g;->c:Z

    .line 2359457
    .line 2359458
    if-eq v0, v1, :cond_b

    .line 2359459
    .line 2359460
    if-eqz v0, :cond_a

    .line 2359461
    .line 2359462
    sget-object v0, Lhy8/i;->a:Lhy8/i$a;

    .line 2359463
    .line 2359464
    invoke-virtual {v0}, Lhy8/i$a;->a()Lhy8/i;

    .line 2359465
    .line 2359466
    .line 2359467
    move-result-object v0

    .line 2359468
    iget-object v1, p0, Lhy8/g$a;->b:Lhy8/g;

    .line 2359469
    .line 2359470
    invoke-virtual {v1}, Lhy8/g;->a()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359471
    .line 2359472
    .line 2359473
    move-result-object v1

    .line 2359474
    sget-object v2, Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;->ON_RESUME:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;

    .line 2359475
    .line 2359476
    invoke-virtual {v0, v1, v2}, Lhy8/i;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;)V

    .line 2359477
    .line 2359478
    .line 2359479
    iget-object v0, p0, Lhy8/g$a;->b:Lhy8/g;

    .line 2359480
    .line 2359481
    iput-boolean v3, v0, Lhy8/g;->c:Z

    .line 2359482
    .line 2359483
    goto :goto_5

    .line 2359484
    :cond_a
    sget-object v0, Lhy8/i;->a:Lhy8/i$a;

    .line 2359485
    .line 2359486
    invoke-virtual {v0}, Lhy8/i$a;->a()Lhy8/i;

    .line 2359487
    .line 2359488
    .line 2359489
    move-result-object v0

    .line 2359490
    iget-object v1, p0, Lhy8/g$a;->b:Lhy8/g;

    .line 2359491
    .line 2359492
    invoke-virtual {v1}, Lhy8/g;->a()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359493
    .line 2359494
    .line 2359495
    move-result-object v1

    .line 2359496
    sget-object v3, Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;->ON_STOP:Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;

    .line 2359497
    .line 2359498
    invoke-virtual {v0, v1, v3}, Lhy8/i;->c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/feature/post/funnel/IPostFunnelLifecycleCallBack$Stage;)V

    .line 2359499
    .line 2359500
    .line 2359501
    iget-object v0, p0, Lhy8/g$a;->b:Lhy8/g;

    .line 2359502
    .line 2359503
    iput-boolean v2, v0, Lhy8/g;->c:Z

    .line 2359504
    .line 2359505
    :cond_b
    :goto_5
    return-void
.end method
