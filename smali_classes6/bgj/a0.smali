.class public final synthetic Lbgj/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbgj/b0;


# direct methods
.method public synthetic constructor <init>(Lbgj/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgj/a0;->b:Lbgj/b0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 17825792
    move-object/from16 v0, p0

    .line 17825793
    .line 17825794
    iget-object v7, v0, Lbgj/a0;->b:Lbgj/b0;

    .line 17825795
    .line 17825796
    move-object/from16 v1, p1

    .line 17825797
    .line 17825798
    check-cast v1, Lcom/yxcorp/login/http/response/LoginCheckResponse;

    .line 17825799
    .line 17825800
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825801
    .line 17825802
    .line 17825803
    iget-boolean v1, v1, Lcom/yxcorp/login/http/response/LoginCheckResponse;->mCanLogin:Z

    .line 17825804
    .line 17825805
    if-eqz v1, :cond_0

    .line 17825806
    .line 17825807
    iget-object v2, v7, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825808
    .line 17825809
    invoke-virtual {v7}, Lbgj/b0;->Oe()Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object v3

    .line 17825813
    const/16 v4, 0x1b

    .line 17825814
    .line 17825815
    iget-object v5, v7, Lbgj/b0;->W:Lwej/b;

    .line 17825816
    .line 17825817
    const/4 v6, 0x0

    .line 17825818
    move-object v1, v7

    .line 17825819
    invoke-virtual/range {v1 .. v6}, Ltfj/v;->Je(Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/login/userlogin/params/LocalLoginParam;ILwej/b;Z)V

    .line 17825820
    .line 17825821
    .line 17825822
    goto/16 :goto_0

    .line 17825823
    .line 17825824
    :cond_0
    iget-object v14, v7, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825825
    .line 17825826
    invoke-virtual {v7}, Lbgj/b0;->Oe()Lcom/yxcorp/login/userlogin/params/LocalLoginParam;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v15

    .line 17825830
    iget-object v13, v7, Lbgj/b0;->X:Lwej/d;

    .line 17825831
    .line 17825832
    const-class v5, Ltfj/v;

    .line 17825833
    .line 17825834
    const-string v6, "10"

    .line 17825835
    .line 17825836
    move-object v1, v14

    .line 17825837
    move-object v2, v15

    .line 17825838
    move-object v3, v13

    .line 17825839
    move-object v4, v7

    .line 17825840
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v1

    .line 17825844
    if-eqz v1, :cond_1

    .line 17825845
    .line 17825846
    goto :goto_0

    .line 17825847
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 17825848
    .line 17825849
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17825850
    .line 17825851
    .line 17825852
    iget-object v2, v15, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mCountryCode:Ljava/lang/String;

    .line 17825853
    .line 17825854
    const-string v3, "mobileCountryCode"

    .line 17825855
    .line 17825856
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825857
    .line 17825858
    .line 17825859
    iget-object v2, v15, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginPhoneAccount:Ljava/lang/String;

    .line 17825860
    .line 17825861
    invoke-static {v2}, Lcom/yxcorp/login/loginaction/LoginHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v2

    .line 17825865
    const-string v3, "mobile"

    .line 17825866
    .line 17825867
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825868
    .line 17825869
    .line 17825870
    iget-object v2, v15, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mVerifyCode:Ljava/lang/String;

    .line 17825871
    .line 17825872
    const-string v3, "mobileCode"

    .line 17825873
    .line 17825874
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825875
    .line 17825876
    .line 17825877
    sget-object v8, Lafj/l;->a:Lafj/l;

    .line 17825878
    .line 17825879
    const/16 v10, 0x10

    .line 17825880
    .line 17825881
    const/4 v11, 0x0

    .line 17825882
    const/4 v12, -0x1

    .line 17825883
    const/4 v2, 0x0

    .line 17825884
    move-object v9, v14

    .line 17825885
    move-object v3, v13

    .line 17825886
    move v13, v2

    .line 17825887
    invoke-virtual/range {v8 .. v13}, Lafj/l;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;IZII)V

    .line 17825888
    .line 17825889
    .line 17825890
    const/4 v2, 0x3

    .line 17825891
    invoke-static {v2}, Lcfj/a;->a(I)Lbfj/b;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v2

    .line 17825895
    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object v4

    .line 17825899
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825900
    .line 17825901
    invoke-interface {v2, v4, v1}, Lbfj/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object v1

    .line 17825905
    new-instance v2, Ltfj/f;

    .line 17825906
    .line 17825907
    invoke-direct {v2, v14, v15, v3}, Ltfj/f;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Lcom/yxcorp/login/userlogin/params/LocalLoginParam;Lwej/d;)V

    .line 17825908
    .line 17825909
    .line 17825910
    new-instance v4, Ltfj/h;

    .line 17825911
    .line 17825912
    invoke-direct {v4, v3, v14}, Ltfj/h;-><init>(Lwej/d;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825913
    .line 17825914
    .line 17825915
    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825916
    .line 17825917
    .line 17825918
    move-result-object v1

    .line 17825919
    invoke-virtual {v7, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17825920
    .line 17825921
    .line 17825922
    iget-object v1, v15, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mLoginPhoneAccount:Ljava/lang/String;

    .line 17825923
    .line 17825924
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17825925
    .line 17825926
    .line 17825927
    move-result-object v1

    .line 17825928
    invoke-static {v1}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 17825929
    .line 17825930
    .line 17825931
    iget-object v1, v15, Lcom/yxcorp/login/userlogin/params/LocalLoginParam;->mCountryCode:Ljava/lang/String;

    .line 17825932
    .line 17825933
    invoke-static {v1}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 17825934
    .line 17825935
    .line 17825936
    :goto_0
    return-void
.end method
