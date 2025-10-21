.class public Llta/v;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/c;

.field public final synthetic b:Llta/r;


# direct methods
.method public constructor <init>(Llta/r;Landroidx/fragment/app/c;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Llta/v;->b:Llta/r;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Llta/v;->a:Landroidx/fragment/app/c;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public n(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 34406400
    const-class v0, Llta/r;

    .line 34406401
    .line 34406402
    const-class v1, Llta/v;

    .line 34406403
    .line 34406404
    const-string v2, "1"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result p1

    .line 34406410
    if-eqz p1, :cond_0

    .line 34406411
    .line 34406412
    return-void

    .line 34406413
    :cond_0
    iget-object p1, p0, Llta/v;->b:Llta/r;

    .line 34406414
    .line 34406415
    iget-object v1, p1, Llta/r;->f:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34406416
    .line 34406417
    if-ne p2, v1, :cond_5

    .line 34406418
    .line 34406419
    const/4 p2, 0x1

    .line 34406420
    iput-boolean p2, p1, Llta/r;->r:Z

    .line 34406421
    .line 34406422
    const/4 p2, 0x0

    .line 34406423
    iput-boolean p2, p1, Llta/r;->m:Z

    .line 34406424
    .line 34406425
    iput-boolean p2, p1, Llta/r;->n:Z

    .line 34406426
    .line 34406427
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406428
    .line 34406429
    .line 34406430
    const-string v1, "12"

    .line 34406431
    .line 34406432
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406433
    .line 34406434
    .line 34406435
    move-result v1

    .line 34406436
    if-eqz v1, :cond_1

    .line 34406437
    .line 34406438
    goto :goto_0

    .line 34406439
    :cond_1
    iget-object v1, p1, Llta/r;->f:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34406440
    .line 34406441
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v1

    .line 34406445
    iget-object p1, p1, Llta/r;->v:Lqvh/q;

    .line 34406446
    .line 34406447
    invoke-interface {v1, p1}, Lqvh/j;->l(Lqvh/q;)V

    .line 34406448
    .line 34406449
    .line 34406450
    :goto_0
    iget-object p1, p0, Llta/v;->b:Llta/r;

    .line 34406451
    .line 34406452
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406453
    .line 34406454
    .line 34406455
    const-string v1, "14"

    .line 34406456
    .line 34406457
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406458
    .line 34406459
    .line 34406460
    move-result v0

    .line 34406461
    if-eqz v0, :cond_2

    .line 34406462
    .line 34406463
    goto :goto_1

    .line 34406464
    :cond_2
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object v0

    .line 34406468
    new-array p2, p2, [Ljava/lang/Object;

    .line 34406469
    .line 34406470
    const-string v1, "NearbyPresenterLazyManageProxy"

    .line 34406471
    .line 34406472
    const-string v2, "destroy presenter"

    .line 34406473
    .line 34406474
    invoke-virtual {v0, v1, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406475
    .line 34406476
    .line 34406477
    iget-object p2, p1, Llta/r;->g:Lfek/b;

    .line 34406478
    .line 34406479
    invoke-static {p2}, Lsvi/sc;->a(Lfek/b;)V

    .line 34406480
    .line 34406481
    .line 34406482
    iget-object p2, p1, Llta/r;->h:Lfek/b;

    .line 34406483
    .line 34406484
    invoke-static {p2}, Lsvi/sc;->a(Lfek/b;)V

    .line 34406485
    .line 34406486
    .line 34406487
    iget-object p2, p1, Llta/r;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406488
    .line 34406489
    const/4 v0, 0x0

    .line 34406490
    if-eqz p2, :cond_3

    .line 34406491
    .line 34406492
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 34406493
    .line 34406494
    .line 34406495
    iput-object v0, p1, Llta/r;->e:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406496
    .line 34406497
    :cond_3
    iget-object p2, p1, Llta/r;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406498
    .line 34406499
    if-eqz p2, :cond_4

    .line 34406500
    .line 34406501
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 34406502
    .line 34406503
    .line 34406504
    iput-object v0, p1, Llta/r;->d:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34406505
    .line 34406506
    :cond_4
    :goto_1
    iget-object p1, p0, Llta/v;->a:Landroidx/fragment/app/c;

    .line 34406507
    .line 34406508
    invoke-virtual {p1, p0}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 34406509
    .line 34406510
    .line 34406511
    :cond_5
    return-void
.end method
