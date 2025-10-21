.class public final Lrwe/f$v;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrwe/f;


# direct methods
.method public constructor <init>(Lrwe/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrwe/f$v;->a:Lrwe/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 8

    .line 18022400
    const-class v0, Lrwe/f$v;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18022412
    .line 18022413
    const/4 v3, 0x1

    .line 18022414
    const/4 v4, 0x0

    .line 18022415
    cmpg-float p1, p1, v2

    .line 18022416
    .line 18022417
    if-nez p1, :cond_1

    .line 18022418
    .line 18022419
    const/4 v2, 0x1

    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    const/4 v2, 0x0

    .line 18022422
    :goto_0
    const/4 v5, 0x0

    .line 18022423
    const-string v6, "horizontalAtlasPlayer"

    .line 18022424
    .line 18022425
    if-eqz v2, :cond_3

    .line 18022426
    .line 18022427
    invoke-static {}, Leye/u4;->Z()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v2

    .line 18022431
    if-nez v2, :cond_3

    .line 18022432
    .line 18022433
    iget-object v2, p0, Lrwe/f$v;->a:Lrwe/f;

    .line 18022434
    .line 18022435
    iget-object v2, v2, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022436
    .line 18022437
    if-nez v2, :cond_2

    .line 18022438
    .line 18022439
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    move-object v2, v5

    .line 18022443
    :cond_2
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->a0(Z)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v2, p0, Lrwe/f$v;->a:Lrwe/f;

    .line 18022447
    .line 18022448
    const/4 v7, 0x5

    .line 18022449
    invoke-virtual {v2, v7}, Lrwe/f;->Ve(I)V

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_3
    invoke-static {}, Leye/u4;->Z()Z

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v2

    .line 18022456
    if-eqz v2, :cond_b

    .line 18022457
    .line 18022458
    iget-object v2, p0, Lrwe/f$v;->a:Lrwe/f;

    .line 18022459
    .line 18022460
    iget-object v2, v2, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022461
    .line 18022462
    if-nez v2, :cond_4

    .line 18022463
    .line 18022464
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    move-object v2, v5

    .line 18022468
    :cond_4
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 18022469
    .line 18022470
    .line 18022471
    if-nez p1, :cond_5

    .line 18022472
    .line 18022473
    goto :goto_1

    .line 18022474
    :cond_5
    const/4 v3, 0x0

    .line 18022475
    :goto_1
    const-string p1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 18022476
    .line 18022477
    if-eqz v3, :cond_8

    .line 18022478
    .line 18022479
    iget-object v2, p0, Lrwe/f$v;->a:Lrwe/f;

    .line 18022480
    .line 18022481
    iget-object v2, v2, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022482
    .line 18022483
    if-nez v2, :cond_6

    .line 18022484
    .line 18022485
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022486
    .line 18022487
    .line 18022488
    move-object v2, v5

    .line 18022489
    :cond_6
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v2

    .line 18022493
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18022497
    .line 18022498
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 18022499
    .line 18022500
    .line 18022501
    move-result p1

    .line 18022502
    if-ltz p1, :cond_b

    .line 18022503
    .line 18022504
    iget-object v2, p0, Lrwe/f$v;->a:Lrwe/f;

    .line 18022505
    .line 18022506
    iget-object v2, v2, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022507
    .line 18022508
    if-nez v2, :cond_7

    .line 18022509
    .line 18022510
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    goto :goto_2

    .line 18022514
    :cond_7
    move-object v5, v2

    .line 18022515
    :goto_2
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->u0(I)V

    .line 18022516
    .line 18022517
    .line 18022518
    goto :goto_4

    .line 18022519
    :cond_8
    iget-object v2, p0, Lrwe/f$v;->a:Lrwe/f;

    .line 18022520
    .line 18022521
    iget-object v2, v2, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022522
    .line 18022523
    if-nez v2, :cond_9

    .line 18022524
    .line 18022525
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022526
    .line 18022527
    .line 18022528
    move-object v2, v5

    .line 18022529
    :cond_9
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object v2

    .line 18022533
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022534
    .line 18022535
    .line 18022536
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18022537
    .line 18022538
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 18022539
    .line 18022540
    .line 18022541
    move-result p1

    .line 18022542
    if-ltz p1, :cond_b

    .line 18022543
    .line 18022544
    iget-object v2, p0, Lrwe/f$v;->a:Lrwe/f;

    .line 18022545
    .line 18022546
    iget-object v2, v2, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022547
    .line 18022548
    if-nez v2, :cond_a

    .line 18022549
    .line 18022550
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022551
    .line 18022552
    .line 18022553
    goto :goto_3

    .line 18022554
    :cond_a
    move-object v5, v2

    .line 18022555
    :goto_3
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->u0(I)V

    .line 18022556
    .line 18022557
    .line 18022558
    :cond_b
    :goto_4
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022559
    .line 18022560
    .line 18022561
    return-void
.end method

.method public g(F)V
    .locals 5

    .line 18022400
    const-class v0, Lrwe/f$v;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Leye/u4;->Z()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    if-nez p1, :cond_5

    .line 18022416
    .line 18022417
    iget-object p1, p0, Lrwe/f$v;->a:Lrwe/f;

    .line 18022418
    .line 18022419
    iget-object p1, p1, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022420
    .line 18022421
    const/4 v2, 0x0

    .line 18022422
    const-string v3, "horizontalAtlasPlayer"

    .line 18022423
    .line 18022424
    if-nez p1, :cond_1

    .line 18022425
    .line 18022426
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    move-object p1, v2

    .line 18022430
    :cond_1
    const/4 v4, 0x1

    .line 18022431
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->a0(Z)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object p1, p0, Lrwe/f$v;->a:Lrwe/f;

    .line 18022435
    .line 18022436
    const/4 v4, 0x5

    .line 18022437
    invoke-virtual {p1, v4}, Lrwe/f;->We(I)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object p1, p0, Lrwe/f$v;->a:Lrwe/f;

    .line 18022441
    .line 18022442
    iget-object p1, p1, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022443
    .line 18022444
    if-nez p1, :cond_2

    .line 18022445
    .line 18022446
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    move-object p1, v2

    .line 18022450
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object p1, p0, Lrwe/f$v;->a:Lrwe/f;

    .line 18022454
    .line 18022455
    iget-object p1, p1, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022456
    .line 18022457
    if-nez p1, :cond_3

    .line 18022458
    .line 18022459
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    move-object p1, v2

    .line 18022463
    :cond_3
    iget-object v4, p0, Lrwe/f$v;->a:Lrwe/f;

    .line 18022464
    .line 18022465
    iget-object v4, v4, Lrwe/f;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022466
    .line 18022467
    if-nez v4, :cond_4

    .line 18022468
    .line 18022469
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_4
    move-object v2, v4

    .line 18022474
    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentPosition()I

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v2

    .line 18022478
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->u0(I)V

    .line 18022479
    .line 18022480
    .line 18022481
    :cond_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    return-void
.end method
