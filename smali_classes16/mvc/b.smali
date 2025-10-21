.class public Lmvc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmvc/a;


# instance fields
.field public final a:Llvc/b;

.field public final b:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lpvc/b;


# direct methods
.method public constructor <init>(Llvc/b;Lpvc/b;)V
    .locals 1

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance v0, Landroidx/collection/LongSparseArray;

    .line 33751044
    .line 33751045
    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object v0, p0, Lmvc/b;->b:Landroidx/collection/LongSparseArray;

    .line 33751049
    .line 33751050
    iput-object p1, p0, Lmvc/b;->a:Llvc/b;

    .line 33751051
    .line 33751052
    iput-object p2, p0, Lmvc/b;->c:Lpvc/b;

    .line 33751053
    .line 33751054
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;
    .locals 7

    .line 34471936
    iget-object v0, p0, Lmvc/b;->a:Llvc/b;

    .line 34471937
    .line 34471938
    invoke-interface {v0, p2}, Llvc/b;->B(I)J

    .line 34471939
    .line 34471940
    .line 34471941
    move-result-wide v0

    .line 34471942
    iget-object v2, p0, Lmvc/b;->b:Landroidx/collection/LongSparseArray;

    .line 34471943
    .line 34471944
    invoke-virtual {v2, v0, v1}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 34471945
    .line 34471946
    .line 34471947
    move-result-object v2

    .line 34471948
    check-cast v2, Landroid/view/View;

    .line 34471949
    .line 34471950
    if-nez v2, :cond_2

    .line 34471951
    .line 34471952
    iget-object v2, p0, Lmvc/b;->a:Llvc/b;

    .line 34471953
    .line 34471954
    invoke-interface {v2, p1}, Llvc/b;->j(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v2

    .line 34471958
    iget-object v3, p0, Lmvc/b;->a:Llvc/b;

    .line 34471959
    .line 34471960
    invoke-interface {v3, v2, p2}, Llvc/b;->t(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 34471961
    .line 34471962
    .line 34471963
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34471964
    .line 34471965
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object p2

    .line 34471969
    if-nez p2, :cond_0

    .line 34471970
    .line 34471971
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 34471972
    .line 34471973
    const/4 v3, -0x2

    .line 34471974
    invoke-direct {p2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34471975
    .line 34471976
    .line 34471977
    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34471978
    .line 34471979
    .line 34471980
    :cond_0
    iget-object p2, p0, Lmvc/b;->c:Lpvc/b;

    .line 34471981
    .line 34471982
    invoke-interface {p2, p1}, Lpvc/b;->b(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 34471983
    .line 34471984
    .line 34471985
    move-result p2

    .line 34471986
    const/4 v3, 0x1

    .line 34471987
    const/high16 v4, 0x40000000    # 2.0f

    .line 34471988
    .line 34471989
    const/4 v5, 0x0

    .line 34471990
    if-ne p2, v3, :cond_1

    .line 34471991
    .line 34471992
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 34471993
    .line 34471994
    .line 34471995
    move-result p2

    .line 34471996
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34471997
    .line 34471998
    .line 34471999
    move-result p2

    .line 34472000
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 34472001
    .line 34472002
    .line 34472003
    move-result v3

    .line 34472004
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34472005
    .line 34472006
    .line 34472007
    move-result v3

    .line 34472008
    goto :goto_0

    .line 34472009
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 34472010
    .line 34472011
    .line 34472012
    move-result p2

    .line 34472013
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34472014
    .line 34472015
    .line 34472016
    move-result p2

    .line 34472017
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 34472018
    .line 34472019
    .line 34472020
    move-result v3

    .line 34472021
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v3

    .line 34472025
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 34472026
    .line 34472027
    .line 34472028
    move-result v4

    .line 34472029
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 34472030
    .line 34472031
    .line 34472032
    move-result v6

    .line 34472033
    add-int/2addr v4, v6

    .line 34472034
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v6

    .line 34472038
    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34472039
    .line 34472040
    invoke-static {p2, v4, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 34472041
    .line 34472042
    .line 34472043
    move-result p2

    .line 34472044
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 34472045
    .line 34472046
    .line 34472047
    move-result v4

    .line 34472048
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 34472049
    .line 34472050
    .line 34472051
    move-result p1

    .line 34472052
    add-int/2addr v4, p1

    .line 34472053
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p1

    .line 34472057
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34472058
    .line 34472059
    invoke-static {v3, v4, p1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 34472060
    .line 34472061
    .line 34472062
    move-result p1

    .line 34472063
    invoke-virtual {v2, p2, p1}, Landroid/view/View;->measure(II)V

    .line 34472064
    .line 34472065
    .line 34472066
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 34472067
    .line 34472068
    .line 34472069
    move-result p1

    .line 34472070
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 34472071
    .line 34472072
    .line 34472073
    move-result p2

    .line 34472074
    invoke-virtual {v2, v5, v5, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 34472075
    .line 34472076
    .line 34472077
    iget-object p1, p0, Lmvc/b;->b:Landroidx/collection/LongSparseArray;

    .line 34472078
    .line 34472079
    invoke-virtual {p1, v0, v1, v2}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 34472080
    .line 34472081
    .line 34472082
    :cond_2
    return-object v2
.end method

.method public invalidate()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lmvc/b;->b:Landroidx/collection/LongSparseArray;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->clear()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
