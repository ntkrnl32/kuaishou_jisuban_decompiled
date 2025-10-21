.class public Lj6g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Lj6g/b;


# direct methods
.method public constructor <init>(Lj6g/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lj6g/a;->b:Lj6g/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 17170432
    const-class v0, Lj6g/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lj6g/a;->b:Lj6g/b;

    .line 17170444
    .line 17170445
    const/4 v2, 0x0

    .line 17170446
    iput-boolean v2, v0, Lj6g/b;->g:Z

    .line 17170447
    .line 17170448
    if-eqz p1, :cond_3

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lj6g/b;->f:Landroid/content/Context;

    .line 17170451
    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    goto :goto_1

    .line 17170455
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 17170464
    .line 17170465
    iget-object v3, p0, Lj6g/a;->b:Lj6g/b;

    .line 17170466
    .line 17170467
    iget-object v3, v3, Lj6g/b;->f:Landroid/content/Context;

    .line 17170468
    .line 17170469
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v3

    .line 17170473
    invoke-direct {v0, v3, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 17170474
    .line 17170475
    .line 17170476
    sget-object p1, Lj6g/c;->a:Lj6g/c;

    .line 17170477
    .line 17170478
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170479
    .line 17170480
    .line 17170481
    const-class v3, Lj6g/c;

    .line 17170482
    .line 17170483
    invoke-static {v0, p1, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v1

    .line 17170487
    if-eqz v1, :cond_2

    .line 17170488
    .line 17170489
    goto :goto_0

    .line 17170490
    :cond_2
    const-string v1, "drawable"

    .line 17170491
    .line 17170492
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {p1}, Lj6g/c;->a()I

    .line 17170496
    .line 17170497
    .line 17170498
    move-result p1

    .line 17170499
    invoke-virtual {v0, v2, v2, p1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_0
    iget-object p1, p0, Lj6g/a;->b:Lj6g/b;

    .line 17170503
    .line 17170504
    iput-object v0, p1, Lj6g/b;->e:Landroid/graphics/drawable/BitmapDrawable;

    .line 17170505
    .line 17170506
    iget-object p1, p1, Lj6g/b;->h:Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$b;

    .line 17170507
    .line 17170508
    if-eqz p1, :cond_3

    .line 17170509
    .line 17170510
    invoke-interface {p1}, Lcom/yxcorp/gifshow/label/tag/hashtag/PhotoCommonHashTagHelper$b;->a()V

    .line 17170511
    .line 17170512
    .line 17170513
    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
