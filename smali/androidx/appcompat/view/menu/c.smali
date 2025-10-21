.class public Landroidx/appcompat/view/menu/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/j;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/view/menu/c$a;
    }
.end annotation


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/view/LayoutInflater;

.field public d:Landroidx/appcompat/view/menu/e;

.field public e:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroidx/appcompat/view/menu/j$a;

.field public j:Landroidx/appcompat/view/menu/c$a;

.field public k:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Landroidx/appcompat/view/menu/c;->h:I

    .line 34340868
    .line 34340869
    iput p2, p0, Landroidx/appcompat/view/menu/c;->g:I

    .line 34340870
    .line 34340871
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    invoke-direct {p0, p2, v0}, Landroidx/appcompat/view/menu/c;-><init>(II)V

    .line 35520514
    .line 35520515
    .line 35520516
    iput-object p1, p0, Landroidx/appcompat/view/menu/c;->b:Landroid/content/Context;

    .line 35520517
    .line 35520518
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35520519
    .line 35520520
    .line 35520521
    move-result-object p1

    .line 35520522
    iput-object p1, p0, Landroidx/appcompat/view/menu/c;->c:Landroid/view/LayoutInflater;

    .line 35520523
    .line 35520524
    return-void
.end method


# virtual methods
.method public a()Landroid/os/Parcelable;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    return-object v0

    .line 65542
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 65543
    .line 65544
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {p0, v0}, Landroidx/appcompat/view/menu/c;->n(Landroid/os/Bundle;)V

    .line 65548
    .line 65549
    .line 65550
    return-object v0
.end method

