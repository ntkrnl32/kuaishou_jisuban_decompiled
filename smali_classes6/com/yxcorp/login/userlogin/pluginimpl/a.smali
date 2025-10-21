.class public Lcom/yxcorp/login/userlogin/pluginimpl/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqm9/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public J2(Lcom/kwai/growth/h5login/QuickLoginParams;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/growth/h5login/QuickLoginParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "params"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "callback"

    .line 33751057
    .line 33751058
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v0

    .line 33751069
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751070
    .line 33751071
    if-nez v1, :cond_1

    .line 33751072
    .line 33751073
    const/4 p1, -0x1

    .line 33751074
    const/4 v0, 0x0

    .line 33751075
    const-string v1, "current activity is not gifshowactivity"

    .line 33751076
    .line 33751077
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 33751078
    .line 33751079
    .line 33751080
    return-void

    .line 33751081
    :cond_1
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751082
    .line 33751083
    const-class v6, Lcom/yxcorp/login/userlogin/pluginimpl/a;

    .line 33751084
    .line 33751085
    const-string v7, "3"

    .line 33751086
    .line 33751087
    move-object v2, v0

    .line 33751088
    move-object v3, p1

    .line 33751089
    move-object v4, p2

    .line 33751090
    move-object v5, p0

    .line 33751091
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751092
    .line 33751093
    .line 33751094
    move-result-object v1

    .line 33751095
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33751096
    .line 33751097
    if-eq v1, v2, :cond_2

    .line 33751098
    .line 33751099
    check-cast v1, Ljava/lang/Boolean;

    .line 33751100
    .line 33751101
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751102
    .line 33751103
    .line 33751104
    move-result v1

    .line 33751105
    goto :goto_0

    .line 33751106
    :cond_2
    sget-object v1, Ljfj/m;->a:Ljfj/m;

    .line 33751107
    .line 33751108
    iget v2, p1, Lcom/kwai/growth/h5login/QuickLoginParams;->loginSource:I

    .line 33751109
    .line 33751110
    new-instance v3, Lqfj/e;

    .line 33751111
    .line 33751112
    invoke-direct {v3, p0, v0, p1, p2}, Lqfj/e;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/growth/h5login/QuickLoginParams;Lvk7/h;)V

    .line 33751113
    .line 33751114
    .line 33751115
    invoke-virtual {v1, v0, v2, v3}, Ljfj/m;->a(Landroid/content/Context;ILqfk/a;)Z

    .line 33751116
    .line 33751117
    .line 33751118
    move-result v1

    .line 33751119
    :goto_0
    if-nez v1, :cond_3

    .line 33751120
    .line 33751121
    invoke-virtual {p0, v0, p1, p2}, Lcom/yxcorp/login/userlogin/pluginimpl/a;->i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/growth/h5login/QuickLoginParams;Lvk7/h;)V

    .line 33751122
    .line 33751123
    .line 33751124
    :cond_3
    return-void
.end method

