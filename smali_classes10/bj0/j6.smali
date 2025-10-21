.class public final synthetic Lbj0/j6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/x0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/x0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/j6;->b:Lcom/kuaishou/commercial/splash/presenter/x0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lbj0/j6;->b:Lcom/kuaishou/commercial/splash/presenter/x0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_3

    .line 16973836
    .line 16973837
    const-class p1, Lcom/kuaishou/commercial/splash/presenter/x0;

    .line 16973838
    .line 16973839
    const-string v1, "4"

    .line 16973840
    .line 16973841
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-eqz p1, :cond_0

    .line 16973846
    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/x0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973863
    .line 16973864
    const/4 v2, 0x1

    .line 16973865
    if-eqz v1, :cond_1

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v1}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const v1, -0x1ff73b07

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    check-cast v1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 16973879
    .line 16973880
    invoke-interface {v1}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->wz()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    iput-object v1, v0, Lcom/kuaishou/commercial/splash/presenter/x0;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973885
    .line 16973886
    if-nez v1, :cond_2

    .line 16973887
    .line 16973888
    iget-object p1, v0, Lcom/kuaishou/commercial/splash/presenter/x0;->u:Lio/reactivex/subjects/PublishSubject;

    .line 16973889
    .line 16973890
    new-instance v0, Lui0/a;

    .line 16973891
    .line 16973892
    invoke-direct {v0, v2}, Lui0/a;-><init>(I)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    iget-object v3, v0, Lcom/kuaishou/commercial/splash/presenter/x0;->x:Landroid/view/View;

    .line 16973900
    .line 16973901
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v3

    .line 16973905
    invoke-virtual {p1, v3, v1}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_0
    iput-boolean v2, v0, Lcom/kuaishou/commercial/splash/presenter/x0;->z:Z

    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Landroidx/fragment/app/e;->o()V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_3
    :goto_1
    return-void
.end method
