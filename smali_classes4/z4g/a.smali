.class public Lz4g/a;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiZoomImageView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lz4g/a;->b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33619968
    const-class v0, Lz4g/a;

    .line 33619969
    .line 33619970
    const-string v1, "1"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    if-eqz p1, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object p1, p0, Lz4g/a;->b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 33619980
    .line 33619981
    const/4 p2, 0x0

    .line 33619982
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->w:Z

    .line 33619983
    .line 33619984
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50528256
    check-cast p2, Lvg/f;

    .line 50528257
    .line 50528258
    const-class v4, Lz4g/a;

    .line 50528259
    .line 50528260
    const-string v5, "2"

    .line 50528261
    .line 50528262
    move-object v0, p1

    .line 50528263
    move-object v1, p2

    .line 50528264
    move-object v2, p3

    .line 50528265
    move-object v3, p0

    .line 50528266
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result p1

    .line 50528270
    if-eqz p1, :cond_0

    .line 50528271
    .line 50528272
    goto :goto_0

    .line 50528273
    :cond_0
    iget-object p1, p0, Lz4g/a;->b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 50528274
    .line 50528275
    const/4 p3, 0x1

    .line 50528276
    iput-boolean p3, p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->w:Z

    .line 50528277
    .line 50528278
    if-eqz p2, :cond_1

    .line 50528279
    .line 50528280
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 50528281
    .line 50528282
    .line 50528283
    move-result p3

    .line 50528284
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 50528285
    .line 50528286
    .line 50528287
    move-result p2

    .line 50528288
    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->c(II)V

    .line 50528289
    .line 50528290
    .line 50528291
    :cond_1
    :goto_0
    return-void
.end method

.method public onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33619968
    const-class v0, Lz4g/a;

    .line 33619969
    .line 33619970
    const-string v1, "3"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    if-eqz p1, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object p1, p0, Lz4g/a;->b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 33619980
    .line 33619981
    const/4 p2, 0x0

    .line 33619982
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->w:Z

    .line 33619983
    .line 33619984
    return-void
.end method

.method public onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33685504
    check-cast p2, Lvg/f;

    .line 33685505
    .line 33685506
    const-class v0, Lz4g/a;

    .line 33685507
    .line 33685508
    const-string v1, "4"

    .line 33685509
    .line 33685510
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    if-eqz p1, :cond_0

    .line 33685515
    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    iget-object p1, p0, Lz4g/a;->b:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 33685518
    .line 33685519
    const/4 v0, 0x1

    .line 33685520
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->w:Z

    .line 33685521
    .line 33685522
    if-eqz p2, :cond_1

    .line 33685523
    .line 33685524
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result p2

    .line 33685532
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->c(II)V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_1
    :goto_0
    return-void
.end method
