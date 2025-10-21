.class public final Lqef/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lqef/p;


# direct methods
.method public constructor <init>(Lqef/p;)V
    .locals 0

    iput-object p1, p0, Lqef/r;->b:Lqef/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 17563648
    const-class v0, Lqef/r;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lqef/r;->b:Lqef/p;

    .line 17563660
    .line 17563661
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    const-class v0, Lqef/p;

    .line 17563665
    .line 17563666
    const-string v1, "11"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    if-eqz v0, :cond_1

    .line 17563673
    .line 17563674
    goto/16 :goto_2

    .line 17563675
    .line 17563676
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->HOME_FOLLOW:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563677
    .line 17563678
    const-string v1, "NebulaFollowModeSwitch"

    .line 17563679
    .line 17563680
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v0

    .line 17563684
    const-string v1, "\u5355\u5217\u6309\u94ae\u70b9\u51fb\uff0c\u9700\u8981\u8df3\u8f6c\u81f3\u5355\u5217"

    .line 17563685
    .line 17563686
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-static {}, Lgef/t;->a()Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v0

    .line 17563693
    if-nez v0, :cond_2

    .line 17563694
    .line 17563695
    goto/16 :goto_2

    .line 17563696
    .line 17563697
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object v0

    .line 17563701
    if-eqz v0, :cond_3

    .line 17563702
    .line 17563703
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    if-eqz v0, :cond_3

    .line 17563708
    .line 17563709
    iget-object v1, p1, Lqef/p;->M:Landroid/view/View;

    .line 17563710
    .line 17563711
    if-eqz v1, :cond_3

    .line 17563712
    .line 17563713
    const v2, 0x7f092787

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v1

    .line 17563720
    if-eqz v1, :cond_3

    .line 17563721
    .line 17563722
    const v2, 0x7f050022

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v0

    .line 17563729
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17563730
    .line 17563731
    .line 17563732
    :cond_3
    const/4 v0, 0x0

    .line 17563733
    invoke-static {v0}, Lgef/t;->d(Z)V

    .line 17563734
    .line 17563735
    .line 17563736
    iget-object v1, p1, Lqef/p;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 17563737
    .line 17563738
    const/4 v2, 0x0

    .line 17563739
    const-string v3, "mFragment"

    .line 17563740
    .line 17563741
    if-nez v1, :cond_4

    .line 17563742
    .line 17563743
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563744
    .line 17563745
    .line 17563746
    move-object v1, v2

    .line 17563747
    :cond_4
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    const-class v4, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 17563751
    .line 17563752
    const-string v5, "6"

    .line 17563753
    .line 17563754
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v4

    .line 17563758
    const/4 v11, 0x1

    .line 17563759
    if-eqz v4, :cond_5

    .line 17563760
    .line 17563761
    goto :goto_0

    .line 17563762
    :cond_5
    iget-object v4, v1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563763
    .line 17563764
    iget-object v5, v1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563765
    .line 17563766
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v4

    .line 17563770
    if-nez v4, :cond_7

    .line 17563771
    .line 17563772
    const-class v4, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 17563773
    .line 17563774
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563775
    .line 17563776
    .line 17563777
    move-result v4

    .line 17563778
    if-eqz v4, :cond_6

    .line 17563779
    .line 17563780
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563781
    .line 17563782
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563783
    .line 17563784
    .line 17563785
    move-result-object v6

    .line 17563786
    const/4 v8, 0x0

    .line 17563787
    const-class v9, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 17563788
    .line 17563789
    const/4 v7, 0x0

    .line 17563790
    const-string v10, "10"

    .line 17563791
    .line 17563792
    move-object v4, v1

    .line 17563793
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563794
    .line 17563795
    .line 17563796
    move-result v4

    .line 17563797
    if-eqz v4, :cond_6

    .line 17563798
    .line 17563799
    goto :goto_0

    .line 17563800
    :cond_6
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;->zo(Z)V

    .line 17563801
    .line 17563802
    .line 17563803
    :cond_7
    :goto_0
    invoke-virtual {p1, v0}, Lqef/p;->Je(Z)V

    .line 17563804
    .line 17563805
    .line 17563806
    iget-boolean v1, p1, Lqef/p;->L:Z

    .line 17563807
    .line 17563808
    if-nez v1, :cond_8

    .line 17563809
    .line 17563810
    invoke-static {v11}, Lbdf/a;->o(Z)V

    .line 17563811
    .line 17563812
    .line 17563813
    iput-boolean v11, p1, Lqef/p;->L:Z

    .line 17563814
    .line 17563815
    :cond_8
    sget-object v1, Lqef/o;->a:Lqef/o;

    .line 17563816
    .line 17563817
    iget-object p1, p1, Lqef/p;->t:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/NebulaFollowModeSwitchContainerFragment;

    .line 17563818
    .line 17563819
    if-nez p1, :cond_9

    .line 17563820
    .line 17563821
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563822
    .line 17563823
    .line 17563824
    goto :goto_1

    .line 17563825
    :cond_9
    move-object v2, p1

    .line 17563826
    :goto_1
    invoke-virtual {v1, v0, v2}, Lqef/o;->b(ZLkbg/o0;)V

    .line 17563827
    .line 17563828
    .line 17563829
    :goto_2
    return-void
.end method
