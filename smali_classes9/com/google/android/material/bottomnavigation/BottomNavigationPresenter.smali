.class public Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter$SavedState;
    }
.end annotation


# instance fields
.field public b:Landroidx/appcompat/view/menu/e;

.field public c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->d:Z

    .line 262149
    .line 262150
    return-void
.end method


# virtual methods
.method public a()Landroid/os/Parcelable;
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter$SavedState;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter$SavedState;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->getSelectedItemId()I

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    iput v1, v0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter$SavedState;->b:I

    .line 262156
    .line 262157
    return-object v0
.end method

.method public b(Landroidx/appcompat/view/menu/e;Z)V
    .locals 0

    return-void
.end method

.method public c(Landroid/os/Parcelable;)V
    .locals 1

    .line 16973824
    instance-of v0, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter$SavedState;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 16973829
    .line 16973830
    check-cast p1, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter$SavedState;

    .line 16973831
    .line 16973832
    iget p1, p1, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter$SavedState;->b:I

    .line 16973833
    .line 16973834
    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->e(I)V

    .line 16973835
    .line 16973836
    .line 16973837
    :cond_0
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

    return-void
.end method

.method public getId()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->e:I

    .line 262145
    .line 262146
    return v0
.end method

.method public h(Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public i(Z)V
    .locals 1

    .line 16973824
    iget-boolean v0, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->d:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    return-void

    .line 16973829
    :cond_0
    if-eqz p1, :cond_1

    .line 16973830
    .line 16973831
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->a()V

    .line 16973834
    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_1
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->f()V

    .line 16973840
    .line 16973841
    .line 16973842
    :goto_0
    return-void
.end method

.method public j(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->e:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public k(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/h;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public l(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V
    .locals 0

    .line 33619968
    iput-object p2, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->b:Landroidx/appcompat/view/menu/e;

    .line 33619969
    .line 33619970
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 33619971
    .line 33619972
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;->l(Landroidx/appcompat/view/menu/e;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public m(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/k;
    .locals 0

    .line 16973824
    iget-object p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->c:Lcom/google/android/material/bottomnavigation/BottomNavigationMenuView;

    .line 16973825
    .line 16973826
    return-object p1
.end method

.method public n(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/google/android/material/bottomnavigation/BottomNavigationPresenter;->d:Z

    .line 16973825
    .line 16973826
    return-void
.end method
