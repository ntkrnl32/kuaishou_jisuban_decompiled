.class public Lcom/alipay/sdk/app/H5PayActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# instance fields
.field public b:Lcom/alipay/sdk/m/x/c;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Le8/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    sget-object v0, Lcom/alipay/sdk/app/PayTask;->h:Ljava/lang/Object;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65540
    .line 65541
    .line 65542
    goto :goto_0

    .line 65543
    :catchall_0
    move-exception v1

    .line 65544
    goto :goto_1

    .line 65545
    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 65546
    return-void

    .line 65547
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65548
    throw v1
.end method

.method public finish()V
    .locals 0

    .line 65536
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->a()V

    .line 65537
    .line 65538
    .line 65539
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 50528256
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 50528257
    .line 50528258
    .line 50528259
    const/16 v0, 0x3f2

    .line 50528260
    .line 50528261
    if-ne p1, v0, :cond_6

    .line 50528262
    .line 50528263
    iget-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->i:Ljava/lang/ref/WeakReference;

    .line 50528264
    .line 50528265
    invoke-static {v1}, Lcom/alipay/sdk/m/u/a;->b(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object v1

    .line 50528269
    check-cast v1, Le8/a;

    .line 50528270
    .line 50528271
    const/4 v2, 0x0

    .line 50528272
    if-eq p1, v0, :cond_0

    .line 50528273
    .line 50528274
    goto/16 :goto_1

    .line 50528275
    .line 50528276
    :cond_0
    if-nez p3, :cond_1

    .line 50528277
    .line 50528278
    goto/16 :goto_1

    .line 50528279
    .line 50528280
    :cond_1
    sget-object p1, Lo7/c;->a:Lo7/c$a;

    .line 50528281
    .line 50528282
    const/4 v0, 0x1

    .line 50528283
    if-nez p1, :cond_2

    .line 50528284
    .line 50528285
    goto :goto_1

    .line 50528286
    :cond_2
    const/4 v3, 0x0

    .line 50528287
    sput-object v3, Lo7/c;->a:Lo7/c$a;

    .line 50528288
    .line 50528289
    const/4 v4, -0x1

    .line 50528290
    const-string v5, "biz"

    .line 50528291
    .line 50528292
    if-eq p2, v4, :cond_4

    .line 50528293
    .line 50528294
    if-eqz p2, :cond_3

    .line 50528295
    .line 50528296
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528297
    .line 50528298
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528299
    .line 50528300
    .line 50528301
    const-string p3, ""

    .line 50528302
    .line 50528303
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528304
    .line 50528305
    .line 50528306
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528307
    .line 50528308
    .line 50528309
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528310
    .line 50528311
    .line 50528312
    move-result-object p1

    .line 50528313
    const-string p2, "TbUnknown"

    .line 50528314
    .line 50528315
    invoke-static {v1, v5, p2, p1}, Lq7/a;->h(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528316
    .line 50528317
    .line 50528318
    goto :goto_1

    .line 50528319
    :cond_3
    invoke-virtual {p3, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object p2

    .line 50528323
    const-string p3, "TbCancel"

    .line 50528324
    .line 50528325
    invoke-static {v1, v5, p3, p2}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528326
    .line 50528327
    .line 50528328
    const-string p2, "CANCELED"

    .line 50528329
    .line 50528330
    invoke-interface {p1, v2, v3, p2}, Lo7/c$a;->a(ZLorg/json/JSONObject;Ljava/lang/String;)V

    .line 50528331
    .line 50528332
    .line 50528333
    goto :goto_1

    .line 50528334
    :cond_4
    invoke-virtual {p3, v0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    .line 50528335
    .line 50528336
    .line 50528337
    move-result-object p2

    .line 50528338
    const-string v2, "TbOk"

    .line 50528339
    .line 50528340
    invoke-static {v1, v5, v2, p2}, Lq7/a;->c(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50528341
    .line 50528342
    .line 50528343
    new-instance p2, Lorg/json/JSONObject;

    .line 50528344
    .line 50528345
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 50528346
    .line 50528347
    .line 50528348
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object p3

    .line 50528352
    if-eqz p3, :cond_5

    .line 50528353
    .line 50528354
    invoke-virtual {p3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 50528355
    .line 50528356
    .line 50528357
    move-result-object v1

    .line 50528358
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50528359
    .line 50528360
    .line 50528361
    move-result-object v1

    .line 50528362
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528363
    .line 50528364
    .line 50528365
    move-result v2

    .line 50528366
    if-eqz v2, :cond_5

    .line 50528367
    .line 50528368
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528369
    .line 50528370
    .line 50528371
    move-result-object v2

    .line 50528372
    check-cast v2, Ljava/lang/String;

    .line 50528373
    .line 50528374
    :try_start_0
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50528375
    .line 50528376
    .line 50528377
    move-result-object v3

    .line 50528378
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50528379
    .line 50528380
    .line 50528381
    move-result-object v3

    .line 50528382
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528383
    .line 50528384
    .line 50528385
    goto :goto_0

    .line 50528386
    :catchall_0
    nop

    .line 50528387
    goto :goto_0

    .line 50528388
    :cond_5
    const-string p3, "OK"

    .line 50528389
    .line 50528390
    invoke-interface {p1, v0, p2, p3}, Lo7/c$a;->a(ZLorg/json/JSONObject;Ljava/lang/String;)V

    .line 50528391
    .line 50528392
    .line 50528393
    :cond_6
    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/alipay/sdk/app/H5PayActivity;->b:Lcom/alipay/sdk/m/x/c;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    .line 65541
    .line 65542
    .line 65543
    return-void

    .line 65544
    :cond_0
    invoke-virtual {v0}, Lcom/alipay/sdk/m/x/c;->l()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-eqz v1, :cond_1

    .line 65549
    .line 65550
    invoke-virtual {v0}, Lcom/alipay/sdk/m/x/c;->m()Z

    .line 65551
    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_1
    invoke-virtual {v0}, Lcom/alipay/sdk/m/x/c;->m()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-nez v0, :cond_2

    .line 65559
    .line 65560
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    .line 65561
    .line 65562
    .line 65563
    :cond_2
    invoke-static {}, Lo7/b;->a()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-static {v0}, Lo7/b;->c(Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    .line 65571
    .line 65572
    .line 65573
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 21757952
    const/4 v0, 0x1

    .line 21757953
    :try_start_0
    invoke-super {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 21757954
    .line 21757955
    .line 21757956
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v1

    .line 21757960
    const/16 v2, 0x2000

    .line 21757961
    .line 21757962
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21757963
    .line 21757964
    .line 21757965
    goto :goto_0

    .line 21757966
    :catchall_0
    move-exception v1

    .line 21757967
    invoke-static {v1}, Lg8/d;->d(Ljava/lang/Throwable;)V

    .line 21757968
    .line 21757969
    .line 21757970
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 21757971
    .line 21757972
    .line 21757973
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object p1

    .line 21757977
    invoke-static {p1}, Le8/a$a;->a(Landroid/content/Intent;)Le8/a;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object p1

    .line 21757981
    if-nez p1, :cond_0

    .line 21757982
    .line 21757983
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    .line 21757984
    .line 21757985
    .line 21757986
    return-void

    .line 21757987
    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 21757988
    .line 21757989
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21757990
    .line 21757991
    .line 21757992
    iput-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->i:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21757993
    .line 21757994
    invoke-static {}, Lt7/a;->b()Lt7/a;

    .line 21757995
    .line 21757996
    .line 21757997
    move-result-object v1

    .line 21757998
    invoke-virtual {v1}, Lt7/a;->A()Z

    .line 21757999
    .line 21758000
    .line 21758001
    move-result v1

    .line 21758002
    if-nez v1, :cond_1

    .line 21758003
    .line 21758004
    invoke-virtual {p0, v0}, Lcom/alipay/sdk/app/H5PayActivity;->setRequestedOrientation(I)V

    .line 21758005
    .line 21758006
    .line 21758007
    goto :goto_1

    .line 21758008
    :cond_1
    const/4 v0, 0x3

    .line 21758009
    invoke-virtual {p0, v0}, Lcom/alipay/sdk/app/H5PayActivity;->setRequestedOrientation(I)V

    .line 21758010
    .line 21758011
    .line 21758012
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21758013
    .line 21758014
    .line 21758015
    move-result-object v0

    .line 21758016
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v0

    .line 21758020
    const-string v1, "url"

    .line 21758021
    .line 21758022
    const/4 v2, 0x0

    .line 21758023
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758024
    .line 21758025
    .line 21758026
    move-result-object v1

    .line 21758027
    iput-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->c:Ljava/lang/String;

    .line 21758028
    .line 21758029
    const-string v3, "^http(s)?://([a-z0-9_\\-]+\\.)*(alipaydev|alipay|taobao)\\.(com|net)(:\\d+)?(/.*)?$"

    .line 21758030
    .line 21758031
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21758032
    .line 21758033
    .line 21758034
    move-result-object v3

    .line 21758035
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v1

    .line 21758039
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 21758040
    .line 21758041
    .line 21758042
    move-result v1

    .line 21758043
    if-nez v1, :cond_2

    .line 21758044
    .line 21758045
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    .line 21758046
    .line 21758047
    .line 21758048
    return-void

    .line 21758049
    :cond_2
    const-string v1, "cookie"

    .line 21758050
    .line 21758051
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object v1

    .line 21758055
    iput-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->e:Ljava/lang/String;

    .line 21758056
    .line 21758057
    const-string v1, "method"

    .line 21758058
    .line 21758059
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object v1

    .line 21758063
    iput-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->d:Ljava/lang/String;

    .line 21758064
    .line 21758065
    const-string v1, "title"

    .line 21758066
    .line 21758067
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758068
    .line 21758069
    .line 21758070
    move-result-object v1

    .line 21758071
    iput-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->f:Ljava/lang/String;

    .line 21758072
    .line 21758073
    const-string v1, "version"

    .line 21758074
    .line 21758075
    const-string v2, "v1"

    .line 21758076
    .line 21758077
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object v1

    .line 21758081
    iput-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->h:Ljava/lang/String;

    .line 21758082
    .line 21758083
    const-string v1, "backisexit"

    .line 21758084
    .line 21758085
    const/4 v2, 0x0

    .line 21758086
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 21758087
    .line 21758088
    .line 21758089
    move-result v0

    .line 21758090
    iput-boolean v0, p0, Lcom/alipay/sdk/app/H5PayActivity;->g:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21758091
    .line 21758092
    :try_start_3
    new-instance v0, Lcom/alipay/sdk/m/x/d;

    .line 21758093
    .line 21758094
    iget-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->h:Ljava/lang/String;

    .line 21758095
    .line 21758096
    invoke-direct {v0, p0, p1, v1}, Lcom/alipay/sdk/m/x/d;-><init>(Landroid/app/Activity;Le8/a;Ljava/lang/String;)V

    .line 21758097
    .line 21758098
    .line 21758099
    invoke-static {p0, v0}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->d(Landroid/app/Activity;Landroid/view/View;)V

    .line 21758100
    .line 21758101
    .line 21758102
    iget-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->f:Ljava/lang/String;

    .line 21758103
    .line 21758104
    iget-object v2, p0, Lcom/alipay/sdk/app/H5PayActivity;->d:Ljava/lang/String;

    .line 21758105
    .line 21758106
    iget-boolean v3, p0, Lcom/alipay/sdk/app/H5PayActivity;->g:Z

    .line 21758107
    .line 21758108
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 21758109
    :try_start_4
    iput-object v2, v0, Lcom/alipay/sdk/m/x/d;->e:Ljava/lang/String;

    .line 21758110
    .line 21758111
    iget-object v2, v0, Lcom/alipay/sdk/m/x/d;->i:Lcom/alipay/sdk/m/x/e;

    .line 21758112
    .line 21758113
    invoke-virtual {v2}, Lcom/alipay/sdk/m/x/e;->getTitle()Landroid/widget/TextView;

    .line 21758114
    .line 21758115
    .line 21758116
    move-result-object v2

    .line 21758117
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21758118
    .line 21758119
    .line 21758120
    iput-boolean v3, v0, Lcom/alipay/sdk/m/x/d;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 21758121
    .line 21758122
    :try_start_5
    monitor-exit v0

    .line 21758123
    iget-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->c:Ljava/lang/String;

    .line 21758124
    .line 21758125
    iget-object v2, p0, Lcom/alipay/sdk/app/H5PayActivity;->e:Ljava/lang/String;

    .line 21758126
    .line 21758127
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758128
    .line 21758129
    .line 21758130
    move-result v3

    .line 21758131
    if-nez v3, :cond_3

    .line 21758132
    .line 21758133
    iget-object v3, v0, Lcom/alipay/sdk/m/x/c;->b:Landroid/app/Activity;

    .line 21758134
    .line 21758135
    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 21758136
    .line 21758137
    .line 21758138
    move-result-object v3

    .line 21758139
    invoke-static {v3}, Lcom/kuaishou/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Lcom/kuaishou/webkit/CookieSyncManager;

    .line 21758140
    .line 21758141
    .line 21758142
    move-result-object v3

    .line 21758143
    invoke-virtual {v3}, Lcom/kuaishou/webkit/CookieSyncManager;->sync()V

    .line 21758144
    .line 21758145
    .line 21758146
    invoke-static {}, Lcom/kuaishou/webkit/CookieManager;->getInstance()Lcom/kuaishou/webkit/CookieManager;

    .line 21758147
    .line 21758148
    .line 21758149
    move-result-object v3

    .line 21758150
    invoke-virtual {v3, v1, v2}, Lcom/kuaishou/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758151
    .line 21758152
    .line 21758153
    invoke-static {}, Lcom/kuaishou/webkit/CookieSyncManager;->getInstance()Lcom/kuaishou/webkit/CookieSyncManager;

    .line 21758154
    .line 21758155
    .line 21758156
    move-result-object v1

    .line 21758157
    invoke-virtual {v1}, Lcom/kuaishou/webkit/CookieSyncManager;->sync()V

    .line 21758158
    .line 21758159
    .line 21758160
    :cond_3
    iget-object v1, p0, Lcom/alipay/sdk/app/H5PayActivity;->c:Ljava/lang/String;

    .line 21758161
    .line 21758162
    invoke-virtual {v0, v1}, Lcom/alipay/sdk/m/x/d;->k(Ljava/lang/String;)V

    .line 21758163
    .line 21758164
    .line 21758165
    iput-object v0, p0, Lcom/alipay/sdk/app/H5PayActivity;->b:Lcom/alipay/sdk/m/x/c;

    .line 21758166
    .line 21758167
    return-void

    .line 21758168
    :catchall_1
    move-exception v1

    .line 21758169
    monitor-exit v0

    .line 21758170
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 21758171
    :catchall_2
    move-exception v0

    .line 21758172
    const-string v1, "biz"

    .line 21758173
    .line 21758174
    const-string v2, "GetInstalledAppEx"

    .line 21758175
    .line 21758176
    invoke-static {p1, v1, v2, v0}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21758177
    .line 21758178
    .line 21758179
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    .line 21758180
    .line 21758181
    .line 21758182
    return-void

    .line 21758183
    :catch_0
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    .line 21758184
    .line 21758185
    .line 21758186
    return-void

    .line 21758187
    :catch_1
    invoke-virtual {p0}, Lcom/alipay/sdk/app/H5PayActivity;->finish()V

    .line 21758188
    .line 21758189
    .line 21758190
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 65536
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lcom/alipay/sdk/app/H5PayActivity;->b:Lcom/alipay/sdk/m/x/c;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lcom/alipay/sdk/m/x/c;->n()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 3

    .line 19070976
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070977
    .line 19070978
    .line 19070979
    goto :goto_0

    .line 19070980
    :catchall_0
    move-exception p1

    .line 19070981
    :try_start_1
    iget-object v0, p0, Lcom/alipay/sdk/app/H5PayActivity;->i:Ljava/lang/ref/WeakReference;

    .line 19070982
    .line 19070983
    invoke-static {v0}, Lcom/alipay/sdk/m/u/a;->b(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    check-cast v0, Le8/a;

    .line 19070988
    .line 19070989
    const-string v1, "biz"

    .line 19070990
    .line 19070991
    const-string v2, "H5PayDataAnalysisError"

    .line 19070992
    .line 19070993
    invoke-static {v0, v1, v2, p1}, Lq7/a;->d(Le8/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19070994
    .line 19070995
    .line 19070996
    :catchall_1
    :goto_0
    return-void
.end method
