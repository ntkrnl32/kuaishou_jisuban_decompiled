.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Window$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final b:Landroid/view/Window$Callback;


# direct methods
.method public constructor <init>(Landroid/view/Window$Callback;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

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
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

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
    .param p2    # Landroid/view/Menu;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    return p1
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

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
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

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
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    return p1
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1
    .param p2    # Landroid/view/Menu;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    return p1
.end method

.method public onPanelClosed(ILandroid/view/Menu;)V
    .locals 1
    .param p2    # Landroid/view/Menu;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 33882115
    .line 33882116
    .line 33882117
    return-void
.end method

.method public onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 1
    .param p3    # Landroid/view/Menu;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 51052545
    .line 51052546
    invoke-interface {v0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result p1

    .line 51052550
    return p1
.end method

.method public onSearchRequested()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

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
    .locals 2

    .line 16777216
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777217
    .line 16777218
    const/16 v1, 0x17

    .line 16777219
    .line 16777220
    if-lt v0, v1, :cond_0

    .line 16777221
    .line 16777222
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 16777223
    .line 16777224
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onSearchRequested(Landroid/view/SearchEvent;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p1

    .line 16777228
    return p1

    .line 16777229
    :cond_0
    const/4 p1, 0x0

    .line 16777230
    return p1
.end method

.method public onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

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
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p1

    .line 16777222
    return-object p1
.end method

.method public onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 2

    .line 33882112
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33882113
    .line 33882114
    const/16 v1, 0x17

    .line 33882115
    .line 33882116
    if-lt v0, v1, :cond_0

    .line 33882117
    .line 33882118
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/ViewUtils$f;->b:Landroid/view/Window$Callback;

    .line 33882119
    .line 33882120
    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p1

    .line 33882124
    return-object p1

    .line 33882125
    :cond_0
    const/4 p1, 0x0

    .line 33882126
    return-object p1
.end method
