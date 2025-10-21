.class public abstract Lf1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf1/e;
.implements Landroidx/appcompat/view/menu/j;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public b:Landroid/graphics/Rect;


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

.method public static A(Landroid/widget/ListAdapter;)Landroidx/appcompat/view/menu/d;
    .locals 1

    .line 18546688
    instance-of v0, p0, Landroid/widget/HeaderViewListAdapter;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    check-cast p0, Landroid/widget/HeaderViewListAdapter;

    .line 18546693
    .line 18546694
    invoke-virtual {p0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p0

    .line 18546698
    check-cast p0, Landroidx/appcompat/view/menu/d;

    .line 18546699
    .line 18546700
    return-object p0

    .line 18546701
    :cond_0
    check-cast p0, Landroidx/appcompat/view/menu/d;

    .line 18546702
    .line 18546703
    return-object p0
.end method

.method public static q(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;I)I
    .locals 9

    .line 67698688
    const/4 p1, 0x0

    .line 67698689
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67698690
    .line 67698691
    .line 67698692
    move-result v0

    .line 67698693
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67698694
    .line 67698695
    .line 67698696
    move-result v1

    .line 67698697
    check-cast p0, Landroidx/appcompat/view/menu/d;

    .line 67698698
    .line 67698699
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/d;->getCount()I

    .line 67698700
    .line 67698701
    .line 67698702
    move-result v2

    .line 67698703
    const/4 v3, 0x0

    .line 67698704
    move-object v6, v3

    .line 67698705
    move-object v7, v6

    .line 67698706
    const/4 v4, 0x0

    .line 67698707
    const/4 v5, 0x0

    .line 67698708
    :goto_0
    if-ge p1, v2, :cond_4

    .line 67698709
    .line 67698710
    invoke-interface {p0, p1}, Landroid/widget/ListAdapter;->getItemViewType(I)I

    .line 67698711
    .line 67698712
    .line 67698713
    move-result v8

    .line 67698714
    if-eq v8, v5, :cond_0

    .line 67698715
    .line 67698716
    move-object v7, v3

    .line 67698717
    move v5, v8

    .line 67698718
    :cond_0
    if-nez v6, :cond_1

    .line 67698719
    .line 67698720
    new-instance v6, Landroid/widget/FrameLayout;

    .line 67698721
    .line 67698722
    invoke-direct {v6, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 67698723
    .line 67698724
    .line 67698725
    :cond_1
    invoke-interface {p0, p1, v7, v6}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object v7

    .line 67698729
    invoke-virtual {v7, v0, v1}, Landroid/view/View;->measure(II)V

    .line 67698730
    .line 67698731
    .line 67698732
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 67698733
    .line 67698734
    .line 67698735
    move-result v8

    .line 67698736
    if-lt v8, p3, :cond_2

    .line 67698737
    .line 67698738
    return p3

    .line 67698739
    :cond_2
    if-le v8, v4, :cond_3

    .line 67698740
    .line 67698741
    move v4, v8

    .line 67698742
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 67698743
    .line 67698744
    goto :goto_0

    .line 67698745
    :cond_4
    return v4
.end method

.method public static z(Landroidx/appcompat/view/menu/e;)Z
    .locals 5

    .line 19070976
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/e;->size()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    const/4 v2, 0x0

    .line 19070982
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19070983
    .line 19070984
    invoke-virtual {p0, v2}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v3

    .line 19070988
    invoke-interface {v3}, Landroid/view/MenuItem;->isVisible()Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v4

    .line 19070992
    if-eqz v4, :cond_0

    .line 19070993
    .line 19070994
    invoke-interface {v3}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v3

    .line 19070998
    if-eqz v3, :cond_0

    .line 19070999
    .line 19071000
    const/4 v1, 0x1

    .line 19071001
    goto :goto_1

    .line 19071002
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    :goto_1
    return v1
.end method


# virtual methods
.method public f(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/h;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public k(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/h;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public l(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public m(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/k;
    .locals 1

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    const-string v0, "MenuPopups manage their own views"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method

.method public abstract n(Landroidx/appcompat/view/menu/e;)V
.end method

.method public o()Z
    .locals 0

    instance-of p0, p0, Landroidx/appcompat/view/menu/b;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 67633152
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object p1

    .line 67633156
    check-cast p1, Landroid/widget/ListAdapter;

    .line 67633157
    .line 67633158
    invoke-static {p1}, Lf1/c;->A(Landroid/widget/ListAdapter;)Landroidx/appcompat/view/menu/d;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object p2

    .line 67633162
    iget-object p2, p2, Landroidx/appcompat/view/menu/d;->b:Landroidx/appcompat/view/menu/e;

    .line 67633163
    .line 67633164
    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object p1

    .line 67633168
    check-cast p1, Landroid/view/MenuItem;

    .line 67633169
    .line 67633170
    invoke-virtual {p0}, Lf1/c;->o()Z

    .line 67633171
    .line 67633172
    .line 67633173
    move-result p3

    .line 67633174
    if-eqz p3, :cond_0

    .line 67633175
    .line 67633176
    const/4 p3, 0x0

    .line 67633177
    goto :goto_0

    .line 67633178
    :cond_0
    const/4 p3, 0x4

    .line 67633179
    :goto_0
    invoke-virtual {p2, p1, p0, p3}, Landroidx/appcompat/view/menu/e;->O(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/j;I)Z

    .line 67633180
    .line 67633181
    .line 67633182
    return-void
.end method

.method public p()Landroid/graphics/Rect;
    .locals 1

    .line 0
    iget-object v0, p0, Lf1/c;->b:Landroid/graphics/Rect;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract r(Landroid/view/View;)V
.end method

.method public s(Landroid/graphics/Rect;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1/c;->b:Landroid/graphics/Rect;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public abstract t(Z)V
.end method

.method public abstract u(I)V
.end method

.method public abstract v(I)V
.end method

.method public abstract w(Landroid/widget/PopupWindow$OnDismissListener;)V
.end method

.method public abstract x(Z)V
.end method

.method public abstract y(I)V
.end method
