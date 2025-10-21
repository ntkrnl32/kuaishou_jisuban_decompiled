.class public final Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$a;
    }
.end annotation


# instance fields
.field public b:Z

.field public final c:J

.field public final d:J

.field public e:Z

.field public f:Z

.field public g:Landroid/view/View;

.field public h:I

.field public i:I

.field public j:Landroidx/recyclerview/widget/RecyclerView$r;

.field public final k:Landroid/view/animation/PathInterpolator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 17170438
    .line 17170439
    .line 17170440
    const/4 p1, 0x2

    .line 17170441
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 17170442
    .line 17170443
    .line 17170444
    const-wide/16 v0, 0xfa

    .line 17170445
    .line 17170446
    iput-wide v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->c:J

    .line 17170447
    .line 17170448
    const-wide/16 v0, 0x190

    .line 17170449
    .line 17170450
    iput-wide v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->d:J

    .line 17170451
    .line 17170452
    const/4 p1, 0x1

    .line 17170453
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->f:Z

    .line 17170454
    .line 17170455
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 17170456
    .line 17170457
    const/4 v0, 0x0

    .line 17170458
    const v1, 0x3ebd70a4    # 0.37f

    .line 17170459
    .line 17170460
    .line 17170461
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17170462
    .line 17170463
    invoke-direct {p1, v0, v0, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 17170464
    .line 17170465
    .line 17170466
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->k:Landroid/view/animation/PathInterpolator;

    .line 17170467
    .line 17170468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "attrs"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685515
    .line 33685516
    .line 33685517
    const/4 p1, 0x2

    .line 33685518
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 33685519
    .line 33685520
    .line 33685521
    const-wide/16 p1, 0xfa

    .line 33685522
    .line 33685523
    iput-wide p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->c:J

    .line 33685524
    .line 33685525
    const-wide/16 p1, 0x190

    .line 33685526
    .line 33685527
    iput-wide p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->d:J

    .line 33685528
    .line 33685529
    const/4 p1, 0x1

    .line 33685530
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->f:Z

    .line 33685531
    .line 33685532
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 33685533
    .line 33685534
    const/4 p2, 0x0

    .line 33685535
    const v0, 0x3ebd70a4    # 0.37f

    .line 33685536
    .line 33685537
    .line 33685538
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33685539
    .line 33685540
    invoke-direct {p1, p2, p2, v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 33685541
    .line 33685542
    .line 33685543
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->k:Landroid/view/animation/PathInterpolator;

    .line 33685544
    .line 33685545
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
    const-string v0, "attrs"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528267
    .line 50528268
    .line 50528269
    const/4 p1, 0x2

    .line 50528270
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 50528271
    .line 50528272
    .line 50528273
    const-wide/16 p1, 0xfa

    .line 50528274
    .line 50528275
    iput-wide p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->c:J

    .line 50528276
    .line 50528277
    const-wide/16 p1, 0x190

    .line 50528278
    .line 50528279
    iput-wide p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->d:J

    .line 50528280
    .line 50528281
    const/4 p1, 0x1

    .line 50528282
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->f:Z

    .line 50528283
    .line 50528284
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 50528285
    .line 50528286
    const/4 p2, 0x0

    .line 50528287
    const p3, 0x3ebd70a4    # 0.37f

    .line 50528288
    .line 50528289
    .line 50528290
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50528291
    .line 50528292
    invoke-direct {p1, p2, p2, p3, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 50528293
    .line 50528294
    .line 50528295
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->k:Landroid/view/animation/PathInterpolator;

    .line 50528296
    .line 50528297
    return-void
.end method


# virtual methods
.method public canScrollHorizontally(I)Z
    .locals 0

    .line 16777216
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->b:Z

    .line 16777217
    .line 16777218
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "ev"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    const/4 v1, 0x1

    .line 17170461
    if-nez v0, :cond_1

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v0

    .line 17170467
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17170468
    .line 17170469
    .line 17170470
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170471
    .line 17170472
    new-instance v2, Lmr7/b;

    .line 17170473
    .line 17170474
    invoke-direct {v2, v1}, Lmr7/b;-><init>(Z)V

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170478
    .line 17170479
    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v0

    .line 17170485
    const/4 v2, 0x3

    .line 17170486
    if-eq v0, v2, :cond_2

    .line 17170487
    .line 17170488
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17170489
    .line 17170490
    .line 17170491
    move-result v0

    .line 17170492
    if-ne v0, v1, :cond_3

    .line 17170493
    .line 17170494
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17170495
    .line 17170496
    .line 17170497
    move-result-object v0

    .line 17170498
    const/4 v1, 0x0

    .line 17170499
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17170500
    .line 17170501
    .line 17170502
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17170503
    .line 17170504
    new-instance v2, Lmr7/b;

    .line 17170505
    .line 17170506
    invoke-direct {v2, v1}, Lmr7/b;-><init>(Z)V

    .line 17170507
    .line 17170508
    .line 17170509
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17170510
    .line 17170511
    .line 17170512
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170513
    .line 17170514
    .line 17170515
    move-result p1

    .line 17170516
    return p1
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 655372
    .line 655373
    .line 655374
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->z()V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public final setCanScrollHorizontally(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setFollowView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;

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
    const-string v0, "view"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->g:Landroid/view/View;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final v(I)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17170456
    .line 17170457
    if-eqz v1, :cond_1

    .line 17170458
    .line 17170459
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 v0, 0x0

    .line 17170463
    :goto_0
    const/4 v1, 0x1

    .line 17170464
    if-nez v0, :cond_2

    .line 17170465
    .line 17170466
    return v1

    .line 17170467
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E()I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result v2

    .line 17170471
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->D()I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    const/4 v3, 0x0

    .line 17170476
    if-gt v2, p1, :cond_3

    .line 17170477
    .line 17170478
    if-gt p1, v0, :cond_3

    .line 17170479
    .line 17170480
    goto :goto_1

    .line 17170481
    :cond_3
    const/4 v1, 0x0

    .line 17170482
    :goto_1
    return v1
.end method

.method public final w()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->e:Z

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    const/4 v0, 0x1

    .line 655377
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->e:Z

    .line 655378
    .line 655379
    const/4 v1, 0x0

    .line 655380
    iput v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->i:I

    .line 655381
    .line 655382
    iput v1, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->h:I

    .line 655383
    .line 655384
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->f:Z

    .line 655385
    .line 655386
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->x()V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method

.method public final x()V
    .locals 6

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->e:Z

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    const/4 v1, 0x0

    .line 851989
    if-eqz v0, :cond_2

    .line 851990
    .line 851991
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 851992
    .line 851993
    .line 851994
    move-result v0

    .line 851995
    goto :goto_0

    .line 851996
    :cond_2
    const/4 v0, 0x0

    .line 851997
    :goto_0
    const/4 v2, 0x1

    .line 851998
    if-gt v0, v2, :cond_3

    .line 851999
    .line 852000
    return-void

    .line 852001
    :cond_3
    sub-int/2addr v0, v2

    .line 852002
    new-instance v2, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$a;

    .line 852003
    .line 852004
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v3

    .line 852008
    const-string v4, "context"

    .line 852009
    .line 852010
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852011
    .line 852012
    .line 852013
    iget-wide v4, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->c:J

    .line 852014
    .line 852015
    invoke-direct {v2, p0, v3, v4, v5}, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$a;-><init>(Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;Landroid/content/Context;J)V

    .line 852016
    .line 852017
    .line 852018
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->f:Z

    .line 852019
    .line 852020
    if-eqz v3, :cond_4

    .line 852021
    .line 852022
    move v1, v0

    .line 852023
    :cond_4
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    if-eqz v0, :cond_5

    .line 852031
    .line 852032
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 852033
    .line 852034
    .line 852035
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->j:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 852036
    .line 852037
    if-eqz v0, :cond_6

    .line 852038
    .line 852039
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 852040
    .line 852041
    .line 852042
    :cond_6
    new-instance v0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$b;

    .line 852043
    .line 852044
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView$b;-><init>(Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;)V

    .line 852045
    .line 852046
    .line 852047
    iput-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->j:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 852048
    .line 852049
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 852050
    .line 852051
    .line 852052
    return-void
.end method

.method public final z()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x0

    .line 655372
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->e:Z

    .line 655373
    .line 655374
    iput v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->i:I

    .line 655375
    .line 655376
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 655377
    .line 655378
    .line 655379
    iget-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->j:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 655384
    .line 655385
    .line 655386
    :cond_1
    const/4 v0, 0x0

    .line 655387
    iput-object v0, p0, Lcom/yxcorp/gifshow/panel/sizer/view/FollowSelectorRecyclerView;->j:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 655388
    .line 655389
    return-void
.end method
