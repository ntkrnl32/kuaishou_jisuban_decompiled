.class public abstract Lxk5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxk5/c;


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lvk5/g;",
            "Lvk5/e<",
            "Lvk5/g;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvk5/e<",
            "Lvk5/g;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lxk5/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lxk5/a;->b:Ljava/util/HashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lxk5/a;->c:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public A(Lvk5/g;Lxk5/e;)V
    .locals 2

    .line 33947648
    const-class v0, Lxk5/a;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0, p1}, Lxk5/a;->s4(Lvk5/g;)Lvk5/e;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    if-nez v0, :cond_2

    .line 33947664
    .line 33947665
    if-eqz p2, :cond_1

    .line 33947666
    .line 33947667
    invoke-interface {p2, p1}, Lxk5/e;->a(Lvk5/g;)V

    .line 33947668
    .line 33947669
    .line 33947670
    :cond_1
    return-void

    .line 33947671
    :cond_2
    invoke-interface {v0, p1, p2}, Lvk5/e;->A(Lvk5/g;Lxk5/e;)V

    .line 33947672
    .line 33947673
    .line 33947674
    return-void
.end method

.method public abstract D5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
.end method

.method public E(Lvk5/g;Lxk5/e;)V
    .locals 4

    .line 33947648
    const-class v0, Lxk5/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    const-string v2, "9"

    .line 33947662
    .line 33947663
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v2

    .line 33947667
    if-eq v2, v1, :cond_1

    .line 33947668
    .line 33947669
    check-cast v2, Lvk5/e;

    .line 33947670
    .line 33947671
    goto :goto_2

    .line 33947672
    :cond_1
    iget-object v2, p0, Lxk5/a;->b:Ljava/util/HashMap;

    .line 33947673
    .line 33947674
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v2

    .line 33947678
    if-nez v2, :cond_5

    .line 33947679
    .line 33947680
    iget-object v2, p0, Lxk5/a;->b:Ljava/util/HashMap;

    .line 33947681
    .line 33947682
    const-string v3, "10"

    .line 33947683
    .line 33947684
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    if-eq v0, v1, :cond_2

    .line 33947689
    .line 33947690
    check-cast v0, Lvk5/e;

    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_2
    iget-object v0, p0, Lxk5/a;->c:Ljava/util/List;

    .line 33947694
    .line 33947695
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v1

    .line 33947703
    if-eqz v1, :cond_4

    .line 33947704
    .line 33947705
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v1

    .line 33947709
    check-cast v1, Lvk5/e;

    .line 33947710
    .line 33947711
    invoke-interface {v1, p1}, Lvk5/e;->F(Lvk5/g;)Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v3

    .line 33947715
    if-eqz v3, :cond_3

    .line 33947716
    .line 33947717
    move-object v0, v1

    .line 33947718
    :goto_0
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    goto :goto_1

    .line 33947722
    :cond_4
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33947723
    .line 33947724
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947727
    .line 33947728
    .line 33947729
    const-string v1, "No Area found for widget: "

    .line 33947730
    .line 33947731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p1

    .line 33947741
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33947742
    .line 33947743
    .line 33947744
    throw p2

    .line 33947745
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lxk5/a;->K3(Lvk5/g;)Lvk5/e;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object v2

    .line 33947749
    :goto_2
    invoke-interface {v2, p1, p2}, Lvk5/e;->E(Lvk5/g;Lxk5/e;)V

    .line 33947750
    .line 33947751
    .line 33947752
    return-void
.end method

.method public final K3(Lvk5/g;)Lvk5/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk5/g;",
            ")",
            "Lvk5/e<",
            "Lvk5/g;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lxk5/a;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lvk5/e;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0, p1}, Lxk5/a;->s4(Lvk5/g;)Lvk5/e;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    return-object v0

    .line 16908310
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16908311
    .line 16908312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v2, "Can not find area for widget: "

    .line 16908318
    .line 16908319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    throw v0
.end method

