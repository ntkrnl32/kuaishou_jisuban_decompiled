.class public Lf1/f;
.super Lf1/d;
.source "kSourceFile"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final e:Ld2/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld2/c;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Lf1/d;-><init>(Landroid/content/Context;Ld2/a;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p2, p0, Lf1/f;->e:Ld2/c;

    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public clearHeader()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lf1/f;->e:Ld2/c;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/SubMenu;->clearHeader()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public getItem()Landroid/view/MenuItem;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf1/f;->e:Ld2/c;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-virtual {p0, v0}, Lf1/b;->e(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lf1/f;->e:Ld2/c;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setHeaderIcon(I)Landroid/view/SubMenu;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lf1/f;->e:Ld2/c;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;

    .line 17235971
    .line 17235972
    .line 17235973
    return-object p0
.end method

.method public setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lf1/f;->e:Ld2/c;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setHeaderTitle(I)Landroid/view/SubMenu;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lf1/f;->e:Ld2/c;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 17235971
    .line 17235972
    .line 17235973
    return-object p0
.end method

.method public setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lf1/f;->e:Ld2/c;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lf1/f;->e:Ld2/c;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setIcon(I)Landroid/view/SubMenu;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lf1/f;->e:Ld2/c;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Landroid/view/SubMenu;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;

    .line 17235971
    .line 17235972
    .line 17235973
    return-object p0
.end method
