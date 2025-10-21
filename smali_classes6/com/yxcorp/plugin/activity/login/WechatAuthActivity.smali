.class public Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Lfek/b;

.field public f:Llca/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity$a;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity$a;-><init>(Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;)V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;->f:Llca/a;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://wechatauth"

    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;->e:Lfek/b;

    .line 327692
    .line 327693
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 327694
    .line 327695
    .line 327696
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;

    .line 1114113
    .line 1114114
    const-string v1, "2"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 1114124
    .line 1114125
    .line 1114126
    iget-boolean v0, p0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;->d:Z

    .line 1114127
    .line 1114128
    if-nez v0, :cond_2

    .line 1114129
    .line 1114130
    const/4 v0, 0x1

    .line 1114131
    :try_start_0
    iput-boolean v0, p0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;->d:Z

    .line 1114132
    .line 1114133
    iget-object v0, p0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;->f:Llca/a;

    .line 1114134
    .line 1114135
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;->y3(Llca/a;)Ljava/lang/String;

    .line 1114136
    .line 1114137
    .line 1114138
    move-result-object v0

    .line 1114139
    iput-object v0, p0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114140
    .line 1114141
    goto :goto_0

    .line 1114142
    :catch_0
    move-exception v0

    .line 1114143
    sget v1, Lhjd/b;->a:I

    .line 1114144
    .line 1114145
    if-eqz v1, :cond_1

    .line 1114146
    .line 1114147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114148
    .line 1114149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114150
    .line 1114151
    .line 1114152
    const-string v2, "sendAuthReq failed, error = "

    .line 1114153
    .line 1114154
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114155
    .line 1114156
    .line 1114157
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v2

    .line 1114161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114162
    .line 1114163
    .line 1114164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v1

    .line 1114168
    const-string v2, "WechatAuthActivity"

    .line 1114169
    .line 1114170
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114171
    .line 1114172
    .line 1114173
    :cond_1
    const/4 v1, 0x0

    .line 1114174
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 1114175
    .line 1114176
    .line 1114177
    move-result-object v0

    .line 1114178
    invoke-static {v1, v0}, Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;->fail(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;

    .line 1114179
    .line 1114180
    .line 1114181
    move-result-object v0

    .line 1114182
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;->x3(Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;)V

    .line 1114183
    .line 1114184
    .line 1114185
    goto :goto_0

    .line 1114186
    :cond_2
    const-wide/16 v0, 0x7d0

    .line 1114187
    .line 1114188
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1114189
    .line 1114190
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1114191
    .line 1114192
    .line 1114193
    move-result-object v0

    .line 1114194
    new-instance v1, Lrhj/x;

    .line 1114195
    .line 1114196
    invoke-direct {v1, p0}, Lrhj/x;-><init>(Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;)V

    .line 1114197
    .line 1114198
    .line 1114199
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114200
    .line 1114201
    .line 1114202
    move-result-object v0

    .line 1114203
    iput-object v0, p0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;->e:Lfek/b;

    .line 1114204
    .line 1114205
    :goto_0
    return-void
.end method

.method public x3(Lcom/yxcorp/plugin/activity/login/WechatAuthActivityResult;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "KEY_AUTH_RESULT"

    .line 17235985
    .line 17235986
    invoke-static {v0, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17235987
    .line 17235988
    .line 17235989
    const/4 p1, -0x1

    .line 17235990
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public y3(Llca/a;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/activity/login/WechatAuthActivity;

    .line 17825793
    .line 17825794
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 17825805
    .line 17825806
    return-object v0

    .line 17825807
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v0

    .line 17825811
    invoke-static {}, Llca/c;->c()Ljava/lang/String;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v1

    .line 17825815
    const/4 v2, 0x1

    .line 17825816
    invoke-static {v0, v1, v2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 17825817
    .line 17825818
    .line 17825819
    move-result-object v0

    .line 17825820
    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 17825821
    .line 17825822
    .line 17825823
    move-result v1

    .line 17825824
    if-eqz v1, :cond_3

    .line 17825825
    .line 17825826
    invoke-static {}, Llca/c;->c()Ljava/lang/String;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v1

    .line 17825830
    invoke-interface {v0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 17825831
    .line 17825832
    .line 17825833
    move-result v1

    .line 17825834
    if-eqz v1, :cond_2

    .line 17825835
    .line 17825836
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    .line 17825837
    .line 17825838
    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    .line 17825839
    .line 17825840
    .line 17825841
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-wide v2

    .line 17825845
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object v2

    .line 17825849
    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 17825850
    .line 17825851
    const-string v3, "snsapi_userinfo"

    .line 17825852
    .line 17825853
    iput-object v3, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    .line 17825854
    .line 17825855
    const-string v3, "kwai_wechat_auth"

    .line 17825856
    .line 17825857
    iput-object v3, v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    .line 17825858
    .line 17825859
    if-eqz p1, :cond_1

    .line 17825860
    .line 17825861
    const/4 v3, 0x0

    .line 17825862
    const-string v4, "auth"

    .line 17825863
    .line 17825864
    invoke-static {v2, v3, v4, p1}, Llca/c;->a(Ljava/lang/String;ILjava/lang/String;Llca/a;)V

    .line 17825865
    .line 17825866
    .line 17825867
    :cond_1
    invoke-interface {v0, v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 17825868
    .line 17825869
    .line 17825870
    iget-object p1, v1, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 17825871
    .line 17825872
    return-object p1

    .line 17825873
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 17825874
    .line 17825875
    const v0, 0x7f113c9e

    .line 17825876
    .line 17825877
    .line 17825878
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object v0

    .line 17825882
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17825883
    .line 17825884
    .line 17825885
    throw p1

    .line 17825886
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 17825887
    .line 17825888
    const v0, 0x7f113ca4

    .line 17825889
    .line 17825890
    .line 17825891
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v0

    .line 17825895
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17825896
    .line 17825897
    .line 17825898
    throw p1
.end method
