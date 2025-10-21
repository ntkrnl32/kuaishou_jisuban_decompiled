.class public Lsvi/ac;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsvi/ac$a;
    }
.end annotation


# direct methods
.method public static a(Landroidx/recyclerview/widget/RecyclerView;)Lsvi/ac$a;
    .locals 7

    .line 17235968
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    new-instance v0, Lsvi/ac$a;

    .line 17235973
    .line 17235974
    invoke-direct {v0}, Lsvi/ac$a;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    instance-of v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17235978
    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    iput v1, v0, Lsvi/ac$a;->b:I

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p0

    .line 17235993
    iput p0, v0, Lsvi/ac$a;->a:I

    .line 17235994
    .line 17235995
    goto :goto_2

    .line 17235996
    :cond_0
    instance-of v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17235997
    .line 17235998
    if-eqz v1, :cond_1

    .line 17235999
    .line 17236000
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v1

    .line 17236006
    iput v1, v0, Lsvi/ac$a;->b:I

    .line 17236007
    .line 17236008
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p0

    .line 17236012
    iput p0, v0, Lsvi/ac$a;->a:I

    .line 17236013
    .line 17236014
    goto :goto_2

    .line 17236015
    :cond_1
    instance-of v1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17236016
    .line 17236017
    if-eqz v1, :cond_6

    .line 17236018
    .line 17236019
    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 17236020
    .line 17236021
    const/4 v1, 0x0

    .line 17236022
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v2

    .line 17236026
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p0

    .line 17236030
    array-length v1, v2

    .line 17236031
    const/4 v3, 0x0

    .line 17236032
    const/4 v4, 0x0

    .line 17236033
    :goto_0
    if-ge v4, v1, :cond_3

    .line 17236034
    .line 17236035
    aget v5, v2, v4

    .line 17236036
    .line 17236037
    iget v6, v0, Lsvi/ac$a;->b:I

    .line 17236038
    .line 17236039
    if-le v5, v6, :cond_2

    .line 17236040
    .line 17236041
    iput v5, v0, Lsvi/ac$a;->b:I

    .line 17236042
    .line 17236043
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 17236044
    .line 17236045
    goto :goto_0

    .line 17236046
    :cond_3
    array-length v1, p0

    .line 17236047
    :goto_1
    if-ge v3, v1, :cond_6

    .line 17236048
    .line 17236049
    aget v2, p0, v3

    .line 17236050
    .line 17236051
    invoke-virtual {v0}, Lsvi/ac$a;->a()Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v4

    .line 17236055
    if-eqz v4, :cond_4

    .line 17236056
    .line 17236057
    iget v4, v0, Lsvi/ac$a;->a:I

    .line 17236058
    .line 17236059
    if-ge v2, v4, :cond_5

    .line 17236060
    .line 17236061
    :cond_4
    iput v2, v0, Lsvi/ac$a;->a:I

    .line 17236062
    .line 17236063
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 17236064
    .line 17236065
    goto :goto_1

    .line 17236066
    :cond_6
    :goto_2
    return-object v0
.end method
