.class public Landroidx/appcompat/widget/ActionMenuPresenter;
.super Landroidx/appcompat/view/menu/a;
.source "kSourceFile"

# interfaces
.implements Lk2/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/ActionMenuPresenter$b;,
        Landroidx/appcompat/widget/ActionMenuPresenter$c;,
        Landroidx/appcompat/widget/ActionMenuPresenter$e;,
        Landroidx/appcompat/widget/ActionMenuPresenter$a;,
        Landroidx/appcompat/widget/ActionMenuPresenter$d;,
        Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;,
        Landroidx/appcompat/widget/ActionMenuPresenter$SavedState;
    }
.end annotation


# instance fields
.field public A:Landroidx/appcompat/widget/ActionMenuPresenter$a;

.field public B:Landroidx/appcompat/widget/ActionMenuPresenter$c;

.field public C:Landroidx/appcompat/widget/ActionMenuPresenter$b;

.field public final D:Landroidx/appcompat/widget/ActionMenuPresenter$e;

.field public E:I

.field public l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public final y:Landroid/util/SparseBooleanArray;

.field public z:Landroidx/appcompat/widget/ActionMenuPresenter$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 19070976
    const v0, 0x7f0c0e45

    .line 19070977
    .line 19070978
    .line 19070979
    const v1, 0x7f0c0e44

    .line 19070980
    .line 19070981
    .line 19070982
    invoke-direct {p0, p1, v0, v1}, Landroidx/appcompat/view/menu/a;-><init>(Landroid/content/Context;II)V

    .line 19070983
    .line 19070984
    .line 19070985
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 19070986
    .line 19070987
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 19070988
    .line 19070989
    .line 19070990
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->y:Landroid/util/SparseBooleanArray;

    .line 19070991
    .line 19070992
    new-instance p1, Landroidx/appcompat/widget/ActionMenuPresenter$e;

    .line 19070993
    .line 19070994
    invoke-direct {p1, p0}, Landroidx/appcompat/widget/ActionMenuPresenter$e;-><init>(Landroidx/appcompat/widget/ActionMenuPresenter;)V

    .line 19070995
    .line 19070996
    .line 19070997
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->D:Landroidx/appcompat/widget/ActionMenuPresenter$e;

    .line 19070998
    .line 19070999
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->z:Landroidx/appcompat/widget/ActionMenuPresenter$d;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/i;->d()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public B(Landroid/content/res/Configuration;)V
    .locals 1

    .line 19070976
    iget-boolean p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->t:Z

    .line 19070977
    .line 19070978
    if-nez p1, :cond_0

    .line 19070979
    .line 19070980
    iget-object p1, p0, Landroidx/appcompat/view/menu/a;->c:Landroid/content/Context;

    .line 19070981
    .line 19070982
    invoke-static {p1}, Le1/a;->b(Landroid/content/Context;)Le1/a;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    invoke-virtual {p1}, Le1/a;->d()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    iput p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->s:I

    .line 19070991
    .line 19070992
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/view/menu/a;->d:Landroidx/appcompat/view/menu/e;

    .line 19070993
    .line 19070994
    if-eqz p1, :cond_1

    .line 19070995
    .line 19070996
    const/4 v0, 0x1

    .line 19070997
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->M(Z)V

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_1
    return-void
.end method

