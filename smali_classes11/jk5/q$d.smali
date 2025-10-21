.class public final Ljk5/q$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljk5/q;->d(Ljava/util/List;Landroid/view/View;Landroid/graphics/Bitmap;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/SurfaceView;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;Landroid/graphics/Bitmap;IIIILandroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Ljk5/q$d;->a:Landroid/view/SurfaceView;

    iput-object p2, p0, Ljk5/q$d;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Ljk5/q$d;->c:Landroid/view/View;

    iput-object p4, p0, Ljk5/q$d;->d:Landroid/graphics/Bitmap;

    iput p5, p0, Ljk5/q$d;->e:I

    iput p6, p0, Ljk5/q$d;->f:I

    iput p7, p0, Ljk5/q$d;->g:I

    iput p8, p0, Ljk5/q$d;->h:I

    iput-object p9, p0, Ljk5/q$d;->i:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 5

    .line 16908288
    const-class v0, Ljk5/q$d;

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
    if-nez p1, :cond_2

    .line 16908300
    .line 16908301
    :try_start_0
    iget-object p1, p0, Ljk5/q$d;->a:Landroid/view/SurfaceView;

    .line 16908302
    .line 16908303
    const-string v0, "mSubLayer"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    const-string v0, "getField<Int>(view, \"mSubLayer\")"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    check-cast p1, Ljava/lang/Number;

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p1

    .line 16908320
    if-lez p1, :cond_1

    .line 16908321
    .line 16908322
    iget-object p1, p0, Ljk5/q$d;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16908323
    .line 16908324
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16908325
    .line 16908326
    if-nez p1, :cond_1

    .line 16908327
    .line 16908328
    sget-object p1, Ljk5/q;->a:Ljk5/q;

    .line 16908329
    .line 16908330
    iget-object v0, p0, Ljk5/q$d;->c:Landroid/view/View;

    .line 16908331
    .line 16908332
    iget-object v1, p0, Ljk5/q$d;->d:Landroid/graphics/Bitmap;

    .line 16908333
    .line 16908334
    invoke-virtual {p1, v0, v1}, Ljk5/q;->l(Landroid/view/View;Landroid/graphics/Bitmap;)V

    .line 16908335
    .line 16908336
    .line 16908337
    iget-object p1, p0, Ljk5/q$d;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16908338
    .line 16908339
    const/4 v0, 0x1

    .line 16908340
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16908341
    .line 16908342
    :cond_1
    iget p1, p0, Ljk5/q$d;->e:I

    .line 16908343
    .line 16908344
    iget-object v0, p0, Ljk5/q$d;->c:Landroid/view/View;

    .line 16908345
    .line 16908346
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v0

    .line 16908350
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 16908351
    .line 16908352
    .line 16908353
    move-result p1

    .line 16908354
    iget v0, p0, Ljk5/q$d;->f:I

    .line 16908355
    .line 16908356
    iget-object v1, p0, Ljk5/q$d;->c:Landroid/view/View;

    .line 16908357
    .line 16908358
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v1

    .line 16908362
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v0

    .line 16908366
    iget v1, p0, Ljk5/q$d;->g:I

    .line 16908367
    .line 16908368
    iget-object v2, p0, Ljk5/q$d;->c:Landroid/view/View;

    .line 16908369
    .line 16908370
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v2

    .line 16908374
    invoke-static {v1, v2}, Lagk/u;->B(II)I

    .line 16908375
    .line 16908376
    .line 16908377
    move-result v1

    .line 16908378
    iget v2, p0, Ljk5/q$d;->h:I

    .line 16908379
    .line 16908380
    iget-object v3, p0, Ljk5/q$d;->c:Landroid/view/View;

    .line 16908381
    .line 16908382
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v3

    .line 16908386
    invoke-static {v2, v3}, Lagk/u;->B(II)I

    .line 16908387
    .line 16908388
    .line 16908389
    move-result v2

    .line 16908390
    new-instance v3, Landroid/graphics/Rect;

    .line 16908391
    .line 16908392
    invoke-direct {v3, p1, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16908393
    .line 16908394
    .line 16908395
    new-instance p1, Landroid/graphics/Rect;

    .line 16908396
    .line 16908397
    iget v0, v3, Landroid/graphics/Rect;->left:I

    .line 16908398
    .line 16908399
    iget-object v1, p0, Ljk5/q$d;->c:Landroid/view/View;

    .line 16908400
    .line 16908401
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 16908402
    .line 16908403
    .line 16908404
    move-result v1

    .line 16908405
    sub-int/2addr v0, v1

    .line 16908406
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 16908407
    .line 16908408
    iget-object v2, p0, Ljk5/q$d;->c:Landroid/view/View;

    .line 16908409
    .line 16908410
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 16908411
    .line 16908412
    .line 16908413
    move-result v2

    .line 16908414
    sub-int/2addr v1, v2

    .line 16908415
    iget v2, v3, Landroid/graphics/Rect;->right:I

    .line 16908416
    .line 16908417
    iget-object v4, p0, Ljk5/q$d;->c:Landroid/view/View;

    .line 16908418
    .line 16908419
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 16908420
    .line 16908421
    .line 16908422
    move-result v4

    .line 16908423
    sub-int/2addr v2, v4

    .line 16908424
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 16908425
    .line 16908426
    iget-object v4, p0, Ljk5/q$d;->c:Landroid/view/View;

    .line 16908427
    .line 16908428
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 16908429
    .line 16908430
    .line 16908431
    move-result v4

    .line 16908432
    sub-int/2addr v3, v4

    .line 16908433
    invoke-direct {p1, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16908434
    .line 16908435
    .line 16908436
    sget-object v0, Ljk5/q;->a:Ljk5/q;

    .line 16908437
    .line 16908438
    iget-object v1, p0, Ljk5/q$d;->c:Landroid/view/View;

    .line 16908439
    .line 16908440
    iget-object v2, p0, Ljk5/q$d;->d:Landroid/graphics/Bitmap;

    .line 16908441
    .line 16908442
    iget-object v3, p0, Ljk5/q$d;->i:Landroid/graphics/Bitmap;

    .line 16908443
    .line 16908444
    invoke-virtual {v0, v1, v2, v3, p1}, Ljk5/q;->k(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908445
    .line 16908446
    .line 16908447
    goto :goto_0

    .line 16908448
    :catch_0
    move-exception p1

    .line 16908449
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908450
    .line 16908451
    .line 16908452
    sget-object v0, Ljk5/q;->a:Ljk5/q;

    .line 16908453
    .line 16908454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908455
    .line 16908456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908457
    .line 16908458
    .line 16908459
    const-string v2, "drawSurfaceViews failed: "

    .line 16908460
    .line 16908461
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908462
    .line 16908463
    .line 16908464
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908465
    .line 16908466
    .line 16908467
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908468
    .line 16908469
    .line 16908470
    move-result-object p1

    .line 16908471
    const/4 v1, 0x2

    .line 16908472
    const/4 v2, 0x0

    .line 16908473
    invoke-static {v0, p1, v2, v1, v2}, Ljk5/q;->j(Ljk5/q;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16908474
    .line 16908475
    .line 16908476
    :cond_2
    :goto_0
    sget-object p1, Ljk5/q;->b:Ljava/lang/Object;

    .line 16908477
    .line 16908478
    monitor-enter p1

    .line 16908479
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 16908480
    .line 16908481
    .line 16908482
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908483
    .line 16908484
    monitor-exit p1

    .line 16908485
    return-void

    .line 16908486
    :catchall_0
    move-exception v0

    .line 16908487
    monitor-exit p1

    .line 16908488
    throw v0
.end method
