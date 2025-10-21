.class public Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter$1;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter$1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter;

    .line 16973841
    .line 16973842
    const-string v1, "5"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_1

    .line 16973851
    .line 16973852
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    if-nez v1, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    const-string v2, "6"

    .line 16973868
    .line 16973869
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973874
    .line 16973875
    if-eq v0, v2, :cond_3

    .line 16973876
    .line 16973877
    check-cast v0, Ljava/lang/String;

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    const/4 v0, 0x0

    .line 16973881
    if-eqz v1, :cond_7

    .line 16973882
    .line 16973883
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    if-nez v2, :cond_4

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_4
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v2

    .line 16973894
    const-string v3, "source"

    .line 16973895
    .line 16973896
    invoke-static {v2, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v3

    .line 16973900
    const-string v4, "ky_upload"

    .line 16973901
    .line 16973902
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v3

    .line 16973906
    if-nez v3, :cond_5

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_5
    const-string v3, "ky_photoId"

    .line 16973910
    .line 16973911
    invoke-static {v2, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    if-eqz v2, :cond_6

    .line 16973916
    .line 16973917
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_6
    move-object v0, v2

    .line 16973921
    :cond_7
    :goto_0
    if-nez v0, :cond_8

    .line 16973922
    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_8
    const v1, 0x37313f08

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    check-cast v1, Ld7i/n;

    .line 16973932
    .line 16973933
    invoke-interface {v1, v0}, Ld7i/n;->N6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    new-instance v1, Lp3k/e;

    .line 16973938
    .line 16973939
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973947
    .line 16973948
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v0

    .line 16973952
    new-instance v1, Lh8i/g0;

    .line 16973953
    .line 16973954
    invoke-direct {v1, p1}, Lh8i/g0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter;)V

    .line 16973955
    .line 16973956
    .line 16973957
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/f0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/f0;

    .line 16973958
    .line 16973959
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16973964
    .line 16973965
    .line 16973966
    :goto_1
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
