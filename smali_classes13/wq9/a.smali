.class public final Lwq9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcs9/g;ILcs9/g;)Z
    .locals 6

    .line 51183616
    const-class v0, Lwq9/a;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move v4, p1

    .line 51183623
    move-object v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p0

    .line 51183638
    return p0

    .line 51183639
    :cond_0
    const-string v0, "<this>"

    .line 51183640
    .line 51183641
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    const-string v0, "child"

    .line 51183645
    .line 51183646
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    invoke-virtual {p0}, Lcs9/g;->e()Ljava/util/List;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object v0

    .line 51183653
    const/4 v1, 0x0

    .line 51183654
    if-nez v0, :cond_1

    .line 51183655
    .line 51183656
    return v1

    .line 51183657
    :cond_1
    if-gez p1, :cond_2

    .line 51183658
    .line 51183659
    return v1

    .line 51183660
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 51183661
    .line 51183662
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51183663
    .line 51183664
    .line 51183665
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51183666
    .line 51183667
    .line 51183668
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51183669
    .line 51183670
    .line 51183671
    move-result v0

    .line 51183672
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 51183673
    .line 51183674
    .line 51183675
    move-result p1

    .line 51183676
    invoke-virtual {v1, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 51183677
    .line 51183678
    .line 51183679
    invoke-virtual {p0, v1}, Lcs9/g;->k(Ljava/util/List;)V

    .line 51183680
    .line 51183681
    .line 51183682
    const/4 p0, 0x1

    .line 51183683
    return p0
.end method

.method public static final b(Lcs9/g;)I
    .locals 3

    .line 17039360
    const-class v0, Lwq9/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "8"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Number;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    const-string v0, "<this>"

    .line 17039381
    .line 17039382
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {p0}, Lcs9/g;->e()Ljava/util/List;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p0

    .line 17039389
    if-nez p0, :cond_1

    .line 17039390
    .line 17039391
    const/4 p0, 0x0

    .line 17039392
    return p0

    .line 17039393
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17039394
    .line 17039395
    .line 17039396
    move-result p0

    .line 17039397
    return p0
.end method

.method public static final c(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)I
    .locals 3

    .line 33947648
    const-class v0, Lwq9/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "10"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Number;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const-string v0, "<this>"

    .line 33947669
    .line 33947670
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v0, "id"

    .line 33947674
    .line 33947675
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p0}, Lcs9/g;->e()Ljava/util/List;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p0

    .line 33947682
    const/4 v0, -0x1

    .line 33947683
    if-nez p0, :cond_1

    .line 33947684
    .line 33947685
    return v0

    .line 33947686
    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a6(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p0

    .line 33947690
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p0

    .line 33947694
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v1

    .line 33947698
    if-eqz v1, :cond_3

    .line 33947699
    .line 33947700
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v1

    .line 33947704
    check-cast v1, Lwek/i0;

    .line 33947705
    .line 33947706
    invoke-virtual {v1}, Lwek/i0;->f()Ljava/lang/Object;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v2

    .line 33947710
    check-cast v2, Lcs9/g;

    .line 33947711
    .line 33947712
    invoke-static {v2, p1}, Lwq9/a;->e(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 33947713
    .line 33947714
    .line 33947715
    move-result v2

    .line 33947716
    if-eqz v2, :cond_2

    .line 33947717
    .line 33947718
    invoke-virtual {v1}, Lwek/i0;->e()I

    .line 33947719
    .line 33947720
    .line 33947721
    move-result p0

    .line 33947722
    return p0

    .line 33947723
    :cond_3
    return v0
.end method

.method public static final d(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3

    .line 33947648
    const-class v0, Lwq9/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const-string v0, "<this>"

    .line 33947669
    .line 33947670
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v0, "id"

    .line 33947674
    .line 33947675
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p0}, Lcs9/g;->e()Ljava/util/List;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p0

    .line 33947682
    const/4 v0, 0x0

    .line 33947683
    if-nez p0, :cond_1

    .line 33947684
    .line 33947685
    return v0

    .line 33947686
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p0

    .line 33947690
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v1

    .line 33947694
    if-eqz v1, :cond_3

    .line 33947695
    .line 33947696
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v1

    .line 33947700
    check-cast v1, Lcs9/g;

    .line 33947701
    .line 33947702
    invoke-static {v1, p1}, Lwq9/a;->e(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 33947703
    .line 33947704
    .line 33947705
    move-result v1

    .line 33947706
    if-eqz v1, :cond_2

    .line 33947707
    .line 33947708
    const/4 p0, 0x1

    .line 33947709
    return p0

    .line 33947710
    :cond_3
    return v0
.end method

.method public static final e(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Z
    .locals 3

    .line 33947648
    const-class v0, Lwq9/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "11"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    invoke-virtual {p0}, Lcs9/g;->i()Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v0

    .line 33947680
    if-eqz v0, :cond_1

    .line 33947681
    .line 33947682
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    invoke-virtual {p0}, Lcs9/g;->h()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p0

    .line 33947690
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result p0

    .line 33947694
    if-eqz p0, :cond_1

    .line 33947695
    .line 33947696
    const/4 p0, 0x1

    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_1
    const/4 p0, 0x0

    .line 33947699
    :goto_0
    return p0
.end method

.method public static final f(Lcs9/g;Lcs9/g;)Z
    .locals 3

    .line 33947648
    const-class v0, Lwq9/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "12"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const-string v0, "<this>"

    .line 33947669
    .line 33947670
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v0, "builder"

    .line 33947674
    .line 33947675
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-virtual {p1}, Lcs9/g;->i()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    invoke-virtual {p0}, Lcs9/g;->i()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v0

    .line 33947690
    if-eqz v0, :cond_1

    .line 33947691
    .line 33947692
    invoke-virtual {p1}, Lcs9/g;->h()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    invoke-virtual {p0}, Lcs9/g;->h()Ljava/lang/String;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p0

    .line 33947700
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p0

    .line 33947704
    if-eqz p0, :cond_1

    .line 33947705
    .line 33947706
    const/4 p0, 0x1

    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_1
    const/4 p0, 0x0

    .line 33947709
    :goto_0
    return p0
.end method

.method public static final g(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Lcs9/g;
    .locals 3

    .line 33947648
    const-class v0, Lwq9/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcs9/g;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "<this>"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "id"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-static {p0, p1}, Lwq9/a;->e(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v0

    .line 33947678
    if-eqz v0, :cond_1

    .line 33947679
    .line 33947680
    return-object p0

    .line 33947681
    :cond_1
    invoke-virtual {p0}, Lcs9/g;->e()Ljava/util/List;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0

    .line 33947685
    if-nez p0, :cond_2

    .line 33947686
    .line 33947687
    return-object v1

    .line 33947688
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p0

    .line 33947692
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v0

    .line 33947696
    if-eqz v0, :cond_5

    .line 33947697
    .line 33947698
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v0

    .line 33947702
    check-cast v0, Lcs9/g;

    .line 33947703
    .line 33947704
    invoke-static {v0, p1}, Lwq9/a;->e(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v2

    .line 33947708
    if-eqz v2, :cond_4

    .line 33947709
    .line 33947710
    return-object v0

    .line 33947711
    :cond_4
    invoke-static {v0}, Lwq9/a;->i(Lcs9/g;)Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v2

    .line 33947715
    if-eqz v2, :cond_3

    .line 33947716
    .line 33947717
    invoke-static {v0, p1}, Lwq9/a;->g(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Lcs9/g;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v0

    .line 33947721
    if-eqz v0, :cond_3

    .line 33947722
    .line 33947723
    return-object v0

    .line 33947724
    :cond_5
    return-object v1
.end method

.method public static final h(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Lcs9/g;
    .locals 4

    .line 33947648
    const-class v0, Lwq9/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "9"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcs9/g;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    const-string v0, "<this>"

    .line 33947665
    .line 33947666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    const-string v0, "id"

    .line 33947670
    .line 33947671
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {p0}, Lcs9/g;->e()Ljava/util/List;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    if-nez v0, :cond_1

    .line 33947679
    .line 33947680
    return-object v1

    .line 33947681
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v2

    .line 33947689
    if-eqz v2, :cond_4

    .line 33947690
    .line 33947691
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v2

    .line 33947695
    check-cast v2, Lcs9/g;

    .line 33947696
    .line 33947697
    invoke-static {v2, p1}, Lwq9/a;->e(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v3

    .line 33947701
    if-eqz v3, :cond_3

    .line 33947702
    .line 33947703
    return-object p0

    .line 33947704
    :cond_3
    invoke-static {v2}, Lwq9/a;->i(Lcs9/g;)Z

    .line 33947705
    .line 33947706
    .line 33947707
    move-result v3

    .line 33947708
    if-eqz v3, :cond_2

    .line 33947709
    .line 33947710
    invoke-static {v2, p1}, Lwq9/a;->h(Lcs9/g;Lcom/kwai/kcube/TabIdentifier;)Lcs9/g;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v2

    .line 33947714
    if-eqz v2, :cond_2

    .line 33947715
    .line 33947716
    return-object v2

    .line 33947717
    :cond_4
    return-object v1
.end method

.method public static final i(Lcs9/g;)Z
    .locals 3

    .line 17039360
    const-class v0, Lwq9/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "4"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    const-string v0, "<this>"

    .line 17039381
    .line 17039382
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039383
    .line 17039384
    .line 17039385
    invoke-virtual {p0}, Lcs9/g;->e()Ljava/util/List;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p0

    .line 17039389
    if-eqz p0, :cond_1

    .line 17039390
    .line 17039391
    const/4 p0, 0x1

    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    const/4 p0, 0x0

    .line 17039394
    :goto_0
    return p0
.end method

.method public static final j(Lcs9/g;ILcs9/g;)Z
    .locals 6

    .line 51183616
    const-class v0, Lwq9/a;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    const/4 v2, 0x0

    .line 51183621
    move-object v3, p0

    .line 51183622
    move v4, p1

    .line 51183623
    move-object v5, p2

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/Boolean;

    .line 51183633
    .line 51183634
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51183635
    .line 51183636
    .line 51183637
    move-result p0

    .line 51183638
    return p0

    .line 51183639
    :cond_0
    const-string v0, "<this>"

    .line 51183640
    .line 51183641
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183642
    .line 51183643
    .line 51183644
    const-string v0, "child"

    .line 51183645
    .line 51183646
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    invoke-virtual {p0}, Lcs9/g;->e()Ljava/util/List;

    .line 51183650
    .line 51183651
    .line 51183652
    move-result-object v0

    .line 51183653
    const/4 v1, 0x0

    .line 51183654
    if-nez v0, :cond_1

    .line 51183655
    .line 51183656
    return v1

    .line 51183657
    :cond_1
    if-ltz p1, :cond_3

    .line 51183658
    .line 51183659
    invoke-static {p0}, Lwq9/a;->b(Lcs9/g;)I

    .line 51183660
    .line 51183661
    .line 51183662
    move-result v2

    .line 51183663
    if-lt p1, v2, :cond_2

    .line 51183664
    .line 51183665
    goto :goto_0

    .line 51183666
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 51183667
    .line 51183668
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 51183669
    .line 51183670
    .line 51183671
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51183672
    .line 51183673
    .line 51183674
    invoke-virtual {v1, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 51183675
    .line 51183676
    .line 51183677
    invoke-virtual {p0, v1}, Lcs9/g;->k(Ljava/util/List;)V

    .line 51183678
    .line 51183679
    .line 51183680
    const/4 p0, 0x1

    .line 51183681
    return p0

    .line 51183682
    :cond_3
    :goto_0
    return v1
.end method
