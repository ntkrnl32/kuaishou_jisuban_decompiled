.class public final Ln3i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Ln3i/b;


# direct methods
.method public constructor <init>(Ln3i/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln3i/c;->b:Ln3i/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 17170432
    const-class v0, Ln3i/c;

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
    iget-object v0, p0, Ln3i/c;->b:Ln3i/b;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lihd/c;->Re()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.image.KwaiZoomImageView"

    .line 17170450
    .line 17170451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17170455
    .line 17170456
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->getDisplayRect()Landroid/graphics/RectF;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    new-instance v1, Ln3i/c$a;

    .line 17170461
    .line 17170462
    iget-object v2, p0, Ln3i/c;->b:Ln3i/b;

    .line 17170463
    .line 17170464
    invoke-direct {v1, p1, v0, v2}, Ln3i/c$a;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;Ln3i/b;)V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17170472
    .line 17170473
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p1

    .line 17170477
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17170478
    .line 17170479
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object p1

    .line 17170483
    new-instance v0, Ln3i/c$b;

    .line 17170484
    .line 17170485
    iget-object v1, p0, Ln3i/c;->b:Ln3i/b;

    .line 17170486
    .line 17170487
    invoke-direct {v0, v1}, Ln3i/c$b;-><init>(Ln3i/b;)V

    .line 17170488
    .line 17170489
    .line 17170490
    sget-object v1, Ln3i/c$c;->b:Ln3i/c$c;

    .line 17170491
    .line 17170492
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170493
    .line 17170494
    .line 17170495
    return-void
.end method

.method public synthetic onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->b(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method
