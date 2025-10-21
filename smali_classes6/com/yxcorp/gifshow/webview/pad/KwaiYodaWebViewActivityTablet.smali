.class public final Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;
.super Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;
.source "kSourceFile"

# interfaces
.implements Lvvf/a;


# annotations
.annotation runtime Ln5k/a;
.end annotation


# instance fields
.field public t:Landroid/app/Activity;

.field public u:Landroid/view/View;

.field public v:Z

.field public w:Lvvf/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Jd()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 1114113
    .line 1114114
    const-string v1, "17"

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114124
    .line 1114125
    const-string v0, "performResume"

    .line 1114126
    .line 1114127
    const/4 v1, 0x2

    .line 1114128
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114129
    .line 1114130
    const/4 v2, 0x0

    .line 1114131
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1114132
    .line 1114133
    aput-object v3, v1, v2

    .line 1114134
    .line 1114135
    const/4 v2, 0x1

    .line 1114136
    const-string v3, ""

    .line 1114137
    .line 1114138
    aput-object v3, v1, v2

    .line 1114139
    .line 1114140
    invoke-static {p0, v0, v1}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114148
    goto :goto_0

    .line 1114149
    :catchall_0
    move-exception v0

    .line 1114150
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114151
    .line 1114152
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v0

    .line 1114156
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v0

    .line 1114160
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    if-eqz v0, :cond_1

    .line 1114165
    .line 1114166
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->onPostResume()V

    .line 1114167
    .line 1114168
    .line 1114169
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->onResume()V

    .line 1114170
    .line 1114171
    .line 1114172
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 1114173
    .line 1114174
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->i4(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 1114175
    .line 1114176
    .line 1114177
    :cond_1
    return-void
.end method

.method public P7()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->t:Landroid/app/Activity;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x1

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    const/4 v0, 0x0

    .line 327687
    :goto_0
    return v0
.end method

.method public synthetic Xk(Z)V
    .locals 0

    invoke-static {p0, p1}, Lvvf/c;->c(Lvvf/d;Z)V

    return-void
.end method

.method public Z4()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 1114113
    .line 1114114
    const-string v1, "19"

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114124
    .line 1114125
    const-string v0, "performStop"

    .line 1114126
    .line 1114127
    const/4 v1, 0x2

    .line 1114128
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114129
    .line 1114130
    const/4 v2, 0x0

    .line 1114131
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1114132
    .line 1114133
    aput-object v3, v1, v2

    .line 1114134
    .line 1114135
    const/4 v2, 0x1

    .line 1114136
    const-string v3, ""

    .line 1114137
    .line 1114138
    aput-object v3, v1, v2

    .line 1114139
    .line 1114140
    invoke-static {p0, v0, v1}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114148
    goto :goto_0

    .line 1114149
    :catchall_0
    move-exception v0

    .line 1114150
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114151
    .line 1114152
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v0

    .line 1114156
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v0

    .line 1114160
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    if-eqz v0, :cond_1

    .line 1114165
    .line 1114166
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 1114167
    .line 1114168
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->i4(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 1114169
    .line 1114170
    .line 1114171
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onStop()V

    .line 1114172
    .line 1114173
    .line 1114174
    :cond_1
    return-void
.end method

.method public a6()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 1114113
    .line 1114114
    const-string v1, "20"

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114124
    .line 1114125
    const-string v0, "dispatchActivityPreDestroyed"

    .line 1114126
    .line 1114127
    const/4 v1, 0x0

    .line 1114128
    new-array v2, v1, [Ljava/lang/Object;

    .line 1114129
    .line 1114130
    invoke-static {p0, v0, v2}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114131
    .line 1114132
    .line 1114133
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 1114134
    .line 1114135
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->i4(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->onDestroy()V

    .line 1114139
    .line 1114140
    .line 1114141
    const-string v0, "dispatchActivityPostDestroyed"

    .line 1114142
    .line 1114143
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114144
    .line 1114145
    invoke-static {p0, v0, v1}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v0

    .line 1114149
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114153
    goto :goto_0

    .line 1114154
    :catchall_0
    move-exception v0

    .line 1114155
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1114156
    .line 1114157
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v0

    .line 1114161
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0

    .line 1114165
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    if-eqz v0, :cond_1

    .line 1114170
    .line 1114171
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 1114172
    .line 1114173
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->i4(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 1114174
    .line 1114175
    .line 1114176
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->onDestroy()V

    .line 1114177
    .line 1114178
    .line 1114179
    :cond_1
    return-void
.end method

.method public ae(Lvvf/i;)V
    .locals 5

    .line 18219008
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 18219009
    .line 18219010
    const-string v1, "1"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v1

    .line 18219016
    if-eqz v1, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    const-string v1, "record"

    .line 18219020
    .line 18219021
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219022
    .line 18219023
    .line 18219024
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->w:Lvvf/i;

    .line 18219025
    .line 18219026
    invoke-virtual {p1}, Lvvf/i;->f()Landroid/app/Activity;

    .line 18219027
    .line 18219028
    .line 18219029
    move-result-object v1

    .line 18219030
    iput-object v1, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->t:Landroid/app/Activity;

    .line 18219031
    .line 18219032
    invoke-virtual {p1}, Lvvf/i;->c()Lvvf/b;

    .line 18219033
    .line 18219034
    .line 18219035
    move-result-object v1

    .line 18219036
    instance-of v1, v1, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegateV2;

    .line 18219037
    .line 18219038
    const/4 v2, 0x1

    .line 18219039
    if-eqz v1, :cond_1

    .line 18219040
    .line 18219041
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->v:Z

    .line 18219042
    .line 18219043
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->v:Z

    .line 18219044
    .line 18219045
    if-nez v1, :cond_6

    .line 18219046
    .line 18219047
    invoke-virtual {p1}, Lvvf/i;->e()Landroid/content/Intent;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v1

    .line 18219051
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 18219052
    .line 18219053
    .line 18219054
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->t:Landroid/app/Activity;

    .line 18219055
    .line 18219056
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 18219057
    .line 18219058
    .line 18219059
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->t:Landroid/app/Activity;

    .line 18219060
    .line 18219061
    if-eqz v1, :cond_5

    .line 18219062
    .line 18219063
    const-string v3, "5"

    .line 18219064
    .line 18219065
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219066
    .line 18219067
    .line 18219068
    move-result v3

    .line 18219069
    if-eqz v3, :cond_2

    .line 18219070
    .line 18219071
    goto/16 :goto_1

    .line 18219072
    .line 18219073
    :cond_2
    const-string v3, "mWindow"

    .line 18219074
    .line 18219075
    invoke-virtual {p0, v3, v1}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->g4(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18219076
    .line 18219077
    .line 18219078
    const-string v3, "mApplication"

    .line 18219079
    .line 18219080
    invoke-virtual {p0, v3, v1}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->g4(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18219081
    .line 18219082
    .line 18219083
    const-string v3, "mActivityInfo"

    .line 18219084
    .line 18219085
    invoke-virtual {p0, v3, v1}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->g4(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18219086
    .line 18219087
    .line 18219088
    const-string v3, "mMainThread"

    .line 18219089
    .line 18219090
    invoke-virtual {p0, v3, v1}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->g4(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18219091
    .line 18219092
    .line 18219093
    const-string v3, "mInstrumentation"

    .line 18219094
    .line 18219095
    invoke-virtual {p0, v3, v1}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->g4(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18219096
    .line 18219097
    .line 18219098
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object v3

    .line 18219102
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object v4

    .line 18219106
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v4

    .line 18219110
    if-eq v3, v4, :cond_3

    .line 18219111
    .line 18219112
    new-instance v3, Landroid/os/Handler;

    .line 18219113
    .line 18219114
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18219115
    .line 18219116
    .line 18219117
    move-result-object v4

    .line 18219118
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18219119
    .line 18219120
    .line 18219121
    const-string v4, "mHandler"

    .line 18219122
    .line 18219123
    invoke-virtual {p0, v4, v3}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->j4(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18219124
    .line 18219125
    .line 18219126
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-object v3

    .line 18219130
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 18219131
    .line 18219132
    .line 18219133
    move-result-object v3

    .line 18219134
    const-string v4, "getMainLooper().thread"

    .line 18219135
    .line 18219136
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219137
    .line 18219138
    .line 18219139
    const-string v4, "mUiThread"

    .line 18219140
    .line 18219141
    invoke-virtual {p0, v4, v3}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->j4(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18219142
    .line 18219143
    .line 18219144
    :cond_3
    new-instance v3, Landroid/content/ComponentName;

    .line 18219145
    .line 18219146
    invoke-direct {v3, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18219147
    .line 18219148
    .line 18219149
    const-string v1, "mComponent"

    .line 18219150
    .line 18219151
    invoke-virtual {p0, v1, v3}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->j4(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18219152
    .line 18219153
    .line 18219154
    const-string v1, "6"

    .line 18219155
    .line 18219156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219157
    .line 18219158
    .line 18219159
    move-result v0

    .line 18219160
    if-eqz v0, :cond_4

    .line 18219161
    .line 18219162
    goto :goto_0

    .line 18219163
    :cond_4
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219164
    .line 18219165
    const-class v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/act/UeiRxFragmentActivity;

    .line 18219166
    .line 18219167
    const-string v1, "mEnable"

    .line 18219168
    .line 18219169
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18219170
    .line 18219171
    .line 18219172
    move-result-object v0

    .line 18219173
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 18219174
    .line 18219175
    .line 18219176
    const-class v1, Ljava/lang/reflect/Field;

    .line 18219177
    .line 18219178
    const-string v3, "accessFlags"

    .line 18219179
    .line 18219180
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18219181
    .line 18219182
    .line 18219183
    move-result-object v1

    .line 18219184
    const-string v3, "Field::class.java.getDeclaredField(\"accessFlags\")"

    .line 18219185
    .line 18219186
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219187
    .line 18219188
    .line 18219189
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 18219190
    .line 18219191
    .line 18219192
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 18219193
    .line 18219194
    .line 18219195
    move-result v2

    .line 18219196
    and-int/lit8 v2, v2, -0x11

    .line 18219197
    .line 18219198
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    .line 18219199
    .line 18219200
    .line 18219201
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18219202
    .line 18219203
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18219204
    .line 18219205
    .line 18219206
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18219207
    .line 18219208
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219209
    .line 18219210
    .line 18219211
    goto :goto_0

    .line 18219212
    :catchall_0
    move-exception v0

    .line 18219213
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18219214
    .line 18219215
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18219216
    .line 18219217
    .line 18219218
    move-result-object v0

    .line 18219219
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219220
    .line 18219221
    .line 18219222
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->f4()V

    .line 18219223
    .line 18219224
    .line 18219225
    :cond_5
    :goto_1
    iget-object p1, p1, Lvvf/i;->c:Landroid/content/pm/ActivityInfo;

    .line 18219226
    .line 18219227
    if-eqz p1, :cond_6

    .line 18219228
    .line 18219229
    iget p1, p1, Landroid/content/pm/ActivityInfo;->theme:I

    .line 18219230
    .line 18219231
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    .line 18219232
    .line 18219233
    .line 18219234
    :cond_6
    return-void
.end method

.method public enableTouchEventOpt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f4()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 917505
    .line 917506
    const-string v1, "7"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    :try_start_0
    const-class v0, Landroid/app/Activity;

    .line 917516
    .line 917517
    const-string v1, "mFragments"

    .line 917518
    .line 917519
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 917520
    .line 917521
    .line 917522
    move-result-object v0

    .line 917523
    const/4 v1, 0x1

    .line 917524
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 917525
    .line 917526
    .line 917527
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 917528
    .line 917529
    const/16 v2, 0x17

    .line 917530
    .line 917531
    if-lt v1, v2, :cond_1

    .line 917532
    .line 917533
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v0

    .line 917537
    const-string v1, "null cannot be cast to non-null type android.app.FragmentController"

    .line 917538
    .line 917539
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917540
    .line 917541
    .line 917542
    check-cast v0, Landroid/app/FragmentController;

    .line 917543
    .line 917544
    const/4 v1, 0x0

    .line 917545
    invoke-virtual {v0, v1}, Landroid/app/FragmentController;->attachHost(Landroid/app/Fragment;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 917546
    .line 917547
    .line 917548
    goto :goto_0

    .line 917549
    :catch_0
    move-exception v0

    .line 917550
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 917551
    .line 917552
    .line 917553
    :cond_1
    :goto_0
    return-void
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/view/View;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->P7()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_2

    .line 17235988
    .line 17235989
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->v:Z

    .line 17235990
    .line 17235991
    if-nez v0, :cond_2

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->u:Landroid/view/View;

    .line 17235994
    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    const/4 p1, 0x0

    .line 17236003
    :goto_0
    return-object p1

    .line 17236004
    :cond_2
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    return-object p1
.end method

.method public finish()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 851969
    .line 851970
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->t:Landroid/app/Activity;

    .line 851980
    .line 851981
    if-eqz v0, :cond_3

    .line 851982
    .line 851983
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->w:Lvvf/i;

    .line 851984
    .line 851985
    const/4 v2, 0x1

    .line 851986
    const/4 v3, 0x0

    .line 851987
    if-eqz v1, :cond_1

    .line 851988
    .line 851989
    invoke-virtual {v1}, Lvvf/i;->h()Z

    .line 851990
    .line 851991
    .line 851992
    move-result v1

    .line 851993
    if-ne v1, v2, :cond_1

    .line 851994
    .line 851995
    goto :goto_0

    .line 851996
    :cond_1
    const/4 v2, 0x0

    .line 851997
    :goto_0
    if-eqz v2, :cond_2

    .line 851998
    .line 851999
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 852000
    .line 852001
    .line 852002
    goto :goto_1

    .line 852003
    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 852004
    .line 852005
    .line 852006
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 852007
    .line 852008
    goto :goto_2

    .line 852009
    :cond_3
    const/4 v0, 0x0

    .line 852010
    :goto_2
    if-nez v0, :cond_4

    .line 852011
    .line 852012
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 852013
    .line 852014
    .line 852015
    :cond_4
    return-void
.end method

.method public final g4(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 33751041
    .line 33751042
    const-string v1, "21"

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
    invoke-static {p2, p1}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p2

    .line 33751055
    invoke-static {p0, p1, p2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public getContentView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->u:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getFragmentManager()Landroid/app/FragmentManager;
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "Deprecated in Java"
    .end annotation

    .line 851968
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->P7()Z

    .line 851969
    .line 851970
    .line 851971
    move-result v0

    .line 851972
    if-eqz v0, :cond_3

    .line 851973
    .line 851974
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->t:Landroid/app/Activity;

    .line 851975
    .line 851976
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851977
    .line 851978
    if-eqz v1, :cond_1

    .line 851979
    .line 851980
    if-eqz v0, :cond_0

    .line 851981
    .line 851982
    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    if-nez v0, :cond_2

    .line 851987
    .line 851988
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v0

    .line 851992
    goto :goto_0

    .line 851993
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    :cond_2
    :goto_0
    const-string v1, "{\n      if (mContainerAc\u2026ntManager()\n      }\n    }"

    .line 851998
    .line 851999
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852000
    .line 852001
    .line 852002
    goto :goto_1

    .line 852003
    :cond_3
    invoke-super {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    const-string v1, "{\n      super.getFragmentManager()\n    }"

    .line 852008
    .line 852009
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852010
    .line 852011
    .line 852012
    :goto_1
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    const-string v1, "28"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    return-object v0

    .line 17235981
    :cond_0
    const-string v0, "name"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v0, "layout_inflater"

    .line 17235987
    .line 17235988
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-eqz v0, :cond_1

    .line 17235993
    .line 17235994
    invoke-super {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    return-object p1

    .line 17235999
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->P7()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v0

    .line 17236003
    if-eqz v0, :cond_3

    .line 17236004
    .line 17236005
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->v:Z

    .line 17236006
    .line 17236007
    if-nez v0, :cond_3

    .line 17236008
    .line 17236009
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->t:Landroid/app/Activity;

    .line 17236010
    .line 17236011
    if-eqz v0, :cond_2

    .line 17236012
    .line 17236013
    invoke-virtual {v0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    if-nez v0, :cond_4

    .line 17236018
    .line 17236019
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_3
    invoke-super {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    :cond_4
    :goto_0
    return-object v0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    check-cast v0, Landroid/view/Window;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->P7()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_2

    .line 327700
    .line 327701
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->v:Z

    .line 327702
    .line 327703
    if-nez v0, :cond_2

    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->t:Landroid/app/Activity;

    .line 327706
    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const/4 v0, 0x0

    .line 327715
    goto :goto_0

    .line 327716
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    :goto_0
    return-object v0
.end method

.method public getWindowManager()Landroid/view/WindowManager;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    check-cast v0, Landroid/view/WindowManager;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->P7()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_2

    .line 327700
    .line 327701
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->t:Landroid/app/Activity;

    .line 327702
    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    if-nez v0, :cond_3

    .line 327710
    .line 327711
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    goto :goto_0

    .line 327716
    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final i4(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 17235969
    .line 17235970
    const-string v1, "23"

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235980
    .line 17235981
    const/16 v1, 0x1d

    .line 17235982
    .line 17235983
    if-ge v0, v1, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 17235987
    .line 17235988
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    const-string v1, "this as LifecycleOwner).lifecycle"

    .line 17235996
    .line 17235997
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235998
    .line 17235999
    .line 17236000
    instance-of v1, v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 17236001
    .line 17236002
    if-eqz v1, :cond_2

    .line 17236003
    .line 17236004
    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 17236005
    .line 17236006
    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_2
    return-void
.end method

.method public isInMultiWindowMode()Z
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 851969
    .line 851970
    const-string v1, "26"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->P7()Z

    .line 851988
    .line 851989
    .line 851990
    move-result v0

    .line 851991
    if-eqz v0, :cond_1

    .line 851992
    .line 851993
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->t:Landroid/app/Activity;

    .line 851994
    .line 851995
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 851996
    .line 851997
    if-eqz v1, :cond_1

    .line 851998
    .line 851999
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 852000
    .line 852001
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852002
    .line 852003
    .line 852004
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 852005
    .line 852006
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isInMultiWindowMode()Z

    .line 852007
    .line 852008
    .line 852009
    move-result v0

    .line 852010
    return v0

    .line 852011
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isInMultiWindowMode()Z

    .line 852012
    .line 852013
    .line 852014
    move-result v0

    .line 852015
    return v0
.end method

.method public isLoading()Z
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 851969
    .line 851970
    const-string v1, "27"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Boolean;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->d:Lcom/yxcorp/gifshow/webview/api/WebViewFragment;

    .line 851988
    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/api/WebViewFragment;->po()Lcom/kuaishou/webkit/WebView;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    goto :goto_0

    .line 851996
    :cond_1
    const/4 v0, 0x0

    .line 851997
    :goto_0
    instance-of v1, v0, Lcom/kwai/yoda/YodaWebView;

    .line 851998
    .line 851999
    if-eqz v1, :cond_2

    .line 852000
    .line 852001
    check-cast v0, Lcom/kwai/yoda/YodaWebView;

    .line 852002
    .line 852003
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->isPageLoadFinished()Z

    .line 852004
    .line 852005
    .line 852006
    move-result v0

    .line 852007
    xor-int/lit8 v0, v0, 0x1

    .line 852008
    .line 852009
    return v0

    .line 852010
    :cond_2
    const/4 v0, 0x0

    .line 852011
    return v0
.end method

.method public final j4(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 33751041
    .line 33751042
    const-string v1, "22"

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
    invoke-static {p0, p1, p2}, Lq5k/a;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33751052
    .line 33751053
    .line 33751054
    return-void
.end method

.method public n6(Landroid/os/Bundle;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 17235969
    .line 17235970
    const-string v1, "15"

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235980
    .line 17235981
    const-string v0, "performCreate"

    .line 17235982
    .line 17235983
    const/4 v1, 0x1

    .line 17235984
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const/4 v2, 0x0

    .line 17235987
    new-instance v3, Landroid/os/Bundle;

    .line 17235988
    .line 17235989
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    aput-object v3, v1, v2

    .line 17235993
    .line 17235994
    invoke-static {p0, v0, v1}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236002
    goto :goto_0

    .line 17236003
    :catchall_0
    move-exception v0

    .line 17236004
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236005
    .line 17236006
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    if-eqz v0, :cond_1

    .line 17236019
    .line 17236020
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->onCreate(Landroid/os/Bundle;)V

    .line 17236021
    .line 17236022
    .line 17236023
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    .line 17236024
    .line 17236025
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->i4(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 17236026
    .line 17236027
    .line 17236028
    :cond_1
    return-void
.end method

.method public o8()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 917505
    .line 917506
    const-string v1, "18"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 917516
    .line 917517
    const-string v0, "performPause"

    .line 917518
    .line 917519
    const/4 v1, 0x0

    .line 917520
    new-array v1, v1, [Ljava/lang/Object;

    .line 917521
    .line 917522
    invoke-static {p0, v0, v1}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 917523
    .line 917524
    .line 917525
    move-result-object v0

    .line 917526
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917527
    .line 917528
    .line 917529
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917530
    goto :goto_0

    .line 917531
    :catchall_0
    move-exception v0

    .line 917532
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 917533
    .line 917534
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 917535
    .line 917536
    .line 917537
    move-result-object v0

    .line 917538
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917539
    .line 917540
    .line 917541
    move-result-object v0

    .line 917542
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 917543
    .line 917544
    .line 917545
    move-result-object v0

    .line 917546
    if-eqz v0, :cond_1

    .line 917547
    .line 917548
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 917549
    .line 917550
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->i4(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 917551
    .line 917552
    .line 917553
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onPause()V

    .line 917554
    .line 917555
    .line 917556
    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 327681
    .line 327682
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->t:Landroid/app/Activity;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 327696
    .line 327697
    .line 327698
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_1
    const/4 v0, 0x0

    .line 327702
    :goto_0
    if-nez v0, :cond_2

    .line 327703
    .line 327704
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onBackPressed()V

    .line 327705
    .line 327706
    .line 327707
    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235980
    .line 17235981
    const/4 p1, 0x0

    .line 17235982
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235983
    .line 17235984
    .line 17235985
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17235986
    .line 17235987
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235991
    goto :goto_0

    .line 17235992
    :catchall_0
    move-exception p1

    .line 17235993
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17235994
    .line 17235995
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    if-eqz p1, :cond_1

    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->finish()V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 917505
    .line 917506
    const-string v1, "4"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 917516
    .line 917517
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->onResume()V

    .line 917518
    .line 917519
    .line 917520
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->isCustomImmersiveMode()Z

    .line 917521
    .line 917522
    .line 917523
    move-result v0

    .line 917524
    const/4 v1, 0x1

    .line 917525
    const/4 v2, 0x0

    .line 917526
    if-eqz v0, :cond_1

    .line 917527
    .line 917528
    invoke-static {p0, v2, v2, v1}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 917529
    .line 917530
    .line 917531
    goto :goto_0

    .line 917532
    :cond_1
    const/4 v0, -0x1

    .line 917533
    invoke-static {p0, v0, v1, v2}, Ly4k/h;->i(Landroid/app/Activity;IZZ)V

    .line 917534
    .line 917535
    .line 917536
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 917537
    .line 917538
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917539
    .line 917540
    .line 917541
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917542
    goto :goto_1

    .line 917543
    :catchall_0
    move-exception v0

    .line 917544
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 917545
    .line 917546
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 917547
    .line 917548
    .line 917549
    move-result-object v0

    .line 917550
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917551
    .line 917552
    .line 917553
    move-result-object v0

    .line 917554
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 917555
    .line 917556
    .line 917557
    move-result-object v0

    .line 917558
    if-eqz v0, :cond_2

    .line 917559
    .line 917560
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->finish()V

    .line 917561
    .line 917562
    .line 917563
    :cond_2
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 851980
    .line 851981
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onStart()V

    .line 851982
    .line 851983
    .line 851984
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 851985
    .line 851986
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851990
    goto :goto_0

    .line 851991
    :catchall_0
    move-exception v0

    .line 851992
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 851993
    .line 851994
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v0

    .line 851998
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v0

    .line 852002
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    if-eqz v0, :cond_1

    .line 852007
    .line 852008
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->finish()V

    .line 852009
    .line 852010
    .line 852011
    :cond_1
    return-void
.end method

.method public qn()V
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 917505
    .line 917506
    const-string v1, "16"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 917516
    .line 917517
    const-string v0, "performStart"

    .line 917518
    .line 917519
    const/4 v1, 0x1

    .line 917520
    new-array v1, v1, [Ljava/lang/Object;

    .line 917521
    .line 917522
    const/4 v2, 0x0

    .line 917523
    const-string v3, ""

    .line 917524
    .line 917525
    aput-object v3, v1, v2

    .line 917526
    .line 917527
    invoke-static {p0, v0, v1}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v0

    .line 917531
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917532
    .line 917533
    .line 917534
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917535
    goto :goto_0

    .line 917536
    :catchall_0
    move-exception v0

    .line 917537
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 917538
    .line 917539
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 917540
    .line 917541
    .line 917542
    move-result-object v0

    .line 917543
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917544
    .line 917545
    .line 917546
    move-result-object v0

    .line 917547
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v0

    .line 917551
    if-eqz v0, :cond_1

    .line 917552
    .line 917553
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->onStart()V

    .line 917554
    .line 917555
    .line 917556
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 917557
    .line 917558
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->i4(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 917559
    .line 917560
    .line 917561
    :cond_1
    return-void
.end method

.method public setContentView(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 17235969
    .line 17235970
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->P7()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_3

    .line 17235984
    .line 17235985
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->v:Z

    .line 17235986
    .line 17235987
    if-nez v0, :cond_3

    .line 17235988
    .line 17235989
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    const/4 v1, 0x0

    .line 17235994
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->u:Landroid/view/View;

    .line 17235999
    .line 17236000
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->isCustomImmersiveMode()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1

    .line 17236004
    if-nez p1, :cond_4

    .line 17236005
    .line 17236006
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->u:Landroid/view/View;

    .line 17236007
    .line 17236008
    if-eqz p1, :cond_1

    .line 17236009
    .line 17236010
    const/4 v0, -0x1

    .line 17236011
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->t:Landroid/app/Activity;

    .line 17236015
    .line 17236016
    const/4 v0, 0x0

    .line 17236017
    if-eqz p1, :cond_2

    .line 17236018
    .line 17236019
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17236020
    .line 17236021
    .line 17236022
    move-result p1

    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_2
    const/4 p1, 0x0

    .line 17236025
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->u:Landroid/view/View;

    .line 17236026
    .line 17236027
    if-eqz v1, :cond_4

    .line 17236028
    .line 17236029
    invoke-virtual {v1, v0, p1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 17236030
    .line 17236031
    .line 17236032
    goto :goto_1

    .line 17236033
    :cond_3
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setContentView(I)V

    .line 17236034
    .line 17236035
    .line 17236036
    :cond_4
    :goto_1
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 2

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 17825793
    .line 17825794
    const-string v1, "8"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const-string v0, "view"

    .line 17825804
    .line 17825805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825806
    .line 17825807
    .line 17825808
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->P7()Z

    .line 17825809
    .line 17825810
    .line 17825811
    move-result v0

    .line 17825812
    if-eqz v0, :cond_3

    .line 17825813
    .line 17825814
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->v:Z

    .line 17825815
    .line 17825816
    if-nez v0, :cond_3

    .line 17825817
    .line 17825818
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->u:Landroid/view/View;

    .line 17825819
    .line 17825820
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->isCustomImmersiveMode()Z

    .line 17825821
    .line 17825822
    .line 17825823
    move-result p1

    .line 17825824
    if-nez p1, :cond_4

    .line 17825825
    .line 17825826
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->u:Landroid/view/View;

    .line 17825827
    .line 17825828
    if-eqz p1, :cond_1

    .line 17825829
    .line 17825830
    const/4 v0, -0x1

    .line 17825831
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17825832
    .line 17825833
    .line 17825834
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->t:Landroid/app/Activity;

    .line 17825835
    .line 17825836
    const/4 v0, 0x0

    .line 17825837
    if-eqz p1, :cond_2

    .line 17825838
    .line 17825839
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17825840
    .line 17825841
    .line 17825842
    move-result p1

    .line 17825843
    goto :goto_0

    .line 17825844
    :cond_2
    const/4 p1, 0x0

    .line 17825845
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->u:Landroid/view/View;

    .line 17825846
    .line 17825847
    if-eqz v1, :cond_4

    .line 17825848
    .line 17825849
    invoke-virtual {v1, v0, p1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 17825850
    .line 17825851
    .line 17825852
    goto :goto_1

    .line 17825853
    :cond_3
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setContentView(Landroid/view/View;)V

    .line 17825854
    .line 17825855
    .line 17825856
    :cond_4
    :goto_1
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 6

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;

    .line 52035585
    .line 52035586
    const-string v1, "24"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move-object v3, p1

    .line 52035590
    move v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "intent"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->P7()Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v0

    .line 52035608
    if-eqz v0, :cond_2

    .line 52035609
    .line 52035610
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->w:Lvvf/i;

    .line 52035611
    .line 52035612
    if-eqz v0, :cond_1

    .line 52035613
    .line 52035614
    invoke-virtual {v0}, Lvvf/i;->h()Z

    .line 52035615
    .line 52035616
    .line 52035617
    move-result v0

    .line 52035618
    goto :goto_0

    .line 52035619
    :cond_1
    const/4 v0, 0x0

    .line 52035620
    :goto_0
    const-string v1, "is_from_main_screen"

    .line 52035621
    .line 52035622
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52035623
    .line 52035624
    .line 52035625
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/pad/KwaiYodaWebViewActivityTablet;->w:Lvvf/i;

    .line 52035626
    .line 52035627
    if-eqz v0, :cond_3

    .line 52035628
    .line 52035629
    invoke-virtual {v0}, Lvvf/i;->f()Landroid/app/Activity;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object v0

    .line 52035633
    if-eqz v0, :cond_3

    .line 52035634
    .line 52035635
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 52035636
    .line 52035637
    .line 52035638
    goto :goto_1

    .line 52035639
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 52035640
    .line 52035641
    .line 52035642
    :cond_3
    :goto_1
    return-void
.end method
