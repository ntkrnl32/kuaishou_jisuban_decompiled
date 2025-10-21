.class public Le4k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le4k/b$b;,
        Le4k/b$c;,
        Le4k/b$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Le4k/b$d;",
            ">;"
        }
    .end annotation
.end field

.field public b:Le4k/b$c;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    iput-object v0, p0, Le4k/b;->a:Ljava/util/Set;

    .line 327693
    .line 327694
    sget-object v0, Le4k/a;->a:Le4k/a;

    .line 327695
    .line 327696
    iput-object v0, p0, Le4k/b;->b:Le4k/b$c;

    .line 327697
    .line 327698
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327699
    .line 327700
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v0, p0, Le4k/b;->c:Ljava/util/Map;

    .line 327704
    .line 327705
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327706
    .line 327707
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    iput-object v0, p0, Le4k/b;->d:Ljava/util/Set;

    .line 327711
    .line 327712
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 327713
    .line 327714
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 327715
    .line 327716
    .line 327717
    iput-object v0, p0, Le4k/b;->e:Ljava/util/Set;

    .line 327718
    .line 327719
    return-void
.end method

.method public synthetic constructor <init>(Le4k/b$a;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Le4k/b;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public static a()Le4k/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Le4k/b$b;->a:Le4k/b;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public b(Lokhttp3/Request;)I
    .locals 4

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-nez p1, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    iget-object v1, p0, Le4k/b;->c:Ljava/util/Map;

    .line 17235973
    .line 17235974
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_1

    .line 17235979
    .line 17235980
    iget-object v1, p0, Le4k/b;->e:Ljava/util/Set;

    .line 17235981
    .line 17235982
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-eqz v1, :cond_1

    .line 17235987
    .line 17235988
    return v0

    .line 17235989
    :cond_1
    iget-object v1, p0, Le4k/b;->d:Ljava/util/Set;

    .line 17235990
    .line 17235991
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-eqz v1, :cond_2

    .line 17235996
    .line 17235997
    return v0

    .line 17235998
    :cond_2
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    iget-object v1, p0, Le4k/b;->e:Ljava/util/Set;

    .line 17236007
    .line 17236008
    invoke-virtual {p0, v1, p1}, Le4k/b;->d(Ljava/util/Set;Ljava/lang/String;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v1

    .line 17236012
    if-eqz v1, :cond_3

    .line 17236013
    .line 17236014
    return v0

    .line 17236015
    :cond_3
    iget-object v1, p0, Le4k/b;->d:Ljava/util/Set;

    .line 17236016
    .line 17236017
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v2

    .line 17236025
    if-eqz v2, :cond_5

    .line 17236026
    .line 17236027
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v2

    .line 17236031
    check-cast v2, Ljava/lang/String;

    .line 17236032
    .line 17236033
    iget-object v3, p0, Le4k/b;->c:Ljava/util/Map;

    .line 17236034
    .line 17236035
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v2

    .line 17236039
    check-cast v2, Ljava/util/Set;

    .line 17236040
    .line 17236041
    invoke-virtual {p0, v2, p1}, Le4k/b;->d(Ljava/util/Set;Ljava/lang/String;)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v2

    .line 17236045
    if-eqz v2, :cond_4

    .line 17236046
    .line 17236047
    return v0

    .line 17236048
    :cond_5
    const/4 p1, 0x0

    .line 17236049
    return p1
.end method

.method public c(I)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d(Ljava/util/Set;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 33751040
    if-eqz p1, :cond_1

    .line 33751041
    .line 33751042
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-nez v0, :cond_0

    .line 33751047
    .line 33751048
    goto :goto_0

    .line 33751049
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33751050
    .line 33751051
    .line 33751052
    move-result p1

    .line 33751053
    return p1

    .line 33751054
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 33751055
    return p1
.end method

.method public declared-synchronized e(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Le4k/b;->c:Ljava/util/Map;

    .line 17235970
    .line 17235971
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 17235972
    .line 17235973
    .line 17235974
    iget-object v0, p0, Le4k/b;->e:Ljava/util/Set;

    .line 17235975
    .line 17235976
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 17235977
    .line 17235978
    .line 17235979
    if-eqz p1, :cond_3

    .line 17235980
    .line 17235981
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_0

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    if-eqz v0, :cond_2

    .line 17236001
    .line 17236002
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    check-cast v0, Ljava/util/Map$Entry;

    .line 17236007
    .line 17236008
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    check-cast v1, Ljava/util/Set;

    .line 17236013
    .line 17236014
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236015
    .line 17236016
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v3

    .line 17236020
    invoke-direct {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v2

    .line 17236027
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v3

    .line 17236034
    check-cast v3, Ljava/lang/String;

    .line 17236035
    .line 17236036
    const-string v4, "*"

    .line 17236037
    .line 17236038
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v3

    .line 17236042
    if-eqz v3, :cond_1

    .line 17236043
    .line 17236044
    iget-object v0, p0, Le4k/b;->e:Ljava/util/Set;

    .line 17236045
    .line 17236046
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17236047
    .line 17236048
    .line 17236049
    goto :goto_0

    .line 17236050
    :cond_1
    iget-object v1, p0, Le4k/b;->c:Ljava/util/Map;

    .line 17236051
    .line 17236052
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v0

    .line 17236056
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236057
    .line 17236058
    .line 17236059
    goto :goto_0

    .line 17236060
    :cond_2
    monitor-exit p0

    .line 17236061
    return-void

    .line 17236062
    :cond_3
    :goto_1
    monitor-exit p0

    .line 17236063
    return-void

    .line 17236064
    :catchall_0
    move-exception p1

    .line 17236065
    monitor-exit p0

    .line 17236066
    throw p1
.end method
