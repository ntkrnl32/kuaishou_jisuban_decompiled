.class public Lcom/google/android/material/tabs/TabLayout$f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tabs/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Ljava/lang/CharSequence;

.field public d:Ljava/lang/CharSequence;

.field public e:I

.field public f:Landroid/view/View;

.field public g:Lcom/google/android/material/tabs/TabLayout;

.field public h:Lcom/google/android/material/tabs/TabLayout$TabView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, -0x1

    .line 262148
    iput v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->e:I

    .line 262149
    .line 262150
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->f:Landroid/view/View;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public b()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->b:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->e:I

    .line 262145
    .line 262146
    return v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->a:Ljava/lang/Object;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public e()Ljava/lang/CharSequence;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->c:Ljava/lang/CharSequence;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public f()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    iget v1, p0, Lcom/google/android/material/tabs/TabLayout$f;->e:I

    .line 262153
    .line 262154
    if-ne v0, v1, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0

    .line 262160
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262161
    .line 262162
    const-string v1, "Tab not attached to a TabLayout"

    .line 262163
    .line 262164
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    throw v0
.end method

.method public g()V
    .locals 2

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 262146
    .line 262147
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->a:Ljava/lang/Object;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->b:Landroid/graphics/drawable/Drawable;

    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->c:Ljava/lang/CharSequence;

    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->d:Ljava/lang/CharSequence;

    .line 262156
    .line 262157
    const/4 v1, -0x1

    .line 262158
    iput v1, p0, Lcom/google/android/material/tabs/TabLayout$f;->e:I

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->f:Landroid/view/View;

    .line 262161
    .line 262162
    return-void
.end method

.method public h()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0, p0}, Lcom/google/android/material/tabs/TabLayout;->H(Lcom/google/android/material/tabs/TabLayout$f;)V

    .line 262149
    .line 262150
    .line 262151
    return-void

    .line 262152
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262153
    .line 262154
    const-string v1, "Tab not attached to a TabLayout"

    .line 262155
    .line 262156
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    throw v0
.end method

.method public i(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$f;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$f;->d:Ljava/lang/CharSequence;

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$f;->p()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object p0
.end method

.method public j(I)Lcom/google/android/material/tabs/TabLayout$f;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    iget-object v1, p0, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 16973835
    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    invoke-static {v0, p1, v1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout$f;->k(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 16973842
    .line 16973843
    .line 16973844
    return-object p0
.end method

.method public k(Landroid/view/View;)Lcom/google/android/material/tabs/TabLayout$f;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$f;->f:Landroid/view/View;

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$f;->p()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object p0
.end method

.method public l(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$f;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$f;->b:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$f;->p()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object p0
.end method

.method public m(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/google/android/material/tabs/TabLayout$f;->e:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public n(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$f;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$f;->a:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public o(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$f;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->d:Ljava/lang/CharSequence;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_0

    .line 16973831
    .line 16973832
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-nez v0, :cond_0

    .line 16973837
    .line 16973838
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 16973839
    .line 16973840
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 16973841
    .line 16973842
    .line 16973843
    :cond_0
    iput-object p1, p0, Lcom/google/android/material/tabs/TabLayout$f;->c:Ljava/lang/CharSequence;

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$f;->p()V

    .line 16973846
    .line 16973847
    .line 16973848
    return-object p0
.end method

.method public p()V
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/tabs/TabLayout$f;->h:Lcom/google/android/material/tabs/TabLayout$TabView;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$TabView;->d()V

    .line 262149
    .line 262150
    .line 262151
    :cond_0
    return-void
.end method
