.class public final Lu1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lj2/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/e<",
            "Ljava/util/ArrayList<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Landroidx/collection/SimpleArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SimpleArrayMap<",
            "TT;",
            "Ljava/util/ArrayList<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroidx/core/util/Pools$SimplePool;

    .line 65540
    .line 65541
    const/16 v1, 0xa

    .line 65542
    .line 65543
    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    .line 65544
    .line 65545
    .line 65546
    iput-object v0, p0, Lu1/a;->a:Lj2/e;

    .line 65547
    .line 65548
    new-instance v0, Landroidx/collection/SimpleArrayMap;

    .line 65549
    .line 65550
    invoke-direct {v0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    .line 65551
    .line 65552
    .line 65553
    iput-object v0, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 65554
    .line 65555
    new-instance v0, Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lu1/a;->c:Ljava/util/ArrayList;

    .line 65561
    .line 65562
    new-instance v0, Ljava/util/HashSet;

    .line 65563
    .line 65564
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lu1/a;->d:Ljava/util/HashSet;

    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 38207488
    iget-object v0, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 38207489
    .line 38207490
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v0

    .line 38207494
    if-eqz v0, :cond_1

    .line 38207495
    .line 38207496
    iget-object v0, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 38207497
    .line 38207498
    invoke-virtual {v0, p2}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 38207499
    .line 38207500
    .line 38207501
    move-result v0

    .line 38207502
    if-eqz v0, :cond_1

    .line 38207503
    .line 38207504
    iget-object v0, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 38207505
    .line 38207506
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object v0

    .line 38207510
    check-cast v0, Ljava/util/ArrayList;

    .line 38207511
    .line 38207512
    if-nez v0, :cond_0

    .line 38207513
    .line 38207514
    invoke-virtual {p0}, Lu1/a;->f()Ljava/util/ArrayList;

    .line 38207515
    .line 38207516
    .line 38207517
    move-result-object v0

    .line 38207518
    iget-object v1, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 38207519
    .line 38207520
    invoke-virtual {v1, p1, v0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207521
    .line 38207522
    .line 38207523
    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38207524
    .line 38207525
    .line 38207526
    return-void

    .line 38207527
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38207528
    .line 38207529
    const-string p2, "All nodes must be present in the graph before being added as an edge"

    .line 38207530
    .line 38207531
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38207532
    .line 38207533
    .line 38207534
    throw p1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 18546688
    iget-object v0, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-nez v0, :cond_0

    .line 18546695
    .line 18546696
    iget-object v0, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 18546697
    .line 18546698
    const/4 v1, 0x0

    .line 18546699
    invoke-virtual {v0, p1, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    :goto_0
    if-ge v1, v0, :cond_1

    .line 65544
    .line 65545
    iget-object v2, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 65546
    .line 65547
    invoke-virtual {v2, v1}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    check-cast v2, Ljava/util/ArrayList;

    .line 65552
    .line 65553
    if-eqz v2, :cond_0

    .line 65554
    .line 65555
    invoke-virtual {p0, v2}, Lu1/a;->k(Ljava/util/ArrayList;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    iget-object v0, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public final e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/ArrayList<",
            "TT;>;",
            "Ljava/util/HashSet<",
            "TT;>;)V"
        }
    .end annotation

    .line 55771136
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 55771137
    .line 55771138
    .line 55771139
    move-result v0

    .line 55771140
    if-eqz v0, :cond_0

    .line 55771141
    .line 55771142
    return-void

    .line 55771143
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 55771144
    .line 55771145
    .line 55771146
    move-result v0

    .line 55771147
    if-nez v0, :cond_2

    .line 55771148
    .line 55771149
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55771150
    .line 55771151
    .line 55771152
    iget-object v0, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 55771153
    .line 55771154
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771155
    .line 55771156
    .line 55771157
    move-result-object v0

    .line 55771158
    check-cast v0, Ljava/util/ArrayList;

    .line 55771159
    .line 55771160
    if-eqz v0, :cond_1

    .line 55771161
    .line 55771162
    const/4 v1, 0x0

    .line 55771163
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55771164
    .line 55771165
    .line 55771166
    move-result v2

    .line 55771167
    :goto_0
    if-ge v1, v2, :cond_1

    .line 55771168
    .line 55771169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object v3

    .line 55771173
    invoke-virtual {p0, v3, p2, p3}, Lu1/a;->e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 55771174
    .line 55771175
    .line 55771176
    add-int/lit8 v1, v1, 0x1

    .line 55771177
    .line 55771178
    goto :goto_0

    .line 55771179
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 55771180
    .line 55771181
    .line 55771182
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55771183
    .line 55771184
    .line 55771185
    return-void

    .line 55771186
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 55771187
    .line 55771188
    const-string p2, "This graph contains cyclic dependencies"

    .line 55771189
    .line 55771190
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55771191
    .line 55771192
    .line 55771193
    throw p1
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lu1/a;->a:Lj2/e;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lj2/e;->t()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Ljava/util/ArrayList;

    .line 65543
    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/ArrayList;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    :cond_0
    return-object v0
.end method

.method public g(Ljava/lang/Object;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/List;"
        }
    .end annotation

    .line 17170432
    iget-object v0, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Ljava/util/List;

    .line 17170439
    .line 17170440
    return-object p1
.end method

.method public h(Ljava/lang/Object;)Ljava/util/List;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    const/4 v2, 0x0

    .line 19070984
    :goto_0
    if-ge v2, v0, :cond_2

    .line 19070985
    .line 19070986
    iget-object v3, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 19070987
    .line 19070988
    invoke-virtual {v3, v2}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v3

    .line 19070992
    check-cast v3, Ljava/util/ArrayList;

    .line 19070993
    .line 19070994
    if-eqz v3, :cond_1

    .line 19070995
    .line 19070996
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v3

    .line 19071000
    if-eqz v3, :cond_1

    .line 19071001
    .line 19071002
    if-nez v1, :cond_0

    .line 19071003
    .line 19071004
    new-instance v1, Ljava/util/ArrayList;

    .line 19071005
    .line 19071006
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19071007
    .line 19071008
    .line 19071009
    :cond_0
    iget-object v3, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 19071010
    .line 19071011
    invoke-virtual {v3, v2}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object v3

    .line 19071015
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071016
    .line 19071017
    .line 19071018
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 19071019
    .line 19071020
    goto :goto_0

    .line 19071021
    :cond_2
    return-object v1
.end method

.method public i()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lu1/a;->c:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lu1/a;->d:Ljava/util/HashSet;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 65544
    .line 65545
    .line 65546
    iget-object v0, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    const/4 v1, 0x0

    .line 65553
    :goto_0
    if-ge v1, v0, :cond_0

    .line 65554
    .line 65555
    iget-object v2, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 65556
    .line 65557
    invoke-virtual {v2, v1}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    iget-object v3, p0, Lu1/a;->c:Ljava/util/ArrayList;

    .line 65562
    .line 65563
    iget-object v4, p0, Lu1/a;->d:Ljava/util/HashSet;

    .line 65564
    .line 65565
    invoke-virtual {p0, v2, v3, v4}, Lu1/a;->e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 65566
    .line 65567
    .line 65568
    add-int/lit8 v1, v1, 0x1

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_0
    iget-object v0, p0, Lu1/a;->c:Ljava/util/ArrayList;

    .line 65572
    .line 65573
    return-object v0
.end method

.method public j(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    const/4 v2, 0x0

    .line 19070984
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19070985
    .line 19070986
    iget-object v3, p0, Lu1/a;->b:Landroidx/collection/SimpleArrayMap;

    .line 19070987
    .line 19070988
    invoke-virtual {v3, v2}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v3

    .line 19070992
    check-cast v3, Ljava/util/ArrayList;

    .line 19070993
    .line 19070994
    if-eqz v3, :cond_0

    .line 19070995
    .line 19070996
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v3

    .line 19071000
    if-eqz v3, :cond_0

    .line 19071001
    .line 19071002
    const/4 p1, 0x1

    .line 19071003
    return p1

    .line 19071004
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19071005
    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    return v1
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    .line 17170432
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Lu1/a;->a:Lj2/e;

    .line 17170436
    .line 17170437
    invoke-interface {v0, p1}, Lj2/e;->a(Ljava/lang/Object;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method
