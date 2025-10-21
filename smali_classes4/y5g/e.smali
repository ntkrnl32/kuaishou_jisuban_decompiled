.class public final Ly5g/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/krnplay/view/a;

.field public u:Ln28/b;

.field public v:Lx5g/f;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

.field public z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 655360
    const-class v0, Ly5g/e;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Ly5g/e;->u:Ln28/b;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getCurrentPosition()J

    .line 655376
    .line 655377
    .line 655378
    move-result-wide v0

    .line 655379
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    const/4 v0, 0x0

    .line 655385
    :goto_0
    if-eqz v0, :cond_3

    .line 655386
    .line 655387
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 655388
    .line 655389
    .line 655390
    move-result-wide v1

    .line 655391
    const-wide/16 v3, 0x0

    .line 655392
    .line 655393
    cmp-long v5, v1, v3

    .line 655394
    .line 655395
    if-lez v5, :cond_2

    .line 655396
    .line 655397
    iget-object v1, p0, Ly5g/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655398
    .line 655399
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 655400
    .line 655401
    .line 655402
    move-result-wide v2

    .line 655403
    invoke-static {v1, v2, v3}, Lmpe/t;->k(Lcom/yxcorp/gifshow/entity/QPhoto;J)V

    .line 655404
    .line 655405
    .line 655406
    goto :goto_1

    .line 655407
    :cond_2
    iget-object v0, p0, Ly5g/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655408
    .line 655409
    invoke-static {v0}, Lmpe/t;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 655410
    .line 655411
    .line 655412
    :cond_3
    :goto_1
    return-void
.end method

.method public final Je()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 3

    .line 655360
    const-class v0, Ly5g/e;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Ly5g/e;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    if-nez v0, :cond_1

    .line 655379
    .line 655380
    const-string v0, "mPlayerKitView"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    move-object v0, v1

    .line 655386
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    const-class v2, Lbaa/a;

    .line 655391
    .line 655392
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    check-cast v0, Lbaa/a;

    .line 655397
    .line 655398
    if-eqz v0, :cond_2

    .line 655399
    .line 655400
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    return-object v0

    .line 655405
    :cond_2
    return-object v1
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Ly5g/e;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    const-string v0, "KRN_PLAYER_PREFIX_PHOTO"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851986
    .line 851987
    iput-object v0, p0, Ly5g/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851988
    .line 851989
    const-string v0, "KRN_PLAYER_PREFIX_CONFIG_PARAM"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lx5g/f;

    .line 851996
    .line 851997
    iput-object v0, p0, Ly5g/e;->v:Lx5g/f;

    .line 851998
    .line 851999
    const-string v0, "KRN_PLAYER_PREFIX_SWITCH_PLAYER_IMPL"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Ln28/b;

    .line 852006
    .line 852007
    iput-object v0, p0, Ly5g/e;->u:Ln28/b;

    .line 852008
    .line 852009
    const-string v0, "KRN_PLAYER_PREFIX_RN_PLAYER_RETRY"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lpek/a;

    .line 852016
    .line 852017
    iput-object v0, p0, Ly5g/e;->x:Lpek/a;

    .line 852018
    .line 852019
    const-string v0, "KRN_PLAYER_PREFIX_LOGGER_PROVIDER"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    const-string v1, "inject(KrnPlayerAccessIds.LOGGER_PROVIDER)"

    .line 852026
    .line 852027
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852028
    .line 852029
    .line 852030
    check-cast v0, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 852031
    .line 852032
    iput-object v0, p0, Ly5g/e;->y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 852033
    .line 852034
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Ly5g/e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f0925d9

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "bindWidget(rootView, R.id.krn_player_id)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast p1, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17170461
    .line 17170462
    iput-object p1, p0, Ly5g/e;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 17170463
    .line 17170464
    return-void
.end method

