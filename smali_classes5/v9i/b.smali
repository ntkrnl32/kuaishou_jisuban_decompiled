.class public final Lv9i/b;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv9i/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lv9i/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final B:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final C:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final D:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lv9i/v;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Lv9i/b$a;


# instance fields
.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/ImageView;

.field public t:Ljava/lang/String;

.field public u:Lcom/kwai/framework/model/user/UserStatus;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Landroid/animation/AnimatorSet;

.field public x:Ljava/util/concurrent/atomic/AtomicInteger;

.field public y:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lv9i/v;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lv9i/b$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lv9i/b$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lv9i/b;->z:Lv9i/b$a;

    .line 524295
    .line 524296
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 524297
    .line 524298
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v1

    .line 524302
    sput-object v1, Lv9i/b;->A:Lgkb/a0;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v1

    .line 524308
    sput-object v1, Lv9i/b;->B:Lgkb/a0;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    sput-object v1, Lv9i/b;->C:Lgkb/a0;

    .line 524315
    .line 524316
    const-class v1, Lv9i/v;

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    sput-object v0, Lv9i/b;->D:Lgkb/a0;

    .line 524323
    .line 524324
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lv9i/b;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524303
    .line 524304
    const/4 v1, 0x0

    .line 524305
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 524306
    .line 524307
    .line 524308
    iput-object v0, p0, Lv9i/b;->x:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 589824
    const-class v0, Lv9i/b;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Landroid/view/View;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    const v1, 0x7f0c02bb

    .line 589848
    .line 589849
    .line 589850
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v2

    .line 589854
    const/4 v3, 0x0

    .line 589855
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    const-string v1, "from(context).inflate(\n \u2026  parentView, false\n    )"

    .line 589860
    .line 589861
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589862
    .line 589863
    .line 589864
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 18

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    check-cast v1, Lv9i/o;

    .line 17891333
    .line 17891334
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17891335
    .line 17891336
    const-class v3, Lv9i/o;

    .line 17891337
    .line 17891338
    const-class v4, Lv9i/b;

    .line 17891339
    .line 17891340
    const-string v5, "4"

    .line 17891341
    .line 17891342
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891343
    .line 17891344
    .line 17891345
    move-result v4

    .line 17891346
    if-eqz v4, :cond_0

    .line 17891347
    .line 17891348
    goto/16 :goto_7

    .line 17891349
    .line 17891350
    :cond_0
    const-string v4, "viewModelUserStatus"

    .line 17891351
    .line 17891352
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891353
    .line 17891354
    .line 17891355
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891356
    .line 17891357
    .line 17891358
    const-string v4, "3"

    .line 17891359
    .line 17891360
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891361
    .line 17891362
    .line 17891363
    move-result-object v4

    .line 17891364
    const/4 v5, 0x0

    .line 17891365
    if-eq v4, v2, :cond_1

    .line 17891366
    .line 17891367
    check-cast v4, Lcom/kwai/framework/model/user/UserStatus;

    .line 17891368
    .line 17891369
    goto :goto_0

    .line 17891370
    :cond_1
    iget-object v4, v1, Lv9i/o;->m:Lcom/kwai/framework/model/user/UserStatus;

    .line 17891371
    .line 17891372
    if-eqz v4, :cond_2

    .line 17891373
    .line 17891374
    goto :goto_0

    .line 17891375
    :cond_2
    const-string v4, "mUserMood"

    .line 17891376
    .line 17891377
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891378
    .line 17891379
    .line 17891380
    move-object v4, v5

    .line 17891381
    :goto_0
    iput-object v4, v0, Lv9i/b;->u:Lcom/kwai/framework/model/user/UserStatus;

    .line 17891382
    .line 17891383
    const-string v4, "5"

    .line 17891384
    .line 17891385
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891386
    .line 17891387
    .line 17891388
    move-result-object v4

    .line 17891389
    if-eq v4, v2, :cond_3

    .line 17891390
    .line 17891391
    check-cast v4, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891392
    .line 17891393
    goto :goto_1

    .line 17891394
    :cond_3
    iget-object v4, v1, Lv9i/o;->n:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891395
    .line 17891396
    if-eqz v4, :cond_4

    .line 17891397
    .line 17891398
    goto :goto_1

    .line 17891399
    :cond_4
    const-string v2, "mFragment"

    .line 17891400
    .line 17891401
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891402
    .line 17891403
    .line 17891404
    move-object v4, v5

    .line 17891405
    :goto_1
    iput-object v4, v0, Lv9i/b;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891406
    .line 17891407
    iget-object v2, v0, Lv9i/b;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 17891408
    .line 17891409
    if-nez v2, :cond_5

    .line 17891410
    .line 17891411
    const-string v2, "mQuickReplyView"

    .line 17891412
    .line 17891413
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891414
    .line 17891415
    .line 17891416
    move-object v2, v5

    .line 17891417
    :cond_5
    iget-object v4, v1, Lv9i/o;->l:Ljava/lang/String;

    .line 17891418
    .line 17891419
    iput-object v4, v0, Lv9i/b;->t:Ljava/lang/String;

    .line 17891420
    .line 17891421
    new-instance v4, Lv9i/c;

    .line 17891422
    .line 17891423
    invoke-direct {v4, v0}, Lv9i/c;-><init>(Lv9i/b;)V

    .line 17891424
    .line 17891425
    .line 17891426
    iput-object v4, v0, Lv9i/b;->y:Lydi/g;

    .line 17891427
    .line 17891428
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17891429
    .line 17891430
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17891431
    .line 17891432
    .line 17891433
    move-result-object v6

    .line 17891434
    const/4 v7, 0x0

    .line 17891435
    invoke-direct {v4, v6, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 17891436
    .line 17891437
    .line 17891438
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17891439
    .line 17891440
    .line 17891441
    new-instance v4, Lebj/b3;

    .line 17891442
    .line 17891443
    const v6, 0x7f060088

    .line 17891444
    .line 17891445
    .line 17891446
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 17891447
    .line 17891448
    .line 17891449
    move-result v9

    .line 17891450
    const/4 v10, 0x0

    .line 17891451
    const/4 v11, 0x0

    .line 17891452
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 17891453
    .line 17891454
    .line 17891455
    move-result v12

    .line 17891456
    const/4 v13, 0x0

    .line 17891457
    const/4 v14, 0x0

    .line 17891458
    const/4 v15, 0x0

    .line 17891459
    const/16 v16, 0x70

    .line 17891460
    .line 17891461
    const/16 v17, 0x0

    .line 17891462
    .line 17891463
    move-object v8, v4

    .line 17891464
    invoke-direct/range {v8 .. v17}, Lebj/b3;-><init>(IZIIIILebj/a3;ILrfk/u;)V

    .line 17891465
    .line 17891466
    .line 17891467
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 17891468
    .line 17891469
    .line 17891470
    new-instance v2, Lv9i/d;

    .line 17891471
    .line 17891472
    invoke-direct {v2, v0}, Lv9i/d;-><init>(Lv9i/b;)V

    .line 17891473
    .line 17891474
    .line 17891475
    const-string v4, "8"

    .line 17891476
    .line 17891477
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891478
    .line 17891479
    .line 17891480
    move-result v4

    .line 17891481
    const-string v6, "observer"

    .line 17891482
    .line 17891483
    if-eqz v4, :cond_6

    .line 17891484
    .line 17891485
    goto :goto_2

    .line 17891486
    :cond_6
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891487
    .line 17891488
    .line 17891489
    iget-object v4, v1, Lv9i/o;->h:Lfkb/a;

    .line 17891490
    .line 17891491
    invoke-virtual {v1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17891492
    .line 17891493
    .line 17891494
    move-result-object v7

    .line 17891495
    invoke-virtual {v4, v7, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17891496
    .line 17891497
    .line 17891498
    :goto_2
    new-instance v2, Lv9i/e;

    .line 17891499
    .line 17891500
    invoke-direct {v2, v0}, Lv9i/e;-><init>(Lv9i/b;)V

    .line 17891501
    .line 17891502
    .line 17891503
    const-string v4, "12"

    .line 17891504
    .line 17891505
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891506
    .line 17891507
    .line 17891508
    move-result v4

    .line 17891509
    if-eqz v4, :cond_7

    .line 17891510
    .line 17891511
    goto :goto_3

    .line 17891512
    :cond_7
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891513
    .line 17891514
    .line 17891515
    iget-object v4, v1, Lv9i/o;->j:Lfkb/a;

    .line 17891516
    .line 17891517
    invoke-virtual {v1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17891518
    .line 17891519
    .line 17891520
    move-result-object v7

    .line 17891521
    invoke-virtual {v4, v7, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17891522
    .line 17891523
    .line 17891524
    :goto_3
    new-instance v2, Lv9i/f;

    .line 17891525
    .line 17891526
    invoke-direct {v2, v0}, Lv9i/f;-><init>(Lv9i/b;)V

    .line 17891527
    .line 17891528
    .line 17891529
    const-string v4, "14"

    .line 17891530
    .line 17891531
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891532
    .line 17891533
    .line 17891534
    move-result v4

    .line 17891535
    if-eqz v4, :cond_8

    .line 17891536
    .line 17891537
    goto :goto_4

    .line 17891538
    :cond_8
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891539
    .line 17891540
    .line 17891541
    iget-object v4, v1, Lv9i/o;->g:Lfkb/a;

    .line 17891542
    .line 17891543
    invoke-virtual {v1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17891544
    .line 17891545
    .line 17891546
    move-result-object v7

    .line 17891547
    invoke-virtual {v4, v7, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17891548
    .line 17891549
    .line 17891550
    :goto_4
    iget-boolean v2, v1, Lv9i/o;->k:Z

    .line 17891551
    .line 17891552
    const-string v4, "hintTextView"

    .line 17891553
    .line 17891554
    if-eqz v2, :cond_a

    .line 17891555
    .line 17891556
    iget-object v2, v0, Lv9i/b;->r:Landroid/widget/TextView;

    .line 17891557
    .line 17891558
    if-nez v2, :cond_9

    .line 17891559
    .line 17891560
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891561
    .line 17891562
    .line 17891563
    move-object v2, v5

    .line 17891564
    :cond_9
    const v4, 0x7f112d68

    .line 17891565
    .line 17891566
    .line 17891567
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891568
    .line 17891569
    .line 17891570
    move-result-object v4

    .line 17891571
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891572
    .line 17891573
    .line 17891574
    goto :goto_5

    .line 17891575
    :cond_a
    iget-object v2, v0, Lv9i/b;->r:Landroid/widget/TextView;

    .line 17891576
    .line 17891577
    if-nez v2, :cond_b

    .line 17891578
    .line 17891579
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891580
    .line 17891581
    .line 17891582
    move-object v2, v5

    .line 17891583
    :cond_b
    const v4, 0x7f112d67

    .line 17891584
    .line 17891585
    .line 17891586
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891587
    .line 17891588
    .line 17891589
    move-result-object v4

    .line 17891590
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891591
    .line 17891592
    .line 17891593
    :goto_5
    iget-object v2, v0, Lv9i/b;->q:Landroid/widget/ImageView;

    .line 17891594
    .line 17891595
    if-nez v2, :cond_c

    .line 17891596
    .line 17891597
    const-string v2, "likeImageView"

    .line 17891598
    .line 17891599
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891600
    .line 17891601
    .line 17891602
    move-object v2, v5

    .line 17891603
    :cond_c
    new-instance v4, Lv9i/g;

    .line 17891604
    .line 17891605
    invoke-direct {v4, v0}, Lv9i/g;-><init>(Lv9i/b;)V

    .line 17891606
    .line 17891607
    .line 17891608
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891609
    .line 17891610
    .line 17891611
    iget-object v2, v0, Lv9i/b;->p:Landroid/view/View;

    .line 17891612
    .line 17891613
    if-nez v2, :cond_d

    .line 17891614
    .line 17891615
    const-string v2, "mInputView"

    .line 17891616
    .line 17891617
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891618
    .line 17891619
    .line 17891620
    move-object v2, v5

    .line 17891621
    :cond_d
    new-instance v4, Lv9i/h;

    .line 17891622
    .line 17891623
    invoke-direct {v4, v0}, Lv9i/h;-><init>(Lv9i/b;)V

    .line 17891624
    .line 17891625
    .line 17891626
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891627
    .line 17891628
    .line 17891629
    iget-object v2, v0, Lv9i/b;->s:Landroid/widget/ImageView;

    .line 17891630
    .line 17891631
    if-nez v2, :cond_e

    .line 17891632
    .line 17891633
    const-string v2, "emotionView"

    .line 17891634
    .line 17891635
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891636
    .line 17891637
    .line 17891638
    goto :goto_6

    .line 17891639
    :cond_e
    move-object v5, v2

    .line 17891640
    :goto_6
    new-instance v2, Lv9i/i;

    .line 17891641
    .line 17891642
    invoke-direct {v2, v0}, Lv9i/i;-><init>(Lv9i/b;)V

    .line 17891643
    .line 17891644
    .line 17891645
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17891646
    .line 17891647
    .line 17891648
    new-instance v2, Lv9i/j;

    .line 17891649
    .line 17891650
    invoke-direct {v2, v0}, Lv9i/j;-><init>(Lv9i/b;)V

    .line 17891651
    .line 17891652
    .line 17891653
    const-string v4, "10"

    .line 17891654
    .line 17891655
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891656
    .line 17891657
    .line 17891658
    move-result v3

    .line 17891659
    if-eqz v3, :cond_f

    .line 17891660
    .line 17891661
    goto :goto_7

    .line 17891662
    :cond_f
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891663
    .line 17891664
    .line 17891665
    iget-object v3, v1, Lv9i/o;->i:Lfkb/a;

    .line 17891666
    .line 17891667
    invoke-virtual {v1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17891668
    .line 17891669
    .line 17891670
    move-result-object v1

    .line 17891671
    invoke-virtual {v3, v1, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17891672
    .line 17891673
    .line 17891674
    :goto_7
    return-void
.end method

.method public Z()V
    .locals 2

    .line 786432
    const-class v0, Lv9i/b;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const v1, 0x7f0917e1

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-string v1, "view.findViewById(R.id.quick_reply_recyclerview)"

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786460
    .line 786461
    iput-object v0, p0, Lv9i/b;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const v1, 0x7f090d52

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "view.findViewById(R.id.input_view)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    iput-object v0, p0, Lv9i/b;->p:Landroid/view/View;

    .line 786480
    .line 786481
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    const v1, 0x7f090f4d

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    const-string v1, "view.findViewById(R.id.like_btn)"

    .line 786493
    .line 786494
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    check-cast v0, Landroid/widget/ImageView;

    .line 786498
    .line 786499
    iput-object v0, p0, Lv9i/b;->q:Landroid/widget/ImageView;

    .line 786500
    .line 786501
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    const v1, 0x7f0908f2

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    const-string v1, "view.findViewById(R.id.emotion_btn)"

    .line 786513
    .line 786514
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    check-cast v0, Landroid/widget/ImageView;

    .line 786518
    .line 786519
    iput-object v0, p0, Lv9i/b;->s:Landroid/widget/ImageView;

    .line 786520
    .line 786521
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    const v1, 0x7f0908bc

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    const-string v1, "view.findViewById(R.id.editor)"

    .line 786533
    .line 786534
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    check-cast v0, Landroid/widget/TextView;

    .line 786538
    .line 786539
    iput-object v0, p0, Lv9i/b;->r:Landroid/widget/TextView;

    .line 786540
    .line 786541
    return-void
.end method
