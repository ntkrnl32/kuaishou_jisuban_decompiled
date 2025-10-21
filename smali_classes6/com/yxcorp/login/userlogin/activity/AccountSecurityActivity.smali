.class public Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivity;
.super Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;
.source "kSourceFile"


# annotations
.annotation runtime Ln5k/e;
    value = Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivityTablet;
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public c:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public finish()V
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivity;

    .line 851969
    .line 851970
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 851980
    .line 851981
    .line 851982
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    const-string v1, "finish_anim_mode"

    .line 851987
    .line 851988
    const/4 v2, 0x0

    .line 851989
    invoke-static {v0, v1, v2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    const/4 v1, 0x1

    .line 851994
    if-ne v0, v1, :cond_1

    .line 851995
    .line 851996
    const v0, 0x7f01008f

    .line 851997
    .line 851998
    .line 851999
    const v1, 0x7f0100af

    .line 852000
    .line 852001
    .line 852002
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 852003
    .line 852004
    .line 852005
    goto :goto_0

    .line 852006
    :cond_1
    const v0, 0x7f0100b4

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {p0, v2, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 852010
    .line 852011
    .line 852012
    :goto_0
    return-void
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x9d

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivity;

    .line 1114113
    .line 1114114
    const-string v1, "3"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114117
    .line 1114118
    .line 1114119
    move-result-object v0

    .line 1114120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1114121
    .line 1114122
    if-eq v0, v1, :cond_0

    .line 1114123
    .line 1114124
    check-cast v0, Ljava/lang/String;

    .line 1114125
    .line 1114126
    return-object v0

    .line 1114127
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPageParams()Ljava/lang/String;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v1

    .line 1114135
    if-eqz v1, :cond_2

    .line 1114136
    .line 1114137
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v2

    .line 1114141
    if-nez v2, :cond_1

    .line 1114142
    .line 1114143
    goto :goto_0

    .line 1114144
    :cond_1
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v1

    .line 1114148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114149
    .line 1114150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114151
    .line 1114152
    .line 1114153
    const-string v3, "source="

    .line 1114154
    .line 1114155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114156
    .line 1114157
    .line 1114158
    const-string v3, "source"

    .line 1114159
    .line 1114160
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v1

    .line 1114164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114165
    .line 1114166
    .line 1114167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114168
    .line 1114169
    .line 1114170
    move-result-object v1

    .line 1114171
    goto :goto_1

    .line 1114172
    :cond_2
    :goto_0
    const-string v1, ""

    .line 1114173
    .line 1114174
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114175
    .line 1114176
    .line 1114177
    move-result v2

    .line 1114178
    if-eqz v2, :cond_3

    .line 1114179
    .line 1114180
    goto :goto_3

    .line 1114181
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114182
    .line 1114183
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114184
    .line 1114185
    .line 1114186
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114187
    .line 1114188
    .line 1114189
    move-result v0

    .line 1114190
    if-nez v0, :cond_4

    .line 1114191
    .line 1114192
    const-string v0, "&"

    .line 1114193
    .line 1114194
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114195
    .line 1114196
    .line 1114197
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1114198
    .line 1114199
    .line 1114200
    goto :goto_2

    .line 1114201
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1114202
    .line 1114203
    .line 1114204
    :goto_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114205
    .line 1114206
    .line 1114207
    move-result-object v0

    .line 1114208
    :goto_3
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivity;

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

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "ks://account_security"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivity;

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/SingleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235983
    .line 17235984
    const-class v0, Lp6f/a0;

    .line 17235985
    .line 17235986
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 17235987
    .line 17235988
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    new-instance v0, Lkfj/a;

    .line 17235993
    .line 17235994
    invoke-direct {v0, p0}, Lkfj/a;-><init>(Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivity;)V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivity;->c:Lfek/b;

    .line 17236002
    .line 17236003
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivity;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onDestroy()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivity;->c:Lfek/b;

    .line 327695
    .line 327696
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 327697
    .line 327698
    .line 327699
    return-void
.end method

.method public x3()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/activity/AccountSecurityActivity;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/yxcorp/login/userlogin/fragment/AccountSecurityFragment;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/fragment/AccountSecurityFragment;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method