.method public xe()V
    .locals 19

    .line 2359296
    move-object/from16 v1, p0

    .line 2359297
    .line 2359298
    const-class v0, Ly5g/e;

    .line 2359299
    .line 2359300
    const-string v2, "3"

    .line 2359301
    .line 2359302
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359303
    .line 2359304
    .line 2359305
    move-result v0

    .line 2359306
    if-eqz v0, :cond_0

    .line 2359307
    .line 2359308
    return-void

    .line 2359309
    :cond_0
    iget-object v0, v1, Ly5g/e;->v:Lx5g/f;

    .line 2359310
    .line 2359311
    if-nez v0, :cond_1

    .line 2359312
    .line 2359313
    return-void

    .line 2359314
    :cond_1
    iget-object v3, v1, Ly5g/e;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359315
    .line 2359316
    if-eqz v3, :cond_17

    .line 2359317
    .line 2359318
    iget-object v0, v1, Ly5g/e;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2359319
    .line 2359320
    const-string v14, "mPlayerKitView"

    .line 2359321
    .line 2359322
    if-nez v0, :cond_2

    .line 2359323
    .line 2359324
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359325
    .line 2359326
    .line 2359327
    const/4 v0, 0x0

    .line 2359328
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 2359329
    .line 2359330
    .line 2359331
    iget-object v0, v1, Ly5g/e;->v:Lx5g/f;

    .line 2359332
    .line 2359333
    if-eqz v0, :cond_3

    .line 2359334
    .line 2359335
    invoke-virtual {v0}, Lx5g/f;->d()Lnaa/d;

    .line 2359336
    .line 2359337
    .line 2359338
    move-result-object v0

    .line 2359339
    if-nez v0, :cond_4

    .line 2359340
    .line 2359341
    :cond_3
    new-instance v0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 2359342
    .line 2359343
    invoke-direct {v0}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 2359344
    .line 2359345
    .line 2359346
    :cond_4
    iget-object v2, v1, Ly5g/e;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2359347
    .line 2359348
    if-nez v2, :cond_5

    .line 2359349
    .line 2359350
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359351
    .line 2359352
    .line 2359353
    const/4 v2, 0x0

    .line 2359354
    :cond_5
    invoke-virtual {v2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setSessionKeyGenerator(Lnaa/d;)V

    .line 2359355
    .line 2359356
    .line 2359357
    sget v2, Lhjd/b;->a:I

    .line 2359358
    .line 2359359
    const-string v13, "KwaiPlayerReactViewGroupManager"

    .line 2359360
    .line 2359361
    const/4 v12, 0x0

    .line 2359362
    if-eqz v2, :cond_6

    .line 2359363
    .line 2359364
    sget-object v2, Lw5g/b;->a:Lw5g/b;

    .line 2359365
    .line 2359366
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359367
    .line 2359368
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359369
    .line 2359370
    .line 2359371
    const-string v5, "\u5171\u4eab\u64ad\u653eID:"

    .line 2359372
    .line 2359373
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359377
    .line 2359378
    .line 2359379
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359380
    .line 2359381
    .line 2359382
    move-result-object v0

    .line 2359383
    new-array v4, v12, [Ljava/lang/Object;

    .line 2359384
    .line 2359385
    invoke-virtual {v2, v13, v0, v4}, Lw5g/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359386
    .line 2359387
    .line 2359388
    :cond_6
    new-instance v11, Lcom/yxcorp/gifshow/krnplay/view/a;

    .line 2359389
    .line 2359390
    iget-object v0, v1, Ly5g/e;->v:Lx5g/f;

    .line 2359391
    .line 2359392
    if-eqz v0, :cond_7

    .line 2359393
    .line 2359394
    invoke-virtual {v0}, Lx5g/f;->b()Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v0

    .line 2359398
    if-eqz v0, :cond_7

    .line 2359399
    .line 2359400
    iget-object v0, v0, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;->vseExpParam:Ljava/util/Map;

    .line 2359401
    .line 2359402
    move-object v4, v0

    .line 2359403
    goto :goto_0

    .line 2359404
    :cond_7
    const/4 v4, 0x0

    .line 2359405
    :goto_0
    iget-object v0, v1, Ly5g/e;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2359406
    .line 2359407
    if-nez v0, :cond_8

    .line 2359408
    .line 2359409
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359410
    .line 2359411
    .line 2359412
    const/4 v5, 0x0

    .line 2359413
    goto :goto_1

    .line 2359414
    :cond_8
    move-object v5, v0

    .line 2359415
    :goto_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v6

    .line 2359419
    iget-object v0, v1, Ly5g/e;->v:Lx5g/f;

    .line 2359420
    .line 2359421
    if-eqz v0, :cond_9

    .line 2359422
    .line 2359423
    iget-object v2, v0, Lx5g/f;->b:Lkbg/o0;

    .line 2359424
    .line 2359425
    move-object v7, v2

    .line 2359426
    goto :goto_2

    .line 2359427
    :cond_9
    const/4 v7, 0x0

    .line 2359428
    :goto_2
    const/4 v8, 0x0

    .line 2359429
    if-eqz v0, :cond_a

    .line 2359430
    .line 2359431
    invoke-virtual {v0}, Lx5g/f;->b()Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;

    .line 2359432
    .line 2359433
    .line 2359434
    move-result-object v0

    .line 2359435
    if-eqz v0, :cond_a

    .line 2359436
    .line 2359437
    iget-wide v9, v0, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;->seek:J

    .line 2359438
    .line 2359439
    goto :goto_3

    .line 2359440
    :cond_a
    const-wide/16 v9, -0x1

    .line 2359441
    .line 2359442
    :goto_3
    iget-object v0, v1, Ly5g/e;->y:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359443
    .line 2359444
    if-nez v0, :cond_b

    .line 2359445
    .line 2359446
    const-string v0, "mLoggerProvider"

    .line 2359447
    .line 2359448
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359449
    .line 2359450
    .line 2359451
    const/4 v0, 0x0

    .line 2359452
    :cond_b
    iget-object v2, v1, Ly5g/e;->v:Lx5g/f;

    .line 2359453
    .line 2359454
    if-eqz v2, :cond_c

    .line 2359455
    .line 2359456
    invoke-virtual {v2}, Lx5g/f;->a()Z

    .line 2359457
    .line 2359458
    .line 2359459
    move-result v2

    .line 2359460
    move/from16 v16, v2

    .line 2359461
    .line 2359462
    goto :goto_4

    .line 2359463
    :cond_c
    const/16 v16, 0x0

    .line 2359464
    .line 2359465
    :goto_4
    iget-object v2, v1, Ly5g/e;->v:Lx5g/f;

    .line 2359466
    .line 2359467
    if-eqz v2, :cond_d

    .line 2359468
    .line 2359469
    invoke-virtual {v2}, Lx5g/f;->b()Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;

    .line 2359470
    .line 2359471
    .line 2359472
    move-result-object v2

    .line 2359473
    if-eqz v2, :cond_d

    .line 2359474
    .line 2359475
    iget v2, v2, Lcom/yxcorp/gifshow/krnplay/KrnPlayerRnParam;->pageSource:I

    .line 2359476
    .line 2359477
    move/from16 v17, v2

    .line 2359478
    .line 2359479
    goto :goto_5

    .line 2359480
    :cond_d
    const/16 v17, 0x0

    .line 2359481
    .line 2359482
    :goto_5
    move-object v2, v11

    .line 2359483
    move-object v15, v11

    .line 2359484
    move-object v11, v0

    .line 2359485
    move/from16 v12, v16

    .line 2359486
    .line 2359487
    move-object/from16 v18, v13

    .line 2359488
    .line 2359489
    move/from16 v13, v17

    .line 2359490
    .line 2359491
    invoke-direct/range {v2 .. v13}, Lcom/yxcorp/gifshow/krnplay/view/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Ljava/lang/Integer;Lkbg/o0;IJLcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;ZI)V

    .line 2359492
    .line 2359493
    .line 2359494
    iput-object v15, v1, Ly5g/e;->t:Lcom/yxcorp/gifshow/krnplay/view/a;

    .line 2359495
    .line 2359496
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2359497
    .line 2359498
    const-class v2, Lcom/yxcorp/gifshow/krnplay/view/a;

    .line 2359499
    .line 2359500
    const-string v3, "1"

    .line 2359501
    .line 2359502
    invoke-static {v15, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359503
    .line 2359504
    .line 2359505
    move-result-object v3

    .line 2359506
    if-eq v3, v0, :cond_e

    .line 2359507
    .line 2359508
    check-cast v3, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 2359509
    .line 2359510
    goto/16 :goto_8

    .line 2359511
    .line 2359512
    :cond_e
    const/4 v3, 0x1

    .line 2359513
    const/4 v8, 0x0

    .line 2359514
    :try_start_0
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2359515
    .line 2359516
    .line 2359517
    move-result v2

    .line 2359518
    const-wide/16 v12, 0x0

    .line 2359519
    .line 2359520
    if-eqz v2, :cond_f

    .line 2359521
    .line 2359522
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2359523
    .line 2359524
    .line 2359525
    move-result-object v6

    .line 2359526
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359527
    .line 2359528
    .line 2359529
    move-result-object v7

    .line 2359530
    const/4 v9, 0x0

    .line 2359531
    const-class v10, Lcom/yxcorp/gifshow/krnplay/view/a;

    .line 2359532
    .line 2359533
    const-string v11, "5"

    .line 2359534
    .line 2359535
    move-object v5, v15

    .line 2359536
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359537
    .line 2359538
    .line 2359539
    move-result-object v2

    .line 2359540
    if-eq v2, v0, :cond_f

    .line 2359541
    .line 2359542
    check-cast v2, Lwue/a;

    .line 2359543
    .line 2359544
    goto :goto_6

    .line 2359545
    :cond_f
    invoke-virtual {v15, v12, v13}, Lcom/yxcorp/gifshow/krnplay/view/a;->a(J)Lwue/a;

    .line 2359546
    .line 2359547
    .line 2359548
    move-result-object v2

    .line 2359549
    :goto_6
    invoke-static {v2}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->g(Lwue/a;)Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;

    .line 2359550
    .line 2359551
    .line 2359552
    move-result-object v0
    :try_end_0
    .catch Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource$IllegalDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359553
    move-object v3, v0

    .line 2359554
    goto :goto_7

    .line 2359555
    :catch_0
    move-exception v0

    .line 2359556
    sget-object v2, Lw5g/b;->a:Lw5g/b;

    .line 2359557
    .line 2359558
    const-string v3, "KrnPlaySession"

    .line 2359559
    .line 2359560
    const-string v4, ""

    .line 2359561
    .line 2359562
    invoke-virtual {v2, v3, v4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2359563
    .line 2359564
    .line 2359565
    const/4 v3, 0x0

    .line 2359566
    :goto_7
    if-nez v3, :cond_10

    .line 2359567
    .line 2359568
    const/4 v3, 0x0

    .line 2359569
    goto :goto_8

    .line 2359570
    :cond_10
    iget-object v0, v15, Lcom/yxcorp/gifshow/krnplay/view/a;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2359571
    .line 2359572
    invoke-virtual {v3}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 2359573
    .line 2359574
    .line 2359575
    move-result-object v2

    .line 2359576
    invoke-virtual {v2}, Lwue/a;->a()Lqfk/l;

    .line 2359577
    .line 2359578
    .line 2359579
    move-result-object v2

    .line 2359580
    invoke-virtual {v0, v3, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 2359581
    .line 2359582
    .line 2359583
    iget-object v0, v15, Lcom/yxcorp/gifshow/krnplay/view/a;->h:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359584
    .line 2359585
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359586
    .line 2359587
    .line 2359588
    move-result-wide v4

    .line 2359589
    invoke-virtual {v0, v4, v5}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setEnterTime(J)V

    .line 2359590
    .line 2359591
    .line 2359592
    iget-object v0, v15, Lcom/yxcorp/gifshow/krnplay/view/a;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2359593
    .line 2359594
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 2359595
    .line 2359596
    .line 2359597
    move-result-object v0

    .line 2359598
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 2359599
    .line 2359600
    .line 2359601
    move-result-object v0

    .line 2359602
    if-eqz v0, :cond_11

    .line 2359603
    .line 2359604
    iget-object v2, v15, Lcom/yxcorp/gifshow/krnplay/view/a;->h:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2359605
    .line 2359606
    new-instance v4, Lnv7/r;

    .line 2359607
    .line 2359608
    invoke-direct {v4, v0}, Lnv7/r;-><init>(Loaa/i;)V

    .line 2359609
    .line 2359610
    .line 2359611
    invoke-virtual {v2, v4}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->bindDataSaver(Lnv7/c;)V

    .line 2359612
    .line 2359613
    .line 2359614
    :cond_11
    iget-object v0, v15, Lcom/yxcorp/gifshow/krnplay/view/a;->c:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2359615
    .line 2359616
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 2359617
    .line 2359618
    .line 2359619
    move-result-object v0

    .line 2359620
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->j()Loaa/i;

    .line 2359621
    .line 2359622
    .line 2359623
    move-result-object v0

    .line 2359624
    if-eqz v0, :cond_12

    .line 2359625
    .line 2359626
    new-instance v2, Lz5g/b;

    .line 2359627
    .line 2359628
    invoke-direct {v2, v15}, Lz5g/b;-><init>(Lcom/yxcorp/gifshow/krnplay/view/a;)V

    .line 2359629
    .line 2359630
    .line 2359631
    invoke-virtual {v0, v2}, Loaa/i;->l(Loaa/i$b;)V

    .line 2359632
    .line 2359633
    .line 2359634
    :cond_12
    :goto_8
    if-nez v3, :cond_13

    .line 2359635
    .line 2359636
    return-void

    .line 2359637
    :cond_13
    iget-object v0, v1, Ly5g/e;->u:Ln28/b;

    .line 2359638
    .line 2359639
    if-eqz v0, :cond_15

    .line 2359640
    .line 2359641
    iget-object v2, v1, Ly5g/e;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2359642
    .line 2359643
    if-nez v2, :cond_14

    .line 2359644
    .line 2359645
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359646
    .line 2359647
    .line 2359648
    const/4 v15, 0x0

    .line 2359649
    goto :goto_9

    .line 2359650
    :cond_14
    move-object v15, v2

    .line 2359651
    :goto_9
    invoke-virtual {v15}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 2359652
    .line 2359653
    .line 2359654
    move-result-object v2

    .line 2359655
    invoke-virtual {v3}, Lcom/kwai/components/playerkit/QPhotoPlayerKitDataSource;->j()Lwue/a;

    .line 2359656
    .line 2359657
    .line 2359658
    move-result-object v3

    .line 2359659
    const-string v4, "createDateSource.buildData"

    .line 2359660
    .line 2359661
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359662
    .line 2359663
    .line 2359664
    invoke-virtual {v0, v2, v3}, Ln28/b;->l0(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Lwue/a;)V

    .line 2359665
    .line 2359666
    .line 2359667
    :cond_15
    sget v0, Lhjd/b;->a:I

    .line 2359668
    .line 2359669
    if-eqz v0, :cond_16

    .line 2359670
    .line 2359671
    sget-object v0, Lw5g/b;->a:Lw5g/b;

    .line 2359672
    .line 2359673
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359674
    .line 2359675
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359676
    .line 2359677
    .line 2359678
    const-string v3, "\u6267\u884c\u521b\u5efa\u64ad\u653e\u5668  "

    .line 2359679
    .line 2359680
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359681
    .line 2359682
    .line 2359683
    invoke-virtual/range {p0 .. p0}, Ly5g/e;->Je()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 2359684
    .line 2359685
    .line 2359686
    move-result-object v3

    .line 2359687
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359688
    .line 2359689
    .line 2359690
    const-string v3, "  "

    .line 2359691
    .line 2359692
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359693
    .line 2359694
    .line 2359695
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2359696
    .line 2359697
    .line 2359698
    move-result-object v3

    .line 2359699
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359700
    .line 2359701
    .line 2359702
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359703
    .line 2359704
    .line 2359705
    move-result-object v2

    .line 2359706
    const/4 v3, 0x0

    .line 2359707
    new-array v3, v3, [Ljava/lang/Object;

    .line 2359708
    .line 2359709
    move-object/from16 v4, v18

    .line 2359710
    .line 2359711
    invoke-virtual {v0, v4, v2, v3}, Lw5g/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359712
    .line 2359713
    .line 2359714
    :cond_16
    iget-object v0, v1, Ly5g/e;->x:Lpek/a;

    .line 2359715
    .line 2359716
    if-eqz v0, :cond_17

    .line 2359717
    .line 2359718
    new-instance v2, Ly5g/e$a;

    .line 2359719
    .line 2359720
    invoke-direct {v2, v1}, Ly5g/e$a;-><init>(Ly5g/e;)V

    .line 2359721
    .line 2359722
    .line 2359723
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2359724
    .line 2359725
    .line 2359726
    move-result-object v0

    .line 2359727
    if-eqz v0, :cond_17

    .line 2359728
    .line 2359729
    invoke-virtual {v1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359730
    .line 2359731
    .line 2359732
    :cond_17
    return-void
.end method
