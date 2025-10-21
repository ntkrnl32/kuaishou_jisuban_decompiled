.class public final synthetic Lznh/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lznh/s;


# direct methods
.method public synthetic constructor <init>(Lznh/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznh/l;->b:Lznh/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lznh/l;->b:Lznh/s;

    .line 17170433
    .line 17170434
    check-cast p1, Landroid/graphics/Bitmap;

    .line 17170435
    .line 17170436
    const-class v1, Lznh/s;

    .line 17170437
    .line 17170438
    iput-object p1, v0, Lznh/s;->G:Landroid/graphics/Bitmap;

    .line 17170439
    .line 17170440
    iget-object v2, v0, Lznh/s;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170441
    .line 17170442
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17170443
    .line 17170444
    .line 17170445
    const-string p1, "11"

    .line 17170446
    .line 17170447
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-eqz p1, :cond_0

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    iget-object p1, v0, Lznh/s;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    new-instance v2, Lznh/r;

    .line 17170461
    .line 17170462
    invoke-direct {v2, v0}, Lznh/r;-><init>(Lznh/s;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    const-string p1, "10"

    .line 17170469
    .line 17170470
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result p1

    .line 17170474
    const/4 v1, 0x1

    .line 17170475
    if-eqz p1, :cond_1

    .line 17170476
    .line 17170477
    goto :goto_1

    .line 17170478
    :cond_1
    iget-object p1, v0, Lznh/s;->D:Landroid/widget/ImageButton;

    .line 17170479
    .line 17170480
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 17170481
    .line 17170482
    .line 17170483
    iget-object p1, v0, Lznh/s;->B:Landroid/widget/TextView;

    .line 17170484
    .line 17170485
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_1
    iput-boolean v1, v0, Lznh/s;->I:Z

    .line 17170489
    .line 17170490
    invoke-virtual {v0}, Lznh/s;->Me()V

    .line 17170491
    .line 17170492
    .line 17170493
    return-void
.end method
