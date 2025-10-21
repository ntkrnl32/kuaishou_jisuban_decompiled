.class public Lio/netty/util/DefaultAttributeMap;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzdk/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/util/DefaultAttributeMap$DefaultAttribute;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lio/netty/util/DefaultAttributeMap;",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile b:Ljava/util/concurrent/atomic/AtomicReferenceArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "Lio/netty/util/DefaultAttributeMap$DefaultAttribute<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    const-class v0, Lio/netty/util/DefaultAttributeMap;

    .line 327681
    .line 327682
    const-string v1, "attributes"

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lio/netty/util/internal/PlatformDependent;->w(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    if-nez v1, :cond_0

    .line 327689
    .line 327690
    const-class v1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 327691
    .line 327692
    const-string v2, "b"

    .line 327693
    .line 327694
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v1

    .line 327698
    :cond_0
    sput-object v1, Lio/netty/util/DefaultAttributeMap;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 327699
    .line 327700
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

.method public static a(Lzdk/e;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzdk/e<",
            "*>;)I"
        }
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lzdk/a;->id()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    and-int/lit8 p0, p0, 0x3

    .line 17039365
    .line 17039366
    return p0
.end method


# virtual methods
.method public i(Lzdk/e;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzdk/e<",
            "TT;>;)Z"
        }
    .end annotation

    .line 17235968
    const-string v0, "key"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lio/netty/util/DefaultAttributeMap;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    return v1

    .line 17235979
    :cond_0
    invoke-static {p1}, Lio/netty/util/DefaultAttributeMap;->a(Lzdk/e;)I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v2

    .line 17235983
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    return v1

    .line 17235992
    :cond_1
    iget-object v2, v0, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;->key:Lzdk/e;

    .line 17235993
    .line 17235994
    const/4 v3, 0x1

    .line 17235995
    if-ne v2, p1, :cond_2

    .line 17235996
    .line 17235997
    iget-boolean v2, v0, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;->removed:Z

    .line 17235998
    .line 17235999
    if-nez v2, :cond_2

    .line 17236000
    .line 17236001
    return v3

    .line 17236002
    :cond_2
    monitor-enter v0

    .line 17236003
    :try_start_0
    iget-object v2, v0, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;->next:Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 17236004
    .line 17236005
    :goto_0
    if-eqz v2, :cond_4

    .line 17236006
    .line 17236007
    iget-boolean v4, v2, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;->removed:Z

    .line 17236008
    .line 17236009
    if-nez v4, :cond_3

    .line 17236010
    .line 17236011
    iget-object v4, v2, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;->key:Lzdk/e;

    .line 17236012
    .line 17236013
    if-ne v4, p1, :cond_3

    .line 17236014
    .line 17236015
    monitor-exit v0

    .line 17236016
    return v3

    .line 17236017
    :cond_3
    iget-object v2, v2, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;->next:Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_4
    monitor-exit v0

    .line 17236021
    return v1

    .line 17236022
    :catchall_0
    move-exception p1

    .line 17236023
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236024
    throw p1
.end method

.method public l(Lzdk/e;)Lzdk/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzdk/e<",
            "TT;>;)",
            "Lzdk/d<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "key"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lio/netty/util/DefaultAttributeMap;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    if-nez v0, :cond_0

    .line 17235977
    .line 17235978
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17235979
    .line 17235980
    const/4 v2, 0x4

    .line 17235981
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v2, Lio/netty/util/DefaultAttributeMap;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235985
    .line 17235986
    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v2

    .line 17235990
    if-nez v2, :cond_0

    .line 17235991
    .line 17235992
    iget-object v0, p0, Lio/netty/util/DefaultAttributeMap;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17235993
    .line 17235994
    :cond_0
    invoke-static {p1}, Lio/netty/util/DefaultAttributeMap;->a(Lzdk/e;)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v2

    .line 17235998
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v3

    .line 17236002
    check-cast v3, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 17236003
    .line 17236004
    if-nez v3, :cond_2

    .line 17236005
    .line 17236006
    new-instance v3, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 17236007
    .line 17236008
    invoke-direct {v3, p1}, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;-><init>(Lzdk/e;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0, v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v1

    .line 17236015
    if-eqz v1, :cond_1

    .line 17236016
    .line 17236017
    return-object v3

    .line 17236018
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v0

    .line 17236022
    move-object v3, v0

    .line 17236023
    check-cast v3, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 17236024
    .line 17236025
    :cond_2
    monitor-enter v3

    .line 17236026
    move-object v0, v3

    .line 17236027
    :goto_0
    :try_start_0
    iget-boolean v1, v0, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;->removed:Z

    .line 17236028
    .line 17236029
    if-nez v1, :cond_3

    .line 17236030
    .line 17236031
    iget-object v1, v0, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;->key:Lzdk/e;

    .line 17236032
    .line 17236033
    if-ne v1, p1, :cond_3

    .line 17236034
    .line 17236035
    monitor-exit v3

    .line 17236036
    return-object v0

    .line 17236037
    :cond_3
    iget-object v1, v0, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;->next:Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 17236038
    .line 17236039
    if-nez v1, :cond_4

    .line 17236040
    .line 17236041
    new-instance v1, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 17236042
    .line 17236043
    invoke-direct {v1, v3, p1}, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;-><init>(Lio/netty/util/DefaultAttributeMap$DefaultAttribute;Lzdk/e;)V

    .line 17236044
    .line 17236045
    .line 17236046
    iput-object v1, v0, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;->next:Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 17236047
    .line 17236048
    iput-object v0, v1, Lio/netty/util/DefaultAttributeMap$DefaultAttribute;->prev:Lio/netty/util/DefaultAttributeMap$DefaultAttribute;

    .line 17236049
    .line 17236050
    monitor-exit v3

    .line 17236051
    return-object v1

    .line 17236052
    :cond_4
    move-object v0, v1

    .line 17236053
    goto :goto_0

    .line 17236054
    :catchall_0
    move-exception p1

    .line 17236055
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236056
    throw p1
.end method
