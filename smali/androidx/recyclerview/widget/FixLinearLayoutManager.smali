.class public Landroidx/recyclerview/widget/FixLinearLayoutManager;
.super Landroidx/recyclerview/widget/ObservableLinearLayoutManager;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/ObservableLinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/ObservableLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 67633152
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/ObservableLinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method


# virtual methods
.method public removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 8
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    :try_start_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17104898
    .line 17104899
    .line 17104900
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17104901
    add-int/lit8 v1, v1, -0x1

    .line 17104902
    .line 17104903
    move-object v2, v0

    .line 17104904
    move-object v3, v2

    .line 17104905
    :goto_0
    if-ltz v1, :cond_2

    .line 17104906
    .line 17104907
    :try_start_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object v4

    .line 17104911
    if-nez v1, :cond_0

    .line 17104912
    .line 17104913
    move-object v5, v0

    .line 17104914
    goto :goto_1

    .line 17104915
    :cond_0
    add-int/lit8 v5, v1, -0x1

    .line 17104916
    .line 17104917
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v5

    .line 17104921
    :goto_1
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v6

    .line 17104925
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v6

    .line 17104929
    if-nez v6, :cond_1

    .line 17104930
    .line 17104931
    invoke-virtual {p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$t;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 17104932
    .line 17104933
    .line 17104934
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 17104935
    .line 17104936
    move-object v2, v4

    .line 17104937
    move-object v3, v5

    .line 17104938
    goto :goto_0

    .line 17104939
    :catch_0
    move-exception p1

    .line 17104940
    move-object v0, v2

    .line 17104941
    goto :goto_2

    .line 17104942
    :catch_1
    move-exception p1

    .line 17104943
    move-object v3, v0

    .line 17104944
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104945
    .line 17104946
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104947
    .line 17104948
    .line 17104949
    const-string v2, "last = "

    .line 17104950
    .line 17104951
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104955
    .line 17104956
    .line 17104957
    const-string v4, ", next = "

    .line 17104958
    .line 17104959
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104960
    .line 17104961
    .line 17104962
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104963
    .line 17104964
    .line 17104965
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object v1

    .line 17104969
    const-string v5, "FixLinearLayoutManager"

    .line 17104970
    .line 17104971
    invoke-static {v5, v1}, Lab8/p0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104972
    .line 17104973
    .line 17104974
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object v1

    .line 17104978
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 17104979
    .line 17104980
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17104981
    .line 17104982
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104983
    .line 17104984
    .line 17104985
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104986
    .line 17104987
    .line 17104988
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104989
    .line 17104990
    .line 17104991
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104992
    .line 17104993
    .line 17104994
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104995
    .line 17104996
    .line 17104997
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104998
    .line 17104999
    .line 17105000
    move-result-object v0

    .line 17105001
    invoke-direct {v6, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17105002
    .line 17105003
    .line 17105004
    const/4 p1, 0x0

    .line 17105005
    new-array p1, p1, [Ljava/lang/Object;

    .line 17105006
    .line 17105007
    invoke-virtual {v1, v5, v6, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17105008
    .line 17105009
    .line 17105010
    :cond_2
    return-void
.end method
