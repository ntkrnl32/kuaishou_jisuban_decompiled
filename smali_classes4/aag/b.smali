.class public Laag/b;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lq9g/m;

.field public final synthetic b:Lj1/a;

.field public final synthetic c:Lr9g/b;

.field public final synthetic d:Lhek/g;


# direct methods
.method public constructor <init>(Lq9g/m;Lj1/a;Lr9g/b;Lhek/g;)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Laag/b;->a:Lq9g/m;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Laag/b;->b:Lj1/a;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Laag/b;->c:Lr9g/b;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Laag/b;->d:Lhek/g;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 655360
    const-class v0, Laag/b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x0

    .line 655372
    iget-object v1, p0, Laag/b;->a:Lq9g/m;

    .line 655373
    .line 655374
    invoke-virtual {v1}, Lq9g/m;->v()I

    .line 655375
    .line 655376
    .line 655377
    move-result v1

    .line 655378
    invoke-virtual {p0, v0, v1}, Laag/b;->o(II)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method

.method public h(II)V
    .locals 2

    .line 33619968
    const-class v0, Laag/b;

    .line 33619969
    .line 33619970
    const-string v1, "2"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-virtual {p0, p1, p2}, Laag/b;->n(II)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public i(IILjava/lang/Object;)V
    .locals 6

    .line 50528256
    const-class v0, Laag/b;

    .line 50528257
    .line 50528258
    const-string v1, "3"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$i;->i(IILjava/lang/Object;)V

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-virtual {p0, p1, p2}, Laag/b;->n(II)V

    .line 50528275
    .line 50528276
    .line 50528277
    return-void
.end method

.method public j(II)V
    .locals 2

    .line 33619968
    const-class v0, Laag/b;

    .line 33619969
    .line 33619970
    const-string v1, "4"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-virtual {p0, p1, p2}, Laag/b;->n(II)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public k(III)V
    .locals 6

    .line 50528256
    const-class v0, Laag/b;

    .line 50528257
    .line 50528258
    const-string v1, "5"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-eqz p1, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-virtual {p0, p2, p3}, Laag/b;->n(II)V

    .line 50528272
    .line 50528273
    .line 50528274
    return-void
.end method

.method public final n(II)V
    .locals 3

    .line 33816576
    const-class v0, Laag/b;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    add-int/2addr p2, p1

    .line 33816588
    add-int/lit8 p2, p2, -0x1

    .line 33816589
    .line 33816590
    iget-object v0, p0, Laag/b;->a:Lq9g/m;

    .line 33816591
    .line 33816592
    invoke-virtual {v0}, Lq9g/m;->A()Lo9g/g;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v1

    .line 33816600
    invoke-virtual {v0, v1}, Lo9g/g;->a(Ljava/lang/Comparable;)Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v1

    .line 33816604
    if-eqz v1, :cond_2

    .line 33816605
    .line 33816606
    invoke-virtual {v0}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v1

    .line 33816610
    check-cast v1, Ljava/lang/Integer;

    .line 33816611
    .line 33816612
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33816613
    .line 33816614
    .line 33816615
    move-result v1

    .line 33816616
    sub-int v1, p1, v1

    .line 33816617
    .line 33816618
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v2

    .line 33816622
    invoke-virtual {v0, v2}, Lo9g/g;->a(Ljava/lang/Comparable;)Z

    .line 33816623
    .line 33816624
    .line 33816625
    move-result v0

    .line 33816626
    if-eqz v0, :cond_1

    .line 33816627
    .line 33816628
    sub-int/2addr p2, p1

    .line 33816629
    goto :goto_0

    .line 33816630
    :cond_1
    iget-object p1, p0, Laag/b;->a:Lq9g/m;

    .line 33816631
    .line 33816632
    invoke-virtual {p1}, Lq9g/m;->v()I

    .line 33816633
    .line 33816634
    .line 33816635
    move-result p1

    .line 33816636
    sub-int p2, p1, v1

    .line 33816637
    .line 33816638
    goto :goto_1

    .line 33816639
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object p1

    .line 33816643
    invoke-virtual {v0, p1}, Lo9g/g;->a(Ljava/lang/Comparable;)Z

    .line 33816644
    .line 33816645
    .line 33816646
    move-result p1

    .line 33816647
    if-eqz p1, :cond_3

    .line 33816648
    .line 33816649
    const/4 v1, 0x0

    .line 33816650
    invoke-virtual {v0}, Lo9g/g;->d()Ljava/lang/Comparable;

    .line 33816651
    .line 33816652
    .line 33816653
    move-result-object p1

    .line 33816654
    check-cast p1, Ljava/lang/Integer;

    .line 33816655
    .line 33816656
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33816657
    .line 33816658
    .line 33816659
    move-result p1

    .line 33816660
    sub-int/2addr p2, p1

    .line 33816661
    sub-int/2addr p2, v1

    .line 33816662
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 33816663
    .line 33816664
    :goto_1
    invoke-virtual {p0, v1, p2}, Laag/b;->o(II)V

    .line 33816665
    .line 33816666
    .line 33816667
    :cond_3
    return-void
