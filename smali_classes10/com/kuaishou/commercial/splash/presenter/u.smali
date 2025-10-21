.class public final synthetic Lcom/kuaishou/commercial/splash/presenter/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/w;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/u;->b:Lcom/kuaishou/commercial/splash/presenter/w;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 16973824
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/u;->b:Lcom/kuaishou/commercial/splash/presenter/w;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/w;

    .line 16973830
    .line 16973831
    const-string v1, "9"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    const v0, -0x1ff73b07

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const v2, -0x7eb5201a

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    check-cast v2, Lqzd/a0;

    .line 16973861
    .line 16973862
    iget-object v3, p1, Lcom/kuaishou/commercial/splash/presenter/w;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973863
    .line 16973864
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973865
    .line 16973866
    const/4 v4, 0x1

    .line 16973867
    invoke-interface {v2, v3, v4}, Lqzd/a0;->JH(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/w;->A:Lbj0/j3;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    new-instance v3, Lbj0/k3;

    .line 16973877
    .line 16973878
    invoke-direct {v3, p1}, Lbj0/k3;-><init>(Lbj0/j3;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-interface {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Nw0(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lj2/a;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :goto_0
    return-void
.end method
