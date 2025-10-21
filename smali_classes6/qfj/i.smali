.class public final synthetic Lqfj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/pluginimpl/d;

.field public final synthetic c:Lnhj/a;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/kwai/feature/api/social/login/model/AuthSource;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/d;Lnhj/a;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/AuthSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfj/i;->b:Lcom/yxcorp/login/userlogin/pluginimpl/d;

    iput-object p2, p0, Lqfj/i;->c:Lnhj/a;

    iput p3, p0, Lqfj/i;->d:I

    iput-object p4, p0, Lqfj/i;->e:Ljava/lang/String;

    iput-object p5, p0, Lqfj/i;->f:Ljava/lang/String;

    iput-object p6, p0, Lqfj/i;->g:Ljava/lang/String;

    iput-object p7, p0, Lqfj/i;->h:Ljava/lang/String;

    iput-object p8, p0, Lqfj/i;->i:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p9, p0, Lqfj/i;->j:Ljava/lang/String;

    iput-object p10, p0, Lqfj/i;->k:Lcom/kwai/feature/api/social/login/model/AuthSource;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 17825792
    iget-object v0, p0, Lqfj/i;->b:Lcom/yxcorp/login/userlogin/pluginimpl/d;

    .line 17825793
    .line 17825794
    iget-object v7, p0, Lqfj/i;->c:Lnhj/a;

    .line 17825795
    .line 17825796
    iget v5, p0, Lqfj/i;->d:I

    .line 17825797
    .line 17825798
    iget-object v1, p0, Lqfj/i;->e:Ljava/lang/String;

    .line 17825799
    .line 17825800
    iget-object v2, p0, Lqfj/i;->f:Ljava/lang/String;

    .line 17825801
    .line 17825802
    iget-object v3, p0, Lqfj/i;->g:Ljava/lang/String;

    .line 17825803
    .line 17825804
    iget-object v4, p0, Lqfj/i;->h:Ljava/lang/String;

    .line 17825805
    .line 17825806
    iget-object v6, p0, Lqfj/i;->i:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825807
    .line 17825808
    iget-object v8, p0, Lqfj/i;->j:Ljava/lang/String;

    .line 17825809
    .line 17825810
    iget-object v9, p0, Lqfj/i;->k:Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 17825811
    .line 17825812
    check-cast p1, Lcom/yxcorp/login/http/response/AuthInfoResponse;

    .line 17825813
    .line 17825814
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825815
    .line 17825816
    .line 17825817
    const/4 v10, 0x0

    .line 17825818
    if-eqz p1, :cond_4

    .line 17825819
    .line 17825820
    iget-object v11, p1, Lcom/yxcorp/login/http/response/AuthInfoResponse;->mScopeList:Ljava/util/List;

    .line 17825821
    .line 17825822
    if-eqz v11, :cond_4

    .line 17825823
    .line 17825824
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 17825825
    .line 17825826
    .line 17825827
    move-result v11

    .line 17825828
    if-nez v11, :cond_0

    .line 17825829
    .line 17825830
    goto :goto_1

    .line 17825831
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/userlogin/pluginimpl/d;->v(Lcom/yxcorp/login/http/response/AuthInfoResponse;)Z

    .line 17825832
    .line 17825833
    .line 17825834
    move-result v11

    .line 17825835
    if-nez v11, :cond_1

    .line 17825836
    .line 17825837
    move-object v6, p1

    .line 17825838
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/login/userlogin/pluginimpl/d;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/login/http/response/AuthInfoResponse;Lnhj/a;)V

    .line 17825839
    .line 17825840
    .line 17825841
    goto :goto_2

    .line 17825842
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 17825843
    .line 17825844
    const-class v4, Lcom/yxcorp/login/authorization/AuthActivity;

    .line 17825845
    .line 17825846
    invoke-direct {v0, v6, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17825847
    .line 17825848
    .line 17825849
    const-string v4, "kwai_request_app_id"

    .line 17825850
    .line 17825851
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825852
    .line 17825853
    .line 17825854
    const-string v1, "kwai_request_type"

    .line 17825855
    .line 17825856
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825857
    .line 17825858
    .line 17825859
    const-string v1, "kwai_request_scope"

    .line 17825860
    .line 17825861
    invoke-virtual {v0, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825862
    .line 17825863
    .line 17825864
    sget-object v1, Lcom/kwai/feature/api/social/login/model/AuthSource;->JS_BRIDGE:Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 17825865
    .line 17825866
    const/4 v2, 0x1

    .line 17825867
    if-ne v9, v1, :cond_2

    .line 17825868
    .line 17825869
    const-string v1, "call_source_is_js"

    .line 17825870
    .line 17825871
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17825872
    .line 17825873
    .line 17825874
    goto :goto_0

    .line 17825875
    :cond_2
    sget-object v1, Lcom/kwai/feature/api/social/login/model/AuthSource;->WE_GAME:Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 17825876
    .line 17825877
    if-ne v9, v1, :cond_3

    .line 17825878
    .line 17825879
    const-string v1, "call_source_is_game"

    .line 17825880
    .line 17825881
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17825882
    .line 17825883
    .line 17825884
    :cond_3
    :goto_0
    const-string v1, "kwai_request_url"

    .line 17825885
    .line 17825886
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825887
    .line 17825888
    .line 17825889
    const-string v1, "kwai_request_auth_info_response"

    .line 17825890
    .line 17825891
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-virtual {v6, v0, v5, v7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 17825895
    .line 17825896
    .line 17825897
    invoke-virtual {v6, v10, v10}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 17825898
    .line 17825899
    .line 17825900
    goto :goto_2

    .line 17825901
    :cond_4
    :goto_1
    const/16 p1, 0x2711

    .line 17825902
    .line 17825903
    new-instance v0, Landroid/content/Intent;

    .line 17825904
    .line 17825905
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17825906
    .line 17825907
    .line 17825908
    const-string v1, "kwai_response_error_code"

    .line 17825909
    .line 17825910
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17825911
    .line 17825912
    .line 17825913
    const-string p1, "kwai_response_error_msg"

    .line 17825914
    .line 17825915
    const-string v1, "scope list is empty"

    .line 17825916
    .line 17825917
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17825918
    .line 17825919
    .line 17825920
    if-eqz v7, :cond_5

    .line 17825921
    .line 17825922
    invoke-interface {v7, v5, v10, v0}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 17825923
    .line 17825924
    .line 17825925
    :cond_5
    :goto_2
    return-void
.end method
