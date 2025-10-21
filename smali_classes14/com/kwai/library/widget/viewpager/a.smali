.class public final Lcom/kwai/library/widget/viewpager/a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/viewpager/a$a;
    }
.end annotation


# static fields
.field public static final k:Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;

.field public final c:Landroidx/recyclerview/widget/LinearLayoutManager;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Lcom/kwai/library/widget/viewpager/a$a;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 131073
    .line 131074
    const/4 v1, -0x1

    .line 131075
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lcom/kwai/library/widget/viewpager/a;->k:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 131079
    .line 131080
    const/4 v1, 0x0

    .line 131081
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 131082
    .line 131083
    .line 131084
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/LinearLayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/library/widget/viewpager/a;

    .line 16777220
    .line 16777221
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object v0

    .line 16777225
    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/a;->a:Ljava/lang/String;

    .line 16777226
    .line 16777227
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/a;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16777228
    .line 16777229
    new-instance p1, Lcom/kwai/library/widget/viewpager/a$a;

    .line 16777230
    .line 16777231
    invoke-direct {p1}, Lcom/kwai/library/widget/viewpager/a$a;-><init>()V

    .line 16777232
    .line 16777233
    .line 16777234
    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/a;->f:Lcom/kwai/library/widget/viewpager/a$a;

    .line 16777235
    .line 16777236
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/a;->j()V

    .line 16777237
    .line 16777238
    .line 16777239
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    iget p1, p0, Lcom/kwai/library/widget/viewpager/a;->d:I

    .line 34406401
    .line 34406402
    const/4 v0, 0x1

    .line 34406403
    if-eq p1, v0, :cond_1

    .line 34406404
    .line 34406405
    if-ne p2, v0, :cond_1

    .line 34406406
    .line 34406407
    iput v0, p0, Lcom/kwai/library/widget/viewpager/a;->d:I

    .line 34406408
    .line 34406409
    iget p1, p0, Lcom/kwai/library/widget/viewpager/a;->h:I

    .line 34406410
    .line 34406411
    const/4 p2, -0x1

    .line 34406412
    if-eq p1, p2, :cond_0

    .line 34406413
    .line 34406414
    iput p1, p0, Lcom/kwai/library/widget/viewpager/a;->g:I

    .line 34406415
    .line 34406416
    iput p2, p0, Lcom/kwai/library/widget/viewpager/a;->h:I

    .line 34406417
    .line 34406418
    goto :goto_0

    .line 34406419
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/a;->g()I

    .line 34406420
    .line 34406421
    .line 34406422
    move-result p1

    .line 34406423
    iput p1, p0, Lcom/kwai/library/widget/viewpager/a;->g:I

    .line 34406424
    .line 34406425
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/a;->f(I)V

    .line 34406426
    .line 34406427
    .line 34406428
    return-void

    .line 34406429
    :cond_1
    const/4 v1, 0x0

    .line 34406430
    const/4 v2, 0x2

    .line 34406431
    const/4 v3, 0x0

    .line 34406432
    if-ne p1, v0, :cond_3

    .line 34406433
    .line 34406434
    if-ne p2, v2, :cond_3

    .line 34406435
    .line 34406436
    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/a;->j:Z

    .line 34406437
    .line 34406438
    if-nez p1, :cond_2

    .line 34406439
    .line 34406440
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/a;->g()I

    .line 34406441
    .line 34406442
    .line 34406443
    move-result p1

    .line 34406444
    invoke-virtual {p0, p1, v1, v3}, Lcom/kwai/library/widget/viewpager/a;->d(IFI)V

    .line 34406445
    .line 34406446
    .line 34406447
    goto :goto_1

    .line 34406448
    :cond_2
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/viewpager/a;->f(I)V

    .line 34406449
    .line 34406450
    .line 34406451
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/a;->i:Z

    .line 34406452
    .line 34406453
    iput-boolean v3, p0, Lcom/kwai/library/widget/viewpager/a;->j:Z

    .line 34406454
    .line 34406455
    :goto_1
    return-void

    .line 34406456
    :cond_3
    if-ne p1, v0, :cond_8

    .line 34406457
    .line 34406458
    if-nez p2, :cond_8

    .line 34406459
    .line 34406460
    iget p1, p0, Lcom/kwai/library/widget/viewpager/a;->e:I

    .line 34406461
    .line 34406462
    if-ne p1, v0, :cond_5

    .line 34406463
    .line 34406464
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/a;->f:Lcom/kwai/library/widget/viewpager/a$a;

    .line 34406465
    .line 34406466
    iget p2, p2, Lcom/kwai/library/widget/viewpager/a$a;->c:I

    .line 34406467
    .line 34406468
    if-nez p2, :cond_5

    .line 34406469
    .line 34406470
    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/a;->j:Z

    .line 34406471
    .line 34406472
    if-nez p1, :cond_4

    .line 34406473
    .line 34406474
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/a;->g()I

    .line 34406475
    .line 34406476
    .line 34406477
    move-result p1

    .line 34406478
    invoke-virtual {p0, p1, v1, v3}, Lcom/kwai/library/widget/viewpager/a;->d(IFI)V

    .line 34406479
    .line 34406480
    .line 34406481
    goto :goto_2

    .line 34406482
    :cond_4
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/a;->i:Z

    .line 34406483
    .line 34406484
    iput-boolean v3, p0, Lcom/kwai/library/widget/viewpager/a;->j:Z

    .line 34406485
    .line 34406486
    goto :goto_2

    .line 34406487
    :cond_5
    if-ne p1, v2, :cond_6

    .line 34406488
    .line 34406489
    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/a;->j:Z

    .line 34406490
    .line 34406491
    :cond_6
    :goto_2
    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/a;->j:Z

    .line 34406492
    .line 34406493
    if-nez p1, :cond_8

    .line 34406494
    .line 34406495
    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/a;->i:Z

    .line 34406496
    .line 34406497
    if-eqz p1, :cond_7

    .line 34406498
    .line 34406499
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/a;->k()Lcom/kwai/library/widget/viewpager/a$a;

    .line 34406500
    .line 34406501
    .line 34406502
    iget p1, p0, Lcom/kwai/library/widget/viewpager/a;->g:I

    .line 34406503
    .line 34406504
    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/a;->f:Lcom/kwai/library/widget/viewpager/a$a;

    .line 34406505
    .line 34406506
    iget p2, p2, Lcom/kwai/library/widget/viewpager/a$a;->a:I

    .line 34406507
    .line 34406508
    if-eq p1, p2, :cond_7

    .line 34406509
    .line 34406510
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/viewpager/a;->e(I)V

    .line 34406511
    .line 34406512
    .line 34406513
    :cond_7
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/viewpager/a;->f(I)V

    .line 34406514
    .line 34406515
    .line 34406516
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/a;->j()V

    .line 34406517
    .line 34406518
    .line 34406519
    :cond_8
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const/4 p1, 0x1

    .line 51052545
    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/a;->j:Z

    .line 51052546
    .line 51052547
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/a;->k()Lcom/kwai/library/widget/viewpager/a$a;

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-object v0

    .line 51052551
    iget-boolean v1, p0, Lcom/kwai/library/widget/viewpager/a;->i:Z

    .line 51052552
    .line 51052553
    const/4 v2, 0x0

    .line 51052554
    if-eqz v1, :cond_4

    .line 51052555
    .line 51052556
    iput-boolean v2, p0, Lcom/kwai/library/widget/viewpager/a;->i:Z

    .line 51052557
    .line 51052558
    if-gtz p3, :cond_2

    .line 51052559
    .line 51052560
    if-nez p3, :cond_1

    .line 51052561
    .line 51052562
    if-gez p2, :cond_0

    .line 51052563
    .line 51052564
    const/4 p2, 0x1

    .line 51052565
    goto :goto_0

    .line 51052566
    :cond_0
    const/4 p2, 0x0

    .line 51052567
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/a;->i()Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p3

    .line 51052571
    if-ne p2, p3, :cond_1

    .line 51052572
    .line 51052573
    goto :goto_1

    .line 51052574
    :cond_1
    const/4 p2, 0x0

    .line 51052575
    goto :goto_2

    .line 51052576
    :cond_2
    :goto_1
    const/4 p2, 0x1

    .line 51052577
    :goto_2
    if-eqz p2, :cond_3

    .line 51052578
    .line 51052579
    iget p2, v0, Lcom/kwai/library/widget/viewpager/a$a;->c:I

    .line 51052580
    .line 51052581
    if-eqz p2, :cond_3

    .line 51052582
    .line 51052583
    iget p2, v0, Lcom/kwai/library/widget/viewpager/a$a;->a:I

    .line 51052584
    .line 51052585
    add-int/2addr p2, p1

    .line 51052586
    goto :goto_3

    .line 51052587
    :cond_3
    iget p2, v0, Lcom/kwai/library/widget/viewpager/a$a;->a:I

    .line 51052588
    .line 51052589
    :goto_3
    iput p2, p0, Lcom/kwai/library/widget/viewpager/a;->h:I

    .line 51052590
    .line 51052591
    iget p3, p0, Lcom/kwai/library/widget/viewpager/a;->g:I

    .line 51052592
    .line 51052593
    if-eq p3, p2, :cond_4

    .line 51052594
    .line 51052595
    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/viewpager/a;->e(I)V

    .line 51052596
    .line 51052597
    .line 51052598
    :cond_4
    iget p2, v0, Lcom/kwai/library/widget/viewpager/a$a;->a:I

    .line 51052599
    .line 51052600
    iget p3, v0, Lcom/kwai/library/widget/viewpager/a$a;->b:F

    .line 51052601
    .line 51052602
    iget v1, v0, Lcom/kwai/library/widget/viewpager/a$a;->c:I

    .line 51052603
    .line 51052604
    invoke-virtual {p0, p2, p3, v1}, Lcom/kwai/library/widget/viewpager/a;->d(IFI)V

    .line 51052605
    .line 51052606
    .line 51052607
    iget p2, v0, Lcom/kwai/library/widget/viewpager/a$a;->a:I

    .line 51052608
    .line 51052609
    iget p3, p0, Lcom/kwai/library/widget/viewpager/a;->h:I

    .line 51052610
    .line 51052611
    if-eq p2, p3, :cond_5

    .line 51052612
    .line 51052613
    const/4 p2, -0x1

    .line 51052614
    if-ne p3, p2, :cond_6

    .line 51052615
    .line 51052616
    :cond_5
    iget p2, v0, Lcom/kwai/library/widget/viewpager/a$a;->c:I

    .line 51052617
    .line 51052618
    if-nez p2, :cond_6

    .line 51052619
    .line 51052620
    iget p2, p0, Lcom/kwai/library/widget/viewpager/a;->e:I

    .line 51052621
    .line 51052622
    if-eq p2, p1, :cond_6

    .line 51052623
    .line 51052624
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/viewpager/a;->f(I)V

    .line 51052625
    .line 51052626
    .line 51052627
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/a;->j()V

    .line 51052628
    .line 51052629
    .line 51052630
    :cond_6
    return-void
