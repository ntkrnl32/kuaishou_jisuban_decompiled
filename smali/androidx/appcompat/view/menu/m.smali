.class public Landroidx/appcompat/view/menu/m;
.super Landroidx/appcompat/view/menu/e;
.source "kSourceFile"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public B:Landroidx/appcompat/view/menu/e;

.field public C:Landroidx/appcompat/view/menu/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/h;)V
    .locals 0

    .line 52363264
    invoke-direct {p0, p1}, Landroidx/appcompat/view/menu/e;-><init>(Landroid/content/Context;)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p2, p0, Landroidx/appcompat/view/menu/m;->B:Landroidx/appcompat/view/menu/e;

    .line 52363268
    .line 52363269
    iput-object p3, p0, Landroidx/appcompat/view/menu/m;->C:Landroidx/appcompat/view/menu/h;

    .line 52363270
    .line 52363271
    return-void
.end method


# virtual methods
.method public F()Landroidx/appcompat/view/menu/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/m;->B:Landroidx/appcompat/view/menu/e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->F()Landroidx/appcompat/view/menu/e;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public H()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/m;->B:Landroidx/appcompat/view/menu/e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->H()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public I()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/m;->B:Landroidx/appcompat/view/menu/e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->I()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public J()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/m;->B:Landroidx/appcompat/view/menu/e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/e;->J()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public V(Landroidx/appcompat/view/menu/e$a;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/m;->B:Landroidx/appcompat/view/menu/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->V(Landroidx/appcompat/view/menu/e$a;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public f(Landroidx/appcompat/view/menu/h;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/m;->B:Landroidx/appcompat/view/menu/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->f(Landroidx/appcompat/view/menu/h;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public getItem()Landroid/view/MenuItem;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/m;->C:Landroidx/appcompat/view/menu/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Landroidx/appcompat/view/menu/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-super {p0, p1, p2}, Landroidx/appcompat/view/menu/e;->h(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-nez v0, :cond_1

    .line 35520517
    .line 35520518
    iget-object v0, p0, Landroidx/appcompat/view/menu/m;->B:Landroidx/appcompat/view/menu/e;

    .line 35520519
    .line 35520520
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/view/menu/e;->h(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)Z

    .line 35520521
    .line 35520522
    .line 35520523
    move-result p1

    .line 35520524
    if-eqz p1, :cond_0

    .line 35520525
    .line 35520526
    goto :goto_0

    .line 35520527
    :cond_0
    const/4 p1, 0x0

    .line 35520528
    goto :goto_1

    .line 35520529
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35520530
    :goto_1
    return p1
.end method

.method public i0()Landroid/view/Menu;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/view/menu/m;->B:Landroidx/appcompat/view/menu/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public m(Landroidx/appcompat/view/menu/h;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/m;->B:Landroidx/appcompat/view/menu/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->m(Landroidx/appcompat/view/menu/h;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public setGroupDividerEnabled(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/m;->B:Landroidx/appcompat/view/menu/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->setGroupDividerEnabled(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->Y(I)Landroidx/appcompat/view/menu/e;

    .line 17170433
    .line 17170434
    .line 17170435
    move-object p1, p0

    .line 17170436
    check-cast p1, Landroid/view/SubMenu;

    .line 17170437
    .line 17170438
    return-object p1
.end method

.method public setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->Z(Landroid/graphics/drawable/Drawable;)Landroidx/appcompat/view/menu/e;

    .line 17235969
    .line 17235970
    .line 17235971
    move-object p1, p0

    .line 17235972
    check-cast p1, Landroid/view/SubMenu;

    .line 17235973
    .line 17235974
    return-object p1
.end method

.method public setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->b0(I)Landroidx/appcompat/view/menu/e;

    .line 17170433
    .line 17170434
    .line 17170435
    move-object p1, p0

    .line 17170436
    check-cast p1, Landroid/view/SubMenu;

    .line 17170437
    .line 17170438
    return-object p1
.end method

.method public setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->c0(Ljava/lang/CharSequence;)Landroidx/appcompat/view/menu/e;

    .line 17235969
    .line 17235970
    .line 17235971
    move-object p1, p0

    .line 17235972
    check-cast p1, Landroid/view/SubMenu;

    .line 17235973
    .line 17235974
    return-object p1
.end method

.method public setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/view/menu/e;->d0(Landroid/view/View;)Landroidx/appcompat/view/menu/e;

    .line 17170433
    .line 17170434
    .line 17170435
    move-object p1, p0

    .line 17170436
    check-cast p1, Landroid/view/SubMenu;

    .line 17170437
    .line 17170438
    return-object p1
.end method

.method public setIcon(I)Landroid/view/SubMenu;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/m;->C:Landroidx/appcompat/view/menu/h;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/h;->setIcon(I)Landroid/view/MenuItem;

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/appcompat/view/menu/m;->C:Landroidx/appcompat/view/menu/h;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/h;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 17235971
    .line 17235972
    .line 17235973
    return-object p0
.end method

.method public setQwertyMode(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/appcompat/view/menu/m;->B:Landroidx/appcompat/view/menu/e;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/appcompat/view/menu/e;->setQwertyMode(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/m;->C:Landroidx/appcompat/view/menu/h;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/h;->getItemId()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    if-nez v0, :cond_1

    .line 65547
    .line 65548
    const/4 v0, 0x0

    .line 65549
    return-object v0

    .line 65550
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    const-string v2, "android:menu:actionviewstates"

    .line 65556
    .line 65557
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    const-string v2, ":"

    .line 65561
    .line 65562
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    return-object v0
.end method
