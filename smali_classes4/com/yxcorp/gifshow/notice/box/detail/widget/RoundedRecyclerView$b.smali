.class public final Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public b:Landroid/view/ViewOutlineProvider;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public final synthetic g:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;)V
    .locals 1

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->g:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    new-instance v0, Landroid/graphics/Rect;

    .line 17170438
    .line 17170439
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 17170440
    .line 17170441
    .line 17170442
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->a:Landroid/graphics/Rect;

    .line 17170443
    .line 17170444
    new-instance v0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b$a;

    .line 17170445
    .line 17170446
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b$a;-><init>(Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;)V

    .line 17170447
    .line 17170448
    .line 17170449
    iput-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->b:Landroid/view/ViewOutlineProvider;

    .line 17170450
    .line 17170451
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;-><init>(Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 4

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->c:Z

    .line 33816588
    .line 33816589
    const/4 v2, 0x0

    .line 33816590
    if-nez v1, :cond_1

    .line 33816591
    .line 33816592
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->f:Z

    .line 33816593
    .line 33816594
    if-nez v3, :cond_1

    .line 33816595
    .line 33816596
    iget-object v3, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->g:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

    .line 33816597
    .line 33816598
    iget v3, v3, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;->c:F

    .line 33816599
    .line 33816600
    neg-float v3, v3

    .line 33816601
    float-to-int v3, v3

    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_1
    const/4 v3, 0x0

    .line 33816604
    :goto_0
    if-nez v1, :cond_2

    .line 33816605
    .line 33816606
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->d:Z

    .line 33816607
    .line 33816608
    if-nez v1, :cond_2

    .line 33816609
    .line 33816610
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->g:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

    .line 33816611
    .line 33816612
    iget v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;->c:F

    .line 33816613
    .line 33816614
    neg-float v1, v1

    .line 33816615
    float-to-int v2, v1

    .line 33816616
    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->d:Z

    .line 33816617
    .line 33816618
    if-nez v1, :cond_3

    .line 33816619
    .line 33816620
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->e:Z

    .line 33816621
    .line 33816622
    if-nez v1, :cond_3

    .line 33816623
    .line 33816624
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->g:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

    .line 33816625
    .line 33816626
    iget v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;->c:F

    .line 33816627
    .line 33816628
    float-to-int v1, v1

    .line 33816629
    add-int/2addr p1, v1

    .line 33816630
    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->f:Z

    .line 33816631
    .line 33816632
    if-nez v1, :cond_4

    .line 33816633
    .line 33816634
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->e:Z

    .line 33816635
    .line 33816636
    if-nez v1, :cond_4

    .line 33816637
    .line 33816638
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->g:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

    .line 33816639
    .line 33816640
    iget v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;->c:F

    .line 33816641
    .line 33816642
    float-to-int v1, v1

    .line 33816643
    add-int/2addr p2, v1

    .line 33816644
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->a:Landroid/graphics/Rect;

    .line 33816645
    .line 33816646
    invoke-virtual {v1, v3, v2, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 33816647
    .line 33816648
    .line 33816649
    const-string p1, "3"

    .line 33816650
    .line 33816651
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816652
    .line 33816653
    .line 33816654
    move-result p1

    .line 33816655
    if-eqz p1, :cond_5

    .line 33816656
    .line 33816657
    goto :goto_1

    .line 33816658
    :cond_5
    new-instance p1, Lcom/yxcorp/gifshow/notice/box/detail/widget/b;

    .line 33816659
    .line 33816660
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/notice/box/detail/widget/b;-><init>(Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;)V

    .line 33816661
    .line 33816662
    .line 33816663
    iput-object p1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->b:Landroid/view/ViewOutlineProvider;

    .line 33816664
    .line 33816665
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->g:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

    .line 33816666
    .line 33816667
    const/4 p2, 0x1

    .line 33816668
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    .line 33816669
    .line 33816670
    .line 33816671
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->g:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

    .line 33816672
    .line 33816673
    iget-object p2, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->b:Landroid/view/ViewOutlineProvider;

    .line 33816674
    .line 33816675
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 33816676
    .line 33816677
    .line 33816678
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Z)V
    .locals 0

    return-void
.end method

.method public c(Landroid/graphics/Canvas;Z)V
    .locals 0

    return-void
.end method

.method public d(ZZZZ)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;

    .line 68288537
    .line 68288538
    const-string v7, "1"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->c:Z

    .line 68288549
    .line 68288550
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->d:Z

    .line 68288551
    .line 68288552
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->e:Z

    .line 68288553
    .line 68288554
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->f:Z

    .line 68288555
    .line 68288556
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;->g:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

    .line 68288557
    .line 68288558
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidateOutline()V

    .line 68288559
    .line 68288560
    .line 68288561
    return-void
.end method
