.class public final Lhje/g;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhje/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lhje/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Lhje/g$a;

.field public static final w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lhoh/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lhoh/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Lcom/yxcorp/gifshow/widget/EmojiTextView;

.field public q:Landroid/widget/LinearLayout;

.field public r:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public s:Lhje/a;

.field public final t:Ltek/u;

.field public final u:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-class v0, Lhoh/a;

    .line 65537
    .line 65538
    new-instance v1, Lhje/g$a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v1, v2}, Lhje/g$a;-><init>(Lrfk/u;)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v1, Lhje/g;->v:Lhje/g$a;

    .line 65545
    .line 65546
    sget-object v1, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65547
    .line 65548
    invoke-virtual {v1, v0}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    sput-object v2, Lhje/g;->w:Lgkb/a0;

    .line 65553
    .line 65554
    invoke-virtual {v1, v0}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Lhje/g;->x:Lgkb/a0;

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lhje/g;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lhje/d;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lhje/d;-><init>(Lhje/g;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lhje/g;->t:Ltek/u;

    .line 786456
    .line 786457
    new-instance v0, Lhje/e;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lhje/e;-><init>(Lhje/g;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lhje/g;->u:Ltek/u;

    .line 786467
    .line 786468
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lhje/g;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const v1, 0x7f0c0eaf

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const/4 v3, 0x0

    .line 786463
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "from(context)\n      .inf\u2026ainer, parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 18

    .line 18022400
    move-object/from16 v0, p0

    .line 18022401
    .line 18022402
    move-object/from16 v1, p1

    .line 18022403
    .line 18022404
    check-cast v1, Lhje/m;

    .line 18022405
    .line 18022406
    const-class v2, Lhje/m;

    .line 18022407
    .line 18022408
    const-class v3, Lhje/g;

    .line 18022409
    .line 18022410
    const-string v4, "6"

    .line 18022411
    .line 18022412
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022413
    .line 18022414
    .line 18022415
    move-result v3

    .line 18022416
    if-eqz v3, :cond_0

    .line 18022417
    .line 18022418
    goto/16 :goto_2

    .line 18022419
    .line 18022420
    :cond_0
    const-string v3, "viewModel"

    .line 18022421
    .line 18022422
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object v3, v0, Lhje/g;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 18022426
    .line 18022427
    if-nez v3, :cond_1

    .line 18022428
    .line 18022429
    const-string v3, "quickReplyRecyclerView"

    .line 18022430
    .line 18022431
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    const/4 v3, 0x0

    .line 18022435
    :cond_1
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18022436
    .line 18022437
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v6

    .line 18022441
    const/4 v7, 0x0

    .line 18022442
    invoke-direct {v5, v6, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18022446
    .line 18022447
    .line 18022448
    new-instance v5, Lebj/b3;

    .line 18022449
    .line 18022450
    const v6, 0x7f060088

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v9

    .line 18022457
    const/4 v10, 0x0

    .line 18022458
    const/4 v11, 0x0

    .line 18022459
    const/4 v12, 0x0

    .line 18022460
    const/4 v13, 0x0

    .line 18022461
    const/4 v14, 0x0

    .line 18022462
    const/4 v15, 0x0

    .line 18022463
    const/16 v16, 0x7e

    .line 18022464
    .line 18022465
    const/16 v17, 0x0

    .line 18022466
    .line 18022467
    move-object v8, v5

    .line 18022468
    invoke-direct/range {v8 .. v17}, Lebj/b3;-><init>(IZIIIILebj/a3;ILrfk/u;)V

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 18022472
    .line 18022473
    .line 18022474
    new-instance v5, Lhje/a;

    .line 18022475
    .line 18022476
    invoke-direct {v5}, Lhje/a;-><init>()V

    .line 18022477
    .line 18022478
    .line 18022479
    new-instance v6, Lhje/f;

    .line 18022480
    .line 18022481
    invoke-direct {v6, v0}, Lhje/f;-><init>(Lhje/g;)V

    .line 18022482
    .line 18022483
    .line 18022484
    iput-object v6, v5, Lhje/a;->f:Lqfk/l;

    .line 18022485
    .line 18022486
    iput-object v5, v0, Lhje/g;->s:Lhje/a;

    .line 18022487
    .line 18022488
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18022489
    .line 18022490
    .line 18022491
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18022492
    .line 18022493
    .line 18022494
    new-instance v3, Lhje/j;

    .line 18022495
    .line 18022496
    invoke-direct {v3, v0}, Lhje/j;-><init>(Lhje/g;)V

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022500
    .line 18022501
    .line 18022502
    const-string v5, "2"

    .line 18022503
    .line 18022504
    invoke-static {v3, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result v5

    .line 18022508
    const-string v6, "observer"

    .line 18022509
    .line 18022510
    if-eqz v5, :cond_2

    .line 18022511
    .line 18022512
    goto :goto_0

    .line 18022513
    :cond_2
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022514
    .line 18022515
    .line 18022516
    iget-object v5, v1, Lhje/m;->g:Lfkb/b;

    .line 18022517
    .line 18022518
    invoke-virtual {v1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v7

    .line 18022522
    invoke-virtual {v5, v7, v3}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022523
    .line 18022524
    .line 18022525
    :goto_0
    new-instance v3, Lhje/k;

    .line 18022526
    .line 18022527
    invoke-direct {v3, v0}, Lhje/k;-><init>(Lhje/g;)V

    .line 18022528
    .line 18022529
    .line 18022530
    const-string v5, "4"

    .line 18022531
    .line 18022532
    invoke-static {v3, v1, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022533
    .line 18022534
    .line 18022535
    move-result v5

    .line 18022536
    if-eqz v5, :cond_3

    .line 18022537
    .line 18022538
    goto :goto_1

    .line 18022539
    :cond_3
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022540
    .line 18022541
    .line 18022542
    iget-object v5, v1, Lhje/m;->h:Lfkb/b;

    .line 18022543
    .line 18022544
    invoke-virtual {v1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022545
    .line 18022546
    .line 18022547
    move-result-object v7

    .line 18022548
    invoke-virtual {v5, v7, v3}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022549
    .line 18022550
    .line 18022551
    :goto_1
    new-instance v3, Lhje/l;

    .line 18022552
    .line 18022553
    invoke-direct {v3, v0}, Lhje/l;-><init>(Lhje/g;)V

    .line 18022554
    .line 18022555
    .line 18022556
    invoke-static {v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022557
    .line 18022558
    .line 18022559
    move-result v2

    .line 18022560
    if-eqz v2, :cond_4

    .line 18022561
    .line 18022562
    goto :goto_2

    .line 18022563
    :cond_4
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022564
    .line 18022565
    .line 18022566
    iget-object v2, v1, Lhje/m;->j:Lfkb/b;

    .line 18022567
    .line 18022568
    invoke-virtual {v1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022569
    .line 18022570
    .line 18022571
    move-result-object v1

    .line 18022572
    invoke-virtual {v2, v1, v3}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022573
    .line 18022574
    .line 18022575
    :goto_2
    return-void
.end method

.method public Z()V
    .locals 4

    .line 1376256
    const-class v0, Lhje/g;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v1

    .line 1376271
    const v2, 0x7f0929ed

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v1

    .line 1376278
    const-string v2, "view.findViewById(R.id.q\u2026large_model_recyclerview)"

    .line 1376279
    .line 1376280
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 1376284
    .line 1376285
    iput-object v1, p0, Lhje/g;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376286
    .line 1376287
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v1

    .line 1376291
    const v2, 0x7f0929f1

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v1

    .line 1376298
    const-string v2, "view.findViewById(R.id.reply_to_him_her)"

    .line 1376299
    .line 1376300
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1376304
    .line 1376305
    iput-object v1, p0, Lhje/g;->p:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1376306
    .line 1376307
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v1

    .line 1376311
    const v2, 0x7f0929f0

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v1

    .line 1376318
    const-string v2, "view.findViewById(R.id.reply_to_container)"

    .line 1376319
    .line 1376320
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1376324
    .line 1376325
    iput-object v1, p0, Lhje/g;->q:Landroid/widget/LinearLayout;

    .line 1376326
    .line 1376327
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v1

    .line 1376331
    const v2, 0x7f0929ef

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v1

    .line 1376338
    const-string v2, "view.findViewById(R.id.reply_icon)"

    .line 1376339
    .line 1376340
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376341
    .line 1376342
    .line 1376343
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376344
    .line 1376345
    iput-object v1, p0, Lhje/g;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376346
    .line 1376347
    const-string v1, "8"

    .line 1376348
    .line 1376349
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376350
    .line 1376351
    .line 1376352
    move-result v0

    .line 1376353
    if-eqz v0, :cond_1

    .line 1376354
    .line 1376355
    goto :goto_0

    .line 1376356
    :cond_1
    invoke-virtual {p0}, Lhje/g;->h0()Lwbg/b;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v0

    .line 1376360
    iget-object v1, p0, Lhje/g;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376361
    .line 1376362
    if-nez v1, :cond_2

    .line 1376363
    .line 1376364
    const-string v1, "quickReplyRecyclerView"

    .line 1376365
    .line 1376366
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376367
    .line 1376368
    .line 1376369
    const/4 v1, 0x0

    .line 1376370
    :cond_2
    new-instance v2, Lhje/h;

    .line 1376371
    .line 1376372
    invoke-direct {v2, p0}, Lhje/h;-><init>(Lhje/g;)V

    .line 1376373
    .line 1376374
    .line 1376375
    new-instance v3, Lhje/i;

    .line 1376376
    .line 1376377
    invoke-direct {v3, p0}, Lhje/i;-><init>(Lhje/g;)V

    .line 1376378
    .line 1376379
    .line 1376380
    invoke-virtual {v0, v1, v2, v3}, Lwbg/b;->c(Landroidx/recyclerview/widget/RecyclerView;Lwbg/b$e;Lwbg/b$c;)Lwbg/b;

    .line 1376381
    .line 1376382
    .line 1376383
    invoke-virtual {p0}, Lhje/g;->h0()Lwbg/b;

    .line 1376384
    .line 1376385
    .line 1376386
    move-result-object v0

    .line 1376387
    invoke-virtual {v0}, Lwbg/b;->b()V

    .line 1376388
    .line 1376389
    .line 1376390
    :goto_0
    return-void
.end method

.method public final h0()Lwbg/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwbg/b<",
            "Lhoh/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lhje/g;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lwbg/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lhje/g;->u:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lwbg/b;

    .line 65558
    .line 65559
    return-object v0
.end method
