.class public Ltgk/v0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ltgk/w0;",
        ":",
        "Ljava/lang/Comparable<",
        "-TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Lngk/x1;
.end annotation


# instance fields
.field public volatile synthetic _size:I

.field public a:[Ltgk/w0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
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
    const/4 v0, 0x0

    .line 327684
    iput v0, p0, Ltgk/v0;->_size:I

    .line 327685
    .line 327686
    return-void
.end method


# virtual methods
.method public final a(Ltgk/w0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 17235968
    invoke-interface {p1, p0}, Ltgk/w0;->a(Ltgk/v0;)V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p0}, Ltgk/v0;->j()[Ltgk/w0;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object v0

    .line 17235975
    invoke-virtual {p0}, Ltgk/v0;->g()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    add-int/lit8 v2, v1, 0x1

    .line 17235980
    .line 17235981
    invoke-virtual {p0, v2}, Ltgk/v0;->o(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    aput-object p1, v0, v1

    .line 17235985
    .line 17235986
    invoke-interface {p1, v1}, Ltgk/w0;->setIndex(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p0, v1}, Ltgk/v0;->q(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public final b(Ltgk/w0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    monitor-enter p0

    .line 17039361
    :try_start_0
    invoke-virtual {p0, p1}, Ltgk/v0;->a(Ltgk/w0;)V

    .line 17039362
    .line 17039363
    .line 17039364
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039365
    .line 17039366
    monitor-exit p0

    .line 17039367
    return-void

    .line 17039368
    :catchall_0
    move-exception p1

    .line 17039369
    monitor-exit p0

    .line 17039370
    throw p1
.end method

.method public final c(Ltgk/w0;Lqfk/l;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 33751040
    monitor-enter p0

    .line 33751041
    const/4 v0, 0x1

    .line 33751042
    :try_start_0
    invoke-virtual {p0}, Ltgk/v0;->f()Ltgk/w0;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v1

    .line 33751046
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p2

    .line 33751050
    check-cast p2, Ljava/lang/Boolean;

    .line 33751051
    .line 33751052
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p2

    .line 33751056
    if-eqz p2, :cond_0

    .line 33751057
    .line 33751058
    invoke-virtual {p0, p1}, Ltgk/v0;->a(Ltgk/w0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751059
    .line 33751060
    .line 33751061
    const/4 p1, 0x1

    .line 33751062
    goto :goto_0

    .line 33751063
    :cond_0
    const/4 p1, 0x0

    .line 33751064
    :goto_0
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751065
    .line 33751066
    .line 33751067
    monitor-exit p0

    .line 33751068
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751069
    .line 33751070
    .line 33751071
    return p1

    .line 33751072
    :catchall_0
    move-exception p1

    .line 33751073
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 33751074
    .line 33751075
    .line 33751076
    monitor-exit p0

    .line 33751077
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 33751078
    .line 33751079
    .line 33751080
    throw p1
.end method

.method public final d()V
    .locals 6

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-object v0, p0, Ltgk/v0;->a:[Ltgk/w0;

    .line 327682
    .line 327683
    if-eqz v0, :cond_0

    .line 327684
    .line 327685
    const/4 v1, 0x0

    .line 327686
    const/4 v2, 0x0

    .line 327687
    const/4 v3, 0x0

    .line 327688
    const/4 v4, 0x6

    .line 327689
    const/4 v5, 0x0

    .line 327690
    invoke-static/range {v0 .. v5}, Lwek/l;->w2([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 327691
    .line 327692
    .line 327693
    :cond_0
    const/4 v0, 0x0

    .line 327694
    iput v0, p0, Ltgk/v0;->_size:I

    .line 327695
    .line 327696
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327697
    .line 327698
    monitor-exit p0

    .line 327699
    return-void

    .line 327700
    :catchall_0
    move-exception v0

    .line 327701
    monitor-exit p0

    .line 327702
    throw v0
.end method

.method public final e(Lqfk/l;)Ltgk/w0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    const/4 v0, 0x0

    .line 17235970
    :try_start_0
    invoke-virtual {p0}, Ltgk/v0;->g()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    :goto_0
    const/4 v2, 0x0

    .line 17235975
    if-ge v0, v1, :cond_2

    .line 17235976
    .line 17235977
    iget-object v3, p0, Ltgk/v0;->a:[Ltgk/w0;

    .line 17235978
    .line 17235979
    if-eqz v3, :cond_0

    .line 17235980
    .line 17235981
    aget-object v2, v3, v0

    .line 17235982
    .line 17235983
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    check-cast v3, Ljava/lang/Boolean;

    .line 17235991
    .line 17235992
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235996
    if-eqz v3, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_1

    .line 17235999
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_2
    :goto_1
    monitor-exit p0

    .line 17236003
    return-object v2

    .line 17236004
    :catchall_0
    move-exception p1

    .line 17236005
    monitor-exit p0

    .line 17236006
    throw p1
.end method

.method public final f()Ltgk/w0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 327680
    iget-object v0, p0, Ltgk/v0;->a:[Ltgk/w0;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v1, 0x0

    .line 327685
    aget-object v0, v0, v1

    .line 327686
    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, Ltgk/v0;->_size:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Ltgk/v0;->g()I

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public final i()Ltgk/w0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    invoke-virtual {p0}, Ltgk/v0;->f()Ltgk/w0;

    .line 327682
    .line 327683
    .line 327684
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327685
    monitor-exit p0

    .line 327686
    return-object v0

    .line 327687
    :catchall_0
    move-exception v0

    .line 327688
    monitor-exit p0

    .line 327689
    throw v0
.end method

.method public final j()[Ltgk/w0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Ltgk/v0;->a:[Ltgk/w0;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x4

    .line 327685
    new-array v0, v0, [Ltgk/w0;

    .line 327686
    .line 327687
    iput-object v0, p0, Ltgk/v0;->a:[Ltgk/w0;

    .line 327688
    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    invoke-virtual {p0}, Ltgk/v0;->g()I

    .line 327691
    .line 327692
    .line 327693
    move-result v1

    .line 327694
    array-length v2, v0

    .line 327695
    if-lt v1, v2, :cond_1

    .line 327696
    .line 327697
    invoke-virtual {p0}, Ltgk/v0;->g()I

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    mul-int/lit8 v1, v1, 0x2

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    const-string v1, "copyOf(this, newSize)"

    .line 327708
    .line 327709
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327710
    .line 327711
    .line 327712
    check-cast v0, [Ltgk/w0;

    .line 327713
    .line 327714
    iput-object v0, p0, Ltgk/v0;->a:[Ltgk/w0;

    .line 327715
    .line 327716
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final k(Ltgk/w0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    invoke-interface {p1}, Ltgk/w0;->b()Ltgk/v0;

    .line 17235970
    .line 17235971
    .line 17235972
    move-result-object v0

    .line 17235973
    if-nez v0, :cond_0

    .line 17235974
    .line 17235975
    const/4 p1, 0x0

    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    invoke-interface {p1}, Ltgk/w0;->getIndex()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    invoke-virtual {p0, p1}, Ltgk/v0;->l(I)Ltgk/w0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    :goto_0
    monitor-exit p0

    .line 17235986
    return p1

    .line 17235987
    :catchall_0
    move-exception p1

    .line 17235988
    monitor-exit p0

    .line 17235989
    throw p1
.end method

.method public final l(I)Ltgk/w0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 17235968
    iget-object v0, p0, Ltgk/v0;->a:[Ltgk/w0;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Ltgk/v0;->g()I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    const/4 v2, -0x1

    .line 17235978
    add-int/2addr v1, v2

    .line 17235979
    invoke-virtual {p0, v1}, Ltgk/v0;->o(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Ltgk/v0;->g()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-ge p1, v1, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {p0}, Ltgk/v0;->g()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    invoke-virtual {p0, p1, v1}, Ltgk/v0;->r(II)V

    .line 17235993
    .line 17235994
    .line 17235995
    add-int/lit8 v1, p1, -0x1

    .line 17235996
    .line 17235997
    div-int/lit8 v1, v1, 0x2

    .line 17235998
    .line 17235999
    if-lez p1, :cond_0

    .line 17236000
    .line 17236001
    aget-object v3, v0, p1

    .line 17236002
    .line 17236003
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236004
    .line 17236005
    .line 17236006
    check-cast v3, Ljava/lang/Comparable;

    .line 17236007
    .line 17236008
    aget-object v4, v0, v1

    .line 17236009
    .line 17236010
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v3

    .line 17236017
    if-gez v3, :cond_0

    .line 17236018
    .line 17236019
    invoke-virtual {p0, p1, v1}, Ltgk/v0;->r(II)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {p0, v1}, Ltgk/v0;->q(I)V

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_0
    invoke-virtual {p0, p1}, Ltgk/v0;->p(I)V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ltgk/v0;->g()I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p1

    .line 17236033
    aget-object p1, v0, p1

    .line 17236034
    .line 17236035
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236036
    .line 17236037
    .line 17236038
    const/4 v1, 0x0

    .line 17236039
    invoke-interface {p1, v1}, Ltgk/w0;->a(Ltgk/v0;)V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-interface {p1, v2}, Ltgk/w0;->setIndex(I)V

    .line 17236043
    .line 17236044
    .line 17236045
    invoke-virtual {p0}, Ltgk/v0;->g()I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v2

    .line 17236049
    aput-object v1, v0, v2

    .line 17236050
    .line 17236051
    return-object p1
.end method

.method public final m(Lqfk/l;)Ltgk/w0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    const/4 v0, 0x1

    .line 17235970
    :try_start_0
    invoke-virtual {p0}, Ltgk/v0;->f()Ltgk/w0;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    if-nez v1, :cond_0

    .line 17235976
    .line 17235977
    const/4 p1, 0x2

    .line 17235978
    invoke-static {p1}, Lrfk/c0;->d(I)V

    .line 17235979
    .line 17235980
    .line 17235981
    monitor-exit p0

    .line 17235982
    invoke-static {p1}, Lrfk/c0;->c(I)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-object v2

    .line 17235986
    :cond_0
    :try_start_1
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    check-cast p1, Ljava/lang/Boolean;

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    if-eqz p1, :cond_1

    .line 17235997
    .line 17235998
    const/4 p1, 0x0

    .line 17235999
    invoke-virtual {p0, p1}, Ltgk/v0;->l(I)Ltgk/w0;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236003
    :cond_1
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 17236004
    .line 17236005
    .line 17236006
    monitor-exit p0

    .line 17236007
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 17236008
    .line 17236009
    .line 17236010
    return-object v2

    .line 17236011
    :catchall_0
    move-exception p1

    .line 17236012
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 17236013
    .line 17236014
    .line 17236015
    monitor-exit p0

    .line 17236016
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 17236017
    .line 17236018
    .line 17236019
    throw p1
.end method

.method public final n()Ltgk/w0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    invoke-virtual {p0}, Ltgk/v0;->g()I

    .line 327682
    .line 327683
    .line 327684
    move-result v0

    .line 327685
    if-lez v0, :cond_0

    .line 327686
    .line 327687
    const/4 v0, 0x0

    .line 327688
    invoke-virtual {p0, v0}, Ltgk/v0;->l(I)Ltgk/w0;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    const/4 v0, 0x0

    .line 327694
    :goto_0
    monitor-exit p0

    .line 327695
    return-object v0

    .line 327696
    :catchall_0
    move-exception v0

    .line 327697
    monitor-exit p0

    .line 327698
    throw v0
.end method

.method public final o(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Ltgk/v0;->_size:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final p(I)V
    .locals 5

    .line 17235968
    :goto_0
    mul-int/lit8 v0, p1, 0x2

    .line 17235969
    .line 17235970
    add-int/lit8 v0, v0, 0x1

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Ltgk/v0;->g()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-lt v0, v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v1, p0, Ltgk/v0;->a:[Ltgk/w0;

    .line 17235980
    .line 17235981
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    add-int/lit8 v2, v0, 0x1

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Ltgk/v0;->g()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v3

    .line 17235990
    if-ge v2, v3, :cond_1

    .line 17235991
    .line 17235992
    aget-object v3, v1, v2

    .line 17235993
    .line 17235994
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    check-cast v3, Ljava/lang/Comparable;

    .line 17235998
    .line 17235999
    aget-object v4, v1, v0

    .line 17236000
    .line 17236001
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v3

    .line 17236008
    if-gez v3, :cond_1

    .line 17236009
    .line 17236010
    move v0, v2

    .line 17236011
    :cond_1
    aget-object v2, v1, p1

    .line 17236012
    .line 17236013
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    check-cast v2, Ljava/lang/Comparable;

    .line 17236017
    .line 17236018
    aget-object v1, v1, v0

    .line 17236019
    .line 17236020
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-interface {v2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v1

    .line 17236027
    if-gtz v1, :cond_2

    .line 17236028
    .line 17236029
    return-void

    .line 17236030
    :cond_2
    invoke-virtual {p0, p1, v0}, Ltgk/v0;->r(II)V

    .line 17236031
    .line 17236032
    .line 17236033
    move p1, v0

    .line 17236034
    goto :goto_0
.end method

.method public final q(I)V
    .locals 3

    .line 17235968
    :goto_0
    if-gtz p1, :cond_0

    .line 17235969
    .line 17235970
    return-void

    .line 17235971
    :cond_0
    iget-object v0, p0, Ltgk/v0;->a:[Ltgk/w0;

    .line 17235972
    .line 17235973
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235974
    .line 17235975
    .line 17235976
    add-int/lit8 v1, p1, -0x1

    .line 17235977
    .line 17235978
    div-int/lit8 v1, v1, 0x2

    .line 17235979
    .line 17235980
    aget-object v2, v0, v1

    .line 17235981
    .line 17235982
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235983
    .line 17235984
    .line 17235985
    check-cast v2, Ljava/lang/Comparable;

    .line 17235986
    .line 17235987
    aget-object v0, v0, p1

    .line 17235988
    .line 17235989
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-interface {v2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-gtz v0, :cond_1

    .line 17235997
    .line 17235998
    return-void

    .line 17235999
    :cond_1
    invoke-virtual {p0, p1, v1}, Ltgk/v0;->r(II)V

    .line 17236000
    .line 17236001
    .line 17236002
    move p1, v1

    .line 17236003
    goto :goto_0
.end method

.method public final r(II)V
    .locals 3

    .line 33751040
    iget-object v0, p0, Ltgk/v0;->a:[Ltgk/w0;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33751043
    .line 33751044
    .line 33751045
    aget-object v1, v0, p2

    .line 33751046
    .line 33751047
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33751048
    .line 33751049
    .line 33751050
    aget-object v2, v0, p1

    .line 33751051
    .line 33751052
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33751053
    .line 33751054
    .line 33751055
    aput-object v1, v0, p1

    .line 33751056
    .line 33751057
    aput-object v2, v0, p2

    .line 33751058
    .line 33751059
    invoke-interface {v1, p1}, Ltgk/w0;->setIndex(I)V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-interface {v2, p2}, Ltgk/w0;->setIndex(I)V

    .line 33751063
    .line 33751064
    .line 33751065
    return-void
.end method
