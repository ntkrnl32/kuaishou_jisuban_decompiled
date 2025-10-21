.class public final Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$EntrySetView;
.super Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Set;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EntrySetView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView<",
        "TK;TV;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "Ljava/util/Set<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1f364c905893293dL


# direct methods
.method public constructor <init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0, p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 17039360
    check-cast p1, Ljava/util/Map$Entry;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$EntrySetView;->add(Ljava/util/Map$Entry;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public add(Ljava/util/Map$Entry;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;)Z"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 17235969
    .line 17235970
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    const/4 v2, 0x0

    .line 17235979
    invoke-virtual {v0, v1, p1, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->putVal(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    if-nez p1, :cond_0

    .line 17235984
    .line 17235985
    const/4 v2, 0x1

    .line 17235986
    :cond_0
    return v2
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)Z"
        }
    .end annotation

    .line 17235968
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    const/4 v0, 0x0

    .line 17235973
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    if-eqz v1, :cond_1

    .line 17235978
    .line 17235979
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    check-cast v1, Ljava/util/Map$Entry;

    .line 17235984
    .line 17235985
    invoke-virtual {p0, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$EntrySetView;->add(Ljava/util/Map$Entry;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_0

    .line 17235990
    .line 17235991
    const/4 v0, 0x1

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    return v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/util/Map$Entry;

    .line 17235973
    .line 17235974
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    if-eqz v0, :cond_1

    .line 17235979
    .line 17235980
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 17235981
    .line 17235982
    invoke-virtual {v1, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    if-eqz p1, :cond_1

    .line 17235993
    .line 17235994
    if-eq p1, v0, :cond_0

    .line 17235995
    .line 17235996
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p1

    .line 17236000
    if-eqz p1, :cond_1

    .line 17236001
    .line 17236002
    :cond_0
    const/4 p1, 0x1

    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    const/4 p1, 0x0

    .line 17236005
    :goto_0
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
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
            "-",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)V"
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
    new-instance v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;

    .line 17235992
    .line 17235993
    iget-object v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 17235994
    .line 17235995
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 17235996
    .line 17235997
    iget-object v4, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 17235998
    .line 17235999
    invoke-direct {v2, v3, v0, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-interface {p1, v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b;->apply(Ljava/lang/Object;)V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 5

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 327681
    .line 327682
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    if-eqz v0, :cond_0

    .line 327686
    .line 327687
    new-instance v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;

    .line 327688
    .line 327689
    array-length v3, v0

    .line 327690
    array-length v4, v0

    .line 327691
    invoke-direct {v2, v0, v3, v1, v4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;III)V

    .line 327692
    .line 327693
    .line 327694
    :goto_0
    invoke-virtual {v2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$z;->g()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    if-eqz v0, :cond_0

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->hashCode()I

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    add-int/2addr v1, v0

    .line 327705
    goto :goto_0

    .line 327706
    :cond_0
    return v1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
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
    new-instance v6, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$i;

    .line 327692
    .line 327693
    const/4 v3, 0x0

    .line 327694
    move-object v0, v6

    .line 327695
    move v2, v4

    .line 327696
    invoke-direct/range {v0 .. v5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$i;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;IIILio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V

    .line 327697
    .line 327698
    .line 327699
    return-object v6
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/util/Map$Entry;

    .line 17235973
    .line 17235974
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    if-eqz p1, :cond_0

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 17235987
    .line 17235988
    invoke-virtual {v1, v0, p1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p1

    .line 17235992
    if-eqz p1, :cond_0

    .line 17235993
    .line 17235994
    const/4 p1, 0x1

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    const/4 p1, 0x0

    .line 17235997
    :goto_0
    return p1
.end method

.method public spliterator166()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$f;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$f<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 327680
    iget-object v7, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$CollectionView;->map:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;

    .line 327681
    .line 327682
    invoke-virtual {v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->sumCount()J

    .line 327683
    .line 327684
    .line 327685
    move-result-wide v0

    .line 327686
    iget-object v2, v7, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->table:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 327687
    .line 327688
    if-nez v2, :cond_0

    .line 327689
    .line 327690
    const/4 v3, 0x0

    .line 327691
    const/4 v4, 0x0

    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    array-length v3, v2

    .line 327694
    move v4, v3

    .line 327695
    :goto_0
    new-instance v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$j;

    .line 327696
    .line 327697
    const/4 v3, 0x0

    .line 327698
    const-wide/16 v5, 0x0

    .line 327699
    .line 327700
    cmp-long v9, v0, v5

    .line 327701
    .line 327702
    if-gez v9, :cond_1

    .line 327703
    .line 327704
    goto :goto_1

    .line 327705
    :cond_1
    move-wide v5, v0

    .line 327706
    :goto_1
    move-object v0, v8

    .line 327707
    move-object v1, v2

    .line 327708
    move v2, v4

    .line 327709
    invoke-direct/range {v0 .. v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$j;-><init>([Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;IIIJLio/netty/util/internal/chmv8/ConcurrentHashMapV8;)V

    .line 327710
    .line 327711
    .line 327712
    return-object v8
.end method
