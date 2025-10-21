.class public Lvsh/a$b;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvsh/a;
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

    .line 16777216
    invoke-direct {p0, p1}, Lcs9/b;-><init>(Ljava/lang/Object;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvsh/a$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lvsh/a$b;-><init>(Ljava/lang/Object;)V

    .line 33619969
    .line 33619970
    .line 33619971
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

    .line 51052544
    const-class v4, Lvsh/a$b;

    .line 51052545
    .line 51052546
    const-string v5, "3"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 51052560
    .line 51052561
    invoke-static {}, Lue9/k;->s()Z

    .line 51052562
    .line 51052563
    .line 51052564
    move-result v0

    .line 51052565
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v0

    .line 51052569
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51052570
    .line 51052571
    .line 51052572
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 51052573
    .line 51052574
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 51052575
    .line 51052576
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1

    .line 51052580
    check-cast p1, Lvb8/b;

    .line 51052581
    .line 51052582
    sget-object v0, Lqb8/a;->p:Ltq9/q;

    .line 51052583
    .line 51052584
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51052585
    .line 51052586
    .line 51052587
    sget-object v0, Lqb8/a;->b:Ltq9/q;

    .line 51052588
    .line 51052589
    const v1, -0x28bd859c

    .line 51052590
    .line 51052591
    .line 51052592
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object v1

    .line 51052596
    check-cast v1, Lab8/d;

    .line 51052597
    .line 51052598
    iget-object v2, p0, Lcs9/l;->b:Lqq9/l;

    .line 51052599
    .line 51052600
    invoke-interface {v1, p3, v2}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object v1

    .line 51052604
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51052605
    .line 51052606
    .line 51052607
    sget-object v0, Ldc8/a;->u:Ltq9/q;

    .line 51052608
    .line 51052609
    sget-object v1, Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;->NORMAL:Lcom/kwai/feature/api/feed/home/kcubehome/top/common/state/TopTabViewType;

    .line 51052610
    .line 51052611
    invoke-interface {p2, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51052612
    .line 51052613
    .line 51052614
    sget-object v0, Ldc8/a;->v:Ltq9/q;

    .line 51052615
    .line 51052616
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51052617
    .line 51052618
    .line 51052619
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 51052620
    .line 51052621
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 51052622
    .line 51052623
    invoke-static {v0, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object p3

    .line 51052627
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 51052628
    .line 51052629
    .line 51052630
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

    .line 33685504
    const-class v0, Lvsh/a$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, p2, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 33685517
    .line 33685518
    return-object p1

    .line 33685519
    :cond_0
    const p1, 0x5d744afc

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    check-cast p1, Lqth/b;

    .line 33685527
    .line 33685528
    invoke-interface {p1}, Lqth/a;->QP0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    return-object p1
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            ")",
            "Lcs9/e<",
            "Lqq9/e;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lvsh/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Lcs9/e;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    new-instance p1, Lvsh/b;

    .line 17170448
    .line 17170449
    invoke-direct {p1}, Lvsh/b;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object p1
.end method
