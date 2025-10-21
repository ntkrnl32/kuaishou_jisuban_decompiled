.class public Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final providers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;

    .line 327684
    .line 327685
    const-string v1, "8"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;->providers:Ljava/util/Map;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public addProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "provider"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;->providers:Ljava/util/Map;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->getName()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public final allProviders()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;->providers:Ljava/util/Map;

    .line 327696
    .line 327697
    invoke-static {v0}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public final containsProvider(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "key"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;->providers:Ljava/util/Map;

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    return p1
.end method

.method public final getProvider(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "name"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;->providers:Ljava/util/Map;

    .line 17170453
    .line 17170454
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;

    .line 17170459
    .line 17170460
    return-object p1
.end method

.method public final getValue(Ljava/lang/String;)Lr88/b;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Lr88/b;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "key"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;->providers:Ljava/util/Map;

    .line 17170453
    .line 17170454
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    check-cast p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;

    .line 17170459
    .line 17170460
    if-eqz p1, :cond_1

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->getValue()Lr88/b;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const/4 p1, 0x0

    .line 17170468
    :goto_0
    return-object p1
.end method

.method public final getValues(Ljava/util/List;)Lr88/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lr88/b;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lr88/b;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "keys"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;->providers:Ljava/util/Map;

    .line 17563669
    .line 17563670
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17563671
    .line 17563672
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v2

    .line 17563687
    if-eqz v2, :cond_2

    .line 17563688
    .line 17563689
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v2

    .line 17563693
    check-cast v2, Ljava/util/Map$Entry;

    .line 17563694
    .line 17563695
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v3

    .line 17563699
    check-cast v3, Ljava/lang/String;

    .line 17563700
    .line 17563701
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v3

    .line 17563705
    if-eqz v3, :cond_1

    .line 17563706
    .line 17563707
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v3

    .line 17563711
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v2

    .line 17563715
    invoke-virtual {v1, v3, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563716
    .line 17563717
    .line 17563718
    goto :goto_0

    .line 17563719
    :cond_2
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17563720
    .line 17563721
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v0

    .line 17563725
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v0

    .line 17563729
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v0

    .line 17563740
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v1

    .line 17563744
    if-eqz v1, :cond_4

    .line 17563745
    .line 17563746
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v1

    .line 17563750
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563751
    .line 17563752
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v2

    .line 17563756
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v1

    .line 17563760
    check-cast v1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;

    .line 17563761
    .line 17563762
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;->getValue()Lr88/b;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v1

    .line 17563766
    if-eqz v1, :cond_3

    .line 17563767
    .line 17563768
    invoke-virtual {v1}, Lr88/b;->h()Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v1

    .line 17563772
    goto :goto_2

    .line 17563773
    :cond_3
    const/4 v1, 0x0

    .line 17563774
    :goto_2
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563775
    .line 17563776
    .line 17563777
    goto :goto_1

    .line 17563778
    :cond_4
    new-instance v0, Lr88/b;

    .line 17563779
    .line 17563780
    invoke-direct {v0, p1}, Lr88/b;-><init>(Ljava/util/Map;)V

    .line 17563781
    .line 17563782
    .line 17563783
    return-object v0
.end method

.method public final merge(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;)Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup<",
            "TT;>;)",
            "Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup<",
            "TT;>;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "dataGroup"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object p1, p1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;->providers:Ljava/util/Map;

    .line 17563669
    .line 17563670
    new-instance v0, Ljava/util/ArrayList;

    .line 17563671
    .line 17563672
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object p1

    .line 17563683
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v1

    .line 17563691
    if-eqz v1, :cond_1

    .line 17563692
    .line 17563693
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563698
    .line 17563699
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v1

    .line 17563703
    check-cast v1, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;

    .line 17563704
    .line 17563705
    invoke-virtual {p0, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/ProviderGroup;->addProvider(Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/IDataProvider;)V

    .line 17563706
    .line 17563707
    .line 17563708
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17563709
    .line 17563710
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    goto :goto_0

    .line 17563714
    :cond_1
    return-object p0
.end method
