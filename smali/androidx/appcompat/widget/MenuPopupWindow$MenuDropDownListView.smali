.class public Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;
.super Landroidx/appcompat/widget/DropDownListView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/MenuPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MenuDropDownListView"
.end annotation


# instance fields
.field public final p:I

.field public final q:I

.field public r:Lg1/o;

.field public s:Landroid/view/MenuItem;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/DropDownListView;-><init>(Landroid/content/Context;Z)V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p1

    .line 33685511
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    const/4 p2, 0x1

    .line 33685516
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p1

    .line 33685520
    const/16 v0, 0x15

    .line 33685521
    .line 33685522
    const/16 v1, 0x16

    .line 33685523
    .line 33685524
    if-ne p2, p1, :cond_0

    .line 33685525
    .line 33685526
    iput v0, p0, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;->p:I

    .line 33685527
    .line 33685528
    iput v1, p0, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;->q:I

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_0
    iput v1, p0, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;->p:I

    .line 33685532
    .line 33685533
    iput v0, p0, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;->q:I

    .line 33685534
    .line 33685535
    :goto_0
    return-void
.end method


# virtual methods
.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;->r:Lg1/o;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_3

    .line 17104899
    .line 17104900
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    instance-of v1, v0, Landroid/widget/HeaderViewListAdapter;

    .line 17104905
    .line 17104906
    if-eqz v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Landroid/widget/HeaderViewListAdapter;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v1

    .line 17104914
    invoke-virtual {v0}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    check-cast v0, Landroidx/appcompat/view/menu/d;

    .line 17104919
    .line 17104920
    goto :goto_0

    .line 17104921
    :cond_0
    const/4 v1, 0x0

    .line 17104922
    check-cast v0, Landroidx/appcompat/view/menu/d;

    .line 17104923
    .line 17104924
    :goto_0
    const/4 v2, 0x0

    .line 17104925
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v3

    .line 17104929
    const/16 v4, 0xa

    .line 17104930
    .line 17104931
    if-eq v3, v4, :cond_1

    .line 17104932
    .line 17104933
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v3

    .line 17104937
    float-to-int v3, v3

    .line 17104938
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17104939
    .line 17104940
    .line 17104941
    move-result v4

    .line 17104942
    float-to-int v4, v4

    .line 17104943
    invoke-virtual {p0, v3, v4}, Landroid/widget/ListView;->pointToPosition(II)I

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v3

    .line 17104947
    const/4 v4, -0x1

    .line 17104948
    if-eq v3, v4, :cond_1

    .line 17104949
    .line 17104950
    sub-int/2addr v3, v1

    .line 17104951
    if-ltz v3, :cond_1

    .line 17104952
    .line 17104953
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/d;->getCount()I

    .line 17104954
    .line 17104955
    .line 17104956
    move-result v1

    .line 17104957
    if-ge v3, v1, :cond_1

    .line 17104958
    .line 17104959
    invoke-virtual {v0, v3}, Landroidx/appcompat/view/menu/d;->c(I)Landroidx/appcompat/view/menu/h;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object v2

    .line 17104963
    :cond_1
    iget-object v1, p0, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;->s:Landroid/view/MenuItem;

    .line 17104964
    .line 17104965
    if-eq v1, v2, :cond_3

    .line 17104966
    .line 17104967
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/d;->b()Landroidx/appcompat/view/menu/e;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object v0

    .line 17104971
    if-eqz v1, :cond_2

    .line 17104972
    .line 17104973
    iget-object v3, p0, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;->r:Lg1/o;

    .line 17104974
    .line 17104975
    invoke-interface {v3, v0, v1}, Lg1/o;->l(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)V

    .line 17104976
    .line 17104977
    .line 17104978
    :cond_2
    iput-object v2, p0, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;->s:Landroid/view/MenuItem;

    .line 17104979
    .line 17104980
    if-eqz v2, :cond_3

    .line 17104981
    .line 17104982
    iget-object v1, p0, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;->r:Lg1/o;

    .line 17104983
    .line 17104984
    invoke-interface {v1, v0, v2}, Lg1/o;->d(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)V

    .line 17104985
    .line 17104986
    .line 17104987
    :cond_3
    invoke-super {p0, p1}, Landroidx/appcompat/widget/DropDownListView;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 17104988
    .line 17104989
    .line 17104990
    move-result p1

    .line 17104991
    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 33685504
    invoke-virtual {p0}, Landroid/widget/ListView;->getSelectedView()Landroid/view/View;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    check-cast v0, Landroidx/appcompat/view/menu/ListMenuItemView;

    .line 33685509
    .line 33685510
    const/4 v1, 0x1

    .line 33685511
    if-eqz v0, :cond_1

    .line 33685512
    .line 33685513
    iget v2, p0, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;->p:I

    .line 33685514
    .line 33685515
    if-ne p1, v2, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isEnabled()Z

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    if-eqz p1, :cond_0

    .line 33685522
    .line 33685523
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/ListMenuItemView;->getItemData()Landroidx/appcompat/view/menu/h;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->hasSubMenu()Z

    .line 33685528
    .line 33685529
    .line 33685530
    move-result p1

    .line 33685531
    if-eqz p1, :cond_0

    .line 33685532
    .line 33685533
    invoke-virtual {p0}, Landroid/widget/ListView;->getSelectedItemPosition()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p1

    .line 33685537
    invoke-virtual {p0}, Landroid/widget/ListView;->getSelectedItemId()J

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-wide v2

    .line 33685541
    invoke-virtual {p0, v0, p1, v2, v3}, Landroid/widget/ListView;->performItemClick(Landroid/view/View;IJ)Z

    .line 33685542
    .line 33685543
    .line 33685544
    :cond_0
    return v1

    .line 33685545
    :cond_1
    if-eqz v0, :cond_2

    .line 33685546
    .line 33685547
    iget v0, p0, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;->q:I

    .line 33685548
    .line 33685549
    if-ne p1, v0, :cond_2

    .line 33685550
    .line 33685551
    const/4 p1, -0x1

    .line 33685552
    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setSelection(I)V

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object p1

    .line 33685559
    check-cast p1, Landroidx/appcompat/view/menu/d;

    .line 33685560
    .line 33685561
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/d;->b()Landroidx/appcompat/view/menu/e;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p1

    .line 33685565
    const/4 p2, 0x0

    .line 33685566
    invoke-virtual {p1, p2}, Landroidx/appcompat/view/menu/e;->e(Z)V

    .line 33685567
    .line 33685568
    .line 33685569
    return v1

    .line 33685570
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/ListView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 33685571
    .line 33685572
    .line 33685573
    move-result p1

    .line 33685574
    return p1
.end method

.method public setHoverListener(Lg1/o;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/MenuPopupWindow$MenuDropDownListView;->r:Lg1/o;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public bridge synthetic setSelector(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroidx/appcompat/widget/DropDownListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method
