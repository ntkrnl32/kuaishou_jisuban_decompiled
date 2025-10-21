.class public Lu3g/e$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3g/e;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;II[Lcom/yxcorp/gifshow/model/CDNUrl;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Landroid/view/ViewGroup$LayoutParams;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/ViewGroup$LayoutParams;I)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lu3g/e$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lu3g/e$a;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 50528259
    .line 50528260
    iput p3, p0, Lu3g/e$a;->d:I

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33685504
    const-class v0, Lu3g/e$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lu3g/e$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685516
    .line 33685517
    iget-object p2, p0, Lu3g/e$a;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 33685518
    .line 33685519
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685520
    .line 33685521
    .line 33685522
    iget-object p1, p0, Lu3g/e$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685523
    .line 33685524
    iget p2, p0, Lu3g/e$a;->d:I

    .line 33685525
    .line 33685526
    invoke-static {p2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p2

    .line 33685530
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33685531
    .line 33685532
    .line 33685533
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50528256
    check-cast p2, Lvg/f;

    .line 50528257
    .line 50528258
    const-class v4, Lu3g/e$a;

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
    if-eqz p2, :cond_1

    .line 50528274
    .line 50528275
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 50528276
    .line 50528277
    .line 50528278
    move-result p1

    .line 50528279
    if-lez p1, :cond_1

    .line 50528280
    .line 50528281
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p1

    .line 50528285
    if-lez p1, :cond_1

    .line 50528286
    .line 50528287
    iget-object p1, p0, Lu3g/e$a;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 50528288
    .line 50528289
    iget p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 50528290
    .line 50528291
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 50528292
    .line 50528293
    .line 50528294
    move-result v0

    .line 50528295
    mul-int p3, p3, v0

    .line 50528296
    .line 50528297
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 50528298
    .line 50528299
    .line 50528300
    move-result p2

    .line 50528301
    div-int/2addr p3, p2

    .line 50528302
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 50528303
    .line 50528304
    iget-object p1, p0, Lu3g/e$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50528305
    .line 50528306
    iget-object p2, p0, Lu3g/e$a;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 50528307
    .line 50528308
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50528309
    .line 50528310
    .line 50528311
    :cond_1
    :goto_0
    return-void
.end method
