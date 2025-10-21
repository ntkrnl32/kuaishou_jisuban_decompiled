.class public final Ls4i/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqni/j0;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/c0;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/c0;J)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Ls4i/v1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/c0;

    .line 34013185
    .line 34013186
    iput-wide p2, p0, Ls4i/v1;->c:J

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    const-class v0, Ls4i/v1;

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
    invoke-static {p0, p1}, Lqni/i0;->d(Lqni/j0;Ljava/lang/Object;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object p1, p0, Ls4i/v1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/c0;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;

    .line 16973844
    .line 16973845
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973850
    .line 16973851
    if-eq v0, v1, :cond_1

    .line 16973852
    .line 16973853
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973857
    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    const-string p1, "fragment"

    .line 16973862
    .line 16973863
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 v0, 0x0

    .line 16973867
    :goto_0
    iget-wide v1, p0, Ls4i/v1;->c:J

    .line 16973868
    .line 16973869
    iget-object p1, p0, Ls4i/v1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/c0;

    .line 16973870
    .line 16973871
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    iget-object v3, p0, Ls4i/v1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/c0;

    .line 16973883
    .line 16973884
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->Je()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    invoke-static {p1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result p1

    .line 16973892
    const-string v3, "PROFILE_PRESS_PHOTO"

    .line 16973893
    .line 16973894
    invoke-static {v0, v1, v2, v3, p1}, Lk4i/b;->h(Lkbg/o0;JLjava/lang/String;Z)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method

.method public b(Lqni/x2;)V
    .locals 4

    .line 16973824
    const-class v0, Ls4i/v1;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lqni/i0;->b(Lqni/j0;Lqni/x2;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object v0, Lqni/w2;->c:Lqni/w2$a;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lqni/w2$a;->n()Lqni/w2;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {v0}, Lqni/w2;->b()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    move-object p1, v1

    .line 16973864
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_3

    .line 16973869
    .line 16973870
    iget-object p1, p0, Ls4i/v1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/c0;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    const-class v0, Lk4i/b;

    .line 16973877
    .line 16973878
    const-string v2, "53"

    .line 16973879
    .line 16973880
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_2

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973888
    .line 16973889
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v2, "MANAGE_FAVORITE"

    .line 16973893
    .line 16973894
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973895
    .line 16973896
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973897
    .line 16973898
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973902
    .line 16973903
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973908
    .line 16973909
    const/4 p1, 0x4

    .line 16973910
    const-string v3, "5211471"

    .line 16973911
    .line 16973912
    invoke-static {v3, v1, p1, v0, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic c(Ljava/lang/Object;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqni/i0;->c(Lqni/j0;Ljava/lang/Object;I)V

    return-void
.end method

.method public d(Lqni/x2;)V
    .locals 4

    .line 16973824
    const-class v0, Ls4i/v1;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lqni/i0;->a(Lqni/j0;Lqni/x2;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object v0, Lqni/w2;->c:Lqni/w2$a;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lqni/w2$a;->n()Lqni/w2;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {v0}, Lqni/w2;->b()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    invoke-virtual {p1}, Lqni/x2;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    move-object p1, v1

    .line 16973864
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-eqz p1, :cond_3

    .line 16973869
    .line 16973870
    iget-object p1, p0, Ls4i/v1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/c0;

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/c0;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    const-class v0, Lk4i/b;

    .line 16973877
    .line 16973878
    const-string v2, "54"

    .line 16973879
    .line 16973880
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_2

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973888
    .line 16973889
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v2, "MANAGE_FAVORITE"

    .line 16973893
    .line 16973894
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973895
    .line 16973896
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973897
    .line 16973898
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973902
    .line 16973903
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973908
    .line 16973909
    const/4 p1, 0x1

    .line 16973910
    const-string v3, "5211472"

    .line 16973911
    .line 16973912
    invoke-static {v3, v1, p1, v0, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_3
    :goto_1
    return-void
.end method
