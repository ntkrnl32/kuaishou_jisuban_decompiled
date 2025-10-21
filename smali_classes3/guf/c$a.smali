.class public final Lguf/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lguf/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lguf/c;


# direct methods
.method public constructor <init>(Lguf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lguf/c$a;->b:Lguf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 153485312
    const-class v0, Lguf/c$a;

    .line 153485313
    .line 153485314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153485315
    .line 153485316
    .line 153485317
    move-result v0

    .line 153485318
    if-eqz v0, :cond_0

    .line 153485319
    .line 153485320
    const/16 v0, 0x9

    .line 153485321
    .line 153485322
    new-array v0, v0, [Ljava/lang/Object;

    .line 153485323
    .line 153485324
    const/4 v1, 0x0

    .line 153485325
    aput-object p1, v0, v1

    .line 153485326
    .line 153485327
    const/4 v1, 0x1

    .line 153485328
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485329
    .line 153485330
    .line 153485331
    move-result-object p2

    .line 153485332
    aput-object p2, v0, v1

    .line 153485333
    .line 153485334
    const/4 p2, 0x2

    .line 153485335
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485336
    .line 153485337
    .line 153485338
    move-result-object p3

    .line 153485339
    aput-object p3, v0, p2

    .line 153485340
    .line 153485341
    const/4 p2, 0x3

    .line 153485342
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485343
    .line 153485344
    .line 153485345
    move-result-object p3

    .line 153485346
    aput-object p3, v0, p2

    .line 153485347
    .line 153485348
    const/4 p2, 0x4

    .line 153485349
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485350
    .line 153485351
    .line 153485352
    move-result-object p3

    .line 153485353
    aput-object p3, v0, p2

    .line 153485354
    .line 153485355
    const/4 p2, 0x5

    .line 153485356
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485357
    .line 153485358
    .line 153485359
    move-result-object p3

    .line 153485360
    aput-object p3, v0, p2

    .line 153485361
    .line 153485362
    const/4 p2, 0x6

    .line 153485363
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485364
    .line 153485365
    .line 153485366
    move-result-object p3

    .line 153485367
    aput-object p3, v0, p2

    .line 153485368
    .line 153485369
    const/4 p2, 0x7

    .line 153485370
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485371
    .line 153485372
    .line 153485373
    move-result-object p3

    .line 153485374
    aput-object p3, v0, p2

    .line 153485375
    .line 153485376
    const/16 p2, 0x8

    .line 153485377
    .line 153485378
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485379
    .line 153485380
    .line 153485381
    move-result-object p3

    .line 153485382
    aput-object p3, v0, p2

    .line 153485383
    .line 153485384
    const-class p2, Lguf/c$a;

    .line 153485385
    .line 153485386
    const-string p3, "1"

    .line 153485387
    .line 153485388
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153485389
    .line 153485390
    .line 153485391
    move-result p2

    .line 153485392
    if-eqz p2, :cond_0

    .line 153485393
    .line 153485394
    return-void

    .line 153485395
    :cond_0
    if-nez p1, :cond_1

    .line 153485396
    .line 153485397
    return-void

    .line 153485398
    :cond_1
    if-eq p5, p9, :cond_2

    .line 153485399
    .line 153485400
    if-nez p5, :cond_3

    .line 153485401
    .line 153485402
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 153485403
    .line 153485404
    .line 153485405
    move-result p2

    .line 153485406
    if-eqz p2, :cond_5

    .line 153485407
    .line 153485408
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 153485409
    .line 153485410
    .line 153485411
    move-result p2

    .line 153485412
    if-eqz p2, :cond_5

    .line 153485413
    .line 153485414
    if-eq p4, p8, :cond_5

    .line 153485415
    .line 153485416
    if-eqz p4, :cond_5

    .line 153485417
    .line 153485418
    :cond_3
    iget-object p2, p0, Lguf/c$a;->b:Lguf/c;

    .line 153485419
    .line 153485420
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 153485421
    .line 153485422
    .line 153485423
    move-result p3

    .line 153485424
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 153485425
    .line 153485426
    .line 153485427
    move-result p1

    .line 153485428
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153485429
    .line 153485430
    .line 153485431
    const-class p4, Lguf/c;

    .line 153485432
    .line 153485433
    const-string p5, "7"

    .line 153485434
    .line 153485435
    invoke-static {p4, p5, p2, p3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 153485436
    .line 153485437
    .line 153485438
    move-result p4

    .line 153485439
    if-eqz p4, :cond_4

    .line 153485440
    .line 153485441
    goto :goto_1

    .line 153485442
    :cond_4
    iget-object p2, p2, Lguf/c;->u:Ljava/util/List;

    .line 153485443
    .line 153485444
    if-eqz p2, :cond_5

    .line 153485445
    .line 153485446
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153485447
    .line 153485448
    .line 153485449
    move-result-object p2

    .line 153485450
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 153485451
    .line 153485452
    .line 153485453
    move-result p4

    .line 153485454
    if-eqz p4, :cond_5

    .line 153485455
    .line 153485456
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153485457
    .line 153485458
    .line 153485459
    move-result-object p4

    .line 153485460
    check-cast p4, La1g/e;

    .line 153485461
    .line 153485462
    invoke-interface {p4, p3, p1}, La1g/e;->onSizeChanged(II)V

    .line 153485463
    .line 153485464
    .line 153485465
    goto :goto_0

    .line 153485466
    :cond_5
    :goto_1
    return-void
.end method