.method public h5(Lvk7/h;)Lpek/a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)",
            "Lpek/a<",
            "Lcom/kwai/growth/h5login/LoginInfo;",
            ">;"
        }
    .end annotation

    .line 17825792
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/a;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Lpek/a;

    .line 17825805
    .line 17825806
    return-object v0

    .line 17825807
    :cond_0
    invoke-static {}, Lmcg/a;->c()I

    .line 17825808
    .line 17825809
    .line 17825810
    move-result v0

    .line 17825811
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v1

    .line 17825815
    const-string v2, "create<LoginInfo>()"

    .line 17825816
    .line 17825817
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825818
    .line 17825819
    .line 17825820
    invoke-static {v0}, Lnfj/a;->a(I)Z

    .line 17825821
    .line 17825822
    .line 17825823
    move-result v0

    .line 17825824
    if-eqz v0, :cond_7

    .line 17825825
    .line 17825826
    new-instance v0, Lcom/kwai/growth/h5login/LoginInfo;

    .line 17825827
    .line 17825828
    const-string v2, "history"

    .line 17825829
    .line 17825830
    invoke-direct {v0, v2}, Lcom/kwai/growth/h5login/LoginInfo;-><init>(Ljava/lang/String;)V

    .line 17825831
    .line 17825832
    .line 17825833
    sget-object v2, Lngj/a;->a:Lngj/a;

    .line 17825834
    .line 17825835
    invoke-virtual {v2}, Lngj/a;->f()Ljava/lang/String;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object v3

    .line 17825839
    iput-object v3, v0, Lcom/kwai/growth/h5login/LoginInfo;->userName:Ljava/lang/String;

    .line 17825840
    .line 17825841
    invoke-virtual {v2}, Lngj/a;->d()Ljava/util/List;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v2

    .line 17825845
    const/4 v3, 0x0

    .line 17825846
    if-eqz v2, :cond_2

    .line 17825847
    .line 17825848
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17825849
    .line 17825850
    .line 17825851
    move-result v4

    .line 17825852
    if-eqz v4, :cond_1

    .line 17825853
    .line 17825854
    goto :goto_0

    .line 17825855
    :cond_1
    const/4 v4, 0x0

    .line 17825856
    goto :goto_1

    .line 17825857
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 17825858
    :goto_1
    const-string v5, ""

    .line 17825859
    .line 17825860
    if-eqz v4, :cond_3

    .line 17825861
    .line 17825862
    goto :goto_3

    .line 17825863
    :cond_3
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v2

    .line 17825867
    check-cast v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17825868
    .line 17825869
    if-eqz v2, :cond_4

    .line 17825870
    .line 17825871
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v2

    .line 17825875
    goto :goto_2

    .line 17825876
    :cond_4
    const/4 v2, 0x0

    .line 17825877
    :goto_2
    if-nez v2, :cond_5

    .line 17825878
    .line 17825879
    goto :goto_3

    .line 17825880
    :cond_5
    move-object v5, v2

    .line 17825881
    :goto_3
    iput-object v5, v0, Lcom/kwai/growth/h5login/LoginInfo;->avatar:Ljava/lang/String;

    .line 17825882
    .line 17825883
    if-eqz p1, :cond_6

    .line 17825884
    .line 17825885
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17825886
    .line 17825887
    .line 17825888
    :cond_6
    invoke-virtual {v1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17825889
    .line 17825890
    .line 17825891
    goto :goto_4

    .line 17825892
    :cond_7
    const-class v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 17825893
    .line 17825894
    invoke-static {v0}, Lmcg/a;->h(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v0

    .line 17825898
    if-eqz v0, :cond_9

    .line 17825899
    .line 17825900
    new-instance v2, Lcom/kwai/growth/h5login/LoginInfo;

    .line 17825901
    .line 17825902
    const-string v3, "phone"

    .line 17825903
    .line 17825904
    invoke-direct {v2, v3}, Lcom/kwai/growth/h5login/LoginInfo;-><init>(Ljava/lang/String;)V

    .line 17825905
    .line 17825906
    .line 17825907
    iget-object v0, v0, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 17825908
    .line 17825909
    iput-object v0, v2, Lcom/kwai/growth/h5login/LoginInfo;->phoneNumber:Ljava/lang/String;

    .line 17825910
    .line 17825911
    if-eqz p1, :cond_8

    .line 17825912
    .line 17825913
    invoke-interface {p1, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17825914
    .line 17825915
    .line 17825916
    :cond_8
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17825917
    .line 17825918
    .line 17825919
    goto :goto_4

    .line 17825920
    :cond_9
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17825921
    .line 17825922
    .line 17825923
    move-result-object v0

    .line 17825924
    sget-object v2, Lafj/d;->a:Lafj/d;

    .line 17825925
    .line 17825926
    const/4 v4, 0x1

    .line 17825927
    const/4 v5, 0x0

    .line 17825928
    const/4 v6, 0x4

    .line 17825929
    const/4 v7, 0x0

    .line 17825930
    const-string v3, "H5\u6865-getQuickLoginInfo"

    .line 17825931
    .line 17825932
    invoke-static/range {v2 .. v7}, Lafj/d;->b(Lafj/d;Ljava/lang/String;IIILjava/lang/Object;)Lpfj/a;

    .line 17825933
    .line 17825934
    .line 17825935
    move-result-object v2

    .line 17825936
    new-instance v3, Lcom/yxcorp/login/userlogin/pluginimpl/a$a;

    .line 17825937
    .line 17825938
    invoke-direct {v3, p1, v1, v0}, Lcom/yxcorp/login/userlogin/pluginimpl/a$a;-><init>(Lvk7/h;Lpek/a;Landroid/app/Application;)V

    .line 17825939
    .line 17825940
    .line 17825941
    invoke-static {v0, v3, v2}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 17825942
    .line 17825943
    .line 17825944
    :goto_4
    return-object v1
.end method

.method public final i(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/growth/h5login/QuickLoginParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/growth/h5login/QuickLoginParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51707904
    const-class v4, Lcom/yxcorp/login/userlogin/pluginimpl/a;

    .line 51707905
    .line 51707906
    const-string v5, "4"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    new-instance v0, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;

    .line 51707920
    .line 51707921
    invoke-direct {v0, p2, p3, p0, p1}, Lcom/yxcorp/login/userlogin/pluginimpl/a$b;-><init>(Lcom/kwai/growth/h5login/QuickLoginParams;Lvk7/h;Lcom/yxcorp/login/userlogin/pluginimpl/a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 51707922
    .line 51707923
    .line 51707924
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51707925
    .line 51707926
    .line 51707927
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
