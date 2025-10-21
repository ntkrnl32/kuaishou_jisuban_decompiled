.class public Lf1/d;
.super Lf1/b;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Menu;


# instance fields
.field public final d:Ld2/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld2/a;)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1}, Lf1/b;-><init>(Landroid/content/Context;)V

    .line 35520513
    .line 35520514
    .line 35520515
    if-eqz p2, :cond_0

    .line 35520516
    .line 35520517
    iput-object p2, p0, Lf1/d;->d:Ld2/a;

    .line 35520518
    .line 35520519
    return-void

    .line 35520520
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35520521
    .line 35520522
    const-string p2, "Wrapped Object can not be null."

    .line 35520523
    .line 35520524
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35520525
    .line 35520526
    .line 35520527
    throw p1
.end method


# virtual methods
.method public add(I)Landroid/view/MenuItem;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Landroid/view/Menu;->add(I)Landroid/view/MenuItem;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {p0, p1}, Lf1/b;->e(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    return-object p1
.end method

.method public add(IIII)Landroid/view/MenuItem;
    .locals 1

    .line 67633152
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 67633153
    .line 67633154
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p1

    .line 67633158
    invoke-virtual {p0, p1}, Lf1/b;->e(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object p1

    .line 67633162
    return-object p1
.end method

.method public add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 67698688
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 67698689
    .line 67698690
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 67698691
    .line 67698692
    .line 67698693
    move-result-object p1

    .line 67698694
    invoke-virtual {p0, p1}, Lf1/b;->e(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object p1

    .line 67698698
    return-object p1
.end method

.method public add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 18546688
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 18546689
    .line 18546690
    invoke-interface {v0, p1}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    invoke-virtual {p0, p1}, Lf1/b;->e(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    return-object p1
.end method

.method public addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .locals 12

    .line 136445952
    move-object v0, p0

    .line 136445953
    move-object/from16 v1, p8

    .line 136445954
    .line 136445955
    if-eqz v1, :cond_0

    .line 136445956
    .line 136445957
    array-length v2, v1

    .line 136445958
    new-array v2, v2, [Landroid/view/MenuItem;

    .line 136445959
    .line 136445960
    goto :goto_0

    .line 136445961
    :cond_0
    const/4 v2, 0x0

    .line 136445962
    :goto_0
    iget-object v3, v0, Lf1/d;->d:Ld2/a;

    .line 136445963
    .line 136445964
    move v4, p1

    .line 136445965
    move v5, p2

    .line 136445966
    move v6, p3

    .line 136445967
    move-object/from16 v7, p4

    .line 136445968
    .line 136445969
    move-object/from16 v8, p5

    .line 136445970
    .line 136445971
    move-object/from16 v9, p6

    .line 136445972
    .line 136445973
    move/from16 v10, p7

    .line 136445974
    .line 136445975
    move-object v11, v2

    .line 136445976
    invoke-interface/range {v3 .. v11}, Landroid/view/Menu;->addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I

    .line 136445977
    .line 136445978
    .line 136445979
    move-result v3

    .line 136445980
    if-eqz v2, :cond_1

    .line 136445981
    .line 136445982
    const/4 v4, 0x0

    .line 136445983
    array-length v5, v2

    .line 136445984
    :goto_1
    if-ge v4, v5, :cond_1

    .line 136445985
    .line 136445986
    aget-object v6, v2, v4

    .line 136445987
    .line 136445988
    invoke-virtual {p0, v6}, Lf1/b;->e(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 136445989
    .line 136445990
    .line 136445991
    move-result-object v6

    .line 136445992
    aput-object v6, v1, v4

    .line 136445993
    .line 136445994
    add-int/lit8 v4, v4, 0x1

    .line 136445995
    .line 136445996
    goto :goto_1

    .line 136445997
    :cond_1
    return v3
.end method

.method public addSubMenu(I)Landroid/view/SubMenu;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Landroid/view/Menu;->addSubMenu(I)Landroid/view/SubMenu;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {p0, p1}, Lf1/b;->f(Landroid/view/SubMenu;)Landroid/view/SubMenu;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    return-object p1
.end method

.method public addSubMenu(IIII)Landroid/view/SubMenu;
    .locals 1

    .line 67633152
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 67633153
    .line 67633154
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/Menu;->addSubMenu(IIII)Landroid/view/SubMenu;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p1

    .line 67633158
    invoke-virtual {p0, p1}, Lf1/b;->f(Landroid/view/SubMenu;)Landroid/view/SubMenu;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object p1

    .line 67633162
    return-object p1
.end method

.method public addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 1

    .line 67698688
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 67698689
    .line 67698690
    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 67698691
    .line 67698692
    .line 67698693
    move-result-object p1

    .line 67698694
    invoke-virtual {p0, p1}, Lf1/b;->f(Landroid/view/SubMenu;)Landroid/view/SubMenu;

    .line 67698695
    .line 67698696
    .line 67698697
    move-result-object p1

    .line 67698698
    return-object p1
.end method

.method public addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 1

    .line 18546688
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 18546689
    .line 18546690
    invoke-interface {v0, p1}, Landroid/view/Menu;->addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p1

    .line 18546694
    invoke-virtual {p0, p1}, Lf1/b;->f(Landroid/view/SubMenu;)Landroid/view/SubMenu;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    return-object p1
.end method

.method public clear()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lf1/b;->g()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 65540
    .line 65541
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public close()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/Menu;->close()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public findItem(I)Landroid/view/MenuItem;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {p0, p1}, Lf1/b;->e(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    return-object p1
.end method

.method public getItem(I)Landroid/view/MenuItem;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {p0, p1}, Lf1/b;->e(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    return-object p1
.end method

.method public hasVisibleItems()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/Menu;->hasVisibleItems()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public isShortcutKey(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroid/view/Menu;->isShortcutKey(ILandroid/view/KeyEvent;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public performIdentifierAction(II)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroid/view/Menu;->performIdentifierAction(II)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public performShortcut(ILandroid/view/KeyEvent;I)Z
    .locals 1

    .line 52363264
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 52363265
    .line 52363266
    invoke-interface {v0, p1, p2, p3}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public removeGroup(I)V
    .locals 1

    .line 17170432
    invoke-virtual {p0, p1}, Lf1/b;->h(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 17170436
    .line 17170437
    invoke-interface {v0, p1}, Landroid/view/Menu;->removeGroup(I)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public removeItem(I)V
    .locals 1

    .line 17170432
    invoke-virtual {p0, p1}, Lf1/b;->i(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 17170436
    .line 17170437
    invoke-interface {v0, p1}, Landroid/view/Menu;->removeItem(I)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setGroupCheckable(IZZ)V
    .locals 1

    .line 52363264
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 52363265
    .line 52363266
    invoke-interface {v0, p1, p2, p3}, Landroid/view/Menu;->setGroupCheckable(IZZ)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public setGroupEnabled(IZ)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroid/view/Menu;->setGroupEnabled(IZ)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setGroupVisible(IZ)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroid/view/Menu;->setGroupVisible(IZ)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setQwertyMode(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/Menu;->setQwertyMode(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public size()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lf1/d;->d:Ld2/a;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/Menu;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method
