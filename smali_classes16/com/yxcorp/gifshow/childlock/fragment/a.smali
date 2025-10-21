.class public final synthetic Lcom/yxcorp/gifshow/childlock/fragment/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/a;->b:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 22085632
    iget-object p1, p0, Lcom/yxcorp/gifshow/childlock/fragment/a;->b:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 22085633
    .line 22085634
    sget v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->v:I

    .line 22085635
    .line 22085636
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 22085640
    .line 22085641
    const-string v1, "9"

    .line 22085642
    .line 22085643
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v0

    .line 22085647
    if-eqz v0, :cond_0

    .line 22085648
    .line 22085649
    goto/16 :goto_3

    .line 22085650
    .line 22085651
    :cond_0
    const v0, -0x73c82816

    .line 22085652
    .line 22085653
    .line 22085654
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22085655
    .line 22085656
    .line 22085657
    move-result-object v0

    .line 22085658
    check-cast v0, Lcom/yxcorp/gifshow/childlock/a;

    .line 22085659
    .line 22085660
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/childlock/a;->b()V

    .line 22085661
    .line 22085662
    .line 22085663
    iget-object v0, p1, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->t:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 22085664
    .line 22085665
    iget v1, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mMode:I

    .line 22085666
    .line 22085667
    if-nez v1, :cond_4

    .line 22085668
    .line 22085669
    const-class v0, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 22085670
    .line 22085671
    const-string v1, "10"

    .line 22085672
    .line 22085673
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result v0

    .line 22085677
    if-eqz v0, :cond_1

    .line 22085678
    .line 22085679
    goto/16 :goto_3

    .line 22085680
    .line 22085681
    :cond_1
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->u:Z

    .line 22085682
    .line 22085683
    const/4 v1, 0x0

    .line 22085684
    const/4 v2, 0x1

    .line 22085685
    if-eqz v0, :cond_2

    .line 22085686
    .line 22085687
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 22085688
    .line 22085689
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 22085690
    .line 22085691
    .line 22085692
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085693
    .line 22085694
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 22085695
    .line 22085696
    .line 22085697
    const-string v4, "CHILD_USAGE_REMIND_POPUP_CONTINUE_BUTTON"

    .line 22085698
    .line 22085699
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 22085700
    .line 22085701
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 22085702
    .line 22085703
    .line 22085704
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 22085705
    .line 22085706
    .line 22085707
    goto :goto_0

    .line 22085708
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 22085709
    .line 22085710
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 22085711
    .line 22085712
    .line 22085713
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 22085714
    .line 22085715
    const/16 v3, 0x451

    .line 22085716
    .line 22085717
    iput v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 22085718
    .line 22085719
    invoke-static {v2, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 22085720
    .line 22085721
    .line 22085722
    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v0

    .line 22085726
    if-eqz v0, :cond_7

    .line 22085727
    .line 22085728
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-object v0

    .line 22085732
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v3

    .line 22085736
    sget v4, Lcom/yxcorp/gifshow/childlock/ChildLockSettingActivity;->c:I

    .line 22085737
    .line 22085738
    const-class v4, Lcom/yxcorp/gifshow/childlock/ChildLockSettingActivity;

    .line 22085739
    .line 22085740
    const-string v5, "3"

    .line 22085741
    .line 22085742
    invoke-static {v4, v5, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v1

    .line 22085746
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 22085747
    .line 22085748
    if-eq v1, v5, :cond_3

    .line 22085749
    .line 22085750
    check-cast v1, Landroid/content/Intent;

    .line 22085751
    .line 22085752
    goto :goto_1

    .line 22085753
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 22085754
    .line 22085755
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22085756
    .line 22085757
    .line 22085758
    const-string v3, "dismiss_tips"

    .line 22085759
    .line 22085760
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22085761
    .line 22085762
    .line 22085763
    :goto_1
    const/4 v2, 0x3

    .line 22085764
    new-instance v3, Lgwd/a;

    .line 22085765
    .line 22085766
    invoke-direct {v3, p1}, Lgwd/a;-><init>(Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;)V

    .line 22085767
    .line 22085768
    .line 22085769
    invoke-static {v0, v1, v2, v3}, Lnhj/e;->b(Landroid/content/Context;Landroid/content/Intent;ILnhj/a;)V

    .line 22085770
    .line 22085771
    .line 22085772
    goto :goto_3

    .line 22085773
    :cond_4
    iget-boolean v0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mCanVerifyIdCard:Z

    .line 22085774
    .line 22085775
    if-eqz v0, :cond_6

    .line 22085776
    .line 22085777
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085778
    .line 22085779
    .line 22085780
    move-result-object v0

    .line 22085781
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->s:Z

    .line 22085782
    .line 22085783
    if-eqz p1, :cond_5

    .line 22085784
    .line 22085785
    const-string p1, "curfew_dialog"

    .line 22085786
    .line 22085787
    goto :goto_2

    .line 22085788
    :cond_5
    const-string p1, "addiction_prevention_dialog"

    .line 22085789
    .line 22085790
    :goto_2
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/childlock/ChildVerifyActivity;->E3(Landroid/app/Activity;Ljava/lang/String;)V

    .line 22085791
    .line 22085792
    .line 22085793
    goto :goto_3

    .line 22085794
    :cond_6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22085795
    .line 22085796
    .line 22085797
    move-result-object v0

    .line 22085798
    iget-object p1, p1, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->t:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 22085799
    .line 22085800
    iget-object p1, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->mOfficialPhone:Ljava/lang/String;

    .line 22085801
    .line 22085802
    invoke-static {v0, p1}, Lz18/g;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 22085803
    .line 22085804
    .line 22085805
    :cond_7
    :goto_3
    return-void
.end method
