.class public Lasc/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/i<",
        "Lcom/facebook/imagepipeline/request/ImageRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

.field public final synthetic c:Lasc/u;


# direct methods
.method public constructor <init>(Lasc/u;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lasc/w;->c:Lasc/u;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lasc/w;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lasc/w;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Leek/b0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    const-class v0, Lasc/w;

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
    iget-object v0, p0, Lasc/w;->c:Lasc/u;

    .line 17170444
    .line 17170445
    iget-object v1, p0, Lasc/w;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170446
    .line 17170447
    iget-object v2, p0, Lasc/w;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v1, v2}, Lasc/u;->r(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Lwdj/e;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    if-nez v0, :cond_3

    .line 17170454
    .line 17170455
    invoke-interface {p1}, Leek/b0;->isDisposed()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v0

    .line 17170459
    if-nez v0, :cond_2

    .line 17170460
    .line 17170461
    new-instance v0, Ljava/lang/Throwable;

    .line 17170462
    .line 17170463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    const-string v2, "image request is null, uri is "

    .line 17170469
    .line 17170470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    iget-object v2, p0, Lasc/w;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17170474
    .line 17170475
    iget-object v2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 17170476
    .line 17170477
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v2

    .line 17170481
    if-eqz v2, :cond_1

    .line 17170482
    .line 17170483
    const-string v2, ""

    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_1
    iget-object v2, p0, Lasc/w;->b:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 17170487
    .line 17170488
    iget-object v2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->uri:Ljava/lang/String;

    .line 17170489
    .line 17170490
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v1

    .line 17170497
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17170501
    .line 17170502
    .line 17170503
    :cond_2
    return-void

    .line 17170504
    :cond_3
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170505
    .line 17170506
    .line 17170507
    return-void
.end method
