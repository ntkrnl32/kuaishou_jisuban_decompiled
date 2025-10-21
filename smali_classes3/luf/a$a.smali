.class public Lluf/a$a;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lluf/a;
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
    const-class v4, Lluf/a$a;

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
    sget-object p3, Ldc8/a;->e:Ltq9/q;

    .line 51773518
    .line 51773519
    invoke-interface {p2, p3, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51773520
    .line 51773521
    .line 51773522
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

    .line 34209792
    const-class v0, Lluf/a$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    const-string p1, "3"

    .line 34209808
    .line 34209809
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result p1

    .line 34209813
    if-eqz p1, :cond_1

    .line 34209814
    .line 34209815
    goto :goto_0

    .line 34209816
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209817
    .line 34209818
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209819
    .line 34209820
    .line 34209821
    const-string p2, "PAD_TUBE_TOP_TAB_BUTTON"

    .line 34209822
    .line 34209823
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209824
    .line 34209825
    new-instance p2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209826
    .line 34209827
    invoke-direct {p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34209828
    .line 34209829
    .line 34209830
    const/4 v0, 0x0

    .line 34209831
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p2

    .line 34209835
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34209840
    .line 34209841
    .line 34209842
    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;

    .line 34209843
    .line 34209844
    invoke-direct {p1}, Lcom/yxcorp/gifshow/growth/pad/tube/top/PadTubeRecommendMilanoSlidePlayFragment;-><init>()V

    .line 34209845
    .line 34209846
    .line 34209847
    return-object p1
.end method
