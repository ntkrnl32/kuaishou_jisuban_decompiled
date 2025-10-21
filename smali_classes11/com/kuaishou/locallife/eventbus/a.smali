.class public final Lcom/kuaishou/locallife/eventbus/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/locallife/eventbus/Platform;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/locallife/eventbus/Platform;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/locallife/eventbus/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "platform"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "forwardMap"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v1

    .line 33947682
    if-eqz v1, :cond_5

    .line 33947683
    .line 33947684
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    move-object v3, v1

    .line 33947689
    check-cast v3, Ljava/lang/String;

    .line 33947690
    .line 33947691
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    check-cast v1, [Ljava/lang/String;

    .line 33947696
    .line 33947697
    const/4 v2, 0x0

    .line 33947698
    const/4 v4, 0x1

    .line 33947699
    if-eqz v1, :cond_2

    .line 33947700
    .line 33947701
    array-length v5, v1

    .line 33947702
    if-nez v5, :cond_1

    .line 33947703
    .line 33947704
    const/4 v5, 0x1

    .line 33947705
    goto :goto_1

    .line 33947706
    :cond_1
    const/4 v5, 0x0

    .line 33947707
    :goto_1
    if-eqz v5, :cond_3

    .line 33947708
    .line 33947709
    :cond_2
    const/4 v2, 0x1

    .line 33947710
    :cond_3
    if-eqz v2, :cond_4

    .line 33947711
    .line 33947712
    goto :goto_0

    .line 33947713
    :cond_4
    sget-object v2, Lio5/f;->c:Lio5/f$a;

    .line 33947714
    .line 33947715
    invoke-virtual {v2, p0}, Lio5/f$a;->b(Lcom/kuaishou/locallife/eventbus/Platform;)Lio5/f;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v9

    .line 33947719
    new-instance v10, Lio5/b;

    .line 33947720
    .line 33947721
    const/4 v5, 0x0

    .line 33947722
    const/4 v6, 0x0

    .line 33947723
    const/16 v7, 0xc

    .line 33947724
    .line 33947725
    const/4 v8, 0x0

    .line 33947726
    const-string v4, "EventFramework"

    .line 33947727
    .line 33947728
    move-object v2, v10

    .line 33947729
    invoke-direct/range {v2 .. v8}, Lio5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILrfk/u;)V

    .line 33947730
    .line 33947731
    .line 33947732
    new-instance v2, Lio5/c;

    .line 33947733
    .line 33947734
    invoke-direct {v2, v1, v9}, Lio5/c;-><init>([Ljava/lang/String;Lio5/f;)V

    .line 33947735
    .line 33947736
    .line 33947737
    invoke-virtual {v9, v10, v2}, Lio5/f;->d(Lio5/b;Lqfk/l;)V

    .line 33947738
    .line 33947739
    .line 33947740
    goto :goto_0

    .line 33947741
    :cond_5
    return-void
.end method
