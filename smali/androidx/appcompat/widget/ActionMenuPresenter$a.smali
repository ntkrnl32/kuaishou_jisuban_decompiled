.class public Landroidx/appcompat/widget/ActionMenuPresenter$a;
.super Landroidx/appcompat/view/menu/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ActionMenuPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic m:Landroidx/appcompat/widget/ActionMenuPresenter;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroid/content/Context;Landroidx/appcompat/view/menu/m;Landroid/view/View;)V
    .locals 6

    .line 67633152
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter$a;->m:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 67633153
    .line 67633154
    const/4 v4, 0x0

    .line 67633155
    const v5, 0x7f03009c

    .line 67633156
    .line 67633157
    .line 67633158
    move-object v0, p0

    .line 67633159
    move-object v1, p2

    .line 67633160
    move-object v2, p3

    .line 67633161
    move-object v3, p4

    .line 67633162
    invoke-direct/range {v0 .. v5}, Landroidx/appcompat/view/menu/i;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/e;Landroid/view/View;ZI)V

    .line 67633163
    .line 67633164
    .line 67633165
    invoke-virtual {p3}, Landroidx/appcompat/view/menu/m;->getItem()Landroid/view/MenuItem;

    .line 67633166
    .line 67633167
    .line 67633168
    move-result-object p2

    .line 67633169
    check-cast p2, Landroidx/appcompat/view/menu/h;

    .line 67633170
    .line 67633171
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/h;->n()Z

    .line 67633172
    .line 67633173
    .line 67633174
    move-result p2

    .line 67633175
    if-nez p2, :cond_1

    .line 67633176
    .line 67633177
    iget-object p2, p1, Landroidx/appcompat/widget/ActionMenuPresenter;->l:Landroidx/appcompat/widget/ActionMenuPresenter$OverflowMenuButton;

    .line 67633178
    .line 67633179
    if-nez p2, :cond_0

    .line 67633180
    .line 67633181
    iget-object p2, p1, Landroidx/appcompat/view/menu/a;->j:Landroidx/appcompat/view/menu/k;

    .line 67633182
    .line 67633183
    check-cast p2, Landroid/view/View;

    .line 67633184
    .line 67633185
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/appcompat/view/menu/i;->f(Landroid/view/View;)V

    .line 67633186
    .line 67633187
    .line 67633188
    :cond_1
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuPresenter;->D:Landroidx/appcompat/widget/ActionMenuPresenter$e;

    .line 67633189
    .line 67633190
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/i;->a(Landroidx/appcompat/view/menu/j$a;)V

    .line 67633191
    .line 67633192
    .line 67633193
    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$a;->m:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-object v1, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->A:Landroidx/appcompat/widget/ActionMenuPresenter$a;

    .line 65540
    .line 65541
    const/4 v1, 0x0

    .line 65542
    iput v1, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->E:I

    .line 65543
    .line 65544
    invoke-super {p0}, Landroidx/appcompat/view/menu/i;->e()V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
