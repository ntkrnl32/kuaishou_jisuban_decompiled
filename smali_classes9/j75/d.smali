.class public Lj75/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 393216
    sget-object v0, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 393217
    .line 393218
    const-class v0, Lj75/e;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "1"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    goto/16 :goto_1

    .line 393230
    .line 393231
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 393232
    .line 393233
    sget-object v3, Lcom/kwai/video/waynelive/LivePlayerInitModule$APP;->KWAISHOU:Lcom/kwai/video/waynelive/LivePlayerInitModule$APP;

    .line 393234
    .line 393235
    invoke-static {v0, v3}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->init(Landroid/content/Context;Lcom/kwai/video/waynelive/LivePlayerInitModule$APP;)V

    .line 393236
    .line 393237
    .line 393238
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 393239
    .line 393240
    invoke-static {v0}, Lcom/ks/klppullclient/KlpSharedPrefsUtil;->init(Landroid/content/Context;)V

    .line 393241
    .line 393242
    .line 393243
    new-instance v0, Lp75/a;

    .line 393244
    .line 393245
    invoke-direct {v0}, Lp75/a;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    const-class v3, Lp75/a;

    .line 393249
    .line 393250
    const-string v4, "62"

    .line 393251
    .line 393252
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393253
    .line 393254
    .line 393255
    move-result v3

    .line 393256
    if-eqz v3, :cond_1

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    invoke-static {}, Lcom/kwai/framework/player/config/PhotoPlayerConfig;->f()Lcom/kwai/player/KwaiSwitchProvider;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v3

    .line 393263
    const-wide/16 v4, 0x0

    .line 393264
    .line 393265
    const-string v6, "playerSwitchProviderOptLive"

    .line 393266
    .line 393267
    invoke-interface {v3, v6, v4, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    .line 393268
    .line 393269
    .line 393270
    move-result-wide v3

    .line 393271
    const-wide/16 v5, 0x1

    .line 393272
    .line 393273
    cmp-long v7, v3, v5

    .line 393274
    .line 393275
    if-nez v7, :cond_2

    .line 393276
    .line 393277
    invoke-static {}, Lebb/e;->a()Lebb/e;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v3

    .line 393281
    iget-object v4, v0, Lp75/a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 393282
    .line 393283
    invoke-virtual {v3, v4}, Lebb/e;->b(Lcom/kwai/player/KwaiSwitchProvider;)V

    .line 393284
    .line 393285
    .line 393286
    invoke-static {}, Lebb/e;->a()Lebb/e;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v3

    .line 393290
    iput-object v3, v0, Lp75/a;->a:Lcom/kwai/player/KwaiSwitchProvider;

    .line 393291
    .line 393292
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->setLivePlayerConfigProvider(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)V

    .line 393293
    .line 393294
    .line 393295
    new-instance v0, Lcom/kuaishou/live/playeradapter/dns/a;

    .line 393296
    .line 393297
    invoke-direct {v0}, Lcom/kuaishou/live/playeradapter/dns/a;-><init>()V

    .line 393298
    .line 393299
    .line 393300
    invoke-static {v0}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->setLiveDataSourceResolver(Lcom/kwai/video/waynelive/datasource/LiveDataSourceResolver;)V

    .line 393301
    .line 393302
    .line 393303
    new-instance v0, Lt75/a;

    .line 393304
    .line 393305
    invoke-direct {v0}, Lt75/a;-><init>()V

    .line 393306
    .line 393307
    .line 393308
    invoke-static {v0}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->setKlpClientDelegate(Lcom/kwai/video/waynelive/cache/KlpClientDelegate;)V

    .line 393309
    .line 393310
    .line 393311
    new-instance v0, Lj75/f;

    .line 393312
    .line 393313
    invoke-direct {v0}, Lj75/f;-><init>()V

    .line 393314
    .line 393315
    .line 393316
    invoke-static {v0}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->setRtmLoadListener(Lcom/kwai/video/waynelive/listeners/LiveRtmLoadListener;)V

    .line 393317
    .line 393318
    .line 393319
    new-instance v0, Lj75/g;

    .line 393320
    .line 393321
    invoke-direct {v0}, Lj75/g;-><init>()V

    .line 393322
    .line 393323
    .line 393324
    invoke-static {v0}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->setLiveMediaPlayerBuildListener(Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuildListener;)V

    .line 393325
    .line 393326
    .line 393327
    new-instance v0, Lj75/h;

    .line 393328
    .line 393329
    invoke-direct {v0}, Lj75/h;-><init>()V

    .line 393330
    .line 393331
    .line 393332
    invoke-static {v0}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->setAppGeneralListener(Lcom/kwai/video/waynelive/listeners/LiveAppGeneralListener;)V

    .line 393333
    .line 393334
    .line 393335
    const-class v0, Lp75/e;

    .line 393336
    .line 393337
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393338
    .line 393339
    .line 393340
    move-result v0

    .line 393341
    if-eqz v0, :cond_3

    .line 393342
    .line 393343
    goto :goto_1

    .line 393344
    :cond_3
    new-instance v0, Lp75/c;

    .line 393345
    .line 393346
    invoke-direct {v0}, Lp75/c;-><init>()V

    .line 393347
    .line 393348
    .line 393349
    invoke-static {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;->injectVisionEngineLibLoaded(Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject$VisionEngineLibLoadedInterface;)V

    .line 393350
    .line 393351
    .line 393352
    new-instance v0, Lp75/d;

    .line 393353
    .line 393354
    invoke-direct {v0}, Lp75/d;-><init>()V

    .line 393355
    .line 393356
    .line 393357
    invoke-static {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;->injectNtpLibLoaded(Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject$NtpLibLoadedInterface;)V

    .line 393358
    .line 393359
    .line 393360
    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Lcom/kwai/video/waynelive/LivePlayerParam;I)Lcom/kwai/video/waynelive/LivePlayerController;
    .locals 6
    .param p0    # Lcom/kwai/video/waynelive/datasource/LiveDataSource;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/video/waynelive/LivePlayerParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 51052544
    const-class v0, Lj75/d;

    .line 51052545
    .line 51052546
    const-string v1, "3"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    sget-object v0, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 51052564
    .line 51052565
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p2

    .line 51052569
    const-string v1, "createLivePlayer"

    .line 51052570
    .line 51052571
    const-string v2, "playerBizType"

    .line 51052572
    .line 51052573
    invoke-virtual {v0, v1, v2, p2}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-static {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayerFactory;->createWayneLivePlayer(Lcom/kwai/video/waynelive/datasource/LiveDataSource;Lcom/kwai/video/waynelive/LivePlayerParam;)Lcom/kwai/video/waynelive/LivePlayerController;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p0

    .line 51052580
    invoke-static {p0}, Lm75/e;->a(Lcom/kwai/video/waynelive/LivePlayerController;)V

    .line 51052581
    .line 51052582
    .line 51052583
    return-object p0
.end method

.method public static b(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/kwai/video/waynelive/datasource/LiveDataSource;Lcom/kwai/video/waynelive/LivePlayerParam;I)Lcom/kwai/video/waynelive/LivePlayerController;
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/video/waynelive/datasource/LiveDataSource;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/waynelive/LivePlayerParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67698688
    const-class v0, Lj75/d;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v4

    .line 67698700
    const/4 v5, 0x0

    .line 67698701
    const-class v6, Lj75/d;

    .line 67698702
    .line 67698703
    const-string v7, "2"

    .line 67698704
    .line 67698705
    move-object v1, p0

    .line 67698706
    move-object v2, p1

    .line 67698707
    move-object v3, p2

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698713
    .line 67698714
    if-eq v0, v1, :cond_0

    .line 67698715
    .line 67698716
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerController;

    .line 67698717
    .line 67698718
    return-object v0

    .line 67698719
    :cond_0
    sget-object v0, Lj75/e;->a:Lcom/kwai/video/waynelive/debug/Logger;

    .line 67698720
    .line 67698721
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698722
    .line 67698723
    .line 67698724
    move-result-object p3

    .line 67698725
    const-string v1, "createLivePlayer"

    .line 67698726
    .line 67698727
    const-string v2, "playerBizType"

    .line 67698728
    .line 67698729
    invoke-virtual {v0, v1, v2, p3}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67698730
    .line 67698731
    .line 67698732
    invoke-static {p0, p1, p2}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayerFactory;->createWayneLivePlayer(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/kwai/video/waynelive/datasource/LiveDataSource;Lcom/kwai/video/waynelive/LivePlayerParam;)Lcom/kwai/video/waynelive/LivePlayerController;

    .line 67698733
    .line 67698734
    .line 67698735
    move-result-object p0

    .line 67698736
    invoke-static {p0}, Lm75/e;->a(Lcom/kwai/video/waynelive/LivePlayerController;)V

    .line 67698737
    .line 67698738
    .line 67698739
    return-object p0
.end method
