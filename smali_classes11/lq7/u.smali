.class public final Llq7/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llq7/u;

.field public static b:Z

.field public static c:I

.field public static d:I

.field public static e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llq7/u;

    invoke-direct {v0}, Llq7/u;-><init>()V

    sput-object v0, Llq7/u;->a:Llq7/u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Animatable;)V
    .locals 3

    .line 16908288
    const-class v0, Llq7/u;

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
    instance-of v0, p1, Lcg/a;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_4

    .line 16908302
    .line 16908303
    check-cast p1, Lcg/a;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcg/a;->h()Lyf/a;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    instance-of v0, p1, Lyf/c;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    check-cast p1, Lyf/c;

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lyf/b;->a()Lyf/a;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    :cond_1
    instance-of v0, p1, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_4

    .line 16908322
    .line 16908323
    :try_start_0
    const-string v0, "mBitmapFrameRenderer"

    .line 16908324
    .line 16908325
    invoke-static {p1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    instance-of v1, v0, Lcom/facebook/fresco/animation/bitmap/wrapper/AnimatedDrawableBackendFrameRenderer;

    .line 16908330
    .line 16908331
    const/4 v2, 0x0

    .line 16908332
    if-eqz v1, :cond_2

    .line 16908333
    .line 16908334
    check-cast v0, Lcom/facebook/fresco/animation/bitmap/wrapper/AnimatedDrawableBackendFrameRenderer;

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    move-object v0, v2

    .line 16908338
    :goto_0
    if-eqz v0, :cond_4

    .line 16908339
    .line 16908340
    const-string v1, "mAnimatedDrawableBackend"

    .line 16908341
    .line 16908342
    invoke-static {v0, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    const-string v1, "getField(animatedDrawabl\u2026AnimatedDrawableBackend\")"

    .line 16908347
    .line 16908348
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    check-cast v0, Ljg/a;

    .line 16908352
    .line 16908353
    const-string v1, "mBitmapFrameCache"

    .line 16908354
    .line 16908355
    invoke-static {p1, v1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908356
    .line 16908357
    .line 16908358
    move-result-object p1

    .line 16908359
    const-string v1, "getField(animationBackend, \"mBitmapFrameCache\")"

    .line 16908360
    .line 16908361
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    check-cast p1, Lzf/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16908365
    .line 16908366
    :try_start_1
    invoke-interface {v0}, Ljg/a;->d()Ljg/d;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v1

    .line 16908370
    invoke-virtual {v1}, Ljg/d;->d()Lcom/facebook/common/references/a;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v2

    .line 16908374
    invoke-static {v2}, Lcom/facebook/common/references/a;->l(Lcom/facebook/common/references/a;)Z

    .line 16908375
    .line 16908376
    .line 16908377
    move-result v1

    .line 16908378
    if-eqz v1, :cond_3

    .line 16908379
    .line 16908380
    invoke-interface {v0}, Ljg/a;->d()Ljg/d;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v0

    .line 16908384
    invoke-virtual {v0}, Ljg/d;->b()I

    .line 16908385
    .line 16908386
    .line 16908387
    move-result v0

    .line 16908388
    const/4 v1, 0x0

    .line 16908389
    invoke-interface {p1, v0, v2, v1}, Lzf/a;->c(ILcom/facebook/common/references/a;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_3
    :try_start_2
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 16908393
    .line 16908394
    .line 16908395
    goto :goto_1

    .line 16908396
    :catchall_0
    move-exception p1

    .line 16908397
    invoke-static {v2}, Lcom/facebook/common/references/a;->h(Lcom/facebook/common/references/a;)V

    .line 16908398
    .line 16908399
    .line 16908400
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16908401
    :catchall_1
    :cond_4
    :goto_1
    return-void
.end method

.method public final b(Landroid/graphics/drawable/Animatable;)V
    .locals 2

    .line 16908288
    const-class v0, Llq7/u;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    instance-of v0, p1, Lcg/a;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_3

    .line 16908302
    .line 16908303
    check-cast p1, Lcg/a;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lcg/a;->h()Lyf/a;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    instance-of v0, p1, Lyf/c;

    .line 16908310
    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    check-cast p1, Lyf/c;

    .line 16908314
    .line 16908315
    invoke-virtual {p1}, Lyf/b;->a()Lyf/a;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    :cond_1
    instance-of v0, p1, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_3

    .line 16908322
    .line 16908323
    move-object v0, p1

    .line 16908324
    check-cast v0, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;

    .line 16908325
    .line 16908326
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v1}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :try_start_0
    const-string v0, "mBitmapFramePreparer"

    .line 16908332
    .line 16908333
    invoke-static {p1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    instance-of v0, p1, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    .line 16908338
    .line 16908339
    if-eqz v0, :cond_2

    .line 16908340
    .line 16908341
    check-cast p1, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_2
    const/4 p1, 0x0

    .line 16908345
    :goto_0
    if-eqz p1, :cond_3

    .line 16908346
    .line 16908347
    const-string v0, "mBitmapConfig"

    .line 16908348
    .line 16908349
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 16908350
    .line 16908351
    invoke-static {p1, v0, v1}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908352
    .line 16908353
    .line 16908354
    nop

    .line 16908355
    :catchall_0
    :cond_3
    return-void
.end method