.method public P(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lxk5/a;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0, p1}, Lxk5/a;->T4(Landroid/content/res/Configuration;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

.method public abstract P6()V
.end method

.method public abstract R4(Landroid/view/ViewGroup;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")",
            "Ljava/util/List<",
            "Lvk5/e<",
            "+",
            "Lvk5/g;",
            ">;>;"
        }
    .end annotation
.end method

.method public T4(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public V2(Lvk5/e;)V
    .locals 2
    .param p1    # Lvk5/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk5/e<",
            "+",
            "Lvk5/g;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lxk5/a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-interface {p1}, Lvk5/e;->unbind()V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lxk5/a;->b:Ljava/util/HashMap;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    if-eqz v1, :cond_2

    .line 16908317
    .line 16908318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    check-cast v1, Ljava/util/Map$Entry;

    .line 16908323
    .line 16908324
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    if-ne v1, p1, :cond_1

    .line 16908329
    .line 16908330
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16908331
    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    iget-object v0, p0, Lxk5/a;->c:Ljava/util/List;

    .line 16908335
    .line 16908336
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    return-void
.end method

.method public W1(Lvk5/g;IIIILandroid/animation/Animator;)V
    .locals 9

    .line 101908480
    const-class v0, Lxk5/a;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p1, v1, v2

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object v3

    .line 101908499
    aput-object v3, v1, v2

    .line 101908500
    .line 101908501
    const/4 v2, 0x2

    .line 101908502
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v3

    .line 101908506
    aput-object v3, v1, v2

    .line 101908507
    .line 101908508
    const/4 v2, 0x3

    .line 101908509
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908510
    .line 101908511
    .line 101908512
    move-result-object v3

    .line 101908513
    aput-object v3, v1, v2

    .line 101908514
    .line 101908515
    const/4 v2, 0x4

    .line 101908516
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908517
    .line 101908518
    .line 101908519
    move-result-object v3

    .line 101908520
    aput-object v3, v1, v2

    .line 101908521
    .line 101908522
    const/4 v2, 0x5

    .line 101908523
    aput-object p6, v1, v2

    .line 101908524
    .line 101908525
    const-string v2, "16"

    .line 101908526
    .line 101908527
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908528
    .line 101908529
    .line 101908530
    move-result v0

    .line 101908531
    if-eqz v0, :cond_0

    .line 101908532
    .line 101908533
    return-void

    .line 101908534
    :cond_0
    iget-object v0, p0, Lxk5/a;->c:Ljava/util/List;

    .line 101908535
    .line 101908536
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 101908537
    .line 101908538
    .line 101908539
    move-result-object v0

    .line 101908540
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101908541
    .line 101908542
    .line 101908543
    move-result v1

    .line 101908544
    if-eqz v1, :cond_1

    .line 101908545
    .line 101908546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101908547
    .line 101908548
    .line 101908549
    move-result-object v1

    .line 101908550
    move-object v2, v1

    .line 101908551
    check-cast v2, Lvk5/e;

    .line 101908552
    .line 101908553
    invoke-virtual {p0, p1}, Lxk5/a;->K3(Lvk5/g;)Lvk5/e;

    .line 101908554
    .line 101908555
    .line 101908556
    move-result-object v3

    .line 101908557
    move v4, p2

    .line 101908558
    move v5, p3

    .line 101908559
    move v6, p4

    .line 101908560
    move v7, p5

    .line 101908561
    move-object v8, p6

    .line 101908562
    invoke-interface/range {v2 .. v8}, Lvk5/e;->H(Lvk5/e;IIIILandroid/animation/Animator;)V

    .line 101908563
    .line 101908564
    .line 101908565
    goto :goto_0

    .line 101908566
    :cond_1
    return-void
.end method

.method public b(Lvk5/g;Lxk5/e;)V
    .locals 2

    .line 33947648
    const-class v0, Lxk5/a;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0, p1}, Lxk5/a;->s4(Lvk5/g;)Lvk5/e;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    if-nez v0, :cond_2

    .line 33947664
    .line 33947665
    if-eqz p2, :cond_1

    .line 33947666
    .line 33947667
    invoke-interface {p2, p1}, Lxk5/e;->a(Lvk5/g;)V

    .line 33947668
    .line 33947669
    .line 33947670
    :cond_1
    return-void

    .line 33947671
    :cond_2
    iget-object v1, p0, Lxk5/a;->b:Ljava/util/HashMap;

    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v1

    .line 33947677
    if-eqz v1, :cond_3

    .line 33947678
    .line 33947679
    iget-object v1, p0, Lxk5/a;->b:Ljava/util/HashMap;

    .line 33947680
    .line 33947681
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    :cond_3
    invoke-interface {v0, p1, p2}, Lvk5/e;->A(Lvk5/g;Lxk5/e;)V

    .line 33947685
    .line 33947686
    .line 33947687
    return-void
.end method

.method public d3(Landroid/view/LayoutInflater;Lvk5/e;)V
    .locals 2
    .param p2    # Lvk5/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/LayoutInflater;",
            "Lvk5/e<",
            "+",
            "Lvk5/g;",
            ">;)V"
        }
    .end annotation

    .line 38141952
    const-class v0, Lxk5/a;

    .line 38141953
    .line 38141954
    const-string v1, "7"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    invoke-interface {p2, p0, p1}, Lvk5/e;->J(Lxk5/a;Landroid/view/LayoutInflater;)V

    .line 38141964
    .line 38141965
    .line 38141966
    iget-object p1, p0, Lxk5/a;->c:Ljava/util/List;

    .line 38141967
    .line 38141968
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38141969
    .line 38141970
    .line 38141971
    return-void
