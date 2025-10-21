.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;
.super Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic H:I


# instance fields
.field public F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public O()Lcom/kwai/library/slide/base/log/SlidePlayLogger;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lfwe/f;

    invoke-direct {p1}, Lfwe/f;-><init>()V

    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    const-string v1, "14"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    new-instance v2, Lfwe/f;

    invoke-direct {v2}, Lfwe/f;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/16 v0, 0x75d8

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "THANOS_FIND"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 6

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 1376259
    .line 1376260
    const-string v2, "12"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v1

    .line 1376271
    :cond_0
    iget-object v1, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376272
    .line 1376273
    const-class v3, Ltfe/z4;

    .line 1376274
    .line 1376275
    const/4 v4, 0x0

    .line 1376276
    const-string v5, "9"

    .line 1376277
    .line 1376278
    invoke-static {v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v3

    .line 1376282
    if-eq v3, v0, :cond_1

    .line 1376283
    .line 1376284
    check-cast v3, Ljava/lang/String;

    .line 1376285
    .line 1376286
    goto :goto_0

    .line 1376287
    :cond_1
    iget-object v0, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376288
    .line 1376289
    new-instance v3, Leqe/e$b;

    .line 1376290
    .line 1376291
    invoke-direct {v3}, Leqe/e$b;-><init>()V

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v0

    .line 1376298
    add-int/lit8 v0, v0, 0x1

    .line 1376299
    .line 1376300
    invoke-virtual {v3, v0}, Leqe/e$b;->g(I)Leqe/e$b;

    .line 1376301
    .line 1376302
    .line 1376303
    invoke-static {}, Lz18/g;->c()Z

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v0

    .line 1376307
    invoke-virtual {v3, v0}, Leqe/e$b;->c(Z)Leqe/e$b;

    .line 1376308
    .line 1376309
    .line 1376310
    invoke-static {}, Lw18/a;->m()Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    invoke-virtual {v0}, Lcom/kwai/component/uiconfig/browsestyle/model/BrowseStyle;->getParamType()I

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v0

    .line 1376318
    invoke-virtual {v3, v0}, Leqe/e$b;->b(I)Leqe/e$b;

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-static {}, Ltfe/z4;->c()Ljava/lang/String;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v0

    .line 1376325
    invoke-virtual {v3, v0}, Leqe/e$b;->d(Ljava/lang/String;)Leqe/e$b;

    .line 1376326
    .line 1376327
    .line 1376328
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->getPageUrlParamMap()Ljava/util/Map;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    invoke-virtual {v3, v0}, Leqe/e$b;->f(Ljava/util/Map;)Leqe/e$b;

    .line 1376337
    .line 1376338
    .line 1376339
    invoke-virtual {v3}, Leqe/e$b;->a()Leqe/e;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    invoke-virtual {v0}, Leqe/e;->toString()Ljava/lang/String;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v3

    .line 1376347
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376348
    .line 1376349
    invoke-static {v3, v0}, Ltfe/z4;->a(Ljava/lang/String;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Ljava/lang/String;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v0

    .line 1376353
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 1376354
    .line 1376355
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376356
    .line 1376357
    .line 1376358
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Go()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 18022421
    .line 18022422
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    return-void

    .line 18022426
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 18022427
    .line 18022428
    const-string v2, "6"

    .line 18022429
    .line 18022430
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v0

    .line 18022434
    if-eqz v0, :cond_2

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022438
    .line 18022439
    if-eqz v0, :cond_3

    .line 18022440
    .line 18022441
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 18022442
    .line 18022443
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_3
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022448
    .line 18022449
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18022450
    .line 18022451
    .line 18022452
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022453
    .line 18022454
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;

    .line 18022455
    .line 18022456
    invoke-direct {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/LocationPermissionCardPresenter;-><init>()V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022463
    .line 18022464
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v3

    .line 18022468
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 18022469
    .line 18022470
    .line 18022471
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 18022472
    .line 18022473
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;->G:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022477
    .line 18022478
    const/4 v2, 0x2

    .line 18022479
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022480
    .line 18022481
    const/4 v3, 0x0

    .line 18022482
    aput-object p0, v2, v3

    .line 18022483
    .line 18022484
    const/4 v3, 0x1

    .line 18022485
    aput-object p1, v2, v3

    .line 18022486
    .line 18022487
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 18022488
    .line 18022489
    .line 18022490
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 18022491
    .line 18022492
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object p0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235983
    .line 17235984
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 17235985
    .line 17235986
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52101120
    const-class v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 52101121
    .line 52101122
    const-string v5, "2"

    .line 52101123
    .line 52101124
    move-object v0, p1

    .line 52101125
    move-object v1, p2

    .line 52101126
    move-object v2, p3

    .line 52101127
    move-object v3, p0

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101129
    .line 52101130
    .line 52101131
    move-result-object v0

    .line 52101132
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52101133
    .line 52101134
    if-eq v0, v1, :cond_0

    .line 52101135
    .line 52101136
    check-cast v0, Landroid/view/View;

    .line 52101137
    .line 52101138
    return-object v0

    .line 52101139
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 52101140
    .line 52101141
    .line 52101142
    iget-object p3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101143
    .line 52101144
    const/4 v0, 0x0

    .line 52101145
    if-nez p3, :cond_1

    .line 52101146
    .line 52101147
    const p3, 0x7f0c07cd

    .line 52101148
    .line 52101149
    .line 52101150
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52101151
    .line 52101152
    .line 52101153
    move-result-object p1

    .line 52101154
    iput-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101155
    .line 52101156
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 52101157
    .line 52101158
    const-string p2, "3"

    .line 52101159
    .line 52101160
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101161
    .line 52101162
    .line 52101163
    move-result p1

    .line 52101164
    const p3, 0x7f0600ca

    .line 52101165
    .line 52101166
    .line 52101167
    if-eqz p1, :cond_2

    .line 52101168
    .line 52101169
    goto/16 :goto_1

    .line 52101170
    .line 52101171
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52101172
    .line 52101173
    .line 52101174
    move-result-object p1

    .line 52101175
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 52101176
    .line 52101177
    .line 52101178
    move-result p1

    .line 52101179
    if-gtz p1, :cond_4

    .line 52101180
    .line 52101181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52101182
    .line 52101183
    .line 52101184
    move-result-object p1

    .line 52101185
    invoke-static {p1}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 52101186
    .line 52101187
    .line 52101188
    move-result p1

    .line 52101189
    invoke-static {}, Ly4k/h;->c()Z

    .line 52101190
    .line 52101191
    .line 52101192
    move-result v1

    .line 52101193
    if-eqz v1, :cond_3

    .line 52101194
    .line 52101195
    const/4 v1, 0x0

    .line 52101196
    goto :goto_0

    .line 52101197
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52101198
    .line 52101199
    .line 52101200
    move-result-object v1

    .line 52101201
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 52101202
    .line 52101203
    .line 52101204
    move-result v1

    .line 52101205
    :goto_0
    sub-int/2addr p1, v1

    .line 52101206
    :cond_4
    const v1, 0x7f0600e0

    .line 52101207
    .line 52101208
    .line 52101209
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 52101210
    .line 52101211
    .line 52101212
    move-result v1

    .line 52101213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 52101214
    .line 52101215
    .line 52101216
    move-result-object v2

    .line 52101217
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 52101218
    .line 52101219
    .line 52101220
    move-result v2

    .line 52101221
    add-int/2addr v1, v2

    .line 52101222
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 52101223
    .line 52101224
    .line 52101225
    move-result v2

    .line 52101226
    invoke-static {p0, v2}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 52101227
    .line 52101228
    .line 52101229
    move-result v2

    .line 52101230
    const v3, 0x7f060076

    .line 52101231
    .line 52101232
    .line 52101233
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 52101234
    .line 52101235
    .line 52101236
    move-result v3

    .line 52101237
    add-int/2addr v2, v3

    .line 52101238
    iget-object v3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101239
    .line 52101240
    const v4, 0x7f091166

    .line 52101241
    .line 52101242
    .line 52101243
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52101244
    .line 52101245
    .line 52101246
    move-result-object v3

    .line 52101247
    iget-object v4, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101248
    .line 52101249
    const v5, 0x7f091163

    .line 52101250
    .line 52101251
    .line 52101252
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52101253
    .line 52101254
    .line 52101255
    move-result-object v4

    .line 52101256
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 52101257
    .line 52101258
    .line 52101259
    move-result v5

    .line 52101260
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 52101261
    .line 52101262
    .line 52101263
    move-result v6

    .line 52101264
    add-int/2addr v5, v6

    .line 52101265
    const v6, 0x7f060069

    .line 52101266
    .line 52101267
    .line 52101268
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 52101269
    .line 52101270
    .line 52101271
    move-result v6

    .line 52101272
    add-int/2addr v5, v6

    .line 52101273
    sub-int/2addr p1, v1

    .line 52101274
    sub-int/2addr p1, v2

    .line 52101275
    sub-int/2addr p1, v5

    .line 52101276
    div-int/lit8 p1, p1, 0x2

    .line 52101277
    .line 52101278
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52101279
    .line 52101280
    .line 52101281
    move-result-object v2

    .line 52101282
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 52101283
    .line 52101284
    add-int/2addr v1, p1

    .line 52101285
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 52101286
    .line 52101287
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52101288
    .line 52101289
    .line 52101290
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52101291
    .line 52101292
    .line 52101293
    move-result-object v1

    .line 52101294
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 52101295
    .line 52101296
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 52101297
    .line 52101298
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52101299
    .line 52101300
    .line 52101301
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 52101302
    .line 52101303
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101304
    .line 52101305
    .line 52101306
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 52101307
    .line 52101308
    const-string p2, "4"

    .line 52101309
    .line 52101310
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101311
    .line 52101312
    .line 52101313
    move-result p1

    .line 52101314
    if-eqz p1, :cond_5

    .line 52101315
    .line 52101316
    goto :goto_2

    .line 52101317
    :cond_5
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 52101318
    .line 52101319
    .line 52101320
    move-result p1

    .line 52101321
    invoke-static {p0, p1}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 52101322
    .line 52101323
    .line 52101324
    move-result p1

    .line 52101325
    iget-object p3, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101326
    .line 52101327
    invoke-virtual {p3, v0, v0, v0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 52101328
    .line 52101329
    .line 52101330
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101331
    .line 52101332
    new-instance p3, Lfwe/c;

    .line 52101333
    .line 52101334
    invoke-direct {p3, p0}, Lfwe/c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;)V

    .line 52101335
    .line 52101336
    .line 52101337
    invoke-static {p1, p3}, Lsvi/w2;->b(Landroid/view/View;Lqfk/q;)V

    .line 52101338
    .line 52101339
    .line 52101340
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 52101341
    .line 52101342
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101343
    .line 52101344
    .line 52101345
    :goto_2
    iget-object p1, p0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->j:Landroid/view/View;

    .line 52101346
    .line 52101347
    const-class p2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 52101348
    .line 52101349
    const-string p3, "2"

    .line 52101350
    .line 52101351
    invoke-static {p2, p3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52101352
    .line 52101353
    .line 52101354
    return-object p1
.end method

.method public oo()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Ao()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public po()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Do()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public yo()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Bo()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public zo()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->Co()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/location/NasaLocationPermissionFragment;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
