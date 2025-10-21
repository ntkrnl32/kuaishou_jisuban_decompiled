.class public Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$c;,
        Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;
    }
.end annotation


# instance fields
.field public final b:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$c;

.field public c:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p3

    .line 50528271
    if-eqz p3, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    new-instance p3, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;

    .line 50528275
    .line 50528276
    const/4 v0, 0x0

    .line 50528277
    invoke-direct {p3, p0, v0}, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$b;-><init>(Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$a;)V

    .line 50528278
    .line 50528279
    .line 50528280
    iput-object p3, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;->b:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$c;

    .line 50528281
    .line 50528282
    if-eqz p2, :cond_1

    .line 50528283
    .line 50528284
    sget-object p3, Lepc/c$c;->W3:[I

    .line 50528285
    .line 50528286
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50528287
    .line 50528288
    .line 50528289
    move-result-object p1

    .line 50528290
    const/16 p2, 0x1a

    .line 50528291
    .line 50528292
    const/4 p3, 0x0

    .line 50528293
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 50528294
    .line 50528295
    .line 50528296
    move-result p2

    .line 50528297
    float-to-int p2, p2

    .line 50528298
    int-to-float p2, p2

    .line 50528299
    iput p2, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;->c:F

    .line 50528300
    .line 50528301
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528302
    .line 50528303
    .line 50528304
    :cond_1
    iget p1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;->c:F

    .line 50528305
    .line 50528306
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;->setCornerRadius(F)V

    .line 50528307
    .line 50528308
    .line 50528309
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

    .line 17170433
    .line 17170434
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;->b:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$c;

    .line 17170444
    .line 17170445
    const/4 v1, 0x1

    .line 17170446
    invoke-interface {v0, p1, v1}, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$c;->b(Landroid/graphics/Canvas;Z)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;->b:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$c;

    .line 17170453
    .line 17170454
    invoke-interface {v0, p1, v1}, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$c;->c(Landroid/graphics/Canvas;Z)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;->b:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$c;

    .line 17170444
    .line 17170445
    const/4 v1, 0x0

    .line 17170446
    invoke-interface {v0, p1, v1}, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$c;->b(Landroid/graphics/Canvas;Z)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;->b:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$c;

    .line 17170453
    .line 17170454
    invoke-interface {v0, p1, v1}, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$c;->c(Landroid/graphics/Canvas;Z)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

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
    const-class v6, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

    .line 68288537
    .line 68288538
    const-string v7, "6"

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
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->onSizeChanged(IIII)V

    .line 68288549
    .line 68288550
    .line 68288551
    iget-object p3, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;->b:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$c;

    .line 68288552
    .line 68288553
    invoke-interface {p3, p1, p2}, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$c;->a(II)V

    .line 68288554
    .line 68288555
    .line 68288556
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    const/4 v1, 0x1

    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    const/4 v0, 0x5

    .line 17170453
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170454
    .line 17170455
    const/4 v2, 0x0

    .line 17170456
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170457
    .line 17170458
    aput-object v3, v0, v2

    .line 17170459
    .line 17170460
    aput-object v3, v0, v1

    .line 17170461
    .line 17170462
    const/4 v2, 0x2

    .line 17170463
    aput-object v3, v0, v2

    .line 17170464
    .line 17170465
    const/4 v2, 0x3

    .line 17170466
    aput-object v3, v0, v2

    .line 17170467
    .line 17170468
    const/4 v2, 0x4

    .line 17170469
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v3

    .line 17170473
    aput-object v3, v0, v2

    .line 17170474
    .line 17170475
    const-class v2, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;

    .line 17170476
    .line 17170477
    const-string v3, "2"

    .line 17170478
    .line 17170479
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result v0

    .line 17170483
    if-eqz v0, :cond_1

    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_1
    iput p1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;->c:F

    .line 17170487
    .line 17170488
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView;->b:Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$c;

    .line 17170489
    .line 17170490
    invoke-interface {p1, v1, v1, v1, v1}, Lcom/yxcorp/gifshow/notice/box/detail/widget/RoundedRecyclerView$c;->d(ZZZZ)V

    .line 17170491
    .line 17170492
    .line 17170493
    :goto_0
    return-void
.end method
