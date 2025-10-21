.class public final Lcom/kwai/plugin/dva/work/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/work/c$b;,
        Lcom/kwai/plugin/dva/work/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Ljava/lang/Exception;

.field public f:F

.field public final g:Lbdb/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbdb/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/plugin/dva/work/c;

    .line 327684
    .line 327685
    const-string v1, "1"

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
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    int-to-long v0, v0

    .line 327699
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v2

    .line 327703
    add-long/2addr v0, v2

    .line 327704
    iput-wide v0, p0, Lcom/kwai/plugin/dva/work/c;->a:J

    .line 327705
    .line 327706
    new-instance v0, Ljava/lang/Object;

    .line 327707
    .line 327708
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327709
    .line 327710
    .line 327711
    iput-object v0, p0, Lcom/kwai/plugin/dva/work/c;->b:Ljava/lang/Object;

    .line 327712
    .line 327713
    const/4 v0, 0x0

    .line 327714
    iput v0, p0, Lcom/kwai/plugin/dva/work/c;->f:F

    .line 327715
    .line 327716
    new-instance v0, Lbdb/c;

    .line 327717
    .line 327718
    invoke-direct {v0}, Lbdb/c;-><init>()V

    .line 327719
    .line 327720
    .line 327721
    iput-object v0, p0, Lcom/kwai/plugin/dva/work/c;->g:Lbdb/c;

    .line 327722
    .line 327723
    return-void
.end method

