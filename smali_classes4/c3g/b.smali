.class public final Lc3g/b;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lc3g/a;


# direct methods
.method public constructor <init>(Lc3g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lc3g/b;->a:Lc3g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 6

    .line 51052544
    const-class v4, Lc3g/b;

    .line 51052545
    .line 51052546
    const-string v5, "1"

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
    move-result p3

    .line 51052556
    if-eqz p3, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string p3, "fm"

    .line 51052560
    .line 51052561
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string p1, "f"

    .line 51052565
    .line 51052566
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    iget-object p1, p0, Lc3g/b;->a:Lc3g/a;

    .line 51052570
    .line 51052571
    iget-object p1, p1, Lc3g/a;->t:Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;

    .line 51052572
    .line 51052573
    const/4 p3, 0x0

    .line 51052574
    const-string v0, "proxyFragment"

    .line 51052575
    .line 51052576
    if-nez p1, :cond_1

    .line 51052577
    .line 51052578
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    move-object p1, p3

    .line 51052582
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p1

    .line 51052586
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 51052587
    .line 51052588
    .line 51052589
    move-result p1

    .line 51052590
    if-eqz p1, :cond_3

    .line 51052591
    .line 51052592
    instance-of p1, p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51052593
    .line 51052594
    if-eqz p1, :cond_3

    .line 51052595
    .line 51052596
    check-cast p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51052597
    .line 51052598
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 51052599
    .line 51052600
    .line 51052601
    iget-object p1, p0, Lc3g/b;->a:Lc3g/a;

    .line 51052602
    .line 51052603
    iget-object p1, p1, Lc3g/a;->t:Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;

    .line 51052604
    .line 51052605
    if-nez p1, :cond_2

    .line 51052606
    .line 51052607
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51052608
    .line 51052609
    .line 51052610
    goto :goto_0

    .line 51052611
    :cond_2
    move-object p3, p1

    .line 51052612
    :goto_0
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 51052613
    .line 51052614
    .line 51052615
    :cond_3
    return-void
.end method

.method public c(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 6

    .line 51052544
    const-class v4, Lc3g/b;

    .line 51052545
    .line 51052546
    const-string v5, "2"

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
    move-result p3

    .line 51052556
    if-eqz p3, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string p3, "fm"

    .line 51052560
    .line 51052561
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string p1, "f"

    .line 51052565
    .line 51052566
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    iget-object p1, p0, Lc3g/b;->a:Lc3g/a;

    .line 51052570
    .line 51052571
    iget-object p1, p1, Lc3g/a;->t:Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;

    .line 51052572
    .line 51052573
    const/4 p2, 0x0

    .line 51052574
    const-string p3, "proxyFragment"

    .line 51052575
    .line 51052576
    if-nez p1, :cond_1

    .line 51052577
    .line 51052578
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    move-object p1, p2

    .line 51052582
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p1

    .line 51052586
    instance-of p1, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51052587
    .line 51052588
    if-eqz p1, :cond_4

    .line 51052589
    .line 51052590
    iget-object p1, p0, Lc3g/b;->a:Lc3g/a;

    .line 51052591
    .line 51052592
    iget-object p1, p1, Lc3g/a;->t:Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;

    .line 51052593
    .line 51052594
    if-nez p1, :cond_2

    .line 51052595
    .line 51052596
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51052597
    .line 51052598
    .line 51052599
    move-object p1, p2

    .line 51052600
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object p1

    .line 51052604
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 51052605
    .line 51052606
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052607
    .line 51052608
    .line 51052609
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51052610
    .line 51052611
    iget-object v0, p0, Lc3g/b;->a:Lc3g/a;

    .line 51052612
    .line 51052613
    iget-object v0, v0, Lc3g/a;->t:Lcom/yxcorp/gifshow/hot/spot/plugin/common/fragment/HotSpotBasePluginProxyFragment;

    .line 51052614
    .line 51052615
    if-nez v0, :cond_3

    .line 51052616
    .line 51052617
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51052618
    .line 51052619
    .line 51052620
    goto :goto_0

    .line 51052621
    :cond_3
    move-object p2, v0

    .line 51052622
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 51052623
    .line 51052624
    .line 51052625
    move-result p2

    .line 51052626
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 51052627
    .line 51052628
    .line 51052629
    :cond_4
    return-void
.end method
