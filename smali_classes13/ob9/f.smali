.class public final Lob9/f;
.super Landroidx/fragment/app/c$b;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lob9/e;


# direct methods
.method public constructor <init>(Lob9/e;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lob9/f;->a:Lob9/e;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Landroidx/fragment/app/c$b;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 6

    .line 51183616
    const-class v4, Lob9/f;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p3

    .line 51183628
    if-eqz p3, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string p3, "fm"

    .line 51183632
    .line 51183633
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string p1, "f"

    .line 51183637
    .line 51183638
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    iget-object p1, p0, Lob9/f;->a:Lob9/e;

    .line 51183642
    .line 51183643
    iget-object p1, p1, Lob9/e;->t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 51183644
    .line 51183645
    const/4 p3, 0x0

    .line 51183646
    const-string v0, "mProxyFragment"

    .line 51183647
    .line 51183648
    if-nez p1, :cond_1

    .line 51183649
    .line 51183650
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51183651
    .line 51183652
    .line 51183653
    move-object p1, p3

    .line 51183654
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p1

    .line 51183658
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 51183659
    .line 51183660
    .line 51183661
    move-result p1

    .line 51183662
    if-eqz p1, :cond_3

    .line 51183663
    .line 51183664
    instance-of p1, p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51183665
    .line 51183666
    if-eqz p1, :cond_3

    .line 51183667
    .line 51183668
    check-cast p2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51183669
    .line 51183670
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 51183671
    .line 51183672
    .line 51183673
    iget-object p1, p0, Lob9/f;->a:Lob9/e;

    .line 51183674
    .line 51183675
    iget-object p1, p1, Lob9/e;->t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 51183676
    .line 51183677
    if-nez p1, :cond_2

    .line 51183678
    .line 51183679
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51183680
    .line 51183681
    .line 51183682
    goto :goto_0

    .line 51183683
    :cond_2
    move-object p3, p1

    .line 51183684
    :goto_0
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 51183685
    .line 51183686
    .line 51183687
    :cond_3
    return-void
.end method

.method public c(Landroidx/fragment/app/c;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 6

    .line 51183616
    const-class v4, Lob9/f;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p3

    .line 51183628
    if-eqz p3, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string p3, "fm"

    .line 51183632
    .line 51183633
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string p1, "f"

    .line 51183637
    .line 51183638
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    iget-object p1, p0, Lob9/f;->a:Lob9/e;

    .line 51183642
    .line 51183643
    iget-object p1, p1, Lob9/e;->t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 51183644
    .line 51183645
    const/4 p2, 0x0

    .line 51183646
    const-string p3, "mProxyFragment"

    .line 51183647
    .line 51183648
    if-nez p1, :cond_1

    .line 51183649
    .line 51183650
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51183651
    .line 51183652
    .line 51183653
    move-object p1, p2

    .line 51183654
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->po()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51183655
    .line 51183656
    .line 51183657
    move-result-object p1

    .line 51183658
    if-eqz p1, :cond_3

    .line 51183659
    .line 51183660
    iget-object v0, p0, Lob9/f;->a:Lob9/e;

    .line 51183661
    .line 51183662
    iget-object v0, v0, Lob9/e;->t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 51183663
    .line 51183664
    if-nez v0, :cond_2

    .line 51183665
    .line 51183666
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51183667
    .line 51183668
    .line 51183669
    goto :goto_0

    .line 51183670
    :cond_2
    move-object p2, v0

    .line 51183671
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 51183672
    .line 51183673
    .line 51183674
    move-result p2

    .line 51183675
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 51183676
    .line 51183677
    .line 51183678
    :cond_3
    return-void
.end method
