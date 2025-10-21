.class public Las/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Las/g$d;,
        Las/g$f;,
        Las/g$g;,
        Las/g$e;,
        Las/g$c;,
        Las/g$b;,
        Las/g$i;,
        Las/g$j;,
        Las/g$h;,
        Las/g$k;
    }
.end annotation


# instance fields
.field public b:Lcom/google/android/material/internal/NavigationMenuView;

.field public c:Landroid/widget/LinearLayout;

.field public d:Landroidx/appcompat/view/menu/j$a;

.field public e:Landroidx/appcompat/view/menu/e;

.field public f:I

.field public g:Las/g$c;

.field public h:Landroid/view/LayoutInflater;

.field public i:I

.field public j:Z

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Landroid/graphics/drawable/Drawable;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final r:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Las/g$a;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Las/g$a;-><init>(Las/g;)V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Las/g;->r:Landroid/view/View$OnClickListener;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public A(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Las/g;->l:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    const/4 p1, 0x0

    .line 16973827
    invoke-virtual {p0, p1}, Las/g;->i(Z)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method

.method public B(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Las/g;->i:I

    .line 16973825
    .line 16973826
    const/4 p1, 0x1

    .line 16973827
    iput-boolean p1, p0, Las/g;->j:Z

    .line 16973828
    .line 16973829
    const/4 p1, 0x0

    .line 16973830
    invoke-virtual {p0, p1}, Las/g;->i(Z)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-void
.end method

.method public C(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Las/g;->k:Landroid/content/res/ColorStateList;

    .line 16973825
    .line 16973826
    const/4 p1, 0x0

    .line 16973827
    invoke-virtual {p0, p1}, Las/g;->i(Z)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method

.method public D(Z)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Las/g;->g:Las/g$c;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Las/g$c;->J1(Z)V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public a()Landroid/os/Parcelable;
    .locals 3

    .line 262144
    new-instance v0, Landroid/os/Bundle;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Las/g;->b:Lcom/google/android/material/internal/NavigationMenuView;

    .line 262150
    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    new-instance v1, Landroid/util/SparseArray;

    .line 262154
    .line 262155
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v2, p0, Las/g;->b:Lcom/google/android/material/internal/NavigationMenuView;

    .line 262159
    .line 262160
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 262161
    .line 262162
    .line 262163
    const-string v2, "android:menu:list"

    .line 262164
    .line 262165
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_0
    iget-object v1, p0, Las/g;->g:Las/g$c;

    .line 262169
    .line 262170
    if-eqz v1, :cond_1

    .line 262171
    .line 262172
    invoke-virtual {v1}, Las/g$c;->B1()Landroid/os/Bundle;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    const-string v2, "android:menu:adapter"

    .line 262177
    .line 262178
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    iget-object v1, p0, Las/g;->c:Landroid/widget/LinearLayout;

    .line 262182
    .line 262183
    if-eqz v1, :cond_2

    .line 262184
    .line 262185
    new-instance v1, Landroid/util/SparseArray;

    .line 262186
    .line 262187
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    iget-object v2, p0, Las/g;->c:Landroid/widget/LinearLayout;

    .line 262191
    .line 262192
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 262193
    .line 262194
    .line 262195
    const-string v2, "android:menu:header"

    .line 262196
    .line 262197
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 262198
    .line 262199
    .line 262200
    :cond_2
    return-object v0
.end method

.method public b(Landroidx/appcompat/view/menu/e;Z)V
    .locals 1

    .line 33619968
    iget-object v0, p0, Las/g;->d:Landroidx/appcompat/view/menu/j$a;

    .line 33619969
    .line 33619970
    if-eqz v0, :cond_0

    .line 33619971
    .line 33619972
    invoke-interface {v0, p1, p2}, Landroidx/appcompat/view/menu/j$a;->b(Landroidx/appcompat/view/menu/e;Z)V

    .line 33619973
    .line 33619974
    .line 33619975
    :cond_0
    return-void
.end method

.method public c(Landroid/os/Parcelable;)V
    .locals 2

    .line 16973824
    instance-of v0, p1, Landroid/os/Bundle;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_2

    .line 16973827
    .line 16973828
    check-cast p1, Landroid/os/Bundle;

    .line 16973829
    .line 16973830
    const-string v0, "android:menu:list"

    .line 16973831
    .line 16973832
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    iget-object v1, p0, Las/g;->b:Lcom/google/android/material/internal/NavigationMenuView;

    .line 16973839
    .line 16973840
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_0
    const-string v0, "android:menu:adapter"

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    iget-object v1, p0, Las/g;->g:Las/g$c;

    .line 16973852
    .line 16973853
    invoke-virtual {v1, v0}, Las/g$c;->H1(Landroid/os/Bundle;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    const-string v0, "android:menu:header"

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    if-eqz p1, :cond_2

    .line 16973863
    .line 16973864
    iget-object v0, p0, Las/g;->c:Landroid/widget/LinearLayout;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :cond_2
    return-void
.end method

.method public d(Landroidx/appcompat/view/menu/m;)Z
    .locals 0

    const/4 p1, 0x0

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

    .line 16973824
    iput-object p1, p0, Las/g;->d:Landroidx/appcompat/view/menu/j$a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public getId()I
    .locals 1

    .line 262144
    iget v0, p0, Las/g;->f:I

    .line 262145
    .line 262146
    return v0
.end method

.method public h(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Las/g;->c:Landroid/widget/LinearLayout;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p0, Las/g;->b:Lcom/google/android/material/internal/NavigationMenuView;

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    const/4 v1, 0x0

    .line 16973836
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 16973837
    .line 16973838
    .line 16973839
    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 16973824
    iget-object p1, p0, Las/g;->g:Las/g$c;

    .line 16973825
    .line 16973826
    if-eqz p1, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Las/g$c;->K1()V

    .line 16973829
    .line 16973830
    .line 16973831
    :cond_0
    return-void
.end method

.method public j(Lk2/u0;)V
    .locals 4

    .line 16973824
    invoke-virtual {p1}, Lk2/u0;->l()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    iget v1, p0, Las/g;->p:I

    .line 16973829
    .line 16973830
    if-eq v1, v0, :cond_0

    .line 16973831
    .line 16973832
    iput v0, p0, Las/g;->p:I

    .line 16973833
    .line 16973834
    iget-object v0, p0, Las/g;->c:Landroid/widget/LinearLayout;

    .line 16973835
    .line 16973836
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-nez v0, :cond_0

    .line 16973841
    .line 16973842
    iget-object v0, p0, Las/g;->b:Lcom/google/android/material/internal/NavigationMenuView;

    .line 16973843
    .line 16973844
    iget v1, p0, Las/g;->p:I

    .line 16973845
    .line 16973846
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v2

    .line 16973850
    const/4 v3, 0x0

    .line 16973851
    invoke-virtual {v0, v3, v1, v3, v2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_0
    iget-object v0, p0, Las/g;->c:Landroid/widget/LinearLayout;

    .line 16973855
    .line 16973856
    invoke-static {v0, p1}, Lk2/i0;->i(Landroid/view/View;Lk2/u0;)Lk2/u0;

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method

.method public k(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/h;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public l(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V
    .locals 1

    .line 33685504
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    iput-object v0, p0, Las/g;->h:Landroid/view/LayoutInflater;

    .line 33685509
    .line 33685510
    iput-object p2, p0, Las/g;->e:Landroidx/appcompat/view/menu/e;

    .line 33685511
    .line 33685512
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object p1

    .line 33685516
    const p2, 0x7f060211

    .line 33685517
    .line 33685518
    .line 33685519
    invoke-static {p1, p2}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    iput p1, p0, Las/g;->q:I

    .line 33685524
    .line 33685525
    return-void
.end method

.method public m(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/k;
    .locals 3

    .line 17235968
    iget-object v0, p0, Las/g;->b:Lcom/google/android/material/internal/NavigationMenuView;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_1

    .line 17235971
    .line 17235972
    iget-object v0, p0, Las/g;->h:Landroid/view/LayoutInflater;

    .line 17235973
    .line 17235974
    const v1, 0x7f0c01fc

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 v2, 0x0

    .line 17235978
    invoke-static {v0, v1, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    check-cast p1, Lcom/google/android/material/internal/NavigationMenuView;

    .line 17235983
    .line 17235984
    iput-object p1, p0, Las/g;->b:Lcom/google/android/material/internal/NavigationMenuView;

    .line 17235985
    .line 17235986
    iget-object p1, p0, Las/g;->g:Las/g$c;

    .line 17235987
    .line 17235988
    if-nez p1, :cond_0

    .line 17235989
    .line 17235990
    new-instance p1, Las/g$c;

    .line 17235991
    .line 17235992
    invoke-direct {p1, p0}, Las/g$c;-><init>(Las/g;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iput-object p1, p0, Las/g;->g:Las/g$c;

    .line 17235996
    .line 17235997
    :cond_0
    iget-object p1, p0, Las/g;->h:Landroid/view/LayoutInflater;

    .line 17235998
    .line 17235999
    const v0, 0x7f0c01f9

    .line 17236000
    .line 17236001
    .line 17236002
    iget-object v1, p0, Las/g;->b:Lcom/google/android/material/internal/NavigationMenuView;

    .line 17236003
    .line 17236004
    invoke-static {p1, v0, v1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    check-cast p1, Landroid/widget/LinearLayout;

    .line 17236009
    .line 17236010
    iput-object p1, p0, Las/g;->c:Landroid/widget/LinearLayout;

    .line 17236011
    .line 17236012
    iget-object p1, p0, Las/g;->b:Lcom/google/android/material/internal/NavigationMenuView;

    .line 17236013
    .line 17236014
    iget-object v0, p0, Las/g;->g:Las/g$c;

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_1
    iget-object p1, p0, Las/g;->b:Lcom/google/android/material/internal/NavigationMenuView;

    .line 17236020
    .line 17236021
    return-object p1
.end method

.method public n()Landroidx/appcompat/view/menu/h;
    .locals 1

    .line 262144
    iget-object v0, p0, Las/g;->g:Las/g$c;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Las/g$c;->C1()Landroidx/appcompat/view/menu/h;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public o()I
    .locals 1

    .line 262144
    iget-object v0, p0, Las/g;->c:Landroid/widget/LinearLayout;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public p()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Las/g;->m:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public q()I
    .locals 1

    .line 262144
    iget v0, p0, Las/g;->n:I

    .line 262145
    .line 262146
    return v0
.end method

.method public r()I
    .locals 1

    .line 262144
    iget v0, p0, Las/g;->o:I

    .line 262145
    .line 262146
    return v0
.end method

.method public s()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Las/g;->k:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public t()Landroid/content/res/ColorStateList;
    .locals 1

    .line 262144
    iget-object v0, p0, Las/g;->l:Landroid/content/res/ColorStateList;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public u(I)Landroid/view/View;
    .locals 3

    .line 16973824
    iget-object v0, p0, Las/g;->h:Landroid/view/LayoutInflater;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Las/g;->c:Landroid/widget/LinearLayout;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, p1, v1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    invoke-virtual {p0, p1}, Las/g;->h(Landroid/view/View;)V

    .line 16973834
    .line 16973835
    .line 16973836
    return-object p1
.end method

.method public v(Landroidx/appcompat/view/menu/h;)V
    .locals 1
    .param p1    # Landroidx/appcompat/view/menu/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iget-object v0, p0, Las/g;->g:Las/g$c;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Las/g$c;->I1(Landroidx/appcompat/view/menu/h;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method

.method public w(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Las/g;->f:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public x(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Las/g;->m:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    const/4 p1, 0x0

    .line 16973827
    invoke-virtual {p0, p1}, Las/g;->i(Z)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method

.method public y(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Las/g;->n:I

    .line 16973825
    .line 16973826
    const/4 p1, 0x0

    .line 16973827
    invoke-virtual {p0, p1}, Las/g;->i(Z)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method

.method public z(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Las/g;->o:I

    .line 16973825
    .line 16973826
    const/4 p1, 0x0

    .line 16973827
    invoke-virtual {p0, p1}, Las/g;->i(Z)V

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method
