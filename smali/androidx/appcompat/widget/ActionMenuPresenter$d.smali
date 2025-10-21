.class public Landroidx/appcompat/widget/ActionMenuPresenter$d;
.super Landroidx/appcompat/view/menu/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ActionMenuPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic m:Landroidx/appcompat/widget/ActionMenuPresenter;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionMenuPresenter;Landroid/content/Context;Landroidx/appcompat/view/menu/e;Landroid/view/View;Z)V
    .locals 6

    .line 84869120
    iput-object p1, p0, Landroidx/appcompat/widget/ActionMenuPresenter$d;->m:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 84869121
    .line 84869122
    const v5, 0x7f03009c

    .line 84869123
    .line 84869124
    .line 84869125
    move-object v0, p0

    .line 84869126
    move-object v1, p2

    .line 84869127
    move-object v2, p3

    .line 84869128
    move-object v3, p4

    .line 84869129
    move v4, p5

    .line 84869130
    invoke-direct/range {v0 .. v5}, Landroidx/appcompat/view/menu/i;-><init>(Landroid/content/Context;Landroidx/appcompat/view/menu/e;Landroid/view/View;ZI)V

    .line 84869131
    .line 84869132
    .line 84869133
    const p2, 0x800005

    .line 84869134
    .line 84869135
    .line 84869136
    invoke-virtual {p0, p2}, Landroidx/appcompat/view/menu/i;->h(I)V

    .line 84869137
    .line 84869138
    .line 84869139
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuPresenter;->D:Landroidx/appcompat/widget/ActionMenuPresenter$e;

    .line 84869140
    .line 84869141
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/i;->a(Landroidx/appcompat/view/menu/j$a;)V

    .line 84869142
    .line 84869143
    .line 84869144
    return-void
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$d;->m:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/appcompat/view/menu/a;->d:Landroidx/appcompat/view/menu/e;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->close()V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/ActionMenuPresenter$d;->m:Landroidx/appcompat/widget/ActionMenuPresenter;

    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    iput-object v1, v0, Landroidx/appcompat/widget/ActionMenuPresenter;->z:Landroidx/appcompat/widget/ActionMenuPresenter$d;

    .line 65549
    .line 65550
    invoke-super {p0}, Landroidx/appcompat/view/menu/i;->e()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
