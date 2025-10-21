.class public abstract Lqvh/f;
.super Lqvh/t0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqvh/f$c;,
        Lqvh/f$a;,
        Lqvh/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE::",
        "Lv69/b<",
        "TMODE",
        "L;",
        ">;MODE",
        "L:Ljava/lang/Object;",
        ">",
        "Lqvh/t0<",
        "TPAGE;TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Lqvh/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f$b<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lqvh/f$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/f$c<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lqvh/t0;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public A3()Lqvh/f$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/f$b<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lqvh/f;->m:Lqvh/f$b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public B3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public C3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqvh/f;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lqvh/f;->n:Lqvh/f$c;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    invoke-interface {v0, p1, v1}, Lqvh/f$c;->a(Ljava/util/List;Z)V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    return-void
.end method

.method public D3(Lv69/b;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPAGE;",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public E3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public F3(Lv69/b;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPAGE;",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lqvh/f;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    invoke-virtual {p0}, Lqvh/f;->w3()Z

    .line 33816594
    .line 33816595
    .line 33816596
    move-result v0

    .line 33816597
    if-nez v0, :cond_1

    .line 33816598
    .line 33816599
    new-instance v0, Ljava/util/ArrayList;

    .line 33816600
    .line 33816601
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-virtual {p0, v0}, Lqvh/f;->E3(Ljava/util/List;)V

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 33816608
    .line 33816609
    .line 33816610
    :cond_1
    invoke-virtual {p0, p1, p2}, Lqvh/f;->x3(Lv69/b;Ljava/util/List;)Ljava/util/List;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v0

    .line 33816614
    if-nez v0, :cond_2

    .line 33816615
    .line 33816616
    return-void

    .line 33816617
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 33816618
    .line 33816619
    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-virtual {p0, v0}, Lqvh/f;->C3(Ljava/util/List;)V

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 33816626
    .line 33816627
    .line 33816628
    invoke-virtual {p0, p2}, Lqvh/f;->B3(Ljava/util/List;)V

    .line 33816629
    .line 33816630
    .line 33816631
    invoke-virtual {p0, v1, p2, v0}, Lqvh/f;->z3(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object v1

    .line 33816635
    iput-object v1, p0, Lqvh/f;->o:Ljava/util/List;

    .line 33816636
    .line 33816637
    invoke-virtual {p0}, Lqvh/f;->A3()Lqvh/f$b;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object v1

    .line 33816641
    instance-of v2, v1, Lqvh/f$a;

    .line 33816642
    .line 33816643
    if-eqz v2, :cond_3

    .line 33816644
    .line 33816645
    check-cast v1, Lqvh/f$a;

    .line 33816646
    .line 33816647
    invoke-interface {v1, p2, p1, v0}, Lqvh/f$a;->b(Ljava/util/List;Ljava/lang/Object;Ljava/util/List;)V

    .line 33816648
    .line 33816649
    .line 33816650
    goto :goto_0

    .line 33816651
    :cond_3
    if-eqz v1, :cond_4

    .line 33816652
    .line 33816653
    invoke-interface {v1, p2}, Lqvh/f$b;->a(Ljava/util/List;)V

    .line 33816654
    .line 33816655
    .line 33816656
    :cond_4
    :goto_0
    return-void
.end method

.method public G3(Lqvh/f$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/f$b<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lqvh/f;->m:Lqvh/f$b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public H3(Lqvh/f$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/f$c<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lqvh/f;->n:Lqvh/f$c;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public I3(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            ")Z"
        }
    .end annotation

    instance-of p0, p0, Lwve/d;

    return p0
.end method

.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lv69/b;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lqvh/f;->y3(Lv69/b;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lqvh/f;->o:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 33619968
    check-cast p1, Lv69/b;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public q()Z
    .locals 0

    instance-of p0, p0, Lcom/kuaishou/live/preview/container/data/a;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public v3(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqvh/f;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lqvh/f;->o:Ljava/util/List;

    .line 17170444
    .line 17170445
    if-nez v0, :cond_1

    .line 17170446
    .line 17170447
    new-instance v0, Ljava/util/ArrayList;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    iput-object v0, p0, Lqvh/f;->o:Ljava/util/List;

    .line 17170453
    .line 17170454
    :cond_1
    iget-object v0, p0, Lqvh/f;->o:Ljava/util/List;

    .line 17170455
    .line 17170456
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object v0, p0, Lqvh/f;->o:Ljava/util/List;

    .line 17170460
    .line 17170461
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public w3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public x3(Lv69/b;Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPAGE;",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lqvh/f;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/util/List;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-interface {p1}, Lv69/b;->getItems()Ljava/util/List;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object v0

    .line 33816595
    if-eqz v0, :cond_4

    .line 33816596
    .line 33816597
    invoke-virtual {p0}, Lqvh/f;->q()Z

    .line 33816598
    .line 33816599
    .line 33816600
    move-result v1

    .line 33816601
    if-nez v1, :cond_4

    .line 33816602
    .line 33816603
    new-instance v1, Ljava/util/ArrayList;

    .line 33816604
    .line 33816605
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33816606
    .line 33816607
    .line 33816608
    new-instance v2, Ljava/util/ArrayList;

    .line 33816609
    .line 33816610
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v0

    .line 33816617
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816618
    .line 33816619
    .line 33816620
    move-result v3

    .line 33816621
    if-eqz v3, :cond_3

    .line 33816622
    .line 33816623
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v3

    .line 33816627
    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33816628
    .line 33816629
    .line 33816630
    move-result v4

    .line 33816631
    if-eqz v4, :cond_1

    .line 33816632
    .line 33816633
    invoke-virtual {p0, v3}, Lqvh/f;->I3(Ljava/lang/Object;)Z

    .line 33816634
    .line 33816635
    .line 33816636
    move-result v4

    .line 33816637
    if-eqz v4, :cond_2

    .line 33816638
    .line 33816639
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33816640
    .line 33816641
    .line 33816642
    move-result v4

    .line 33816643
    if-nez v4, :cond_2

    .line 33816644
    .line 33816645
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816646
    .line 33816647
    .line 33816648
    goto :goto_0

    .line 33816649
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816650
    .line 33816651
    .line 33816652
    goto :goto_0

    .line 33816653
    :cond_3
    invoke-virtual {p0, p1, v2}, Lqvh/f;->D3(Lv69/b;Ljava/util/List;)V

    .line 33816654
    .line 33816655
    .line 33816656
    return-object v1

    .line 33816657
    :cond_4
    return-object v0
.end method

.method public y3(Lv69/b;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPAGE;)Z"
        }
    .end annotation

    .line 17170432
    const-class v0, Lqvh/f;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-interface {p1}, Lv69/b;->hasMore()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public z3(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lqvh/f;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/util/List;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 51052564
    .line 51052565
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {p0}, Lqvh/f;->q()Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result v1

    .line 51052572
    if-nez v1, :cond_4

    .line 51052573
    .line 51052574
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p3

    .line 51052578
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51052579
    .line 51052580
    .line 51052581
    move-result v1

    .line 51052582
    if-eqz v1, :cond_3

    .line 51052583
    .line 51052584
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object v1

    .line 51052588
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51052589
    .line 51052590
    .line 51052591
    move-result v2

    .line 51052592
    if-eqz v2, :cond_2

    .line 51052593
    .line 51052594
    invoke-virtual {p0, v1}, Lqvh/f;->I3(Ljava/lang/Object;)Z

    .line 51052595
    .line 51052596
    .line 51052597
    move-result v2

    .line 51052598
    if-eqz v2, :cond_1

    .line 51052599
    .line 51052600
    :cond_2
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51052601
    .line 51052602
    .line 51052603
    move-result v2

    .line 51052604
    if-eqz v2, :cond_1

    .line 51052605
    .line 51052606
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51052607
    .line 51052608
    .line 51052609
    goto :goto_0

    .line 51052610
    :cond_3
    return-object v0

    .line 51052611
    :cond_4
    return-object p3
.end method
