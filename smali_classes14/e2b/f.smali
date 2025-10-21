.class public final Le2b/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public final b:Landroid/view/Window$Callback;

.field public final c:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;Landroid/view/GestureDetector;)V
    .locals 1

    .line 33882112
    const-string v0, "callback"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "detector"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 33882126
    .line 33882127
    iput-object p2, p0, Le2b/f;->c:Landroid/view/GestureDetector;

    .line 33882128
    .line 33882129
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Window$Callback;
    .locals 1

    .line 131072
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    const-string v0, "event"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 16777216
    const-string v0, "event"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 16777216
    const-string v0, "event"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 16777216
    const-string v0, "event"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    const-string v0, "event"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Le2b/f;->c:Landroid/view/GestureDetector;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 16777227
    .line 16777228
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result p1

    .line 16777232
    return p1
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    const-string v0, "event"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    .line 16777216
    const-string v0, "mode"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    .line 16777216
    const-string v0, "mode"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 131072
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 131073
    .line 131074
    invoke-interface {v0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public onContentChanged()V
    .locals 1

    .line 131072
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 131073
    .line 131074
    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 33882112
    const-string v0, "menu"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 33882118
    .line 33882119
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    return p1
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1

    .line 16777216
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 131072
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 131073
    .line 131074
    invoke-interface {v0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    .line 33882112
    const-string v0, "item"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 33882118
    .line 33882119
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    return p1
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    .line 33882112
    const-string v0, "menu"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 33882118
    .line 33882119
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    return p1
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    .line 33882112
    const-string v0, "menu"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 33882118
    .line 33882119
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 33882120
    .line 33882121
    .line 33882122
    return-void
.end method

.method public onPointerCaptureChanged(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onPointerCaptureChanged(Z)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1

    .line 51052544
    const-string v0, "menu"

    .line 51052545
    .line 51052546
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 51052550
    .line 51052551
    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 51052552
    .line 51052553
    .line 51052554
    move-result p1

    .line 51052555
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

    .line 51052544
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 51052545
    .line 51052546
    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$Callback;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public onSearchRequested()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 131073
    .line 131074
    invoke-interface {v0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 1

    .line 16777216
    const-string v0, "searchEvent"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onSearchRequested(Landroid/view/SearchEvent;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method

.method public onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 16777216
    const-string v0, "attrs"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 1

    .line 16777216
    const-string v0, "callback"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 16777222
    .line 16777223
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 16777224
    .line 16777225
    .line 16777226
    move-result-object p1

    .line 16777227
    return-object p1
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    .line 33882112
    const-string v0, "callback"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Le2b/f;->b:Landroid/view/Window$Callback;

    .line 33882118
    .line 33882119
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object p1

    .line 33882123
    return-object p1
.end method
