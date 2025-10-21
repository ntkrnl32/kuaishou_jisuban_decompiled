.class public Lafj/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Lcom/kwai/component/logging/controller/KsLogConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Lcom/kwai/component/logging/controller/KsLogConfig;
    .locals 6

    .line 917504
    const-class v0, Lafj/g;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    const/4 v2, 0x0

    .line 917509
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917510
    .line 917511
    .line 917512
    move-result-object v1

    .line 917513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 917514
    .line 917515
    if-eq v1, v2, :cond_0

    .line 917516
    .line 917517
    check-cast v1, Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 917518
    .line 917519
    return-object v1

    .line 917520
    :cond_0
    sget-object v1, Lafj/g;->a:Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 917521
    .line 917522
    if-nez v1, :cond_2

    .line 917523
    .line 917524
    monitor-enter v0

    .line 917525
    :try_start_0
    sget-object v1, Lafj/g;->a:Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 917526
    .line 917527
    if-nez v1, :cond_1

    .line 917528
    .line 917529
    new-instance v1, Lcom/kwai/component/logging/controller/KsLogConfig$b;

    .line 917530
    .line 917531
    invoke-direct {v1}, Lcom/kwai/component/logging/controller/KsLogConfig$b;-><init>()V

    .line 917532
    .line 917533
    .line 917534
    const/4 v2, 0x0

    .line 917535
    invoke-virtual {v1, v2}, Lcom/kwai/component/logging/controller/KsLogConfig$b;->c(Z)Lcom/kwai/component/logging/controller/KsLogConfig$b;

    .line 917536
    .line 917537
    .line 917538
    sget-object v3, Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;->HEAD:Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;

    .line 917539
    .line 917540
    const/4 v4, 0x1

    .line 917541
    new-array v4, v4, [Lrt7/c;

    .line 917542
    .line 917543
    sget-object v5, Lcom/yxcorp/login/logger/a;->a:Lcom/yxcorp/login/logger/a;

    .line 917544
    .line 917545
    aput-object v5, v4, v2

    .line 917546
    .line 917547
    invoke-virtual {v1, v3, v4}, Lcom/kwai/component/logging/controller/KsLogConfig$b;->a(Lcom/kwai/component/logging/controller/KsLogConfig$InsertEvent;[Lrt7/c;)Lcom/kwai/component/logging/controller/KsLogConfig$b;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v1

    .line 917551
    invoke-virtual {v1}, Lcom/kwai/component/logging/controller/KsLogConfig$b;->b()Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 917552
    .line 917553
    .line 917554
    move-result-object v1

    .line 917555
    sput-object v1, Lafj/g;->a:Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 917556
    .line 917557
    :cond_1
    monitor-exit v0

    .line 917558
    goto :goto_0

    .line 917559
    :catchall_0
    move-exception v1

    .line 917560
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917561
    throw v1

    .line 917562
    :cond_2
    :goto_0
    sget-object v0, Lafj/g;->a:Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 917563
    .line 917564
    return-object v0
.end method

.method public static varargs b(Ljava/lang/String;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51707904
    const-class v4, Lafj/g;

    .line 51707905
    .line 51707906
    const/4 v3, 0x0

    .line 51707907
    const-string v5, "7"

    .line 51707908
    .line 51707909
    move-object v0, p0

    .line 51707910
    move-object v1, p1

    .line 51707911
    move-object v2, p2

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    invoke-static {}, Lafj/g;->a()Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object v1

    .line 51707923
    const/4 v4, 0x0

    .line 51707924
    const/4 v6, 0x0

    .line 51707925
    move-object v2, p2

    .line 51707926
    move-object v3, p0

    .line 51707927
    move-object v5, p1

    .line 51707928
    invoke-static/range {v1 .. v6}, Lot7/a;->c(Lcom/kwai/component/logging/controller/KsLogConfig;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 51707929
    .line 51707930
    .line 51707931
    return-void
.end method

.method public static varargs c(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    .line 33751040
    const-class v0, Lafj/g;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "6"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-static {}, Lafj/g;->a()Lcom/kwai/component/logging/controller/KsLogConfig;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v1

    .line 33751056
    const/4 v4, 0x0

    .line 33751057
    const/4 v5, 0x0

    .line 33751058
    const/4 v6, 0x0

    .line 33751059
    move-object v2, p1

    .line 33751060
    move-object v3, p0

    .line 33751061
    invoke-static/range {v1 .. v6}, Lot7/a;->c(Lcom/kwai/component/logging/controller/KsLogConfig;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-void
.end method
