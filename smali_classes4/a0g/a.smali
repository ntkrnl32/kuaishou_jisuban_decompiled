.class public final La0g/a;
.super Landroidx/recyclerview/widget/m$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La0g/a$a;
    }
.end annotation


# instance fields
.field public final d:La0g/a$a;

.field public e:I


# direct methods
.method public constructor <init>(La0g/a$a;)V
    .locals 1

    .line 16777216
    const-string v0, "onItemMoveListener"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Landroidx/recyclerview/widget/m$e;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, La0g/a;->d:La0g/a$a;

    .line 16777225
    .line 16777226
    const/4 p1, -0x1

    .line 16777227
    iput p1, p0, La0g/a;->e:I

    .line 16777228
    .line 16777229
    return-void
.end method


# virtual methods
.method public A(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 33619968
    const-class v0, La0g/a;

    .line 33619969
    .line 33619970
    const-string v1, "3"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p2

    .line 33619976
    if-eqz p2, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    const-string p2, "viewHolder"

    .line 33619980
    .line 33619981
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 3

    .line 33685504
    const-class v0, La0g/a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const-string v0, "recyclerView"

    .line 33685524
    .line 33685525
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    const-string p1, "viewHolder"

    .line 33685529
    .line 33685530
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    const/4 p1, 0x3

    .line 33685534
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v0

    .line 33685538
    const/4 v1, 0x2

    .line 33685539
    const/4 v2, 0x0

    .line 33685540
    if-eq v0, v1, :cond_2

    .line 33685541
    .line 33685542
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p1

    .line 33685546
    const/4 v0, 0x4

    .line 33685547
    if-ne p1, v0, :cond_1

    .line 33685548
    .line 33685549
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33685550
    .line 33685551
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 33685552
    .line 33685553
    .line 33685554
    const p1, 0x7f120626

    .line 33685555
    .line 33685556
    .line 33685557
    const p2, 0x7f1128b2

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p2

    .line 33685564
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 33685565
    .line 33685566
    .line 33685567
    :cond_1
    invoke-static {v2, v2}, Landroidx/recyclerview/widget/m$e;->s(II)I

    .line 33685568
    .line 33685569
    .line 33685570
    move-result p1

    .line 33685571
    return p1

    .line 33685572
    :cond_2
    invoke-static {p1, v2}, Landroidx/recyclerview/widget/m$e;->s(II)I

    .line 33685573
    .line 33685574
    .line 33685575
    move-result p1

    .line 33685576
    return p1
.end method

.method public x(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 6

    .line 50528256
    const-class v4, La0g/a;

    .line 50528257
    .line 50528258
    const-string v5, "2"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Ljava/lang/Boolean;

    .line 50528273
    .line 50528274
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    const-string v0, "recyclerView"

    .line 50528280
    .line 50528281
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528282
    .line 50528283
    .line 50528284
    const-string p1, "viewHolder"

    .line 50528285
    .line 50528286
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528287
    .line 50528288
    .line 50528289
    const-string p1, "target"

    .line 50528290
    .line 50528291
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528292
    .line 50528293
    .line 50528294
    iget-object p1, p0, La0g/a;->d:La0g/a$a;

    .line 50528295
    .line 50528296
    invoke-interface {p1, p2, p3}, La0g/a$a;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 50528297
    .line 50528298
    .line 50528299
    move-result p1

    .line 50528300
    if-eqz p1, :cond_1

    .line 50528301
    .line 50528302
    const/4 p1, 0x0

    .line 50528303
    return p1

    .line 50528304
    :cond_1
    iget-object p1, p0, La0g/a;->d:La0g/a$a;

    .line 50528305
    .line 50528306
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 50528307
    .line 50528308
    .line 50528309
    move-result p2

    .line 50528310
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 50528311
    .line 50528312
    .line 50528313
    move-result p3

    .line 50528314
    invoke-interface {p1, p2, p3}, La0g/a$a;->a(II)V

    .line 50528315
    .line 50528316
    .line 50528317
    const/4 p1, 0x1

    .line 50528318
    return p1
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 33816576
    const-class v0, La0g/a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/m$e;->z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 33816588
    .line 33816589
    .line 33816590
    const/4 v0, 0x0

    .line 33816591
    if-eqz p1, :cond_1

    .line 33816592
    .line 33816593
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33816594
    .line 33816595
    if-eqz v1, :cond_1

    .line 33816596
    .line 33816597
    const v2, 0x7f091ac6

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v1

    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_1
    move-object v1, v0

    .line 33816606
    :goto_0
    if-eqz p1, :cond_2

    .line 33816607
    .line 33816608
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33816609
    .line 33816610
    if-eqz v2, :cond_2

    .line 33816611
    .line 33816612
    const v0, 0x7f090721

    .line 33816613
    .line 33816614
    .line 33816615
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object v0

    .line 33816619
    :cond_2
    const/4 v2, 0x2

    .line 33816620
    if-ne p2, v2, :cond_5

    .line 33816621
    .line 33816622
    if-eqz p1, :cond_5

    .line 33816623
    .line 33816624
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 33816625
    .line 33816626
    .line 33816627
    move-result p2

    .line 33816628
    iput p2, p0, La0g/a;->e:I

    .line 33816629
    .line 33816630
    if-nez v0, :cond_3

    .line 33816631
    .line 33816632
    goto :goto_1

    .line 33816633
    :cond_3
    const p2, 0x7f070349

    .line 33816634
    .line 33816635
    .line 33816636
    invoke-static {p2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object p2

    .line 33816640
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33816641
    .line 33816642
    .line 33816643
    :goto_1
    if-nez v1, :cond_4

    .line 33816644
    .line 33816645
    goto :goto_2

    .line 33816646
    :cond_4
    const/4 p2, 0x0

    .line 33816647
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33816648
    .line 33816649
    .line 33816650
    :goto_2
    iget-object p2, p0, La0g/a;->d:La0g/a$a;

    .line 33816651
    .line 33816652
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 33816653
    .line 33816654
    .line 33816655
    move-result p1

    .line 33816656
    invoke-interface {p2, p1}, La0g/a$a;->b(I)V

    .line 33816657
    .line 33816658
    .line 33816659
    goto :goto_5

    .line 33816660
    :cond_5
    if-nez p2, :cond_8

    .line 33816661
    .line 33816662
    if-nez v1, :cond_6

    .line 33816663
    .line 33816664
    goto :goto_3

    .line 33816665
    :cond_6
    const/16 p1, 0x8

    .line 33816666
    .line 33816667
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33816668
    .line 33816669
    .line 33816670
    :goto_3
    if-nez v0, :cond_7

    .line 33816671
    .line 33816672
    goto :goto_4

    .line 33816673
    :cond_7
    const p1, 0x7f07034b

    .line 33816674
    .line 33816675
    .line 33816676
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 33816677
    .line 33816678
    .line 33816679
    move-result-object p1

    .line 33816680
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33816681
    .line 33816682
    .line 33816683
    :goto_4
    iget-object p1, p0, La0g/a;->d:La0g/a$a;

    .line 33816684
    .line 33816685
    invoke-interface {p1}, La0g/a$a;->d()V

    .line 33816686
    .line 33816687
    .line 33816688
    :cond_8
    :goto_5
    return-void
.end method
