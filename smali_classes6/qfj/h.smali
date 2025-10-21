.class public final synthetic Lqfj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/pluginimpl/d;

.field public final synthetic c:Lnhj/a;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/d;Lnhj/a;ILcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/h;->b:Lcom/yxcorp/login/userlogin/pluginimpl/d;

    iput-object p2, p0, Lqfj/h;->c:Lnhj/a;

    iput p3, p0, Lqfj/h;->d:I

    iput-object p4, p0, Lqfj/h;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17825792
    iget-object v0, p0, Lqfj/h;->b:Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 17825793
    .line 17825794
    iget-object v7, p0, Lqfj/h;->c:Lnhj/a;

    .line 17825795
    .line 17825796
    iget v5, p0, Lqfj/h;->d:I

    .line 17825797
    .line 17825798
    iget-object v1, p0, Lqfj/h;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825799
    .line 17825800
    move-object v6, p1

    .line 17825801
    check-cast v6, Lcom/yxcorp/login/http/response/AuthInfoResponse;

    .line 17825802
    .line 17825803
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825804
    .line 17825805
    .line 17825806
    const-string p1, "kwai_response_error_msg"

    .line 17825807
    .line 17825808
    const-string v2, "kwai_response_error_code"

    .line 17825809
    .line 17825810
    const/4 v3, 0x0

    .line 17825811
    if-eqz v6, :cond_3

    .line 17825812
    .line 17825813
    iget-object v4, v6, Lcom/yxcorp/login/http/response/AuthInfoResponse;->mScopeList:Ljava/util/List;

    .line 17825814
    .line 17825815
    if-eqz v4, :cond_3

    .line 17825816
    .line 17825817
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 17825818
    .line 17825819
    .line 17825820
    move-result v4

    .line 17825821
    if-nez v4, :cond_0

    .line 17825822
    .line 17825823
    goto :goto_0

    .line 17825824
    :cond_0
    iget-object v4, v6, Lcom/yxcorp/login/http/response/AuthInfoResponse;->mAppInfo:Lcom/yxcorp/login/http/response/AuthInfoResponse$AppInfo;

    .line 17825825
    .line 17825826
    if-nez v4, :cond_1

    .line 17825827
    .line 17825828
    const/16 v0, 0x2716

    .line 17825829
    .line 17825830
    new-instance v1, Landroid/content/Intent;

    .line 17825831
    .line 17825832
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17825833
    .line 17825834
    .line 17825835
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17825836
    .line 17825837
    .line 17825838
    const-string v0, "app info is empty"

    .line 17825839
    .line 17825840
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825841
    .line 17825842
    .line 17825843
    if-eqz v7, :cond_4

    .line 17825844
    .line 17825845
    invoke-interface {v7, v5, v3, v1}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 17825846
    .line 17825847
    .line 17825848
    goto :goto_1

    .line 17825849
    :cond_1
    iget-object p1, v4, Lcom/yxcorp/login/http/response/AuthInfoResponse$AppInfo;->mId:Ljava/lang/String;

    .line 17825850
    .line 17825851
    const-string v2, "code"

    .line 17825852
    .line 17825853
    invoke-virtual {v0, v6}, Lcom/yxcorp/login/userlogin/pluginimpl/d;->m(Lcom/yxcorp/login/http/response/AuthInfoResponse;)Ljava/lang/String;

    .line 17825854
    .line 17825855
    .line 17825856
    move-result-object v4

    .line 17825857
    invoke-virtual {v0, v6}, Lcom/yxcorp/login/userlogin/pluginimpl/d;->v(Lcom/yxcorp/login/http/response/AuthInfoResponse;)Z

    .line 17825858
    .line 17825859
    .line 17825860
    move-result v8

    .line 17825861
    if-nez v8, :cond_2

    .line 17825862
    .line 17825863
    const-string v3, ""

    .line 17825864
    .line 17825865
    const-string v4, ""

    .line 17825866
    .line 17825867
    move-object v1, p1

    .line 17825868
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/login/userlogin/pluginimpl/d;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/login/http/response/AuthInfoResponse;Lnhj/a;)V

    .line 17825869
    .line 17825870
    .line 17825871
    goto :goto_1

    .line 17825872
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 17825873
    .line 17825874
    const-class v8, Lcom/yxcorp/login/authorization/AuthActivity;

    .line 17825875
    .line 17825876
    invoke-direct {v0, v1, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17825877
    .line 17825878
    .line 17825879
    const-string v8, "kwai_request_app_id"

    .line 17825880
    .line 17825881
    invoke-virtual {v0, v8, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825882
    .line 17825883
    .line 17825884
    const-string p1, "kwai_request_type"

    .line 17825885
    .line 17825886
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825887
    .line 17825888
    .line 17825889
    const-string p1, "kwai_request_scope"

    .line 17825890
    .line 17825891
    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825892
    .line 17825893
    .line 17825894
    const/4 p1, 0x1

    .line 17825895
    const-string v2, "call_source_is_qrcode"

    .line 17825896
    .line 17825897
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17825898
    .line 17825899
    .line 17825900
    const-string p1, "kwai_request_auth_info_response"

    .line 17825901
    .line 17825902
    invoke-static {v0, p1, v6}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17825903
    .line 17825904
    .line 17825905
    invoke-virtual {v1, v0, v5, v7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 17825906
    .line 17825907
    .line 17825908
    invoke-virtual {v1, v3, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 17825909
    .line 17825910
    .line 17825911
    goto :goto_1

    .line 17825912
    :cond_3
    :goto_0
    const/16 v0, 0x2711

    .line 17825913
    .line 17825914
    new-instance v1, Landroid/content/Intent;

    .line 17825915
    .line 17825916
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17825917
    .line 17825918
    .line 17825919
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17825920
    .line 17825921
    .line 17825922
    const-string v0, "scope list is empty"

    .line 17825923
    .line 17825924
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825925
    .line 17825926
    .line 17825927
    if-eqz v7, :cond_4

    .line 17825928
    .line 17825929
    invoke-interface {v7, v5, v3, v1}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 17825930
    .line 17825931
    .line 17825932
    :cond_4
    :goto_1
    return-void
.end method
