.class public Lcom/yxcorp/plugin/payment/activity/GatewayBindHelperActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public c:Landroid/os/ResultReceiver;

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

    const-class v0, Lcom/yxcorp/plugin/payment/activity/GatewayBindHelperActivity;

    const-string v1, "7"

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

.method public onBackPressed()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/payment/activity/GatewayBindHelperActivity;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/payment/activity/GatewayBindHelperActivity;->x3(I)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/activity/GatewayBindHelperActivity;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    const-string v0, "result_receiver"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    check-cast p1, Landroid/os/ResultReceiver;

    .line 17235993
    .line 17235994
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/activity/GatewayBindHelperActivity;->c:Landroid/os/ResultReceiver;

    .line 17235995
    .line 17235996
    const/4 p1, 0x1

    .line 17235997
    iput-boolean p1, p0, Lcom/yxcorp/plugin/payment/activity/GatewayBindHelperActivity;->d:Z

    .line 17235998
    .line 17235999
    return-void
.end method

.method public onResume()V
    .locals 8

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/payment/activity/GatewayBindHelperActivity;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v1

    .line 1114120
    if-eqz v1, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onResume()V

    .line 1114124
    .line 1114125
    .line 1114126
    iget-boolean v1, p0, Lcom/yxcorp/plugin/payment/activity/GatewayBindHelperActivity;->d:Z

    .line 1114127
    .line 1114128
    if-eqz v1, :cond_2

    .line 1114129
    .line 1114130
    const/4 v1, 0x0

    .line 1114131
    iput-boolean v1, p0, Lcom/yxcorp/plugin/payment/activity/GatewayBindHelperActivity;->d:Z

    .line 1114132
    .line 1114133
    const-string v2, "4"

    .line 1114134
    .line 1114135
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114136
    .line 1114137
    .line 1114138
    move-result v0

    .line 1114139
    if-eqz v0, :cond_1

    .line 1114140
    .line 1114141
    goto :goto_0

    .line 1114142
    :cond_1
    const-string v0, "GatewayBindHelperActivity"

    .line 1114143
    .line 1114144
    const-string v2, "startBindPhone"

    .line 1114145
    .line 1114146
    invoke-static {v0, v2}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114147
    .line 1114148
    .line 1114149
    const v0, -0x660cda9c

    .line 1114150
    .line 1114151
    .line 1114152
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v0

    .line 1114156
    move-object v2, v0

    .line 1114157
    check-cast v2, Ljl8/b;

    .line 1114158
    .line 1114159
    new-instance v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 1114160
    .line 1114161
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 1114162
    .line 1114163
    .line 1114164
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->m(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 1114165
    .line 1114166
    .line 1114167
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v4

    .line 1114171
    const/4 v5, 0x0

    .line 1114172
    new-instance v7, Lxjj/a;

    .line 1114173
    .line 1114174
    invoke-direct {v7, p0}, Lxjj/a;-><init>(Lcom/yxcorp/plugin/payment/activity/GatewayBindHelperActivity;)V

    .line 1114175
    .line 1114176
    .line 1114177
    const-string v6, "unknown"

    .line 1114178
    .line 1114179
    move-object v3, p0

    .line 1114180
    invoke-interface/range {v2 .. v7}, Ljl8/b;->bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V

    .line 1114181
    .line 1114182
    .line 1114183
    goto :goto_0

    .line 1114184
    :cond_2
    const/16 v0, 0x19c

    .line 1114185
    .line 1114186
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/payment/activity/GatewayBindHelperActivity;->x3(I)V

    .line 1114187
    .line 1114188
    .line 1114189
    :goto_0
    return-void
.end method

.method public final x3(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/activity/GatewayBindHelperActivity;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v1, "onBindFinish, code = "

    .line 17235985
    .line 17235986
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    const-string v1, "GatewayBindHelperActivity"

    .line 17235997
    .line 17235998
    invoke-static {v1, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/activity/GatewayBindHelperActivity;->c:Landroid/os/ResultReceiver;

    .line 17236002
    .line 17236003
    if-eqz v0, :cond_1

    .line 17236004
    .line 17236005
    const/4 v1, 0x0

    .line 17236006
    invoke-virtual {v0, p1, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17236010
    .line 17236011
    .line 17236012
    return-void
.end method
