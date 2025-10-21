.class public final Lfek/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfek/b;
.implements Lio/reactivex/internal/disposables/a;


# instance fields
.field public b:Lio/reactivex/internal/util/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/internal/util/j<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-string v0, "resources is null"

    .line 17235972
    .line 17235973
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    new-instance v0, Lio/reactivex/internal/util/j;

    .line 17235977
    .line 17235978
    invoke-direct {v0}, Lio/reactivex/internal/util/j;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    iput-object v0, p0, Lfek/a;->b:Lio/reactivex/internal/util/j;

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_0

    .line 17235992
    .line 17235993
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Lfek/b;

    .line 17235998
    .line 17235999
    const-string v1, "Disposable item is null"

    .line 17236000
    .line 17236001
    invoke-static {v0, v1}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object v1, p0, Lfek/a;->b:Lio/reactivex/internal/util/j;

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v0}, Lio/reactivex/internal/util/j;->a(Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_0
    return-void
.end method

.method public varargs constructor <init>([Lfek/b;)V
    .locals 4

    .line 17825792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17825793
    .line 17825794
    .line 17825795
    const-string v0, "resources is null"

    .line 17825796
    .line 17825797
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825798
    .line 17825799
    .line 17825800
    new-instance v0, Lio/reactivex/internal/util/j;

    .line 17825801
    .line 17825802
    array-length v1, p1

    .line 17825803
    add-int/lit8 v1, v1, 0x1

    .line 17825804
    .line 17825805
    invoke-direct {v0, v1}, Lio/reactivex/internal/util/j;-><init>(I)V

    .line 17825806
    .line 17825807
    .line 17825808
    iput-object v0, p0, Lfek/a;->b:Lio/reactivex/internal/util/j;

    .line 17825809
    .line 17825810
    array-length v0, p1

    .line 17825811
    const/4 v1, 0x0

    .line 17825812
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17825813
    .line 17825814
    aget-object v2, p1, v1

    .line 17825815
    .line 17825816
    const-string v3, "Disposable item is null"

    .line 17825817
    .line 17825818
    invoke-static {v2, v3}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825819
    .line 17825820
    .line 17825821
    iget-object v3, p0, Lfek/a;->b:Lio/reactivex/internal/util/j;

    .line 17825822
    .line 17825823
    invoke-virtual {v3, v2}, Lio/reactivex/internal/util/j;->a(Ljava/lang/Object;)Z

    .line 17825824
    .line 17825825
    .line 17825826
    add-int/lit8 v1, v1, 0x1

    .line 17825827
    .line 17825828
    goto :goto_0

    .line 17825829
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lfek/b;)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lfek/a;->b(Lfek/b;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17039367
    .line 17039368
    .line 17039369
    const/4 p1, 0x1

    .line 17039370
    return p1

    .line 17039371
    :cond_0
    const/4 p1, 0x0

    .line 17039372
    return p1
.end method

.method public b(Lfek/b;)Z
    .locals 7

    .line 17235968
    const-string v0, "Disposable item is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-boolean v0, p0, Lfek/a;->c:Z

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return v1

    .line 17235979
    :cond_0
    monitor-enter p0

    .line 17235980
    :try_start_0
    iget-boolean v0, p0, Lfek/a;->c:Z

    .line 17235981
    .line 17235982
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    monitor-exit p0

    .line 17235985
    return v1

    .line 17235986
    :cond_1
    iget-object v0, p0, Lfek/a;->b:Lio/reactivex/internal/util/j;

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_6

    .line 17235989
    .line 17235990
    iget-object v2, v0, Lio/reactivex/internal/util/j;->e:[Ljava/lang/Object;

    .line 17235991
    .line 17235992
    iget v3, v0, Lio/reactivex/internal/util/j;->b:I

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v4

    .line 17235998
    invoke-static {v4}, Lio/reactivex/internal/util/j;->b(I)I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v4

    .line 17236002
    and-int/2addr v4, v3

    .line 17236003
    aget-object v5, v2, v4

    .line 17236004
    .line 17236005
    const/4 v6, 0x1

    .line 17236006
    if-nez v5, :cond_2

    .line 17236007
    .line 17236008
    :goto_0
    const/4 p1, 0x0

    .line 17236009
    goto :goto_2

    .line 17236010
    :cond_2
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v5

    .line 17236014
    if-eqz v5, :cond_3

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v4, v2, v3}, Lio/reactivex/internal/util/j;->c(I[Ljava/lang/Object;I)Z

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_1
    const/4 p1, 0x1

    .line 17236020
    goto :goto_2

    .line 17236021
    :cond_3
    add-int/2addr v4, v6

    .line 17236022
    and-int/2addr v4, v3

    .line 17236023
    aget-object v5, v2, v4

    .line 17236024
    .line 17236025
    if-nez v5, :cond_4

    .line 17236026
    .line 17236027
    goto :goto_0

    .line 17236028
    :cond_4
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v5

    .line 17236032
    if-eqz v5, :cond_3

    .line 17236033
    .line 17236034
    invoke-virtual {v0, v4, v2, v3}, Lio/reactivex/internal/util/j;->c(I[Ljava/lang/Object;I)Z

    .line 17236035
    .line 17236036
    .line 17236037
    goto :goto_1

    .line 17236038
    :goto_2
    if-nez p1, :cond_5

    .line 17236039
    .line 17236040
    goto :goto_3

    .line 17236041
    :cond_5
    monitor-exit p0

    .line 17236042
    return v6

    .line 17236043
    :cond_6
    :goto_3
    monitor-exit p0

    .line 17236044
    return v1

    .line 17236045
    :catchall_0
    move-exception p1

    .line 17236046
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236047
    throw p1
.end method

.method public c(Lfek/b;)Z
    .locals 1

    .line 17235968
    const-string v0, "d is null"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lio/reactivex/internal/functions/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    iget-boolean v0, p0, Lfek/a;->c:Z

    .line 17235974
    .line 17235975
    if-nez v0, :cond_2

    .line 17235976
    .line 17235977
    monitor-enter p0

    .line 17235978
    :try_start_0
    iget-boolean v0, p0, Lfek/a;->c:Z

    .line 17235979
    .line 17235980
    if-nez v0, :cond_1

    .line 17235981
    .line 17235982
    iget-object v0, p0, Lfek/a;->b:Lio/reactivex/internal/util/j;

    .line 17235983
    .line 17235984
    if-nez v0, :cond_0

    .line 17235985
    .line 17235986
    new-instance v0, Lio/reactivex/internal/util/j;

    .line 17235987
    .line 17235988
    invoke-direct {v0}, Lio/reactivex/internal/util/j;-><init>()V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object v0, p0, Lfek/a;->b:Lio/reactivex/internal/util/j;

    .line 17235992
    .line 17235993
    :cond_0
    invoke-virtual {v0, p1}, Lio/reactivex/internal/util/j;->a(Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    const/4 p1, 0x1

    .line 17235997
    monitor-exit p0

    .line 17235998
    return p1

    .line 17235999
    :cond_1
    monitor-exit p0

    .line 17236000
    goto :goto_0

    .line 17236001
    :catchall_0
    move-exception p1

    .line 17236002
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236003
    throw p1

    .line 17236004
    :cond_2
    :goto_0
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17236005
    .line 17236006
    .line 17236007
    const/4 p1, 0x0

    .line 17236008
    return p1
.end method

.method public d()V
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lfek/a;->c:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    monitor-enter p0

    .line 327686
    :try_start_0
    iget-boolean v0, p0, Lfek/a;->c:Z

    .line 327687
    .line 327688
    if-eqz v0, :cond_1

    .line 327689
    .line 327690
    monitor-exit p0

    .line 327691
    return-void

    .line 327692
    :cond_1
    iget-object v0, p0, Lfek/a;->b:Lio/reactivex/internal/util/j;

    .line 327693
    .line 327694
    const/4 v1, 0x0

    .line 327695
    iput-object v1, p0, Lfek/a;->b:Lio/reactivex/internal/util/j;

    .line 327696
    .line 327697
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327698
    invoke-virtual {p0, v0}, Lfek/a;->e(Lio/reactivex/internal/util/j;)V

    .line 327699
    .line 327700
    .line 327701
    return-void

    .line 327702
    :catchall_0
    move-exception v0

    .line 327703
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327704
    throw v0
.end method

.method public dispose()V
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lfek/a;->c:Z

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    return-void

    .line 327685
    :cond_0
    monitor-enter p0

    .line 327686
    :try_start_0
    iget-boolean v0, p0, Lfek/a;->c:Z

    .line 327687
    .line 327688
    if-eqz v0, :cond_1

    .line 327689
    .line 327690
    monitor-exit p0

    .line 327691
    return-void

    .line 327692
    :cond_1
    const/4 v0, 0x1

    .line 327693
    iput-boolean v0, p0, Lfek/a;->c:Z

    .line 327694
    .line 327695
    iget-object v0, p0, Lfek/a;->b:Lio/reactivex/internal/util/j;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    iput-object v1, p0, Lfek/a;->b:Lio/reactivex/internal/util/j;

    .line 327699
    .line 327700
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327701
    invoke-virtual {p0, v0}, Lfek/a;->e(Lio/reactivex/internal/util/j;)V

    .line 327702
    .line 327703
    .line 327704
    return-void

    .line 327705
    :catchall_0
    move-exception v0

    .line 327706
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327707
    throw v0
.end method

.method public e(Lio/reactivex/internal/util/j;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/internal/util/j<",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    return-void

    .line 17235971
    :cond_0
    const/4 v0, 0x0

    .line 17235972
    iget-object p1, p1, Lio/reactivex/internal/util/j;->e:[Ljava/lang/Object;

    .line 17235973
    .line 17235974
    array-length v1, p1

    .line 17235975
    const/4 v2, 0x0

    .line 17235976
    const/4 v3, 0x0

    .line 17235977
    :goto_0
    if-ge v3, v1, :cond_3

    .line 17235978
    .line 17235979
    aget-object v4, p1, v3

    .line 17235980
    .line 17235981
    instance-of v5, v4, Lfek/b;

    .line 17235982
    .line 17235983
    if-eqz v5, :cond_2

    .line 17235984
    .line 17235985
    :try_start_0
    check-cast v4, Lfek/b;

    .line 17235986
    .line 17235987
    invoke-interface {v4}, Lfek/b;->dispose()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235988
    .line 17235989
    .line 17235990
    goto :goto_1

    .line 17235991
    :catchall_0
    move-exception v4

    .line 17235992
    invoke-static {v4}, Lgek/a;->b(Ljava/lang/Throwable;)V

    .line 17235993
    .line 17235994
    .line 17235995
    if-nez v0, :cond_1

    .line 17235996
    .line 17235997
    new-instance v0, Ljava/util/ArrayList;

    .line 17235998
    .line 17235999
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_3
    if-eqz v0, :cond_5

    .line 17236009
    .line 17236010
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    const/4 v1, 0x1

    .line 17236015
    if-ne p1, v1, :cond_4

    .line 17236016
    .line 17236017
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    check-cast p1, Ljava/lang/Throwable;

    .line 17236022
    .line 17236023
    invoke-static {p1}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    throw p1

    .line 17236028
    :cond_4
    new-instance p1, Lio/reactivex/exceptions/CompositeException;

    .line 17236029
    .line 17236030
    invoke-direct {p1, v0}, Lio/reactivex/exceptions/CompositeException;-><init>(Ljava/lang/Iterable;)V

    .line 17236031
    .line 17236032
    .line 17236033
    throw p1

    .line 17236034
    :cond_5
    return-void
.end method

.method public f()I
    .locals 2

    .line 327680
    iget-boolean v0, p0, Lfek/a;->c:Z

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-eqz v0, :cond_0

    .line 327684
    .line 327685
    return v1

    .line 327686
    :cond_0
    monitor-enter p0

    .line 327687
    :try_start_0
    iget-boolean v0, p0, Lfek/a;->c:Z

    .line 327688
    .line 327689
    if-eqz v0, :cond_1

    .line 327690
    .line 327691
    monitor-exit p0

    .line 327692
    return v1

    .line 327693
    :cond_1
    iget-object v0, p0, Lfek/a;->b:Lio/reactivex/internal/util/j;

    .line 327694
    .line 327695
    if-eqz v0, :cond_2

    .line 327696
    .line 327697
    iget v1, v0, Lio/reactivex/internal/util/j;->c:I

    .line 327698
    .line 327699
    :cond_2
    monitor-exit p0

    .line 327700
    return v1

    .line 327701
    :catchall_0
    move-exception v0

    .line 327702
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327703
    throw v0
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lfek/a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method
