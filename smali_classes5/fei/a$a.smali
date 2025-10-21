.class public Lfei/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfei/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lfei/a;


# direct methods
.method public constructor <init>(Lfei/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfei/a$a;->b:Lfei/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    const-class v0, Lfei/a$a;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const/4 v0, 0x2

    .line 34406412
    if-ne p2, v0, :cond_1

    .line 34406413
    .line 34406414
    iget-object v0, p0, Lfei/a$a;->b:Lfei/a;

    .line 34406415
    .line 34406416
    const/4 v1, 0x1

    .line 34406417
    iput-boolean v1, v0, Lfei/a;->f:Z

    .line 34406418
    .line 34406419
    :cond_1
    if-nez p2, :cond_9

    .line 34406420
    .line 34406421
    iget-object p2, p0, Lfei/a$a;->b:Lfei/a;

    .line 34406422
    .line 34406423
    iget-boolean v0, p2, Lfei/a;->f:Z

    .line 34406424
    .line 34406425
    if-eqz v0, :cond_9

    .line 34406426
    .line 34406427
    const/4 v0, 0x0

    .line 34406428
    iput-boolean v0, p2, Lfei/a;->f:Z

    .line 34406429
    .line 34406430
    iget-object p2, p2, Lfei/a;->g:Lfei/a$b;

    .line 34406431
    .line 34406432
    if-eqz p2, :cond_9

    .line 34406433
    .line 34406434
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object p2

    .line 34406438
    if-nez p2, :cond_2

    .line 34406439
    .line 34406440
    return-void

    .line 34406441
    :cond_2
    const/4 v0, 0x0

    .line 34406442
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 34406443
    .line 34406444
    .line 34406445
    move-result v1

    .line 34406446
    if-eqz v1, :cond_3

    .line 34406447
    .line 34406448
    iget-object v0, p0, Lfei/a$a;->b:Lfei/a;

    .line 34406449
    .line 34406450
    invoke-virtual {v0, p2}, Lfei/a;->t(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v0

    .line 34406454
    goto :goto_0

    .line 34406455
    :cond_3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 34406456
    .line 34406457
    .line 34406458
    move-result v1

    .line 34406459
    if-eqz v1, :cond_4

    .line 34406460
    .line 34406461
    iget-object v0, p0, Lfei/a$a;->b:Lfei/a;

    .line 34406462
    .line 34406463
    invoke-virtual {v0, p2}, Lfei/a;->r(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/u;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v0

    .line 34406467
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 34406468
    .line 34406469
    return-void

    .line 34406470
    :cond_5
    iget-object v1, p0, Lfei/a$a;->b:Lfei/a;

    .line 34406471
    .line 34406472
    invoke-virtual {v1, p2, v0}, Lfei/a;->x(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;)Landroid/view/View;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object v1

    .line 34406476
    if-nez v1, :cond_6

    .line 34406477
    .line 34406478
    return-void

    .line 34406479
    :cond_6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    .line 34406480
    .line 34406481
    .line 34406482
    move-result v2

    .line 34406483
    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->n()I

    .line 34406484
    .line 34406485
    .line 34406486
    move-result v0

    .line 34406487
    if-eq v2, v0, :cond_7

    .line 34406488
    .line 34406489
    return-void

    .line 34406490
    :cond_7
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 34406491
    .line 34406492
    .line 34406493
    move-result p1

    .line 34406494
    if-ltz p1, :cond_9

    .line 34406495
    .line 34406496
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 34406497
    .line 34406498
    .line 34406499
    move-result p2

    .line 34406500
    if-lt p1, p2, :cond_8

    .line 34406501
    .line 34406502
    goto :goto_1

    .line 34406503
    :cond_8
    iget p2, p0, Lfei/a$a;->a:I

    .line 34406504
    .line 34406505
    if-eq p2, p1, :cond_9

    .line 34406506
    .line 34406507
    iput p1, p0, Lfei/a$a;->a:I

    .line 34406508
    .line 34406509
    iget-object p2, p0, Lfei/a$a;->b:Lfei/a;

    .line 34406510
    .line 34406511
    iget-object p2, p2, Lfei/a;->g:Lfei/a$b;

    .line 34406512
    .line 34406513
    invoke-interface {p2, p1}, Lfei/a$b;->onSnap(I)V

    .line 34406514
    .line 34406515
    .line 34406516
    nop

    .line 34406517
    :cond_9
    :goto_1
    return-void
.end method
