.class public final Lgd8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;
    .locals 3
    .param p0    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Lgd8/b;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "1"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/yxcorp/gifshow/homepage/d;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p1}, Lrr7/a;->O0(Landroidx/fragment/app/FragmentActivity;)Lrr7/a;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v0

    .line 33816596
    invoke-virtual {v0}, Lrr7/a;->P0()I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    const/4 v1, 0x2

    .line 33816601
    if-eq v0, v1, :cond_2

    .line 33816602
    .line 33816603
    const/4 v1, 0x4

    .line 33816604
    if-ne v0, v1, :cond_1

    .line 33816605
    .line 33816606
    goto :goto_0

    .line 33816607
    :cond_1
    const v0, -0x703eb627

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v0

    .line 33816614
    check-cast v0, Lab8/q;

    .line 33816615
    .line 33816616
    invoke-interface {v0, p0, p1}, Lab8/q;->uK0(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object p0

    .line 33816620
    return-object p0

    .line 33816621
    :cond_2
    :goto_0
    const v0, 0xded02ea

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v0

    .line 33816628
    check-cast v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 33816629
    .line 33816630
    const/4 v1, 0x0

    .line 33816631
    invoke-interface {v0, p0, p1, v1}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->NC(Lqq9/l;Landroidx/fragment/app/FragmentActivity;Z)Lcom/yxcorp/gifshow/homepage/d;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p0

    .line 33816635
    return-object p0
.end method
