.class public Le7f/a$b;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le7f/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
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

.method public synthetic constructor <init>(Ljava/lang/Object;Le7f/a$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Le7f/a$b;-><init>(Ljava/lang/Object;)V

    .line 33751041
    .line 33751042
    .line 33751043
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
    const-class v4, Le7f/a$b;

    .line 51773441
    .line 51773442
    const-string v5, "1"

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
    sget-object v0, Ldc8/a;->v:Ltq9/q;

    .line 51773466
    .line 51773467
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51773468
    .line 51773469
    .line 51773470
    sget-object v0, Ldc8/a;->e:Ltq9/q;

    .line 51773471
    .line 51773472
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51773473
    .line 51773474
    invoke-static {v1, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 51773475
    .line 51773476
    .line 51773477
    move-result-object v1

    .line 51773478
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51773479
    .line 51773480
    .line 51773481
    sget-object v0, Lqb8/a;->p:Ltq9/q;

    .line 51773482
    .line 51773483
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51773484
    .line 51773485
    .line 51773486
    sget-object p1, Lqb8/a;->b:Ltq9/q;

    .line 51773487
    .line 51773488
    const v0, -0x28bd859c

    .line 51773489
    .line 51773490
    .line 51773491
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51773492
    .line 51773493
    .line 51773494
    move-result-object v0

    .line 51773495
    check-cast v0, Lab8/d;

    .line 51773496
    .line 51773497
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51773498
    .line 51773499
    invoke-interface {v0, p3, v1}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 51773500
    .line 51773501
    .line 51773502
    move-result-object p3

    .line 51773503
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51773504
    .line 51773505
    .line 51773506
    sget-object p1, Ltb8/b;->d:Ltq9/q;

    .line 51773507
    .line 51773508
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51773509
    .line 51773510
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51773511
    .line 51773512
    .line 51773513
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 51773514
    .line 51773515
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51773516
    .line 51773517
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51773518
    .line 51773519
    .line 51773520
    sget-object p1, Ltb8/b;->c:Ltq9/q;

    .line 51773521
    .line 51773522
    sget-object p3, Ltb8/c;->d:Ltb8/c;

    .line 51773523
    .line 51773524
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51773525
    .line 51773526
    .line 51773527
    return-void
.end method

.method public g(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Landroidx/fragment/app/Fragment;
    .locals 3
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

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Le7f/a$b;

    .line 34209795
    .line 34209796
    const-string v2, "2"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object p1

    .line 34209802
    if-eq p1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 34209808
    .line 34209809
    const-string p2, "KEY_TAB_COMMON_SLIDE_FEED"

    .line 34209810
    .line 34209811
    invoke-interface {p1, p2}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    check-cast p1, Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 34209816
    .line 34209817
    sget p2, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;->j0:I

    .line 34209818
    .line 34209819
    const-class p2, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

    .line 34209820
    .line 34209821
    const/4 v1, 0x0

    .line 34209822
    const-string v2, "1"

    .line 34209823
    .line 34209824
    invoke-static {p1, v1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p2

    .line 34209828
    if-eq p2, v0, :cond_1

    .line 34209829
    .line 34209830
    check-cast p2, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_1
    new-instance p2, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;

    .line 34209834
    .line 34209835
    invoke-direct {p2}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;-><init>()V

    .line 34209836
    .line 34209837
    .line 34209838
    iput-object p1, p2, Lcom/yxcorp/gifshow/featured/detail/featured/milano/commonslide/HomeCommonSlideContainerFragment;->i0:Lcom/kwai/framework/model/commonfeedslide/CommonFeedSlideParams;

    .line 34209839
    .line 34209840
    :goto_0
    return-object p2
.end method