.method public b(Landroidx/appcompat/view/menu/e;Z)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->i:Landroidx/appcompat/view/menu/j$a;

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/j$a;->b(Landroidx/appcompat/view/menu/e;Z)V

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public c(Landroid/os/Parcelable;)V
    .locals 0

    .line 17170432
    check-cast p1, Landroid/os/Bundle;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/c;->j(Landroid/os/Bundle;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public d(Landroidx/appcompat/view/menu/m;)Z
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->hasVisibleItems()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    const/4 p1, 0x0

    .line 19070983
    return p1

    .line 19070984
    :cond_0
    new-instance v0, Landroidx/appcompat/view/menu/f;

    .line 19070985
    .line 19070986
    invoke-direct {v0, p1}, Landroidx/appcompat/view/menu/f;-><init>(Landroidx/appcompat/view/menu/e;)V

    .line 19070987
    .line 19070988
    .line 19070989
    const/4 v1, 0x0

    .line 19070990
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/f;->d(Landroid/os/IBinder;)V

    .line 19070991
    .line 19070992
    .line 19070993
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->i:Landroidx/appcompat/view/menu/j$a;

    .line 19070994
    .line 19070995
    if-eqz v0, :cond_1

    .line 19070996
    .line 19070997
    invoke-interface {v0, p1}, Landroidx/appcompat/view/menu/j$a;->c(Landroidx/appcompat/view/menu/e;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_1
    const/4 p1, 0x1

    .line 19071001
    return p1
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/h;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public g(Landroidx/appcompat/view/menu/j$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/c;->i:Landroidx/appcompat/view/menu/j$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public getId()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/view/menu/c;->k:I

    .line 1
    .line 2
    return v0
.end method

.method public h()Landroid/widget/ListAdapter;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->j:Landroidx/appcompat/view/menu/c$a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroidx/appcompat/view/menu/c$a;

    .line 65541
    .line 65542
    invoke-direct {v0, p0}, Landroidx/appcompat/view/menu/c$a;-><init>(Landroidx/appcompat/view/menu/c;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/appcompat/view/menu/c;->j:Landroidx/appcompat/view/menu/c$a;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->j:Landroidx/appcompat/view/menu/c$a;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public i(Z)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Landroidx/appcompat/view/menu/c;->j:Landroidx/appcompat/view/menu/c$a;

    .line 17170433
    .line 17170434
    if-eqz p1, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/c$a;->notifyDataSetChanged()V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public j(Landroid/os/Bundle;)V
    .locals 1

    .line 18546688
    const-string v0, "android:menu:list"

    .line 18546689
    .line 18546690
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    if-eqz p1, :cond_0

    .line 18546695
    .line 18546696
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 18546697
    .line 18546698
    invoke-virtual {v0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public k(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/h;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public l(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V
    .locals 2

    .line 33685504
    iget v0, p0, Landroidx/appcompat/view/menu/c;->g:I

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 33685509
    .line 33685510
    iget v1, p0, Landroidx/appcompat/view/menu/c;->g:I

    .line 33685511
    .line 33685512
    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 33685513
    .line 33685514
    .line 33685515
    iput-object v0, p0, Landroidx/appcompat/view/menu/c;->b:Landroid/content/Context;

    .line 33685516
    .line 33685517
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    iput-object p1, p0, Landroidx/appcompat/view/menu/c;->c:Landroid/view/LayoutInflater;

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->b:Landroid/content/Context;

    .line 33685525
    .line 33685526
    if-eqz v0, :cond_1

    .line 33685527
    .line 33685528
    iput-object p1, p0, Landroidx/appcompat/view/menu/c;->b:Landroid/content/Context;

    .line 33685529
    .line 33685530
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->c:Landroid/view/LayoutInflater;

    .line 33685531
    .line 33685532
    if-nez v0, :cond_1

    .line 33685533
    .line 33685534
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    iput-object p1, p0, Landroidx/appcompat/view/menu/c;->c:Landroid/view/LayoutInflater;

    .line 33685539
    .line 33685540
    :cond_1
    :goto_0
    iput-object p2, p0, Landroidx/appcompat/view/menu/c;->d:Landroidx/appcompat/view/menu/e;

    .line 33685541
    .line 33685542
    iget-object p1, p0, Landroidx/appcompat/view/menu/c;->j:Landroidx/appcompat/view/menu/c$a;

    .line 33685543
    .line 33685544
    if-eqz p1, :cond_2

    .line 33685545
    .line 33685546
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/c$a;->notifyDataSetChanged()V

    .line 33685547
    .line 33685548
    .line 33685549
    :cond_2
    return-void
.end method

.method public m(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/k;
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->c:Landroid/view/LayoutInflater;

    .line 19070981
    .line 19070982
    const v1, 0x7f0c0e4b

    .line 19070983
    .line 19070984
    .line 19070985
    const/4 v2, 0x0

    .line 19070986
    invoke-static {v0, v1, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    check-cast p1, Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 19070991
    .line 19070992
    iput-object p1, p0, Landroidx/appcompat/view/menu/c;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 19070993
    .line 19070994
    iget-object p1, p0, Landroidx/appcompat/view/menu/c;->j:Landroidx/appcompat/view/menu/c$a;

    .line 19070995
    .line 19070996
    if-nez p1, :cond_0

    .line 19070997
    .line 19070998
    new-instance p1, Landroidx/appcompat/view/menu/c$a;

    .line 19070999
    .line 19071000
    invoke-direct {p1, p0}, Landroidx/appcompat/view/menu/c$a;-><init>(Landroidx/appcompat/view/menu/c;)V

    .line 19071001
    .line 19071002
    .line 19071003
    iput-object p1, p0, Landroidx/appcompat/view/menu/c;->j:Landroidx/appcompat/view/menu/c$a;

    .line 19071004
    .line 19071005
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/view/menu/c;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 19071006
    .line 19071007
    iget-object v0, p0, Landroidx/appcompat/view/menu/c;->j:Landroidx/appcompat/view/menu/c$a;

    .line 19071008
    .line 19071009
    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 19071010
    .line 19071011
    .line 19071012
    iget-object p1, p0, Landroidx/appcompat/view/menu/c;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 19071013
    .line 19071014
    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/view/menu/c;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 19071018
    .line 19071019
    return-object p1
.end method

.method public n(Landroid/os/Bundle;)V
    .locals 2

    .line 19070976
    new-instance v0, Landroid/util/SparseArray;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    iget-object v1, p0, Landroidx/appcompat/view/menu/c;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 19070982
    .line 19070983
    if-eqz v1, :cond_0

    .line 19070984
    .line 19070985
    invoke-virtual {v1, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 19070986
    .line 19070987
    .line 19070988
    :cond_0
    const-string v1, "android:menu:list"

    .line 19070989
    .line 19070990
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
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
    iget-object p1, p0, Landroidx/appcompat/view/menu/c;->d:Landroidx/appcompat/view/menu/e;

    .line 67633153
    .line 67633154
    iget-object p2, p0, Landroidx/appcompat/view/menu/c;->j:Landroidx/appcompat/view/menu/c$a;

    .line 67633155
    .line 67633156
    invoke-virtual {p2, p3}, Landroidx/appcompat/view/menu/c$a;->b(I)Landroidx/appcompat/view/menu/h;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object p2

    .line 67633160
    const/4 p3, 0x0

    .line 67633161
    invoke-virtual {p1, p2, p0, p3}, Landroidx/appcompat/view/menu/e;->O(Landroid/view/MenuItem;Landroidx/appcompat/view/menu/j;I)Z

    .line 67633162
    .line 67633163
    .line 67633164
    return-void
.end method
