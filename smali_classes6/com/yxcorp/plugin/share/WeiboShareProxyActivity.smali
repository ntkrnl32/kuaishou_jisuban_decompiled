.class public Lcom/yxcorp/plugin/share/WeiboShareProxyActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"

# interfaces
.implements Lcom/sina/weibo/sdk/share/WbShareCallback;


# instance fields
.field public c:Lcom/sina/weibo/sdk/openapi/IWBAPI;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/plugin/share/WeiboShareProxyActivity;

    const-string v1, "9"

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

    const-string v0, "ks://weiboshareproxy"

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/plugin/share/WeiboShareProxyActivity;

    .line 51707905
    .line 51707906
    const-string v1, "2"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 51707920
    .line 51707921
    .line 51707922
    iget-object p1, p0, Lcom/yxcorp/plugin/share/WeiboShareProxyActivity;->c:Lcom/sina/weibo/sdk/openapi/IWBAPI;

    .line 51707923
    .line 51707924
    if-eqz p1, :cond_1

    .line 51707925
    .line 51707926
    invoke-interface {p1, p3, p0}, Lcom/sina/weibo/sdk/openapi/IWBAPI;->doResultIntent(Landroid/content/Intent;Lcom/sina/weibo/sdk/share/WbShareCallback;)V

    .line 51707927
    .line 51707928
    .line 51707929
    :cond_1
    return-void
.end method

.method public onCancel()V
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/share/WeiboShareProxyActivity;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    const/4 v0, 0x1

    .line 327692
    new-instance v1, Landroid/content/Intent;

    .line 327693
    .line 327694
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 327695
    .line 327696
    .line 327697
    const-string v2, "result_data"

    .line 327698
    .line 327699
    const-string v3, "cancel"

    .line 327700
    .line 327701
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method

