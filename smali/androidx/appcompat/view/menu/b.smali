.class public final Landroidx/appcompat/view/menu/b;
.super Lf1/c;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/view/menu/b$d;
    }
.end annotation


# static fields
.field public static final C:I = 0x7f0c0e49


# instance fields
.field public A:Landroid/widget/PopupWindow$OnDismissListener;

.field public B:Z

.field public final c:Landroid/content/Context;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Landroid/os/Handler;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/appcompat/view/menu/e;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/appcompat/view/menu/b$d;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final l:Landroid/view/View$OnAttachStateChangeListener;

.field public final m:Lg1/o;

.field public n:I

.field public o:I

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:I

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Landroidx/appcompat/view/menu/j$a;

.field public z:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IIZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    invoke-direct {p0}, Lf1/c;-><init>()V

    .line 85065729
    .line 85065730
    .line 85065731
    new-instance v0, Ljava/util/ArrayList;

    .line 85065732
    .line 85065733
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85065734
    .line 85065735
    .line 85065736
    iput-object v0, p0, Landroidx/appcompat/view/menu/b;->i:Ljava/util/List;

    .line 85065737
    .line 85065738
    new-instance v0, Ljava/util/ArrayList;

    .line 85065739
    .line 85065740
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85065741
    .line 85065742
    .line 85065743
    iput-object v0, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 85065744
    .line 85065745
    new-instance v0, Landroidx/appcompat/view/menu/b$a;

    .line 85065746
    .line 85065747
    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/b$a;-><init>(Landroidx/appcompat/view/menu/b;)V

    .line 85065748
    .line 85065749
    .line 85065750
    iput-object v0, p0, Landroidx/appcompat/view/menu/b;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 85065751
    .line 85065752
    new-instance v0, Landroidx/appcompat/view/menu/b$b;

    .line 85065753
    .line 85065754
    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/b$b;-><init>(Landroidx/appcompat/view/menu/b;)V

    .line 85065755
    .line 85065756
    .line 85065757
    iput-object v0, p0, Landroidx/appcompat/view/menu/b;->l:Landroid/view/View$OnAttachStateChangeListener;

    .line 85065758
    .line 85065759
    new-instance v0, Landroidx/appcompat/view/menu/b$c;

    .line 85065760
    .line 85065761
    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/b$c;-><init>(Landroidx/appcompat/view/menu/b;)V

    .line 85065762
    .line 85065763
    .line 85065764
    iput-object v0, p0, Landroidx/appcompat/view/menu/b;->m:Lg1/o;

    .line 85065765
    .line 85065766
    const/4 v0, 0x0

    .line 85065767
    iput v0, p0, Landroidx/appcompat/view/menu/b;->n:I

    .line 85065768
    .line 85065769
    iput v0, p0, Landroidx/appcompat/view/menu/b;->o:I

    .line 85065770
    .line 85065771
    iput-object p1, p0, Landroidx/appcompat/view/menu/b;->c:Landroid/content/Context;

    .line 85065772
    .line 85065773
    iput-object p2, p0, Landroidx/appcompat/view/menu/b;->p:Landroid/view/View;

    .line 85065774
    .line 85065775
    iput p3, p0, Landroidx/appcompat/view/menu/b;->e:I

    .line 85065776
    .line 85065777
    iput p4, p0, Landroidx/appcompat/view/menu/b;->f:I

    .line 85065778
    .line 85065779
    iput-boolean p5, p0, Landroidx/appcompat/view/menu/b;->g:Z

    .line 85065780
    .line 85065781
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/b;->w:Z

    .line 85065782
    .line 85065783
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/b;->F()I

    .line 85065784
    .line 85065785
    .line 85065786
    move-result p2

    .line 85065787
    iput p2, p0, Landroidx/appcompat/view/menu/b;->r:I

    .line 85065788
    .line 85065789
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 85065790
    .line 85065791
    .line 85065792
    move-result-object p1

    .line 85065793
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 85065794
    .line 85065795
    .line 85065796
    move-result-object p2

    .line 85065797
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 85065798
    .line 85065799
    div-int/lit8 p2, p2, 0x2

    .line 85065800
    .line 85065801
    const p3, 0x7f06011a

    .line 85065802
    .line 85065803
    .line 85065804
    invoke-static {p1, p3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 85065805
    .line 85065806
    .line 85065807
    move-result p1

    .line 85065808
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 85065809
    .line 85065810
    .line 85065811
    move-result p1

    .line 85065812
    iput p1, p0, Landroidx/appcompat/view/menu/b;->d:I

    .line 85065813
    .line 85065814
    new-instance p1, Landroid/os/Handler;

    .line 85065815
    .line 85065816
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 85065817
    .line 85065818
    .line 85065819
    iput-object p1, p0, Landroidx/appcompat/view/menu/b;->h:Landroid/os/Handler;

    .line 85065820
    .line 85065821
    return-void
.end method


# virtual methods
.method public final B()Landroidx/appcompat/widget/MenuPopupWindow;
    .locals 5

    .line 65536
    new-instance v0, Landroidx/appcompat/widget/MenuPopupWindow;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/appcompat/view/menu/b;->c:Landroid/content/Context;

    .line 65539
    .line 65540
    iget v2, p0, Landroidx/appcompat/view/menu/b;->e:I

    .line 65541
    .line 65542
    iget v3, p0, Landroidx/appcompat/view/menu/b;->f:I

    .line 65543
    .line 65544
    const/4 v4, 0x0

    .line 65545
    invoke-direct {v0, v1, v4, v2, v3}, Landroidx/appcompat/widget/MenuPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v1, p0, Landroidx/appcompat/view/menu/b;->m:Lg1/o;

    .line 65549
    .line 65550
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/MenuPopupWindow;->O(Lg1/o;)V

    .line 65551
    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ListPopupWindow;->G(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ListPopupWindow;->F(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v1, p0, Landroidx/appcompat/view/menu/b;->p:Landroid/view/View;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->y(Landroid/view/View;)V

    .line 65562
    .line 65563
    .line 65564
    iget v1, p0, Landroidx/appcompat/view/menu/b;->o:I

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->B(I)V

    .line 65567
    .line 65568
    .line 65569
    const/4 v1, 0x1

    .line 65570
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->E(Z)V

    .line 65571
    .line 65572
    .line 65573
    const/4 v1, 0x2

    .line 65574
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ListPopupWindow;->D(I)V

    .line 65575
    .line 65576
    .line 65577
    return-object v0
.end method

.method public final C(Landroidx/appcompat/view/menu/e;)I
    .locals 3
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070984
    .line 19070985
    iget-object v2, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 19070986
    .line 19070987
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v2

    .line 19070991
    check-cast v2, Landroidx/appcompat/view/menu/b$d;

    .line 19070992
    .line 19070993
    iget-object v2, v2, Landroidx/appcompat/view/menu/b$d;->b:Landroidx/appcompat/view/menu/e;

    .line 19070994
    .line 19070995
    if-ne p1, v2, :cond_0

    .line 19070996
    .line 19070997
    return v1

    .line 19070998
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :cond_1
    const/4 p1, -0x1

    .line 19071002
    return p1
.end method

.method public final D(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/e;)Landroid/view/MenuItem;
    .locals 4
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->size()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33685510
    .line 33685511
    invoke-virtual {p1, v1}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v2

    .line 33685515
    invoke-interface {v2}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v3

    .line 33685519
    if-eqz v3, :cond_0

    .line 33685520
    .line 33685521
    invoke-interface {v2}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v3

    .line 33685525
    if-ne p2, v3, :cond_0

    .line 33685526
    .line 33685527
    return-object v2

    .line 33685528
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33685529
    .line 33685530
    goto :goto_0

    .line 33685531
    :cond_1
    const/4 p1, 0x0

    .line 33685532
    return-object p1
.end method

.method public final E(Landroidx/appcompat/view/menu/b$d;Landroidx/appcompat/view/menu/e;)Landroid/view/View;
    .locals 7
    .param p1    # Landroidx/appcompat/view/menu/b$d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p1, Landroidx/appcompat/view/menu/b$d;->b:Landroidx/appcompat/view/menu/e;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, v0, p2}, Landroidx/appcompat/view/menu/b;->D(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/e;)Landroid/view/MenuItem;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p2

    .line 33685510
    const/4 v0, 0x0

    .line 33685511
    if-nez p2, :cond_0

    .line 33685512
    .line 33685513
    return-object v0

    .line 33685514
    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/b$d;->a()Landroid/widget/ListView;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v1

    .line 33685522
    instance-of v2, v1, Landroid/widget/HeaderViewListAdapter;

    .line 33685523
    .line 33685524
    const/4 v3, 0x0

    .line 33685525
    if-eqz v2, :cond_1

    .line 33685526
    .line 33685527
    check-cast v1, Landroid/widget/HeaderViewListAdapter;

    .line 33685528
    .line 33685529
    invoke-virtual {v1}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v2

    .line 33685533
    invoke-virtual {v1}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v1

    .line 33685537
    check-cast v1, Landroidx/appcompat/view/menu/d;

    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    check-cast v1, Landroidx/appcompat/view/menu/d;

    .line 33685541
    .line 33685542
    const/4 v2, 0x0

    .line 33685543
    :goto_0
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/d;->getCount()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v4

    .line 33685547
    :goto_1
    const/4 v5, -0x1

    .line 33685548
    if-ge v3, v4, :cond_3

    .line 33685549
    .line 33685550
    invoke-virtual {v1, v3}, Landroidx/appcompat/view/menu/d;->c(I)Landroidx/appcompat/view/menu/h;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v6

    .line 33685554
    if-ne p2, v6, :cond_2

    .line 33685555
    .line 33685556
    goto :goto_2

    .line 33685557
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 33685558
    .line 33685559
    goto :goto_1

    .line 33685560
    :cond_3
    const/4 v3, -0x1

    .line 33685561
    :goto_2
    if-ne v3, v5, :cond_4

    .line 33685562
    .line 33685563
    return-object v0

    .line 33685564
    :cond_4
    add-int/2addr v3, v2

    .line 33685565
    invoke-virtual {p1}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    .line 33685566
    .line 33685567
    .line 33685568
    move-result p2

    .line 33685569
    sub-int/2addr v3, p2

    .line 33685570
    if-ltz v3, :cond_6

    .line 33685571
    .line 33685572
    invoke-virtual {p1}, Landroid/widget/ListView;->getChildCount()I

    .line 33685573
    .line 33685574
    .line 33685575
    move-result p2

    .line 33685576
    if-lt v3, p2, :cond_5

    .line 33685577
    .line 33685578
    goto :goto_3

    .line 33685579
    :cond_5
    invoke-virtual {p1, v3}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    .line 33685580
    .line 33685581
    .line 33685582
    move-result-object p1

    .line 33685583
    return-object p1

    .line 33685584
    :cond_6
    :goto_3
    return-object v0
.end method

.method public final F()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->p:Landroid/view/View;

    .line 65537
    .line 65538
    invoke-static {v0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x1

    .line 65543
    if-ne v0, v1, :cond_0

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    :cond_0
    return v1
.end method

.method public final G(I)I
    .locals 6

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 17104897
    .line 17104898
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v1

    .line 17104902
    const/4 v2, 0x1

    .line 17104903
    sub-int/2addr v1, v2

    .line 17104904
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    check-cast v0, Landroidx/appcompat/view/menu/b$d;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/b$d;->a()Landroid/widget/ListView;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v0

    .line 17104914
    const/4 v1, 0x2

    .line 17104915
    new-array v1, v1, [I

    .line 17104916
    .line 17104917
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->getLocationOnScreen([I)V

    .line 17104918
    .line 17104919
    .line 17104920
    new-instance v3, Landroid/graphics/Rect;

    .line 17104921
    .line 17104922
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 17104923
    .line 17104924
    .line 17104925
    iget-object v4, p0, Landroidx/appcompat/view/menu/b;->q:Landroid/view/View;

    .line 17104926
    .line 17104927
    invoke-virtual {v4, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 17104928
    .line 17104929
    .line 17104930
    iget v4, p0, Landroidx/appcompat/view/menu/b;->r:I

    .line 17104931
    .line 17104932
    const/4 v5, 0x0

    .line 17104933
    if-ne v4, v2, :cond_1

    .line 17104934
    .line 17104935
    aget v1, v1, v5

    .line 17104936
    .line 17104937
    invoke-virtual {v0}, Landroid/widget/ListView;->getWidth()I

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v0

    .line 17104941
    add-int/2addr v1, v0

    .line 17104942
    add-int/2addr v1, p1

    .line 17104943
    iget p1, v3, Landroid/graphics/Rect;->right:I

    .line 17104944
    .line 17104945
    if-le v1, p1, :cond_0

    .line 17104946
    .line 17104947
    return v5

    .line 17104948
    :cond_0
    return v2

    .line 17104949
    :cond_1
    aget v0, v1, v5

    .line 17104950
    .line 17104951
    sub-int/2addr v0, p1

    .line 17104952
    if-gez v0, :cond_2

    .line 17104953
    .line 17104954
    return v2

    .line 17104955
    :cond_2
    return v5
.end method

.method public final H(Landroidx/appcompat/view/menu/e;)V
    .locals 14
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->c:Landroid/content/Context;

    .line 17104897
    .line 17104898
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    new-instance v1, Landroidx/appcompat/view/menu/d;

    .line 17104903
    .line 17104904
    iget-boolean v2, p0, Landroidx/appcompat/view/menu/b;->g:Z

    .line 17104905
    .line 17104906
    sget v3, Landroidx/appcompat/view/menu/b;->C:I

    .line 17104907
    .line 17104908
    invoke-direct {v1, p1, v0, v2, v3}, Landroidx/appcompat/view/menu/d;-><init>(Landroidx/appcompat/view/menu/e;Landroid/view/LayoutInflater;ZI)V

    .line 17104909
    .line 17104910
    .line 17104911
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/b;->h()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v2

    .line 17104915
    const/4 v3, 0x1

    .line 17104916
    if-nez v2, :cond_0

    .line 17104917
    .line 17104918
    iget-boolean v2, p0, Landroidx/appcompat/view/menu/b;->w:Z

    .line 17104919
    .line 17104920
    if-eqz v2, :cond_0

    .line 17104921
    .line 17104922
    invoke-virtual {v1, v3}, Landroidx/appcompat/view/menu/d;->d(Z)V

    .line 17104923
    .line 17104924
    .line 17104925
    goto :goto_0

    .line 17104926
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/b;->h()Z

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v2

    .line 17104930
    if-eqz v2, :cond_1

    .line 17104931
    .line 17104932
    invoke-static {p1}, Lf1/c;->z(Landroidx/appcompat/view/menu/e;)Z

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v2

    .line 17104936
    invoke-virtual {v1, v2}, Landroidx/appcompat/view/menu/d;->d(Z)V

    .line 17104937
    .line 17104938
    .line 17104939
    :cond_1
    :goto_0
    iget-object v2, p0, Landroidx/appcompat/view/menu/b;->c:Landroid/content/Context;

    .line 17104940
    .line 17104941
    iget v4, p0, Landroidx/appcompat/view/menu/b;->d:I

    .line 17104942
    .line 17104943
    const/4 v5, 0x0

    .line 17104944
    invoke-static {v1, v5, v2, v4}, Lf1/c;->q(Landroid/widget/ListAdapter;Landroid/view/ViewGroup;Landroid/content/Context;I)I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v2

    .line 17104948
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/b;->B()Landroidx/appcompat/widget/MenuPopupWindow;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v4

    .line 17104952
    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/ListPopupWindow;->b(Landroid/widget/ListAdapter;)V

    .line 17104953
    .line 17104954
    .line 17104955
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/ListPopupWindow;->A(I)V

    .line 17104956
    .line 17104957
    .line 17104958
    iget v1, p0, Landroidx/appcompat/view/menu/b;->o:I

    .line 17104959
    .line 17104960
    invoke-virtual {v4, v1}, Landroidx/appcompat/widget/ListPopupWindow;->B(I)V

    .line 17104961
    .line 17104962
    .line 17104963
    iget-object v1, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 17104964
    .line 17104965
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17104966
    .line 17104967
    .line 17104968
    move-result v1

    .line 17104969
    if-lez v1, :cond_2

    .line 17104970
    .line 17104971
    iget-object v1, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 17104972
    .line 17104973
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17104974
    .line 17104975
    .line 17104976
    move-result v6

    .line 17104977
    sub-int/2addr v6, v3

    .line 17104978
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17104979
    .line 17104980
    .line 17104981
    move-result-object v1

    .line 17104982
    check-cast v1, Landroidx/appcompat/view/menu/b$d;

    .line 17104983
    .line 17104984
    invoke-virtual {p0, v1, p1}, Landroidx/appcompat/view/menu/b;->E(Landroidx/appcompat/view/menu/b$d;Landroidx/appcompat/view/menu/e;)Landroid/view/View;

    .line 17104985
    .line 17104986
    .line 17104987
    move-result-object v6

    .line 17104988
    goto :goto_1

    .line 17104989
    :cond_2
    move-object v1, v5

    .line 17104990
    move-object v6, v1

    .line 17104991
    :goto_1
    const/4 v7, 0x0

    .line 17104992
    if-eqz v6, :cond_9

    .line 17104993
    .line 17104994
    invoke-virtual {v4, v7}, Landroidx/appcompat/widget/MenuPopupWindow;->P(Z)V

    .line 17104995
    .line 17104996
    .line 17104997
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/MenuPopupWindow;->M(Ljava/lang/Object;)V

    .line 17104998
    .line 17104999
    .line 17105000
    invoke-virtual {p0, v2}, Landroidx/appcompat/view/menu/b;->G(I)I

    .line 17105001
    .line 17105002
    .line 17105003
    move-result v8

    .line 17105004
    if-ne v8, v3, :cond_3

    .line 17105005
    .line 17105006
    const/4 v9, 0x1

    .line 17105007
    goto :goto_2

    .line 17105008
    :cond_3
    const/4 v9, 0x0

    .line 17105009
    :goto_2
    iput v8, p0, Landroidx/appcompat/view/menu/b;->r:I

    .line 17105010
    .line 17105011
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17105012
    .line 17105013
    const/16 v10, 0x1a

    .line 17105014
    .line 17105015
    const/4 v11, 0x5

    .line 17105016
    if-lt v8, v10, :cond_4

    .line 17105017
    .line 17105018
    invoke-virtual {v4, v6}, Landroidx/appcompat/widget/ListPopupWindow;->y(Landroid/view/View;)V

    .line 17105019
    .line 17105020
    .line 17105021
    const/4 v8, 0x0

    .line 17105022
    const/4 v12, 0x0

    .line 17105023
    goto :goto_3

    .line 17105024
    :cond_4
    const/4 v8, 0x2

    .line 17105025
    new-array v10, v8, [I

    .line 17105026
    .line 17105027
    iget-object v12, p0, Landroidx/appcompat/view/menu/b;->p:Landroid/view/View;

    .line 17105028
    .line 17105029
    invoke-virtual {v12, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17105030
    .line 17105031
    .line 17105032
    new-array v8, v8, [I

    .line 17105033
    .line 17105034
    invoke-virtual {v6, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17105035
    .line 17105036
    .line 17105037
    iget v12, p0, Landroidx/appcompat/view/menu/b;->o:I

    .line 17105038
    .line 17105039
    and-int/lit8 v12, v12, 0x7

    .line 17105040
    .line 17105041
    if-ne v12, v11, :cond_5

    .line 17105042
    .line 17105043
    aget v12, v10, v7

    .line 17105044
    .line 17105045
    iget-object v13, p0, Landroidx/appcompat/view/menu/b;->p:Landroid/view/View;

    .line 17105046
    .line 17105047
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 17105048
    .line 17105049
    .line 17105050
    move-result v13

    .line 17105051
    add-int/2addr v12, v13

    .line 17105052
    aput v12, v10, v7

    .line 17105053
    .line 17105054
    aget v12, v8, v7

    .line 17105055
    .line 17105056
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 17105057
    .line 17105058
    .line 17105059
    move-result v13

    .line 17105060
    add-int/2addr v12, v13

    .line 17105061
    aput v12, v8, v7

    .line 17105062
    .line 17105063
    :cond_5
    aget v12, v8, v7

    .line 17105064
    .line 17105065
    aget v13, v10, v7

    .line 17105066
    .line 17105067
    sub-int/2addr v12, v13

    .line 17105068
    aget v8, v8, v3

    .line 17105069
    .line 17105070
    aget v10, v10, v3

    .line 17105071
    .line 17105072
    sub-int/2addr v8, v10

    .line 17105073
    :goto_3
    iget v10, p0, Landroidx/appcompat/view/menu/b;->o:I

    .line 17105074
    .line 17105075
    and-int/2addr v10, v11

    .line 17105076
    if-ne v10, v11, :cond_7

    .line 17105077
    .line 17105078
    if-eqz v9, :cond_6

    .line 17105079
    .line 17105080
    goto :goto_4

    .line 17105081
    :cond_6
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 17105082
    .line 17105083
    .line 17105084
    move-result v2

    .line 17105085
    goto :goto_5

    .line 17105086
    :cond_7
    if-eqz v9, :cond_8

    .line 17105087
    .line 17105088
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 17105089
    .line 17105090
    .line 17105091
    move-result v2

    .line 17105092
    :goto_4
    add-int/2addr v12, v2

    .line 17105093
    goto :goto_6

    .line 17105094
    :cond_8
    :goto_5
    sub-int/2addr v12, v2

    .line 17105095
    :goto_6
    invoke-virtual {v4, v12}, Landroidx/appcompat/widget/ListPopupWindow;->o(I)V

    .line 17105096
    .line 17105097
    .line 17105098
    invoke-virtual {v4, v3}, Landroidx/appcompat/widget/ListPopupWindow;->H(Z)V

    .line 17105099
    .line 17105100
    .line 17105101
    invoke-virtual {v4, v8}, Landroidx/appcompat/widget/ListPopupWindow;->f(I)V

    .line 17105102
    .line 17105103
    .line 17105104
    goto :goto_7

    .line 17105105
    :cond_9
    iget-boolean v2, p0, Landroidx/appcompat/view/menu/b;->s:Z

    .line 17105106
    .line 17105107
    if-eqz v2, :cond_a

    .line 17105108
    .line 17105109
    iget v2, p0, Landroidx/appcompat/view/menu/b;->u:I

    .line 17105110
    .line 17105111
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/ListPopupWindow;->o(I)V

    .line 17105112
    .line 17105113
    .line 17105114
    :cond_a
    iget-boolean v2, p0, Landroidx/appcompat/view/menu/b;->t:Z

    .line 17105115
    .line 17105116
    if-eqz v2, :cond_b

    .line 17105117
    .line 17105118
    iget v2, p0, Landroidx/appcompat/view/menu/b;->v:I

    .line 17105119
    .line 17105120
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/ListPopupWindow;->f(I)V

    .line 17105121
    .line 17105122
    .line 17105123
    :cond_b
    invoke-virtual {p0}, Lf1/c;->p()Landroid/graphics/Rect;

    .line 17105124
    .line 17105125
    .line 17105126
    move-result-object v2

    .line 17105127
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/ListPopupWindow;->C(Landroid/graphics/Rect;)V

    .line 17105128
    .line 17105129
    .line 17105130
    :goto_7
    new-instance v2, Landroidx/appcompat/view/menu/b$d;

    .line 17105131
    .line 17105132
    iget v3, p0, Landroidx/appcompat/view/menu/b;->r:I

    .line 17105133
    .line 17105134
    invoke-direct {v2, v4, p1, v3}, Landroidx/appcompat/view/menu/b$d;-><init>(Landroidx/appcompat/widget/MenuPopupWindow;Landroidx/appcompat/view/menu/e;I)V

    .line 17105135
    .line 17105136
    .line 17105137
    iget-object v3, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 17105138
    .line 17105139
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17105140
    .line 17105141
    .line 17105142
    invoke-virtual {v4}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    .line 17105143
    .line 17105144
    .line 17105145
    invoke-virtual {v4}, Landroidx/appcompat/widget/ListPopupWindow;->j()Landroid/widget/ListView;

    .line 17105146
    .line 17105147
    .line 17105148
    move-result-object v2

    .line 17105149
    invoke-virtual {v2, p0}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 17105150
    .line 17105151
    .line 17105152
    if-nez v1, :cond_c

    .line 17105153
    .line 17105154
    iget-boolean v1, p0, Landroidx/appcompat/view/menu/b;->x:Z

    .line 17105155
    .line 17105156
    if-eqz v1, :cond_c

    .line 17105157
    .line 17105158
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->z()Ljava/lang/CharSequence;

    .line 17105159
    .line 17105160
    .line 17105161
    move-result-object v1

    .line 17105162
    if-eqz v1, :cond_c

    .line 17105163
    .line 17105164
    const v1, 0x7f0c0e50

    .line 17105165
    .line 17105166
    .line 17105167
    invoke-static {v0, v1, v2, v7}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17105168
    .line 17105169
    .line 17105170
    move-result-object v0

    .line 17105171
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17105172
    .line 17105173
    const v1, 0x1020016

    .line 17105174
    .line 17105175
    .line 17105176
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 17105177
    .line 17105178
    .line 17105179
    move-result-object v1

    .line 17105180
    check-cast v1, Landroid/widget/TextView;

    .line 17105181
    .line 17105182
    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 17105183
    .line 17105184
    .line 17105185
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->z()Ljava/lang/CharSequence;

    .line 17105186
    .line 17105187
    .line 17105188
    move-result-object p1

    .line 17105189
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17105190
    .line 17105191
    .line 17105192
    invoke-virtual {v2, v0, v5, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 17105193
    .line 17105194
    .line 17105195
    invoke-virtual {v4}, Landroidx/appcompat/widget/ListPopupWindow;->show()V

    .line 17105196
    .line 17105197
    .line 17105198
    :cond_c
    return-void
.end method

.method public a()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Landroidx/appcompat/view/menu/e;Z)V
    .locals 5

    .line 33685504
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/b;->C(Landroidx/appcompat/view/menu/e;)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-gez v0, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    add-int/lit8 v1, v0, 0x1

    .line 33685512
    .line 33685513
    iget-object v2, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 33685514
    .line 33685515
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v2

    .line 33685519
    const/4 v3, 0x0

    .line 33685520
    if-ge v1, v2, :cond_1

    .line 33685521
    .line 33685522
    iget-object v2, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 33685523
    .line 33685524
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v1

    .line 33685528
    check-cast v1, Landroidx/appcompat/view/menu/b$d;

    .line 33685529
    .line 33685530
    iget-object v1, v1, Landroidx/appcompat/view/menu/b$d;->b:Landroidx/appcompat/view/menu/e;

    .line 33685531
    .line 33685532
    invoke-virtual {v1, v3}, Landroidx/appcompat/view/menu/e;->e(Z)V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_1
    iget-object v1, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 33685536
    .line 33685537
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v0

    .line 33685541
    check-cast v0, Landroidx/appcompat/view/menu/b$d;

    .line 33685542
    .line 33685543
    iget-object v1, v0, Landroidx/appcompat/view/menu/b$d;->b:Landroidx/appcompat/view/menu/e;

    .line 33685544
    .line 33685545
    invoke-virtual {v1, p0}, Landroidx/appcompat/view/menu/e;->Q(Landroidx/appcompat/view/menu/j;)V

    .line 33685546
    .line 33685547
    .line 33685548
    iget-boolean v1, p0, Landroidx/appcompat/view/menu/b;->B:Z

    .line 33685549
    .line 33685550
    const/4 v2, 0x0

    .line 33685551
    if-eqz v1, :cond_2

    .line 33685552
    .line 33685553
    iget-object v1, v0, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 33685554
    .line 33685555
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/MenuPopupWindow;->N(Ljava/lang/Object;)V

    .line 33685556
    .line 33685557
    .line 33685558
    iget-object v1, v0, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 33685559
    .line 33685560
    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/ListPopupWindow;->z(I)V

    .line 33685561
    .line 33685562
    .line 33685563
    :cond_2
    iget-object v0, v0, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 33685564
    .line 33685565
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 33685566
    .line 33685567
    .line 33685568
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 33685569
    .line 33685570
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v0

    .line 33685574
    if-lez v0, :cond_3

    .line 33685575
    .line 33685576
    iget-object v1, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 33685577
    .line 33685578
    add-int/lit8 v4, v0, -0x1

    .line 33685579
    .line 33685580
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685581
    .line 33685582
    .line 33685583
    move-result-object v1

    .line 33685584
    check-cast v1, Landroidx/appcompat/view/menu/b$d;

    .line 33685585
    .line 33685586
    iget v1, v1, Landroidx/appcompat/view/menu/b$d;->c:I

    .line 33685587
    .line 33685588
    iput v1, p0, Landroidx/appcompat/view/menu/b;->r:I

    .line 33685589
    .line 33685590
    goto :goto_0

    .line 33685591
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/b;->F()I

    .line 33685592
    .line 33685593
    .line 33685594
    move-result v1

    .line 33685595
    iput v1, p0, Landroidx/appcompat/view/menu/b;->r:I

    .line 33685596
    .line 33685597
    :goto_0
    if-nez v0, :cond_7

    .line 33685598
    .line 33685599
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/b;->dismiss()V

    .line 33685600
    .line 33685601
    .line 33685602
    iget-object p2, p0, Landroidx/appcompat/view/menu/b;->y:Landroidx/appcompat/view/menu/j$a;

    .line 33685603
    .line 33685604
    if-eqz p2, :cond_4

    .line 33685605
    .line 33685606
    const/4 v0, 0x1

    .line 33685607
    invoke-interface {p2, p1, v0}, Landroidx/appcompat/view/menu/j$a;->b(Landroidx/appcompat/view/menu/e;Z)V

    .line 33685608
    .line 33685609
    .line 33685610
    :cond_4
    iget-object p1, p0, Landroidx/appcompat/view/menu/b;->z:Landroid/view/ViewTreeObserver;

    .line 33685611
    .line 33685612
    if-eqz p1, :cond_6

    .line 33685613
    .line 33685614
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 33685615
    .line 33685616
    .line 33685617
    move-result p1

    .line 33685618
    if-eqz p1, :cond_5

    .line 33685619
    .line 33685620
    iget-object p1, p0, Landroidx/appcompat/view/menu/b;->z:Landroid/view/ViewTreeObserver;

    .line 33685621
    .line 33685622
    iget-object p2, p0, Landroidx/appcompat/view/menu/b;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 33685623
    .line 33685624
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33685625
    .line 33685626
    .line 33685627
    :cond_5
    iput-object v2, p0, Landroidx/appcompat/view/menu/b;->z:Landroid/view/ViewTreeObserver;

    .line 33685628
    .line 33685629
    :cond_6
    iget-object p1, p0, Landroidx/appcompat/view/menu/b;->q:Landroid/view/View;

    .line 33685630
    .line 33685631
    iget-object p2, p0, Landroidx/appcompat/view/menu/b;->l:Landroid/view/View$OnAttachStateChangeListener;

    .line 33685632
    .line 33685633
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 33685634
    .line 33685635
    .line 33685636
    iget-object p1, p0, Landroidx/appcompat/view/menu/b;->A:Landroid/widget/PopupWindow$OnDismissListener;

    .line 33685637
    .line 33685638
    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 33685639
    .line 33685640
    .line 33685641
    goto :goto_1

    .line 33685642
    :cond_7
    if-eqz p2, :cond_8

    .line 33685643
    .line 33685644
    iget-object p1, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 33685645
    .line 33685646
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685647
    .line 33685648
    .line 33685649
    move-result-object p1

    .line 33685650
    check-cast p1, Landroidx/appcompat/view/menu/b$d;

    .line 33685651
    .line 33685652
    iget-object p1, p1, Landroidx/appcompat/view/menu/b$d;->b:Landroidx/appcompat/view/menu/e;

    .line 33685653
    .line 33685654
    invoke-virtual {p1, v3}, Landroidx/appcompat/view/menu/e;->e(Z)V

    .line 33685655
    .line 33685656
    .line 33685657
    :cond_8
    :goto_1
    return-void
.end method

.method public c(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public d(Landroidx/appcompat/view/menu/m;)Z
    .locals 4

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    const/4 v2, 0x1

    .line 19070987
    if-eqz v1, :cond_1

    .line 19070988
    .line 19070989
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v1

    .line 19070993
    check-cast v1, Landroidx/appcompat/view/menu/b$d;

    .line 19070994
    .line 19070995
    iget-object v3, v1, Landroidx/appcompat/view/menu/b$d;->b:Landroidx/appcompat/view/menu/e;

    .line 19070996
    .line 19070997
    if-ne p1, v3, :cond_0

    .line 19070998
    .line 19070999
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/b$d;->a()Landroid/widget/ListView;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p1

    .line 19071003
    invoke-virtual {p1}, Landroid/widget/ListView;->requestFocus()Z

    .line 19071004
    .line 19071005
    .line 19071006
    return v2

    .line 19071007
    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->hasVisibleItems()Z

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v0

    .line 19071011
    if-eqz v0, :cond_3

    .line 19071012
    .line 19071013
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/b;->n(Landroidx/appcompat/view/menu/e;)V

    .line 19071014
    .line 19071015
    .line 19071016
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->y:Landroidx/appcompat/view/menu/j$a;

    .line 19071017
    .line 19071018
    if-eqz v0, :cond_2

    .line 19071019
    .line 19071020
    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/j$a;->c(Landroidx/appcompat/view/menu/e;)Z

    .line 19071021
    .line 19071022
    .line 19071023
    :cond_2
    return v2

    .line 19071024
    :cond_3
    const/4 p1, 0x0

    .line 19071025
    return p1
.end method

.method public dismiss()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-lez v0, :cond_1

    .line 65543
    .line 65544
    iget-object v1, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 65545
    .line 65546
    new-array v2, v0, [Landroidx/appcompat/view/menu/b$d;

    .line 65547
    .line 65548
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, [Landroidx/appcompat/view/menu/b$d;

    .line 65553
    .line 65554
    add-int/lit8 v0, v0, -0x1

    .line 65555
    .line 65556
    :goto_0
    if-ltz v0, :cond_1

    .line 65557
    .line 65558
    aget-object v2, v1, v0

    .line 65559
    .line 65560
    iget-object v3, v2, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 65561
    .line 65562
    invoke-virtual {v3}, Landroidx/appcompat/widget/ListPopupWindow;->h()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v3

    .line 65566
    if-eqz v3, :cond_0

    .line 65567
    .line 65568
    iget-object v2, v2, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 65569
    .line 65570
    invoke-virtual {v2}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 65571
    .line 65572
    .line 65573
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    return-void
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g(Landroidx/appcompat/view/menu/j$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/b;->y:Landroidx/appcompat/view/menu/j$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public h()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    if-lez v0, :cond_0

    .line 65544
    .line 65545
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 65546
    .line 65547
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Landroidx/appcompat/view/menu/b$d;

    .line 65552
    .line 65553
    iget-object v0, v0, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroidx/appcompat/widget/ListPopupWindow;->h()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_0

    .line 65560
    .line 65561
    const/4 v1, 0x1

    .line 65562
    :cond_0
    return v1
.end method

.method public i(Z)V
    .locals 1

    .line 19070976
    iget-object p1, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p1

    .line 19070982
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v0

    .line 19070992
    check-cast v0, Landroidx/appcompat/view/menu/b$d;

    .line 19070993
    .line 19070994
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/b$d;->a()Landroid/widget/ListView;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    invoke-static {v0}, Lf1/c;->A(Landroid/widget/ListAdapter;)Landroidx/appcompat/view/menu/d;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v0

    .line 19071006
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/d;->notifyDataSetChanged()V

    .line 19071007
    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_0
    return-void
.end method

.method public j()Landroid/widget/ListView;
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    add-int/lit8 v1, v1, -0x1

    .line 65553
    .line 65554
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Landroidx/appcompat/view/menu/b$d;

    .line 65559
    .line 65560
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/b$d;->a()Landroid/widget/ListView;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    :goto_0
    return-object v0
.end method

.method public n(Landroidx/appcompat/view/menu/e;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->c:Landroid/content/Context;

    .line 19070977
    .line 19070978
    invoke-virtual {p1, p0, v0}, Landroidx/appcompat/view/menu/e;->c(Landroidx/appcompat/view/menu/j;Landroid/content/Context;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/b;->h()Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/b;->H(Landroidx/appcompat/view/menu/e;)V

    .line 19070988
    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->i:Ljava/util/List;

    .line 19070992
    .line 19070993
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19070994
    .line 19070995
    .line 19070996
    :goto_0
    return-void
.end method

.method public onDismiss()V
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    const/4 v2, 0x0

    .line 65544
    :goto_0
    if-ge v2, v0, :cond_1

    .line 65545
    .line 65546
    iget-object v3, p0, Landroidx/appcompat/view/menu/b;->j:Ljava/util/List;

    .line 65547
    .line 65548
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v3

    .line 65552
    check-cast v3, Landroidx/appcompat/view/menu/b$d;

    .line 65553
    .line 65554
    iget-object v4, v3, Landroidx/appcompat/view/menu/b$d;->a:Landroidx/appcompat/widget/MenuPopupWindow;

    .line 65555
    .line 65556
    invoke-virtual {v4}, Landroidx/appcompat/widget/ListPopupWindow;->h()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v4

    .line 65560
    if-nez v4, :cond_0

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v3, 0x0

    .line 65567
    :goto_1
    if-eqz v3, :cond_2

    .line 65568
    .line 65569
    iget-object v0, v3, Landroidx/appcompat/view/menu/b$d;->b:Landroidx/appcompat/view/menu/e;

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/e;->e(Z)V

    .line 65572
    .line 65573
    .line 65574
    :cond_2
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 50528256
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result p1

    .line 50528260
    const/4 p3, 0x1

    .line 50528261
    if-ne p1, p3, :cond_0

    .line 50528262
    .line 50528263
    const/16 p1, 0x52

    .line 50528264
    .line 50528265
    if-ne p2, p1, :cond_0

    .line 50528266
    .line 50528267
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/b;->dismiss()V

    .line 50528268
    .line 50528269
    .line 50528270
    return p3

    .line 50528271
    :cond_0
    const/4 p1, 0x0

    .line 50528272
    return p1
.end method

.method public r(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->p:Landroid/view/View;

    .line 19070977
    .line 19070978
    if-eq v0, p1, :cond_0

    .line 19070979
    .line 19070980
    iput-object p1, p0, Landroidx/appcompat/view/menu/b;->p:Landroid/view/View;

    .line 19070981
    .line 19070982
    iget v0, p0, Landroidx/appcompat/view/menu/b;->n:I

    .line 19070983
    .line 19070984
    invoke-static {p1}, Lk2/i0;->B(Landroid/view/View;)I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    invoke-static {v0, p1}, Lk2/g;->b(II)I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    iput p1, p0, Landroidx/appcompat/view/menu/b;->o:I

    .line 19070993
    .line 19070994
    :cond_0
    return-void
.end method

.method public show()V
    .locals 2

    .line 262144
    invoke-virtual {p0}, Landroidx/appcompat/view/menu/b;->h()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-eqz v0, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->i:Ljava/util/List;

    .line 262152
    .line 262153
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    check-cast v1, Landroidx/appcompat/view/menu/e;

    .line 262168
    .line 262169
    invoke-virtual {p0, v1}, Landroidx/appcompat/view/menu/b;->H(Landroidx/appcompat/view/menu/e;)V

    .line 262170
    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->i:Ljava/util/List;

    .line 262174
    .line 262175
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->p:Landroid/view/View;

    .line 262179
    .line 262180
    iput-object v0, p0, Landroidx/appcompat/view/menu/b;->q:Landroid/view/View;

    .line 262181
    .line 262182
    if-eqz v0, :cond_4

    .line 262183
    .line 262184
    iget-object v1, p0, Landroidx/appcompat/view/menu/b;->z:Landroid/view/ViewTreeObserver;

    .line 262185
    .line 262186
    if-nez v1, :cond_2

    .line 262187
    .line 262188
    const/4 v1, 0x1

    .line 262189
    goto :goto_1

    .line 262190
    :cond_2
    const/4 v1, 0x0

    .line 262191
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    iput-object v0, p0, Landroidx/appcompat/view/menu/b;->z:Landroid/view/ViewTreeObserver;

    .line 262196
    .line 262197
    if-eqz v1, :cond_3

    .line 262198
    .line 262199
    iget-object v1, p0, Landroidx/appcompat/view/menu/b;->k:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 262200
    .line 262201
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262202
    .line 262203
    .line 262204
    :cond_3
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->q:Landroid/view/View;

    .line 262205
    .line 262206
    iget-object v1, p0, Landroidx/appcompat/view/menu/b;->l:Landroid/view/View$OnAttachStateChangeListener;

    .line 262207
    .line 262208
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 262209
    .line 262210
    .line 262211
    :cond_4
    return-void
.end method

.method public t(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/b;->w:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public u(I)V
    .locals 1

    .line 19070976
    iget v0, p0, Landroidx/appcompat/view/menu/b;->n:I

    .line 19070977
    .line 19070978
    if-eq v0, p1, :cond_0

    .line 19070979
    .line 19070980
    iput p1, p0, Landroidx/appcompat/view/menu/b;->n:I

    .line 19070981
    .line 19070982
    iget-object v0, p0, Landroidx/appcompat/view/menu/b;->p:Landroid/view/View;

    .line 19070983
    .line 19070984
    invoke-static {v0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    invoke-static {p1, v0}, Lk2/g;->b(II)I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    iput p1, p0, Landroidx/appcompat/view/menu/b;->o:I

    .line 19070993
    .line 19070994
    :cond_0
    return-void
.end method

.method public v(I)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/b;->s:Z

    .line 17170434
    .line 17170435
    iput p1, p0, Landroidx/appcompat/view/menu/b;->u:I

    .line 17170436
    .line 17170437
    return-void
.end method

.method public w(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/b;->A:Landroid/widget/PopupWindow$OnDismissListener;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/view/menu/b;->x:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public y(I)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    iput-boolean v0, p0, Landroidx/appcompat/view/menu/b;->t:Z

    .line 17170434
    .line 17170435
    iput p1, p0, Landroidx/appcompat/view/menu/b;->v:I

    .line 17170436
    .line 17170437
    return-void
.end method
