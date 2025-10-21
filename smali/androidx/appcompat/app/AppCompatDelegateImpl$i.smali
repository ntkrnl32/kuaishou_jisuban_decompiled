.class public Landroidx/appcompat/app/AppCompatDelegateImpl$i;
.super Le1/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public final synthetic c:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;Landroid/view/Window$Callback;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$i;->c:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 34340865
    .line 34340866
    invoke-direct {p0, p2}, Le1/i;-><init>(Landroid/view/Window$Callback;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 2

    .line 17104896
    new-instance v0, Le1/f$a;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$i;->c:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104899
    .line 17104900
    iget-object v1, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->h:Landroid/content/Context;

    .line 17104901
    .line 17104902
    invoke-direct {v0, v1, p1}, Le1/f$a;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    .line 17104903
    .line 17104904
    .line 17104905
    iget-object p1, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$i;->c:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104906
    .line 17104907
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->P(Le1/b$a;)Le1/b;

    .line 17104908
    .line 17104909
    .line 17104910
    move-result-object p1

    .line 17104911
    if-eqz p1, :cond_0

    .line 17104912
    .line 17104913
    invoke-virtual {v0, p1}, Le1/f$a;->e(Le1/b;)Landroid/view/ActionMode;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    return-object p1

    .line 17104918
    :cond_0
    const/4 p1, 0x0

    .line 17104919
    return-object p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$i;->c:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104897
    .line 17104898
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->c0(Landroid/view/KeyEvent;)Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-nez v0, :cond_1

    .line 17104903
    .line 17104904
    invoke-super {p0, p1}, Le1/i;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17104905
    .line 17104906
    .line 17104907
    move-result p1

    .line 17104908
    if-eqz p1, :cond_0

    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_0
    const/4 p1, 0x0

    .line 17104912
    goto :goto_1

    .line 17104913
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17104914
    :goto_1
    return p1
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 17104896
    invoke-super {p0, p1}, Le1/i;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-nez v0, :cond_1

    .line 17104901
    .line 17104902
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$i;->c:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104903
    .line 17104904
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v1

    .line 17104908
    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->z0(ILandroid/view/KeyEvent;)Z

    .line 17104909
    .line 17104910
    .line 17104911
    move-result p1

    .line 17104912
    if-eqz p1, :cond_0

    .line 17104913
    .line 17104914
    goto :goto_0

    .line 17104915
    :cond_0
    const/4 p1, 0x0

    .line 17104916
    goto :goto_1

    .line 17104917
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17104918
    :goto_1
    return p1
.end method

.method public onContentChanged()V
    .locals 0

    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 35520512
    if-nez p1, :cond_0

    .line 35520513
    .line 35520514
    instance-of v0, p2, Landroidx/appcompat/view/menu/e;

    .line 35520515
    .line 35520516
    if-nez v0, :cond_0

    .line 35520517
    .line 35520518
    const/4 p1, 0x0

    .line 35520519
    return p1

    .line 35520520
    :cond_0
    invoke-super {p0, p1, p2}, Le1/i;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 35520521
    .line 35520522
    .line 35520523
    move-result p1

    .line 35520524
    return p1
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 0

    .line 35520512
    invoke-super {p0, p1, p2}, Le1/i;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 35520513
    .line 35520514
    .line 35520515
    iget-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$i;->c:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 35520516
    .line 35520517
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->C0(I)V

    .line 35520518
    .line 35520519
    .line 35520520
    const/4 p1, 0x1

    .line 35520521
    return p1
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 0

    .line 34340864
    invoke-super {p0, p1, p2}, Le1/i;->onPanelClosed(ILandroid/view/Menu;)V

    .line 34340865
    .line 34340866
    .line 34340867
    iget-object p2, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$i;->c:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 34340868
    .line 34340869
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl;->D0(I)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    .line 50528256
    instance-of v0, p3, Landroidx/appcompat/view/menu/e;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    move-object v0, p3

    .line 50528261
    check-cast v0, Landroidx/appcompat/view/menu/e;

    .line 50528262
    .line 50528263
    goto :goto_0

    .line 50528264
    :cond_0
    const/4 v0, 0x0

    .line 50528265
    :goto_0
    const/4 v1, 0x0

    .line 50528266
    if-nez p1, :cond_1

    .line 50528267
    .line 50528268
    if-nez v0, :cond_1

    .line 50528269
    .line 50528270
    return v1

    .line 50528271
    :cond_1
    if-eqz v0, :cond_2

    .line 50528272
    .line 50528273
    const/4 v2, 0x1

    .line 50528274
    invoke-virtual {v0, v2}, Landroidx/appcompat/view/menu/e;->e0(Z)V

    .line 50528275
    .line 50528276
    .line 50528277
    :cond_2
    invoke-super {p0, p1, p2, p3}, Le1/i;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p1

    .line 50528281
    if-eqz v0, :cond_3

    .line 50528282
    .line 50528283
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/e;->e0(Z)V

    .line 50528284
    .line 50528285
    .line 50528286
    :cond_3
    return p1
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/KeyboardShortcutGroup;",
            ">;",
            "Landroid/view/Menu;",
            "I)V"
        }
    .end annotation

    .line 50528256
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$i;->c:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 50528257
    .line 50528258
    const/4 v1, 0x0

    .line 50528259
    const/4 v2, 0x1

    .line 50528260
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AppCompatDelegateImpl;->m0(IZ)Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;

    .line 50528261
    .line 50528262
    .line 50528263
    move-result-object v0

    .line 50528264
    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl$PanelFeatureState;->j:Landroidx/appcompat/view/menu/e;

    .line 50528265
    .line 50528266
    if-eqz v0, :cond_0

    .line 50528267
    .line 50528268
    invoke-super {p0, p1, v0, p3}, Le1/i;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 50528269
    .line 50528270
    .line 50528271
    goto :goto_0

    .line 50528272
    :cond_0
    invoke-super {p0, p1, p2, p3}, Le1/i;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 50528273
    .line 50528274
    .line 50528275
    :goto_0
    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 2

    .line 17104896
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104897
    .line 17104898
    const/16 v1, 0x17

    .line 17104899
    .line 17104900
    if-lt v0, v1, :cond_0

    .line 17104901
    .line 17104902
    const/4 p1, 0x0

    .line 17104903
    return-object p1

    .line 17104904
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$i;->c:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 17104905
    .line 17104906
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->u()Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v0

    .line 17104910
    if-eqz v0, :cond_1

    .line 17104911
    .line 17104912
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl$i;->b(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    return-object p1

    .line 17104917
    :cond_1
    invoke-super {p0, p1}, Le1/i;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    return-object p1
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatDelegateImpl$i;->c:Landroidx/appcompat/app/AppCompatDelegateImpl;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->u()Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-eqz v0, :cond_1

    .line 35520519
    .line 35520520
    if-eqz p2, :cond_0

    .line 35520521
    .line 35520522
    goto :goto_0

    .line 35520523
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDelegateImpl$i;->b(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 35520524
    .line 35520525
    .line 35520526
    move-result-object p1

    .line 35520527
    return-object p1

    .line 35520528
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Le1/i;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 35520529
    .line 35520530
    .line 35520531
    move-result-object p1

    .line 35520532
    return-object p1
.end method
