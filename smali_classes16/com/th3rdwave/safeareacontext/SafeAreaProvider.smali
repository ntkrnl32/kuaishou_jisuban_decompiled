.class public Lcom/th3rdwave/safeareacontext/SafeAreaProvider;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/th3rdwave/safeareacontext/SafeAreaProvider$a;
    }
.end annotation


# instance fields
.field public b:Lcom/th3rdwave/safeareacontext/SafeAreaProvider$a;

.field public c:Lkvc/a;

.field public d:Lkvc/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 6

    .line 524288
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {p0}, Lkvc/f;->c(Landroid/view/View;)Lkvc/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    check-cast v1, Landroid/view/ViewGroup;

    .line 524308
    .line 524309
    invoke-static {v1, p0}, Lkvc/f;->a(Landroid/view/ViewGroup;Landroid/view/View;)Lkvc/c;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    if-eqz v0, :cond_4

    .line 524314
    .line 524315
    if-eqz v1, :cond_4

    .line 524316
    .line 524317
    iget-object v2, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->c:Lkvc/a;

    .line 524318
    .line 524319
    if-eqz v2, :cond_3

    .line 524320
    .line 524321
    iget-object v3, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->d:Lkvc/c;

    .line 524322
    .line 524323
    if-eqz v3, :cond_3

    .line 524324
    .line 524325
    invoke-virtual {v2, v0}, Lkvc/a;->a(Lkvc/a;)Z

    .line 524326
    .line 524327
    .line 524328
    move-result v2

    .line 524329
    if-eqz v2, :cond_3

    .line 524330
    .line 524331
    iget-object v2, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->d:Lkvc/c;

    .line 524332
    .line 524333
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    const/4 v3, 0x1

    .line 524337
    if-ne v2, v1, :cond_1

    .line 524338
    .line 524339
    goto :goto_0

    .line 524340
    :cond_1
    iget v4, v2, Lkvc/c;->a:F

    .line 524341
    .line 524342
    iget v5, v1, Lkvc/c;->a:F

    .line 524343
    .line 524344
    cmpl-float v4, v4, v5

    .line 524345
    .line 524346
    if-nez v4, :cond_2

    .line 524347
    .line 524348
    iget v4, v2, Lkvc/c;->b:F

    .line 524349
    .line 524350
    iget v5, v1, Lkvc/c;->b:F

    .line 524351
    .line 524352
    cmpl-float v4, v4, v5

    .line 524353
    .line 524354
    if-nez v4, :cond_2

    .line 524355
    .line 524356
    iget v4, v2, Lkvc/c;->c:F

    .line 524357
    .line 524358
    iget v5, v1, Lkvc/c;->c:F

    .line 524359
    .line 524360
    cmpl-float v4, v4, v5

    .line 524361
    .line 524362
    if-nez v4, :cond_2

    .line 524363
    .line 524364
    iget v2, v2, Lkvc/c;->d:F

    .line 524365
    .line 524366
    iget v4, v1, Lkvc/c;->d:F

    .line 524367
    .line 524368
    cmpl-float v2, v2, v4

    .line 524369
    .line 524370
    if-nez v2, :cond_2

    .line 524371
    .line 524372
    goto :goto_0

    .line 524373
    :cond_2
    const/4 v3, 0x0

    .line 524374
    :goto_0
    if-nez v3, :cond_4

    .line 524375
    .line 524376
    :cond_3
    iget-object v2, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->b:Lcom/th3rdwave/safeareacontext/SafeAreaProvider$a;

    .line 524377
    .line 524378
    invoke-static {v2}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524379
    .line 524380
    .line 524381
    check-cast v2, Lcom/th3rdwave/safeareacontext/SafeAreaProvider$a;

    .line 524382
    .line 524383
    invoke-interface {v2, p0, v0, v1}, Lcom/th3rdwave/safeareacontext/SafeAreaProvider$a;->a(Lcom/th3rdwave/safeareacontext/SafeAreaProvider;Lkvc/a;Lkvc/c;)V

    .line 524384
    .line 524385
    .line 524386
    iput-object v0, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->c:Lkvc/a;

    .line 524387
    .line 524388
    iput-object v1, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->d:Lkvc/c;

    .line 524389
    .line 524390
    :cond_4
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->h()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public onPreDraw()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->h()V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    return v0
.end method

.method public setOnInsetsChangeListener(Lcom/th3rdwave/safeareacontext/SafeAreaProvider$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;->b:Lcom/th3rdwave/safeareacontext/SafeAreaProvider$a;

    .line 16842753
    .line 16842754
    return-void
.end method
