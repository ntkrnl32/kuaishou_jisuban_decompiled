.class public abstract Lzdk/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lzdk/h<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Ljava/util/HashMap;

    .line 327684
    .line 327685
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lzdk/i;->a:Ljava/util/Map;

    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    iput v0, p0, Lzdk/i;->b:I

    .line 327692
    .line 327693
    return-void
.end method


# virtual methods
.method public abstract a(ILjava/lang/String;)Lzdk/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method

.method public b(Ljava/lang/String;)Lzdk/h;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lzdk/i;->a:Ljava/util/Map;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    const-string v1, "name"

    .line 17235972
    .line 17235973
    invoke-static {p1, v1}, Lcek/o;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-nez v1, :cond_1

    .line 17235981
    .line 17235982
    iget-object v1, p0, Lzdk/i;->a:Ljava/util/Map;

    .line 17235983
    .line 17235984
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17235985
    :try_start_1
    iget-object v2, p0, Lzdk/i;->a:Ljava/util/Map;

    .line 17235986
    .line 17235987
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v2

    .line 17235991
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17235992
    if-eqz v2, :cond_0

    .line 17235993
    .line 17235994
    :try_start_2
    iget-object v1, p0, Lzdk/i;->a:Ljava/util/Map;

    .line 17235995
    .line 17235996
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    check-cast p1, Lzdk/h;

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_0
    iget-object v1, p0, Lzdk/i;->a:Ljava/util/Map;

    .line 17236004
    .line 17236005
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17236006
    :try_start_3
    iget v2, p0, Lzdk/i;->b:I

    .line 17236007
    .line 17236008
    invoke-virtual {p0, v2, p1}, Lzdk/i;->a(ILjava/lang/String;)Lzdk/h;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    iget-object v3, p0, Lzdk/i;->a:Ljava/util/Map;

    .line 17236013
    .line 17236014
    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    iget p1, p0, Lzdk/i;->b:I

    .line 17236018
    .line 17236019
    add-int/lit8 p1, p1, 0x1

    .line 17236020
    .line 17236021
    iput p1, p0, Lzdk/i;->b:I

    .line 17236022
    .line 17236023
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17236024
    move-object p1, v2

    .line 17236025
    :goto_0
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 17236026
    return-object p1

    .line 17236027
    :catchall_0
    move-exception p1

    .line 17236028
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 17236029
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 17236030
    :catchall_1
    move-exception p1

    .line 17236031
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 17236032
    :try_start_8
    throw p1

    .line 17236033
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17236034
    .line 17236035
    const-string v1, "empty name"

    .line 17236036
    .line 17236037
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    throw p1

    .line 17236041
    :goto_1
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 17236042
    throw p1

    .line 17236043
    :catchall_2
    move-exception p1

    .line 17236044
    goto :goto_1
.end method