.end method

.method public final d(IFI)V
    .locals 1

    .line 51052544
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/a;->b:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;->b(IFI)V

    .line 51052549
    .line 51052550
    .line 51052551
    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/a;->b:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;->c(I)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    .line 16777216
    iget v0, p0, Lcom/kwai/library/widget/viewpager/a;->d:I

    .line 16777217
    .line 16777218
    const/4 v1, 0x3

    .line 16777219
    if-ne v0, v1, :cond_0

    .line 16777220
    .line 16777221
    iget v0, p0, Lcom/kwai/library/widget/viewpager/a;->e:I

    .line 16777222
    .line 16777223
    if-nez v0, :cond_0

    .line 16777224
    .line 16777225
    return-void

    .line 16777226
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/viewpager/a;->e:I

    .line 16777227
    .line 16777228
    if-ne v0, p1, :cond_1

    .line 16777229
    .line 16777230
    return-void

    .line 16777231
    :cond_1
    iput p1, p0, Lcom/kwai/library/widget/viewpager/a;->e:I

    .line 16777232
    .line 16777233
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/a;->b:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;

    .line 16777234
    .line 16777235
    if-eqz v0, :cond_2

    .line 16777236
    .line 16777237
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;->a(I)V

    .line 16777238
    .line 16777239
    .line 16777240
    :cond_2
    return-void
