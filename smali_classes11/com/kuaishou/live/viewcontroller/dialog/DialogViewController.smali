.class public Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;
.super Lcom/kuaishou/live/viewcontroller/ViewController;
.source "kSourceFile"


# instance fields
.field public j:Landroid/app/Dialog;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;

    .line 4
    .line 5
    const-string v1, "11"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController$1;-><init>(Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public K4()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;->X4()Landroid/app/Dialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;->j:Landroid/app/Dialog;

    .line 16
    .line 17
    const-string v1, "dialog"

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v2, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController$a;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController$a;-><init>(Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;->j:Landroid/app/Dialog;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    new-instance v2, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController$b;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController$b;-><init>(Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;->j:Landroid/app/Dialog;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->getActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public N4()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;->j:Landroid/app/Dialog;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v1, "dialog"

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public O4()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;->j:Landroid/app/Dialog;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v1, "dialog"

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public R4(I)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;->j:Landroid/app/Dialog;

    .line 16908302
    .line 16908303
    const-string v2, "dialog"

    .line 16908304
    .line 16908305
    if-nez v1, :cond_1

    .line 16908306
    .line 16908307
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object v1, p0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;->j:Landroid/app/Dialog;

    .line 16908318
    .line 16908319
    if-nez v1, :cond_2

    .line 16908320
    .line 16908321
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    invoke-virtual {v1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    const/4 v3, 0x0

    .line 16908329
    invoke-static {v1, p1, v0, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/viewcontroller/ViewController;->U4(Landroid/view/View;)V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->H4()Landroid/view/View;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    if-eqz p1, :cond_4

    .line 16908341
    .line 16908342
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;->j:Landroid/app/Dialog;

    .line 16908343
    .line 16908344
    if-nez v0, :cond_3

    .line 16908345
    .line 16908346
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v1

    .line 16908353
    invoke-virtual {v0, p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_4
    return-void
.end method

.method public S4(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/viewcontroller/ViewController;->U4(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;->j:Landroid/app/Dialog;

    .line 16908308
    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    const-string v1, "dialog"

    .line 16908312
    .line 16908313
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    if-eqz v1, :cond_2

    .line 16908321
    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_2
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 16908324
    .line 16908325
    const/4 v2, -0x1

    .line 16908326
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method

.method public final W4()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;->k:Z

    .line 12
    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;->k:Z

    .line 17
    .line 18
    const-class v0, Lcom/kuaishou/live/viewcontroller/ViewController;

    .line 19
    .line 20
    const-string v1, "3"

    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lem5/d;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/ViewController;->f:Lem5/d;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string v1, "controllerManager"

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    invoke-interface {v0, p0}, Lem5/d;->b2(Lcom/kuaishou/live/viewcontroller/ViewController;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public X4()Landroid/app/Dialog;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/app/Dialog;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Landroid/app/Dialog;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/kuaishou/live/viewcontroller/ViewController;->I4()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public Y4(Landroid/app/Dialog;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "dialog"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;->k:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;->j:Landroid/app/Dialog;

    .line 15
    .line 16
    const-string v1, "dialog"

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;->j:Landroid/app/Dialog;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/kuaishou/live/viewcontroller/dialog/DialogViewController;->j:Landroid/app/Dialog;

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
