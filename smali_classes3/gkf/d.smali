.class public Lgkf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;


# instance fields
.field public b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 65537
    .line 65538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Lgkf/d;

    .line 65542
    .line 65543
    const-string v2, "1"

    .line 65544
    .line 65545
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    if-eqz v1, :cond_0

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_0
    const-string v1, "GameCenterPluginDefault"

    .line 65553
    .line 65554
    const-string v2, "GameCenterPluginDefault -- constructor"

    .line 65555
    .line 65556
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    const/4 v3, 0x1

    .line 65564
    new-array v3, v3, [Ljava/lang/Class;

    .line 65565
    .line 65566
    const/4 v4, 0x0

    .line 65567
    aput-object v0, v3, v4

    .line 65568
    .line 65569
    new-instance v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/a;

    .line 65570
    .line 65571
    invoke-direct {v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/a;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    invoke-static {v2, v3, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    instance-of v2, v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 65579
    .line 65580
    if-eqz v2, :cond_1

    .line 65581
    .line 65582
    const-string v2, "Register Own Proxy For Plugin"

    .line 65583
    .line 65584
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 65588
    .line 65589
    iput-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 65590
    .line 65591
    :cond_1
    return-void
.end method


# virtual methods
.method public acceptReward(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/google/gson/JsonObject;",
            ">;>;"
        }
    .end annotation

    .line 51445760
    const-class v4, Lgkf/d;

    .line 51445761
    .line 51445762
    const-string v5, "42"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Lio/reactivex/Observable;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 51445780
    .line 51445781
    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->acceptReward(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object p1

    .line 51445785
    return-object p1
.end method

.method public addAppointedGameId(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lgkf/d;

    .line 17170433
    .line 17170434
    const-string v1, "38"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->addAppointedGameId(Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public allowDownloadGameResource(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lgkf/d;

    .line 17367041
    .line 17367042
    const-string v1, "43"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17367060
    .line 17367061
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->allowDownloadGameResource(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    return p1
.end method

.method public appointGame(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 67960832
    const-class v5, Lgkf/d;

    .line 67960833
    .line 67960834
    const-string v6, "35"

    .line 67960835
    .line 67960836
    move-object v0, p1

    .line 67960837
    move-object v1, p2

    .line 67960838
    move-object v2, p3

    .line 67960839
    move-object v3, p4

    .line 67960840
    move-object v4, p0

    .line 67960841
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960842
    .line 67960843
    .line 67960844
    move-result-object v0

    .line 67960845
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67960846
    .line 67960847
    if-eq v0, v1, :cond_0

    .line 67960848
    .line 67960849
    check-cast v0, Lio/reactivex/Observable;

    .line 67960850
    .line 67960851
    return-object v0

    .line 67960852
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 67960853
    .line 67960854
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->appointGame(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 67960855
    .line 67960856
    .line 67960857
    move-result-object p1

    .line 67960858
    return-object p1
.end method

.method public appointGame(Ljava/lang/String;Ljava/lang/String;ILjava/lang/ref/WeakReference;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 153485312
    move-object v0, p0

    .line 153485313
    const-class v1, Lgkf/d;

    .line 153485314
    .line 153485315
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153485316
    .line 153485317
    .line 153485318
    move-result v2

    .line 153485319
    if-eqz v2, :cond_0

    .line 153485320
    .line 153485321
    const/16 v2, 0x9

    .line 153485322
    .line 153485323
    new-array v2, v2, [Ljava/lang/Object;

    .line 153485324
    .line 153485325
    const/4 v3, 0x0

    .line 153485326
    aput-object p1, v2, v3

    .line 153485327
    .line 153485328
    const/4 v3, 0x1

    .line 153485329
    aput-object p2, v2, v3

    .line 153485330
    .line 153485331
    const/4 v3, 0x2

    .line 153485332
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485333
    .line 153485334
    .line 153485335
    move-result-object v4

    .line 153485336
    aput-object v4, v2, v3

    .line 153485337
    .line 153485338
    const/4 v3, 0x3

    .line 153485339
    aput-object p4, v2, v3

    .line 153485340
    .line 153485341
    const/4 v3, 0x4

    .line 153485342
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485343
    .line 153485344
    .line 153485345
    move-result-object v4

    .line 153485346
    aput-object v4, v2, v3

    .line 153485347
    .line 153485348
    const/4 v3, 0x5

    .line 153485349
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485350
    .line 153485351
    .line 153485352
    move-result-object v4

    .line 153485353
    aput-object v4, v2, v3

    .line 153485354
    .line 153485355
    const/4 v3, 0x6

    .line 153485356
    aput-object p7, v2, v3

    .line 153485357
    .line 153485358
    const/4 v3, 0x7

    .line 153485359
    aput-object p8, v2, v3

    .line 153485360
    .line 153485361
    const/16 v3, 0x8

    .line 153485362
    .line 153485363
    aput-object p9, v2, v3

    .line 153485364
    .line 153485365
    const-string v3, "36"

    .line 153485366
    .line 153485367
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153485368
    .line 153485369
    .line 153485370
    move-result v1

    .line 153485371
    if-eqz v1, :cond_0

    .line 153485372
    .line 153485373
    return-void

    .line 153485374
    :cond_0
    iget-object v4, v0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 153485375
    .line 153485376
    move-object v5, p1

    .line 153485377
    move-object/from16 v6, p2

    .line 153485378
    .line 153485379
    move/from16 v7, p3

    .line 153485380
    .line 153485381
    move-object/from16 v8, p4

    .line 153485382
    .line 153485383
    move/from16 v9, p5

    .line 153485384
    .line 153485385
    move/from16 v10, p6

    .line 153485386
    .line 153485387
    move-object/from16 v11, p7

    .line 153485388
    .line 153485389
    move-object/from16 v12, p8

    .line 153485390
    .line 153485391
    move-object/from16 v13, p9

    .line 153485392
    .line 153485393
    invoke-interface/range {v4 .. v13}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->appointGame(Ljava/lang/String;Ljava/lang/String;ILjava/lang/ref/WeakReference;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153485394
    .line 153485395
    .line 153485396
    return-void
.end method

.method public appointGameFromJs(Ljava/lang/ref/WeakReference;Lcom/yxcorp/gifshow/gamecenter/api/model/JsAppointGameParams;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            ">;",
            "Lcom/yxcorp/gifshow/gamecenter/api/model/JsAppointGameParams;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lgkf/d;

    .line 34013185
    .line 34013186
    const-string v1, "37"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 34013200
    .line 34013201
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->appointGameFromJs(Ljava/lang/ref/WeakReference;Lcom/yxcorp/gifshow/gamecenter/api/model/JsAppointGameParams;)Lio/reactivex/Observable;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p1

    .line 34013205
    return-object p1
.end method

.method public canGameAppoint(I)Z
    .locals 2

    .line 17367040
    const-class v0, Lgkf/d;

    .line 17367041
    .line 17367042
    const-string v1, "32"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17367060
    .line 17367061
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->canGameAppoint(I)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    return p1
.end method

.method public canGameDownload(I)Z
    .locals 2

    .line 17367040
    const-class v0, Lgkf/d;

    .line 17367041
    .line 17367042
    const-string v1, "33"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17367060
    .line 17367061
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->canGameDownload(I)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    return p1
.end method

.method public clearDownloadListeners(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lgkf/d;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->clearDownloadListeners(Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public clickGameCenterPendingInstallInfo(Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;)V
    .locals 2

    .line 17170432
    const-class v0, Lgkf/d;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->clickGameCenterPendingInstallInfo(Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public createMiniGameFragment()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 0
    const-class v0, Lgkf/d;

    .line 1
    .line 2
    const-string v1, "46"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->createMiniGameFragment()Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public gameDownload(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)V
    .locals 2

    .line 33882112
    const-class v0, Lgkf/d;

    .line 33882113
    .line 33882114
    const-string v1, "23"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->gameDownload(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public gameDownloadProgress(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;
    .locals 2

    .line 20905984
    const-class v0, Lgkf/d;

    .line 20905985
    .line 20905986
    const-string v1, "19"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 20906000
    .line 20906001
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->gameDownloadProgress(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 20906002
    .line 20906003
    .line 20906004
    move-result-object p1

    .line 20906005
    return-object p1
.end method

.method public getAllGameCenterDownloadInfo()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lgkf/d;

    .line 1
    .line 2
    const-string v1, "27"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->getAllGameCenterDownloadInfo()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getDownloadManagerIcon(Landroid/app/Activity;ILjava/lang/String;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v0, Lgkf/d;

    .line 51445761
    .line 51445762
    const-string v1, "25"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    check-cast v0, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object v0

    .line 51445779
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 51445780
    .line 51445781
    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->getDownloadManagerIcon(Landroid/app/Activity;ILjava/lang/String;)Landroid/view/View;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object p1

    .line 51445785
    return-object p1
.end method

.method public getDownloadManagerUrl()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lgkf/d;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->getDownloadManagerUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getDownloadTraceId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 20905984
    const-class v0, Lgkf/d;

    .line 20905985
    .line 20905986
    const-string v1, "31"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Ljava/lang/String;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 20906000
    .line 20906001
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->getDownloadTraceId(Ljava/lang/String;)Ljava/lang/String;

    .line 20906002
    .line 20906003
    .line 20906004
    move-result-object p1

    .line 20906005
    return-object p1
.end method

.method public getGameCenterDownloadInfoByGameId(Ljava/lang/String;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;
    .locals 2

    .line 20905984
    const-class v0, Lgkf/d;

    .line 20905985
    .line 20905986
    const-string v1, "28"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 20906000
    .line 20906001
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->getGameCenterDownloadInfoByGameId(Ljava/lang/String;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 20906002
    .line 20906003
    .line 20906004
    move-result-object p1

    .line 20906005
    return-object p1
.end method

.method public getGameCenterPendingInstallInfo()Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;
    .locals 2

    .line 0
    const-class v0, Lgkf/d;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->getGameCenterPendingInstallInfo()Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getGameCenterTransientLastCompletedPendingInstallInfo()Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;
    .locals 2

    .line 0
    const-class v0, Lgkf/d;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->getGameCenterTransientLastCompletedPendingInstallInfo()Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPendingInstallInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getGamePackageVersion(Ljava/lang/String;)J
    .locals 2

    .line 17367040
    const-class v0, Lgkf/d;

    .line 17367041
    .line 17367042
    const-string v1, "39"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17367060
    .line 17367061
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->getGamePackageVersion(Ljava/lang/String;)J

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-wide v0

    .line 17367065
    return-wide v0
.end method

.method public getSearchIcon(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 34013184
    const-class v0, Lgkf/d;

    .line 34013185
    .line 34013186
    const-string v1, "26"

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
    check-cast v0, Landroid/view/View;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 34013200
    .line 34013201
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->getSearchIcon(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p1

    .line 34013205
    return-object p1
.end method

.method public getSoGameListFragment(Ljava/lang/String;Ljava/lang/String;)Lcom/trello/rxlifecycle3/components/support/RxFragment;
    .locals 2

    .line 34013184
    const-class v0, Lgkf/d;

    .line 34013185
    .line 34013186
    const-string v1, "4"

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
    check-cast v0, Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 34013200
    .line 34013201
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->getSoGameListFragment(Ljava/lang/String;Ljava/lang/String;)Lcom/trello/rxlifecycle3/components/support/RxFragment;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p1

    .line 34013205
    return-object p1
.end method

.method public gotoInstallApk(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 6

    .line 51380224
    const-class v0, Lgkf/d;

    .line 51380225
    .line 51380226
    const-string v1, "18"

    .line 51380227
    .line 51380228
    move-object v2, p0

    .line 51380229
    move-object v3, p1

    .line 51380230
    move-object v4, p2

    .line 51380231
    move v5, p3

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result v0

    .line 51380236
    if-eqz v0, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 51380240
    .line 51380241
    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->gotoInstallApk(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 51380242
    .line 51380243
    .line 51380244
    return-void
.end method

.method public gotoInstallApk(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lgkf/d;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->gotoInstallApk(Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public handleGameToBDownload(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;
    .locals 2

    .line 34013184
    const-class v0, Lgkf/d;

    .line 34013185
    .line 34013186
    const-string v1, "34"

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
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 34013200
    .line 34013201
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->handleGameToBDownload(Landroid/app/Activity;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p1

    .line 34013205
    return-object p1
.end method

.method public initialize(Landroid/app/Application;)V
    .locals 2

    .line 20905984
    const-class v0, Lgkf/d;

    .line 20905985
    .line 20905986
    const-string v1, "24"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string p1, "GameCenterPluginDefault"

    .line 20905996
    .line 20905997
    const-string v0, "default call initialize -- abort"

    .line 20905998
    .line 20905999
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method

.method public isAvailable()Z
    .locals 2

    .line 0
    const-class v0, Lgkf/d;

    .line 1
    .line 2
    const-string v1, "47"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 20
    .line 21
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public isGameApkFileExist(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lgkf/d;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17367060
    .line 17367061
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->isGameApkFileExist(Ljava/lang/String;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    return p1
.end method

.method public isGameDownload(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lgkf/d;

    .line 17367041
    .line 17367042
    const-string v1, "40"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17367060
    .line 17367061
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->isGameDownload(Ljava/lang/String;)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    return p1
.end method

.method public isGameDownloadCacheInited()Z
    .locals 2

    .line 0
    const-class v0, Lgkf/d;

    .line 1
    .line 2
    const-string v1, "44"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->isGameDownloadCacheInited()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public isPluginMode()Z
    .locals 2

    .line 0
    const-class v0, Lgkf/d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->isPluginMode()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public jump2WebViewPage(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lgkf/d;

    .line 33882113
    .line 33882114
    const-string v1, "6"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->jump2WebViewPage(Landroid/app/Activity;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public onLaunchFinish()V
    .locals 2

    .line 0
    const-class v0, Lgkf/d;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->onLaunchFinish()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onLoginFinished()V
    .locals 2

    .line 0
    const-class v0, Lgkf/d;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->onLoginFinished()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public profileSignIn(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/google/gson/JsonObject;",
            ">;>;"
        }
    .end annotation

    .line 20905984
    const-class v0, Lgkf/d;

    .line 20905985
    .line 20905986
    const-string v1, "41"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lio/reactivex/Observable;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 20906000
    .line 20906001
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->profileSignIn(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 20906002
    .line 20906003
    .line 20906004
    move-result-object p1

    .line 20906005
    return-object p1
.end method

.method public registerGameCenterDownloadListener(Ljava/lang/String;Ljava/lang/String;Lgkf/c;)V
    .locals 6

    .line 51380224
    const-class v4, Lgkf/d;

    .line 51380225
    .line 51380226
    const-string v5, "22"

    .line 51380227
    .line 51380228
    move-object v0, p1

    .line 51380229
    move-object v1, p2

    .line 51380230
    move-object v2, p3

    .line 51380231
    move-object v3, p0

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result v0

    .line 51380236
    if-eqz v0, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 51380240
    .line 51380241
    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->registerGameCenterDownloadListener(Ljava/lang/String;Ljava/lang/String;Lgkf/c;)V

    .line 51380242
    .line 51380243
    .line 51380244
    return-void
.end method

.method public registerGlobalDownloadListener(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lgkf/c;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-class v0, Lgkf/d;

    .line 33882113
    .line 33882114
    const-string v1, "29"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->registerGlobalDownloadListener(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public removeDownloadInfo(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lgkf/d;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->removeDownloadInfo(Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public reportGameDownloadComplete()V
    .locals 2

    .line 0
    const-class v0, Lgkf/d;

    .line 1
    .line 2
    const-string v1, "45"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->reportGameDownloadComplete()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setImpl(Lp5k/b;)V
    .locals 3

    .line 17367040
    const-class v0, Lgkf/d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17367052
    .line 17367053
    const-string v1, "GameCenterPluginDefault"

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_2

    .line 17367056
    .line 17367057
    instance-of v2, v0, Lgkf/d;

    .line 17367058
    .line 17367059
    if-nez v2, :cond_2

    .line 17367060
    .line 17367061
    invoke-interface {v0}, Lp5k/b;->isAvailable()Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-nez v0, :cond_1

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    const-string p1, "setImplInstance error -- mGameCenterPlugin is non-null!"

    .line 17367069
    .line 17367070
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    goto :goto_1

    .line 17367074
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 17367075
    .line 17367076
    check-cast p1, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17367077
    .line 17367078
    iput-object p1, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17367079
    .line 17367080
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->initialize(Landroid/app/Application;)V

    .line 17367085
    .line 17367086
    .line 17367087
    goto :goto_1

    .line 17367088
    :cond_3
    const-string p1, "setImplInstance error -- param impl is null!"

    .line 17367089
    .line 17367090
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    :goto_1
    return-void
.end method

.method public startGameActivityIndirect(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 6

    .line 51380224
    const-class v0, Lgkf/d;

    .line 51380225
    .line 51380226
    const-string v1, "7"

    .line 51380227
    .line 51380228
    move-object v2, p0

    .line 51380229
    move-object v3, p1

    .line 51380230
    move-object v4, p2

    .line 51380231
    move v5, p3

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result v0

    .line 51380236
    if-eqz v0, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 51380240
    .line 51380241
    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->startGameActivityIndirect(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 51380242
    .line 51380243
    .line 51380244
    return-void
.end method

.method public startGameActivityIndirect(Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 6

    .line 51445760
    const-class v0, Lgkf/d;

    .line 51445761
    .line 51445762
    const-string v1, "5"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 51445776
    .line 51445777
    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->startGameActivityIndirect(Landroid/app/Activity;Ljava/lang/String;Z)V

    .line 51445778
    .line 51445779
    .line 51445780
    return-void
.end method

.method public startGameDownloadManagerActivityIndirect(Landroid/content/Context;Z)V
    .locals 2

    .line 33882112
    const-class v0, Lgkf/d;

    .line 33882113
    .line 33882114
    const-string v1, "8"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 33882124
    .line 33882125
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->startGameDownloadManagerActivityIndirect(Landroid/content/Context;Z)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public startZtGameDetailActivityIndirect(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    .line 86310912
    const-class v0, Lgkf/d;

    .line 86310913
    .line 86310914
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result v1

    .line 86310918
    if-eqz v1, :cond_0

    .line 86310919
    .line 86310920
    const/4 v1, 0x5

    .line 86310921
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310922
    .line 86310923
    const/4 v2, 0x0

    .line 86310924
    aput-object p1, v1, v2

    .line 86310925
    .line 86310926
    const/4 v2, 0x1

    .line 86310927
    aput-object p2, v1, v2

    .line 86310928
    .line 86310929
    const/4 v2, 0x2

    .line 86310930
    aput-object p3, v1, v2

    .line 86310931
    .line 86310932
    const/4 v2, 0x3

    .line 86310933
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86310934
    .line 86310935
    .line 86310936
    move-result-object v3

    .line 86310937
    aput-object v3, v1, v2

    .line 86310938
    .line 86310939
    const/4 v2, 0x4

    .line 86310940
    aput-object p6, v1, v2

    .line 86310941
    .line 86310942
    const-string v2, "9"

    .line 86310943
    .line 86310944
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310945
    .line 86310946
    .line 86310947
    move-result v0

    .line 86310948
    if-eqz v0, :cond_0

    .line 86310949
    .line 86310950
    return-void

    .line 86310951
    :cond_0
    iget-object v1, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 86310952
    .line 86310953
    move-object v2, p1

    .line 86310954
    move-object v3, p2

    .line 86310955
    move-object v4, p3

    .line 86310956
    move-wide v5, p4

    .line 86310957
    move-object v7, p6

    .line 86310958
    invoke-interface/range {v1 .. v7}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->startZtGameDetailActivityIndirect(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 86310959
    .line 86310960
    .line 86310961
    return-void
.end method

.method public unregisterGlobalDownloadListener(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lgkf/d;

    .line 17170433
    .line 17170434
    const-string v1, "30"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lgkf/d;->b:Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->unregisterGlobalDownloadListener(Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method