.end method

.method public final g()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/a;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public h()Z
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/viewpager/a;->d:I

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/a;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    const/4 v1, 0x1

    .line 131079
    if-ne v0, v1, :cond_0

    .line 131080
    .line 131081
    goto :goto_0

    .line 131082
    :cond_0
    const/4 v1, 0x0

    .line 131083
    :goto_0
    return v1
.end method

.method public final j()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kwai/library/widget/viewpager/a;->d:I

    .line 262146
    .line 262147
    iput v0, p0, Lcom/kwai/library/widget/viewpager/a;->e:I

    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/a;->f:Lcom/kwai/library/widget/viewpager/a$a;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/a$a;->a()Lcom/kwai/library/widget/viewpager/a$a;

    .line 262152
    .line 262153
    .line 262154
    const/4 v1, -0x1

    .line 262155
    iput v1, p0, Lcom/kwai/library/widget/viewpager/a;->g:I

    .line 262156
    .line 262157
    iput v1, p0, Lcom/kwai/library/widget/viewpager/a;->h:I

    .line 262158
    .line 262159
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/a;->i:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/a;->j:Z

    .line 262162
    .line 262163
    return-void
.end method

.method public final k()Lcom/kwai/library/widget/viewpager/a$a;
    .locals 7

    .line 262144
    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/a;->f:Lcom/kwai/library/widget/viewpager/a$a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/a;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    iput v1, v0, Lcom/kwai/library/widget/viewpager/a$a;->a:I

    .line 262153
    .line 262154
    const/4 v2, -0x1

    .line 262155
    if-ne v1, v2, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/a$a;->a()Lcom/kwai/library/widget/viewpager/a$a;

    .line 262158
    .line 262159
    .line 262160
    return-object v0

    .line 262161
    :cond_0
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/a;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262162
    .line 262163
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/a$a;->a()Lcom/kwai/library/widget/viewpager/a$a;

    .line 262170
    .line 262171
    .line 262172
    return-object v0

    .line 262173
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262178
    .line 262179
    if-eqz v2, :cond_2

    .line 262180
    .line 262181
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_2
    sget-object v2, Lcom/kwai/library/widget/viewpager/a;->k:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262189
    .line 262190
    :goto_0
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/a;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 262191
    .line 262192
    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 262193
    .line 262194
    .line 262195
    move-result v3

    .line 262196
    const/4 v4, 0x1

    .line 262197
    const/4 v5, 0x0

    .line 262198
    if-nez v3, :cond_3

    .line 262199
    .line 262200
    const/4 v3, 0x1

    .line 262201
    goto :goto_1

    .line 262202
    :cond_3
    const/4 v3, 0x0

    .line 262203
    :goto_1
    if-eqz v3, :cond_5

    .line 262204
    .line 262205
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 262206
    .line 262207
    .line 262208
    move-result v3

    .line 262209
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/a;->i()Z

    .line 262210
    .line 262211
    .line 262212
    move-result v6

    .line 262213
    if-nez v6, :cond_4

    .line 262214
    .line 262215
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 262216
    .line 262217
    .line 262218
    move-result v1

    .line 262219
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 262220
    .line 262221
    goto :goto_2

    .line 262222
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 262223
    .line 262224
    .line 262225
    move-result v1

    .line 262226
    sub-int v1, v3, v1

    .line 262227
    .line 262228
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 262229
    .line 262230
    add-int/2addr v1, v2

    .line 262231
    goto :goto_3

    .line 262232
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 262233
    .line 262234
    .line 262235
    move-result v3

    .line 262236
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 262237
    .line 262238
    .line 262239
    move-result v1

    .line 262240
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 262241
    .line 262242
    :goto_2
    sub-int/2addr v1, v2

    .line 262243
    :goto_3
    neg-int v1, v1

    .line 262244
    iput v1, v0, Lcom/kwai/library/widget/viewpager/a$a;->c:I

    .line 262245
    .line 262246
    if-ltz v1, :cond_7

    .line 262247
    .line 262248
    if-nez v3, :cond_6

    .line 262249
    .line 262250
    const/4 v1, 0x0

    .line 262251
    goto :goto_4

    .line 262252
    :cond_6
    int-to-float v1, v1

    .line 262253
    int-to-float v2, v3

    .line 262254
    div-float/2addr v1, v2

    .line 262255
    :goto_4
    iput v1, v0, Lcom/kwai/library/widget/viewpager/a$a;->b:F

    .line 262256
    .line 262257
    return-object v0

    .line 262258
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262259
    .line 262260
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262261
    .line 262262
    new-array v3, v4, [Ljava/lang/Object;

    .line 262263
    .line 262264
    iget v0, v0, Lcom/kwai/library/widget/viewpager/a$a;->c:I

    .line 262265
    .line 262266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v0

    .line 262270
    aput-object v0, v3, v5

    .line 262271
    .line 262272
    const-string v0, "Page can only be offset by a positive amount, not by %d"

    .line 262273
    .line 262274
    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v0

    .line 262278
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262279
    .line 262280
    .line 262281
    throw v1
.end method
