.class public Lktf/a$a;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lktf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Lcs9/b;-><init>(Ljava/lang/Object;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51773440
    const-class v4, Lktf/a$a;

    .line 51773441
    .line 51773442
    const-string v5, "2"

    .line 51773443
    .line 51773444
    move-object v0, p1

    .line 51773445
    move-object v1, p2

    .line 51773446
    move-object v2, p3

    .line 51773447
    move-object v3, p0

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result p1

    .line 51773452
    if-eqz p1, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51773456
    .line 51773457
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 51773458
    .line 51773459
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51773460
    .line 51773461
    .line 51773462
    move-result-object p1

    .line 51773463
    check-cast p1, Lvb8/b;

    .line 51773464
    .line 51773465
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 51773466
    .line 51773467
    const v1, -0x28bd859c

    .line 51773468
    .line 51773469
    .line 51773470
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51773471
    .line 51773472
    .line 51773473
    move-result-object v1

    .line 51773474
    check-cast v1, Lab8/d;

    .line 51773475
    .line 51773476
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 51773477
    .line 51773478
    invoke-interface {v1, p3, v2}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object v1

    .line 51773482
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51773483
    .line 51773484
    .line 51773485
    sget-object v0, Ldc8/a;->v:Ltq9/q;

    .line 51773486
    .line 51773487
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51773488
    .line 51773489
    .line 51773490
    sget-object p1, Ldc8/a;->u:Ltq9/q;

    .line 51773491
    .line 51773492
    sget-object v0, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 51773493
    .line 51773494
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51773495
    .line 51773496
    .line 51773497
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 51773498
    .line 51773499
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51773500
    .line 51773501
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51773502
    .line 51773503
    .line 51773504
    sget-object p1, Ltb8/b;->c:Ltq9/q;

    .line 51773505
    .line 51773506
    sget-object v0, Ltb8/c;->d:Ltb8/c;

    .line 51773507
    .line 51773508
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51773509
    .line 51773510
    .line 51773511
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51773512
    .line 51773513
    invoke-static {p1, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 51773514
    .line 51773515
    .line 51773516
    move-result-object p1

    .line 51773517
    iget-object p3, p0, Lcs9/l;->b:Lqq9/l;

    .line 51773518
    .line 51773519
    invoke-static {p3, p1}, Litf/a;->c(Lqq9/l;Lcom/yxcorp/gifshow/homepage/d;)Lcom/yxcorp/gifshow/homepage/d;

    .line 51773520
    .line 51773521
    .line 51773522
    sget-object p3, Ldc8/a;->e:Ltq9/q;

    .line 51773523
    .line 51773524
    invoke-interface {p2, p3, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51773525
    .line 51773526
    .line 51773527
    invoke-static {p2}, Litf/a;->b(Ltq9/r;)V

    .line 51773528
    .line 51773529
    .line 51773530
    return-void
.end method

.method public g(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Landroidx/fragment/app/Fragment;
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    const-class v0, Lktf/a$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, p2, :cond_0

    .line 34013195
    .line 34013196
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34013197
    .line 34013198
    return-object p1

    .line 34013199
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment;

    .line 34013200
    .line 34013201
    invoke-direct {p1}, Lcom/yxcorp/gifshow/growth/pad/game/recommend/PadGameRecommendMilanoSlidePlayFragment;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    return-object p1
.end method

.method public k(Lqq9/e;Lcs9/g;)V
    .locals 2
    .param p1    # Lqq9/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcs9/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lktf/a$a;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lcs9/b;->k(Lqq9/e;Lcs9/g;)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-static {p1}, Litf/a;->a(Lqq9/e;)V

    .line 34013199
    .line 34013200
    .line 34013201
    return-void
.end method
