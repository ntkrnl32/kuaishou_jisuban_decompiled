.class public abstract Lcom/beloo/widget/chipslayoutmanager/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgc/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beloo/widget/chipslayoutmanager/f$a;
    }
.end annotation


# instance fields
.field public a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

.field public b:Lcom/beloo/widget/chipslayoutmanager/f$a;

.field public c:Lkc/m;

.field public d:Lkc/g;


# direct methods
.method public constructor <init>(Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;Lkc/m;Lcom/beloo/widget/chipslayoutmanager/f$a;)V
    .locals 0

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 52953092
    .line 52953093
    iput-object p3, p0, Lcom/beloo/widget/chipslayoutmanager/f;->b:Lcom/beloo/widget/chipslayoutmanager/f$a;

    .line 52953094
    .line 52953095
    iput-object p2, p0, Lcom/beloo/widget/chipslayoutmanager/f;->c:Lkc/m;

    .line 52953096
    .line 52953097
    invoke-virtual {p1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->T()Lkc/g;

    .line 52953098
    .line 52953099
    .line 52953100
    move-result-object p1

    .line 52953101
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/f;->d:Lkc/g;

    .line 52953102
    .line 52953103
    return-void
.end method


# virtual methods
.method public final d(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)Z
    .locals 7

    .line 38141952
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 38141953
    .line 38141954
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 38141955
    .line 38141956
    .line 38141957
    move-result v0

    .line 38141958
    const/4 v1, 0x0

    .line 38141959
    if-nez v0, :cond_0

    .line 38141960
    .line 38141961
    :goto_0
    const/4 v0, 0x0

    .line 38141962
    goto :goto_1

    .line 38141963
    :cond_0
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->c:Lkc/m;

    .line 38141964
    .line 38141965
    invoke-interface {v0}, Lkc/m;->g()I

    .line 38141966
    .line 38141967
    .line 38141968
    move-result v0

    .line 38141969
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/f;->c:Lkc/m;

    .line 38141970
    .line 38141971
    invoke-interface {v2}, Lkc/m;->f()I

    .line 38141972
    .line 38141973
    .line 38141974
    move-result v2

    .line 38141975
    sub-int/2addr v0, v2

    .line 38141976
    if-gez v0, :cond_1

    .line 38141977
    .line 38141978
    goto :goto_0

    .line 38141979
    :cond_1
    :goto_1
    const/4 v2, 0x1

    .line 38141980
    if-lez v0, :cond_2

    .line 38141981
    .line 38141982
    neg-int p1, v0

    .line 38141983
    invoke-virtual {p0, p1}, Lcom/beloo/widget/chipslayoutmanager/f;->q(I)V

    .line 38141984
    .line 38141985
    .line 38141986
    return v2

    .line 38141987
    :cond_2
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 38141988
    .line 38141989
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 38141990
    .line 38141991
    .line 38141992
    move-result v0

    .line 38141993
    if-nez v0, :cond_3

    .line 38141994
    .line 38141995
    :goto_2
    const/4 v3, 0x0

    .line 38141996
    goto :goto_4

    .line 38141997
    :cond_3
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 38141998
    .line 38141999
    iget-object v3, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->d:Lgc/a;

    .line 38142000
    .line 38142001
    invoke-virtual {v3}, Lgc/a;->iterator()Ljava/util/Iterator;

    .line 38142002
    .line 38142003
    .line 38142004
    move-result-object v3

    .line 38142005
    const/4 v4, 0x0

    .line 38142006
    :cond_4
    :goto_3
    move-object v5, v3

    .line 38142007
    check-cast v5, Lgc/a$a;

    .line 38142008
    .line 38142009
    invoke-virtual {v5}, Lgc/a$a;->hasNext()Z

    .line 38142010
    .line 38142011
    .line 38142012
    move-result v6

    .line 38142013
    if-eqz v6, :cond_5

    .line 38142014
    .line 38142015
    invoke-virtual {v5}, Lgc/a$a;->next()Ljava/lang/Object;

    .line 38142016
    .line 38142017
    .line 38142018
    move-result-object v5

    .line 38142019
    check-cast v5, Landroid/view/View;

    .line 38142020
    .line 38142021
    iget-object v6, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->b:Lkc/g;

    .line 38142022
    .line 38142023
    invoke-interface {v6, v5}, Lkc/g;->c(Landroid/view/View;)Z

    .line 38142024
    .line 38142025
    .line 38142026
    move-result v5

    .line 38142027
    if-eqz v5, :cond_4

    .line 38142028
    .line 38142029
    add-int/lit8 v4, v4, 0x1

    .line 38142030
    .line 38142031
    goto :goto_3

    .line 38142032
    :cond_5
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 38142033
    .line 38142034
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->getItemCount()I

    .line 38142035
    .line 38142036
    .line 38142037
    move-result v0

    .line 38142038
    if-ne v4, v0, :cond_6

    .line 38142039
    .line 38142040
    goto :goto_2

    .line 38142041
    :cond_6
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->c:Lkc/m;

    .line 38142042
    .line 38142043
    invoke-interface {v0}, Lkc/m;->h()I

    .line 38142044
    .line 38142045
    .line 38142046
    move-result v0

    .line 38142047
    iget-object v3, p0, Lcom/beloo/widget/chipslayoutmanager/f;->c:Lkc/m;

    .line 38142048
    .line 38142049
    invoke-interface {v3}, Lkc/m;->o()I

    .line 38142050
    .line 38142051
    .line 38142052
    move-result v3

    .line 38142053
    sub-int/2addr v3, v0

    .line 38142054
    if-gez v3, :cond_7

    .line 38142055
    .line 38142056
    goto :goto_2

    .line 38142057
    :cond_7
    :goto_4
    if-lez v3, :cond_8

    .line 38142058
    .line 38142059
    neg-int v0, v3

    .line 38142060
    invoke-virtual {p0, v0, p1, p2}, Lcom/beloo/widget/chipslayoutmanager/f;->r(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 38142061
    .line 38142062
    .line 38142063
    return v2

    .line 38142064
    :cond_8
    return v1
.end method

.method public final e(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 17235968
    invoke-interface {p0}, Lgc/e;->b()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lcom/beloo/widget/chipslayoutmanager/f;->m(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    :goto_0
    return p1
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 17235968
    invoke-interface {p0}, Lgc/e;->a()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lcom/beloo/widget/chipslayoutmanager/f;->m(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    :goto_0
    return p1
.end method

.method public final g(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 52363264
    invoke-interface {p0}, Lgc/e;->b()Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result v0

    .line 52363268
    if-eqz v0, :cond_0

    .line 52363269
    .line 52363270
    invoke-virtual {p0, p1, p2, p3}, Lcom/beloo/widget/chipslayoutmanager/f;->r(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 52363271
    .line 52363272
    .line 52363273
    move-result p1

    .line 52363274
    goto :goto_0

    .line 52363275
    :cond_0
    const/4 p1, 0x0

    .line 52363276
    :goto_0
    return p1
.end method

.method public final h(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 52363264
    invoke-interface {p0}, Lgc/e;->a()Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result v0

    .line 52363268
    if-eqz v0, :cond_0

    .line 52363269
    .line 52363270
    invoke-virtual {p0, p1, p2, p3}, Lcom/beloo/widget/chipslayoutmanager/f;->r(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 52363271
    .line 52363272
    .line 52363273
    move-result p1

    .line 52363274
    goto :goto_0

    .line 52363275
    :cond_0
    const/4 p1, 0x0

    .line 52363276
    :goto_0
    return p1
.end method

.method public final i(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 17235968
    invoke-interface {p0}, Lgc/e;->a()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lcom/beloo/widget/chipslayoutmanager/f;->n(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    :goto_0
    return p1
.end method

.method public final j(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 17235968
    invoke-interface {p0}, Lgc/e;->b()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lcom/beloo/widget/chipslayoutmanager/f;->n(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    :goto_0
    return p1
.end method

.method public final k(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 17235968
    invoke-interface {p0}, Lgc/e;->b()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lcom/beloo/widget/chipslayoutmanager/f;->o(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    :goto_0
    return p1
.end method

.method public final l(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 1

    .line 17235968
    invoke-interface {p0}, Lgc/e;->a()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p0, p1}, Lcom/beloo/widget/chipslayoutmanager/f;->o(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    :goto_0
    return p1
.end method

.method public final m(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 2

    .line 21889024
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-eqz v0, :cond_2

    .line 21889031
    .line 21889032
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 21889033
    .line 21889034
    .line 21889035
    move-result p1

    .line 21889036
    if-nez p1, :cond_0

    .line 21889037
    .line 21889038
    goto :goto_0

    .line 21889039
    :cond_0
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889040
    .line 21889041
    invoke-virtual {p1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->c()I

    .line 21889042
    .line 21889043
    .line 21889044
    move-result p1

    .line 21889045
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889046
    .line 21889047
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->a()I

    .line 21889048
    .line 21889049
    .line 21889050
    move-result v0

    .line 21889051
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889052
    .line 21889053
    invoke-virtual {v1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->w()Z

    .line 21889054
    .line 21889055
    .line 21889056
    move-result v1

    .line 21889057
    if-nez v1, :cond_1

    .line 21889058
    .line 21889059
    sub-int/2addr v0, p1

    .line 21889060
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 21889061
    .line 21889062
    .line 21889063
    move-result p1

    .line 21889064
    add-int/lit8 p1, p1, 0x1

    .line 21889065
    .line 21889066
    return p1

    .line 21889067
    :cond_1
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/f;->c:Lkc/m;

    .line 21889068
    .line 21889069
    invoke-interface {p1}, Lkc/m;->d()I

    .line 21889070
    .line 21889071
    .line 21889072
    move-result p1

    .line 21889073
    invoke-virtual {p0}, Lcom/beloo/widget/chipslayoutmanager/f;->p()I

    .line 21889074
    .line 21889075
    .line 21889076
    move-result v0

    .line 21889077
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 21889078
    .line 21889079
    .line 21889080
    move-result p1

    .line 21889081
    return p1

    .line 21889082
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 21889083
    return p1
.end method

.method public final n(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 3

    .line 21889024
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    const/4 v1, 0x0

    .line 21889031
    if-eqz v0, :cond_2

    .line 21889032
    .line 21889033
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 21889034
    .line 21889035
    .line 21889036
    move-result p1

    .line 21889037
    if-nez p1, :cond_0

    .line 21889038
    .line 21889039
    goto :goto_0

    .line 21889040
    :cond_0
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889041
    .line 21889042
    invoke-virtual {p1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->c()I

    .line 21889043
    .line 21889044
    .line 21889045
    move-result p1

    .line 21889046
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889047
    .line 21889048
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->a()I

    .line 21889049
    .line 21889050
    .line 21889051
    move-result v0

    .line 21889052
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v1

    .line 21889056
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889057
    .line 21889058
    invoke-virtual {v2}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->w()Z

    .line 21889059
    .line 21889060
    .line 21889061
    move-result v2

    .line 21889062
    if-nez v2, :cond_1

    .line 21889063
    .line 21889064
    return v1

    .line 21889065
    :cond_1
    sub-int/2addr p1, v0

    .line 21889066
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 21889067
    .line 21889068
    .line 21889069
    move-result p1

    .line 21889070
    add-int/lit8 p1, p1, 0x1

    .line 21889071
    .line 21889072
    invoke-virtual {p0}, Lcom/beloo/widget/chipslayoutmanager/f;->p()I

    .line 21889073
    .line 21889074
    .line 21889075
    move-result v0

    .line 21889076
    int-to-float v0, v0

    .line 21889077
    int-to-float p1, p1

    .line 21889078
    div-float/2addr v0, p1

    .line 21889079
    int-to-float p1, v1

    .line 21889080
    mul-float p1, p1, v0

    .line 21889081
    .line 21889082
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->c:Lkc/m;

    .line 21889083
    .line 21889084
    invoke-interface {v0}, Lkc/m;->f()I

    .line 21889085
    .line 21889086
    .line 21889087
    move-result v0

    .line 21889088
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/f;->c:Lkc/m;

    .line 21889089
    .line 21889090
    invoke-interface {v1}, Lkc/m;->g()I

    .line 21889091
    .line 21889092
    .line 21889093
    move-result v1

    .line 21889094
    sub-int/2addr v0, v1

    .line 21889095
    int-to-float v0, v0

    .line 21889096
    add-float/2addr p1, v0

    .line 21889097
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 21889098
    .line 21889099
    .line 21889100
    move-result p1

    .line 21889101
    return p1

    .line 21889102
    :cond_2
    :goto_0
    return v1
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 2

    .line 21889024
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-eqz v0, :cond_2

    .line 21889031
    .line 21889032
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v0

    .line 21889036
    if-nez v0, :cond_0

    .line 21889037
    .line 21889038
    goto :goto_0

    .line 21889039
    :cond_0
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889040
    .line 21889041
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->w()Z

    .line 21889042
    .line 21889043
    .line 21889044
    move-result v0

    .line 21889045
    if-nez v0, :cond_1

    .line 21889046
    .line 21889047
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 21889048
    .line 21889049
    .line 21889050
    move-result p1

    .line 21889051
    return p1

    .line 21889052
    :cond_1
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889053
    .line 21889054
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->c()I

    .line 21889055
    .line 21889056
    .line 21889057
    move-result v0

    .line 21889058
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 21889059
    .line 21889060
    invoke-virtual {v1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->a()I

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v1

    .line 21889064
    sub-int/2addr v0, v1

    .line 21889065
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v0

    .line 21889069
    add-int/lit8 v0, v0, 0x1

    .line 21889070
    .line 21889071
    invoke-virtual {p0}, Lcom/beloo/widget/chipslayoutmanager/f;->p()I

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v1

    .line 21889075
    int-to-float v1, v1

    .line 21889076
    int-to-float v0, v0

    .line 21889077
    div-float/2addr v1, v0

    .line 21889078
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 21889079
    .line 21889080
    .line 21889081
    move-result p1

    .line 21889082
    int-to-float p1, p1

    .line 21889083
    mul-float v1, v1, p1

    .line 21889084
    .line 21889085
    float-to-int p1, v1

    .line 21889086
    return p1

    .line 21889087
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 21889088
    return p1
.end method

.method public final p()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->c:Lkc/m;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lkc/m;->h()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/f;->c:Lkc/m;

    .line 65543
    .line 65544
    invoke-interface {v1}, Lkc/m;->g()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    sub-int/2addr v0, v1

    .line 65549
    return v0
.end method

.method public abstract q(I)V
.end method

.method public final r(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 3

    .line 50528256
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 50528257
    .line 50528258
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    const/4 v1, 0x0

    .line 50528263
    if-nez v0, :cond_0

    .line 50528264
    .line 50528265
    goto :goto_1

    .line 50528266
    :cond_0
    if-gez p1, :cond_4

    .line 50528267
    .line 50528268
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 50528269
    .line 50528270
    iget-object v0, v0, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->u:Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;

    .line 50528271
    .line 50528272
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->a()Landroid/graphics/Rect;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v2

    .line 50528276
    if-nez v2, :cond_1

    .line 50528277
    .line 50528278
    goto :goto_1

    .line 50528279
    :cond_1
    invoke-virtual {v0}, Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;->c()Ljava/lang/Integer;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object v1

    .line 50528283
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v1

    .line 50528287
    if-eqz v1, :cond_2

    .line 50528288
    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_2
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/f;->c:Lkc/m;

    .line 50528291
    .line 50528292
    invoke-interface {v1}, Lkc/m;->f()I

    .line 50528293
    .line 50528294
    .line 50528295
    move-result v1

    .line 50528296
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/f;->c:Lkc/m;

    .line 50528297
    .line 50528298
    invoke-interface {v2, v0}, Lkc/m;->n(Lcom/beloo/widget/chipslayoutmanager/anchor/AnchorViewState;)I

    .line 50528299
    .line 50528300
    .line 50528301
    move-result v0

    .line 50528302
    sub-int/2addr v0, v1

    .line 50528303
    if-ltz v0, :cond_3

    .line 50528304
    .line 50528305
    move p1, v0

    .line 50528306
    goto :goto_0

    .line 50528307
    :cond_3
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 50528308
    .line 50528309
    .line 50528310
    move-result p1

    .line 50528311
    goto :goto_0

    .line 50528312
    :cond_4
    if-lez p1, :cond_6

    .line 50528313
    .line 50528314
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 50528315
    .line 50528316
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 50528317
    .line 50528318
    .line 50528319
    move-result v0

    .line 50528320
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 50528321
    .line 50528322
    invoke-virtual {v1}, Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;->getItemCount()I

    .line 50528323
    .line 50528324
    .line 50528325
    move-result v1

    .line 50528326
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 50528327
    .line 50528328
    add-int/lit8 v0, v0, -0x1

    .line 50528329
    .line 50528330
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 50528331
    .line 50528332
    .line 50528333
    move-result-object v0

    .line 50528334
    iget-object v2, p0, Lcom/beloo/widget/chipslayoutmanager/f;->a:Lcom/beloo/widget/chipslayoutmanager/ChipsLayoutManager;

    .line 50528335
    .line 50528336
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 50528337
    .line 50528338
    .line 50528339
    move-result v0

    .line 50528340
    add-int/lit8 v1, v1, -0x1

    .line 50528341
    .line 50528342
    if-ge v0, v1, :cond_5

    .line 50528343
    .line 50528344
    goto :goto_0

    .line 50528345
    :cond_5
    iget-object v0, p0, Lcom/beloo/widget/chipslayoutmanager/f;->c:Lkc/m;

    .line 50528346
    .line 50528347
    invoke-interface {v0}, Lkc/m;->h()I

    .line 50528348
    .line 50528349
    .line 50528350
    move-result v0

    .line 50528351
    iget-object v1, p0, Lcom/beloo/widget/chipslayoutmanager/f;->c:Lkc/m;

    .line 50528352
    .line 50528353
    invoke-interface {v1}, Lkc/m;->o()I

    .line 50528354
    .line 50528355
    .line 50528356
    move-result v1

    .line 50528357
    sub-int/2addr v0, v1

    .line 50528358
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 50528359
    .line 50528360
    .line 50528361
    move-result p1

    .line 50528362
    :goto_0
    move v1, p1

    .line 50528363
    :cond_6
    :goto_1
    neg-int p1, v1

    .line 50528364
    invoke-virtual {p0, p1}, Lcom/beloo/widget/chipslayoutmanager/f;->q(I)V

    .line 50528365
    .line 50528366
    .line 50528367
    iget-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/f;->b:Lcom/beloo/widget/chipslayoutmanager/f$a;

    .line 50528368
    .line 50528369
    invoke-interface {p1, p0, p2, p3}, Lcom/beloo/widget/chipslayoutmanager/f$a;->u(Lgc/e;Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 50528370
    .line 50528371
    .line 50528372
    return v1
.end method