.method public onComplete()V
    .locals 4

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/share/WeiboShareProxyActivity;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    const/4 v0, 0x0

    .line 327692
    new-instance v1, Landroid/content/Intent;

    .line 327693
    .line 327694
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 327695
    .line 327696
    .line 327697
    const-string v2, "result_data"

    .line 327698
    .line 327699
    const-string v3, "success"

    .line 327700
    .line 327701
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 327709
    .line 327710
    .line 327711
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/share/WeiboShareProxyActivity;

    .line 18219009
    .line 18219010
    const-string v1, "1"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v2

    .line 18219016
    if-eqz v2, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18219020
    .line 18219021
    .line 18219022
    sget-object v2, Lzoi/k;->hb:Lzoi/k$a;

    .line 18219023
    .line 18219024
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219025
    .line 18219026
    .line 18219027
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18219028
    .line 18219029
    const-class v4, Lzoi/k$a;

    .line 18219030
    .line 18219031
    const-string v5, "2"

    .line 18219032
    .line 18219033
    invoke-static {p0, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219034
    .line 18219035
    .line 18219036
    move-result-object v2

    .line 18219037
    if-eq v2, v3, :cond_1

    .line 18219038
    .line 18219039
    check-cast v2, Lcom/sina/weibo/sdk/openapi/IWBAPI;

    .line 18219040
    .line 18219041
    goto :goto_1

    .line 18219042
    :cond_1
    const-string v2, "activity"

    .line 18219043
    .line 18219044
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219045
    .line 18219046
    .line 18219047
    invoke-static {p0}, Lcom/sina/weibo/sdk/openapi/WBAPIFactory;->createWBAPI(Landroid/content/Context;)Lcom/sina/weibo/sdk/openapi/IWBAPI;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v2

    .line 18219051
    new-instance v5, Lcom/sina/weibo/sdk/auth/AuthInfo;

    .line 18219052
    .line 18219053
    sget-object v6, Lzoi/k$a;->a:Lzoi/k$a;

    .line 18219054
    .line 18219055
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219056
    .line 18219057
    .line 18219058
    invoke-static {v6, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219059
    .line 18219060
    .line 18219061
    move-result-object v1

    .line 18219062
    if-eq v1, v3, :cond_2

    .line 18219063
    .line 18219064
    check-cast v1, Ljava/lang/String;

    .line 18219065
    .line 18219066
    goto :goto_0

    .line 18219067
    :cond_2
    const v1, 0x91df3e4

    .line 18219068
    .line 18219069
    .line 18219070
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18219071
    .line 18219072
    .line 18219073
    move-result-object v1

    .line 18219074
    check-cast v1, Lqni/z;

    .line 18219075
    .line 18219076
    invoke-interface {v1}, Lqni/z;->a()Lqni/v2;

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-object v1

    .line 18219080
    invoke-interface {v1}, Lqni/v2;->e()Ljava/lang/String;

    .line 18219081
    .line 18219082
    .line 18219083
    move-result-object v1

    .line 18219084
    const-string v3, "get(ForwardService::clas\u2026a).shareConfig.weiboAppId"

    .line 18219085
    .line 18219086
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219087
    .line 18219088
    .line 18219089
    :goto_0
    const-string v3, "http://www.gifshow.com/i/connect/cbsina"

    .line 18219090
    .line 18219091
    const-string v4, "email,friendships_groups_read,,statuses_to_me_read,follow_app_official_microblog,invitation_write"

    .line 18219092
    .line 18219093
    invoke-direct {v5, p0, v1, v3, v4}, Lcom/sina/weibo/sdk/auth/AuthInfo;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219094
    .line 18219095
    .line 18219096
    invoke-interface {v2, p0, v5}, Lcom/sina/weibo/sdk/openapi/IWBAPI;->registerApp(Landroid/content/Context;Lcom/sina/weibo/sdk/auth/AuthInfo;)V

    .line 18219097
    .line 18219098
    .line 18219099
    const-string v1, "createWBAPI(activity).ap\u2026CALLBACK, SCOPE))\n      }"

    .line 18219100
    .line 18219101
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219102
    .line 18219103
    .line 18219104
    :goto_1
    iput-object v2, p0, Lcom/yxcorp/plugin/share/WeiboShareProxyActivity;->c:Lcom/sina/weibo/sdk/openapi/IWBAPI;

    .line 18219105
    .line 18219106
    const/4 v1, 0x1

    .line 18219107
    if-eqz p1, :cond_3

    .line 18219108
    .line 18219109
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219110
    .line 18219111
    .line 18219112
    move-result-object p1

    .line 18219113
    invoke-interface {v2, p1, p0}, Lcom/sina/weibo/sdk/openapi/IWBAPI;->doResultIntent(Landroid/content/Intent;Lcom/sina/weibo/sdk/share/WbShareCallback;)V

    .line 18219114
    .line 18219115
    .line 18219116
    goto :goto_2

    .line 18219117
    :cond_3
    iput-boolean v1, p0, Lcom/yxcorp/plugin/share/WeiboShareProxyActivity;->d:Z

    .line 18219118
    .line 18219119
    :goto_2
    const-string p1, "4"

    .line 18219120
    .line 18219121
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219122
    .line 18219123
    .line 18219124
    move-result p1

    .line 18219125
    if-eqz p1, :cond_4

    .line 18219126
    .line 18219127
    goto/16 :goto_3

    .line 18219128
    .line 18219129
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/plugin/share/WeiboShareProxyActivity;->c:Lcom/sina/weibo/sdk/openapi/IWBAPI;

    .line 18219130
    .line 18219131
    invoke-interface {p1}, Lcom/sina/weibo/sdk/openapi/IWBAPI;->isWBAppInstalled()Z

    .line 18219132
    .line 18219133
    .line 18219134
    move-result p1

    .line 18219135
    if-eqz p1, :cond_b

    .line 18219136
    .line 18219137
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219138
    .line 18219139
    .line 18219140
    move-result-object p1

    .line 18219141
    const-string v2, "share_text"

    .line 18219142
    .line 18219143
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 18219144
    .line 18219145
    .line 18219146
    move-result p1

    .line 18219147
    const-string v3, "share_web_page"

    .line 18219148
    .line 18219149
    const-string v4, "share_image"

    .line 18219150
    .line 18219151
    if-nez p1, :cond_5

    .line 18219152
    .line 18219153
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object p1

    .line 18219157
    invoke-virtual {p1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 18219158
    .line 18219159
    .line 18219160
    move-result p1

    .line 18219161
    if-nez p1, :cond_5

    .line 18219162
    .line 18219163
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219164
    .line 18219165
    .line 18219166
    move-result-object p1

    .line 18219167
    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 18219168
    .line 18219169
    .line 18219170
    move-result p1

    .line 18219171
    if-eqz p1, :cond_b

    .line 18219172
    .line 18219173
    :cond_5
    const-string p1, "5"

    .line 18219174
    .line 18219175
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219176
    .line 18219177
    .line 18219178
    move-result p1

    .line 18219179
    if-eqz p1, :cond_6

    .line 18219180
    .line 18219181
    goto :goto_3

    .line 18219182
    :cond_6
    new-instance p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;

    .line 18219183
    .line 18219184
    invoke-direct {p1}, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;-><init>()V

    .line 18219185
    .line 18219186
    .line 18219187
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-object v0

    .line 18219191
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 18219192
    .line 18219193
    .line 18219194
    move-result v0

    .line 18219195
    if-eqz v0, :cond_7

    .line 18219196
    .line 18219197
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219198
    .line 18219199
    .line 18219200
    move-result-object v0

    .line 18219201
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18219202
    .line 18219203
    .line 18219204
    move-result-object v0

    .line 18219205
    check-cast v0, Lcom/sina/weibo/sdk/api/TextObject;

    .line 18219206
    .line 18219207
    iput-object v0, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->textObject:Lcom/sina/weibo/sdk/api/TextObject;

    .line 18219208
    .line 18219209
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219210
    .line 18219211
    .line 18219212
    move-result-object v0

    .line 18219213
    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 18219214
    .line 18219215
    .line 18219216
    move-result v0

    .line 18219217
    if-eqz v0, :cond_9

    .line 18219218
    .line 18219219
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219220
    .line 18219221
    .line 18219222
    move-result-object v0

    .line 18219223
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18219224
    .line 18219225
    .line 18219226
    move-result-object v0

    .line 18219227
    check-cast v0, Lcom/sina/weibo/sdk/api/ImageObject;

    .line 18219228
    .line 18219229
    new-instance v2, Ljava/io/File;

    .line 18219230
    .line 18219231
    iget-object v4, v0, Lcom/sina/weibo/sdk/api/ImageObject;->imagePath:Ljava/lang/String;

    .line 18219232
    .line 18219233
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18219234
    .line 18219235
    .line 18219236
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->t(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 18219237
    .line 18219238
    .line 18219239
    move-result-object v2

    .line 18219240
    if-eqz v2, :cond_8

    .line 18219241
    .line 18219242
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->F(Landroid/graphics/Bitmap;)[B

    .line 18219243
    .line 18219244
    .line 18219245
    move-result-object v2

    .line 18219246
    iput-object v2, v0, Lcom/sina/weibo/sdk/api/ImageObject;->imageData:[B

    .line 18219247
    .line 18219248
    const/4 v2, 0x0

    .line 18219249
    iput-object v2, v0, Lcom/sina/weibo/sdk/api/ImageObject;->imagePath:Ljava/lang/String;

    .line 18219250
    .line 18219251
    :cond_8
    iput-object v0, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->imageObject:Lcom/sina/weibo/sdk/api/ImageObject;

    .line 18219252
    .line 18219253
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219254
    .line 18219255
    .line 18219256
    move-result-object v0

    .line 18219257
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 18219258
    .line 18219259
    .line 18219260
    move-result v0

    .line 18219261
    if-eqz v0, :cond_a

    .line 18219262
    .line 18219263
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219264
    .line 18219265
    .line 18219266
    move-result-object v0

    .line 18219267
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18219268
    .line 18219269
    .line 18219270
    move-result-object v0

    .line 18219271
    check-cast v0, Lcom/sina/weibo/sdk/api/MediaObject;

    .line 18219272
    .line 18219273
    iput-object v0, p1, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->mediaObject:Lcom/sina/weibo/sdk/api/MediaObject;

    .line 18219274
    .line 18219275
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/plugin/share/WeiboShareProxyActivity;->c:Lcom/sina/weibo/sdk/openapi/IWBAPI;

    .line 18219276
    .line 18219277
    invoke-interface {v0, p0, p1, v1}, Lcom/sina/weibo/sdk/openapi/IWBAPI;->shareMessage(Landroid/app/Activity;Lcom/sina/weibo/sdk/api/WeiboMultiMessage;Z)V

    .line 18219278
    .line 18219279
    .line 18219280
    goto :goto_3

    .line 18219281
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 18219282
    .line 18219283
    .line 18219284
    :goto_3
    return-void
.end method

.method public onError(Lcom/sina/weibo/sdk/common/UiError;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/share/WeiboShareProxyActivity;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 p1, 0x2

    .line 17235980
    new-instance v0, Landroid/content/Intent;

    .line 17235981
    .line 17235982
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    const-string v1, "result_data"

    .line 17235986
    .line 17235987
    const-string v2, "fail"

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17235997
    .line 17235998
    .line 17235999
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/share/WeiboShareProxyActivity;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 851980
    .line 851981
    .line 851982
    iget-boolean v0, p0, Lcom/yxcorp/plugin/share/WeiboShareProxyActivity;->d:Z

    .line 851983
    .line 851984
    if-eqz v0, :cond_1

    .line 851985
    .line 851986
    const/4 v0, 0x0

    .line 851987
    iput-boolean v0, p0, Lcom/yxcorp/plugin/share/WeiboShareProxyActivity;->d:Z

    .line 851988
    .line 851989
    goto :goto_0

    .line 851990
    :cond_1
    const/4 v0, 0x3

    .line 851991
    new-instance v1, Landroid/content/Intent;

    .line 851992
    .line 851993
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 851994
    .line 851995
    .line 851996
    const v2, 0x7f113b25

    .line 851997
    .line 851998
    .line 851999
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    const-string v3, "result_data"

    .line 852004
    .line 852005
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 852013
    .line 852014
    .line 852015
    :goto_0
    return-void
.end method
