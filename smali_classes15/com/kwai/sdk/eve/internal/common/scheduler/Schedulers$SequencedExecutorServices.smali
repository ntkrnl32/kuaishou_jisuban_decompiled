.class public final Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SequencedExecutorServices"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lvgb/f;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final envAssesser:Lchb/b;

.field public final schedulersConfig:Lkgb/z;


# direct methods
.method public constructor <init>(Lchb/b;Lkgb/z;I)V
    .locals 1

    .line 50593792
    const-string v0, "envAssesser"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    const-string v0, "schedulersConfig"

    .line 50593798
    .line 50593799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593800
    .line 50593801
    .line 50593802
    invoke-direct {p0, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 50593803
    .line 50593804
    .line 50593805
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->envAssesser:Lchb/b;

    .line 50593806
    .line 50593807
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->schedulersConfig:Lkgb/z;

    .line 50593808
    .line 50593809
    return-void
.end method


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 17170433
    .line 17170434
    const-string v1, "13"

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
    instance-of v0, p1, Ljava/lang/String;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    check-cast p1, Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->containsKey(Ljava/lang/String;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    return p1

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    return p1
.end method

.method public bridge containsKey(Ljava/lang/String;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 17170433
    .line 17170434
    const-string v1, "15"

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
    instance-of v0, p1, Lvgb/f;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    check-cast p1, Lvgb/f;

    .line 17170456
    .line 17170457
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->containsValue(Lvgb/f;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    return p1

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    return p1
.end method

.method public bridge containsValue(Lvgb/f;)Z
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lvgb/f;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->getEntries()Ljava/util/Set;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public final forSeqId(Ljava/lang/String;)Lvgb/f;
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 17563649
    .line 17563650
    const-string v1, "1"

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
    check-cast v0, Lvgb/f;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "seqId"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    monitor-enter p0

    .line 17563669
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    if-nez v0, :cond_2

    .line 17563674
    .line 17563675
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->schedulersConfig:Lkgb/z;

    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Lkgb/z;->a()Lcom/kwai/sdk/eve/EnvConfig;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/EnvConfig;->a()Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v0

    .line 17563685
    if-eqz v0, :cond_1

    .line 17563686
    .line 17563687
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->schedulersConfig:Lkgb/z;

    .line 17563688
    .line 17563689
    invoke-virtual {v0}, Lkgb/z;->a()Lcom/kwai/sdk/eve/EnvConfig;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v0

    .line 17563693
    iget-object v0, v0, Lcom/kwai/sdk/eve/EnvConfig;->seqIds:Ljava/util/List;

    .line 17563694
    .line 17563695
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v0

    .line 17563699
    if-eqz v0, :cond_1

    .line 17563700
    .line 17563701
    new-instance v0, Lwgb/a;

    .line 17563702
    .line 17563703
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->envAssesser:Lchb/b;

    .line 17563704
    .line 17563705
    invoke-direct {v0, p1, v1}, Lwgb/a;-><init>(Ljava/lang/String;Lchb/b;)V

    .line 17563706
    .line 17563707
    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_1
    new-instance v0, Lwgb/g;

    .line 17563710
    .line 17563711
    invoke-direct {v0, p1}, Lwgb/g;-><init>(Ljava/lang/String;)V

    .line 17563712
    .line 17563713
    .line 17563714
    :goto_0
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    :cond_2
    check-cast v0, Lvgb/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563718
    .line 17563719
    monitor-exit p0

    .line 17563720
    return-object v0

    .line 17563721
    :catchall_0
    move-exception p1

    .line 17563722
    monitor-exit p0

    .line 17563723
    throw p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 17170433
    .line 17170434
    const-string v1, "17"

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
    return-object v0

    .line 17170445
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    check-cast p1, Ljava/lang/String;

    .line 17170450
    .line 17170451
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->get(Ljava/lang/String;)Lvgb/f;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    return-object p1

    .line 17170456
    :cond_1
    const/4 p1, 0x0

    .line 17170457
    return-object p1
.end method

.method public bridge get(Ljava/lang/String;)Lvgb/f;
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lvgb/f;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    check-cast p1, Lvgb/f;

    .line 17235988
    .line 17235989
    return-object p1
.end method

.method public getEntries()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lvgb/f;",
            ">;>;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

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
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    monitor-enter p0

    .line 327696
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 327697
    .line 327698
    invoke-super {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327703
    .line 327704
    .line 327705
    monitor-exit p0

    .line 327706
    return-object v0

    .line 327707
    :catchall_0
    move-exception v0

    .line 327708
    monitor-exit p0

    .line 327709
    throw v0
.end method

.method public final getEnvAssesser()Lchb/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->envAssesser:Lchb/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public getKeys()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    monitor-enter p0

    .line 327696
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 327697
    .line 327698
    invoke-super {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327703
    .line 327704
    .line 327705
    monitor-exit p0

    .line 327706
    return-object v0

    .line 327707
    :catchall_0
    move-exception v0

    .line 327708
    monitor-exit p0

    .line 327709
    throw v0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 34078721
    .line 34078722
    const-string v1, "19"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    return-object v0

    .line 34078733
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 34078734
    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    check-cast p1, Ljava/lang/String;

    .line 34078738
    .line 34078739
    check-cast p2, Lvgb/f;

    .line 34078740
    .line 34078741
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->getOrDefault(Ljava/lang/String;Lvgb/f;)Lvgb/f;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    return-object p1

    .line 34078746
    :cond_1
    return-object p2
.end method

.method public bridge getOrDefault(Ljava/lang/String;Lvgb/f;)Lvgb/f;
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 34209793
    .line 34209794
    const-string v1, "18"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lvgb/f;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    check-cast p1, Lvgb/f;

    .line 34209812
    .line 34209813
    return-object p1
.end method

.method public final getSchedulersConfig()Lkgb/z;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->schedulersConfig:Lkgb/z;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge getSize()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 327681
    .line 327682
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-super {p0}, Ljava/util/HashMap;->size()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public getValues()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lvgb/f;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Ljava/util/Collection;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    monitor-enter p0

    .line 327696
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327697
    .line 327698
    invoke-super {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v1

    .line 327702
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327703
    .line 327704
    .line 327705
    monitor-exit p0

    .line 327706
    return-object v0

    .line 327707
    :catchall_0
    move-exception v0

    .line 327708
    monitor-exit p0

    .line 327709
    throw v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->getKeys()Ljava/util/Set;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    return-object v0

    .line 17170445
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    check-cast p1, Ljava/lang/String;

    .line 17170450
    .line 17170451
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->remove(Ljava/lang/String;)Lvgb/f;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    return-object p1

    .line 17170456
    :cond_1
    const/4 p1, 0x0

    .line 17170457
    return-object p1
.end method

.method public bridge remove(Ljava/lang/String;)Lvgb/f;
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lvgb/f;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    check-cast p1, Lvgb/f;

    .line 17235988
    .line 17235989
    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 34078721
    .line 34078722
    const-string v1, "11"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 34078740
    .line 34078741
    if-eqz v0, :cond_1

    .line 34078742
    .line 34078743
    instance-of v0, p2, Lvgb/f;

    .line 34078744
    .line 34078745
    if-eqz v0, :cond_1

    .line 34078746
    .line 34078747
    check-cast p1, Ljava/lang/String;

    .line 34078748
    .line 34078749
    check-cast p2, Lvgb/f;

    .line 34078750
    .line 34078751
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->remove(Ljava/lang/String;Lvgb/f;)Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result p1

    .line 34078755
    return p1

    .line 34078756
    :cond_1
    const/4 p1, 0x0

    .line 34078757
    return p1
.end method

.method public bridge remove(Ljava/lang/String;Lvgb/f;)Z
    .locals 2

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result p1

    .line 34209815
    return p1
.end method

.method public final bridge size()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 327681
    .line 327682
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->getSize()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lvgb/f;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Ljava/util/Collection;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/scheduler/Schedulers$SequencedExecutorServices;->getValues()Ljava/util/Collection;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method
