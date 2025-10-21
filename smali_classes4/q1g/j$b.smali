.class public final Lq1g/j$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq1g/j;->Oe(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
.field public final synthetic b:Lq1g/j;


# direct methods
.method public constructor <init>(Lq1g/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lq1g/j$b;->b:Lq1g/j;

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

    .line 33685504
    const-class v0, Lq1g/j$b;

    .line 33685505
    .line 33685506
    const-string v1, "2"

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
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v1, "showAvatarRightBottomFeedGeneralCoverLabelViewIfNeeded: authorRelationBigHeadTag load failed\uff0cexception\uff1a "

    .line 33685525
    .line 33685526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p2

    .line 33685536
    const/4 v0, 0x0

    .line 33685537
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685538
    .line 33685539
    const-string v1, "NormalBottomBarGeneralLabel"

    .line 33685540
    .line 33685541
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50528256
    check-cast p2, Lvg/f;

    .line 50528257
    .line 50528258
    const-class v4, Lq1g/j$b;

    .line 50528259
    .line 50528260
    const-string v5, "1"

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
    move-result p3

    .line 50528270
    if-eqz p3, :cond_0

    .line 50528271
    .line 50528272
    goto :goto_0

    .line 50528273
    :cond_0
    const-string p3, "id"

    .line 50528274
    .line 50528275
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528276
    .line 50528277
    .line 50528278
    if-eqz p2, :cond_2

    .line 50528279
    .line 50528280
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 50528281
    .line 50528282
    .line 50528283
    move-result p1

    .line 50528284
    if-lez p1, :cond_2

    .line 50528285
    .line 50528286
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 50528287
    .line 50528288
    .line 50528289
    move-result p1

    .line 50528290
    if-lez p1, :cond_2

    .line 50528291
    .line 50528292
    iget-object p1, p0, Lq1g/j$b;->b:Lq1g/j;

    .line 50528293
    .line 50528294
    invoke-virtual {p1}, Lq1g/j;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50528295
    .line 50528296
    .line 50528297
    move-result-object p1

    .line 50528298
    if-nez p1, :cond_1

    .line 50528299
    .line 50528300
    goto :goto_0

    .line 50528301
    :cond_1
    invoke-interface {p2}, Lvg/f;->getWidth()I

    .line 50528302
    .line 50528303
    .line 50528304
    move-result p3

    .line 50528305
    int-to-float p3, p3

    .line 50528306
    invoke-interface {p2}, Lvg/f;->getHeight()I

    .line 50528307
    .line 50528308
    .line 50528309
    move-result p2

    .line 50528310
    int-to-float p2, p2

    .line 50528311
    div-float/2addr p3, p2

    .line 50528312
    invoke-virtual {p1, p3}, Lcom/facebook/drawee/view/DraweeView;->setAspectRatio(F)V

    .line 50528313
    .line 50528314
    .line 50528315
    :cond_2
    :goto_0
    return-void
.end method
