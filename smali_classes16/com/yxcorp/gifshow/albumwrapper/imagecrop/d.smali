.class public final synthetic Lcom/yxcorp/gifshow/albumwrapper/imagecrop/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/d;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/d;->b:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;

    .line 17170433
    .line 17170434
    new-instance v1, Lsca/b;

    .line 17170435
    .line 17170436
    iget-object v2, v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->n:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170437
    .line 17170438
    invoke-direct {v1, v2}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 17170439
    .line 17170440
    .line 17170441
    const/4 v2, 0x2

    .line 17170442
    new-array v2, v2, [I

    .line 17170443
    .line 17170444
    sget v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->q:I

    .line 17170445
    .line 17170446
    const/4 v4, 0x0

    .line 17170447
    aput v3, v2, v4

    .line 17170448
    .line 17170449
    sget v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->r:I

    .line 17170450
    .line 17170451
    const/4 v4, 0x1

    .line 17170452
    aput v3, v2, v4

    .line 17170453
    .line 17170454
    iget-object v3, v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->f:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 17170455
    .line 17170456
    if-eqz v3, :cond_0

    .line 17170457
    .line 17170458
    iget-object v3, v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->b:Ljava/util/List;

    .line 17170459
    .line 17170460
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v3

    .line 17170464
    if-nez v3, :cond_0

    .line 17170465
    .line 17170466
    iget-object v2, v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->f:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 17170467
    .line 17170468
    iget-object v2, v2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->b:Ljava/util/List;

    .line 17170469
    .line 17170470
    invoke-virtual {v1, v2}, Lsca/b;->b(Ljava/util/Collection;)Lsca/b;

    .line 17170471
    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_0
    invoke-virtual {v1, v2}, Lsca/b;->k([I)Lsca/b;

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_0
    new-instance v2, Lrid/d;

    .line 17170478
    .line 17170479
    invoke-direct {v2, v0, p1}, Lrid/d;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;Leek/u;)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v1, v2}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 17170483
    .line 17170484
    .line 17170485
    new-instance p1, Lrid/a;

    .line 17170486
    .line 17170487
    invoke-direct {p1, v0}, Lrid/a;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;)V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-virtual {v1, p1}, Lsca/b;->m(Landroid/content/DialogInterface$OnCancelListener;)Lsca/b;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v1}, Lsca/b;->t()Landroid/app/Dialog;

    .line 17170494
    .line 17170495
    .line 17170496
    iget-object p1, v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->f:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;

    .line 17170497
    .line 17170498
    if-eqz p1, :cond_1

    .line 17170499
    .line 17170500
    iget-object p1, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$c;->a:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;

    .line 17170501
    .line 17170502
    if-eqz p1, :cond_1

    .line 17170503
    .line 17170504
    invoke-interface {p1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$b;->show()V

    .line 17170505
    .line 17170506
    .line 17170507
    :cond_1
    return-void
.end method
