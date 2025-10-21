.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public P1(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/a$b;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string v0, "appBarLayout"

    .line 34406412
    .line 34406413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406414
    .line 34406415
    .line 34406416
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-object p1

    .line 34406420
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 34406421
    .line 34406422
    const/4 v1, 0x0

    .line 34406423
    if-eqz v0, :cond_1

    .line 34406424
    .line 34406425
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 34406426
    .line 34406427
    goto :goto_0

    .line 34406428
    :cond_1
    move-object p1, v1

    .line 34406429
    :goto_0
    if-eqz p1, :cond_2

    .line 34406430
    .line 34406431
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object p1

    .line 34406435
    goto :goto_1

    .line 34406436
    :cond_2
    move-object p1, v1

    .line 34406437
    :goto_1
    instance-of v0, p1, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;

    .line 34406438
    .line 34406439
    if-eqz v0, :cond_3

    .line 34406440
    .line 34406441
    check-cast p1, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;

    .line 34406442
    .line 34406443
    goto :goto_2

    .line 34406444
    :cond_3
    move-object p1, v1

    .line 34406445
    :goto_2
    if-nez p1, :cond_4

    .line 34406446
    .line 34406447
    return-void

    .line 34406448
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/material/appbar/CustomAppBarLayoutBehavior;->getScrollableSize()I

    .line 34406449
    .line 34406450
    .line 34406451
    move-result p1

    .line 34406452
    if-eqz p1, :cond_8

    .line 34406453
    .line 34406454
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/a;

    .line 34406455
    .line 34406456
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/a;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34406457
    .line 34406458
    if-nez p1, :cond_5

    .line 34406459
    .line 34406460
    const-string p1, "fragment"

    .line 34406461
    .line 34406462
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406463
    .line 34406464
    .line 34406465
    move-object p1, v1

    .line 34406466
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34406467
    .line 34406468
    .line 34406469
    move-result-object p1

    .line 34406470
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 34406471
    .line 34406472
    .line 34406473
    move-result p1

    .line 34406474
    if-nez p1, :cond_8

    .line 34406475
    .line 34406476
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/a;

    .line 34406477
    .line 34406478
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/a;->x:Z

    .line 34406479
    .line 34406480
    if-nez v0, :cond_6

    .line 34406481
    .line 34406482
    goto :goto_4

    .line 34406483
    :cond_6
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/a;->u:Lio/reactivex/subjects/PublishSubject;

    .line 34406484
    .line 34406485
    if-nez p1, :cond_7

    .line 34406486
    .line 34406487
    const-string p1, "headerScrollSubject"

    .line 34406488
    .line 34406489
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34406490
    .line 34406491
    .line 34406492
    goto :goto_3

    .line 34406493
    :cond_7
    move-object v1, p1

    .line 34406494
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/a;

    .line 34406495
    .line 34406496
    iget p1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/a;->w:I

    .line 34406497
    .line 34406498
    sub-int p1, p2, p1

    .line 34406499
    .line 34406500
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406501
    .line 34406502
    .line 34406503
    move-result-object p1

    .line 34406504
    invoke-virtual {v1, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34406505
    .line 34406506
    .line 34406507
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/a$b;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/a;

    .line 34406508
    .line 34406509
    iput p2, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/a;->w:I

    .line 34406510
    .line 34406511
    :cond_8
    :goto_4
    return-void
.end method