.method public static i(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Exception;",
            ")",
            "Lcom/kwai/plugin/dva/work/c<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/work/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "3"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/plugin/dva/work/c;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kwai/plugin/dva/work/c;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/kwai/plugin/dva/work/c;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const/16 v1, 0x2904

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->q(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/work/c;->p(Ljava/lang/Exception;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-object v0
.end method

.method public static j(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/kwai/plugin/dva/work/c<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/work/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/plugin/dva/work/c;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kwai/plugin/dva/work/c;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/kwai/plugin/dva/work/c;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const/16 v1, 0x2710

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->q(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/work/c;->o(Ljava/lang/Object;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-object v0
.end method

.method public static k(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/kwai/plugin/dva/work/c<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/work/c;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/plugin/dva/work/c;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kwai/plugin/dva/work/c;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/kwai/plugin/dva/work/c;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const/16 v1, 0x27d8

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/work/c;->q(I)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/work/c;->o(Ljava/lang/Object;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/c$c<",
            "TT;>;)",
            "Lcom/kwai/plugin/dva/work/c<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lcom/kwai/plugin/dva/work/c;

    .line 17170434
    .line 17170435
    const-string v1, "10"

    .line 17170436
    .line 17170437
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/plugin/dva/work/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170446
    .line 17170447
    monitor-exit p0

    .line 17170448
    return-object v0

    .line 17170449
    :cond_0
    :try_start_1
    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    .line 17170450
    .line 17170451
    invoke-virtual {p0, v0, p1}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170455
    monitor-exit p0

    .line 17170456
    return-object p1

    .line 17170457
    :catchall_0
    move-exception p1

    .line 17170458
    monitor-exit p0

    .line 17170459
    throw p1
.end method

.method public declared-synchronized b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/kwai/plugin/dva/work/c$c<",
            "TT;>;)",
            "Lcom/kwai/plugin/dva/work/c<",
            "TT;>;"
        }
    .end annotation

    .line 34078720
    monitor-enter p0

    .line 34078721
    :try_start_0
    const-class v0, Lcom/kwai/plugin/dva/work/c;

    .line 34078722
    .line 34078723
    const-string v1, "11"

    .line 34078724
    .line 34078725
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/kwai/plugin/dva/work/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078734
    .line 34078735
    monitor-exit p0

    .line 34078736
    return-object v0

    .line 34078737
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/c;->g:Lbdb/c;

    .line 34078738
    .line 34078739
    new-instance v1, Lcom/kwai/plugin/dva/work/c$b;

    .line 34078740
    .line 34078741
    invoke-direct {v1, p1, p2}, Lcom/kwai/plugin/dva/work/c$b;-><init>(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    const-class p1, Lbdb/c;

    .line 34078748
    .line 34078749
    const-string p2, "3"

    .line 34078750
    .line 34078751
    invoke-static {p0, v1, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result p1

    .line 34078755
    if-eqz p1, :cond_1

    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_1
    invoke-virtual {v0, v1}, Lbdb/c;->a(Lbdb/b;)V

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v1, p0}, Lcom/kwai/plugin/dva/work/c$b;->a(Lcom/kwai/plugin/dva/work/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34078762
    .line 34078763
    .line 34078764
    :goto_0
    monitor-exit p0

    .line 34078765
    return-object p0

    .line 34078766
    :catchall_0
    move-exception p1

    .line 34078767
    monitor-exit p0

    .line 34078768
    throw p1
.end method

.method public c()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/plugin/dva/work/c;

    .line 720897
    .line 720898
    const-string v1, "14"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    return-object v0

    .line 720909
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 720910
    .line 720911
    const/4 v1, 0x1

    .line 720912
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 720913
    .line 720914
    .line 720915
    new-array v2, v1, [Ljava/lang/Object;

    .line 720916
    .line 720917
    const/4 v3, 0x0

    .line 720918
    const/4 v4, 0x0

    .line 720919
    aput-object v4, v2, v3

    .line 720920
    .line 720921
    new-array v1, v1, [Ljava/lang/Exception;

    .line 720922
    .line 720923
    aput-object v4, v1, v3

    .line 720924
    .line 720925
    sget-object v5, Lcom/kwai/plugin/dva/work/WorkExecutors;->c:Ljava/util/concurrent/Executor;

    .line 720926
    .line 720927
    new-instance v6, Lcom/kwai/plugin/dva/work/c$a;

    .line 720928
    .line 720929
    invoke-direct {v6, p0, v2, v0, v1}, Lcom/kwai/plugin/dva/work/c$a;-><init>(Lcom/kwai/plugin/dva/work/c;[Ljava/lang/Object;Ljava/util/concurrent/CountDownLatch;[Ljava/lang/Exception;)V

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {p0, v5, v6}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 720933
    .line 720934
    .line 720935
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720938
    .line 720939
    .line 720940
    const-string v6, "[blockGet] wait task finish at "

    .line 720941
    .line 720942
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v6

    .line 720949
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v6

    .line 720953
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v5

    .line 720960
    invoke-static {v5}, Lycb/d;->c(Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 720964
    .line 720965
    .line 720966
    aget-object v0, v2, v3

    .line 720967
    .line 720968
    if-eqz v0, :cond_1

    .line 720969
    .line 720970
    aget-object v0, v2, v3

    .line 720971
    .line 720972
    return-object v0

    .line 720973
    :cond_1
    aget-object v0, v1, v3

    .line 720974
    .line 720975
    if-nez v0, :cond_2

    .line 720976
    .line 720977
    return-object v4

    .line 720978
    :cond_2
    aget-object v0, v1, v3

    .line 720979
    .line 720980
    throw v0
.end method

.method public declared-synchronized d(Ljava/lang/Exception;)Lcom/kwai/plugin/dva/work/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            ")",
            "Lcom/kwai/plugin/dva/work/c<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lcom/kwai/plugin/dva/work/c;

    .line 17170434
    .line 17170435
    const-string v1, "9"

    .line 17170436
    .line 17170437
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/plugin/dva/work/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17170446
    .line 17170447
    monitor-exit p0

    .line 17170448
    return-object v0

    .line 17170449
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/c;->b:Ljava/lang/Object;

    .line 17170450
    .line 17170451
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17170452
    const/16 v1, 0x2904

    .line 17170453
    .line 17170454
    :try_start_2
    invoke-virtual {p0, v1}, Lcom/kwai/plugin/dva/work/c;->q(I)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/c;->p(Ljava/lang/Exception;)V

    .line 17170458
    .line 17170459
    .line 17170460
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17170461
    :try_start_3
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/work/c;->l()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17170462
    .line 17170463
    .line 17170464
    monitor-exit p0

    .line 17170465
    return-object p0

    .line 17170466
    :catchall_0
    move-exception p1

    .line 17170467
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17170468
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17170469
    :catchall_1
    move-exception p1

    .line 17170470
    monitor-exit p0

    .line 17170471
    throw p1
.end method

.method public e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/c;->c:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/plugin/dva/work/c;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public g()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/plugin/dva/work/c;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public h()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/plugin/dva/work/c;->d:I

    .line 196609
    .line 196610
    const/16 v1, 0x2904

    .line 196611
    .line 196612
    if-ne v0, v1, :cond_0

    .line 196613
    .line 196614
    const/4 v0, 0x1

    .line 196615
    goto :goto_0

    .line 196616
    :cond_0
    const/4 v0, 0x0

    .line 196617
    :goto_0
    return v0
.end method

.method public final l()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/plugin/dva/work/c;

    .line 196609
    .line 196610
    const-string v1, "13"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/c;->g:Lbdb/c;

    .line 196620
    .line 196621
    invoke-virtual {v0, p0}, Lbdb/c;->b(Lcom/kwai/plugin/dva/work/c;)V

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public declared-synchronized m(F)Lcom/kwai/plugin/dva/work/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/kwai/plugin/dva/work/c<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lcom/kwai/plugin/dva/work/c;

    .line 17170434
    .line 17170435
    const-string v1, "8"

    .line 17170436
    .line 17170437
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/plugin/dva/work/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17170446
    .line 17170447
    monitor-exit p0

    .line 17170448
    return-object v0

    .line 17170449
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/c;->b:Ljava/lang/Object;

    .line 17170450
    .line 17170451
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17170452
    const/16 v1, 0x2774

    .line 17170453
    .line 17170454
    :try_start_2
    invoke-virtual {p0, v1}, Lcom/kwai/plugin/dva/work/c;->q(I)V

    .line 17170455
    .line 17170456
    .line 17170457
    iput p1, p0, Lcom/kwai/plugin/dva/work/c;->f:F

    .line 17170458
    .line 17170459
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17170460
    :try_start_3
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/work/c;->l()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17170461
    .line 17170462
    .line 17170463
    monitor-exit p0

    .line 17170464
    return-object p0

    .line 17170465
    :catchall_0
    move-exception p1

    .line 17170466
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17170467
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17170468
    :catchall_1
    move-exception p1

    .line 17170469
    monitor-exit p0

    .line 17170470
    throw p1
.end method

.method public n(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/plugin/dva/work/c$c<",
            "TT;>;)",
            "Lcom/kwai/plugin/dva/work/c<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/work/c;

    .line 17170433
    .line 17170434
    const-string v1, "12"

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
    check-cast v0, Lcom/kwai/plugin/dva/work/c;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/c;->g:Lbdb/c;

    .line 17170448
    .line 17170449
    new-instance v1, Lcom/kwai/plugin/dva/work/c$b;

    .line 17170450
    .line 17170451
    sget-object v2, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    .line 17170452
    .line 17170453
    invoke-direct {v1, v2, p1}, Lcom/kwai/plugin/dva/work/c$b;-><init>(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Lbdb/c;->c(Lbdb/b;)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-object p0
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/plugin/dva/work/c;->c:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final p(Ljava/lang/Exception;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/plugin/dva/work/c;->e:Ljava/lang/Exception;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/plugin/dva/work/c;->d:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public declared-synchronized r(Ljava/lang/Object;)Lcom/kwai/plugin/dva/work/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/kwai/plugin/dva/work/c<",
            "TT;>;"
        }
    .end annotation

    .line 17170432
    monitor-enter p0

    .line 17170433
    :try_start_0
    const-class v0, Lcom/kwai/plugin/dva/work/c;

    .line 17170434
    .line 17170435
    const-string v1, "7"

    .line 17170436
    .line 17170437
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/plugin/dva/work/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17170446
    .line 17170447
    monitor-exit p0

    .line 17170448
    return-object v0

    .line 17170449
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/work/c;->b:Ljava/lang/Object;

    .line 17170450
    .line 17170451
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17170452
    const/16 v1, 0x27d8

    .line 17170453
    .line 17170454
    :try_start_2
    invoke-virtual {p0, v1}, Lcom/kwai/plugin/dva/work/c;->q(I)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/work/c;->o(Ljava/lang/Object;)V

    .line 17170458
    .line 17170459
    .line 17170460
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17170461
    :try_start_3
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/work/c;->l()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17170462
    .line 17170463
    .line 17170464
    monitor-exit p0

    .line 17170465
    return-object p0

    .line 17170466
    :catchall_0
    move-exception p1

    .line 17170467
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17170468
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17170469
    :catchall_1
    move-exception p1

    .line 17170470
    monitor-exit p0

    .line 17170471
    throw p1
.end method
