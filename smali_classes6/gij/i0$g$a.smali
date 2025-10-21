.class public final Lgij/i0$g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/i0$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lgij/i0;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lgij/i0;)V
    .locals 0

    iput-object p1, p0, Lgij/i0$g$a;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lgij/i0$g$a;->c:Lgij/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1507328
    const-class v0, Lgij/i0$g$a;

    .line 1507329
    .line 1507330
    const-string v1, "1"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v0

    .line 1507336
    if-eqz v0, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    iget-object v0, p0, Lgij/i0$g$a;->b:Landroid/view/ViewGroup;

    .line 1507340
    .line 1507341
    const v1, 0x7f092867

    .line 1507342
    .line 1507343
    .line 1507344
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 1507345
    .line 1507346
    .line 1507347
    move-result-object v0

    .line 1507348
    check-cast v0, Lcom/kwai/library/widget/recyclerview/CustomFadeEdgeRecyclerView;

    .line 1507349
    .line 1507350
    if-eqz v0, :cond_1

    .line 1507351
    .line 1507352
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1507353
    .line 1507354
    .line 1507355
    move-result-object v0

    .line 1507356
    goto :goto_0

    .line 1507357
    :cond_1
    const/4 v0, 0x0

    .line 1507358
    :goto_0
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1507359
    .line 1507360
    if-eqz v1, :cond_6

    .line 1507361
    .line 1507362
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1507363
    .line 1507364
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 1507365
    .line 1507366
    .line 1507367
    move-result v1

    .line 1507368
    const/4 v2, -0x1

    .line 1507369
    if-eq v1, v2, :cond_6

    .line 1507370
    .line 1507371
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 1507372
    .line 1507373
    .line 1507374
    move-result-object v0

    .line 1507375
    if-eqz v0, :cond_6

    .line 1507376
    .line 1507377
    iget-object v1, p0, Lgij/i0$g$a;->c:Lgij/i0;

    .line 1507378
    .line 1507379
    iget-object v2, p0, Lgij/i0$g$a;->b:Landroid/view/ViewGroup;

    .line 1507380
    .line 1507381
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1507382
    .line 1507383
    .line 1507384
    const-class v3, Lgij/i0;

    .line 1507385
    .line 1507386
    const-string v4, "16"

    .line 1507387
    .line 1507388
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507389
    .line 1507390
    .line 1507391
    move-result v3

    .line 1507392
    if-eqz v3, :cond_2

    .line 1507393
    .line 1507394
    goto/16 :goto_3

    .line 1507395
    .line 1507396
    :cond_2
    invoke-static {}, Lu5f/a;->b()Z

    .line 1507397
    .line 1507398
    .line 1507399
    move-result v3

    .line 1507400
    if-eqz v3, :cond_3

    .line 1507401
    .line 1507402
    goto/16 :goto_3

    .line 1507403
    .line 1507404
    :cond_3
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1507405
    .line 1507406
    .line 1507407
    move-result-object v3

    .line 1507408
    if-eqz v3, :cond_6

    .line 1507409
    .line 1507410
    sget-object v4, Lu5f/a;->b:Landroid/content/SharedPreferences;

    .line 1507411
    .line 1507412
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1507413
    .line 1507414
    .line 1507415
    move-result-object v4

    .line 1507416
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1507417
    .line 1507418
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507419
    .line 1507420
    .line 1507421
    const-string v6, "user"

    .line 1507422
    .line 1507423
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1507424
    .line 1507425
    .line 1507426
    move-result-object v6

    .line 1507427
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507428
    .line 1507429
    .line 1507430
    const-string v6, "commentAiPolishGuideBubbleShown"

    .line 1507431
    .line 1507432
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507433
    .line 1507434
    .line 1507435
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507436
    .line 1507437
    .line 1507438
    move-result-object v5

    .line 1507439
    const/4 v6, 0x1

    .line 1507440
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1507441
    .line 1507442
    .line 1507443
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1507444
    .line 1507445
    .line 1507446
    new-instance v4, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1507447
    .line 1507448
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 1507449
    .line 1507450
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 1507451
    .line 1507452
    const-string v8, "comment_ai_polish_guide_bubble"

    .line 1507453
    .line 1507454
    invoke-direct {v4, v3, v5, v7, v8}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 1507455
    .line 1507456
    .line 1507457
    sget-object v3, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 1507458
    .line 1507459
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1507460
    .line 1507461
    .line 1507462
    invoke-virtual {v4, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1507463
    .line 1507464
    .line 1507465
    sget-object v3, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 1507466
    .line 1507467
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1507468
    .line 1507469
    .line 1507470
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1507471
    .line 1507472
    .line 1507473
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1507474
    .line 1507475
    .line 1507476
    const/4 v0, 0x0

    .line 1507477
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1507478
    .line 1507479
    .line 1507480
    move-result v3

    .line 1507481
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1507482
    .line 1507483
    .line 1507484
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1507485
    .line 1507486
    .line 1507487
    move-result v0

    .line 1507488
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->K0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1507489
    .line 1507490
    .line 1507491
    const v0, 0x7f115109

    .line 1507492
    .line 1507493
    .line 1507494
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1507495
    .line 1507496
    .line 1507497
    move-result-object v0

    .line 1507498
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1507499
    .line 1507500
    .line 1507501
    const/4 v0, 0x0

    .line 1507502
    invoke-virtual {v4, v6, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1507503
    .line 1507504
    .line 1507505
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1507506
    .line 1507507
    .line 1507508
    iget-wide v7, v1, Lgij/i0;->N:J

    .line 1507509
    .line 1507510
    invoke-virtual {v4, v7, v8}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1507511
    .line 1507512
    .line 1507513
    invoke-virtual {v4, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1507514
    .line 1507515
    .line 1507516
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1507517
    .line 1507518
    .line 1507519
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1507520
    .line 1507521
    .line 1507522
    sget-object v0, Lgij/m0;->b:Lgij/m0;

    .line 1507523
    .line 1507524
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1507525
    .line 1507526
    .line 1507527
    new-instance v0, Lgij/n0;

    .line 1507528
    .line 1507529
    invoke-direct {v0, v1}, Lgij/n0;-><init>(Lgij/i0;)V

    .line 1507530
    .line 1507531
    .line 1507532
    invoke-virtual {v4, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1507533
    .line 1507534
    .line 1507535
    iget-object v0, v1, Lgij/i0;->G:Landroid/view/View;

    .line 1507536
    .line 1507537
    invoke-static {v0}, Lcom/yxcorp/plugin/utils/s;->q(Landroid/view/View;)Z

    .line 1507538
    .line 1507539
    .line 1507540
    move-result v0

    .line 1507541
    if-eqz v0, :cond_4

    .line 1507542
    .line 1507543
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1507544
    .line 1507545
    .line 1507546
    goto :goto_1

    .line 1507547
    :cond_4
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1507548
    .line 1507549
    .line 1507550
    :goto_1
    invoke-static {}, Lmwd/a;->a()Z

    .line 1507551
    .line 1507552
    .line 1507553
    move-result v0

    .line 1507554
    if-eqz v0, :cond_5

    .line 1507555
    .line 1507556
    const-string v0, "builder"

    .line 1507557
    .line 1507558
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507559
    .line 1507560
    .line 1507561
    invoke-static {v4}, Lmwd/a;->f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1507562
    .line 1507563
    .line 1507564
    move-result-object v0

    .line 1507565
    goto :goto_2

    .line 1507566
    :cond_5
    invoke-virtual {v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1507567
    .line 1507568
    .line 1507569
    move-result-object v0

    .line 1507570
    check-cast v0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1507571
    .line 1507572
    :goto_2
    iput-object v0, v1, Lgij/i0;->E:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1507573
    .line 1507574
    :cond_6
    :goto_3
    return-void
.end method
