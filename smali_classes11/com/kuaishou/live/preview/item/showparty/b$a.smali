.class public final Lcom/kuaishou/live/preview/item/showparty/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/showparty/b;-><init>(Lk25/a;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/autoplay/live/f;Lil5/e;Lwe8/a;Lub5/c;Lqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/showparty/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/showparty/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/b$a;->b:Lcom/kuaishou/live/preview/item/showparty/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 154468352
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/b$a;

    .line 154468353
    .line 154468354
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154468355
    .line 154468356
    .line 154468357
    move-result v0

    .line 154468358
    if-eqz v0, :cond_0

    .line 154468359
    .line 154468360
    const/16 v0, 0x9

    .line 154468361
    .line 154468362
    new-array v0, v0, [Ljava/lang/Object;

    .line 154468363
    .line 154468364
    const/4 v1, 0x0

    .line 154468365
    aput-object p1, v0, v1

    .line 154468366
    .line 154468367
    const/4 p1, 0x1

    .line 154468368
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468369
    .line 154468370
    .line 154468371
    move-result-object v1

    .line 154468372
    aput-object v1, v0, p1

    .line 154468373
    .line 154468374
    const/4 p1, 0x2

    .line 154468375
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468376
    .line 154468377
    .line 154468378
    move-result-object v1

    .line 154468379
    aput-object v1, v0, p1

    .line 154468380
    .line 154468381
    const/4 p1, 0x3

    .line 154468382
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468383
    .line 154468384
    .line 154468385
    move-result-object v1

    .line 154468386
    aput-object v1, v0, p1

    .line 154468387
    .line 154468388
    const/4 p1, 0x4

    .line 154468389
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468390
    .line 154468391
    .line 154468392
    move-result-object v1

    .line 154468393
    aput-object v1, v0, p1

    .line 154468394
    .line 154468395
    const/4 p1, 0x5

    .line 154468396
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468397
    .line 154468398
    .line 154468399
    move-result-object v1

    .line 154468400
    aput-object v1, v0, p1

    .line 154468401
    .line 154468402
    const/4 p1, 0x6

    .line 154468403
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468404
    .line 154468405
    .line 154468406
    move-result-object v1

    .line 154468407
    aput-object v1, v0, p1

    .line 154468408
    .line 154468409
    const/4 p1, 0x7

    .line 154468410
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468411
    .line 154468412
    .line 154468413
    move-result-object v1

    .line 154468414
    aput-object v1, v0, p1

    .line 154468415
    .line 154468416
    const/16 p1, 0x8

    .line 154468417
    .line 154468418
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468419
    .line 154468420
    .line 154468421
    move-result-object v1

    .line 154468422
    aput-object v1, v0, p1

    .line 154468423
    .line 154468424
    const-class p1, Lcom/kuaishou/live/preview/item/showparty/b$a;

    .line 154468425
    .line 154468426
    const-string v1, "1"

    .line 154468427
    .line 154468428
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154468429
    .line 154468430
    .line 154468431
    move-result p1

    .line 154468432
    if-eqz p1, :cond_0

    .line 154468433
    .line 154468434
    return-void

    .line 154468435
    :cond_0
    if-ne p2, p6, :cond_1

    .line 154468436
    .line 154468437
    if-ne p3, p7, :cond_1

    .line 154468438
    .line 154468439
    if-ne p4, p8, :cond_1

    .line 154468440
    .line 154468441
    if-eq p5, p9, :cond_2

    .line 154468442
    .line 154468443
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/b$a;->b:Lcom/kuaishou/live/preview/item/showparty/b;

    .line 154468444
    .line 154468445
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/showparty/b;->s:Lpek/a;

    .line 154468446
    .line 154468447
    new-instance p6, Landroid/graphics/RectF;

    .line 154468448
    .line 154468449
    int-to-float p2, p2

    .line 154468450
    int-to-float p3, p3

    .line 154468451
    int-to-float p4, p4

    .line 154468452
    int-to-float p5, p5

    .line 154468453
    invoke-direct {p6, p2, p3, p4, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 154468454
    .line 154468455
    .line 154468456
    invoke-virtual {p1, p6}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 154468457
    .line 154468458
    .line 154468459
    :cond_2
    return-void
.end method
