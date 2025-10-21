.class public Lcom/yxcorp/gifshow/relation/explore/search/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/explore/search/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/explore/search/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/explore/search/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/search/e$b;->b:Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 4

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/search/e$b;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result p2

    .line 34406408
    if-eqz p2, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/explore/search/e$b;->b:Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 34406412
    .line 34406413
    iget-object p2, p2, Lcom/yxcorp/gifshow/relation/explore/search/e;->t:Lcom/yxcorp/gifshow/relation/explore/search/d;

    .line 34406414
    .line 34406415
    invoke-virtual {p2}, Lqvh/a;->isEmpty()Z

    .line 34406416
    .line 34406417
    .line 34406418
    move-result p2

    .line 34406419
    if-eqz p2, :cond_1

    .line 34406420
    .line 34406421
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/search/e$b;->b:Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 34406422
    .line 34406423
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/search/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 34406424
    .line 34406425
    const/4 p2, 0x4

    .line 34406426
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34406427
    .line 34406428
    .line 34406429
    goto :goto_2

    .line 34406430
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/explore/search/e$b;->b:Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 34406431
    .line 34406432
    iget-object p2, p2, Lcom/yxcorp/gifshow/relation/explore/search/e;->A:Landroidx/recyclerview/widget/RecyclerView;

    .line 34406433
    .line 34406434
    const/4 v0, 0x0

    .line 34406435
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 34406436
    .line 34406437
    .line 34406438
    if-eqz p1, :cond_2

    .line 34406439
    .line 34406440
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/search/e$b;->b:Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 34406441
    .line 34406442
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/search/e;->w:Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

    .line 34406443
    .line 34406444
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s2()V

    .line 34406445
    .line 34406446
    .line 34406447
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/search/e$b;->b:Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 34406448
    .line 34406449
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object p1

    .line 34406453
    iget-object p2, p0, Lcom/yxcorp/gifshow/relation/explore/search/e$b;->b:Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 34406454
    .line 34406455
    iget-object p2, p2, Lcom/yxcorp/gifshow/relation/explore/search/e;->y:Landroid/widget/EditText;

    .line 34406456
    .line 34406457
    invoke-virtual {p2}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object p2

    .line 34406461
    invoke-static {p1, p2}, Ly4k/n1;->F(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 34406462
    .line 34406463
    .line 34406464
    iget-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/search/e$b;->b:Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 34406465
    .line 34406466
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406467
    .line 34406468
    .line 34406469
    const-class p2, Lcom/yxcorp/gifshow/relation/explore/search/e;

    .line 34406470
    .line 34406471
    const-string v0, "11"

    .line 34406472
    .line 34406473
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406474
    .line 34406475
    .line 34406476
    move-result p2

    .line 34406477
    if-eqz p2, :cond_3

    .line 34406478
    .line 34406479
    goto :goto_2

    .line 34406480
    :cond_3
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/relation/explore/search/e;->x:Z

    .line 34406481
    .line 34406482
    if-nez p2, :cond_6

    .line 34406483
    .line 34406484
    const/4 p2, 0x1

    .line 34406485
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/relation/explore/search/e;->x:Z

    .line 34406486
    .line 34406487
    iget-object p2, p1, Lcom/yxcorp/gifshow/relation/explore/search/e;->t:Lcom/yxcorp/gifshow/relation/explore/search/d;

    .line 34406488
    .line 34406489
    iget-object v0, p2, Lcom/yxcorp/gifshow/relation/explore/search/d;->q:Ljava/lang/String;

    .line 34406490
    .line 34406491
    invoke-virtual {p2}, Lqvh/a;->getCount()I

    .line 34406492
    .line 34406493
    .line 34406494
    move-result p2

    .line 34406495
    const-class v2, Lcom/yxcorp/gifshow/relation/explore/search/a;

    .line 34406496
    .line 34406497
    const/4 v3, 0x0

    .line 34406498
    invoke-static {v2, v1, v3, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406499
    .line 34406500
    .line 34406501
    move-result v1

    .line 34406502
    if-eqz v1, :cond_4

    .line 34406503
    .line 34406504
    goto :goto_1

    .line 34406505
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object v1

    .line 34406509
    const/4 v2, 0x5

    .line 34406510
    if-le p2, v2, :cond_5

    .line 34406511
    .line 34406512
    const-string p2, "NORMAL"

    .line 34406513
    .line 34406514
    goto :goto_0

    .line 34406515
    :cond_5
    const-string p2, "LESS"

    .line 34406516
    .line 34406517
    :goto_0
    const-string v2, "resultnum_type"

    .line 34406518
    .line 34406519
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34406520
    .line 34406521
    .line 34406522
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-object p2

    .line 34406526
    sput-object p2, Lcom/yxcorp/gifshow/relation/explore/search/a;->a:Ljava/lang/String;

    .line 34406527
    .line 34406528
    sput-object v0, Lcom/yxcorp/gifshow/relation/explore/search/a;->b:Ljava/lang/String;

    .line 34406529
    .line 34406530
    :goto_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/explore/search/e;->w:Lcom/yxcorp/gifshow/relation/explore/search/ExploreSearchFragment;

    .line 34406531
    .line 34406532
    invoke-static {p1}, Lkbg/l2;->M0(Lkbg/o0;)V

    .line 34406533
    .line 34406534
    .line 34406535
    :cond_6
    :goto_2
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
