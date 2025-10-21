.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Lp(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$c;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$c;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;

    .line 17563660
    .line 17563661
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->N0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17563662
    .line 17563663
    if-eqz v1, :cond_8

    .line 17563664
    .line 17563665
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17563666
    .line 17563667
    if-eqz v1, :cond_8

    .line 17563668
    .line 17563669
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->K0:Lkotlin/Pair;

    .line 17563670
    .line 17563671
    if-eqz v2, :cond_1

    .line 17563672
    .line 17563673
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v2

    .line 17563677
    check-cast v2, Ljava/lang/Boolean;

    .line 17563678
    .line 17563679
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v2

    .line 17563683
    goto :goto_0

    .line 17563684
    :cond_1
    const/4 v2, 0x0

    .line 17563685
    :goto_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563686
    .line 17563687
    if-eqz v3, :cond_4

    .line 17563688
    .line 17563689
    sget-object v4, Loze/a;->a:Loze/a;

    .line 17563690
    .line 17563691
    xor-int/lit8 v5, v2, 0x1

    .line 17563692
    .line 17563693
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;->ip()Lfve/a;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v6

    .line 17563697
    if-eqz v6, :cond_2

    .line 17563698
    .line 17563699
    invoke-virtual {v6}, Lfve/a;->T0()Lkbg/o0;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v6

    .line 17563703
    if-nez v6, :cond_3

    .line 17563704
    .line 17563705
    :cond_2
    move-object v6, v0

    .line 17563706
    :cond_3
    const-string v7, "COLLECTION_PANEL"

    .line 17563707
    .line 17563708
    invoke-virtual {v4, v3, v5, v6, v7}, Loze/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;ZLkbg/o0;Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    :cond_4
    if-nez v2, :cond_6

    .line 17563712
    .line 17563713
    const v3, -0x4ae89ef3

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v3

    .line 17563720
    check-cast v3, Lx88/c;

    .line 17563721
    .line 17563722
    iget-object v4, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17563723
    .line 17563724
    iget v5, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mType:I

    .line 17563725
    .line 17563726
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->M0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563727
    .line 17563728
    if-eqz v6, :cond_5

    .line 17563729
    .line 17563730
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v6

    .line 17563734
    goto :goto_1

    .line 17563735
    :cond_5
    const/4 v6, 0x0

    .line 17563736
    :goto_1
    invoke-interface {v3, v4, v5, v6}, Lx88/c;->y(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v3

    .line 17563740
    new-instance v4, Lp3k/e;

    .line 17563741
    .line 17563742
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v3

    .line 17563749
    sget-object v4, Ljk7/f;->f:Leek/y;

    .line 17563750
    .line 17563751
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v3

    .line 17563755
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 17563756
    .line 17563757
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v3

    .line 17563761
    invoke-virtual {v3}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17563762
    .line 17563763
    .line 17563764
    :cond_6
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563765
    .line 17563766
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563767
    .line 17563768
    .line 17563769
    move-result v3

    .line 17563770
    if-nez v3, :cond_7

    .line 17563771
    .line 17563772
    new-instance v3, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17563773
    .line 17563774
    invoke-direct {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 17563775
    .line 17563776
    .line 17563777
    const v4, 0x7f112212

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v4

    .line 17563784
    invoke-virtual {v3, v4}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v3

    .line 17563791
    const v4, -0x660cda9c

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v4

    .line 17563798
    check-cast v4, Ljl8/b;

    .line 17563799
    .line 17563800
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v5

    .line 17563804
    const/16 v6, 0x43

    .line 17563805
    .line 17563806
    new-instance v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$c$a;

    .line 17563807
    .line 17563808
    invoke-direct {v7, v0, v1, v2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment$c$a;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;Lcom/yxcorp/gifshow/tube/SerialInfo;ZLandroid/view/View;)V

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-interface {v4, v5, v6, v3, v7}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 17563812
    .line 17563813
    .line 17563814
    goto :goto_2

    .line 17563815
    :cond_7
    const-string v3, "it"

    .line 17563816
    .line 17563817
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563818
    .line 17563819
    .line 17563820
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialEpisodePanelFragment;->Qp(Lcom/yxcorp/gifshow/tube/SerialInfo;ZLandroid/view/View;)V

    .line 17563821
    .line 17563822
    .line 17563823
    :cond_8
    :goto_2
    return-void
.end method
