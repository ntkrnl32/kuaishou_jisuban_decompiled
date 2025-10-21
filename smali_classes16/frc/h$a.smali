.class public Lfrc/h$a;
.super Lerc/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfrc/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic C:Lfrc/h;


# direct methods
.method public constructor <init>(Lfrc/h;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lfrc/h$a;->C:Lfrc/h;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lerc/c;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public synthetic constructor <init>(Lfrc/h;Lfrc/g;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lfrc/h$a;-><init>(Lfrc/h;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public q()V
    .locals 10

    .line 524288
    const-class v0, Lfrc/h$a;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    iget-object v0, p0, Lfrc/h$a;->C:Lfrc/h;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    iput-boolean v1, v0, Lfrc/h;->g:Z

    .line 524303
    .line 524304
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 524305
    .line 524306
    .line 524307
    move-result-wide v4

    .line 524308
    const/4 v6, 0x3

    .line 524309
    const/4 v7, 0x0

    .line 524310
    const/4 v8, 0x0

    .line 524311
    const/4 v9, 0x0

    .line 524312
    move-wide v2, v4

    .line 524313
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    const/4 v1, 0x3

    .line 524318
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 524319
    .line 524320
    .line 524321
    sget-boolean v1, Lfrc/h;->k:Z

    .line 524322
    .line 524323
    if-eqz v1, :cond_2

    .line 524324
    .line 524325
    iget-object v1, p0, Lfrc/h$a;->C:Lfrc/h;

    .line 524326
    .line 524327
    iget-object v1, v1, Lfrc/h;->f:Ljava/lang/ref/WeakReference;

    .line 524328
    .line 524329
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    instance-of v1, v1, Lcom/facebook/react/ReactRootView;

    .line 524334
    .line 524335
    if-eqz v1, :cond_1

    .line 524336
    .line 524337
    iget-object v1, p0, Lfrc/h$a;->C:Lfrc/h;

    .line 524338
    .line 524339
    iget-object v1, v1, Lfrc/h;->f:Ljava/lang/ref/WeakReference;

    .line 524340
    .line 524341
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524342
    .line 524343
    .line 524344
    move-result-object v1

    .line 524345
    check-cast v1, Lcom/facebook/react/ReactRootView;

    .line 524346
    .line 524347
    invoke-virtual {v1, v0}, Lcom/facebook/react/ReactRootView;->d(Landroid/view/MotionEvent;)V

    .line 524348
    .line 524349
    .line 524350
    goto :goto_0

    .line 524351
    :cond_1
    iget-object v1, p0, Lfrc/h$a;->C:Lfrc/h;

    .line 524352
    .line 524353
    iget-object v1, v1, Lfrc/h;->f:Ljava/lang/ref/WeakReference;

    .line 524354
    .line 524355
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v1

    .line 524359
    check-cast v1, Landroid/view/ViewGroup;

    .line 524360
    .line 524361
    invoke-static {v1, v0}, Lcom/facebook/react/views/modal/a;->a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)V

    .line 524362
    .line 524363
    .line 524364
    goto :goto_0

    .line 524365
    :cond_2
    iget-object v1, p0, Lfrc/h$a;->C:Lfrc/h;

    .line 524366
    .line 524367
    iget-object v1, v1, Lfrc/h;->d:Landroid/view/ViewGroup;

    .line 524368
    .line 524369
    instance-of v2, v1, Lcom/facebook/react/ReactRootView;

    .line 524370
    .line 524371
    if-eqz v2, :cond_3

    .line 524372
    .line 524373
    check-cast v1, Lcom/facebook/react/ReactRootView;

    .line 524374
    .line 524375
    invoke-virtual {v1, v0}, Lcom/facebook/react/ReactRootView;->d(Landroid/view/MotionEvent;)V

    .line 524376
    .line 524377
    .line 524378
    goto :goto_0

    .line 524379
    :cond_3
    invoke-static {v1, v0}, Lcom/facebook/react/views/modal/a;->a(Landroid/view/ViewGroup;Landroid/view/MotionEvent;)V

    .line 524380
    .line 524381
    .line 524382
    :goto_0
    return-void
.end method

.method public r(Landroid/view/MotionEvent;)V
    .locals 2

    .line 22282240
    const-class v0, Lfrc/h$a;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-virtual {p0}, Lerc/c;->k()I

    .line 22282252
    .line 22282253
    .line 22282254
    move-result v0

    .line 22282255
    if-nez v0, :cond_1

    .line 22282256
    .line 22282257
    invoke-virtual {p0}, Lerc/c;->b()V

    .line 22282258
    .line 22282259
    .line 22282260
    iget-object v0, p0, Lfrc/h$a;->C:Lfrc/h;

    .line 22282261
    .line 22282262
    const/4 v1, 0x0

    .line 22282263
    iput-boolean v1, v0, Lfrc/h;->g:Z

    .line 22282264
    .line 22282265
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 22282266
    .line 22282267
    .line 22282268
    move-result p1

    .line 22282269
    const/4 v0, 0x1

    .line 22282270
    if-ne p1, v0, :cond_2

    .line 22282271
    .line 22282272
    invoke-virtual {p0}, Lerc/c;->e()V

    .line 22282273
    .line 22282274
    .line 22282275
    :cond_2
    return-void
.end method
