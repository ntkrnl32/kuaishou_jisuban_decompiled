.class public final Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/bottomsheet/DownloadBottomSheetBehavior$b;
.implements Lryh/a$a;


# instance fields
.field public final b:Lryh/a;

.field public c:Lrea/a;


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
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 16777222
    .line 16777223
    .line 16777224
    new-instance p1, Lryh/a;

    .line 16777225
    .line 16777226
    invoke-direct {p1, p0}, Lryh/a;-><init>(Lryh/a$a;)V

    .line 16777227
    .line 16777228
    .line 16777229
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;->b:Lryh/a;

    .line 16777230
    .line 16777231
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
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619974
    .line 33619975
    .line 33619976
    new-instance p1, Lryh/a;

    .line 33619977
    .line 33619978
    invoke-direct {p1, p0}, Lryh/a;-><init>(Lryh/a$a;)V

    .line 33619979
    .line 33619980
    .line 33619981
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;->b:Lryh/a;

    .line 33619982
    .line 33619983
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
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528262
    .line 50528263
    .line 50528264
    new-instance p1, Lryh/a;

    .line 50528265
    .line 50528266
    invoke-direct {p1, p0}, Lryh/a;-><init>(Lryh/a$a;)V

    .line 50528267
    .line 50528268
    .line 50528269
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;->b:Lryh/a;

    .line 50528270
    .line 50528271
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;->b:Lryh/a;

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
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;->b:Lryh/a;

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
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const/4 v0, 0x0

    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-nez v1, :cond_1

    .line 17170459
    .line 17170460
    const/4 v0, 0x1

    .line 17170461
    :cond_1
    if-eqz v0, :cond_2

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;->r()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    if-nez v0, :cond_2

    .line 17170468
    .line 17170469
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v0

    .line 17170473
    const/4 v1, 0x2

    .line 17170474
    if-ne v0, v1, :cond_2

    .line 17170475
    .line 17170476
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 17170477
    .line 17170478
    .line 17170479
    :cond_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result p1

    .line 17170483
    return p1
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;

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
    const-class v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;

    .line 68288537
    .line 68288538
    const-string v7, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;->b:Lryh/a;

    .line 68288552
    .line 68288553
    invoke-virtual {v0, p1, p2, p3, p4}, Lryh/a;->d(IIII)V

    .line 68288554
    .line 68288555
    .line 68288556
    return-void
.end method

.method public r()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    const/4 v1, 0x0

    .line 655384
    if-gtz v0, :cond_1

    .line 655385
    .line 655386
    return v1

    .line 655387
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;->c:Lrea/a;

    .line 655388
    .line 655389
    if-nez v0, :cond_2

    .line 655390
    .line 655391
    const-string v0, "mHelper"

    .line 655392
    .line 655393
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    const/4 v0, 0x0

    .line 655397
    :cond_2
    invoke-virtual {v0}, Lrea/a;->c()I

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    const/4 v2, 0x1

    .line 655402
    if-lez v0, :cond_3

    .line 655403
    .line 655404
    return v2

    .line 655405
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0

    .line 655409
    new-instance v3, Landroid/graphics/Rect;

    .line 655410
    .line 655411
    invoke-direct {v3, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 655412
    .line 655413
    .line 655414
    invoke-virtual {p0, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 655415
    .line 655416
    .line 655417
    iget v0, v3, Landroid/graphics/Rect;->top:I

    .line 655418
    .line 655419
    if-gez v0, :cond_4

    .line 655420
    .line 655421
    const/4 v1, 0x1

    .line 655422
    :cond_4
    return v1
.end method

.method public final setClipPaddingPercent(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;->b:Lryh/a;

    .line 17170444
    .line 17170445
    iput p1, v0, Lryh/a;->e:F

    .line 17170446
    .line 17170447
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;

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
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p0}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    const-string v0, "createHelper(this)"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;->c:Lrea/a;

    .line 17170456
    .line 17170457
    return-void
.end method

.method public final setTopRadius(F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;->b:Lryh/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0, p1}, Lryh/a;->e(F)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public u(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadLongPicRecyclerView;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
