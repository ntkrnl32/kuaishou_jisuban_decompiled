.class public final Lyr/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Lyr/b;)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const/4 v0, 0x0

    .line 22020100
    iput-boolean v0, p0, Lyr/c;->b:Z

    .line 22020101
    .line 22020102
    iput v0, p0, Lyr/c;->c:I

    .line 22020103
    .line 22020104
    check-cast p1, Landroid/view/View;

    .line 22020105
    .line 22020106
    iput-object p1, p0, Lyr/c;->a:Landroid/view/View;

    .line 22020107
    .line 22020108
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lyr/c;->a:Landroid/view/View;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 262151
    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 262155
    .line 262156
    iget-object v1, p0, Lyr/c;->a:Landroid/view/View;

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n(Landroid/view/View;)V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 262144
    iget v0, p0, Lyr/c;->c:I

    .line 262145
    .line 262146
    return v0
.end method

.method public c()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lyr/c;->b:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public d(Landroid/os/Bundle;)V
    .locals 2

    .line 22020096
    const-string v0, "expanded"

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 22020100
    .line 22020101
    .line 22020102
    move-result v0

    .line 22020103
    iput-boolean v0, p0, Lyr/c;->b:Z

    .line 22020104
    .line 22020105
    const-string v0, "expandedComponentIdHint"

    .line 22020106
    .line 22020107
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 22020108
    .line 22020109
    .line 22020110
    move-result p1

    .line 22020111
    iput p1, p0, Lyr/c;->c:I

    .line 22020112
    .line 22020113
    iget-boolean p1, p0, Lyr/c;->b:Z

    .line 22020114
    .line 22020115
    if-eqz p1, :cond_0

    .line 22020116
    .line 22020117
    invoke-virtual {p0}, Lyr/c;->a()V

    .line 22020118
    .line 22020119
    .line 22020120
    :cond_0
    return-void
.end method

.method public e()Landroid/os/Bundle;
    .locals 3

    .line 262144
    new-instance v0, Landroid/os/Bundle;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-boolean v1, p0, Lyr/c;->b:Z

    .line 262150
    .line 262151
    const-string v2, "expanded"

    .line 262152
    .line 262153
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 262154
    .line 262155
    .line 262156
    iget v1, p0, Lyr/c;->c:I

    .line 262157
    .line 262158
    const-string v2, "expandedComponentIdHint"

    .line 262159
    .line 262160
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262161
    .line 262162
    .line 262163
    return-object v0
.end method

.method public f(Z)Z
    .locals 1

    .line 22020096
    iget-boolean v0, p0, Lyr/c;->b:Z

    .line 22020097
    .line 22020098
    if-eq v0, p1, :cond_0

    .line 22020099
    .line 22020100
    iput-boolean p1, p0, Lyr/c;->b:Z

    .line 22020101
    .line 22020102
    invoke-virtual {p0}, Lyr/c;->a()V

    .line 22020103
    .line 22020104
    .line 22020105
    const/4 p1, 0x1

    .line 22020106
    return p1

    .line 22020107
    :cond_0
    const/4 p1, 0x0

    .line 22020108
    return p1
.end method

.method public g(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lyr/c;->c:I

    .line 20512769
    .line 20512770
    return-void
.end method
