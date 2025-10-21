.class public final Lp5k/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc5k/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc5k/a<",
            "Lp5k/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lc5k/a;

    .line 327681
    .line 327682
    sget-object v1, Lp5k/c;->a:Lp5k/c;

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Lc5k/a;-><init>(Lc5k/a$a;)V

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Lp5k/d;->a:Lc5k/a;

    .line 327688
    .line 327689
    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc5k/e;",
            ">;"
        }
    .end annotation

    .line 327680
    sget-object v0, Lp5k/d;->a:Lc5k/a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lc5k/a;->a()Ljava/util/List;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public static b(I)Lp5k/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp5k/b;",
            ">(I)TT;"
        }
    .end annotation

    .line 17039360
    sget-object v0, Lp5k/d;->a:Lc5k/a;

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    invoke-virtual {v0, p0}, Lc5k/a;->b(Ljava/lang/Integer;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    check-cast p0, Lp5k/b;

    .line 17039371
    .line 17039372
    return-object p0
.end method

.method public static c(Ljava/lang/Class;)Lp5k/b;
    .locals 4
    .param p0    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lp5k/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17235968
    invoke-static {}, Lc5k/d;->c()Lc5k/b;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {v0, p0}, Lc5k/b;->mapPlugin(Ljava/lang/Class;)Ljava/lang/Integer;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    sget-object v0, Lc5k/d;->c:Ljava/util/List;

    .line 17235980
    .line 17235981
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    if-eqz v1, :cond_2

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    check-cast v1, Lc5k/b;

    .line 17235996
    .line 17235997
    invoke-interface {v1, p0}, Lc5k/b;->mapPlugin(Ljava/lang/Class;)Ljava/lang/Integer;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    move-object v0, v1

    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_2
    const/4 v0, 0x0

    .line 17236006
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-nez v0, :cond_4

    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v0

    .line 17236024
    new-instance v1, Lcom/smile/gifshow/annotation/plugin/a;

    .line 17236025
    .line 17236026
    invoke-direct {v1, p0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    .line 17236027
    .line 17236028
    .line 17236029
    sget-object p0, Lp5k/d;->a:Lc5k/a;

    .line 17236030
    .line 17236031
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    monitor-enter p0

    .line 17236036
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17236037
    :try_start_1
    iget-object v3, p0, Lc5k/a;->c:Ljava/util/Set;

    .line 17236038
    .line 17236039
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236043
    if-eqz v3, :cond_3

    .line 17236044
    .line 17236045
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17236046
    goto :goto_1

    .line 17236047
    :cond_3
    :try_start_3
    iget-object v3, p0, Lc5k/a;->b:Ljava/util/Map;

    .line 17236048
    .line 17236049
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17236050
    .line 17236051
    .line 17236052
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17236053
    :goto_1
    monitor-exit p0

    .line 17236054
    goto :goto_2

    .line 17236055
    :catchall_0
    move-exception v0

    .line 17236056
    :try_start_5
    monitor-exit p0

    .line 17236057
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17236058
    :catchall_1
    move-exception v0

    .line 17236059
    monitor-exit p0

    .line 17236060
    throw v0

    .line 17236061
    :cond_4
    :goto_2
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object p0

    .line 17236065
    return-object p0
.end method
