.class public final Lg6e/b;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lg6e/a;


# direct methods
.method public constructor <init>(Lg6e/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lg6e/b;->a:Lg6e/a;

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

    .line 52035584
    const-class v4, Lg6e/b;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p3

    .line 52035596
    if-eqz p3, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string p3, "fm"

    .line 52035600
    .line 52035601
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string p1, "f"

    .line 52035605
    .line 52035606
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    iget-object p1, p0, Lg6e/b;->a:Lg6e/a;

    .line 52035610
    .line 52035611
    iget-object p1, p1, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 52035612
    .line 52035613
    const/4 p3, 0x0

    .line 52035614
    const-string v0, "proxyFragment"

    .line 52035615
    .line 52035616
    if-nez p1, :cond_1

    .line 52035617
    .line 52035618
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035619
    .line 52035620
    .line 52035621
    move-object p1, p3

    .line 52035622
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p1

    .line 52035626
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 52035627
    .line 52035628
    .line 52035629
    move-result p1

    .line 52035630
    if-eqz p1, :cond_3

    .line 52035631
    .line 52035632
    instance-of p1, p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035633
    .line 52035634
    if-eqz p1, :cond_3

    .line 52035635
    .line 52035636
    check-cast p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035637
    .line 52035638
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 52035639
    .line 52035640
    .line 52035641
    iget-object p1, p0, Lg6e/b;->a:Lg6e/a;

    .line 52035642
    .line 52035643
    iget-object p1, p1, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 52035644
    .line 52035645
    if-nez p1, :cond_2

    .line 52035646
    .line 52035647
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035648
    .line 52035649
    .line 52035650
    goto :goto_0

    .line 52035651
    :cond_2
    move-object p3, p1

    .line 52035652
    :goto_0
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 52035653
    .line 52035654
    .line 52035655
    :cond_3
    return-void
.end method

.method public c(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 6

    .line 52035584
    const-class v4, Lg6e/b;

    .line 52035585
    .line 52035586
    const-string v5, "2"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result p3

    .line 52035596
    if-eqz p3, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string p3, "fm"

    .line 52035600
    .line 52035601
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string p1, "f"

    .line 52035605
    .line 52035606
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    iget-object p1, p0, Lg6e/b;->a:Lg6e/a;

    .line 52035610
    .line 52035611
    iget-object p1, p1, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 52035612
    .line 52035613
    const/4 p2, 0x0

    .line 52035614
    const-string p3, "proxyFragment"

    .line 52035615
    .line 52035616
    if-nez p1, :cond_1

    .line 52035617
    .line 52035618
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035619
    .line 52035620
    .line 52035621
    move-object p1, p2

    .line 52035622
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;->qo()Landroidx/fragment/app/Fragment;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p1

    .line 52035626
    instance-of p1, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035627
    .line 52035628
    if-eqz p1, :cond_4

    .line 52035629
    .line 52035630
    iget-object p1, p0, Lg6e/b;->a:Lg6e/a;

    .line 52035631
    .line 52035632
    iget-object p1, p1, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 52035633
    .line 52035634
    if-nez p1, :cond_2

    .line 52035635
    .line 52035636
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035637
    .line 52035638
    .line 52035639
    move-object p1, p2

    .line 52035640
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;->qo()Landroidx/fragment/app/Fragment;

    .line 52035641
    .line 52035642
    .line 52035643
    move-result-object p1

    .line 52035644
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 52035645
    .line 52035646
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035647
    .line 52035648
    .line 52035649
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035650
    .line 52035651
    iget-object v0, p0, Lg6e/b;->a:Lg6e/a;

    .line 52035652
    .line 52035653
    iget-object v0, v0, Lg6e/a;->t:Lcom/yxcorp/gifshow/corona/common/plugin/fragment/CoronaBasePluginProxyFragment;

    .line 52035654
    .line 52035655
    if-nez v0, :cond_3

    .line 52035656
    .line 52035657
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52035658
    .line 52035659
    .line 52035660
    goto :goto_0

    .line 52035661
    :cond_3
    move-object p2, v0

    .line 52035662
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 52035663
    .line 52035664
    .line 52035665
    move-result p2

    .line 52035666
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 52035667
    .line 52035668
    .line 52035669
    :cond_4
    return-void
.end method
