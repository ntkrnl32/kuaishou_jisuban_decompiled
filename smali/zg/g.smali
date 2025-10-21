.class public Lzg/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzg/g$b;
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
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lzg/g$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public b:Lzg/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzg/g$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Lzg/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzg/g$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroid/util/SparseArray;

    .line 65540
    .line 65541
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lzg/g;->a:Landroid/util/SparseArray;

    .line 65545
    .line 65546
    return-void
.end method


# virtual methods
.method public final a(Lzg/g$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzg/g$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lzg/g;->b:Lzg/g$b;

    .line 19070977
    .line 19070978
    if-ne v0, p1, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    invoke-virtual {p0, p1}, Lzg/g;->b(Lzg/g$b;)V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v0, p0, Lzg/g;->b:Lzg/g$b;

    .line 19070985
    .line 19070986
    if-nez v0, :cond_1

    .line 19070987
    .line 19070988
    iput-object p1, p0, Lzg/g;->b:Lzg/g$b;

    .line 19070989
    .line 19070990
    iput-object p1, p0, Lzg/g;->c:Lzg/g$b;

    .line 19070991
    .line 19070992
    return-void

    .line 19070993
    :cond_1
    iput-object v0, p1, Lzg/g$b;->d:Lzg/g$b;

    .line 19070994
    .line 19070995
    iput-object p1, v0, Lzg/g$b;->a:Lzg/g$b;

    .line 19070996
    .line 19070997
    iput-object p1, p0, Lzg/g;->b:Lzg/g$b;

    .line 19070998
    .line 19070999
    return-void
.end method

.method public final declared-synchronized b(Lzg/g$b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzg/g$b<",
            "TT;>;)V"
        }
    .end annotation

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p1, Lzg/g$b;->a:Lzg/g$b;

    .line 19070978
    .line 19070979
    iget-object v1, p1, Lzg/g$b;->d:Lzg/g$b;

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    iput-object v1, v0, Lzg/g$b;->d:Lzg/g$b;

    .line 19070984
    .line 19070985
    :cond_0
    if-eqz v1, :cond_1

    .line 19070986
    .line 19070987
    iput-object v0, v1, Lzg/g$b;->a:Lzg/g$b;

    .line 19070988
    .line 19070989
    :cond_1
    const/4 v2, 0x0

    .line 19070990
    iput-object v2, p1, Lzg/g$b;->a:Lzg/g$b;

    .line 19070991
    .line 19070992
    iput-object v2, p1, Lzg/g$b;->d:Lzg/g$b;

    .line 19070993
    .line 19070994
    iget-object v2, p0, Lzg/g;->b:Lzg/g$b;

    .line 19070995
    .line 19070996
    if-ne p1, v2, :cond_2

    .line 19070997
    .line 19070998
    iput-object v1, p0, Lzg/g;->b:Lzg/g$b;

    .line 19070999
    .line 19071000
    :cond_2
    iget-object v1, p0, Lzg/g;->c:Lzg/g$b;

    .line 19071001
    .line 19071002
    if-ne p1, v1, :cond_3

    .line 19071003
    .line 19071004
    iput-object v0, p0, Lzg/g;->c:Lzg/g$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071005
    .line 19071006
    :cond_3
    monitor-exit p0

    .line 19071007
    return-void

    .line 19071008
    :catchall_0
    move-exception p1

    .line 19071009
    monitor-exit p0

    .line 19071010
    throw p1
.end method
