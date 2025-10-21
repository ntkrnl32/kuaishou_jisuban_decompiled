.class public final Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/widget/SmallWindowLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/widget/SmallWindowLayout$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/widget/SmallWindowLayout$a;


# instance fields
.field public B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/widget/SmallWindowLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/widget/SmallWindowLayout$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/widget/SmallWindowLayout;->C:Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/widget/SmallWindowLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/widget/SmallWindowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685510
    .line 33685511
    .line 33685512
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67829760
    const/4 p2, 0x0

    .line 67829761
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/widget/SmallWindowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67829762
    .line 67829763
    .line 67829764
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/widget/SmallWindowLayout;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65548
    .line 65549
    .line 65550
    sget v0, Lhjd/b;->a:I

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    const-string v0, "SmallWindowLayout"

    .line 65555
    .line 65556
    const-string v1, "onDetachedFromWindow"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/widget/SmallWindowLayout;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const-class v6, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/widget/SmallWindowLayout;

    .line 68747289
    .line 68747290
    const-string v7, "1"

    .line 68747291
    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68747301
    .line 68747302
    .line 68747303
    sget v0, Lhjd/b;->a:I

    .line 68747304
    .line 68747305
    if-eqz v0, :cond_1

    .line 68747306
    .line 68747307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68747308
    .line 68747309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747310
    .line 68747311
    .line 68747312
    const-string v1, "onSizeChanged: w "

    .line 68747313
    .line 68747314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747315
    .line 68747316
    .line 68747317
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747318
    .line 68747319
    .line 68747320
    const-string v1, ", h "

    .line 68747321
    .line 68747322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747323
    .line 68747324
    .line 68747325
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747326
    .line 68747327
    .line 68747328
    const-string p2, ", oldw "

    .line 68747329
    .line 68747330
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747331
    .line 68747332
    .line 68747333
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747334
    .line 68747335
    .line 68747336
    const-string p2, ", oldh "

    .line 68747337
    .line 68747338
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747339
    .line 68747340
    .line 68747341
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68747342
    .line 68747343
    .line 68747344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747345
    .line 68747346
    .line 68747347
    move-result-object p2

    .line 68747348
    const-string p3, "SmallWindowLayout"

    .line 68747349
    .line 68747350
    invoke-static {p3, p2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747351
    .line 68747352
    .line 68747353
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 68747354
    .line 68747355
    .line 68747356
    move-result-object p2

    .line 68747357
    invoke-static {p2}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 68747358
    .line 68747359
    .line 68747360
    move-result-object p2

    .line 68747361
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 68747362
    .line 68747363
    int-to-float p2, p2

    .line 68747364
    const p3, 0x3f733333    # 0.95f

    .line 68747365
    .line 68747366
    .line 68747367
    mul-float p2, p2, p3

    .line 68747368
    .line 68747369
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/widget/SmallWindowLayout;->B:Z

    .line 68747370
    .line 68747371
    if-eqz p3, :cond_2

    .line 68747372
    .line 68747373
    int-to-float p1, p1

    .line 68747374
    cmpl-float p1, p1, p2

    .line 68747375
    .line 68747376
    if-ltz p1, :cond_3

    .line 68747377
    .line 68747378
    const/4 p1, 0x0

    .line 68747379
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/widget/SmallWindowLayout;->B:Z

    .line 68747380
    .line 68747381
    sget-object p1, Lhv7/a;->c:Lhv7/a$a;

    .line 68747382
    .line 68747383
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 68747384
    .line 68747385
    .line 68747386
    move-result-object p2

    .line 68747387
    const-string p3, "null cannot be cast to non-null type android.app.Activity"

    .line 68747388
    .line 68747389
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747390
    .line 68747391
    .line 68747392
    check-cast p2, Landroid/app/Activity;

    .line 68747393
    .line 68747394
    invoke-virtual {p1, p2}, Lhv7/a$a;->c(Landroid/app/Activity;)V

    .line 68747395
    .line 68747396
    .line 68747397
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 68747398
    .line 68747399
    new-instance p2, Lhv7/s;

    .line 68747400
    .line 68747401
    invoke-direct {p2}, Lhv7/s;-><init>()V

    .line 68747402
    .line 68747403
    .line 68747404
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 68747405
    .line 68747406
    .line 68747407
    goto :goto_0

    .line 68747408
    :cond_2
    int-to-float p1, p1

    .line 68747409
    cmpg-float p1, p1, p2

    .line 68747410
    .line 68747411
    if-gtz p1, :cond_3

    .line 68747412
    .line 68747413
    const/4 p1, 0x1

    .line 68747414
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/widget/SmallWindowLayout;->B:Z

    .line 68747415
    .line 68747416
    :cond_3
    :goto_0
    return-void
.end method