.end method

.method public e0(Lvk5/g;)V
    .locals 2

    .line 16908288
    const-class v0, Lxk5/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lxk5/a;->E(Lvk5/g;Lxk5/e;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 16908288
    const-class v0, Lxk5/a;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lxk5/a;->c:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v1

    .line 16908309
    if-eqz v1, :cond_1

    .line 16908310
    .line 16908311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    check-cast v1, Lvk5/e;

    .line 16908316
    .line 16908317
    invoke-interface {v1, p1}, Lvk5/e;->g(I)V

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    return-void
.end method

.method public final g3(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 2

    .line 33947648
    const-class v0, Lxk5/a;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0, p1, p2}, Lxk5/a;->D5(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p2

    .line 33947663
    iput-object p2, p0, Lxk5/a;->d:Landroid/view/ViewGroup;

    .line 33947664
    .line 33947665
    if-eqz p2, :cond_2

    .line 33947666
    .line 33947667
    invoke-virtual {p0, p2}, Lxk5/a;->R4(Landroid/view/ViewGroup;)Ljava/util/List;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p2

    .line 33947671
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p2

    .line 33947675
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v0

    .line 33947679
    if-eqz v0, :cond_1

    .line 33947680
    .line 33947681
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    check-cast v0, Lvk5/e;

    .line 33947686
    .line 33947687
    invoke-interface {v0, p0, p1}, Lvk5/e;->J(Lxk5/a;Landroid/view/LayoutInflater;)V

    .line 33947688
    .line 33947689
    .line 33947690
    iget-object v1, p0, Lxk5/a;->c:Ljava/util/List;

    .line 33947691
    .line 33947692
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_1
    return-void

    .line 33947697
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33947698
    .line 33947699
    const-string p2, "BaseLiveLayout \u5b50\u7c7b\u5fc5\u987b\u5b9e\u73b0 getLayoutId() \u6216 onCreateLayout() \u65b9\u6cd5"

    .line 33947700
    .line 33947701
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    throw p1
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Lxk5/a;->d:Landroid/view/ViewGroup;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i1(Lvk5/g;)V
    .locals 2

    .line 16908288
    const-class v0, Lxk5/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const/4 v0, 0x0

    .line 16908300
    invoke-virtual {p0, p1, v0}, Lxk5/a;->A(Lvk5/g;Lxk5/e;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method

.method public o3(Lvk5/e;Lvk5/g;Landroid/animation/Animator;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lvk5/g;",
            ">(",
            "Lvk5/e<",
            "TT;>;TT;",
            "Landroid/animation/Animator;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lxk5/a;

    .line 51052545
    .line 51052546
    const-string v5, "19"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lxk5/a;->c:Ljava/util/List;

    .line 51052560
    .line 51052561
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v1

    .line 51052569
    if-eqz v1, :cond_1

    .line 51052570
    .line 51052571
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v1

    .line 51052575
    check-cast v1, Lvk5/e;

    .line 51052576
    .line 51052577
    invoke-interface {v1, p1, p2, p3}, Lvk5/e;->I(Lvk5/e;Lvk5/g;Landroid/animation/Animator;)V

    .line 51052578
    .line 51052579
    .line 51052580
    goto :goto_0

    .line 51052581
    :cond_1
    return-void
.end method

.method public final s4(Lvk5/g;)Lvk5/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk5/g;",
            ")",
            "Lvk5/e<",
            "Lvk5/g;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lxk5/a;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lvk5/e;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lxk5/a;->b:Ljava/util/HashMap;

    .line 16908304
    .line 16908305
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lvk5/e;

    .line 16908310
    .line 16908311
    return-object p1
.end method

.method public final unbind()V
    .locals 2

    .line 0
    const-class v0, Lxk5/a;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lxk5/a;->P6()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxk5/a;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lvk5/e;

    .line 31
    .line 32
    invoke-interface {v1}, Lvk5/e;->unbind()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lxk5/a;->b:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
