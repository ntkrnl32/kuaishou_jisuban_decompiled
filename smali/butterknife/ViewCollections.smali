.class public final Lbutterknife/ViewCollections;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static run(Landroid/view/View;Lbutterknife/Action;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lbutterknife/Action;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;",
            "Lbutterknife/Action<",
            "-TT;>;)V"
        }
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-interface {p1, p0, v0}, Lbutterknife/Action;->apply(Landroid/view/View;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public static varargs run(Landroid/view/View;[Lbutterknife/Action;)V
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # [Lbutterknife/Action;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;[",
            "Lbutterknife/Action<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 35520512
    array-length v0, p1

    .line 35520513
    const/4 v1, 0x0

    .line 35520514
    const/4 v2, 0x0

    .line 35520515
    :goto_0
    if-ge v2, v0, :cond_0

    .line 35520516
    .line 35520517
    aget-object v3, p1, v2

    .line 35520518
    .line 35520519
    invoke-interface {v3, p0, v1}, Lbutterknife/Action;->apply(Landroid/view/View;I)V

    .line 35520520
    .line 35520521
    .line 35520522
    add-int/lit8 v2, v2, 0x1

    .line 35520523
    .line 35520524
    goto :goto_0

    .line 35520525
    :cond_0
    return-void
.end method

.method public static run(Ljava/util/List;Lbutterknife/Action;)V
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lbutterknife/Action;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lbutterknife/Action<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33685504
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    :goto_0
    if-ge v1, v0, :cond_0

    .line 33685510
    .line 33685511
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v2

    .line 33685515
    check-cast v2, Landroid/view/View;

    .line 33685516
    .line 33685517
    invoke-interface {p1, v2, v1}, Lbutterknife/Action;->apply(Landroid/view/View;I)V

    .line 33685518
    .line 33685519
    .line 33685520
    add-int/lit8 v1, v1, 0x1

    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_0
    return-void
.end method

.method public static varargs run(Ljava/util/List;[Lbutterknife/Action;)V
    .locals 7
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # [Lbutterknife/Action;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Ljava/util/List<",
            "TT;>;[",
            "Lbutterknife/Action<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 36306944
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36306945
    .line 36306946
    .line 36306947
    move-result v0

    .line 36306948
    const/4 v1, 0x0

    .line 36306949
    const/4 v2, 0x0

    .line 36306950
    :goto_0
    if-ge v2, v0, :cond_1

    .line 36306951
    .line 36306952
    array-length v3, p1

    .line 36306953
    const/4 v4, 0x0

    .line 36306954
    :goto_1
    if-ge v4, v3, :cond_0

    .line 36306955
    .line 36306956
    aget-object v5, p1, v4

    .line 36306957
    .line 36306958
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36306959
    .line 36306960
    .line 36306961
    move-result-object v6

    .line 36306962
    check-cast v6, Landroid/view/View;

    .line 36306963
    .line 36306964
    invoke-interface {v5, v6, v2}, Lbutterknife/Action;->apply(Landroid/view/View;I)V

    .line 36306965
    .line 36306966
    .line 36306967
    add-int/lit8 v4, v4, 0x1

    .line 36306968
    .line 36306969
    goto :goto_1

    .line 36306970
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36306971
    .line 36306972
    goto :goto_0

    .line 36306973
    :cond_1
    return-void
.end method

.method public static run([Landroid/view/View;Lbutterknife/Action;)V
    .locals 3
    .param p0    # [Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lbutterknife/Action;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">([TT;",
            "Lbutterknife/Action<",
            "-TT;>;)V"
        }
    .end annotation

    .line 37617664
    array-length v0, p0

    .line 37617665
    const/4 v1, 0x0

    .line 37617666
    :goto_0
    if-ge v1, v0, :cond_0

    .line 37617667
    .line 37617668
    aget-object v2, p0, v1

    .line 37617669
    .line 37617670
    invoke-interface {p1, v2, v1}, Lbutterknife/Action;->apply(Landroid/view/View;I)V

    .line 37617671
    .line 37617672
    .line 37617673
    add-int/lit8 v1, v1, 0x1

    .line 37617674
    .line 37617675
    goto :goto_0

    .line 37617676
    :cond_0
    return-void
.end method

.method public static varargs run([Landroid/view/View;[Lbutterknife/Action;)V
    .locals 7
    .param p0    # [Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # [Lbutterknife/Action;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">([TT;[",
            "Lbutterknife/Action<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 37683200
    array-length v0, p0

    .line 37683201
    const/4 v1, 0x0

    .line 37683202
    const/4 v2, 0x0

    .line 37683203
    :goto_0
    if-ge v2, v0, :cond_1

    .line 37683204
    .line 37683205
    array-length v3, p1

    .line 37683206
    const/4 v4, 0x0

    .line 37683207
    :goto_1
    if-ge v4, v3, :cond_0

    .line 37683208
    .line 37683209
    aget-object v5, p1, v4

    .line 37683210
    .line 37683211
    aget-object v6, p0, v2

    .line 37683212
    .line 37683213
    invoke-interface {v5, v6, v2}, Lbutterknife/Action;->apply(Landroid/view/View;I)V

    .line 37683214
    .line 37683215
    .line 37683216
    add-int/lit8 v4, v4, 0x1

    .line 37683217
    .line 37683218
    goto :goto_1

    .line 37683219
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37683220
    .line 37683221
    goto :goto_0

    .line 37683222
    :cond_1
    return-void
.end method

.method public static set(Landroid/view/View;Landroid/util/Property;Ljava/lang/Object;)V
    .locals 0
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/util/Property;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            "V:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Landroid/util/Property<",
            "-TT;TV;>;TV;)V"
        }
    .end annotation

    .line 52363264
    invoke-virtual {p1, p0, p2}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public static set(Landroid/view/View;Lbutterknife/Setter;Ljava/lang/Object;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lbutterknife/Setter;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            "V:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lbutterknife/Setter<",
            "-TT;TV;>;TV;)V"
        }
    .end annotation

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    invoke-interface {p1, p0, p2, v0}, Lbutterknife/Setter;->set(Landroid/view/View;Ljava/lang/Object;I)V

    .line 52953090
    .line 52953091
    .line 52953092
    return-void
.end method

.method public static set(Ljava/util/List;Landroid/util/Property;Ljava/lang/Object;)V
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/util/Property;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Landroid/util/Property<",
            "-TT;TV;>;TV;)V"
        }
    .end annotation

    .line 50528256
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    const/4 v1, 0x0

    .line 50528261
    :goto_0
    if-ge v1, v0, :cond_0

    .line 50528262
    .line 50528263
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528264
    .line 50528265
    .line 50528266
    move-result-object v2

    .line 50528267
    invoke-virtual {p1, v2, p2}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50528268
    .line 50528269
    .line 50528270
    add-int/lit8 v1, v1, 0x1

    .line 50528271
    .line 50528272
    goto :goto_0

    .line 50528273
    :cond_0
    return-void
.end method

.method public static set(Ljava/util/List;Lbutterknife/Setter;Ljava/lang/Object;)V
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lbutterknife/Setter;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Lbutterknife/Setter<",
            "-TT;TV;>;TV;)V"
        }
    .end annotation

    .line 53673984
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 53673985
    .line 53673986
    .line 53673987
    move-result v0

    .line 53673988
    const/4 v1, 0x0

    .line 53673989
    :goto_0
    if-ge v1, v0, :cond_0

    .line 53673990
    .line 53673991
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53673992
    .line 53673993
    .line 53673994
    move-result-object v2

    .line 53673995
    check-cast v2, Landroid/view/View;

    .line 53673996
    .line 53673997
    invoke-interface {p1, v2, p2, v1}, Lbutterknife/Setter;->set(Landroid/view/View;Ljava/lang/Object;I)V

    .line 53673998
    .line 53673999
    .line 53674000
    add-int/lit8 v1, v1, 0x1

    .line 53674001
    .line 53674002
    goto :goto_0

    .line 53674003
    :cond_0
    return-void
.end method

.method public static set([Landroid/view/View;Landroid/util/Property;Ljava/lang/Object;)V
    .locals 3
    .param p0    # [Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/util/Property;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            "V:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Landroid/util/Property<",
            "-TT;TV;>;TV;)V"
        }
    .end annotation

    .line 54525952
    array-length v0, p0

    .line 54525953
    const/4 v1, 0x0

    .line 54525954
    :goto_0
    if-ge v1, v0, :cond_0

    .line 54525955
    .line 54525956
    aget-object v2, p0, v1

    .line 54525957
    .line 54525958
    invoke-virtual {p1, v2, p2}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54525959
    .line 54525960
    .line 54525961
    add-int/lit8 v1, v1, 0x1

    .line 54525962
    .line 54525963
    goto :goto_0

    .line 54525964
    :cond_0
    return-void
.end method

.method public static set([Landroid/view/View;Lbutterknife/Setter;Ljava/lang/Object;)V
    .locals 3
    .param p0    # [Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lbutterknife/Setter;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            "V:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Lbutterknife/Setter<",
            "-TT;TV;>;TV;)V"
        }
    .end annotation

    .line 54591488
    array-length v0, p0

    .line 54591489
    const/4 v1, 0x0

    .line 54591490
    :goto_0
    if-ge v1, v0, :cond_0

    .line 54591491
    .line 54591492
    aget-object v2, p0, v1

    .line 54591493
    .line 54591494
    invoke-interface {p1, v2, p2, v1}, Lbutterknife/Setter;->set(Landroid/view/View;Ljava/lang/Object;I)V

    .line 54591495
    .line 54591496
    .line 54591497
    add-int/lit8 v1, v1, 0x1

    .line 54591498
    .line 54591499
    goto :goto_0

    .line 54591500
    :cond_0
    return-void
.end method
