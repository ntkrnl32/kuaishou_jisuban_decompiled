.class public abstract Larc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Larc/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Larc/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Larc/c<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Larc/a;->b:Ljava/util/Set;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16842752
    monitor-enter p0

    .line 16842753
    :try_start_0
    iput-object p1, p0, Larc/a;->a:Ljava/lang/Object;

    .line 16842754
    .line 16842755
    iget-object v0, p0, Larc/a;->b:Ljava/util/Set;

    .line 16842756
    .line 16842757
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16842758
    :try_start_1
    iget-object v1, p0, Larc/a;->b:Ljava/util/Set;

    .line 16842759
    .line 16842760
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v1

    .line 16842764
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842765
    .line 16842766
    .line 16842767
    move-result v2

    .line 16842768
    if-eqz v2, :cond_0

    .line 16842769
    .line 16842770
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v2

    .line 16842774
    check-cast v2, Larc/c;

    .line 16842775
    .line 16842776
    invoke-interface {v2, p1}, Larc/c;->a(Ljava/lang/Object;)V

    .line 16842777
    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842781
    .line 16842782
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16842783
    monitor-exit p0

    .line 16842784
    return-void

    .line 16842785
    :catchall_0
    move-exception p1

    .line 16842786
    :try_start_3
    monitor-exit v0

    .line 16842787
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 16842788
    :catchall_1
    move-exception p1

    .line 16842789
    monitor-exit p0

    .line 16842790
    throw p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Larc/a;->a:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method
