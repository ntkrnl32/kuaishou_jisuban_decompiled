.class public final Lqpf/e;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroidx/recyclerview/widget/GridLayoutManager$b;


# direct methods
.method public constructor <init>(IIILandroidx/recyclerview/widget/GridLayoutManager$b;)V
    .locals 1

    .line 67960832
    const-string v0, "spanSizeLookup"

    .line 67960833
    .line 67960834
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 67960838
    .line 67960839
    .line 67960840
    iput p1, p0, Lqpf/e;->a:I

    .line 67960841
    .line 67960842
    iput p2, p0, Lqpf/e;->b:I

    .line 67960843
    .line 67960844
    iput p3, p0, Lqpf/e;->c:I

    .line 67960845
    .line 67960846
    iput-object p4, p0, Lqpf/e;->d:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 67960847
    .line 67960848
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 69009408
    const-class v5, Lqpf/e;

    .line 69009409
    .line 69009410
    const-string v6, "1"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009418
    .line 69009419
    .line 69009420
    move-result v0

    .line 69009421
    if-eqz v0, :cond_0

    .line 69009422
    .line 69009423
    return-void

    .line 69009424
    :cond_0
    const-string v0, "outRect"

    .line 69009425
    .line 69009426
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009427
    .line 69009428
    .line 69009429
    const-string v0, "view"

    .line 69009430
    .line 69009431
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009432
    .line 69009433
    .line 69009434
    const-string v0, "parent"

    .line 69009435
    .line 69009436
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009437
    .line 69009438
    .line 69009439
    const-string v0, "state"

    .line 69009440
    .line 69009441
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009442
    .line 69009443
    .line 69009444
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 69009445
    .line 69009446
    .line 69009447
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 69009448
    .line 69009449
    .line 69009450
    move-result p2

    .line 69009451
    if-gez p2, :cond_1

    .line 69009452
    .line 69009453
    return-void

    .line 69009454
    :cond_1
    iget-object p3, p0, Lqpf/e;->d:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 69009455
    .line 69009456
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/GridLayoutManager$b;->f(I)I

    .line 69009457
    .line 69009458
    .line 69009459
    move-result p3

    .line 69009460
    iget-object v0, p0, Lqpf/e;->d:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 69009461
    .line 69009462
    iget v1, p0, Lqpf/e;->c:I

    .line 69009463
    .line 69009464
    invoke-virtual {v0, p2, v1}, Landroidx/recyclerview/widget/GridLayoutManager$b;->d(II)I

    .line 69009465
    .line 69009466
    .line 69009467
    move-result v0

    .line 69009468
    iget-object v1, p0, Lqpf/e;->d:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 69009469
    .line 69009470
    iget v2, p0, Lqpf/e;->c:I

    .line 69009471
    .line 69009472
    invoke-virtual {v1, p2, v2}, Landroidx/recyclerview/widget/GridLayoutManager$b;->e(II)I

    .line 69009473
    .line 69009474
    .line 69009475
    move-result p2

    .line 69009476
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 69009477
    .line 69009478
    .line 69009479
    move-result v1

    .line 69009480
    const/4 v2, 0x0

    .line 69009481
    const/4 v3, 0x1

    .line 69009482
    if-lez v1, :cond_2

    .line 69009483
    .line 69009484
    iget-object v1, p0, Lqpf/e;->d:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 69009485
    .line 69009486
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 69009487
    .line 69009488
    .line 69009489
    move-result p4

    .line 69009490
    sub-int/2addr p4, v3

    .line 69009491
    iget v4, p0, Lqpf/e;->c:I

    .line 69009492
    .line 69009493
    invoke-virtual {v1, p4, v4}, Landroidx/recyclerview/widget/GridLayoutManager$b;->d(II)I

    .line 69009494
    .line 69009495
    .line 69009496
    move-result p4

    .line 69009497
    add-int/2addr p4, v3

    .line 69009498
    goto :goto_0

    .line 69009499
    :cond_2
    const/4 p4, 0x0

    .line 69009500
    :goto_0
    if-ne p3, v3, :cond_5

    .line 69009501
    .line 69009502
    const/4 v1, 0x2

    .line 69009503
    if-ge v0, v1, :cond_5

    .line 69009504
    .line 69009505
    if-nez p2, :cond_3

    .line 69009506
    .line 69009507
    iget p2, p0, Lqpf/e;->a:I

    .line 69009508
    .line 69009509
    div-int/2addr p2, v1

    .line 69009510
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 69009511
    .line 69009512
    goto :goto_1

    .line 69009513
    :cond_3
    add-int/2addr p2, p3

    .line 69009514
    iget p3, p0, Lqpf/e;->c:I

    .line 69009515
    .line 69009516
    if-ne p2, p3, :cond_4

    .line 69009517
    .line 69009518
    iget p2, p0, Lqpf/e;->a:I

    .line 69009519
    .line 69009520
    div-int/2addr p2, v1

    .line 69009521
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 69009522
    .line 69009523
    goto :goto_1

    .line 69009524
    :cond_4
    iget p2, p0, Lqpf/e;->a:I

    .line 69009525
    .line 69009526
    div-int/lit8 p3, p2, 0x2

    .line 69009527
    .line 69009528
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 69009529
    .line 69009530
    div-int/2addr p2, v1

    .line 69009531
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 69009532
    .line 69009533
    goto :goto_1

    .line 69009534
    :cond_5
    iput v2, p1, Landroid/graphics/Rect;->left:I

    .line 69009535
    .line 69009536
    iput v2, p1, Landroid/graphics/Rect;->right:I

    .line 69009537
    .line 69009538
    :goto_1
    sub-int/2addr p4, v3

    .line 69009539
    if-ge v0, p4, :cond_6

    .line 69009540
    .line 69009541
    iget p2, p0, Lqpf/e;->b:I

    .line 69009542
    .line 69009543
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 69009544
    .line 69009545
    :cond_6
    return-void
.end method
