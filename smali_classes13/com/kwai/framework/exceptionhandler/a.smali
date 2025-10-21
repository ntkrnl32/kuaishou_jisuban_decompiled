.class public final Lcom/kwai/framework/exceptionhandler/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/framework/exceptionhandler/a;

.field public static final b:Lcom/google/gson/Gson;

.field public static final c:Lcom/google/common/collect/EvictingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/EvictingQueue<",
            "Lcom/kwai/performance/stability/crash/monitor/Clue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/framework/exceptionhandler/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/exceptionhandler/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/exceptionhandler/a;->a:Lcom/kwai/framework/exceptionhandler/a;

    .line 65542
    .line 65543
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65544
    .line 65545
    sput-object v0, Lcom/kwai/framework/exceptionhandler/a;->b:Lcom/google/gson/Gson;

    .line 65546
    .line 65547
    const/16 v0, 0xf

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/google/common/collect/EvictingQueue;->create(I)Lcom/google/common/collect/EvictingQueue;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    sput-object v0, Lcom/kwai/framework/exceptionhandler/a;->c:Lcom/google/common/collect/EvictingQueue;

    .line 65554
    .line 65555
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/stability/crash/monitor/Clue;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/framework/exceptionhandler/a;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    monitor-enter p0

    .line 196624
    :try_start_0
    sget-object v0, Lcom/kwai/framework/exceptionhandler/a;->c:Lcom/google/common/collect/EvictingQueue;

    .line 196625
    .line 196626
    invoke-static {}, Lr09/z;->a()Ljava/util/Map;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v1

    .line 196630
    new-instance v2, Ljava/util/ArrayList;

    .line 196631
    .line 196632
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 196633
    .line 196634
    .line 196635
    move-result v3

    .line 196636
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 196637
    .line 196638
    .line 196639
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v1

    .line 196643
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v1

    .line 196647
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196648
    .line 196649
    .line 196650
    move-result v3

    .line 196651
    if-eqz v3, :cond_1

    .line 196652
    .line 196653
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v3

    .line 196657
    check-cast v3, Ljava/util/Map$Entry;

    .line 196658
    .line 196659
    new-instance v11, Lcom/kwai/performance/stability/crash/monitor/Clue;

    .line 196660
    .line 196661
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v4

    .line 196665
    move-object v5, v4

    .line 196666
    check-cast v5, Ljava/lang/String;

    .line 196667
    .line 196668
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v3

    .line 196672
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v6

    .line 196676
    const-wide/16 v7, 0x0

    .line 196677
    .line 196678
    const/4 v9, 0x4

    .line 196679
    const/4 v10, 0x0

    .line 196680
    move-object v4, v11

    .line 196681
    invoke-direct/range {v4 .. v10}, Lcom/kwai/performance/stability/crash/monitor/Clue;-><init>(Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V

    .line 196682
    .line 196683
    .line 196684
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196685
    .line 196686
    .line 196687
    goto :goto_0

    .line 196688
    :cond_1
    invoke-virtual {v0, v2}, Lcom/google/common/collect/EvictingQueue;->addAll(Ljava/util/Collection;)Z

    .line 196689
    .line 196690
    .line 196691
    const-string v1, "clues.apply { addAll(Lea\u2026it.value.toString()) }) }"

    .line 196692
    .line 196693
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196694
    .line 196695
    .line 196696
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 196697
    .line 196698
    .line 196699
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196700
    monitor-exit p0

    .line 196701
    return-object v0

    .line 196702
    :catchall_0
    move-exception v0

    .line 196703
    monitor-exit p0

    .line 196704
    throw v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/exceptionhandler/a;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "key"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    monitor-enter p0

    .line 17039377
    :try_start_0
    sget-object v0, Lcom/kwai/framework/exceptionhandler/a;->c:Lcom/google/common/collect/EvictingQueue;

    .line 17039378
    .line 17039379
    const-string v1, "clues"

    .line 17039380
    .line 17039381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    new-instance v1, Lr09/t;

    .line 17039385
    .line 17039386
    invoke-direct {v1, p1}, Lr09/t;-><init>(Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    invoke-static {v0, v1}, Lwek/y;->D0(Ljava/lang/Iterable;Lqfk/l;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039390
    .line 17039391
    .line 17039392
    monitor-exit p0

    .line 17039393
    return-void

    .line 17039394
    :catchall_0
    move-exception p1

    .line 17039395
    monitor-exit p0

    .line 17039396
    throw p1
.end method

.method public final c(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/framework/exceptionhandler/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "value"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    monitor-enter p0

    .line 33947670
    :try_start_0
    sget-object v0, Lcom/kwai/framework/exceptionhandler/a;->a:Lcom/kwai/framework/exceptionhandler/a;

    .line 33947671
    .line 33947672
    invoke-virtual {v0, p1}, Lcom/kwai/framework/exceptionhandler/a;->b(Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    sget-object v0, Lcom/kwai/framework/exceptionhandler/a;->b:Lcom/google/gson/Gson;

    .line 33947676
    .line 33947677
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p2

    .line 33947681
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v0

    .line 33947685
    const/16 v1, 0x400

    .line 33947686
    .line 33947687
    if-le v0, v1, :cond_1

    .line 33947688
    .line 33947689
    const-string v0, "v"

    .line 33947690
    .line 33947691
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    const/4 v0, 0x0

    .line 33947695
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p2

    .line 33947699
    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 33947700
    .line 33947701
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33947705
    .line 33947706
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947707
    .line 33947708
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947709
    .line 33947710
    .line 33947711
    const-string v2, "Clue value too large. key: "

    .line 33947712
    .line 33947713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v1

    .line 33947723
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947724
    .line 33947725
    .line 33947726
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 33947727
    .line 33947728
    .line 33947729
    :cond_1
    move-object v2, p2

    .line 33947730
    sget-object p2, Lcom/kwai/framework/exceptionhandler/a;->c:Lcom/google/common/collect/EvictingQueue;

    .line 33947731
    .line 33947732
    new-instance v7, Lcom/kwai/performance/stability/crash/monitor/Clue;

    .line 33947733
    .line 33947734
    const-string v0, "v"

    .line 33947735
    .line 33947736
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947737
    .line 33947738
    .line 33947739
    const-wide/16 v3, 0x0

    .line 33947740
    .line 33947741
    const/4 v5, 0x4

    .line 33947742
    const/4 v6, 0x0

    .line 33947743
    move-object v0, v7

    .line 33947744
    move-object v1, p1

    .line 33947745
    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/stability/crash/monitor/Clue;-><init>(Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V

    .line 33947746
    .line 33947747
    .line 33947748
    invoke-virtual {p2, v7}, Lcom/google/common/collect/EvictingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947749
    .line 33947750
    .line 33947751
    monitor-exit p0

    .line 33947752
    return-void

    .line 33947753
    :catchall_0
    move-exception p1

    .line 33947754
    monitor-exit p0

    .line 33947755
    throw p1
.end method
