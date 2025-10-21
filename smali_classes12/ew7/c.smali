.class public Lew7/c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lew7/c;->c:Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 17694720
    const-class v0, Lew7/c;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result p1

    .line 17694728
    if-eqz p1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object p1, p0, Lew7/c;->c:Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;

    .line 17694732
    .line 17694733
    iget-object v0, p1, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->j:Lew7/a;

    .line 17694734
    .line 17694735
    invoke-virtual {v0}, Lew7/a;->H1()Ljava/util/List;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v0

    .line 17694739
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694740
    .line 17694741
    .line 17694742
    const-class v1, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;

    .line 17694743
    .line 17694744
    const-string v2, "5"

    .line 17694745
    .line 17694746
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694747
    .line 17694748
    .line 17694749
    move-result v1

    .line 17694750
    if-eqz v1, :cond_1

    .line 17694751
    .line 17694752
    goto :goto_1

    .line 17694753
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 17694754
    .line 17694755
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17694756
    .line 17694757
    .line 17694758
    if-eqz v0, :cond_3

    .line 17694759
    .line 17694760
    new-instance v2, Lcom/google/gson/Gson;

    .line 17694761
    .line 17694762
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 17694763
    .line 17694764
    .line 17694765
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v2

    .line 17694769
    const-string v3, "key_co_create_select_users_result_data"

    .line 17694770
    .line 17694771
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17694772
    .line 17694773
    .line 17694774
    new-instance v2, Ljava/util/ArrayList;

    .line 17694775
    .line 17694776
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17694777
    .line 17694778
    .line 17694779
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v0

    .line 17694783
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v3

    .line 17694787
    if-eqz v3, :cond_2

    .line 17694788
    .line 17694789
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-object v3

    .line 17694793
    check-cast v3, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;

    .line 17694794
    .line 17694795
    new-instance v4, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserServerData;

    .line 17694796
    .line 17694797
    iget-object v5, v3, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17694798
    .line 17694799
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17694800
    .line 17694801
    iget v3, v3, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserInfo;->roleType:I

    .line 17694802
    .line 17694803
    invoke-direct {v4, v5, v3}, Lcom/kwai/component/photo/detail/slide/cocreate/utils/CoCreateSelectUserServerData;-><init>(Ljava/lang/String;I)V

    .line 17694804
    .line 17694805
    .line 17694806
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17694807
    .line 17694808
    .line 17694809
    goto :goto_0

    .line 17694810
    :cond_2
    new-instance v0, Lcom/google/gson/Gson;

    .line 17694811
    .line 17694812
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17694813
    .line 17694814
    .line 17694815
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object v0

    .line 17694819
    const-string v2, "key_co_create_select_users_server_data"

    .line 17694820
    .line 17694821
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17694822
    .line 17694823
    .line 17694824
    :cond_3
    iget-object v0, p1, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->j:Lew7/a;

    .line 17694825
    .line 17694826
    invoke-virtual {v0}, Lew7/a;->getItemCount()I

    .line 17694827
    .line 17694828
    .line 17694829
    move-result v0

    .line 17694830
    const/4 v2, -0x1

    .line 17694831
    add-int/2addr v0, v2

    .line 17694832
    if-lez v0, :cond_4

    .line 17694833
    .line 17694834
    iget-object v0, p1, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->j:Lew7/a;

    .line 17694835
    .line 17694836
    invoke-virtual {v0}, Lew7/a;->getItemCount()I

    .line 17694837
    .line 17694838
    .line 17694839
    move-result v0

    .line 17694840
    add-int/2addr v0, v2

    .line 17694841
    const-string v3, "key_co_create_select_users_result_count"

    .line 17694842
    .line 17694843
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17694844
    .line 17694845
    .line 17694846
    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17694847
    .line 17694848
    .line 17694849
    move-result-object v0

    .line 17694850
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17694851
    .line 17694852
    .line 17694853
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->oo()V

    .line 17694854
    .line 17694855
    .line 17694856
    :goto_1
    iget-object p1, p0, Lew7/c;->c:Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;

    .line 17694857
    .line 17694858
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/cocreate/CoCreateSelectUserFragment;->n:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17694859
    .line 17694860
    const-string v0, "SURE"

    .line 17694861
    .line 17694862
    invoke-static {v0, p1}, Lgw7/c;->a(Ljava/lang/String;Lkbg/o0;)V

    .line 17694863
    .line 17694864
    .line 17694865
    return-void
.end method
