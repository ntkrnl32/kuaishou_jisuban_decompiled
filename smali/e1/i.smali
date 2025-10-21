.class public Le1/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public final b:Landroid/view/Window$Callback;


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    if-eqz p1, :cond_0

    .line 18546692
    .line 18546693
    iput-object p1, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 18546694
    .line 18546695
    return-void

    .line 18546696
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18546697
    .line 18546698
    const-string v0, "Window callback may not be null"

    .line 18546699
    .line 18546700
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18546701
    .line 18546702
    .line 18546703
    throw p1
.end method


# virtual methods
.method public final a()Landroid/view/Window$Callback;
    .locals 1

    .line 0
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 1
    .line 2
    return-object v0
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public onContentChanged()V
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public onPointerCaptureChanged(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onPointerCaptureChanged(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    .line 52363264
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 52363265
    .line 52363266
    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 1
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

    .line 52363264
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 52363265
    .line 52363266
    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$Callback;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public onSearchRequested()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onSearchRequested(Landroid/view/SearchEvent;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    .line 17170432
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    .line 34340864
    iget-object v0, p0, Le1/i;->b:Landroid/view/Window$Callback;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method
