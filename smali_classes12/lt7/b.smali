.class public final synthetic Llt7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Llt7/c;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView;ILlt7/a;Llt7/q;)Z
    .locals 7
    .param p0    # Llt7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I",
            "Llt7/a<",
            "TT;>;",
            "Llt7/q;",
            ")Z"
        }
    .end annotation

    .line 119275520
    iget-object p5, p5, Llt7/a;->e:Ljava/util/List;

    .line 119275521
    .line 119275522
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119275523
    .line 119275524
    .line 119275525
    move-result-object p5

    .line 119275526
    :cond_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 119275527
    .line 119275528
    .line 119275529
    move-result v0

    .line 119275530
    if-eqz v0, :cond_2

    .line 119275531
    .line 119275532
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119275533
    .line 119275534
    .line 119275535
    move-result-object v0

    .line 119275536
    move-object v1, v0

    .line 119275537
    check-cast v1, Lnt7/e;

    .line 119275538
    .line 119275539
    move-object v2, p1

    .line 119275540
    move-object v3, p2

    .line 119275541
    move v4, p4

    .line 119275542
    move-object v5, p3

    .line 119275543
    move-object v6, p6

    .line 119275544
    invoke-interface/range {v1 .. v6}, Lnt7/e;->a(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView;Llt7/q;)Z

    .line 119275545
    .line 119275546
    .line 119275547
    move-result v0

    .line 119275548
    if-nez v0, :cond_0

    .line 119275549
    .line 119275550
    sget p1, Lhjd/b;->a:I

    .line 119275551
    .line 119275552
    if-eqz p1, :cond_1

    .line 119275553
    .line 119275554
    iget-object p1, p6, Llt7/q;->g:Ljava/lang/String;

    .line 119275555
    .line 119275556
    :cond_1
    const/4 p1, 0x0

    .line 119275557
    return p1

    .line 119275558
    :cond_2
    const/4 p1, 0x1

    .line 119275559
    return p1
.end method

.method public static b(Llt7/c;Ljava/lang/Object;Llt7/a;)Z
    .locals 1
    .param p0    # Llt7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Llt7/a<",
            "TT;>;)Z"
        }
    .end annotation

    .line 51118080
    iget-object p2, p2, Llt7/a;->g:Ljava/util/List;

    .line 51118081
    .line 51118082
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118083
    .line 51118084
    .line 51118085
    move-result-object p2

    .line 51118086
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118087
    .line 51118088
    .line 51118089
    move-result v0

    .line 51118090
    if-eqz v0, :cond_1

    .line 51118091
    .line 51118092
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v0

    .line 51118096
    check-cast v0, Lj2/h;

    .line 51118097
    .line 51118098
    invoke-interface {v0, p1}, Lj2/h;->test(Ljava/lang/Object;)Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result v0

    .line 51118102
    if-nez v0, :cond_0

    .line 51118103
    .line 51118104
    const/4 p1, 0x1

    .line 51118105
    return p1

    .line 51118106
    :cond_1
    const/4 p1, 0x0

    .line 51118107
    return p1
.end method

.method public static c(Llt7/c;Landroid/view/View;Llt7/a;)Z
    .locals 1
    .param p0    # Llt7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Llt7/a<",
            "TT;>;)Z"
        }
    .end annotation

    .line 51118080
    iget-object p2, p2, Llt7/a;->f:Ljava/util/List;

    .line 51118081
    .line 51118082
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118083
    .line 51118084
    .line 51118085
    move-result-object p2

    .line 51118086
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118087
    .line 51118088
    .line 51118089
    move-result v0

    .line 51118090
    if-eqz v0, :cond_1

    .line 51118091
    .line 51118092
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v0

    .line 51118096
    check-cast v0, Lj2/h;

    .line 51118097
    .line 51118098
    invoke-interface {v0, p1}, Lj2/h;->test(Ljava/lang/Object;)Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result v0

    .line 51118102
    if-nez v0, :cond_0

    .line 51118103
    .line 51118104
    const/4 p1, 0x1

    .line 51118105
    return p1

    .line 51118106
    :cond_1
    const/4 p1, 0x0

    .line 51118107
    return p1
.end method
