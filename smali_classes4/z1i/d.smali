.class public final Lz1i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ln0b/b$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lz1i/d;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lz1i/i;->a()Lz1i/i$a;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lz1i/i$a;->a()Ljava/util/List;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    xor-int/lit8 v1, v1, 0x1

    .line 655388
    .line 655389
    if-eqz v1, :cond_1

    .line 655390
    .line 655391
    invoke-virtual {v0}, Lz1i/i$a;->a()Ljava/util/List;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    return-object v0

    .line 655396
    :cond_1
    const-string v0, "kAudioCompressBroadcastAction"

    .line 655397
    .line 655398
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 851968
    const-class v0, Lz1i/d;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    move-object/from16 v2, p0

    .line 851973
    .line 851974
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v0

    .line 851978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851979
    .line 851980
    if-eq v0, v1, :cond_0

    .line 851981
    .line 851982
    check-cast v0, Ljava/util/List;

    .line 851983
    .line 851984
    return-object v0

    .line 851985
    :cond_0
    invoke-static {}, Lz1i/i;->a()Lz1i/i$a;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    invoke-virtual {v0}, Lz1i/i$a;->c()Ljava/util/List;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v1

    .line 851993
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 851994
    .line 851995
    .line 851996
    move-result v1

    .line 851997
    xor-int/lit8 v1, v1, 0x1

    .line 851998
    .line 851999
    if-eqz v1, :cond_1

    .line 852000
    .line 852001
    invoke-virtual {v0}, Lz1i/i$a;->c()Ljava/util/List;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    return-object v0

    .line 852006
    :cond_1
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 852007
    .line 852008
    const-string v4, "com.kw.r.p"

    .line 852009
    .line 852010
    const-string v5, "com.kw.rp.ch.action"

    .line 852011
    .line 852012
    const-string v6, "com.kw.rr.tt.dd"

    .line 852013
    .line 852014
    const-string v7, "com.kw.rr.yy.ddd"

    .line 852015
    .line 852016
    const-string v8, "com.kw.r.p"

    .line 852017
    .line 852018
    const-string v9, "com.kw.pp.action"

    .line 852019
    .line 852020
    const-string v10, "com.kwai.middleware.azeroth.ACCOUNT_CHANGED"

    .line 852021
    .line 852022
    const-string v11, "com.yxcorp.experiment.logger.LogEventHelper.logUsage"

    .line 852023
    .line 852024
    const-string v12, "android.intent.action.PROXY_CHANGE"

    .line 852025
    .line 852026
    const-string v13, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 852027
    .line 852028
    const-string v14, "android.intent.action.BATTERY_CHANGED"

    .line 852029
    .line 852030
    const-string v15, "android.intent.action.HEADSET_PLUG"

    .line 852031
    .line 852032
    const-string v16, "android.media.AUDIO_BECOMING_NOISY"

    .line 852033
    .line 852034
    const-string v17, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 852035
    .line 852036
    const-string v18, "android.intent.action.BATTERY_OKAY"

    .line 852037
    .line 852038
    const-string v19, "android.intent.action.BATTERY_LOW"

    .line 852039
    .line 852040
    const-string v20, "com.kwai.chat.kwailink.ACTION_RELOGIN"

    .line 852041
    .line 852042
    const-string v21, "com.kwai.chat.kwailink.ACTION_INVALID_SERVICE_TOKEN"

    .line 852043
    .line 852044
    const-string v22, "com.kwai.chat.kwailink.ACTION_DISPATCH_MSG"

    .line 852045
    .line 852046
    const-string v23, "com.kwai.chat.kwailink.ACTION_UPDATE_TIME_OFFSET"

    .line 852047
    .line 852048
    const-string v24, "com.kwai.chat.kwailink.ACTION_APPID_UPDATE"

    .line 852049
    .line 852050
    const-string v25, "com.kwai.chat.kwailink.ACTION_PUSH_NOTIFIER"

    .line 852051
    .line 852052
    const-string v26, "com.kwai.chat.kwailink.ACTION_SESSION_MANAGER_STATE_CHANGED"

    .line 852053
    .line 852054
    const-string v27, "com.kwai.chat.kwailink.ACTION_IGNORE_ACTION_DUE_TO_LOGOFF"

    .line 852055
    .line 852056
    const-string v28, "com.kwai.chat.kwailink.ACTION_GET_SERVICE_TOKEN"

    .line 852057
    .line 852058
    const-string v29, "com.kwai.chat.kwailink.ACTION_INVALID_PACKET"

    .line 852059
    .line 852060
    const-string v30, "com.kwai.chat.kwailink.ACTION_LINK_SERVICE_CREATED"

    .line 852061
    .line 852062
    const-string v31, "android.net.wifi.STATE_CHANGE"

    .line 852063
    .line 852064
    const-string v32, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 852065
    .line 852066
    const-string v33, "android.intent.action.SCREEN_OFF"

    .line 852067
    .line 852068
    const-string v34, "android.intent.action.SCREEN_ON"

    .line 852069
    .line 852070
    const-string v35, "android.intent.action.USER_PRESENT"

    .line 852071
    .line 852072
    const-string v36, "com.yxcorp.gifshow.post.native_stop"

    .line 852073
    .line 852074
    const-string v37, "com.yxcorp.gifshow.post.get_remain_backtrace"

    .line 852075
    .line 852076
    const-string v38, "com.yxcorp.gifshow.post.image_monitor_start"

    .line 852077
    .line 852078
    const-string v39, "com.yxcorp.gifshow.post.debug_java_dump"

    .line 852079
    .line 852080
    const-string v40, "com.yxcorp.gifshow.post.native_start"

    .line 852081
    .line 852082
    const-string v41, "com.yxcorp.gifshow.post.image_monitor_dump"

    .line 852083
    .line 852084
    const-string v42, "com.yxcorp.gifshow.post.java_dump"

    .line 852085
    .line 852086
    const-string v43, "com.yxcorp.gifshow.post.image_monitor_dump_sort"

    .line 852087
    .line 852088
    const-string v44, "com.yxcorp.gifshow.post.force_gc"

    .line 852089
    .line 852090
    const-string v45, "com.yxcorp.gifshow.post.image_monitor_stop"

    .line 852091
    .line 852092
    const-string v46, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 852093
    .line 852094
    const-string v47, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 852095
    .line 852096
    filled-new-array/range {v3 .. v47}, [Ljava/lang/String;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v0

    .line 852100
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 852101
    .line 852102
    .line 852103
    move-result-object v0

    .line 852104
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 852105
    .line 852106
    const/16 v3, 0x1a

    .line 852107
    .line 852108
    if-le v1, v3, :cond_2

    .line 852109
    .line 852110
    const-string v1, "android.security.action.KEYCHAIN_CHANGED"

    .line 852111
    .line 852112
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852113
    .line 852114
    .line 852115
    const-string v1, "android.security.action.KEY_ACCESS_CHANGED"

    .line 852116
    .line 852117
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852118
    .line 852119
    .line 852120
    const-string v1, "android.security.action.TRUST_STORE_CHANGED"

    .line 852121
    .line 852122
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852123
    .line 852124
    .line 852125
    goto :goto_0

    .line 852126
    :cond_2
    const-string v1, "android.security.STORAGE_CHANGED"

    .line 852127
    .line 852128
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852129
    .line 852130
    .line 852131
    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 852132
    .line 852133
    .line 852134
    move-result v1

    .line 852135
    if-eqz v1, :cond_3

    .line 852136
    .line 852137
    const-string v1, "saber.connect.broadcast"

    .line 852138
    .line 852139
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852140
    .line 852141
    .line 852142
    const-string v1, "action_kp_mid_debug"

    .line 852143
    .line 852144
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852145
    .line 852146
    .line 852147
    const-string v1, "action_wayne_live_debug"

    .line 852148
    .line 852149
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852150
    .line 852151
    .line 852152
    const-string v1, "com.kwai.apm.leakcanary"

    .line 852153
    .line 852154
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852155
    .line 852156
    .line 852157
    const-string v1, "com.kwai.apm.strictmode"

    .line 852158
    .line 852159
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852160
    .line 852161
    .line 852162
    const-string v1, "com.yxcorp.beta.sdk.test.receiver"

    .line 852163
    .line 852164
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 852165
    .line 852166
    .line 852167
    :cond_3
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lz1i/d;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/List;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lz1i/i;->a()Lz1i/i$a;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lz1i/i$a;->d()Ljava/util/List;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v1

    .line 655383
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v1

    .line 655387
    xor-int/lit8 v1, v1, 0x1

    .line 655388
    .line 655389
    if-eqz v1, :cond_1

    .line 655390
    .line 655391
    invoke-virtual {v0}, Lz1i/i$a;->d()Ljava/util/List;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    return-object v0

    .line 655396
    :cond_1
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    .line 655397
    .line 655398
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    .line 655360
    const-class v0, Lz1i/d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/content/Context;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-string v1, "getAppContext()"

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    return-object v0
.end method
