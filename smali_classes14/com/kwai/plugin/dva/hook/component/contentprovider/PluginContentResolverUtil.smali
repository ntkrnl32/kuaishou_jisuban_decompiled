.class public Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Landroid/content/ContentResolver;

.field public static b:Z

.field public static c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final acquireContentProviderClient(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "24"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p0

    .line 33882136
    return-object p0
.end method

.method public static final acquireUnstableContentProviderClient(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "26"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p0

    .line 33882136
    return-object p0
.end method

.method public static final bulkInsert(Landroid/content/ContentResolver;Landroid/net/Uri;[Landroid/content/ContentValues;)I
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Landroid/content/ContentValues;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "3"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p0

    .line 51052566
    return p0

    .line 51052567
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p0

    .line 51052575
    return p0
.end method

.method public static final call(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84279296
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v1

    .line 84279302
    if-eqz v1, :cond_0

    .line 84279303
    .line 84279304
    const/4 v1, 0x5

    .line 84279305
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v2, 0x0

    .line 84279308
    aput-object p0, v1, v2

    .line 84279309
    .line 84279310
    const/4 v2, 0x1

    .line 84279311
    aput-object p1, v1, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x2

    .line 84279314
    aput-object p2, v1, v2

    .line 84279315
    .line 84279316
    const/4 v2, 0x3

    .line 84279317
    aput-object p3, v1, v2

    .line 84279318
    .line 84279319
    const/4 v2, 0x4

    .line 84279320
    aput-object p4, v1, v2

    .line 84279321
    .line 84279322
    const/4 v2, 0x0

    .line 84279323
    const-string v3, "7"

    .line 84279324
    .line 84279325
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279326
    .line 84279327
    .line 84279328
    move-result-object v0

    .line 84279329
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84279330
    .line 84279331
    if-eq v0, v1, :cond_0

    .line 84279332
    .line 84279333
    check-cast v0, Landroid/os/Bundle;

    .line 84279334
    .line 84279335
    return-object v0

    .line 84279336
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 84279337
    .line 84279338
    .line 84279339
    move-result-object p1

    .line 84279340
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 84279341
    .line 84279342
    .line 84279343
    move-result-object p0

    .line 84279344
    return-object p0
.end method

.method public static final canonicalize(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "11"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Landroid/net/Uri;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->canonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p0

    .line 33882136
    return-object p0
.end method

.method public static final delete(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "4"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Ljava/lang/Number;

    .line 67764242
    .line 67764243
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p0

    .line 67764247
    return p0

    .line 67764248
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p1

    .line 67764252
    const-string v0, "dqn0lybk/rmwhko0exb0iqpm/epoqqogov/eppugovqtpxjfft/RmwhkoEppugovSgtqmxftVvjn"

    .line 67764253
    .line 67764254
    invoke-static {p0, p1, p2, p3, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->delete(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    .line 67764255
    .line 67764256
    .line 67764257
    move-result p0

    .line 67764258
    return p0
.end method

.method public static final getStreamTypes(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "23"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, [Ljava/lang/String;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->getStreamTypes(Landroid/net/Uri;Ljava/lang/String;)[Ljava/lang/String;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p0

    .line 51052571
    return-object p0
.end method

.method public static final getType(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "5"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/lang/String;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p0

    .line 33882136
    return-object p0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "1"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    invoke-static {p0}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result v0

    .line 16777232
    sput-boolean v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->b:Z

    .line 16777233
    .line 16777234
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object v0

    .line 16777238
    sput-object v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->a:Landroid/content/ContentResolver;

    .line 16777239
    .line 16777240
    invoke-static {p0}, Lobb/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p0

    .line 16777244
    sput-object p0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->c:Ljava/lang/String;

    .line 16777245
    .line 16777246
    return-void
.end method

.method public static final insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "2"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/net/Uri;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    const-string v0, "dqn0lybk/rmwhko0exb0iqpm/epoqqogov/eppugovqtpxjfft/RmwhkoEppugovSgtqmxftVvjn"

    .line 51052568
    .line 51052569
    invoke-static {p0, p1, p2, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p0

    .line 51052573
    return-object p0
.end method

.method public static notifyChange(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/database/ContentObserver;)V
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "30"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    .line 51052564
    .line 51052565
    .line 51052566
    return-void
.end method

.method public static notifyChange(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/database/ContentObserver;I)V
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v4

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 67764238
    .line 67764239
    const-string v7, "32"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v3, p2

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object p1

    .line 67764255
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    .line 67764256
    .line 67764257
    .line 67764258
    return-void
.end method

.method public static notifyChange(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/database/ContentObserver;Z)V
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68026368
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v4

    .line 68026380
    const/4 v5, 0x0

    .line 68026381
    const-class v6, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 68026382
    .line 68026383
    const-string v7, "31"

    .line 68026384
    .line 68026385
    move-object v1, p0

    .line 68026386
    move-object v2, p1

    .line 68026387
    move-object v3, p2

    .line 68026388
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026389
    .line 68026390
    .line 68026391
    move-result v0

    .line 68026392
    if-eqz v0, :cond_0

    .line 68026393
    .line 68026394
    return-void

    .line 68026395
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 68026396
    .line 68026397
    .line 68026398
    move-result-object p1

    .line 68026399
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    .line 68026400
    .line 68026401
    .line 68026402
    return-void
.end method

.method public static final openAssetFileDescriptor(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "19"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p0

    .line 51052571
    return-object p0
.end method

.method public static final openAssetFileDescriptor(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "20"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p1

    .line 67764248
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p0

    .line 67764252
    return-object p0
.end method

.method public static final openFileDescriptor(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "17"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p0

    .line 51052571
    return-object p0
.end method

.method public static final openFileDescriptor(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "18"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p1

    .line 67764248
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p0

    .line 67764252
    return-object p0
.end method

.method public static final openInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "14"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/io/InputStream;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p0

    .line 33882136
    return-object p0
.end method

.method public static final openOutputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/OutputStream;
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "15"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Ljava/io/OutputStream;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p0

    .line 33882136
    return-object p0
.end method

.method public static final openOutputStream(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 51052545
    .line 51052546
    const/4 v3, 0x0

    .line 51052547
    const-string v5, "16"

    .line 51052548
    .line 51052549
    move-object v0, p0

    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/io/OutputStream;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p0

    .line 51052571
    return-object p0
.end method

.method public static final openTypedAssetFileDescriptor(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 84279296
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v1

    .line 84279302
    if-eqz v1, :cond_0

    .line 84279303
    .line 84279304
    const/4 v1, 0x5

    .line 84279305
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v2, 0x0

    .line 84279308
    aput-object p0, v1, v2

    .line 84279309
    .line 84279310
    const/4 v2, 0x1

    .line 84279311
    aput-object p1, v1, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x2

    .line 84279314
    aput-object p2, v1, v2

    .line 84279315
    .line 84279316
    const/4 v2, 0x3

    .line 84279317
    aput-object p3, v1, v2

    .line 84279318
    .line 84279319
    const/4 v2, 0x4

    .line 84279320
    aput-object p4, v1, v2

    .line 84279321
    .line 84279322
    const/4 v2, 0x0

    .line 84279323
    const-string v3, "22"

    .line 84279324
    .line 84279325
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279326
    .line 84279327
    .line 84279328
    move-result-object v0

    .line 84279329
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84279330
    .line 84279331
    if-eq v0, v1, :cond_0

    .line 84279332
    .line 84279333
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 84279334
    .line 84279335
    return-object v0

    .line 84279336
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 84279337
    .line 84279338
    .line 84279339
    move-result-object p1

    .line 84279340
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 84279341
    .line 84279342
    .line 84279343
    move-result-object p0

    .line 84279344
    return-object p0
.end method

.method public static final proxyUri(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "35"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Landroid/net/Uri;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget-boolean v1, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->b:Z

    .line 16973841
    .line 16973842
    if-eqz v1, :cond_2

    .line 16973843
    .line 16973844
    invoke-static {}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->getInstance()Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/ProxyContentProvider;->getRegisteredProviderAuths()Ljava/util/Set;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    :try_start_0
    const-string v1, "content://%s?%s=%s"

    .line 16973863
    .line 16973864
    const/4 v3, 0x3

    .line 16973865
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973866
    .line 16973867
    sget-object v4, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->c:Ljava/lang/String;

    .line 16973868
    .line 16973869
    const/4 v5, 0x0

    .line 16973870
    aput-object v4, v3, v5

    .line 16973871
    .line 16973872
    const-string v4, "real"

    .line 16973873
    .line 16973874
    const/4 v6, 0x1

    .line 16973875
    aput-object v4, v3, v6

    .line 16973876
    .line 16973877
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v4

    .line 16973881
    const-class v7, Lycb/h;

    .line 16973882
    .line 16973883
    const-string v8, "2"

    .line 16973884
    .line 16973885
    invoke-static {v4, v2, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    if-eq v2, v0, :cond_1

    .line 16973890
    .line 16973891
    check-cast v2, Ljava/lang/String;

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_1
    const-string/jumbo v0, "utf8"

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {v4, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    :goto_0
    const/4 v0, 0x2

    .line 16973902
    aput-object v2, v3, v0

    .line 16973903
    .line 16973904
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    const-string v2, "[contentprovider] change %s to %s"

    .line 16973909
    .line 16973910
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973911
    .line 16973912
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v3

    .line 16973916
    aput-object v3, v0, v5

    .line 16973917
    .line 16973918
    aput-object v1, v0, v6

    .line 16973919
    .line 16973920
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973931
    return-object p0

    .line 16973932
    :catch_0
    move-exception v0

    .line 16973933
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_2
    return-object p0
.end method

.method public static final query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84279296
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v1

    .line 84279302
    if-eqz v1, :cond_0

    .line 84279303
    .line 84279304
    const/4 v1, 0x5

    .line 84279305
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v2, 0x0

    .line 84279308
    aput-object p0, v1, v2

    .line 84279309
    .line 84279310
    const/4 v2, 0x1

    .line 84279311
    aput-object p1, v1, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x2

    .line 84279314
    aput-object p2, v1, v2

    .line 84279315
    .line 84279316
    const/4 v2, 0x3

    .line 84279317
    aput-object p3, v1, v2

    .line 84279318
    .line 84279319
    const/4 v2, 0x4

    .line 84279320
    aput-object p4, v1, v2

    .line 84279321
    .line 84279322
    const/4 v2, 0x0

    .line 84279323
    const-string v3, "10"

    .line 84279324
    .line 84279325
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279326
    .line 84279327
    .line 84279328
    move-result-object v0

    .line 84279329
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84279330
    .line 84279331
    if-eq v0, v1, :cond_0

    .line 84279332
    .line 84279333
    check-cast v0, Landroid/database/Cursor;

    .line 84279334
    .line 84279335
    return-object v0

    .line 84279336
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 84279337
    .line 84279338
    .line 84279339
    move-result-object v2

    .line 84279340
    const-string v6, "dqn0lybk/rmwhko0exb0iqpm/epoqqogov/eppugovqtpxjfft/RmwhkoEppugovSgtqmxftVvjn"

    .line 84279341
    .line 84279342
    move-object v1, p0

    .line 84279343
    move-object v3, p2

    .line 84279344
    move-object v4, p3

    .line 84279345
    move-object v5, p4

    .line 84279346
    invoke-static/range {v1 .. v6}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;

    .line 84279347
    .line 84279348
    .line 84279349
    move-result-object p0

    .line 84279350
    return-object p0
.end method

.method public static final query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101908480
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    aput-object p0, v1, v2

    .line 101908493
    .line 101908494
    const/4 v2, 0x1

    .line 101908495
    aput-object p1, v1, v2

    .line 101908496
    .line 101908497
    const/4 v2, 0x2

    .line 101908498
    aput-object p2, v1, v2

    .line 101908499
    .line 101908500
    const/4 v2, 0x3

    .line 101908501
    aput-object p3, v1, v2

    .line 101908502
    .line 101908503
    const/4 v2, 0x4

    .line 101908504
    aput-object p4, v1, v2

    .line 101908505
    .line 101908506
    const/4 v2, 0x5

    .line 101908507
    aput-object p5, v1, v2

    .line 101908508
    .line 101908509
    const/4 v2, 0x0

    .line 101908510
    const-string v3, "8"

    .line 101908511
    .line 101908512
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908513
    .line 101908514
    .line 101908515
    move-result-object v0

    .line 101908516
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 101908517
    .line 101908518
    if-eq v0, v1, :cond_0

    .line 101908519
    .line 101908520
    check-cast v0, Landroid/database/Cursor;

    .line 101908521
    .line 101908522
    return-object v0

    .line 101908523
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 101908524
    .line 101908525
    .line 101908526
    move-result-object v2

    .line 101908527
    const-string v7, "dqn0lybk/rmwhko0exb0iqpm/epoqqogov/eppugovqtpxjfft/RmwhkoEppugovSgtqmxftVvjn"

    .line 101908528
    .line 101908529
    move-object v1, p0

    .line 101908530
    move-object v3, p2

    .line 101908531
    move-object v4, p3

    .line 101908532
    move-object v5, p4

    .line 101908533
    move-object v6, p5

    .line 101908534
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 101908535
    .line 101908536
    .line 101908537
    move-result-object p0

    .line 101908538
    return-object p0
.end method

.method public static final query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 9
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118816768
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 118816769
    .line 118816770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118816771
    .line 118816772
    .line 118816773
    move-result v1

    .line 118816774
    if-eqz v1, :cond_0

    .line 118816775
    .line 118816776
    const/4 v1, 0x7

    .line 118816777
    new-array v1, v1, [Ljava/lang/Object;

    .line 118816778
    .line 118816779
    const/4 v2, 0x0

    .line 118816780
    aput-object p0, v1, v2

    .line 118816781
    .line 118816782
    const/4 v2, 0x1

    .line 118816783
    aput-object p1, v1, v2

    .line 118816784
    .line 118816785
    const/4 v2, 0x2

    .line 118816786
    aput-object p2, v1, v2

    .line 118816787
    .line 118816788
    const/4 v2, 0x3

    .line 118816789
    aput-object p3, v1, v2

    .line 118816790
    .line 118816791
    const/4 v2, 0x4

    .line 118816792
    aput-object p4, v1, v2

    .line 118816793
    .line 118816794
    const/4 v2, 0x5

    .line 118816795
    aput-object p5, v1, v2

    .line 118816796
    .line 118816797
    const/4 v2, 0x6

    .line 118816798
    aput-object p6, v1, v2

    .line 118816799
    .line 118816800
    const/4 v2, 0x0

    .line 118816801
    const-string v3, "9"

    .line 118816802
    .line 118816803
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118816804
    .line 118816805
    .line 118816806
    move-result-object v0

    .line 118816807
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 118816808
    .line 118816809
    if-eq v0, v1, :cond_0

    .line 118816810
    .line 118816811
    check-cast v0, Landroid/database/Cursor;

    .line 118816812
    .line 118816813
    return-object v0

    .line 118816814
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 118816815
    .line 118816816
    .line 118816817
    move-result-object v2

    .line 118816818
    const-string v8, "dqn0lybk/rmwhko0exb0iqpm/epoqqogov/eppugovqtpxjfft/RmwhkoEppugovSgtqmxftVvjn"

    .line 118816819
    .line 118816820
    move-object v1, p0

    .line 118816821
    move-object v3, p2

    .line 118816822
    move-object v4, p3

    .line 118816823
    move-object v5, p4

    .line 118816824
    move-object v6, p5

    .line 118816825
    move-object v7, p6

    .line 118816826
    invoke-static/range {v1 .. v8}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;

    .line 118816827
    .line 118816828
    .line 118816829
    move-result-object p0

    .line 118816830
    return-object p0
.end method

.method public static final refresh(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Z
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v5, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 67764225
    .line 67764226
    const/4 v4, 0x0

    .line 67764227
    const-string v6, "13"

    .line 67764228
    .line 67764229
    move-object v0, p0

    .line 67764230
    move-object v1, p1

    .line 67764231
    move-object v2, p2

    .line 67764232
    move-object v3, p3

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Ljava/lang/Boolean;

    .line 67764242
    .line 67764243
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764244
    .line 67764245
    .line 67764246
    move-result p0

    .line 67764247
    return p0

    .line 67764248
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p1

    .line 67764252
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/ContentResolver;->refresh(Landroid/net/Uri;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Z

    .line 67764253
    .line 67764254
    .line 67764255
    move-result p0

    .line 67764256
    return p0
.end method

.method public static final registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    .locals 8
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/database/ContentObserver;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67764224
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 67764238
    .line 67764239
    const-string v7, "28"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v2, p1

    .line 67764243
    move-object v4, p3

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 67764252
    .line 67764253
    .line 67764254
    move-result-object p1

    .line 67764255
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 67764256
    .line 67764257
    .line 67764258
    return-void
.end method

.method public static releasePersistableUriPermission(Landroid/content/ContentResolver;Landroid/net/Uri;I)V
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 51052545
    .line 51052546
    const-string v1, "34"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->releasePersistableUriPermission(Landroid/net/Uri;I)V

    .line 51052564
    .line 51052565
    .line 51052566
    return-void
.end method

.method public static takePersistableUriPermission(Landroid/content/ContentResolver;Landroid/net/Uri;I)V
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 51052545
    .line 51052546
    const-string v1, "33"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 51052564
    .line 51052565
    .line 51052566
    return-void
.end method

.method public static final uncanonicalize(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "12"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object v0

    .line 33882121
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882122
    .line 33882123
    if-eq v0, v1, :cond_0

    .line 33882124
    .line 33882125
    check-cast v0, Landroid/net/Uri;

    .line 33882126
    .line 33882127
    return-object v0

    .line 33882128
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->uncanonicalize(Landroid/net/Uri;)Landroid/net/Uri;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p0

    .line 33882136
    return-object p0
.end method

.method public static final unregisterContentObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;)V
    .locals 3
    .param p1    # Landroid/database/ContentObserver;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "29"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 33882125
    .line 33882126
    .line 33882127
    return-void
.end method

.method public static final update(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84279296
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 84279297
    .line 84279298
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v1

    .line 84279302
    if-eqz v1, :cond_0

    .line 84279303
    .line 84279304
    const/4 v1, 0x5

    .line 84279305
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279306
    .line 84279307
    const/4 v2, 0x0

    .line 84279308
    aput-object p0, v1, v2

    .line 84279309
    .line 84279310
    const/4 v2, 0x1

    .line 84279311
    aput-object p1, v1, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x2

    .line 84279314
    aput-object p2, v1, v2

    .line 84279315
    .line 84279316
    const/4 v2, 0x3

    .line 84279317
    aput-object p3, v1, v2

    .line 84279318
    .line 84279319
    const/4 v2, 0x4

    .line 84279320
    aput-object p4, v1, v2

    .line 84279321
    .line 84279322
    const/4 v2, 0x0

    .line 84279323
    const-string v3, "6"

    .line 84279324
    .line 84279325
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279326
    .line 84279327
    .line 84279328
    move-result-object v0

    .line 84279329
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84279330
    .line 84279331
    if-eq v0, v1, :cond_0

    .line 84279332
    .line 84279333
    check-cast v0, Ljava/lang/Number;

    .line 84279334
    .line 84279335
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 84279336
    .line 84279337
    .line 84279338
    move-result p0

    .line 84279339
    return p0

    .line 84279340
    :cond_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 84279341
    .line 84279342
    .line 84279343
    move-result-object v1

    .line 84279344
    const-string v5, "dqn0lybk/rmwhko0exb0iqpm/epoqqogov/eppugovqtpxjfft/RmwhkoEppugovSgtqmxftVvjn"

    .line 84279345
    .line 84279346
    move-object v0, p0

    .line 84279347
    move-object v2, p2

    .line 84279348
    move-object v3, p3

    .line 84279349
    move-object v4, p4

    .line 84279350
    invoke-static/range {v0 .. v5}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->update(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)I

    .line 84279351
    .line 84279352
    .line 84279353
    move-result p0

    .line 84279354
    return p0
.end method


# virtual methods
.method public final acquireContentProviderClient(Landroid/content/ContentResolver;Ljava/lang/String;)Landroid/content/ContentProviderClient;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 34013185
    .line 34013186
    const-string v1, "25"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->acquireContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    return-object p1
.end method

.method public final acquireUnstableContentProviderClient(Landroid/content/ContentResolver;Ljava/lang/String;)Landroid/content/ContentProviderClient;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 34013185
    .line 34013186
    const-string v1, "27"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/content/ContentProviderClient;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    return-object p1
.end method

.method public final openTypedAssetFileDescriptor(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;
    .locals 7
    .param p2    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 67764224
    const-class v5, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;

    .line 67764225
    .line 67764226
    const-string v6, "21"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764234
    .line 67764235
    .line 67764236
    move-result-object v0

    .line 67764237
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764238
    .line 67764239
    if-eq v0, v1, :cond_0

    .line 67764240
    .line 67764241
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    .line 67764242
    .line 67764243
    return-object v0

    .line 67764244
    :cond_0
    invoke-static {p2}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->proxyUri(Landroid/net/Uri;)Landroid/net/Uri;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p2

    .line 67764248
    invoke-virtual {p1, p2, p3, p4}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object p1

    .line 67764252
    return-object p1
.end method
