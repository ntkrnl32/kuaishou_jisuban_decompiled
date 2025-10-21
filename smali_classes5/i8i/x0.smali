.class public Li8i/x0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Li8i/x0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Li8i/x0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Li8i/x0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_2

    .line 16973840
    .line 16973841
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973842
    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    :try_start_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973849
    .line 16973850
    const-string v1, "PROFILE_DIALOG_SHOW_KWAI_ID"

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    const-string v1, "MAIN_KEY"

    .line 16973857
    .line 16973858
    invoke-static {p1, v1}, Lm5i/a;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    invoke-static {v0, p1}, Ll7i/b;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Z)V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object p1, p0, Li8i/x0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 16973866
    .line 16973867
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    iget-object v0, p0, Li8i/x0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 16973874
    .line 16973875
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->y:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973876
    .line 16973877
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Ljai/v;->a(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    const-string v0, "profile_id_copy_toast"

    .line 16973887
    .line 16973888
    const v1, 0x7f112b30

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    iget-object v0, p0, Li8i/x0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;

    .line 16973896
    .line 16973897
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973898
    .line 16973899
    invoke-static {p1, v0}, Ljai/n7;->a(Ljava/lang/String;Landroidx/fragment/app/Fragment;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973900
    .line 16973901
    .line 16973902
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
