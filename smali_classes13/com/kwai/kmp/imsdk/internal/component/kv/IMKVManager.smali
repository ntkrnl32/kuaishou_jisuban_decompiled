.class public final Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

.field public static final b:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$a;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 65542
    .line 65543
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$a;

    .line 65544
    .line 65545
    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$a;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$a;

    .line 65549
    .line 65550
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$globalKV$2;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$globalKV$2;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->c:Ltek/u;

    .line 65557
    .line 65558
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
.method public final a(Ljava/lang/String;Ljava/lang/String;)Liz9/a;
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Liz9/a;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    const-string v2, "userID"

    .line 33947664
    .line 33947665
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "subBiz"

    .line 33947669
    .line 33947670
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v2, "4"

    .line 33947674
    .line 33947675
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    if-eq v0, v1, :cond_1

    .line 33947680
    .line 33947681
    check-cast v0, Ljava/lang/String;

    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947687
    .line 33947688
    .line 33947689
    const-string v2, "imsdk."

    .line 33947690
    .line 33947691
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    .line 33947697
    const/16 p1, 0x2e

    .line 33947698
    .line 33947699
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v0

    .line 33947709
    :goto_0
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$a;

    .line 33947710
    .line 33947711
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947712
    .line 33947713
    .line 33947714
    const-class p2, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$a;

    .line 33947715
    .line 33947716
    const-string v2, "2"

    .line 33947717
    .line 33947718
    invoke-static {v0, p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p2

    .line 33947722
    if-eq p2, v1, :cond_2

    .line 33947723
    .line 33947724
    check-cast p2, Liz9/a;

    .line 33947725
    .line 33947726
    goto :goto_1

    .line 33947727
    :cond_2
    const-string p2, "key"

    .line 33947728
    .line 33947729
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947730
    .line 33947731
    .line 33947732
    iget-object p2, p1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$a;->a:Ljava/util/Map;

    .line 33947733
    .line 33947734
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p2

    .line 33947738
    check-cast p2, Liz9/a;

    .line 33947739
    .line 33947740
    if-eqz p2, :cond_3

    .line 33947741
    .line 33947742
    goto :goto_1

    .line 33947743
    :cond_3
    iget-object p2, p1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$a;->b:Ljava/lang/Object;

    .line 33947744
    .line 33947745
    monitor-enter p2

    .line 33947746
    :try_start_0
    iget-object v1, p1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$a;->a:Ljava/util/Map;

    .line 33947747
    .line 33947748
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947749
    .line 33947750
    .line 33947751
    move-result-object v1

    .line 33947752
    check-cast v1, Liz9/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947753
    .line 33947754
    if-eqz v1, :cond_4

    .line 33947755
    .line 33947756
    monitor-exit p2

    .line 33947757
    move-object p2, v1

    .line 33947758
    goto :goto_1

    .line 33947759
    :cond_4
    :try_start_1
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 33947760
    .line 33947761
    invoke-direct {v1, v0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;-><init>(Ljava/lang/String;)V

    .line 33947762
    .line 33947763
    .line 33947764
    iget-object v2, p1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$a;->a:Ljava/util/Map;

    .line 33947765
    .line 33947766
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object v1

    .line 33947770
    invoke-static {v2, v1}, Lwek/t0;->p0(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 33947771
    .line 33947772
    .line 33947773
    move-result-object v1

    .line 33947774
    iput-object v1, p1, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager$a;->a:Ljava/util/Map;

    .line 33947775
    .line 33947776
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947777
    .line 33947778
    monitor-exit p2

    .line 33947779
    new-instance p2, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;

    .line 33947780
    .line 33947781
    invoke-direct {p2, v0}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVImpl;-><init>(Ljava/lang/String;)V

    .line 33947782
    .line 33947783
    .line 33947784
    :goto_1
    return-object p2

    .line 33947785
    :catchall_0
    move-exception p1

    .line 33947786
    monitor-exit p2

    .line 33947787
    throw p1
.end method

.method public final b(Lmz9/a;)Liz9/a;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Liz9/a;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const-string v0, "<this>"

    .line 17039376
    .line 17039377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    invoke-virtual {p1}, Lmz9/a;->e()Ljava/lang/String;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v0

    .line 17039384
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a(Ljava/lang/String;Ljava/lang/String;)Liz9/a;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object p1

    .line 17039392
    return-object p1
.end method