.method public C(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->w:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public D(Landroidx/appcompat/widget/ActionMenuView;)V
    .locals 1

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->d:Landroidx/appcompat/view/menu/e;

    .line 17170435
    .line 17170436
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionMenuView;->l(Landroidx/appcompat/view/menu/e;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public E(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18546693
    .line 18546694
    .line 18546695
    goto :goto_0

    .line 18546696
    :cond_0
    const/4 v0, 0x1

    .line 18546697
    iput-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->n:Z

    .line 18546698
    .line 18546699
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->m:Landroid/graphics/drawable/Drawable;

    .line 18546700
    .line 18546701
    :goto_0
    return-void
.end method

.method public F(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->o:Z

    .line 17170433
    .line 17170434
    const/4 p1, 0x1

    .line 17170435
    iput-boolean p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->p:Z

    .line 17170436
    .line 17170437
    return-void
.end method

.method public G()Z
    .locals 7

    .line 262144
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->o:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuPresenter;->A()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->d:Landroidx/appcompat/view/menu/e;

    .line 262155
    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    iget-object v1, p0, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 262159
    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->B:Landroidx/appcompat/widget/ActionMenuPresenter$c;

    .line 262163
    .line 262164
    if-nez v1, :cond_0

    .line 262165
    .line 262166
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->B()Ljava/util/ArrayList;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-nez v0, :cond_0

    .line 262175
    .line 262176
    new-instance v0, Landroidx/appcompat/widget/ActionMenuPresenter$d;

    .line 262177
    .line 262178
    iget-object v3, p0, Landroidx/appcompat/view/menu/a;->c:Landroid/content/Context;

    .line 262179
    .line 262180
    iget-object v4, p0, Landroidx/appcompat/view/menu/a;->d:Landroidx/appcompat/view/menu/e;

    .line 262181
    .line 262182
    iget-object v5, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 262183
    .line 262184
    const/4 v6, 0x1

    .line 262185
    move-object v1, v0

    .line 262186
    move-object v2, p0

    .line 262187
    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/widget/ActionMenuPresenter$d;-><init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroid/content/Context;Landroidx/appcompat/view/menu/e;Landroid/view/View;Z)V

    .line 262188
    .line 262189
    .line 262190
    new-instance v1, Landroidx/appcompat/widget/ActionMenuPresenter$c;

    .line 262191
    .line 262192
    invoke-direct {v1, p0, v0}, Landroidx/appcompat/widget/ActionMenuPresenter$c;-><init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroidx/appcompat/widget/ActionMenuPresenter$d;)V

    .line 262193
    .line 262194
    .line 262195
    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->B:Landroidx/appcompat/widget/ActionMenuPresenter$c;

    .line 262196
    .line 262197
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 262198
    .line 262199
    check-cast v0, Landroid/view/View;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 262202
    .line 262203
    .line 262204
    const/4 v0, 0x1

    .line 262205
    return v0

    .line 262206
    :cond_0
    const/4 v0, 0x0

    .line 262207
    return v0
.end method

.method public a()Landroid/os/Parcelable;
    .locals 2

    .line 65536
    new-instance v0, Landroidx/appcompat/widget/ActionMenuPresenter$SavedState;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/appcompat/widget/ActionMenuPresenter$SavedState;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget v1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->E:I

    .line 65542
    .line 65543
    iput v1, v0, Landroidx/appcompat/widget/ActionMenuPresenter$SavedState;->b:I

    .line 65544
    .line 65545
    return-object v0
.end method

.method public b(Landroidx/appcompat/view/menu/e;Z)V
    .locals 0

    .line 34340864
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuPresenter;->u()Z

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/menu/a;->b(Landroidx/appcompat/view/menu/e;Z)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public c(Landroid/os/Parcelable;)V
    .locals 1

    .line 19070976
    instance-of v0, p1, Landroidx/appcompat/widget/ActionMenuPresenter$SavedState;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    check-cast p1, Landroidx/appcompat/widget/ActionMenuPresenter$SavedState;

    .line 19070982
    .line 19070983
    iget p1, p1, Landroidx/appcompat/widget/ActionMenuPresenter$SavedState;->b:I

    .line 19070984
    .line 19070985
    if-lez p1, :cond_1

    .line 19070986
    .line 19070987
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->d:Landroidx/appcompat/view/menu/e;

    .line 19070988
    .line 19070989
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->findItem(I)Landroid/view/MenuItem;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    if-eqz p1, :cond_1

    .line 19070994
    .line 19070995
    invoke-interface {p1}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    check-cast p1, Landroidx/appcompat/view/menu/m;

    .line 19071000
    .line 19071001
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionMenuPresenter;->d(Landroidx/appcompat/view/menu/m;)Z

    .line 19071002
    .line 19071003
    .line 19071004
    :cond_1
    return-void
.end method

.method public d(Landroidx/appcompat/view/menu/m;)Z
    .locals 7

    .line 17104896
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->hasVisibleItems()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    if-nez v0, :cond_0

    .line 17104902
    .line 17104903
    return v1

    .line 17104904
    :cond_0
    move-object v0, p1

    .line 17104905
    :goto_0
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/m;->i0()Landroid/view/Menu;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v2

    .line 17104909
    iget-object v3, p0, Landroidx/appcompat/view/menu/a;->d:Landroidx/appcompat/view/menu/e;

    .line 17104910
    .line 17104911
    if-eq v2, v3, :cond_1

    .line 17104912
    .line 17104913
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/m;->i0()Landroid/view/Menu;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v0

    .line 17104917
    check-cast v0, Landroidx/appcompat/view/menu/m;

    .line 17104918
    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/m;->getItem()Landroid/view/MenuItem;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v0

    .line 17104924
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/ActionMenuPresenter;->v(Landroid/view/MenuItem;)Landroid/view/View;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v0

    .line 17104928
    if-nez v0, :cond_2

    .line 17104929
    .line 17104930
    return v1

    .line 17104931
    :cond_2
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/m;->getItem()Landroid/view/MenuItem;

    .line 17104932
    .line 17104933
    .line 17104934
    move-result-object v2

    .line 17104935
    check-cast v2, Landroidx/appcompat/view/menu/h;

    .line 17104936
    .line 17104937
    invoke-virtual {v2}, Landroidx/appcompat/view/menu/h;->getItemId()I

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v2

    .line 17104941
    iput v2, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->E:I

    .line 17104942
    .line 17104943
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->size()I

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v2

    .line 17104947
    const/4 v3, 0x0

    .line 17104948
    :goto_1
    const/4 v4, 0x1

    .line 17104949
    if-ge v3, v2, :cond_4

    .line 17104950
    .line 17104951
    invoke-virtual {p1, v3}, Landroidx/appcompat/view/menu/e;->getItem(I)Landroid/view/MenuItem;

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-object v5

    .line 17104955
    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v6

    .line 17104959
    if-eqz v6, :cond_3

    .line 17104960
    .line 17104961
    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 17104962
    .line 17104963
    .line 17104964
    move-result-object v5

    .line 17104965
    if-eqz v5, :cond_3

    .line 17104966
    .line 17104967
    const/4 v1, 0x1

    .line 17104968
    goto :goto_2

    .line 17104969
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 17104970
    .line 17104971
    goto :goto_1

    .line 17104972
    :cond_4
    :goto_2
    new-instance v2, Landroidx/appcompat/widget/ActionMenuPresenter$a;

    .line 17104973
    .line 17104974
    iget-object v3, p0, Landroidx/appcompat/view/menu/a;->c:Landroid/content/Context;

    .line 17104975
    .line 17104976
    invoke-direct {v2, p0, v3, p1, v0}, Landroidx/appcompat/widget/ActionMenuPresenter$a;-><init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroid/content/Context;Landroidx/appcompat/view/menu/m;Landroid/view/View;)V

    .line 17104977
    .line 17104978
    .line 17104979
    iput-object v2, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->A:Landroidx/appcompat/widget/ActionMenuPresenter$a;

    .line 17104980
    .line 17104981
    invoke-virtual {v2, v1}, Landroidx/appcompat/view/menu/i;->g(Z)V

    .line 17104982
    .line 17104983
    .line 17104984
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->A:Landroidx/appcompat/widget/ActionMenuPresenter$a;

    .line 17104985
    .line 17104986
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/i;->j()V

    .line 17104987
    .line 17104988
    .line 17104989
    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/a;->d(Landroidx/appcompat/view/menu/m;)Z

    .line 17104990
    .line 17104991
    .line 17104992
    return v4
.end method

.method public e()Z
    .locals 20

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-object v1, v0, Landroidx/appcompat/view/menu/a;->d:Landroidx/appcompat/view/menu/e;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/4 v3, 0x0

    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v1}, Landroidx/appcompat/view/menu/e;->G()Ljava/util/ArrayList;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262157
    .line 262158
    .line 262159
    move-result v4

    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    move-object v1, v2

    .line 262162
    const/4 v4, 0x0

    .line 262163
    :goto_0
    iget v5, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->s:I

    .line 262164
    .line 262165
    iget v6, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->r:I

    .line 262166
    .line 262167
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 262168
    .line 262169
    .line 262170
    move-result v7

    .line 262171
    iget-object v8, v0, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 262172
    .line 262173
    check-cast v8, Landroid/view/ViewGroup;

    .line 262174
    .line 262175
    const/4 v9, 0x0

    .line 262176
    const/4 v10, 0x0

    .line 262177
    const/4 v11, 0x0

    .line 262178
    const/4 v12, 0x0

    .line 262179
    :goto_1
    if-ge v9, v4, :cond_4

    .line 262180
    .line 262181
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v14

    .line 262185
    check-cast v14, Landroidx/appcompat/view/menu/h;

    .line 262186
    .line 262187
    invoke-virtual {v14}, Landroidx/appcompat/view/menu/h;->d()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v15

    .line 262191
    if-eqz v15, :cond_1

    .line 262192
    .line 262193
    add-int/lit8 v11, v11, 0x1

    .line 262194
    .line 262195
    goto :goto_2

    .line 262196
    :cond_1
    invoke-virtual {v14}, Landroidx/appcompat/view/menu/h;->p()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v15

    .line 262200
    if-eqz v15, :cond_2

    .line 262201
    .line 262202
    add-int/lit8 v12, v12, 0x1

    .line 262203
    .line 262204
    goto :goto_2

    .line 262205
    :cond_2
    const/4 v10, 0x1

    .line 262206
    :goto_2
    iget-boolean v13, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->w:Z

    .line 262207
    .line 262208
    if-eqz v13, :cond_3

    .line 262209
    .line 262210
    invoke-virtual {v14}, Landroidx/appcompat/view/menu/h;->isActionViewExpanded()Z

    .line 262211
    .line 262212
    .line 262213
    move-result v13

    .line 262214
    if-eqz v13, :cond_3

    .line 262215
    .line 262216
    const/4 v5, 0x0

    .line 262217
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 262218
    .line 262219
    goto :goto_1

    .line 262220
    :cond_4
    iget-boolean v9, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->o:Z

    .line 262221
    .line 262222
    if-eqz v9, :cond_6

    .line 262223
    .line 262224
    if-nez v10, :cond_5

    .line 262225
    .line 262226
    add-int/2addr v12, v11

    .line 262227
    if-le v12, v5, :cond_6

    .line 262228
    .line 262229
    :cond_5
    add-int/lit8 v5, v5, -0x1

    .line 262230
    .line 262231
    :cond_6
    sub-int/2addr v5, v11

    .line 262232
    iget-object v9, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->y:Landroid/util/SparseBooleanArray;

    .line 262233
    .line 262234
    invoke-virtual {v9}, Landroid/util/SparseBooleanArray;->clear()V

    .line 262235
    .line 262236
    .line 262237
    iget-boolean v10, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->u:Z

    .line 262238
    .line 262239
    if-eqz v10, :cond_7

    .line 262240
    .line 262241
    iget v10, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->x:I

    .line 262242
    .line 262243
    div-int v11, v6, v10

    .line 262244
    .line 262245
    rem-int v12, v6, v10

    .line 262246
    .line 262247
    div-int/2addr v12, v11

    .line 262248
    add-int/2addr v10, v12

    .line 262249
    goto :goto_3

    .line 262250
    :cond_7
    const/4 v10, 0x0

    .line 262251
    const/4 v11, 0x0

    .line 262252
    :goto_3
    const/4 v12, 0x0

    .line 262253
    const/4 v14, 0x0

    .line 262254
    :goto_4
    if-ge v12, v4, :cond_1b

    .line 262255
    .line 262256
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v15

    .line 262260
    check-cast v15, Landroidx/appcompat/view/menu/h;

    .line 262261
    .line 262262
    invoke-virtual {v15}, Landroidx/appcompat/view/menu/h;->d()Z

    .line 262263
    .line 262264
    .line 262265
    move-result v16

    .line 262266
    if-eqz v16, :cond_b

    .line 262267
    .line 262268
    invoke-virtual {v0, v15, v2, v8}, Landroidx/appcompat/widget/ActionMenuPresenter;->r(Landroidx/appcompat/view/menu/h;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v13

    .line 262272
    iget-boolean v2, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->u:Z

    .line 262273
    .line 262274
    if-eqz v2, :cond_8

    .line 262275
    .line 262276
    invoke-static {v13, v10, v11, v7, v3}, Landroidx/appcompat/widget/ActionMenuView;->O(Landroid/view/View;IIII)I

    .line 262277
    .line 262278
    .line 262279
    move-result v2

    .line 262280
    sub-int/2addr v11, v2

    .line 262281
    goto :goto_5

    .line 262282
    :cond_8
    invoke-virtual {v13, v7, v7}, Landroid/view/View;->measure(II)V

    .line 262283
    .line 262284
    .line 262285
    :goto_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 262286
    .line 262287
    .line 262288
    move-result v2

    .line 262289
    sub-int/2addr v6, v2

    .line 262290
    if-nez v14, :cond_9

    .line 262291
    .line 262292
    move v14, v2

    .line 262293
    :cond_9
    invoke-virtual {v15}, Landroidx/appcompat/view/menu/h;->getGroupId()I

    .line 262294
    .line 262295
    .line 262296
    move-result v2

    .line 262297
    const/4 v13, 0x1

    .line 262298
    if-eqz v2, :cond_a

    .line 262299
    .line 262300
    invoke-virtual {v9, v2, v13}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 262301
    .line 262302
    .line 262303
    :cond_a
    invoke-virtual {v15, v13}, Landroidx/appcompat/view/menu/h;->v(Z)V

    .line 262304
    .line 262305
    .line 262306
    move/from16 v17, v4

    .line 262307
    .line 262308
    :goto_6
    const/4 v0, 0x0

    .line 262309
    goto/16 :goto_d

    .line 262310
    .line 262311
    :cond_b
    invoke-virtual {v15}, Landroidx/appcompat/view/menu/h;->p()Z

    .line 262312
    .line 262313
    .line 262314
    move-result v2

    .line 262315
    if-eqz v2, :cond_1a

    .line 262316
    .line 262317
    invoke-virtual {v15}, Landroidx/appcompat/view/menu/h;->getGroupId()I

    .line 262318
    .line 262319
    .line 262320
    move-result v2

    .line 262321
    invoke-virtual {v9, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 262322
    .line 262323
    .line 262324
    move-result v13

    .line 262325
    if-gtz v5, :cond_c

    .line 262326
    .line 262327
    if-eqz v13, :cond_e

    .line 262328
    .line 262329
    :cond_c
    if-lez v6, :cond_e

    .line 262330
    .line 262331
    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->u:Z

    .line 262332
    .line 262333
    if-eqz v3, :cond_d

    .line 262334
    .line 262335
    if-lez v11, :cond_e

    .line 262336
    .line 262337
    :cond_d
    const/4 v3, 0x1

    .line 262338
    goto :goto_7

    .line 262339
    :cond_e
    const/4 v3, 0x0

    .line 262340
    :goto_7
    move/from16 v18, v3

    .line 262341
    .line 262342
    move/from16 v17, v4

    .line 262343
    .line 262344
    if-eqz v3, :cond_14

    .line 262345
    .line 262346
    const/4 v3, 0x0

    .line 262347
    invoke-virtual {v0, v15, v3, v8}, Landroidx/appcompat/widget/ActionMenuPresenter;->r(Landroidx/appcompat/view/menu/h;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 262348
    .line 262349
    .line 262350
    move-result-object v4

    .line 262351
    iget-boolean v3, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->u:Z

    .line 262352
    .line 262353
    if-eqz v3, :cond_f

    .line 262354
    .line 262355
    const/4 v3, 0x0

    .line 262356
    invoke-static {v4, v10, v11, v7, v3}, Landroidx/appcompat/widget/ActionMenuView;->O(Landroid/view/View;IIII)I

    .line 262357
    .line 262358
    .line 262359
    move-result v19

    .line 262360
    sub-int v11, v11, v19

    .line 262361
    .line 262362
    if-nez v19, :cond_10

    .line 262363
    .line 262364
    const/16 v18, 0x0

    .line 262365
    .line 262366
    goto :goto_8

    .line 262367
    :cond_f
    invoke-virtual {v4, v7, v7}, Landroid/view/View;->measure(II)V

    .line 262368
    .line 262369
    .line 262370
    :cond_10
    :goto_8
    move/from16 v3, v18

    .line 262371
    .line 262372
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 262373
    .line 262374
    .line 262375
    move-result v4

    .line 262376
    sub-int/2addr v6, v4

    .line 262377
    if-nez v14, :cond_11

    .line 262378
    .line 262379
    move v14, v4

    .line 262380
    :cond_11
    iget-boolean v4, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->u:Z

    .line 262381
    .line 262382
    if-eqz v4, :cond_12

    .line 262383
    .line 262384
    if-ltz v6, :cond_13

    .line 262385
    .line 262386
    goto :goto_9

    .line 262387
    :cond_12
    add-int v4, v6, v14

    .line 262388
    .line 262389
    if-lez v4, :cond_13

    .line 262390
    .line 262391
    :goto_9
    const/4 v4, 0x1

    .line 262392
    goto :goto_a

    .line 262393
    :cond_13
    const/4 v4, 0x0

    .line 262394
    :goto_a
    and-int/2addr v3, v4

    .line 262395
    :cond_14
    if-eqz v3, :cond_15

    .line 262396
    .line 262397
    if-eqz v2, :cond_15

    .line 262398
    .line 262399
    const/4 v4, 0x1

    .line 262400
    invoke-virtual {v9, v2, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 262401
    .line 262402
    .line 262403
    goto :goto_c

    .line 262404
    :cond_15
    if-eqz v13, :cond_18

    .line 262405
    .line 262406
    const/4 v4, 0x0

    .line 262407
    invoke-virtual {v9, v2, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 262408
    .line 262409
    .line 262410
    const/4 v4, 0x0

    .line 262411
    :goto_b
    if-ge v4, v12, :cond_18

    .line 262412
    .line 262413
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262414
    .line 262415
    .line 262416
    move-result-object v13

    .line 262417
    check-cast v13, Landroidx/appcompat/view/menu/h;

    .line 262418
    .line 262419
    invoke-virtual {v13}, Landroidx/appcompat/view/menu/h;->getGroupId()I

    .line 262420
    .line 262421
    .line 262422
    move-result v0

    .line 262423
    if-ne v0, v2, :cond_17

    .line 262424
    .line 262425
    invoke-virtual {v13}, Landroidx/appcompat/view/menu/h;->n()Z

    .line 262426
    .line 262427
    .line 262428
    move-result v0

    .line 262429
    if-eqz v0, :cond_16

    .line 262430
    .line 262431
    add-int/lit8 v5, v5, 0x1

    .line 262432
    .line 262433
    :cond_16
    const/4 v0, 0x0

    .line 262434
    invoke-virtual {v13, v0}, Landroidx/appcompat/view/menu/h;->v(Z)V

    .line 262435
    .line 262436
    .line 262437
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 262438
    .line 262439
    move-object/from16 v0, p0

    .line 262440
    .line 262441
    goto :goto_b

    .line 262442
    :cond_18
    :goto_c
    if-eqz v3, :cond_19

    .line 262443
    .line 262444
    add-int/lit8 v5, v5, -0x1

    .line 262445
    .line 262446
    :cond_19
    invoke-virtual {v15, v3}, Landroidx/appcompat/view/menu/h;->v(Z)V

    .line 262447
    .line 262448
    .line 262449
    goto/16 :goto_6

    .line 262450
    .line 262451
    :cond_1a
    move/from16 v17, v4

    .line 262452
    .line 262453
    const/4 v0, 0x0

    .line 262454
    invoke-virtual {v15, v0}, Landroidx/appcompat/view/menu/h;->v(Z)V

    .line 262455
    .line 262456
    .line 262457
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 262458
    .line 262459
    const/4 v2, 0x0

    .line 262460
    move-object/from16 v0, p0

    .line 262461
    .line 262462
    move/from16 v4, v17

    .line 262463
    .line 262464
    const/4 v3, 0x0

    .line 262465
    goto/16 :goto_4

    .line 262466
    .line 262467
    :cond_1b
    const/4 v2, 0x1

    .line 262468
    return v2
.end method

.method public h(Z)V
    .locals 1

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    const/4 p1, 0x0

    .line 18546691
    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/a;->d(Landroidx/appcompat/view/menu/m;)Z

    .line 18546692
    .line 18546693
    .line 18546694
    goto :goto_0

    .line 18546695
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/view/menu/a;->d:Landroidx/appcompat/view/menu/e;

    .line 18546696
    .line 18546697
    if-eqz p1, :cond_1

    .line 18546698
    .line 18546699
    const/4 v0, 0x0

    .line 18546700
    invoke-virtual {p1, v0}, Landroidx/appcompat/view/menu/e;->e(Z)V

    .line 18546701
    .line 18546702
    .line 18546703
    :cond_1
    :goto_0
    return-void
.end method

.method public i(Z)V
    .locals 4

    .line 17104896
    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/a;->i(Z)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object p1, p0, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 17104900
    .line 17104901
    check-cast p1, Landroid/view/View;

    .line 17104902
    .line 17104903
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 17104904
    .line 17104905
    .line 17104906
    iget-object p1, p0, Landroidx/appcompat/view/menu/a;->d:Landroidx/appcompat/view/menu/e;

    .line 17104907
    .line 17104908
    const/4 v0, 0x0

    .line 17104909
    if-eqz p1, :cond_1

    .line 17104910
    .line 17104911
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->u()Ljava/util/ArrayList;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v1

    .line 17104919
    const/4 v2, 0x0

    .line 17104920
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17104921
    .line 17104922
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v3

    .line 17104926
    check-cast v3, Landroidx/appcompat/view/menu/h;

    .line 17104927
    .line 17104928
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/h;->b()Lk2/b;

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-object v3

    .line 17104932
    if-eqz v3, :cond_0

    .line 17104933
    .line 17104934
    invoke-virtual {v3, p0}, Lk2/b;->i(Lk2/b$a;)V

    .line 17104935
    .line 17104936
    .line 17104937
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17104938
    .line 17104939
    goto :goto_0

    .line 17104940
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/view/menu/a;->d:Landroidx/appcompat/view/menu/e;

    .line 17104941
    .line 17104942
    if-eqz p1, :cond_2

    .line 17104943
    .line 17104944
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/e;->B()Ljava/util/ArrayList;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object p1

    .line 17104948
    goto :goto_1

    .line 17104949
    :cond_2
    const/4 p1, 0x0

    .line 17104950
    :goto_1
    iget-boolean v1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->o:Z

    .line 17104951
    .line 17104952
    if-eqz v1, :cond_4

    .line 17104953
    .line 17104954
    if-eqz p1, :cond_4

    .line 17104955
    .line 17104956
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17104957
    .line 17104958
    .line 17104959
    move-result v1

    .line 17104960
    const/4 v2, 0x1

    .line 17104961
    if-ne v1, v2, :cond_3

    .line 17104962
    .line 17104963
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104964
    .line 17104965
    .line 17104966
    move-result-object p1

    .line 17104967
    check-cast p1, Landroidx/appcompat/view/menu/h;

    .line 17104968
    .line 17104969
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isActionViewExpanded()Z

    .line 17104970
    .line 17104971
    .line 17104972
    move-result p1

    .line 17104973
    xor-int/lit8 v0, p1, 0x1

    .line 17104974
    .line 17104975
    goto :goto_2

    .line 17104976
    :cond_3
    if-lez v1, :cond_4

    .line 17104977
    .line 17104978
    const/4 v0, 0x1

    .line 17104979
    :cond_4
    :goto_2
    if-eqz v0, :cond_7

    .line 17104980
    .line 17104981
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 17104982
    .line 17104983
    if-nez p1, :cond_5

    .line 17104984
    .line 17104985
    new-instance p1, Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 17104986
    .line 17104987
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->b:Landroid/content/Context;

    .line 17104988
    .line 17104989
    invoke-direct {p1, p0, v0}, Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;-><init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroid/content/Context;)V

    .line 17104990
    .line 17104991
    .line 17104992
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 17104993
    .line 17104994
    :cond_5
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 17104995
    .line 17104996
    invoke-virtual {p1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 17104997
    .line 17104998
    .line 17104999
    move-result-object p1

    .line 17105000
    check-cast p1, Landroid/view/ViewGroup;

    .line 17105001
    .line 17105002
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 17105003
    .line 17105004
    if-eq p1, v0, :cond_8

    .line 17105005
    .line 17105006
    if-eqz p1, :cond_6

    .line 17105007
    .line 17105008
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 17105009
    .line 17105010
    invoke-static {p1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17105011
    .line 17105012
    .line 17105013
    :cond_6
    iget-object p1, p0, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 17105014
    .line 17105015
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 17105016
    .line 17105017
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 17105018
    .line 17105019
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionMenuView;->I()Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 17105020
    .line 17105021
    .line 17105022
    move-result-object v1

    .line 17105023
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17105024
    .line 17105025
    .line 17105026
    goto :goto_3

    .line 17105027
    :cond_7
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 17105028
    .line 17105029
    if-eqz p1, :cond_8

    .line 17105030
    .line 17105031
    invoke-virtual {p1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 17105032
    .line 17105033
    .line 17105034
    move-result-object p1

    .line 17105035
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 17105036
    .line 17105037
    if-ne p1, v0, :cond_8

    .line 17105038
    .line 17105039
    check-cast v0, Landroid/view/ViewGroup;

    .line 17105040
    .line 17105041
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 17105042
    .line 17105043
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 17105044
    .line 17105045
    .line 17105046
    :cond_8
    :goto_3
    iget-object p1, p0, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 17105047
    .line 17105048
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 17105049
    .line 17105050
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->o:Z

    .line 17105051
    .line 17105052
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionMenuView;->setOverflowReserved(Z)V

    .line 17105053
    .line 17105054
    .line 17105055
    return-void
.end method

.method public l(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/menu/a;->l(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p2

    .line 33685511
    invoke-static {p1}, Le1/a;->b(Landroid/content/Context;)Le1/a;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p1

    .line 33685515
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->p:Z

    .line 33685516
    .line 33685517
    if-nez v0, :cond_0

    .line 33685518
    .line 33685519
    const/4 v0, 0x1

    .line 33685520
    iput-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->o:Z

    .line 33685521
    .line 33685522
    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->v:Z

    .line 33685523
    .line 33685524
    if-nez v0, :cond_1

    .line 33685525
    .line 33685526
    invoke-virtual {p1}, Le1/a;->c()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v0

    .line 33685530
    iput v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->q:I

    .line 33685531
    .line 33685532
    :cond_1
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->t:Z

    .line 33685533
    .line 33685534
    if-nez v0, :cond_2

    .line 33685535
    .line 33685536
    invoke-virtual {p1}, Le1/a;->d()I

    .line 33685537
    .line 33685538
    .line 33685539
    move-result p1

    .line 33685540
    iput p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->s:I

    .line 33685541
    .line 33685542
    :cond_2
    iget p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->q:I

    .line 33685543
    .line 33685544
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->o:Z

    .line 33685545
    .line 33685546
    const/4 v1, 0x0

    .line 33685547
    if-eqz v0, :cond_5

    .line 33685548
    .line 33685549
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 33685550
    .line 33685551
    if-nez v0, :cond_4

    .line 33685552
    .line 33685553
    new-instance v0, Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 33685554
    .line 33685555
    iget-object v2, p0, Landroidx/appcompat/view/menu/a;->b:Landroid/content/Context;

    .line 33685556
    .line 33685557
    invoke-direct {v0, p0, v2}, Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;-><init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroid/content/Context;)V

    .line 33685558
    .line 33685559
    .line 33685560
    iput-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 33685561
    .line 33685562
    iget-boolean v2, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->n:Z

    .line 33685563
    .line 33685564
    const/4 v3, 0x0

    .line 33685565
    if-eqz v2, :cond_3

    .line 33685566
    .line 33685567
    iget-object v2, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->m:Landroid/graphics/drawable/Drawable;

    .line 33685568
    .line 33685569
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33685570
    .line 33685571
    .line 33685572
    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->m:Landroid/graphics/drawable/Drawable;

    .line 33685573
    .line 33685574
    iput-boolean v3, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->n:Z

    .line 33685575
    .line 33685576
    :cond_3
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685577
    .line 33685578
    .line 33685579
    move-result v0

    .line 33685580
    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 33685581
    .line 33685582
    invoke-virtual {v1, v0, v0}, Landroid/widget/ImageView;->measure(II)V

    .line 33685583
    .line 33685584
    .line 33685585
    :cond_4
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 33685586
    .line 33685587
    invoke-virtual {v0}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 33685588
    .line 33685589
    .line 33685590
    move-result v0

    .line 33685591
    sub-int/2addr p1, v0

    .line 33685592
    goto :goto_0

    .line 33685593
    :cond_5
    iput-object v1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 33685594
    .line 33685595
    :goto_0
    iput p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->r:I

    .line 33685596
    .line 33685597
    const/high16 p1, 0x42600000    # 56.0f

    .line 33685598
    .line 33685599
    invoke-static {p2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33685600
    .line 33685601
    .line 33685602
    move-result-object p2

    .line 33685603
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 33685604
    .line 33685605
    mul-float p2, p2, p1

    .line 33685606
    .line 33685607
    float-to-int p1, p2

    .line 33685608
    iput p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->x:I

    .line 33685609
    .line 33685610
    return-void
.end method

.method public m(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/k;
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 18546689
    .line 18546690
    invoke-super {p0, p1}, Landroidx/appcompat/view/menu/a;->m(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/k;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    if-eq v0, p1, :cond_0

    .line 18546695
    .line 18546696
    move-object v0, p1

    .line 18546697
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 18546698
    .line 18546699
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionMenuView;->setPresenter(Landroidx/appcompat/widget/ActionMenuPresenter;)V

    .line 18546700
    .line 18546701
    .line 18546702
    :cond_0
    return-object p1
.end method

.method public n(Landroidx/appcompat/view/menu/h;Landroidx/appcompat/view/menu/k$a;)V
    .locals 1

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-interface {p2, p1, v0}, Landroidx/appcompat/view/menu/k$a;->f(Landroidx/appcompat/view/menu/h;I)V

    .line 33685506
    .line 33685507
    .line 33685508
    iget-object p1, p0, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 33685509
    .line 33685510
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 33685511
    .line 33685512
    check-cast p2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    .line 33685513
    .line 33685514
    invoke-virtual {p2, p1}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setItemInvoker(Landroidx/appcompat/view/menu/e$b;)V

    .line 33685515
    .line 33685516
    .line 33685517
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->C:Landroidx/appcompat/widget/ActionMenuPresenter$b;

    .line 33685518
    .line 33685519
    if-nez p1, :cond_0

    .line 33685520
    .line 33685521
    new-instance p1, Landroidx/appcompat/widget/ActionMenuPresenter$b;

    .line 33685522
    .line 33685523
    invoke-direct {p1, p0}, Landroidx/appcompat/widget/ActionMenuPresenter$b;-><init>(Landroidx/appcompat/widget/ActionMenuPresenter;)V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->C:Landroidx/appcompat/widget/ActionMenuPresenter$b;

    .line 33685527
    .line 33685528
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->C:Landroidx/appcompat/widget/ActionMenuPresenter$b;

    .line 33685529
    .line 33685530
    invoke-virtual {p2, p1}, Landroidx/appcompat/view/menu/ActionMenuItemView;->setPopupCallback(Landroidx/appcompat/view/menu/ActionMenuItemView$b;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public p(Landroid/view/ViewGroup;I)Z
    .locals 2

    .line 35520512
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    iget-object v1, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 35520517
    .line 35520518
    if-ne v0, v1, :cond_0

    .line 35520519
    .line 35520520
    const/4 p1, 0x0

    .line 35520521
    return p1

    .line 35520522
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/menu/a;->p(Landroid/view/ViewGroup;I)Z

    .line 35520523
    .line 35520524
    .line 35520525
    const/4 p1, 0x1

    .line 35520526
    return p1
.end method

.method public r(Landroidx/appcompat/view/menu/h;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 50528256
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->getActionView()Landroid/view/View;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    if-eqz v0, :cond_0

    .line 50528261
    .line 50528262
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->l()Z

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v1

    .line 50528266
    if-eqz v1, :cond_1

    .line 50528267
    .line 50528268
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/view/menu/a;->r(Landroidx/appcompat/view/menu/h;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v0

    .line 50528272
    :cond_1
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/h;->isActionViewExpanded()Z

    .line 50528273
    .line 50528274
    .line 50528275
    move-result p1

    .line 50528276
    if-eqz p1, :cond_2

    .line 50528277
    .line 50528278
    const/16 p1, 0x8

    .line 50528279
    .line 50528280
    goto :goto_0

    .line 50528281
    :cond_2
    const/4 p1, 0x0

    .line 50528282
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50528283
    .line 50528284
    .line 50528285
    check-cast p3, Landroidx/appcompat/widget/ActionMenuView;

    .line 50528286
    .line 50528287
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p1

    .line 50528291
    invoke-virtual {p3, p1}, Landroidx/appcompat/widget/ActionMenuView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 50528292
    .line 50528293
    .line 50528294
    move-result p2

    .line 50528295
    if-nez p2, :cond_3

    .line 50528296
    .line 50528297
    invoke-virtual {p3, p1}, Landroidx/appcompat/widget/ActionMenuView;->H(Landroid/view/ViewGroup$LayoutParams;)Landroidx/appcompat/widget/ActionMenuView$LayoutParams;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p1

    .line 50528301
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50528302
    .line 50528303
    .line 50528304
    :cond_3
    return-object v0
.end method

.method public t(ILandroidx/appcompat/view/menu/h;)Z
    .locals 0

    .line 34340864
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/h;->n()Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p1

    .line 34340868
    return p1
.end method

.method public u()Z
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuPresenter;->x()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuPresenter;->y()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    or-int/2addr v0, v1

    .line 65545
    return v0
.end method

.method public final v(Landroid/view/MenuItem;)Landroid/view/View;
    .locals 6

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 19070977
    .line 19070978
    check-cast v0, Landroid/view/ViewGroup;

    .line 19070979
    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    if-nez v0, :cond_0

    .line 19070982
    .line 19070983
    return-object v1

    .line 19070984
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v2

    .line 19070988
    const/4 v3, 0x0

    .line 19070989
    :goto_0
    if-ge v3, v2, :cond_2

    .line 19070990
    .line 19070991
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v4

    .line 19070995
    instance-of v5, v4, Landroidx/appcompat/view/menu/k$a;

    .line 19070996
    .line 19070997
    if-eqz v5, :cond_1

    .line 19070998
    .line 19070999
    move-object v5, v4

    .line 19071000
    check-cast v5, Landroidx/appcompat/view/menu/k$a;

    .line 19071001
    .line 19071002
    invoke-interface {v5}, Landroidx/appcompat/view/menu/k$a;->getItemData()Landroidx/appcompat/view/menu/h;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v5

    .line 19071006
    if-ne v5, p1, :cond_1

    .line 19071007
    .line 19071008
    return-object v4

    .line 19071009
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :cond_2
    return-object v1
.end method

.method public w()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0

    .line 65545
    :cond_0
    iget-boolean v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->n:Z

    .line 65546
    .line 65547
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->m:Landroid/graphics/drawable/Drawable;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_1
    const/4 v0, 0x0

    .line 65553
    return-object v0
.end method

.method public x()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->B:Landroidx/appcompat/widget/ActionMenuPresenter$c;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-eqz v0, :cond_0

    .line 65540
    .line 65541
    iget-object v2, p0, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 65542
    .line 65543
    if-eqz v2, :cond_0

    .line 65544
    .line 65545
    check-cast v2, Landroid/view/View;

    .line 65546
    .line 65547
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->B:Landroidx/appcompat/widget/ActionMenuPresenter$c;

    .line 65552
    .line 65553
    return v1

    .line 65554
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->z:Landroidx/appcompat/widget/ActionMenuPresenter$d;

    .line 65555
    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/i;->dismiss()V

    .line 65559
    .line 65560
    .line 65561
    return v1

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    return v0
.end method

.method public y()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->A:Landroidx/appcompat/widget/ActionMenuPresenter$a;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/i;->dismiss()V

    .line 65541
    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    return v0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    return v0
.end method

.method public z()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter;->B:Landroidx/appcompat/widget/ActionMenuPresenter$c;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionMenuPresenter;->A()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method
