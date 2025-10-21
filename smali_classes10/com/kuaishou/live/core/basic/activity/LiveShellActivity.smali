.class public Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# static fields
.field public static c:Ljava/lang/String; = "INTENT_KEY_FOR_TASK_ID"

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lhek/c<",
            "Landroid/app/Activity;",
            "Lhek/g<",
            "Ljava/lang/Void;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->d:Ljava/util/Map;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static x3(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "2"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->a:Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 50659344
    .line 50659345
    const-class v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 50659346
    .line 50659347
    const/4 v1, 0x0

    .line 50659348
    const-string v2, "10"

    .line 50659349
    .line 50659350
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659351
    .line 50659352
    .line 50659353
    move-result v0

    .line 50659354
    if-eqz v0, :cond_1

    .line 50659355
    .line 50659356
    goto :goto_0

    .line 50659357
    :cond_1
    const/4 v0, 0x2

    .line 50659358
    const-string v2, "live_audience_plugin"

    .line 50659359
    .line 50659360
    invoke-static {v2, v1, v0, v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50659361
    .line 50659362
    .line 50659363
    :goto_0
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 50659364
    .line 50659365
    .line 50659366
    move-result v0

    .line 50659367
    if-eqz v0, :cond_2

    .line 50659368
    .line 50659369
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 50659370
    .line 50659371
    .line 50659372
    goto :goto_1

    .line 50659373
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659374
    .line 50659375
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659376
    .line 50659377
    .line 50659378
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659379
    .line 50659380
    .line 50659381
    const-string v1, "_"

    .line 50659382
    .line 50659383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659384
    .line 50659385
    .line 50659386
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50659387
    .line 50659388
    .line 50659389
    move-result-wide v1

    .line 50659390
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50659391
    .line 50659392
    .line 50659393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659394
    .line 50659395
    .line 50659396
    move-result-object v0

    .line 50659397
    sget-object v1, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->d:Ljava/util/Map;

    .line 50659398
    .line 50659399
    new-instance v2, Lcom/kuaishou/live/core/basic/activity/b;

    .line 50659400
    .line 50659401
    invoke-direct {v2, p2, p1}, Lcom/kuaishou/live/core/basic/activity/b;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 50659402
    .line 50659403
    .line 50659404
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659405
    .line 50659406
    .line 50659407
    new-instance p1, Landroid/content/Intent;

    .line 50659408
    .line 50659409
    const-class p2, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;

    .line 50659410
    .line 50659411
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50659412
    .line 50659413
    .line 50659414
    sget-object p2, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->c:Ljava/lang/String;

    .line 50659415
    .line 50659416
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50659417
    .line 50659418
    .line 50659419
    instance-of p2, p0, Landroid/app/Activity;

    .line 50659420
    .line 50659421
    if-eqz p2, :cond_3

    .line 50659422
    .line 50659423
    check-cast p0, Landroid/app/Activity;

    .line 50659424
    .line 50659425
    const/4 p2, -0x1

    .line 50659426
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 50659427
    .line 50659428
    .line 50659429
    goto :goto_1

    .line 50659430
    :cond_3
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50659431
    .line 50659432
    .line 50659433
    :goto_1
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;

    const-string v1, "3"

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    const/4 v0, 0x0

    .line 16973843
    :try_start_0
    sget-object v1, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->c:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    sget-object p1, Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;->d:Ljava/util/Map;

    .line 16973850
    .line 16973851
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    check-cast p1, Lhek/c;

    .line 16973856
    .line 16973857
    new-instance v1, Lrj3/l;

    .line 16973858
    .line 16973859
    invoke-direct {v1, p0}, Lrj3/l;-><init>(Lcom/kuaishou/live/core/basic/activity/LiveShellActivity;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-interface {p1, p0, v1}, Lhek/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :catch_0
    move-exception p1

    .line 16973867
    const v1, 0x7f120626

    .line 16973868
    .line 16973869
    .line 16973870
    const v2, 0x7f1116d5

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLUGIN:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973877
    .line 16973878
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973881
    .line 16973882
    .line 16973883
    const-string v3, "LivePlayShellActivity, "

    .line 16973884
    .line 16973885
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    invoke-static {v1, v0, p1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 16973899
    .line 16973900
    .line 16973901
    const p1, 0x7f010043

    .line 16973902
    .line 16973903
    .line 16973904
    const v0, 0x7f010048

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 16973908
    .line 16973909
    .line 16973910
    :goto_0
    return-void
.end method
