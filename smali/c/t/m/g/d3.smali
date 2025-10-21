.class public Lc/t/m/g/d3;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/HashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/d3;->a:Ljava/util/HashMap;

    .line 65542
    .line 65543
    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 35520512
    const-class v0, Lc/t/m/g/d3;

    .line 35520513
    .line 35520514
    monitor-enter v0

    .line 35520515
    :try_start_0
    sget-object v1, Lc/t/m/g/d3;->a:Ljava/util/HashMap;

    .line 35520516
    .line 35520517
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520521
    if-nez p0, :cond_0

    .line 35520522
    .line 35520523
    goto :goto_0

    .line 35520524
    :cond_0
    move-object p1, p0

    .line 35520525
    :goto_0
    monitor-exit v0

    .line 35520526
    return-object p1

    .line 35520527
    :catchall_0
    move-exception p0

    .line 35520528
    monitor-exit v0

    .line 35520529
    throw p0
.end method

.method public static declared-synchronized b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 37617664
    const-class v0, Lc/t/m/g/d3;

    .line 37617665
    .line 37617666
    monitor-enter v0

    .line 37617667
    :try_start_0
    sget-object v1, Lc/t/m/g/d3;->a:Ljava/util/HashMap;

    .line 37617668
    .line 37617669
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37617670
    .line 37617671
    .line 37617672
    monitor-exit v0

    .line 37617673
    return-void

    .line 37617674
    :catchall_0
    move-exception p0

    .line 37617675
    monitor-exit v0

    .line 37617676
    throw p0
.end method
