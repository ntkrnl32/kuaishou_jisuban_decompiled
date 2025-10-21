.class public final Lw85/k$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lw85/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw85/k;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/android/live/model/LivePreviewBottomMessageModel;Lpz4/a;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw85/k;


# direct methods
.method public constructor <init>(Lw85/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lw85/k$d;->a:Lw85/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 16908288
    const-class v0, Lw85/k$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    sget-object v0, Lw85/k;->k:Ljava/util/List;

    .line 16908300
    .line 16908301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v2, "JSEventListener#onHeightChange, containerId="

    .line 16908307
    .line 16908308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object v2, p0, Lw85/k$d;->a:Lw85/k;

    .line 16908312
    .line 16908313
    iget-object v2, v2, Lw85/k;->g:Ljava/lang/String;

    .line 16908314
    .line 16908315
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v2, ", height="

    .line 16908319
    .line 16908320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object v1, p0, Lw85/k$d;->a:Lw85/k;

    .line 16908334
    .line 16908335
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    const-class v2, Lw85/k;

    .line 16908339
    .line 16908340
    const-string v3, "7"

    .line 16908341
    .line 16908342
    invoke-static {v2, v3, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v2

    .line 16908346
    if-eqz v2, :cond_1

    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_1
    iget-object v1, v1, Lw85/k;->e:Lcom/kuaishou/live/jsbridge/rn/container/LiveKrnContainerView;

    .line 16908350
    .line 16908351
    if-nez v1, :cond_2

    .line 16908352
    .line 16908353
    const-string v1, "krnContainerView"

    .line 16908354
    .line 16908355
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908356
    .line 16908357
    .line 16908358
    const/4 v1, 0x0

    .line 16908359
    :cond_2
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v2

    .line 16908363
    if-eqz v2, :cond_3

    .line 16908364
    .line 16908365
    const-string v3, "layoutParams"

    .line 16908366
    .line 16908367
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    int-to-float v3, p1

    .line 16908371
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 16908372
    .line 16908373
    .line 16908374
    move-result v3

    .line 16908375
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908376
    .line 16908377
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16908381
    .line 16908382
    .line 16908383
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908384
    .line 16908385
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908386
    .line 16908387
    .line 16908388
    const-string v2, "Updated container height to: "

    .line 16908389
    .line 16908390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908394
    .line 16908395
    .line 16908396
    const-string p1, "dp ("

    .line 16908397
    .line 16908398
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908399
    .line 16908400
    .line 16908401
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908402
    .line 16908403
    .line 16908404
    const-string p1, " px)"

    .line 16908405
    .line 16908406
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908407
    .line 16908408
    .line 16908409
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object p1

    .line 16908413
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908414
    .line 16908415
    .line 16908416
    :cond_3
    :goto_0
    return-void
.end method

.method public onClose()V
    .locals 3

    .line 0
    const-class v0, Lw85/k$d;

    .line 1
    .line 2
    const-string v1, "2"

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
    sget-object v0, Lw85/k;->k:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "JSEventListener#onClose, containerId="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lw85/k$d;->a:Lw85/k;

    .line 24
    .line 25
    iget-object v2, v2, Lw85/k;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lw85/k$d;->a:Lw85/k;

    .line 38
    .line 39
    iget-object v0, v0, Lw85/k;->h:Lw85/k$b;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lw85/k$b;->onClose()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
