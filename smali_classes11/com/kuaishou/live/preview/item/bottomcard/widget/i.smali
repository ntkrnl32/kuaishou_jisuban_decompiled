.class public Lcom/kuaishou/live/preview/item/bottomcard/widget/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/preview/item/bottomcard/widget/i$a;
    }
.end annotation


# instance fields
.field public final d:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Lcom/kuaishou/live/preview/item/bottomcard/widget/i$a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public g:Landroid/view/View;

.field public h:Lva5/a;

.field public i:Lcom/kuaishou/live/preview/item/diversioncard/recycle/LivePreviewDiversionCardRecycleView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;Lcom/kuaishou/live/preview/item/bottomcard/widget/i$a;)V
    .locals 2
    .param p1    # Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/live/preview/item/bottomcard/widget/i$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->d:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;

    .line 33947663
    .line 33947664
    iput-object p2, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->e:Lcom/kuaishou/live/preview/item/bottomcard/widget/i$a;

    .line 33947665
    .line 33947666
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "5"

    .line 16908300
    .line 16908301
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v1

    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    if-eqz v1, :cond_1

    .line 16908307
    .line 16908308
    goto/16 :goto_0

    .line 16908309
    .line 16908310
    :cond_1
    const v1, 0x7f0c0be8

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v1, v2}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->g:Landroid/view/View;

    .line 16908318
    .line 16908319
    const v1, 0x7f0922fa

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    check-cast p1, Lcom/kuaishou/live/preview/item/diversioncard/recycle/LivePreviewDiversionCardRecycleView;

    .line 16908327
    .line 16908328
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->i:Lcom/kuaishou/live/preview/item/diversioncard/recycle/LivePreviewDiversionCardRecycleView;

    .line 16908329
    .line 16908330
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->g:Landroid/view/View;

    .line 16908331
    .line 16908332
    const v1, 0x7f0922fc

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    check-cast p1, Landroid/widget/TextView;

    .line 16908340
    .line 16908341
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->j:Landroid/widget/TextView;

    .line 16908342
    .line 16908343
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->g:Landroid/view/View;

    .line 16908344
    .line 16908345
    const v1, 0x7f0922f9

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    check-cast p1, Landroid/widget/TextView;

    .line 16908353
    .line 16908354
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->k:Landroid/widget/TextView;

    .line 16908355
    .line 16908356
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->g:Landroid/view/View;

    .line 16908357
    .line 16908358
    const v1, 0x7f0922f7

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object p1

    .line 16908365
    check-cast p1, Landroid/widget/TextView;

    .line 16908366
    .line 16908367
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->l:Landroid/widget/TextView;

    .line 16908368
    .line 16908369
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->g:Landroid/view/View;

    .line 16908370
    .line 16908371
    new-instance v1, Lcom/kuaishou/live/preview/item/bottomcard/widget/h;

    .line 16908372
    .line 16908373
    invoke-direct {v1, p0}, Lcom/kuaishou/live/preview/item/bottomcard/widget/h;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/i;)V

    .line 16908374
    .line 16908375
    .line 16908376
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908377
    .line 16908378
    .line 16908379
    const-string p1, "6"

    .line 16908380
    .line 16908381
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908382
    .line 16908383
    .line 16908384
    move-result p1

    .line 16908385
    if-eqz p1, :cond_2

    .line 16908386
    .line 16908387
    goto :goto_0

    .line 16908388
    :cond_2
    new-instance p1, Lva5/a;

    .line 16908389
    .line 16908390
    invoke-direct {p1}, Lva5/a;-><init>()V

    .line 16908391
    .line 16908392
    .line 16908393
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->h:Lva5/a;

    .line 16908394
    .line 16908395
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->i:Lcom/kuaishou/live/preview/item/diversioncard/recycle/LivePreviewDiversionCardRecycleView;

    .line 16908396
    .line 16908397
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16908398
    .line 16908399
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 16908400
    .line 16908401
    const/4 v4, 0x1

    .line 16908402
    invoke-direct {v1, v3, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 16908403
    .line 16908404
    .line 16908405
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16908406
    .line 16908407
    .line 16908408
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->i:Lcom/kuaishou/live/preview/item/diversioncard/recycle/LivePreviewDiversionCardRecycleView;

    .line 16908409
    .line 16908410
    const/4 v1, 0x0

    .line 16908411
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 16908412
    .line 16908413
    .line 16908414
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->i:Lcom/kuaishou/live/preview/item/diversioncard/recycle/LivePreviewDiversionCardRecycleView;

    .line 16908415
    .line 16908416
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->h:Lva5/a;

    .line 16908417
    .line 16908418
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 16908419
    .line 16908420
    .line 16908421
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->i:Lcom/kuaishou/live/preview/item/diversioncard/recycle/LivePreviewDiversionCardRecycleView;

    .line 16908422
    .line 16908423
    new-instance v1, Lva5/b;

    .line 16908424
    .line 16908425
    new-instance v3, Li95/q;

    .line 16908426
    .line 16908427
    invoke-direct {v3, p0}, Li95/q;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/widget/i;)V

    .line 16908428
    .line 16908429
    .line 16908430
    invoke-direct {v1, v3}, Lva5/b;-><init>(Lva5/b$a;)V

    .line 16908431
    .line 16908432
    .line 16908433
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 16908434
    .line 16908435
    .line 16908436
    :goto_0
    const-string p1, "7"

    .line 16908437
    .line 16908438
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908439
    .line 16908440
    .line 16908441
    move-result p1

    .line 16908442
    if-eqz p1, :cond_3

    .line 16908443
    .line 16908444
    goto/16 :goto_5

    .line 16908445
    .line 16908446
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->d:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;

    .line 16908447
    .line 16908448
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;->mRecoUsers:Ljava/util/List;

    .line 16908449
    .line 16908450
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908451
    .line 16908452
    .line 16908453
    move-result p1

    .line 16908454
    const/16 v1, 0x8

    .line 16908455
    .line 16908456
    if-eqz p1, :cond_4

    .line 16908457
    .line 16908458
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->i:Lcom/kuaishou/live/preview/item/diversioncard/recycle/LivePreviewDiversionCardRecycleView;

    .line 16908459
    .line 16908460
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908461
    .line 16908462
    .line 16908463
    goto :goto_3

    .line 16908464
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->i:Lcom/kuaishou/live/preview/item/diversioncard/recycle/LivePreviewDiversionCardRecycleView;

    .line 16908465
    .line 16908466
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908467
    .line 16908468
    .line 16908469
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->d:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;

    .line 16908470
    .line 16908471
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;->mRecoUsers:Ljava/util/List;

    .line 16908472
    .line 16908473
    const-string v3, "9"

    .line 16908474
    .line 16908475
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908476
    .line 16908477
    .line 16908478
    move-result-object v0

    .line 16908479
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908480
    .line 16908481
    if-eq v0, v3, :cond_5

    .line 16908482
    .line 16908483
    check-cast v0, Ljava/util/List;

    .line 16908484
    .line 16908485
    goto :goto_2

    .line 16908486
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 16908487
    .line 16908488
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908489
    .line 16908490
    .line 16908491
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908492
    .line 16908493
    .line 16908494
    move-result-object p1

    .line 16908495
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908496
    .line 16908497
    .line 16908498
    move-result v3

    .line 16908499
    if-eqz v3, :cond_6

    .line 16908500
    .line 16908501
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908502
    .line 16908503
    .line 16908504
    move-result-object v3

    .line 16908505
    check-cast v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16908506
    .line 16908507
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 16908508
    .line 16908509
    .line 16908510
    goto :goto_1

    .line 16908511
    :cond_6
    :goto_2
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->f:Ljava/util/List;

    .line 16908512
    .line 16908513
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->h:Lva5/a;

    .line 16908514
    .line 16908515
    invoke-virtual {p1, v0}, Lgei/a;->N1(Ljava/util/List;)V

    .line 16908516
    .line 16908517
    .line 16908518
    :goto_3
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->d:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;

    .line 16908519
    .line 16908520
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;->mButtonText:Ljava/lang/String;

    .line 16908521
    .line 16908522
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908523
    .line 16908524
    .line 16908525
    move-result p1

    .line 16908526
    if-eqz p1, :cond_7

    .line 16908527
    .line 16908528
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->l:Landroid/widget/TextView;

    .line 16908529
    .line 16908530
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908531
    .line 16908532
    .line 16908533
    goto :goto_4

    .line 16908534
    :cond_7
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->l:Landroid/widget/TextView;

    .line 16908535
    .line 16908536
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16908537
    .line 16908538
    .line 16908539
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->l:Landroid/widget/TextView;

    .line 16908540
    .line 16908541
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->d:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;

    .line 16908542
    .line 16908543
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;->mButtonText:Ljava/lang/String;

    .line 16908544
    .line 16908545
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908546
    .line 16908547
    .line 16908548
    :goto_4
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->j:Landroid/widget/TextView;

    .line 16908549
    .line 16908550
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->d:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;

    .line 16908551
    .line 16908552
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;->mTitle:Ljava/lang/String;

    .line 16908553
    .line 16908554
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908555
    .line 16908556
    .line 16908557
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->k:Landroid/widget/TextView;

    .line 16908558
    .line 16908559
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->d:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;

    .line 16908560
    .line 16908561
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;->mDesc:Ljava/lang/String;

    .line 16908562
    .line 16908563
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908564
    .line 16908565
    .line 16908566
    :goto_5
    return-void
.end method

.method public synthetic b()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->e(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Li95/a;->g(Li95/b;)V

    return-void
.end method

.method public e()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->g:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public f()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const/high16 v0, 0x42800000    # 64.0f

    .line 20
    .line 21
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public synthetic g()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->f(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/widget/i;->g:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic h()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Li95/a;->d(Li95/b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Li95/a;->i(Li95/b;)V

    return-void
.end method

.method public synthetic j()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->a(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic k()Lpek/a;
    .locals 1

    invoke-static {p0}, Li95/a;->c(Li95/b;)Lpek/a;

    move-result-object v0

    return-object v0
.end method
