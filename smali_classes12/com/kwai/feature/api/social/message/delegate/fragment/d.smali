.class public final synthetic Lcom/kwai/feature/api/social/message/delegate/fragment/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/d;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17694720
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/d;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 17694721
    .line 17694722
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694723
    .line 17694724
    sget v1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->A:I

    .line 17694725
    .line 17694726
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    const-class v1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 17694730
    .line 17694731
    const-string v2, "10"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694734
    .line 17694735
    .line 17694736
    move-result v1

    .line 17694737
    if-eqz v1, :cond_0

    .line 17694738
    .line 17694739
    goto :goto_0

    .line 17694740
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694741
    .line 17694742
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694743
    .line 17694744
    .line 17694745
    const-string v2, "loadRealMessageFragment "

    .line 17694746
    .line 17694747
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694748
    .line 17694749
    .line 17694750
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694751
    .line 17694752
    .line 17694753
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object p1

    .line 17694757
    const-string v1, "MESSAGE_CONVERSATION_TAB_FRAGMENT"

    .line 17694758
    .line 17694759
    invoke-static {v1, p1}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694760
    .line 17694761
    .line 17694762
    iget-object p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->x:Lln8/b;

    .line 17694763
    .line 17694764
    const/4 v2, 0x1

    .line 17694765
    invoke-virtual {p1, v2}, Lln8/b;->e(Z)V

    .line 17694766
    .line 17694767
    .line 17694768
    iget-object p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17694769
    .line 17694770
    if-eqz p1, :cond_1

    .line 17694771
    .line 17694772
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17694773
    .line 17694774
    .line 17694775
    move-result p1

    .line 17694776
    if-eqz p1, :cond_1

    .line 17694777
    .line 17694778
    iget-object p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->t:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17694779
    .line 17694780
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17694781
    .line 17694782
    .line 17694783
    :cond_1
    iget-object p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694784
    .line 17694785
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v2

    .line 17694789
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17694790
    .line 17694791
    .line 17694792
    iget-object p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694793
    .line 17694794
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17694795
    .line 17694796
    .line 17694797
    move-result v2

    .line 17694798
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->no(Z)V

    .line 17694799
    .line 17694800
    .line 17694801
    iget-object p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694802
    .line 17694803
    instance-of p1, p1, Lnjf/l;

    .line 17694804
    .line 17694805
    if-eqz p1, :cond_2

    .line 17694806
    .line 17694807
    iget-object p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694808
    .line 17694809
    check-cast p1, Lnjf/l;

    .line 17694810
    .line 17694811
    iput-object p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->u:Lnjf/l;

    .line 17694812
    .line 17694813
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17694814
    .line 17694815
    .line 17694816
    move-result-object p1

    .line 17694817
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object p1

    .line 17694821
    const v2, 0x7f0900d0

    .line 17694822
    .line 17694823
    .line 17694824
    iget-object v3, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694825
    .line 17694826
    invoke-virtual {p1, v2, v3, v1}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 17694827
    .line 17694828
    .line 17694829
    new-instance v1, Lin8/c;

    .line 17694830
    .line 17694831
    invoke-direct {v1, v0}, Lin8/c;-><init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V

    .line 17694832
    .line 17694833
    .line 17694834
    invoke-virtual {p1, v1}, Landroidx/fragment/app/e;->x(Ljava/lang/Runnable;)Landroidx/fragment/app/e;

    .line 17694835
    .line 17694836
    .line 17694837
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 17694838
    .line 17694839
    .line 17694840
    :goto_0
    return-void
.end method
