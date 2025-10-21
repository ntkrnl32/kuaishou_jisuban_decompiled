.class public Landroidx/appcompat/widget/SearchView$SearchAutoComplete;
.super Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/SearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SearchAutoComplete"
.end annotation


# instance fields
.field public e:I

.field public f:Landroidx/appcompat/widget/SearchView;

.field public g:Z

.field public final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34340864
    const v0, 0x7f0300a9

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance p1, Landroidx/appcompat/widget/SearchView$SearchAutoComplete$a;

    .line 50528260
    .line 50528261
    invoke-direct {p1, p0}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete$a;-><init>(Landroidx/appcompat/widget/SearchView$SearchAutoComplete;)V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->h:Ljava/lang/Runnable;

    .line 50528265
    .line 50528266
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getThreshold()I

    .line 50528267
    .line 50528268
    .line 50528269
    move-result p1

    .line 50528270
    iput p1, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->e:I

    .line 50528271
    .line 50528272
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1d

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    invoke-virtual {p0, v0}, Landroid/widget/AutoCompleteTextView;->setInputMethodMode(I)V

    .line 65544
    .line 65545
    .line 65546
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->enoughToFilter()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    .line 65553
    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    sget-object v0, Landroidx/appcompat/widget/SearchView;->r0:Landroidx/appcompat/widget/SearchView$n;

    .line 65557
    .line 65558
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/SearchView$n;->c(Landroid/widget/AutoCompleteTextView;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getText()Landroid/text/Editable;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-nez v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public c()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->g:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getContext()Landroid/content/Context;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-string v1, "input_method"

    .line 65545
    .line 65546
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 65554
    .line 65555
    .line 65556
    iput-boolean v1, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->g:Z

    .line 65557
    .line 65558
    :cond_0
    return-void
.end method

.method public enoughToFilter()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->e:I

    .line 65537
    .line 65538
    if-lez v0, :cond_1

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/widget/AutoCompleteTextView;->enoughToFilter()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    goto :goto_1

    .line 65549
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65550
    :goto_1
    return v0
.end method

.method public final getSearchViewTextMinWidthDp()I
    .locals 4

    .line 65536
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 65545
    .line 65546
    iget v2, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 65547
    .line 65548
    const/16 v3, 0x3c0

    .line 65549
    .line 65550
    if-lt v1, v3, :cond_0

    .line 65551
    .line 65552
    const/16 v3, 0x2d0

    .line 65553
    .line 65554
    if-lt v2, v3, :cond_0

    .line 65555
    .line 65556
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 65557
    .line 65558
    const/4 v3, 0x2

    .line 65559
    if-ne v0, v3, :cond_0

    .line 65560
    .line 65561
    const/16 v0, 0x100

    .line 65562
    .line 65563
    return v0

    .line 65564
    :cond_0
    const/16 v0, 0x258

    .line 65565
    .line 65566
    if-ge v1, v0, :cond_2

    .line 65567
    .line 65568
    const/16 v0, 0x280

    .line 65569
    .line 65570
    if-lt v1, v0, :cond_1

    .line 65571
    .line 65572
    const/16 v0, 0x1e0

    .line 65573
    .line 65574
    if-lt v2, v0, :cond_1

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/16 v0, 0xa0

    .line 65578
    .line 65579
    return v0

    .line 65580
    :cond_2
    :goto_0
    const/16 v0, 0xc0

    .line 65581
    .line 65582
    return v0
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 19070976
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    iget-boolean v0, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->g:Z

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->h:Ljava/lang/Runnable;

    .line 19070985
    .line 19070986
    invoke-virtual {p0, v0}, Landroid/widget/AutoCompleteTextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    iget-object v0, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->h:Ljava/lang/Runnable;

    .line 19070990
    .line 19070991
    invoke-virtual {p0, v0}, Landroid/widget/AutoCompleteTextView;->post(Ljava/lang/Runnable;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    return-object p1
.end method

.method public onFinishInflate()V
    .locals 3

    .line 65536
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 65537
    .line 65538
    .line 65539
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->getSearchViewTextMinWidthDp()I

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    int-to-float v1, v1

    .line 65552
    const/4 v2, 0x1

    .line 65553
    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    float-to-int v0, v0

    .line 65558
    invoke-virtual {p0, v0}, Landroid/widget/AutoCompleteTextView;->setMinWidth(I)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 52363264
    invoke-super {p0, p1, p2, p3}, Landroid/widget/AutoCompleteTextView;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 52363265
    .line 52363266
    .line 52363267
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Landroidx/appcompat/widget/SearchView;

    .line 52363268
    .line 52363269
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->d0()V

    .line 52363270
    .line 52363271
    .line 52363272
    return-void
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 33685504
    const/4 v0, 0x4

    .line 33685505
    if-ne p1, v0, :cond_3

    .line 33685506
    .line 33685507
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v0

    .line 33685511
    const/4 v1, 0x1

    .line 33685512
    if-nez v0, :cond_1

    .line 33685513
    .line 33685514
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-nez v0, :cond_1

    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    if-eqz p1, :cond_0

    .line 33685525
    .line 33685526
    invoke-virtual {p1, p2, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 33685527
    .line 33685528
    .line 33685529
    :cond_0
    return v1

    .line 33685530
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v0

    .line 33685534
    if-ne v0, v1, :cond_3

    .line 33685535
    .line 33685536
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    if-eqz v0, :cond_2

    .line 33685541
    .line 33685542
    invoke-virtual {v0, p2}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    .line 33685543
    .line 33685544
    .line 33685545
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v0

    .line 33685549
    if-eqz v0, :cond_3

    .line 33685550
    .line 33685551
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v0

    .line 33685555
    if-nez v0, :cond_3

    .line 33685556
    .line 33685557
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Landroidx/appcompat/widget/SearchView;

    .line 33685558
    .line 33685559
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 33685560
    .line 33685561
    .line 33685562
    const/4 p1, 0x0

    .line 33685563
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->setImeVisibility(Z)V

    .line 33685564
    .line 33685565
    .line 33685566
    return v1

    .line 33685567
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/widget/AutoCompleteTextView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    .line 33685568
    .line 33685569
    .line 33685570
    move-result p1

    .line 33685571
    return p1
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 19070976
    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->onWindowFocusChanged(Z)V

    .line 19070977
    .line 19070978
    .line 19070979
    if-eqz p1, :cond_0

    .line 19070980
    .line 19070981
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Landroidx/appcompat/widget/SearchView;

    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Landroid/view/ViewGroup;->hasFocus()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getVisibility()I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    if-nez p1, :cond_0

    .line 19070994
    .line 19070995
    const/4 p1, 0x1

    .line 19070996
    iput-boolean p1, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->g:Z

    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getContext()Landroid/content/Context;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    invoke-static {p1}, Landroidx/appcompat/widget/SearchView;->P(Landroid/content/Context;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1

    .line 19071006
    if-eqz p1, :cond_0

    .line 19071007
    .line 19071008
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->a()V

    .line 19071009
    .line 19071010
    .line 19071011
    :cond_0
    return-void
.end method

.method public performCompletion()V
    .locals 0

    return-void
.end method

.method public replaceText(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public setImeVisibility(Z)V
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getContext()Landroid/content/Context;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    const-string v1, "input_method"

    .line 19070981
    .line 19070982
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 19070987
    .line 19070988
    const/4 v1, 0x0

    .line 19070989
    if-nez p1, :cond_0

    .line 19070990
    .line 19070991
    iput-boolean v1, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->g:Z

    .line 19070992
    .line 19070993
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->h:Ljava/lang/Runnable;

    .line 19070994
    .line 19070995
    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19070996
    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->getWindowToken()Landroid/os/IBinder;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 19071003
    .line 19071004
    .line 19071005
    return-void

    .line 19071006
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    .line 19071007
    .line 19071008
    .line 19071009
    move-result p1

    .line 19071010
    if-eqz p1, :cond_1

    .line 19071011
    .line 19071012
    iput-boolean v1, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->g:Z

    .line 19071013
    .line 19071014
    iget-object p1, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->h:Ljava/lang/Runnable;

    .line 19071015
    .line 19071016
    invoke-virtual {p0, p1}, Landroid/widget/AutoCompleteTextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19071017
    .line 19071018
    .line 19071019
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 19071020
    .line 19071021
    .line 19071022
    return-void

    .line 19071023
    :cond_1
    const/4 p1, 0x1

    .line 19071024
    iput-boolean p1, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->g:Z

    .line 19071025
    .line 19071026
    return-void
.end method

.method public setSearchView(Landroidx/appcompat/widget/SearchView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Landroidx/appcompat/widget/SearchView;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setThreshold(I)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    .line 17170433
    .line 17170434
    .line 17170435
    iput p1, p0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->e:I

    .line 17170436
    .line 17170437
    return-void
.end method
