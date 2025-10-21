.class public Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;
.super Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeySetView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView<",
        "TK;TV;TK;>;",
        "Ljava/util/Set<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x6499de129d87293dL


# instance fields
.field public final value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8<",
            "TK;TV;>;TV;)V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;->value:Ljava/lang/Object;

    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;->value:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 17235973
    .line 17235974
    const/4 v2, 0x1

    .line 17235975
    invoke-virtual {v1, p1, v0, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->putVal(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    if-nez p1, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    const/4 v2, 0x0

    .line 17235983
    :goto_0
    return v2

    .line 17235984
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17235985
    .line 17235986
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    throw p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;->value:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_2

    .line 17235971
    .line 17235972
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const/4 v1, 0x0

    .line 17235977
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v2

    .line 17235981
    if-eqz v2, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    iget-object v3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 17235988
    .line 17235989
    const/4 v4, 0x1

    .line 17235990
    invoke-virtual {v3, v2, v0, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->putVal(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    if-nez v2, :cond_0

    .line 17235995
    .line 17235996
    const/4 v1, 0x1

    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    return v1

    .line 17235999
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17236000
    .line 17236001
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    throw p1
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->containsKey(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    instance-of v0, p1, Ljava/util/Set;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/util/Set;

    .line 17235973
    .line 17235974
    if-eq p1, p0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->containsAll(Ljava/util/Collection;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-eqz v0, :cond_1

    .line 17235981
    .line 17235982
    invoke-interface {p1, p0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    if-eqz p1, :cond_1

    .line 17235987
    .line 17235988
    :cond_0
    const/4 p1, 0x1

    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    const/4 p1, 0x0

    .line 17235991
    :goto_0
    return p1
.end method

.method public forEach(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b<",
            "-TK;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 17235972
    .line 17235973
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    new-instance v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;

    .line 17235978
    .line 17235979
    array-length v2, v0

    .line 17235980
    const/4 v3, 0x0

    .line 17235981
    array-length v4, v0

    .line 17235982
    invoke-direct {v1, v0, v2, v3, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;III)V

    .line 17235983
    .line 17235984
    .line 17235985
    :goto_0
    invoke-virtual {v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->g()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    if-eqz v0, :cond_0

    .line 17235990
    .line 17235991
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 17235992
    .line 17235993
    invoke-interface {p1, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;->apply(Ljava/lang/Object;)V

    .line 17235994
    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_0
    return-void
.end method

.method public bridge synthetic getMap()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
    .locals 1

    .line 65536
    invoke-super {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->getMap()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getMappedValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;->value:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 327680
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$KeySetView;->iterator()Ljava/util/Iterator;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    const/4 v1, 0x0

    .line 327685
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327686
    .line 327687
    .line 327688
    move-result v2

    .line 327689
    if-eqz v2, :cond_0

    .line 327690
    .line 327691
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v2

    .line 327695
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 327696
    .line 327697
    .line 327698
    move-result v2

    .line 327699
    add-int/2addr v1, v2

    .line 327700
    goto :goto_0

    .line 327701
    :cond_0
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    .line 327680
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 327681
    .line 327682
    iget-object v1, v5, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 327683
    .line 327684
    if-nez v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x0

    .line 327687
    const/4 v4, 0x0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    array-length v0, v1

    .line 327690
    move v4, v0

    .line 327691
    :goto_0
    new-instance v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$n;

    .line 327692
    .line 327693
    const/4 v3, 0x0

    .line 327694
    move-object v0, v6

    .line 327695
    move v2, v4

    .line 327696
    invoke-direct/range {v0 .. v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$n;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;IIILio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V

    .line 327697
    .line 327698
    .line 327699
    return-object v6
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    if-eqz p1, :cond_0

    .line 17039367
    .line 17039368
    const/4 p1, 0x1

    .line 17039369
    goto :goto_0

    .line 17039370
    :cond_0
    const/4 p1, 0x0

    .line 17039371
    :goto_0
    return p1
.end method

.method public spliterator166()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$f;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$f<",
            "TK;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->sumCount()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v1

    .line 327686
    iget-object v4, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 327687
    .line 327688
    if-nez v4, :cond_0

    .line 327689
    .line 327690
    const/4 v0, 0x0

    .line 327691
    const/4 v7, 0x0

    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    array-length v0, v4

    .line 327694
    move v7, v0

    .line 327695
    :goto_0
    new-instance v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$o;

    .line 327696
    .line 327697
    const/4 v6, 0x0

    .line 327698
    const-wide/16 v8, 0x0

    .line 327699
    .line 327700
    cmp-long v3, v1, v8

    .line 327701
    .line 327702
    if-gez v3, :cond_1

    .line 327703
    .line 327704
    goto :goto_1

    .line 327705
    :cond_1
    move-wide v8, v1

    .line 327706
    :goto_1
    move-object v3, v0

    .line 327707
    move v5, v7

    .line 327708
    invoke-direct/range {v3 .. v9}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$o;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;IIIJ)V

    .line 327709
    .line 327710
    .line 327711
    return-object v0
.end method
