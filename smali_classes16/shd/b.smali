.class public Lshd/b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lshd/b;->b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    const-class v0, Lshd/b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lshd/b;->b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 33751052
    .line 33751053
    const/4 p2, 0x0

    .line 33751054
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->A:Z

    .line 33751055
    .line 33751056
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50659328
    check-cast p2, Lvg/f;

    .line 50659329
    .line 50659330
    const-class v4, Lshd/b;

    .line 50659331
    .line 50659332
    const-string v5, "2"

    .line 50659333
    .line 50659334
    move-object v0, p1

    .line 50659335
    move-object v1, p2

    .line 50659336
    move-object v2, p3

    .line 50659337
    move-object v3, p0

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result p1

    .line 50659342
    if-eqz p1, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    iget-object p1, p0, Lshd/b;->b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 50659346
    .line 50659347
    const/4 p3, 0x1

    .line 50659348
    iput-boolean p3, p1, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->A:Z

    .line 50659349
    .line 50659350
    if-eqz p2, :cond_1

    .line 50659351
    .line 50659352
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 50659353
    .line 50659354
    .line 50659355
    move-result p3

    .line 50659356
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 50659357
    .line 50659358
    .line 50659359
    move-result p2

    .line 50659360
    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->c(II)V

    .line 50659361
    .line 50659362
    .line 50659363
    :cond_1
    :goto_0
    return-void
.end method

.method public onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    const-class v0, Lshd/b;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lshd/b;->b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 33751052
    .line 33751053
    const/4 p2, 0x0

    .line 33751054
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->A:Z

    .line 33751055
    .line 33751056
    return-void
.end method

.method public onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 38076416
    check-cast p2, Lvg/f;

    .line 38076417
    .line 38076418
    const-class v0, Lshd/b;

    .line 38076419
    .line 38076420
    const-string v1, "4"

    .line 38076421
    .line 38076422
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076423
    .line 38076424
    .line 38076425
    move-result p1

    .line 38076426
    if-eqz p1, :cond_0

    .line 38076427
    .line 38076428
    goto :goto_0

    .line 38076429
    :cond_0
    iget-object p1, p0, Lshd/b;->b:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 38076430
    .line 38076431
    const/4 v0, 0x1

    .line 38076432
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->A:Z

    .line 38076433
    .line 38076434
    if-eqz p2, :cond_1

    .line 38076435
    .line 38076436
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 38076437
    .line 38076438
    .line 38076439
    move-result v0

    .line 38076440
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 38076441
    .line 38076442
    .line 38076443
    move-result p2

    .line 38076444
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->c(II)V

    .line 38076445
    .line 38076446
    .line 38076447
    :cond_1
    :goto_0
    return-void
.end method
