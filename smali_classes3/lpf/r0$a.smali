.class public final Llpf/r0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llpf/r0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llpf/r0;


# direct methods
.method public constructor <init>(Llpf/r0;)V
    .locals 0

    iput-object p1, p0, Llpf/r0$a;->b:Llpf/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 153485312
    const-class v0, Llpf/r0$a;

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
    const-class p2, Llpf/r0$a;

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
    const-string p2, "v"

    .line 153485396
    .line 153485397
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485398
    .line 153485399
    .line 153485400
    iget-object p2, p0, Llpf/r0$a;->b:Llpf/r0;

    .line 153485401
    .line 153485402
    iget-object p3, p2, Llpf/r0;->C:Luw7/a0;

    .line 153485403
    .line 153485404
    if-nez p3, :cond_1

    .line 153485405
    .line 153485406
    return-void

    .line 153485407
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 153485408
    .line 153485409
    .line 153485410
    move-result p3

    .line 153485411
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 153485412
    .line 153485413
    .line 153485414
    move-result p1

    .line 153485415
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153485416
    .line 153485417
    .line 153485418
    const-class p4, Llpf/r0;

    .line 153485419
    .line 153485420
    const-string p5, "6"

    .line 153485421
    .line 153485422
    invoke-static {p4, p5, p2, p3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 153485423
    .line 153485424
    .line 153485425
    move-result p4

    .line 153485426
    if-eqz p4, :cond_2

    .line 153485427
    .line 153485428
    goto :goto_0

    .line 153485429
    :cond_2
    iget-object p4, p2, Llpf/r0;->G:Luw7/y;

    .line 153485430
    .line 153485431
    if-nez p4, :cond_3

    .line 153485432
    .line 153485433
    goto :goto_0

    .line 153485434
    :cond_3
    iget p5, p4, Luw7/y;->m:I

    .line 153485435
    .line 153485436
    if-ne p5, p3, :cond_4

    .line 153485437
    .line 153485438
    iget p5, p4, Luw7/y;->n:I

    .line 153485439
    .line 153485440
    if-ne p5, p1, :cond_4

    .line 153485441
    .line 153485442
    goto :goto_0

    .line 153485443
    :cond_4
    iput p3, p4, Luw7/y;->m:I

    .line 153485444
    .line 153485445
    iput p1, p4, Luw7/y;->n:I

    .line 153485446
    .line 153485447
    iget-object p1, p2, Llpf/r0;->C:Luw7/a0;

    .line 153485448
    .line 153485449
    if-eqz p1, :cond_5

    .line 153485450
    .line 153485451
    iget p2, p4, Luw7/y;->j:I

    .line 153485452
    .line 153485453
    iget p3, p4, Luw7/y;->k:I

    .line 153485454
    .line 153485455
    invoke-virtual {p1, p4, p2, p3}, Luw7/a0;->O0(Luw7/y;II)V

    .line 153485456
    .line 153485457
    .line 153485458
    :cond_5
    :goto_0
    return-void
.end method
