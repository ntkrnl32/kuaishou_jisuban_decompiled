.class public final Lr8i/w;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/kwai/framework/model/user/UserProfile;

.field public final synthetic d:Lr8i/u;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/UserProfile;Lr8i/u;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lr8i/w;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lr8i/w;->d:Lr8i/u;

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
    .locals 5

    .line 16973824
    const-class v0, Lr8i/w;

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
    iget-object p1, p0, Lr8i/w;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Lq7i/s;->c(Lcom/kwai/framework/model/user/UserProfile;)Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    iget-object v0, p0, Lr8i/w;->d:Lr8i/u;

    .line 16973842
    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    iget-object v2, v0, Lr8i/u;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973845
    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    if-nez v2, :cond_1

    .line 16973848
    .line 16973849
    const-string v2, "mBaseFragment"

    .line 16973850
    .line 16973851
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    move-object v2, v3

    .line 16973855
    :cond_1
    iget-object v4, v0, Lr8i/u;->v:Lcom/kwai/framework/model/user/User;

    .line 16973856
    .line 16973857
    if-nez v4, :cond_2

    .line 16973858
    .line 16973859
    const-string v4, "mUser"

    .line 16973860
    .line 16973861
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object v4, v3

    .line 16973865
    :cond_2
    invoke-static {v1, v2, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->r(ZLkbg/o0;Lcom/kwai/framework/model/user/User;)V

    .line 16973866
    .line 16973867
    .line 16973868
    const-class v1, Lr8i/u;

    .line 16973869
    .line 16973870
    const-string v2, "5"

    .line 16973871
    .line 16973872
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-eqz v1, :cond_3

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    if-eqz v0, :cond_4

    .line 16973884
    .line 16973885
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    if-nez v1, :cond_4

    .line 16973890
    .line 16973891
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    invoke-static {p1, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_4
    :goto_0
    return-void
.end method