.end method

.method public final o(II)V
    .locals 5

    .line 33816576
    const-class v0, Laag/b;

    .line 33816577
    .line 33816578
    const-string v1, "7"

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
    new-instance v1, Ljava/util/ArrayList;

    .line 33816588
    .line 33816589
    iget-object v2, p0, Laag/b;->a:Lq9g/m;

    .line 33816590
    .line 33816591
    invoke-virtual {v2}, Lq9g/m;->y()Ljava/util/List;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v2

    .line 33816595
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33816596
    .line 33816597
    .line 33816598
    add-int/2addr p2, p1

    .line 33816599
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v2

    .line 33816603
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 33816604
    .line 33816605
    .line 33816606
    move-result p2

    .line 33816607
    const/4 v2, 0x0

    .line 33816608
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 33816609
    .line 33816610
    .line 33816611
    move-result p1

    .line 33816612
    :goto_0
    if-ge p1, p2, :cond_4

    .line 33816613
    .line 33816614
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v2

    .line 33816618
    const-string v3, "8"

    .line 33816619
    .line 33816620
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816621
    .line 33816622
    .line 33816623
    move-result v3

    .line 33816624
    if-eqz v3, :cond_1

    .line 33816625
    .line 33816626
    goto :goto_1

    .line 33816627
    :cond_1
    iget-object v3, p0, Laag/b;->b:Lj1/a;

    .line 33816628
    .line 33816629
    if-eqz v3, :cond_2

    .line 33816630
    .line 33816631
    invoke-interface {v3, v2}, Lj1/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object v2

    .line 33816635
    check-cast v2, Lrpc/b;

    .line 33816636
    .line 33816637
    iget-object v3, p0, Laag/b;->c:Lr9g/b;

    .line 33816638
    .line 33816639
    invoke-interface {v3}, Lydi/a;->lifecycle()Lio/reactivex/Observable;

    .line 33816640
    .line 33816641
    .line 33816642
    move-result-object v3

    .line 33816643
    iget-object v4, p0, Laag/b;->d:Lhek/g;

    .line 33816644
    .line 33816645
    invoke-interface {v2, v3, v4}, Lrpc/b;->startSyncWithFragment(Lio/reactivex/Observable;Lhek/g;)V

    .line 33816646
    .line 33816647
    .line 33816648
    goto :goto_1

    .line 33816649
    :cond_2
    instance-of v3, v2, Lrpc/b;

    .line 33816650
    .line 33816651
    if-eqz v3, :cond_3

    .line 33816652
    .line 33816653
    check-cast v2, Lrpc/b;

    .line 33816654
    .line 33816655
    iget-object v3, p0, Laag/b;->c:Lr9g/b;

    .line 33816656
    .line 33816657
    invoke-interface {v3}, Lydi/a;->lifecycle()Lio/reactivex/Observable;

    .line 33816658
    .line 33816659
    .line 33816660
    move-result-object v3

    .line 33816661
    iget-object v4, p0, Laag/b;->d:Lhek/g;

    .line 33816662
    .line 33816663
    invoke-interface {v2, v3, v4}, Lrpc/b;->startSyncWithFragment(Lio/reactivex/Observable;Lhek/g;)V

    .line 33816664
    .line 33816665
    .line 33816666
    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 33816667
    .line 33816668
    goto :goto_0

    .line 33816669
    :cond_4
    return-void
.end method
