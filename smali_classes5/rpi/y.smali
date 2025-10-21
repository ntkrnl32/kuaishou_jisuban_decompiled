.class public Lrpi/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/im/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/widget/im/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lrpi/y;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 154468352
    const-class v0, Lrpi/y;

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
    move-result-object p2

    .line 154468372
    aput-object p2, v0, p1

    .line 154468373
    .line 154468374
    const/4 p1, 0x2

    .line 154468375
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468376
    .line 154468377
    .line 154468378
    move-result-object p2

    .line 154468379
    aput-object p2, v0, p1

    .line 154468380
    .line 154468381
    const/4 p1, 0x3

    .line 154468382
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468383
    .line 154468384
    .line 154468385
    move-result-object p2

    .line 154468386
    aput-object p2, v0, p1

    .line 154468387
    .line 154468388
    const/4 p1, 0x4

    .line 154468389
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468390
    .line 154468391
    .line 154468392
    move-result-object p2

    .line 154468393
    aput-object p2, v0, p1

    .line 154468394
    .line 154468395
    const/4 p1, 0x5

    .line 154468396
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468397
    .line 154468398
    .line 154468399
    move-result-object p2

    .line 154468400
    aput-object p2, v0, p1

    .line 154468401
    .line 154468402
    const/4 p1, 0x6

    .line 154468403
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468404
    .line 154468405
    .line 154468406
    move-result-object p2

    .line 154468407
    aput-object p2, v0, p1

    .line 154468408
    .line 154468409
    const/4 p1, 0x7

    .line 154468410
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468411
    .line 154468412
    .line 154468413
    move-result-object p2

    .line 154468414
    aput-object p2, v0, p1

    .line 154468415
    .line 154468416
    const/16 p1, 0x8

    .line 154468417
    .line 154468418
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154468419
    .line 154468420
    .line 154468421
    move-result-object p2

    .line 154468422
    aput-object p2, v0, p1

    .line 154468423
    .line 154468424
    const-class p1, Lrpi/y;

    .line 154468425
    .line 154468426
    const-string p2, "1"

    .line 154468427
    .line 154468428
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lrpi/y;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 154468436
    .line 154468437
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/im/l;->p:Landroid/app/Dialog;

    .line 154468438
    .line 154468439
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 154468440
    .line 154468441
    .line 154468442
    move-result-object p1

    .line 154468443
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 154468444
    .line 154468445
    .line 154468446
    move-result-object p1

    .line 154468447
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 154468448
    .line 154468449
    .line 154468450
    iget-object p1, p0, Lrpi/y;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 154468451
    .line 154468452
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/widget/im/l;->p:Landroid/app/Dialog;

    .line 154468453
    .line 154468454
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 154468455
    .line 154468456
    .line 154468457
    move-result-object p1

    .line 154468458
    iget-object p2, p0, Lrpi/y;->b:Lcom/yxcorp/gifshow/share/widget/im/l;

    .line 154468459
    .line 154468460
    iget-object p2, p2, Lcom/yxcorp/gifshow/share/widget/im/l;->G:Lvda/e$a;

    .line 154468461
    .line 154468462
    invoke-static {p1, p2}, Lvda/e;->b(Landroid/view/Window;Lvda/e$a;)V

    .line 154468463
    .line 154468464
    .line 154468465
    return-void
.end method
