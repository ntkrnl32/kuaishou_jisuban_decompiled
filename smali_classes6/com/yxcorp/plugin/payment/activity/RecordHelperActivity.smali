.class public Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static g:Lfib/d;


# instance fields
.field public c:Z

.field public d:Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;

.field public e:Ljava/lang/String;

.field public f:Lfek/b;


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

    const-class v0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;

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

    const-string v0, "ks://video/record/helper"

    return-object v0
.end method

.method public onBackPressed()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;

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
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->x3(I)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;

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
    const-string v0, "arg_video_capture"

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->e:Ljava/lang/String;

    .line 17235993
    .line 17235994
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235995
    .line 17235996
    const-class v1, Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;

    .line 17235997
    .line 17235998
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    check-cast p1, Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;

    .line 17236003
    .line 17236004
    iput-object p1, p0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->d:Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;

    .line 17236005
    .line 17236006
    if-nez p1, :cond_1

    .line 17236007
    .line 17236008
    const/16 p1, 0x19c

    .line 17236009
    .line 17236010
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->x3(I)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_1
    const/4 p1, 0x1

    .line 17236014
    iput-boolean p1, p0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->c:Z

    .line 17236015
    .line 17236016
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->f:Lfek/b;

    .line 327695
    .line 327696
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;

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
    iget-boolean v1, p0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->c:Z

    .line 1114127
    .line 1114128
    if-eqz v1, :cond_2

    .line 1114129
    .line 1114130
    const/4 v1, 0x0

    .line 1114131
    iput-boolean v1, p0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->c:Z

    .line 1114132
    .line 1114133
    iget-object v1, p0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->d:Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;

    .line 1114134
    .line 1114135
    const-string v2, "4"

    .line 1114136
    .line 1114137
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114138
    .line 1114139
    .line 1114140
    move-result v0

    .line 1114141
    if-eqz v0, :cond_1

    .line 1114142
    .line 1114143
    goto :goto_0

    .line 1114144
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->f:Lfek/b;

    .line 1114145
    .line 1114146
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1114147
    .line 1114148
    .line 1114149
    const-class v0, Lok9/p;

    .line 1114150
    .line 1114151
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 1114152
    .line 1114153
    invoke-static {v0, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v0

    .line 1114157
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1114158
    .line 1114159
    invoke-virtual {v0, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v0

    .line 1114163
    new-instance v2, Lxjj/j;

    .line 1114164
    .line 1114165
    invoke-direct {v2, p0, v1}, Lxjj/j;-><init>(Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;Lcom/kwai/feature/post/api/feature/bridge/JsVideoCaptureParams;)V

    .line 1114166
    .line 1114167
    .line 1114168
    new-instance v1, Lxjj/i;

    .line 1114169
    .line 1114170
    invoke-direct {v1, p0}, Lxjj/i;-><init>(Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;)V

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-virtual {v0, v2, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    iput-object v0, p0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->f:Lfek/b;

    .line 1114178
    .line 1114179
    goto :goto_0

    .line 1114180
    :cond_2
    const/16 v0, 0x19c

    .line 1114181
    .line 1114182
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->x3(I)V

    .line 1114183
    .line 1114184
    .line 1114185
    :goto_0
    return-void
.end method

.method public x3(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;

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
    sget-object v0, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->g:Lfib/d;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {v0, p1}, Lfib/d;->a(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 p1, 0x0

    .line 17235987
    sput-object p1, Lcom/yxcorp/plugin/payment/activity/RecordHelperActivity;->g:Lfib/d;

    .line 17235988
    .line 17235989
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
