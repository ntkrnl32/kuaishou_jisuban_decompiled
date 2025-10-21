.class public final Lz8i/m0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

.field public final synthetic d:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;Lcom/kwai/framework/model/user/User;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lz8i/m0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lz8i/m0;->d:Lcom/kwai/framework/model/user/User;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lz8i/m0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lz8i/m0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973843
    .line 16973844
    const-string v0, "mProfilePhotoFragment"

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-nez p1, :cond_1

    .line 16973848
    .line 16973849
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    move-object p1, v1

    .line 16973853
    :cond_1
    const v2, 0x7f112b6f

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    iget-object v3, p0, Lz8i/m0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973861
    .line 16973862
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->B:Lcom/kwai/framework/model/user/User;

    .line 16973863
    .line 16973864
    if-nez v3, :cond_2

    .line 16973865
    .line 16973866
    const-string v3, "mUser"

    .line 16973867
    .line 16973868
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    move-object v3, v1

    .line 16973872
    :cond_2
    const-string v4, ""

    .line 16973873
    .line 16973874
    const-string v5, "MORE_USER_RECO_CARD"

    .line 16973875
    .line 16973876
    invoke-static {p1, v2, v4, v5, v3}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 16973877
    .line 16973878
    .line 16973879
    iget-object p1, p0, Lz8i/m0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973880
    .line 16973881
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973882
    .line 16973883
    if-nez p1, :cond_3

    .line 16973884
    .line 16973885
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    move-object p1, v1

    .line 16973889
    :cond_3
    iget-object v0, p0, Lz8i/m0;->d:Lcom/kwai/framework/model/user/User;

    .line 16973890
    .line 16973891
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973892
    .line 16973893
    const-class v2, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973894
    .line 16973895
    const-string v3, "165"

    .line 16973896
    .line 16973897
    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    if-eqz v1, :cond_4

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_4
    const-string v1, "PHOTO_PYMK_MORE_BUTTON"

    .line 16973905
    .line 16973906
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v2

    .line 16973914
    const-string v3, "visited_uid"

    .line 16973915
    .line 16973916
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v1, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :goto_0
    iget-object p1, p0, Lz8i/m0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16973930
    .line 16973931
    iget-object v0, p0, Lz8i/m0;->d:Lcom/kwai/framework/model/user/User;

    .line 16973932
    .line 16973933
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    const-string v1, "user.id"

    .line 16973938
    .line 16973939
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;->Se(Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    return-void
.end method
