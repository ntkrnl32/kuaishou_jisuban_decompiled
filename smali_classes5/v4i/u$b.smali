.class public final Lv4i/u$b;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv4i/u;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv4i/u;


# direct methods
.method public constructor <init>(Lv4i/u;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lv4i/u$b;->a:Lv4i/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    .line 34406400
    const-class v0, Lv4i/u;

    .line 34406401
    .line 34406402
    const-class v1, Lv4i/u$b;

    .line 34406403
    .line 34406404
    const-string v2, "1"

    .line 34406405
    .line 34406406
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v1

    .line 34406410
    if-eqz v1, :cond_0

    .line 34406411
    .line 34406412
    return-void

    .line 34406413
    :cond_0
    const-string v1, "recyclerView"

    .line 34406414
    .line 34406415
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406416
    .line 34406417
    .line 34406418
    const-string p1, "CollectionSlidePerfPres"

    .line 34406419
    .line 34406420
    const/4 v1, 0x0

    .line 34406421
    if-eqz p2, :cond_3

    .line 34406422
    .line 34406423
    const/4 v2, 0x1

    .line 34406424
    if-eq p2, v2, :cond_1

    .line 34406425
    .line 34406426
    goto :goto_0

    .line 34406427
    :cond_1
    iget-object p2, p0, Lv4i/u$b;->a:Lv4i/u;

    .line 34406428
    .line 34406429
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406430
    .line 34406431
    .line 34406432
    const-string v2, "5"

    .line 34406433
    .line 34406434
    invoke-static {p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406435
    .line 34406436
    .line 34406437
    move-result v0

    .line 34406438
    if-eqz v0, :cond_2

    .line 34406439
    .line 34406440
    goto :goto_0

    .line 34406441
    :cond_2
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v0

    .line 34406445
    new-array v1, v1, [Ljava/lang/Object;

    .line 34406446
    .line 34406447
    const-string v2, "Start Fps Monitor"

    .line 34406448
    .line 34406449
    invoke-virtual {v0, p1, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406450
    .line 34406451
    .line 34406452
    iget-object p1, p2, Lv4i/u;->t:Ljava/lang/String;

    .line 34406453
    .line 34406454
    invoke-static {p1}, Lr09/u;->a(Ljava/lang/String;)V

    .line 34406455
    .line 34406456
    .line 34406457
    iget-object v0, p2, Lv4i/u;->t:Ljava/lang/String;

    .line 34406458
    .line 34406459
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34406460
    .line 34406461
    .line 34406462
    move-result-object v1

    .line 34406463
    const/4 v2, 0x0

    .line 34406464
    const/4 v3, 0x0

    .line 34406465
    const/4 v4, 0x0

    .line 34406466
    const/16 v5, 0x1c

    .line 34406467
    .line 34406468
    const/4 v6, 0x0

    .line 34406469
    invoke-static/range {v0 .. v6}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/app/Activity;Lqfk/p;Ly1b/f;Ly1b/j;ILjava/lang/Object;)V

    .line 34406470
    .line 34406471
    .line 34406472
    goto :goto_0

    .line 34406473
    :cond_3
    iget-object p2, p0, Lv4i/u$b;->a:Lv4i/u;

    .line 34406474
    .line 34406475
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406476
    .line 34406477
    .line 34406478
    const-string v2, "6"

    .line 34406479
    .line 34406480
    invoke-static {p2, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406481
    .line 34406482
    .line 34406483
    move-result v0

    .line 34406484
    if-eqz v0, :cond_4

    .line 34406485
    .line 34406486
    goto :goto_0

    .line 34406487
    :cond_4
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object v0

    .line 34406491
    new-array v1, v1, [Ljava/lang/Object;

    .line 34406492
    .line 34406493
    const-string v2, "Stop Fps Monitor"

    .line 34406494
    .line 34406495
    invoke-virtual {v0, p1, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406496
    .line 34406497
    .line 34406498
    iget-object p1, p2, Lv4i/u;->t:Ljava/lang/String;

    .line 34406499
    .line 34406500
    invoke-virtual {p2, p1}, Lv4i/u;->Je(Ljava/lang/String;)V

    .line 34406501
    .line 34406502
    .line 34406503
    iget-object p1, p2, Lv4i/u;->t:Ljava/lang/String;

    .line 34406504
    .line 34406505
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object v0

    .line 34406509
    invoke-static {p1, v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->stopSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 34406510
    .line 34406511
    .line 34406512
    iget-object p1, p2, Lv4i/u;->t:Ljava/lang/String;

    .line 34406513
    .line 34406514
    invoke-static {p1}, Lr09/u;->c(Ljava/lang/String;)Z

    .line 34406515
    .line 34406516
    .line 34406517
    :goto_0
    return-void
.end method
