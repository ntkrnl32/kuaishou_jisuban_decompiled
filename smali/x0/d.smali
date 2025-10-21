.class public Lx0/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/text/Layout;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static b:Lx0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx0/d<",
            "Landroid/text/StaticLayout;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/CharSequence;",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lx0/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lx0/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lx0/d;->b:Lx0/d;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/WeakHashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lx0/d;->a:Ljava/util/Map;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/CharSequence;)Landroid/text/Layout;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 18546688
    monitor-enter p0

    .line 18546689
    :try_start_0
    iget-object v0, p0, Lx0/d;->a:Ljava/util/Map;

    .line 18546690
    .line 18546691
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object p1

    .line 18546695
    check-cast p1, Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546696
    .line 18546697
    monitor-exit p0

    .line 18546698
    return-object p1

    .line 18546699
    :catchall_0
    move-exception p1

    .line 18546700
    monitor-exit p0

    .line 18546701
    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/CharSequence;Landroid/text/Layout;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "TT;)V"
        }
    .end annotation

    .line 37617664
    monitor-enter p0

    .line 37617665
    :try_start_0
    iget-object v0, p0, Lx0/d;->a:Ljava/util/Map;

    .line 37617666
    .line 37617667
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37617668
    .line 37617669
    .line 37617670
    monitor-exit p0

    .line 37617671
    return-void

    .line 37617672
    :catchall_0
    move-exception p1

    .line 37617673
    monitor-exit p0

    .line 37617674
    throw p1
.end method

.method public declared-synchronized c(Ljava/lang/CharSequence;)Landroid/text/Layout;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 18546688
    monitor-enter p0

    .line 18546689
    :try_start_0
    iget-object v0, p0, Lx0/d;->a:Ljava/util/Map;

    .line 18546690
    .line 18546691
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object p1

    .line 18546695
    check-cast p1, Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546696
    .line 18546697
    monitor-exit p0

    .line 18546698
    return-object p1

    .line 18546699
    :catchall_0
    move-exception p1

    .line 18546700
    monitor-exit p0

    .line 18546701
    throw p1
.end method
