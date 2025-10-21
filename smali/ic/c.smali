.class public Lic/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lic/a;


# static fields
.field public static final f:Ljava/lang/String; = "c"


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public b:Ljava/util/NavigableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/NavigableSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/NavigableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/NavigableSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Ljava/util/TreeSet;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Lic/c;->b:Ljava/util/NavigableSet;

    .line 19070985
    .line 19070986
    new-instance v0, Ljava/util/TreeSet;

    .line 19070987
    .line 19070988
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 19070989
    .line 19070990
    .line 19070991
    iput-object v0, p0, Lic/c;->c:Ljava/util/NavigableSet;

    .line 19070992
    .line 19070993
    const/16 v0, 0x3e8

    .line 19070994
    .line 19070995
    iput v0, p0, Lic/c;->d:I

    .line 19070996
    .line 19070997
    iput-object p1, p0, Lic/c;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19070998
    .line 19070999
    const/4 p1, 0x1

    .line 19071000
    iput-boolean p1, p0, Lic/c;->e:Z

    .line 19071001
    .line 19071002
    return-void
.end method


# virtual methods
.method public a()Landroid/os/Parcelable;
    .locals 3

    .line 65536
    new-instance v0, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;

    .line 65537
    .line 65538
    iget-object v1, p0, Lic/c;->b:Ljava/util/NavigableSet;

    .line 65539
    .line 65540
    iget-object v2, p0, Lic/c;->c:Ljava/util/NavigableSet;

    .line 65541
    .line 65542
    invoke-direct {v0, v1, v2}, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;-><init>(Ljava/util/NavigableSet;Ljava/util/NavigableSet;)V

    .line 65543
    .line 65544
    .line 65545
    return-object v0
.end method

.method public b(I)I
    .locals 2

    .line 19070976
    iget-object v0, p0, Lic/c;->b:Ljava/util/NavigableSet;

    .line 19070977
    .line 19070978
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    invoke-interface {v0, v1}, Ljava/util/NavigableSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    check-cast v0, Ljava/lang/Integer;

    .line 19070987
    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p1

    .line 19070998
    return p1
.end method

.method public c(Landroid/os/Parcelable;)V
    .locals 1

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    return-void

    .line 19070979
    :cond_0
    instance-of v0, p1, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;

    .line 19070980
    .line 19070981
    if-eqz v0, :cond_1

    .line 19070982
    .line 19070983
    check-cast p1, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;

    .line 19070984
    .line 19070985
    iget-object v0, p1, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;->b:Ljava/util/NavigableSet;

    .line 19070986
    .line 19070987
    iput-object v0, p0, Lic/c;->b:Ljava/util/NavigableSet;

    .line 19070988
    .line 19070989
    iget-object p1, p1, Lcom/beloo/widget/chipslayoutmanager/cache/CacheParcelableContainer;->c:Ljava/util/NavigableSet;

    .line 19070990
    .line 19070991
    iput-object p1, p0, Lic/c;->c:Ljava/util/NavigableSet;

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070995
    .line 19070996
    const-string v0, "wrong parcelable passed"

    .line 19070997
    .line 19070998
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070999
    .line 19071000
    .line 19071001
    throw p1
.end method

