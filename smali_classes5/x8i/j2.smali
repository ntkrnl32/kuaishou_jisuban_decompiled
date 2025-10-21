.class public Lx8i/j2;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lx8i/j2;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 34013185
    .line 34013186
    iput-boolean p2, p0, Lx8i/j2;->c:Z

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
    .locals 7

    .line 16973824
    const-class v0, Lx8i/j2;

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
    iget-object p1, p0, Lx8i/j2;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 16973836
    .line 16973837
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->I:Z

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    const/4 v0, 0x1

    .line 16973843
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->I:Z

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->J:Lfek/b;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, p0, Lx8i/j2;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    move-object v1, v0

    .line 16973857
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973858
    .line 16973859
    iget-object v0, p0, Lx8i/j2;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 16973860
    .line 16973861
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->D:Lcom/kwai/framework/model/user/User;

    .line 16973862
    .line 16973863
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->E:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973864
    .line 16973865
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->C:Li3i/a3;

    .line 16973866
    .line 16973867
    iget-object v4, v4, Li3i/a3;->c:Ljava/util/Set;

    .line 16973868
    .line 16973869
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->t:Z

    .line 16973870
    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    const-string v0, "FALSE"

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    const-string v0, "TRUE"

    .line 16973877
    .line 16973878
    :goto_0
    move-object v6, v0

    .line 16973879
    const-string v5, "MIDDLE"

    .line 16973880
    .line 16973881
    invoke-static/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/util/i1;->r(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)Lfek/b;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    iput-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->J:Lfek/b;

    .line 16973886
    .line 16973887
    iget-boolean p1, p0, Lx8i/j2;->c:Z

    .line 16973888
    .line 16973889
    if-nez p1, :cond_3

    .line 16973890
    .line 16973891
    invoke-static {}, Lsvi/qf;->b()V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, p0, Lx8i/j2;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/b0;->Je()V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_3
    return-void
.end method
