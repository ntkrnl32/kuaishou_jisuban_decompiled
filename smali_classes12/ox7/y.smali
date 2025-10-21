.class public final Lox7/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

.field public final synthetic c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;)V
    .locals 0

    iput-object p1, p0, Lox7/y;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    iput-object p2, p0, Lox7/y;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17694720
    const-class v0, Lox7/y;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "LONG_PRESS_NEGATIVE_PANEL_REMOVE_BUBBLE"

    .line 17694732
    .line 17694733
    invoke-static {v0}, Lbpi/a;->f(Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-static {}, Lsvi/a4;->v()I

    .line 17694737
    .line 17694738
    .line 17694739
    move-result v0

    .line 17694740
    const/4 v1, 0x0

    .line 17694741
    const-string v2, "mFragment"

    .line 17694742
    .line 17694743
    const/4 v3, 0x0

    .line 17694744
    const/4 v4, 0x1

    .line 17694745
    if-ne v0, v4, :cond_2

    .line 17694746
    .line 17694747
    invoke-static {}, Lxv0/a;->b()Z

    .line 17694748
    .line 17694749
    .line 17694750
    move-result v0

    .line 17694751
    if-nez v0, :cond_2

    .line 17694752
    .line 17694753
    invoke-static {v4}, Lxv0/a;->q(Z)V

    .line 17694754
    .line 17694755
    .line 17694756
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;

    .line 17694757
    .line 17694758
    iget-object v4, p0, Lox7/y;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17694759
    .line 17694760
    invoke-direct {v0, p1, v4, v3}, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerGuideFragment;-><init>(Landroid/view/View;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Z)V

    .line 17694761
    .line 17694762
    .line 17694763
    iget-object p1, p0, Lox7/y;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 17694764
    .line 17694765
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694766
    .line 17694767
    if-nez p1, :cond_1

    .line 17694768
    .line 17694769
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694770
    .line 17694771
    .line 17694772
    goto :goto_0

    .line 17694773
    :cond_1
    move-object v1, p1

    .line 17694774
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object p1

    .line 17694778
    if-eqz p1, :cond_4

    .line 17694779
    .line 17694780
    const-string v1, "IMShareRemoveManagerGuideFragment"

    .line 17694781
    .line 17694782
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17694783
    .line 17694784
    .line 17694785
    goto :goto_2

    .line 17694786
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;

    .line 17694787
    .line 17694788
    iget-object v4, p0, Lox7/y;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17694789
    .line 17694790
    invoke-direct {v0, p1, v4, v3}, Lcom/yxcorp/gifshow/share/widget/IMShareRemoveManagerSimpleFragment;-><init>(Landroid/view/View;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Z)V

    .line 17694791
    .line 17694792
    .line 17694793
    iget-object p1, p0, Lox7/y;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 17694794
    .line 17694795
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->I:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694796
    .line 17694797
    if-nez p1, :cond_3

    .line 17694798
    .line 17694799
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694800
    .line 17694801
    .line 17694802
    goto :goto_1

    .line 17694803
    :cond_3
    move-object v1, p1

    .line 17694804
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object p1

    .line 17694808
    if-eqz p1, :cond_4

    .line 17694809
    .line 17694810
    const-string v1, "IMShareRemoveManagerSimpleFragment"

    .line 17694811
    .line 17694812
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17694813
    .line 17694814
    .line 17694815
    :cond_4
    :goto_2
    iget-object p1, p0, Lox7/y;->c:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 17694816
    .line 17694817
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->a0:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17694818
    .line 17694819
    if-eqz p1, :cond_5

    .line 17694820
    .line 17694821
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17694822
    .line 17694823
    .line 17694824
    :cond_5
    return-void
.end method
