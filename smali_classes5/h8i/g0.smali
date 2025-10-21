.class public final synthetic Lh8i/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/g0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lh8i/g0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileKMoviePosterInfoResponse;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileKMoviePosterInfoResponse;->mProfileKMoviePosterInfoResponseData:Lcom/yxcorp/gifshow/profile/model/response/ProfileKMoviePosterInfoResponse$ProfileKMoviePosterInfoResponseData;

    .line 16973832
    .line 16973833
    if-nez p1, :cond_0

    .line 16973834
    .line 16973835
    goto :goto_1

    .line 16973836
    :cond_0
    iget p1, p1, Lcom/yxcorp/gifshow/profile/model/response/ProfileKMoviePosterInfoResponse$ProfileKMoviePosterInfoResponseData;->mPhotoStatus:I

    .line 16973837
    .line 16973838
    if-eqz p1, :cond_6

    .line 16973839
    .line 16973840
    const/4 v1, 0x3

    .line 16973841
    const/4 v2, 0x1

    .line 16973842
    if-eq p1, v2, :cond_3

    .line 16973843
    .line 16973844
    const/4 v0, 0x2

    .line 16973845
    if-eq p1, v0, :cond_2

    .line 16973846
    .line 16973847
    if-eq p1, v1, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_1
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 16973851
    .line 16973852
    const v0, 0x7f111540

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p1, v0}, Ls0d/b2;->a(I)Lkea/i;

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_2
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 16973860
    .line 16973861
    const v0, 0x7f11153d

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Ls0d/b2;->a(I)Lkea/i;

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_3
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter;

    .line 16973869
    .line 16973870
    const-string v3, "7"

    .line 16973871
    .line 16973872
    invoke-static {v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    if-eqz p1, :cond_4

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973880
    .line 16973881
    invoke-interface {p1}, Lkbg/o0;->Ek()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result p1

    .line 16973885
    if-ne p1, v2, :cond_5

    .line 16973886
    .line 16973887
    new-instance p1, Ljava/util/HashMap;

    .line 16973888
    .line 16973889
    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 16973890
    .line 16973891
    .line 16973892
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->ALL:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16973893
    .line 16973894
    const-string v2, "MAIN_KEY"

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v1, "profileRefreshSource"

    .line 16973900
    .line 16973901
    const-string v2, "KMOVIE_POSTER_UPDATE"

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973904
    .line 16973905
    .line 16973906
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/MyProfileKMoviePosterStatusTipPresenter;->u:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973907
    .line 16973908
    const-string v1, "PROFILE_REFRESH"

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_5
    :goto_0
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 16973914
    .line 16973915
    const v0, 0x7f11153f

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0}, Ls0d/b2;->a(I)Lkea/i;

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_6
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 16973923
    .line 16973924
    const v0, 0x7f11153e

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {p1, v0}, Ls0d/b2;->a(I)Lkea/i;

    .line 16973928
    .line 16973929
    .line 16973930
    :goto_1
    return-void
.end method
