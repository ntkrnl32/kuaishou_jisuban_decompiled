.class public final Lknk/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lknk/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lknk/k;

.field public c:Lknk/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lknk/f;->d:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lknk/k;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lknk/f;->a:Ljava/lang/Object;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lknk/f;->b:Lknk/k;

    .line 33619974
    .line 33619975
    return-void
.end method

.method public static a(Lknk/k;Ljava/lang/Object;)Lknk/f;
    .locals 2

    .line 34537472
    sget-object v0, Lknk/f;->d:Ljava/util/List;

    .line 34537473
    .line 34537474
    monitor-enter v0

    .line 34537475
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34537476
    .line 34537477
    .line 34537478
    move-result v1

    .line 34537479
    if-lez v1, :cond_0

    .line 34537480
    .line 34537481
    add-int/lit8 v1, v1, -0x1

    .line 34537482
    .line 34537483
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34537484
    .line 34537485
    .line 34537486
    move-result-object v1

    .line 34537487
    check-cast v1, Lknk/f;

    .line 34537488
    .line 34537489
    iput-object p1, v1, Lknk/f;->a:Ljava/lang/Object;

    .line 34537490
    .line 34537491
    iput-object p0, v1, Lknk/f;->b:Lknk/k;

    .line 34537492
    .line 34537493
    const/4 p0, 0x0

    .line 34537494
    iput-object p0, v1, Lknk/f;->c:Lknk/f;

    .line 34537495
    .line 34537496
    monitor-exit v0

    .line 34537497
    return-object v1

    .line 34537498
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537499
    new-instance v0, Lknk/f;

    .line 34537500
    .line 34537501
    invoke-direct {v0, p1, p0}, Lknk/f;-><init>(Ljava/lang/Object;Lknk/k;)V

    .line 34537502
    .line 34537503
    .line 34537504
    return-object v0

    .line 34537505
    :catchall_0
    move-exception p0

    .line 34537506
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537507
    throw p0
.end method
