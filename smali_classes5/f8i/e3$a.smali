.class public Lf8i/e3$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/e3;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lf8i/e3;


# direct methods
.method public constructor <init>(Lf8i/e3;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lf8i/e3$a;->c:Lf8i/e3;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/widget/p;-><init>(Z)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lf8i/e3$a;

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
    iget-object p1, p0, Lf8i/e3$a;->c:Lf8i/e3;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lf8i/e3;

    .line 16973841
    .line 16973842
    const-string v1, "6"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973852
    .line 16973853
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 v1, 0x4

    .line 16973857
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 16973858
    .line 16973859
    const/4 v1, 0x1

    .line 16973860
    invoke-virtual {p1}, Lf8i/e3;->Ke()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    invoke-virtual {p1}, Lf8i/e3;->Je()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    const-string v3, ""

    .line 16973869
    .line 16973870
    invoke-static {v0, v3, v1, v2, p1}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :goto_0
    const p1, -0x666eca58

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    check-cast p1, Lsl8/b;

    .line 16973881
    .line 16973882
    iget-object v0, p0, Lf8i/e3$a;->c:Lf8i/e3;

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973889
    .line 16973890
    iget-object v1, p0, Lf8i/e3$a;->c:Lf8i/e3;

    .line 16973891
    .line 16973892
    iget-object v1, v1, Lf8i/e3;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973893
    .line 16973894
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    invoke-static {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v1

    .line 16973902
    const/4 v2, 0x0

    .line 16973903
    const/4 v3, 0x0

    .line 16973904
    invoke-interface {p1, v0, v1, v2, v3}, Lsl8/b;->W40(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;ILnhj/a;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object p1, p0, Lf8i/e3$a;->c:Lf8i/e3;

    .line 16973908
    .line 16973909
    iget-object v0, p1, Lf8i/e3;->w:Lqpc/b;

    .line 16973910
    .line 16973911
    if-eqz v0, :cond_2

    .line 16973912
    .line 16973913
    iget-object p1, p1, Lf8i/e3;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_2
    return-void
.end method
