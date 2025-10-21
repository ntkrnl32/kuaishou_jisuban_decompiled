.class public final Lcom/yxcorp/gifshow/photo/download/widget/ClipCornerFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lryh/a$a;


# instance fields
.field public final b:Lryh/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 v0, 0x0

    .line 16777222
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/photo/download/widget/ClipCornerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const-string v0, "context"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    const/4 v0, 0x0

    .line 33619974
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/photo/download/widget/ClipCornerFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619975
    .line 33619976
    .line 33619977
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50528256
    const-string v0, "context"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528262
    .line 50528263
    .line 50528264
    sget-object p3, Lepc/c$c;->J:[I

    .line 50528265
    .line 50528266
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object p1

    .line 50528270
    const-string p2, "context.obtainStyledAttr\u2026le.ClipCornerFrameLayout)"

    .line 50528271
    .line 50528272
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528273
    .line 50528274
    .line 50528275
    const/4 p2, 0x1

    .line 50528276
    const/4 p3, 0x0

    .line 50528277
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p2

    .line 50528281
    const/4 v0, 0x0

    .line 50528282
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 50528283
    .line 50528284
    .line 50528285
    move-result p3

    .line 50528286
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528287
    .line 50528288
    .line 50528289
    new-instance p1, Lryh/a;

    .line 50528290
    .line 50528291
    invoke-direct {p1, p0}, Lryh/a;-><init>(Lryh/a$a;)V

    .line 50528292
    .line 50528293
    .line 50528294
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/ClipCornerFrameLayout;->b:Lryh/a;

    .line 50528295
    .line 50528296
    invoke-virtual {p1, p2}, Lryh/a;->e(F)V

    .line 50528297
    .line 50528298
    .line 50528299
    iput p3, p1, Lryh/a;->d:F

    .line 50528300
    .line 50528301
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/ClipCornerFrameLayout;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "canvas"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/ClipCornerFrameLayout;->b:Lryh/a;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lryh/a;->a(Landroid/graphics/Canvas;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/ClipCornerFrameLayout;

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
    const-string v0, "canvas"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/ClipCornerFrameLayout;->b:Lryh/a;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Lryh/a;->b(Landroid/graphics/Canvas;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public o(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/ClipCornerFrameLayout;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "canvas"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/ClipCornerFrameLayout;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/yxcorp/gifshow/photo/download/widget/ClipCornerFrameLayout;

    .line 68288537
    .line 68288538
    const-string v7, "5"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68288549
    .line 68288550
    .line 68288551
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/ClipCornerFrameLayout;->b:Lryh/a;

    .line 68288552
    .line 68288553
    invoke-virtual {v0, p1, p2, p3, p4}, Lryh/a;->d(IIII)V

    .line 68288554
    .line 68288555
    .line 68288556
    return-void
.end method

.method public u(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/ClipCornerFrameLayout;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "canvas"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method
