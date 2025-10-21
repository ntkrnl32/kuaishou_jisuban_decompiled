.class public final Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->c:Ltek/u;

    sget-object v1, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Set;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->e:Ltek/u;

    sget-object v1, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->b:Ltek/u;

    sget-object v1, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Set;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->d:Ltek/u;

    sget-object v1, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public final e()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 720899
    .line 720900
    const-string v2, "17"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v2

    .line 720906
    if-eqz v2, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    sget-object v2, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 720910
    .line 720911
    if-eqz v2, :cond_1

    .line 720912
    .line 720913
    const/4 v3, 0x0

    .line 720914
    invoke-interface {v2, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 720915
    .line 720916
    .line 720917
    :cond_1
    const-string v2, "5"

    .line 720918
    .line 720919
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v2

    .line 720923
    if-eq v2, v0, :cond_2

    .line 720924
    .line 720925
    goto :goto_0

    .line 720926
    :cond_2
    sget-object v2, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->f:Ltek/u;

    .line 720927
    .line 720928
    sget-object v3, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 720929
    .line 720930
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    :goto_0
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 720935
    .line 720936
    const-string v3, "6"

    .line 720937
    .line 720938
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    if-eq v1, v0, :cond_3

    .line 720943
    .line 720944
    check-cast v1, Ljava/lang/Runnable;

    .line 720945
    .line 720946
    goto :goto_1

    .line 720947
    :cond_3
    sget-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->g:Ltek/u;

    .line 720948
    .line 720949
    sget-object v1, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 720950
    .line 720951
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v0

    .line 720955
    move-object v1, v0

    .line 720956
    check-cast v1, Ljava/lang/Runnable;

    .line 720957
    .line 720958
    :goto_1
    const-wide/16 v3, 0x3e8

    .line 720959
    .line 720960
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 720961
    .line 720962
    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    sput-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->h:Ljava/util/concurrent/ScheduledFuture;

    .line 720967
    .line 720968
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 40763393
    .line 40763394
    const-string v1, "10"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    const-string v0, "namespace"

    .line 40763404
    .line 40763405
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763406
    .line 40763407
    .line 40763408
    const-string v0, "command"

    .line 40763409
    .line 40763410
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763411
    .line 40763412
    .line 40763413
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->i()Z

    .line 40763414
    .line 40763415
    .line 40763416
    move-result v0

    .line 40763417
    if-eqz v0, :cond_1

    .line 40763418
    .line 40763419
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->c()Ljava/util/List;

    .line 40763420
    .line 40763421
    .line 40763422
    move-result-object v0

    .line 40763423
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763424
    .line 40763425
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763426
    .line 40763427
    .line 40763428
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763429
    .line 40763430
    .line 40763431
    const/16 v2, 0x2e

    .line 40763432
    .line 40763433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40763434
    .line 40763435
    .line 40763436
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763437
    .line 40763438
    .line 40763439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763440
    .line 40763441
    .line 40763442
    move-result-object v1

    .line 40763443
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40763444
    .line 40763445
    .line 40763446
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->e()V

    .line 40763447
    .line 40763448
    .line 40763449
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 40763450
    .line 40763451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763452
    .line 40763453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763454
    .line 40763455
    .line 40763456
    const-string v3, "registerBridgeForYoda, "

    .line 40763457
    .line 40763458
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763459
    .line 40763460
    .line 40763461
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763462
    .line 40763463
    .line 40763464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40763465
    .line 40763466
    .line 40763467
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763468
    .line 40763469
    .line 40763470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763471
    .line 40763472
    .line 40763473
    move-result-object p1

    .line 40763474
    const-string p2, "YodaBridgeRegisterLogger"

    .line 40763475
    .line 40763476
    invoke-virtual {v0, p2, p1}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763477
    .line 40763478
    .line 40763479
    :cond_1
    return-void
.end method

.method public final g(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 17563649
    .line 17563650
    const-string v1, "13"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "bridges"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->i()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v0

    .line 17563668
    if-eqz v0, :cond_4

    .line 17563669
    .line 17563670
    new-instance v0, Ljava/util/ArrayList;

    .line 17563671
    .line 17563672
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v1

    .line 17563679
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v2

    .line 17563687
    if-eqz v2, :cond_3

    .line 17563688
    .line 17563689
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v2

    .line 17563693
    check-cast v2, Ljava/lang/String;

    .line 17563694
    .line 17563695
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v3

    .line 17563699
    check-cast v3, Ljava/util/List;

    .line 17563700
    .line 17563701
    if-eqz v3, :cond_2

    .line 17563702
    .line 17563703
    goto :goto_0

    .line 17563704
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v3

    .line 17563708
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v3

    .line 17563712
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v4

    .line 17563716
    if-eqz v4, :cond_1

    .line 17563717
    .line 17563718
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v4

    .line 17563722
    check-cast v4, Ljava/lang/String;

    .line 17563723
    .line 17563724
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563730
    .line 17563731
    .line 17563732
    const/16 v6, 0x2e

    .line 17563733
    .line 17563734
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v4

    .line 17563744
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563745
    .line 17563746
    .line 17563747
    goto :goto_1

    .line 17563748
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->a()Ljava/util/List;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object p1

    .line 17563752
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->e()V

    .line 17563756
    .line 17563757
    .line 17563758
    sget-object p1, Lkub/b;->b:Lkub/b;

    .line 17563759
    .line 17563760
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563763
    .line 17563764
    .line 17563765
    const-string v2, "registerBridgeListForBc, "

    .line 17563766
    .line 17563767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v0

    .line 17563777
    const-string v1, "YodaBridgeRegisterLogger"

    .line 17563778
    .line 17563779
    invoke-virtual {p1, v1, v0}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563780
    .line 17563781
    .line 17563782
    :cond_4
    return-void
.end method

.method public final h(Z)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v1, Lkub/b;->b:Lkub/b;

    .line 17563660
    .line 17563661
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563662
    .line 17563663
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v3, "setIfNeedReport, report: "

    .line 17563667
    .line 17563668
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    .line 17563671
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v2

    .line 17563678
    const-string v3, "YodaBridgeRegisterLogger"

    .line 17563679
    .line 17563680
    invoke-virtual {v1, v3, v2}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p1

    .line 17563687
    sput-object p1, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->a:Ljava/lang/Boolean;

    .line 17563688
    .line 17563689
    const-string p1, "9"

    .line 17563690
    .line 17563691
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563696
    .line 17563697
    if-eq p1, v1, :cond_1

    .line 17563698
    .line 17563699
    check-cast p1, Ljava/util/List;

    .line 17563700
    .line 17563701
    goto :goto_1

    .line 17563702
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 17563703
    .line 17563704
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17563705
    .line 17563706
    .line 17563707
    sget-object v1, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 17563708
    .line 17563709
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/YodaV2;->a()Leub/h;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v1

    .line 17563713
    invoke-virtual {v1}, Leub/h;->b()Ljava/util/Set;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v1

    .line 17563717
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v2

    .line 17563725
    if-eqz v2, :cond_2

    .line 17563726
    .line 17563727
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v2

    .line 17563731
    check-cast v2, Leub/d;

    .line 17563732
    .line 17563733
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563736
    .line 17563737
    .line 17563738
    iget-object v5, v2, Leub/d;->namespace:Ljava/lang/String;

    .line 17563739
    .line 17563740
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    const/16 v5, 0x2e

    .line 17563744
    .line 17563745
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    .line 17563748
    iget-object v2, v2, Leub/d;->command:Ljava/lang/String;

    .line 17563749
    .line 17563750
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v2

    .line 17563757
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563758
    .line 17563759
    .line 17563760
    goto :goto_0

    .line 17563761
    :cond_2
    :goto_1
    const-string v1, "12"

    .line 17563762
    .line 17563763
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v0

    .line 17563767
    if-eqz v0, :cond_3

    .line 17563768
    .line 17563769
    goto :goto_2

    .line 17563770
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->i()Z

    .line 17563771
    .line 17563772
    .line 17563773
    move-result v0

    .line 17563774
    if-eqz v0, :cond_4

    .line 17563775
    .line 17563776
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->c()Ljava/util/List;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object v0

    .line 17563780
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->e()V

    .line 17563784
    .line 17563785
    .line 17563786
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 17563787
    .line 17563788
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563789
    .line 17563790
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563791
    .line 17563792
    .line 17563793
    const-string v2, "registerBridgeListForYoda, "

    .line 17563794
    .line 17563795
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object p1

    .line 17563805
    invoke-virtual {v0, v3, p1}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563806
    .line 17563807
    .line 17563808
    :cond_4
    :goto_2
    return-void
.end method

.method public final i()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 327681
    .line 327682
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->a:Ljava/lang/Boolean;

    .line 327700
    .line 327701
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    const/4 v1, 0x1

    .line 327708
    xor-int/2addr v0, v1

    .line 327709
    if-eqz v0, :cond_1

    .line 327710
    .line 327711
    const/4 v0, 0x0

    .line 327712
    return v0

    .line 327713
    :cond_1
    return v1
.end method
