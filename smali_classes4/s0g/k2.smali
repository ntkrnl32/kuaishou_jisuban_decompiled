.class public Ls0g/k2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# instance fields
.field public final synthetic b:Leek/u;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public final synthetic d:Ls0g/j2;


# direct methods
.method public constructor <init>(Ls0g/j2;Leek/u;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Ls0g/k2;->d:Ls0g/j2;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Ls0g/k2;->b:Leek/u;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Ls0g/k2;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 17170432
    const-class v0, Ls0g/k2;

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    const/4 p1, 0x0

    .line 17170446
    goto :goto_0

    .line 17170447
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    const/4 v1, 0x1

    .line 17170452
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    :goto_0
    if-nez p1, :cond_2

    .line 17170457
    .line 17170458
    iget-object p1, p0, Ls0g/k2;->b:Leek/u;

    .line 17170459
    .line 17170460
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17170461
    .line 17170462
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170465
    .line 17170466
    .line 17170467
    const-string v2, "fetchImg failed imageUrl: "

    .line 17170468
    .line 17170469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    iget-object v2, p0, Ls0g/k2;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17170473
    .line 17170474
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 17170475
    .line 17170476
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mHeadUrl:Ljava/lang/String;

    .line 17170477
    .line 17170478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v1

    .line 17170485
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17170489
    .line 17170490
    .line 17170491
    goto :goto_1

    .line 17170492
    :cond_2
    iget-object v0, p0, Ls0g/k2;->b:Leek/u;

    .line 17170493
    .line 17170494
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170495
    .line 17170496
    .line 17170497
    iget-object p1, p0, Ls0g/k2;->b:Leek/u;

    .line 17170498
    .line 17170499
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_1
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method
