.class public Lcom/beloo/widget/chipslayoutmanager/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/beloo/widget/chipslayoutmanager/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beloo/widget/chipslayoutmanager/a$a;
    }
.end annotation


# instance fields
.field public a:Lkc/g;

.field public b:Lgc/a;

.field public c:Lkc/m;

.field public d:I


# direct methods
.method public constructor <init>(Lkc/g;Lgc/a;Lkc/m;)V
    .locals 0

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Lcom/beloo/widget/chipslayoutmanager/a;->a:Lkc/g;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Lcom/beloo/widget/chipslayoutmanager/a;->b:Lgc/a;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lcom/beloo/widget/chipslayoutmanager/a;->c:Lkc/m;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/beloo/widget/chipslayoutmanager/a;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$t;)I
    .locals 10

    .line 21757952
    const v0, 0x7fffffff

    .line 21757953
    .line 21757954
    .line 21757955
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757956
    .line 21757957
    .line 21757958
    move-result-object v1

    .line 21757959
    const/high16 v2, -0x80000000

    .line 21757960
    .line 21757961
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-object v2

    .line 21757965
    iget-object v3, p0, Lcom/beloo/widget/chipslayoutmanager/a;->b:Lgc/a;

    .line 21757966
    .line 21757967
    invoke-virtual {v3}, Lgc/a;->iterator()Ljava/util/Iterator;

    .line 21757968
    .line 21757969
    .line 21757970
    move-result-object v3

    .line 21757971
    :cond_0
    :goto_0
    move-object v4, v3

    .line 21757972
    check-cast v4, Lgc/a$a;

    .line 21757973
    .line 21757974
    invoke-virtual {v4}, Lgc/a$a;->hasNext()Z

    .line 21757975
    .line 21757976
    .line 21757977
    move-result v5

    .line 21757978
    const/4 v6, 0x0

    .line 21757979
    if-eqz v5, :cond_4

    .line 21757980
    .line 21757981
    invoke-virtual {v4}, Lgc/a$a;->next()Ljava/lang/Object;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v4

    .line 21757985
    check-cast v4, Landroid/view/View;

    .line 21757986
    .line 21757987
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21757988
    .line 21757989
    .line 21757990
    move-result-object v5

    .line 21757991
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 21757992
    .line 21757993
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v7

    .line 21757997
    const/4 v8, 0x1

    .line 21757998
    if-nez v7, :cond_2

    .line 21757999
    .line 21758000
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 21758001
    .line 21758002
    .line 21758003
    move-result v7

    .line 21758004
    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/RecyclerView$t;->f(I)I

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v7

    .line 21758008
    iget-object v9, p0, Lcom/beloo/widget/chipslayoutmanager/a;->a:Lkc/g;

    .line 21758009
    .line 21758010
    invoke-interface {v9}, Lkc/g;->s()Ljava/lang/Integer;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v9

    .line 21758014
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 21758015
    .line 21758016
    .line 21758017
    move-result v9

    .line 21758018
    if-lt v7, v9, :cond_1

    .line 21758019
    .line 21758020
    iget-object v9, p0, Lcom/beloo/widget/chipslayoutmanager/a;->a:Lkc/g;

    .line 21758021
    .line 21758022
    invoke-interface {v9}, Lkc/g;->D()Ljava/lang/Integer;

    .line 21758023
    .line 21758024
    .line 21758025
    move-result-object v9

    .line 21758026
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 21758027
    .line 21758028
    .line 21758029
    move-result v9

    .line 21758030
    if-le v7, v9, :cond_2

    .line 21758031
    .line 21758032
    :cond_1
    const/4 v6, 0x1

    .line 21758033
    :cond_2
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 21758034
    .line 21758035
    .line 21758036
    move-result v5

    .line 21758037
    if-nez v5, :cond_3

    .line 21758038
    .line 21758039
    if-eqz v6, :cond_0

    .line 21758040
    .line 21758041
    :cond_3
    iget v5, p0, Lcom/beloo/widget/chipslayoutmanager/a;->d:I

    .line 21758042
    .line 21758043
    add-int/2addr v5, v8

    .line 21758044
    iput v5, p0, Lcom/beloo/widget/chipslayoutmanager/a;->d:I

    .line 21758045
    .line 21758046
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21758047
    .line 21758048
    .line 21758049
    move-result v1

    .line 21758050
    iget-object v5, p0, Lcom/beloo/widget/chipslayoutmanager/a;->c:Lkc/m;

    .line 21758051
    .line 21758052
    invoke-interface {v5, v4}, Lkc/m;->c(Landroid/view/View;)I

    .line 21758053
    .line 21758054
    .line 21758055
    move-result v5

    .line 21758056
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 21758057
    .line 21758058
    .line 21758059
    move-result v1

    .line 21758060
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object v1

    .line 21758064
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21758065
    .line 21758066
    .line 21758067
    move-result v2

    .line 21758068
    iget-object v5, p0, Lcom/beloo/widget/chipslayoutmanager/a;->c:Lkc/m;

    .line 21758069
    .line 21758070
    invoke-interface {v5, v4}, Lkc/m;->b(Landroid/view/View;)I

    .line 21758071
    .line 21758072
    .line 21758073
    move-result v4

    .line 21758074
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 21758075
    .line 21758076
    .line 21758077
    move-result v2

    .line 21758078
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-object v2

    .line 21758082
    goto :goto_0

    .line 21758083
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21758084
    .line 21758085
    .line 21758086
    move-result p1

    .line 21758087
    if-eq p1, v0, :cond_5

    .line 21758088
    .line 21758089
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21758090
    .line 21758091
    .line 21758092
    move-result p1

    .line 21758093
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21758094
    .line 21758095
    .line 21758096
    move-result v0

    .line 21758097
    sub-int v6, p1, v0

    .line 21758098
    .line 21758099
    :cond_5
    return v6
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$t;)Lcom/beloo/widget/chipslayoutmanager/a$a;
    .locals 5

    .line 21889024
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$t;->k()Ljava/util/List;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object p1

    .line 21889028
    new-instance v0, Lcom/beloo/widget/chipslayoutmanager/a$a;

    .line 21889029
    .line 21889030
    invoke-direct {v0, p0}, Lcom/beloo/widget/chipslayoutmanager/a$a;-><init>(Lcom/beloo/widget/chipslayoutmanager/a;)V

    .line 21889031
    .line 21889032
    .line 21889033
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object p1

    .line 21889037
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v1

    .line 21889041
    if-eqz v1, :cond_2

    .line 21889042
    .line 21889043
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v1

    .line 21889047
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 21889048
    .line 21889049
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 21889050
    .line 21889051
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v2

    .line 21889055
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 21889056
    .line 21889057
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemRemoved()Z

    .line 21889058
    .line 21889059
    .line 21889060
    move-result v3

    .line 21889061
    if-nez v3, :cond_0

    .line 21889062
    .line 21889063
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v3

    .line 21889067
    iget-object v4, p0, Lcom/beloo/widget/chipslayoutmanager/a;->a:Lkc/g;

    .line 21889068
    .line 21889069
    invoke-interface {v4}, Lkc/g;->s()Ljava/lang/Integer;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v4

    .line 21889073
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 21889074
    .line 21889075
    .line 21889076
    move-result v4

    .line 21889077
    if-ge v3, v4, :cond_1

    .line 21889078
    .line 21889079
    iget-object v3, v0, Lcom/beloo/widget/chipslayoutmanager/a$a;->a:Landroid/util/SparseArray;

    .line 21889080
    .line 21889081
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 21889082
    .line 21889083
    .line 21889084
    move-result v2

    .line 21889085
    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21889086
    .line 21889087
    .line 21889088
    goto :goto_0

    .line 21889089
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 21889090
    .line 21889091
    .line 21889092
    move-result v3

    .line 21889093
    iget-object v4, p0, Lcom/beloo/widget/chipslayoutmanager/a;->a:Lkc/g;

    .line 21889094
    .line 21889095
    invoke-interface {v4}, Lkc/g;->D()Ljava/lang/Integer;

    .line 21889096
    .line 21889097
    .line 21889098
    move-result-object v4

    .line 21889099
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 21889100
    .line 21889101
    .line 21889102
    move-result v4

    .line 21889103
    if-le v3, v4, :cond_0

    .line 21889104
    .line 21889105
    iget-object v3, v0, Lcom/beloo/widget/chipslayoutmanager/a$a;->b:Landroid/util/SparseArray;

    .line 21889106
    .line 21889107
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 21889108
    .line 21889109
    .line 21889110
    move-result v2

    .line 21889111
    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21889112
    .line 21889113
    .line 21889114
    goto :goto_0

    .line 21889115
    :cond_2
    return-object v0
.end method

.method public reset()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/beloo/widget/chipslayoutmanager/a;->d:I

    .line 2
    .line 3
    return-void
.end method
