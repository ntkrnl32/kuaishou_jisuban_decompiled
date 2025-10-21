.class public final Ld3d/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/helper/event/JsNativeEventCommunication$b;


# instance fields
.field public a:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 22085632
    const-class v0, Ld3d/f;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v1, "2"

    .line 22085644
    .line 22085645
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085646
    .line 22085647
    .line 22085648
    move-result v0

    .line 22085649
    if-eqz v0, :cond_1

    .line 22085650
    .line 22085651
    goto :goto_0

    .line 22085652
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v0

    .line 22085656
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 22085657
    .line 22085658
    .line 22085659
    move-result v0

    .line 22085660
    if-nez v0, :cond_2

    .line 22085661
    .line 22085662
    goto :goto_0

    .line 22085663
    :cond_2
    const/4 v0, 0x0

    .line 22085664
    const-string v1, "KEY_ACTIVITY_TAB_BRIDGE_DIALOG"

    .line 22085665
    .line 22085666
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v0

    .line 22085670
    if-nez v0, :cond_3

    .line 22085671
    .line 22085672
    goto :goto_0

    .line 22085673
    :cond_3
    iget-object v0, p0, Ld3d/f;->a:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 22085674
    .line 22085675
    if-eqz v0, :cond_5

    .line 22085676
    .line 22085677
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085678
    .line 22085679
    .line 22085680
    move-result-object v0

    .line 22085681
    if-nez v0, :cond_4

    .line 22085682
    .line 22085683
    goto :goto_0

    .line 22085684
    :cond_4
    new-instance v1, Lacj/d;

    .line 22085685
    .line 22085686
    invoke-direct {v1, v0}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 22085687
    .line 22085688
    .line 22085689
    new-instance v2, Ld3d/e;

    .line 22085690
    .line 22085691
    invoke-direct {v2, v0, p1}, Ld3d/e;-><init>(Landroidx/fragment/app/FragmentActivity;Z)V

    .line 22085692
    .line 22085693
    .line 22085694
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 22085695
    .line 22085696
    .line 22085697
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085698
    .line 22085699
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085700
    .line 22085701
    .line 22085702
    const-string v2, "onVisibleChange: "

    .line 22085703
    .line 22085704
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085705
    .line 22085706
    .line 22085707
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22085708
    .line 22085709
    .line 22085710
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v0

    .line 22085714
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-virtual {v1}, Lacj/d;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 22085718
    .line 22085719
    .line 22085720
    :cond_5
    :goto_0
    if-nez p1, :cond_6

    .line 22085721
    .line 22085722
    return-void

    .line 22085723
    :cond_6
    iget-object p1, p0, Ld3d/f;->a:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 22085724
    .line 22085725
    if-eqz p1, :cond_8

    .line 22085726
    .line 22085727
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v0

    .line 22085731
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->e()Z

    .line 22085732
    .line 22085733
    .line 22085734
    move-result v0

    .line 22085735
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object v0

    .line 22085739
    const-string v1, "onVisibleChangeIsResumed"

    .line 22085740
    .line 22085741
    invoke-static {v0, v1}, Lg1d/b;->a(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 22085742
    .line 22085743
    .line 22085744
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 22085745
    .line 22085746
    .line 22085747
    move-result-object v0

    .line 22085748
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 22085749
    .line 22085750
    .line 22085751
    move-result v0

    .line 22085752
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object v0

    .line 22085756
    const-string v1, "onVisibleChangeIsReallySelect"

    .line 22085757
    .line 22085758
    invoke-static {v0, v1}, Lg1d/b;->a(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 22085759
    .line 22085760
    .line 22085761
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object v0

    .line 22085765
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->d()Z

    .line 22085766
    .line 22085767
    .line 22085768
    move-result v0

    .line 22085769
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085770
    .line 22085771
    .line 22085772
    move-result-object v0

    .line 22085773
    const-string v1, "onVisibleChangeIsReallyVisible"

    .line 22085774
    .line 22085775
    invoke-static {v0, v1}, Lg1d/b;->a(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 22085776
    .line 22085777
    .line 22085778
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085779
    .line 22085780
    .line 22085781
    move-result-object v0

    .line 22085782
    if-eqz v0, :cond_7

    .line 22085783
    .line 22085784
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 22085785
    .line 22085786
    .line 22085787
    move-result-object v0

    .line 22085788
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 22085789
    .line 22085790
    .line 22085791
    move-result v0

    .line 22085792
    xor-int/lit8 v0, v0, 0x1

    .line 22085793
    .line 22085794
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085795
    .line 22085796
    .line 22085797
    move-result-object v0

    .line 22085798
    const-string v1, "onVisibleChangePanelOpen"

    .line 22085799
    .line 22085800
    invoke-static {v0, v1}, Lg1d/b;->a(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 22085801
    .line 22085802
    .line 22085803
    :cond_7
    invoke-static {p1}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 22085804
    .line 22085805
    .line 22085806
    move-result-object p1

    .line 22085807
    if-eqz p1, :cond_8

    .line 22085808
    .line 22085809
    invoke-interface {p1}, Lqq9/l;->X()Z

    .line 22085810
    .line 22085811
    .line 22085812
    move-result p1

    .line 22085813
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085814
    .line 22085815
    .line 22085816
    move-result-object p1

    .line 22085817
    const-string v0, "onVisibleChangeKCubeSelected"

    .line 22085818
    .line 22085819
    invoke-static {p1, v0}, Lg1d/b;->a(Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 22085820
    .line 22085821
    .line 22085822
    :cond_8
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/webview/api/WebViewFragment;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Ld3d/f;->a:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public onBackground()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public onForeground()V
    .locals 0

    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method