.method public d(I)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Lic/c;->b:Ljava/util/NavigableSet;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-interface {v0, p1}, Ljava/util/NavigableSet;->contains(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1
.end method

.method public e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lic/c;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public f(I)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Lic/c;->c:Ljava/util/NavigableSet;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-interface {v0, p1}, Ljava/util/NavigableSet;->contains(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1
.end method

.method public g(I)V
    .locals 2

    .line 21889024
    invoke-virtual {p0}, Lic/c;->k()Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    return-void

    .line 21889031
    :cond_0
    iget-object v0, p0, Lic/c;->b:Ljava/util/NavigableSet;

    .line 21889032
    .line 21889033
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v1

    .line 21889037
    invoke-interface {v0, v1}, Ljava/util/NavigableSet;->headSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v0

    .line 21889041
    invoke-interface {v0}, Ljava/util/SortedSet;->iterator()Ljava/util/Iterator;

    .line 21889042
    .line 21889043
    .line 21889044
    move-result-object v0

    .line 21889045
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889046
    .line 21889047
    .line 21889048
    move-result v1

    .line 21889049
    if-eqz v1, :cond_1

    .line 21889050
    .line 21889051
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889052
    .line 21889053
    .line 21889054
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 21889055
    .line 21889056
    .line 21889057
    goto :goto_0

    .line 21889058
    :cond_1
    iget-object v0, p0, Lic/c;->c:Ljava/util/NavigableSet;

    .line 21889059
    .line 21889060
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object p1

    .line 21889064
    invoke-interface {v0, p1}, Ljava/util/NavigableSet;->headSet(Ljava/lang/Object;)Ljava/util/SortedSet;

    .line 21889065
    .line 21889066
    .line 21889067
    move-result-object p1

    .line 21889068
    invoke-interface {p1}, Ljava/util/SortedSet;->iterator()Ljava/util/Iterator;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object p1

    .line 21889072
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889073
    .line 21889074
    .line 21889075
    move-result v0

    .line 21889076
    if-eqz v0, :cond_2

    .line 21889077
    .line 21889078
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889079
    .line 21889080
    .line 21889081
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 21889082
    .line 21889083
    .line 21889084
    goto :goto_1

    .line 21889085
    :cond_2
    return-void
.end method

.method public h()Ljava/lang/Integer;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lic/c;->k()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x0

    .line 65543
    return-object v0

    .line 65544
    :cond_0
    iget-object v0, p0, Lic/c;->c:Ljava/util/NavigableSet;

    .line 65545
    .line 65546
    invoke-interface {v0}, Ljava/util/NavigableSet;->last()Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    check-cast v0, Ljava/lang/Integer;

    .line 65551
    .line 65552
    return-object v0
.end method

.method public i()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lic/c;->b:Ljava/util/NavigableSet;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/NavigableSet;->clear()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Lic/c;->c:Ljava/util/NavigableSet;

    .line 65542
    .line 65543
    invoke-interface {v0}, Ljava/util/NavigableSet;->clear()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method

.method public j(Z)V
    .locals 1

    .line 17170432
    iget-boolean v0, p0, Lic/c;->e:Z

    .line 17170433
    .line 17170434
    if-ne v0, p1, :cond_0

    .line 17170435
    .line 17170436
    return-void

    .line 17170437
    :cond_0
    iput-boolean p1, p0, Lic/c;->e:Z

    .line 17170438
    .line 17170439
    return-void
.end method

.method public k()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lic/c;->c:Ljava/util/NavigableSet;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/NavigableSet;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public l(I)V
    .locals 3

    .line 21889024
    invoke-virtual {p0}, Lic/c;->k()Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    return-void

    .line 21889031
    :cond_0
    iget-object v0, p0, Lic/c;->b:Ljava/util/NavigableSet;

    .line 21889032
    .line 21889033
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v1

    .line 21889037
    const/4 v2, 0x1

    .line 21889038
    invoke-interface {v0, v1, v2}, Ljava/util/NavigableSet;->tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v0

    .line 21889042
    invoke-interface {v0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object v0

    .line 21889046
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889047
    .line 21889048
    .line 21889049
    move-result v1

    .line 21889050
    if-eqz v1, :cond_1

    .line 21889051
    .line 21889052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889053
    .line 21889054
    .line 21889055
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 21889056
    .line 21889057
    .line 21889058
    goto :goto_0

    .line 21889059
    :cond_1
    iget-object v0, p0, Lic/c;->b:Ljava/util/NavigableSet;

    .line 21889060
    .line 21889061
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v1

    .line 21889065
    invoke-interface {v0, v1}, Ljava/util/NavigableSet;->lower(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v0

    .line 21889069
    check-cast v0, Ljava/lang/Integer;

    .line 21889070
    .line 21889071
    if-nez v0, :cond_2

    .line 21889072
    .line 21889073
    goto :goto_1

    .line 21889074
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21889075
    .line 21889076
    .line 21889077
    move-result p1

    .line 21889078
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object p1

    .line 21889082
    iget-object v0, p0, Lic/c;->c:Ljava/util/NavigableSet;

    .line 21889083
    .line 21889084
    invoke-interface {v0, p1, v2}, Ljava/util/NavigableSet;->tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;

    .line 21889085
    .line 21889086
    .line 21889087
    move-result-object p1

    .line 21889088
    invoke-interface {p1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object p1

    .line 21889092
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889093
    .line 21889094
    .line 21889095
    move-result v0

    .line 21889096
    if-eqz v0, :cond_3

    .line 21889097
    .line 21889098
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889099
    .line 21889100
    .line 21889101
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 21889102
    .line 21889103
    .line 21889104
    goto :goto_2

    .line 21889105
    :cond_3
    return-void
.end method

.method public m(I)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Lic/c;->b:Ljava/util/NavigableSet;

    .line 19070977
    .line 19070978
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    invoke-interface {v0, v1}, Ljava/util/NavigableSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-nez v0, :cond_1

    .line 19070987
    .line 19070988
    iget-object v0, p0, Lic/c;->c:Ljava/util/NavigableSet;

    .line 19070989
    .line 19070990
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    invoke-interface {v0, p1}, Ljava/util/NavigableSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    if-eqz p1, :cond_0

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_0
    const/4 p1, 0x0

    .line 19071002
    goto :goto_1

    .line 19071003
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19071004
    :goto_1
    return p1
.end method

.method public n(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/graphics/Rect;",
            "Landroid/view/View;",
            ">;>;)V"
        }
    .end annotation

    .line 21889024
    iget-boolean v0, p0, Lic/c;->e:Z

    .line 21889025
    .line 21889026
    if-eqz v0, :cond_2

    .line 21889027
    .line 21889028
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-nez v0, :cond_2

    .line 21889033
    .line 21889034
    const/4 v0, 0x0

    .line 21889035
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object v0

    .line 21889039
    check-cast v0, Landroid/util/Pair;

    .line 21889040
    .line 21889041
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21889042
    .line 21889043
    .line 21889044
    move-result v1

    .line 21889045
    add-int/lit8 v1, v1, -0x1

    .line 21889046
    .line 21889047
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object p1

    .line 21889051
    check-cast p1, Landroid/util/Pair;

    .line 21889052
    .line 21889053
    iget-object v1, p0, Lic/c;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21889054
    .line 21889055
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21889056
    .line 21889057
    check-cast v0, Landroid/view/View;

    .line 21889058
    .line 21889059
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v0

    .line 21889063
    iget-object v1, p0, Lic/c;->a:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 21889064
    .line 21889065
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21889066
    .line 21889067
    check-cast p1, Landroid/view/View;

    .line 21889068
    .line 21889069
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 21889070
    .line 21889071
    .line 21889072
    move-result p1

    .line 21889073
    iget-object v1, p0, Lic/c;->b:Ljava/util/NavigableSet;

    .line 21889074
    .line 21889075
    invoke-interface {v1}, Ljava/util/NavigableSet;->size()I

    .line 21889076
    .line 21889077
    .line 21889078
    move-result v1

    .line 21889079
    iget v2, p0, Lic/c;->d:I

    .line 21889080
    .line 21889081
    if-le v1, v2, :cond_0

    .line 21889082
    .line 21889083
    iget-object v1, p0, Lic/c;->b:Ljava/util/NavigableSet;

    .line 21889084
    .line 21889085
    invoke-interface {v1}, Ljava/util/NavigableSet;->first()Ljava/lang/Object;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v2

    .line 21889089
    invoke-interface {v1, v2}, Ljava/util/NavigableSet;->remove(Ljava/lang/Object;)Z

    .line 21889090
    .line 21889091
    .line 21889092
    :cond_0
    iget-object v1, p0, Lic/c;->c:Ljava/util/NavigableSet;

    .line 21889093
    .line 21889094
    invoke-interface {v1}, Ljava/util/NavigableSet;->size()I

    .line 21889095
    .line 21889096
    .line 21889097
    move-result v1

    .line 21889098
    iget v2, p0, Lic/c;->d:I

    .line 21889099
    .line 21889100
    if-le v1, v2, :cond_1

    .line 21889101
    .line 21889102
    iget-object v1, p0, Lic/c;->c:Ljava/util/NavigableSet;

    .line 21889103
    .line 21889104
    invoke-interface {v1}, Ljava/util/NavigableSet;->first()Ljava/lang/Object;

    .line 21889105
    .line 21889106
    .line 21889107
    move-result-object v2

    .line 21889108
    invoke-interface {v1, v2}, Ljava/util/NavigableSet;->remove(Ljava/lang/Object;)Z

    .line 21889109
    .line 21889110
    .line 21889111
    :cond_1
    iget-object v1, p0, Lic/c;->b:Ljava/util/NavigableSet;

    .line 21889112
    .line 21889113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889114
    .line 21889115
    .line 21889116
    move-result-object v0

    .line 21889117
    invoke-interface {v1, v0}, Ljava/util/NavigableSet;->add(Ljava/lang/Object;)Z

    .line 21889118
    .line 21889119
    .line 21889120
    iget-object v0, p0, Lic/c;->c:Ljava/util/NavigableSet;

    .line 21889121
    .line 21889122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21889123
    .line 21889124
    .line 21889125
    move-result-object p1

    .line 21889126
    invoke-interface {v0, p1}, Ljava/util/NavigableSet;->add(Ljava/lang/Object;)Z

    .line 21889127
    .line 21889128
    .line 21889129
    :cond_2
    return-void
.end method
