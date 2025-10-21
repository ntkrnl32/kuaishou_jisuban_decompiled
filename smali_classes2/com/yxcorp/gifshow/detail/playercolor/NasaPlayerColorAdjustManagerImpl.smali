.class public Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnc8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl$a;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Z

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgse/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnc8/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->e:Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786447
    .line 786448
    const/4 v1, 0x0

    .line 786449
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786453
    .line 786454
    new-instance v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl$mColorInfoMap$1;

    .line 786455
    .line 786456
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl$mColorInfoMap$1;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->c:Ljava/util/Map;

    .line 786464
    .line 786465
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786466
    .line 786467
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786468
    .line 786469
    .line 786470
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->d:Ljava/util/Map;

    .line 786471
    .line 786472
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lgse/d;->a:Lgse/d;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lgse/d;->a()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    .line 17956865
    .line 17956866
    const-string v1, "5"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "photo"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->a()Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result v0

    .line 17956884
    if-nez v0, :cond_1

    .line 17956885
    .line 17956886
    return-void

    .line 17956887
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->b:Z

    .line 17956888
    .line 17956889
    if-nez v0, :cond_2

    .line 17956890
    .line 17956891
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object p1

    .line 17956895
    const/4 v0, 0x0

    .line 17956896
    new-array v0, v0, [Ljava/lang/Object;

    .line 17956897
    .line 17956898
    const-string v1, "NasaPlayerColorAdjust"

    .line 17956899
    .line 17956900
    const-string v2, "insertPhoto not activateSuccess"

    .line 17956901
    .line 17956902
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956903
    .line 17956904
    .line 17956905
    return-void

    .line 17956906
    :cond_2
    const/4 v0, 0x0

    .line 17956907
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 17956908
    .line 17956909
    .line 17956910
    return-void
.end method

.method public c()V
    .locals 11

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->b:Z

    .line 1376268
    .line 1376269
    if-nez v1, :cond_3

    .line 1376270
    .line 1376271
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v1

    .line 1376275
    const/4 v2, 0x0

    .line 1376276
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376277
    .line 1376278
    const-string v4, "NasaPlayerColorAdjust"

    .line 1376279
    .line 1376280
    const-string v5, "doInitPlayerColorEve"

    .line 1376281
    .line 1376282
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376283
    .line 1376284
    .line 1376285
    const-string v1, "17"

    .line 1376286
    .line 1376287
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v1

    .line 1376291
    if-eqz v1, :cond_1

    .line 1376292
    .line 1376293
    goto :goto_1

    .line 1376294
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1376295
    .line 1376296
    const/4 v3, 0x1

    .line 1376297
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v1

    .line 1376301
    if-eqz v1, :cond_3

    .line 1376302
    .line 1376303
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v1

    .line 1376307
    new-array v2, v2, [Ljava/lang/Object;

    .line 1376308
    .line 1376309
    const-string v3, "initEve"

    .line 1376310
    .line 1376311
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376312
    .line 1376313
    .line 1376314
    sget-object v5, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1376315
    .line 1376316
    const-string v1, "18"

    .line 1376317
    .line 1376318
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376323
    .line 1376324
    if-eq v0, v1, :cond_2

    .line 1376325
    .line 1376326
    check-cast v0, Lqfk/l;

    .line 1376327
    .line 1376328
    goto :goto_0

    .line 1376329
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/detail/playercolor/d;->b:Lcom/yxcorp/gifshow/detail/playercolor/d;

    .line 1376330
    .line 1376331
    :goto_0
    move-object v7, v0

    .line 1376332
    const-string v0, "SmartPlayerColorAdjust"

    .line 1376333
    .line 1376334
    invoke-virtual {v5, v0}, Lcom/kuaishou/eve/kit/api/init/n;->f(Ljava/lang/String;)Lqfk/l;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v8

    .line 1376338
    new-instance v9, Lgse/f;

    .line 1376339
    .line 1376340
    invoke-direct {v9, p0}, Lgse/f;-><init>(Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;)V

    .line 1376341
    .line 1376342
    .line 1376343
    new-instance v10, Lgse/e;

    .line 1376344
    .line 1376345
    invoke-direct {v10, p0}, Lgse/e;-><init>(Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;)V

    .line 1376346
    .line 1376347
    .line 1376348
    const-string v6, "SmartPlayerColorAdjust"

    .line 1376349
    .line 1376350
    invoke-virtual/range {v5 .. v10}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 1376351
    .line 1376352
    .line 1376353
    :cond_3
    :goto_1
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lnc8/c;
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Lnc8/c;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-string v0, "photo"

    .line 18022416
    .line 18022417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->d:Ljava/util/Map;

    .line 18022421
    .line 18022422
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v0

    .line 18022430
    check-cast v0, Lnc8/c;

    .line 18022431
    .line 18022432
    const/4 v1, 0x0

    .line 18022433
    const-string v2, "NasaPlayerColorAdjust"

    .line 18022434
    .line 18022435
    if-nez v0, :cond_1

    .line 18022436
    .line 18022437
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    const-string p1, "=\u6ed1\u8d70\u4e0a\u62a5 \u627e\u4e0d\u5230\u8c03\u6574\u7ed3\u679c\uff0c\u8fd4\u56de\u3010\u672a\u8c03\u6574\u3011 "

    .line 18022454
    .line 18022455
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    .line 18022458
    sget-object p1, Lnc8/c;->a:Lnc8/c$a;

    .line 18022459
    .line 18022460
    invoke-virtual {p1}, Lnc8/c$a;->a()Lnc8/c;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v4

    .line 18022464
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v3

    .line 18022471
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022472
    .line 18022473
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {p1}, Lnc8/c$a;->a()Lnc8/c;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v0

    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v3

    .line 18022485
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022486
    .line 18022487
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object p1

    .line 18022494
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022495
    .line 18022496
    .line 18022497
    const-string p1, "=\u6ed1\u8d70\u4e0a\u62a5 \u8fd4\u56de\u8c03\u6574\u7ed3\u679c\uff1a"

    .line 18022498
    .line 18022499
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022500
    .line 18022501
    .line 18022502
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object p1

    .line 18022509
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022510
    .line 18022511
    invoke-virtual {v3, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022512
    .line 18022513
    .line 18022514
    :goto_0
    return-object v0
.end method

.method public e()Z
    .locals 9

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    .line 1835011
    .line 1835012
    const-string v2, "3"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v1

    .line 1835018
    if-eq v1, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v1, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    sget-object v1, Lgse/d;->a:Lgse/d;

    .line 1835028
    .line 1835029
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835030
    .line 1835031
    .line 1835032
    const-class v2, Lgse/d;

    .line 1835033
    .line 1835034
    const-string v3, "6"

    .line 1835035
    .line 1835036
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v2

    .line 1835040
    if-eq v2, v0, :cond_1

    .line 1835041
    .line 1835042
    check-cast v2, Ljava/lang/Boolean;

    .line 1835043
    .line 1835044
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835045
    .line 1835046
    .line 1835047
    move-result v0

    .line 1835048
    goto/16 :goto_1

    .line 1835049
    .line 1835050
    :cond_1
    invoke-virtual {v1}, Lgse/d;->a()Z

    .line 1835051
    .line 1835052
    .line 1835053
    move-result v0

    .line 1835054
    const-string v2, "NasaPlayerColorAdjust_Exp"

    .line 1835055
    .line 1835056
    const/4 v3, 0x0

    .line 1835057
    if-nez v0, :cond_2

    .line 1835058
    .line 1835059
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v0

    .line 1835063
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835064
    .line 1835065
    const-string v4, "VV\u5b9e\u65f6\u51b3\u7b56\uff1a\u3010\u4e0d\u8c03\u8282\u3011\u672a\u547d\u4e2d\u5b9e\u9a8c"

    .line 1835066
    .line 1835067
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835068
    .line 1835069
    .line 1835070
    :goto_0
    const/4 v0, 0x0

    .line 1835071
    goto :goto_1

    .line 1835072
    :cond_2
    sget-object v0, Lore/g;->b:Lore/g$a;

    .line 1835073
    .line 1835074
    invoke-virtual {v0}, Lore/g$a;->a()Lore/g;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v0

    .line 1835078
    const-string v4, "MODERATE"

    .line 1835079
    .line 1835080
    invoke-virtual {v0, v4}, Lore/g;->c(Ljava/lang/String;)Z

    .line 1835081
    .line 1835082
    .line 1835083
    move-result v0

    .line 1835084
    if-eqz v0, :cond_3

    .line 1835085
    .line 1835086
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v0

    .line 1835090
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835091
    .line 1835092
    const-string v4, "VV\u5b9e\u65f6\u51b3\u7b56\uff1a\u3010\u4e0d\u8c03\u8282\u3011\u5f53\u524d\u8bbe\u5907\u5904\u4e8e\u6027\u80fd\u964d\u7ea7\u72b6\u6001"

    .line 1835093
    .line 1835094
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835095
    .line 1835096
    .line 1835097
    goto :goto_0

    .line 1835098
    :cond_3
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-wide v4

    .line 1835102
    invoke-virtual {v1}, Lgse/d;->b()D

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-wide v6

    .line 1835106
    const-string v0, " \u5f53\u524d\u6982\u7387\uff1a"

    .line 1835107
    .line 1835108
    cmpl-double v8, v4, v6

    .line 1835109
    .line 1835110
    if-lez v8, :cond_4

    .line 1835111
    .line 1835112
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835113
    .line 1835114
    .line 1835115
    move-result-object v6

    .line 1835116
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835117
    .line 1835118
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835119
    .line 1835120
    .line 1835121
    const-string v8, "VV\u5b9e\u65f6\u51b3\u7b56\uff1a\u3010\u4e0d\u8c03\u8282\u3011\u6982\u7387\u672a\u547d\u4e2d\u2014\u2014\u968f\u673a\u6570\uff1a"

    .line 1835122
    .line 1835123
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835124
    .line 1835125
    .line 1835126
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1835127
    .line 1835128
    .line 1835129
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835130
    .line 1835131
    .line 1835132
    invoke-virtual {v1}, Lgse/d;->b()D

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-wide v0

    .line 1835136
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1835137
    .line 1835138
    .line 1835139
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835140
    .line 1835141
    .line 1835142
    move-result-object v0

    .line 1835143
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835144
    .line 1835145
    invoke-virtual {v6, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835146
    .line 1835147
    .line 1835148
    goto :goto_0

    .line 1835149
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835150
    .line 1835151
    .line 1835152
    move-result-object v6

    .line 1835153
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1835154
    .line 1835155
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835156
    .line 1835157
    .line 1835158
    const-string v8, "VV\u5b9e\u65f6\u51b3\u7b56\uff1a\u3010\u53ef\u8c03\u8282\u3011\u6982\u7387\u547d\u4e2d\u2014\u2014\u968f\u673a\u6570\uff1a"

    .line 1835159
    .line 1835160
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835161
    .line 1835162
    .line 1835163
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1835164
    .line 1835165
    .line 1835166
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835167
    .line 1835168
    .line 1835169
    invoke-virtual {v1}, Lgse/d;->b()D

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-wide v0

    .line 1835173
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1835174
    .line 1835175
    .line 1835176
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v0

    .line 1835180
    new-array v1, v3, [Ljava/lang/Object;

    .line 1835181
    .line 1835182
    invoke-virtual {v6, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835183
    .line 1835184
    .line 1835185
    const/4 v0, 0x1

    .line 1835186
    :goto_1
    return v0
.end method

.method public f(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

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
    const-string v0, "photo"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const-string v0, "player"

    .line 33882129
    .line 33882130
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->a()Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result v0

    .line 33882137
    if-nez v0, :cond_1

    .line 33882138
    .line 33882139
    return-void

    .line 33882140
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->b:Z

    .line 33882141
    .line 33882142
    if-nez v0, :cond_2

    .line 33882143
    .line 33882144
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 33882145
    .line 33882146
    .line 33882147
    move-result-object p1

    .line 33882148
    const/4 p2, 0x0

    .line 33882149
    new-array p2, p2, [Ljava/lang/Object;

    .line 33882150
    .line 33882151
    const-string v0, "NasaPlayerColorAdjust"

    .line 33882152
    .line 33882153
    const-string v1, "insertPlayer not activateSuccess"

    .line 33882154
    .line 33882155
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882156
    .line 33882157
    .line 33882158
    return-void

    .line 33882159
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 33882160
    .line 33882161
    .line 33882162
    return-void
.end method

.method public final g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 28

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    move-object/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35848199
    .line 35848200
    const-class v4, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    .line 35848201
    .line 35848202
    const-string v5, "8"

    .line 35848203
    .line 35848204
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848205
    .line 35848206
    .line 35848207
    move-result v5

    .line 35848208
    if-eqz v5, :cond_0

    .line 35848209
    .line 35848210
    return-void

    .line 35848211
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848212
    .line 35848213
    .line 35848214
    move-result-object v5

    .line 35848215
    const-string v6, ""

    .line 35848216
    .line 35848217
    if-nez v5, :cond_1

    .line 35848218
    .line 35848219
    move-object v5, v6

    .line 35848220
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848221
    .line 35848222
    .line 35848223
    move-result-object v7

    .line 35848224
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35848225
    .line 35848226
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848227
    .line 35848228
    .line 35848229
    const-string v9, "handleInfo feedId:"

    .line 35848230
    .line 35848231
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848232
    .line 35848233
    .line 35848234
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848235
    .line 35848236
    .line 35848237
    const-string v9, ", player="

    .line 35848238
    .line 35848239
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848240
    .line 35848241
    .line 35848242
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848243
    .line 35848244
    .line 35848245
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848246
    .line 35848247
    .line 35848248
    move-result-object v8

    .line 35848249
    const/4 v15, 0x0

    .line 35848250
    new-array v10, v15, [Ljava/lang/Object;

    .line 35848251
    .line 35848252
    const-string v14, "NasaPlayerColorAdjust"

    .line 35848253
    .line 35848254
    invoke-virtual {v7, v14, v8, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848255
    .line 35848256
    .line 35848257
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848258
    .line 35848259
    .line 35848260
    move-result v7

    .line 35848261
    if-eqz v7, :cond_2

    .line 35848262
    .line 35848263
    return-void

    .line 35848264
    :cond_2
    iget-object v7, v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->c:Ljava/util/Map;

    .line 35848265
    .line 35848266
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848267
    .line 35848268
    .line 35848269
    move-result-object v7

    .line 35848270
    check-cast v7, Lgse/b;

    .line 35848271
    .line 35848272
    const-string v13, ", id="

    .line 35848273
    .line 35848274
    const/4 v8, 0x1

    .line 35848275
    if-nez v7, :cond_14

    .line 35848276
    .line 35848277
    const-string v7, "9"

    .line 35848278
    .line 35848279
    invoke-static {v1, v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848280
    .line 35848281
    .line 35848282
    move-result-object v7

    .line 35848283
    if-eq v7, v3, :cond_3

    .line 35848284
    .line 35848285
    check-cast v7, Ljava/lang/Number;

    .line 35848286
    .line 35848287
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 35848288
    .line 35848289
    .line 35848290
    move-result v7

    .line 35848291
    :goto_0
    move v12, v7

    .line 35848292
    goto :goto_1

    .line 35848293
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoAiColorAdjustInfo()Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;

    .line 35848294
    .line 35848295
    .line 35848296
    move-result-object v7

    .line 35848297
    if-eqz v7, :cond_4

    .line 35848298
    .line 35848299
    invoke-virtual {v7}, Lcom/kuaishou/android/model/mix/PhotoAiColorAdjustInfo;->getFansCount()Ljava/lang/Integer;

    .line 35848300
    .line 35848301
    .line 35848302
    move-result-object v7

    .line 35848303
    if-eqz v7, :cond_4

    .line 35848304
    .line 35848305
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 35848306
    .line 35848307
    .line 35848308
    move-result v7

    .line 35848309
    goto :goto_0

    .line 35848310
    :cond_4
    const/4 v7, 0x0

    .line 35848311
    goto :goto_0

    .line 35848312
    :goto_1
    const-string v7, "10"

    .line 35848313
    .line 35848314
    invoke-static {v1, v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848315
    .line 35848316
    .line 35848317
    move-result-object v7

    .line 35848318
    if-eq v7, v3, :cond_6

    .line 35848319
    .line 35848320
    check-cast v7, Ljava/lang/String;

    .line 35848321
    .line 35848322
    :cond_5
    :goto_2
    move-object v11, v7

    .line 35848323
    goto :goto_3

    .line 35848324
    :cond_6
    iget-object v7, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848325
    .line 35848326
    invoke-static {v7}, Luy/p4;->H3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 35848327
    .line 35848328
    .line 35848329
    move-result-object v7

    .line 35848330
    if-nez v7, :cond_5

    .line 35848331
    .line 35848332
    move-object v7, v6

    .line 35848333
    goto :goto_2

    .line 35848334
    :goto_3
    const-string v7, "11"

    .line 35848335
    .line 35848336
    invoke-static {v1, v0, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848337
    .line 35848338
    .line 35848339
    move-result-object v7

    .line 35848340
    if-eq v7, v3, :cond_7

    .line 35848341
    .line 35848342
    move-object v6, v7

    .line 35848343
    check-cast v6, Ljava/lang/String;

    .line 35848344
    .line 35848345
    goto/16 :goto_5

    .line 35848346
    .line 35848347
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848348
    .line 35848349
    .line 35848350
    move-result-object v3

    .line 35848351
    if-nez v3, :cond_8

    .line 35848352
    .line 35848353
    goto/16 :goto_5

    .line 35848354
    .line 35848355
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848356
    .line 35848357
    .line 35848358
    move-result-object v3

    .line 35848359
    invoke-static {v3}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35848360
    .line 35848361
    .line 35848362
    move-result-object v3

    .line 35848363
    const-string v7, "getCommonMeta(photo.entity)"

    .line 35848364
    .line 35848365
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848366
    .line 35848367
    .line 35848368
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 35848369
    .line 35848370
    .line 35848371
    move-result-object v7

    .line 35848372
    if-nez v7, :cond_9

    .line 35848373
    .line 35848374
    goto :goto_5

    .line 35848375
    :cond_9
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 35848376
    .line 35848377
    .line 35848378
    move-result-object v7

    .line 35848379
    if-eqz v7, :cond_a

    .line 35848380
    .line 35848381
    iget-object v7, v7, Lkz/a0;->m:Ljava/util/Map;

    .line 35848382
    .line 35848383
    goto :goto_4

    .line 35848384
    :cond_a
    const/4 v7, 0x0

    .line 35848385
    :goto_4
    if-nez v7, :cond_b

    .line 35848386
    .line 35848387
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 35848388
    .line 35848389
    .line 35848390
    move-result-object v7

    .line 35848391
    :cond_b
    const-string v9, "27"

    .line 35848392
    .line 35848393
    if-eqz v7, :cond_c

    .line 35848394
    .line 35848395
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 35848396
    .line 35848397
    .line 35848398
    move-result v10

    .line 35848399
    xor-int/2addr v8, v10

    .line 35848400
    if-eqz v8, :cond_c

    .line 35848401
    .line 35848402
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848403
    .line 35848404
    .line 35848405
    move-result-object v3

    .line 35848406
    check-cast v3, Ljava/util/List;

    .line 35848407
    .line 35848408
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35848409
    .line 35848410
    .line 35848411
    move-result v7

    .line 35848412
    if-nez v7, :cond_f

    .line 35848413
    .line 35848414
    if-eqz v3, :cond_f

    .line 35848415
    .line 35848416
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35848417
    .line 35848418
    .line 35848419
    move-result-object v3

    .line 35848420
    check-cast v3, Ljava/lang/Float;

    .line 35848421
    .line 35848422
    if-eqz v3, :cond_f

    .line 35848423
    .line 35848424
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35848425
    .line 35848426
    .line 35848427
    move-result-object v6

    .line 35848428
    goto :goto_5

    .line 35848429
    :cond_c
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 35848430
    .line 35848431
    if-nez v3, :cond_d

    .line 35848432
    .line 35848433
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 35848434
    .line 35848435
    .line 35848436
    move-result-object v3

    .line 35848437
    :cond_d
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35848438
    .line 35848439
    .line 35848440
    move-result v7

    .line 35848441
    if-nez v7, :cond_f

    .line 35848442
    .line 35848443
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35848444
    .line 35848445
    .line 35848446
    move-result-object v3

    .line 35848447
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35848448
    .line 35848449
    .line 35848450
    move-result v7

    .line 35848451
    if-eqz v7, :cond_f

    .line 35848452
    .line 35848453
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848454
    .line 35848455
    .line 35848456
    move-result-object v7

    .line 35848457
    check-cast v7, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 35848458
    .line 35848459
    iget-object v8, v7, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 35848460
    .line 35848461
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35848462
    .line 35848463
    .line 35848464
    move-result v8

    .line 35848465
    if-eqz v8, :cond_e

    .line 35848466
    .line 35848467
    iget v3, v7, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 35848468
    .line 35848469
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 35848470
    .line 35848471
    .line 35848472
    move-result-object v6

    .line 35848473
    :cond_f
    :goto_5
    const-string v3, "mColorInfoMap"

    .line 35848474
    .line 35848475
    if-lez v12, :cond_13

    .line 35848476
    .line 35848477
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848478
    .line 35848479
    .line 35848480
    move-result v7

    .line 35848481
    if-nez v7, :cond_13

    .line 35848482
    .line 35848483
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35848484
    .line 35848485
    .line 35848486
    move-result v7

    .line 35848487
    if-eqz v7, :cond_10

    .line 35848488
    .line 35848489
    goto/16 :goto_7

    .line 35848490
    .line 35848491
    :cond_10
    new-instance v10, Lgse/b;

    .line 35848492
    .line 35848493
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848494
    .line 35848495
    .line 35848496
    move-result-object v9

    .line 35848497
    const/16 v16, 0x0

    .line 35848498
    .line 35848499
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 35848500
    .line 35848501
    invoke-direct {v8, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35848502
    .line 35848503
    .line 35848504
    const/16 v17, 0x0

    .line 35848505
    .line 35848506
    const/16 v18, 0x0

    .line 35848507
    .line 35848508
    const/16 v19, 0x0

    .line 35848509
    .line 35848510
    const/16 v20, 0x1d0

    .line 35848511
    .line 35848512
    const/16 v21, 0x0

    .line 35848513
    .line 35848514
    move-object v7, v10

    .line 35848515
    move-object/from16 v22, v8

    .line 35848516
    .line 35848517
    move-object v8, v5

    .line 35848518
    move-object/from16 v23, v10

    .line 35848519
    .line 35848520
    move-object v10, v6

    .line 35848521
    move-object/from16 v24, v11

    .line 35848522
    .line 35848523
    move/from16 v25, v12

    .line 35848524
    .line 35848525
    move/from16 v12, v16

    .line 35848526
    .line 35848527
    move-object/from16 v26, v13

    .line 35848528
    .line 35848529
    move-object/from16 v13, v22

    .line 35848530
    .line 35848531
    move-object/from16 v27, v14

    .line 35848532
    .line 35848533
    move/from16 v14, v17

    .line 35848534
    .line 35848535
    move/from16 v15, v18

    .line 35848536
    .line 35848537
    move/from16 v16, v19

    .line 35848538
    .line 35848539
    move/from16 v17, v20

    .line 35848540
    .line 35848541
    move-object/from16 v18, v21

    .line 35848542
    .line 35848543
    invoke-direct/range {v7 .. v18}, Lgse/b;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/ref/WeakReference;FFFILrfk/u;)V

    .line 35848544
    .line 35848545
    .line 35848546
    new-instance v7, Lgse/a;

    .line 35848547
    .line 35848548
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848549
    .line 35848550
    .line 35848551
    move-result-object v8

    .line 35848552
    const-string v9, "photo.photoId"

    .line 35848553
    .line 35848554
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848555
    .line 35848556
    .line 35848557
    move/from16 v9, v25

    .line 35848558
    .line 35848559
    invoke-direct {v7, v8, v9, v6, v11}, Lgse/a;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 35848560
    .line 35848561
    .line 35848562
    if-eqz v2, :cond_11

    .line 35848563
    .line 35848564
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 35848565
    .line 35848566
    invoke-direct {v6, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35848567
    .line 35848568
    .line 35848569
    move-object/from16 v2, v23

    .line 35848570
    .line 35848571
    invoke-virtual {v2, v6}, Lgse/b;->f(Ljava/lang/ref/WeakReference;)V

    .line 35848572
    .line 35848573
    .line 35848574
    goto :goto_6

    .line 35848575
    :cond_11
    move-object/from16 v2, v23

    .line 35848576
    .line 35848577
    :goto_6
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848578
    .line 35848579
    .line 35848580
    move-result-object v6

    .line 35848581
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35848582
    .line 35848583
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848584
    .line 35848585
    .line 35848586
    const-string v9, "handleInfo beginInfer newInfo:"

    .line 35848587
    .line 35848588
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848589
    .line 35848590
    .line 35848591
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848592
    .line 35848593
    .line 35848594
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848595
    .line 35848596
    .line 35848597
    move-result-object v8

    .line 35848598
    const/4 v15, 0x0

    .line 35848599
    new-array v9, v15, [Ljava/lang/Object;

    .line 35848600
    .line 35848601
    move-object/from16 v14, v27

    .line 35848602
    .line 35848603
    invoke-virtual {v6, v14, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848604
    .line 35848605
    .line 35848606
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848607
    .line 35848608
    .line 35848609
    move-result-object v6

    .line 35848610
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35848611
    .line 35848612
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848613
    .line 35848614
    .line 35848615
    const-string v9, "DEBUG handleInfo beginInfer, photo="

    .line 35848616
    .line 35848617
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848618
    .line 35848619
    .line 35848620
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35848621
    .line 35848622
    .line 35848623
    move-result-object v1

    .line 35848624
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848625
    .line 35848626
    .line 35848627
    move-object/from16 v10, v26

    .line 35848628
    .line 35848629
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848630
    .line 35848631
    .line 35848632
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848633
    .line 35848634
    .line 35848635
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848636
    .line 35848637
    .line 35848638
    move-result-object v1

    .line 35848639
    new-array v8, v15, [Ljava/lang/Object;

    .line 35848640
    .line 35848641
    invoke-virtual {v6, v14, v1, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848642
    .line 35848643
    .line 35848644
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->c:Ljava/util/Map;

    .line 35848645
    .line 35848646
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848647
    .line 35848648
    .line 35848649
    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848650
    .line 35848651
    .line 35848652
    const-string v1, "12"

    .line 35848653
    .line 35848654
    invoke-static {v7, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848655
    .line 35848656
    .line 35848657
    move-result v1

    .line 35848658
    if-eqz v1, :cond_12

    .line 35848659
    .line 35848660
    goto/16 :goto_8

    .line 35848661
    .line 35848662
    :cond_12
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848663
    .line 35848664
    .line 35848665
    move-result-object v1

    .line 35848666
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848667
    .line 35848668
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848669
    .line 35848670
    .line 35848671
    const-string v3, "sendInferData, data="

    .line 35848672
    .line 35848673
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848674
    .line 35848675
    .line 35848676
    invoke-virtual {v7}, Lgse/a;->a()Ljava/lang/String;

    .line 35848677
    .line 35848678
    .line 35848679
    move-result-object v3

    .line 35848680
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848681
    .line 35848682
    .line 35848683
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848684
    .line 35848685
    .line 35848686
    move-result-object v2

    .line 35848687
    new-array v3, v15, [Ljava/lang/Object;

    .line 35848688
    .line 35848689
    invoke-virtual {v1, v14, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848690
    .line 35848691
    .line 35848692
    invoke-virtual {v7}, Lgse/a;->a()Ljava/lang/String;

    .line 35848693
    .line 35848694
    .line 35848695
    move-result-object v1

    .line 35848696
    new-instance v2, Lgse/m;

    .line 35848697
    .line 35848698
    invoke-direct {v2, v7}, Lgse/m;-><init>(Lgse/a;)V

    .line 35848699
    .line 35848700
    .line 35848701
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 35848702
    .line 35848703
    .line 35848704
    move-result-object v2

    .line 35848705
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 35848706
    .line 35848707
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848708
    .line 35848709
    .line 35848710
    move-result-object v2

    .line 35848711
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35848712
    .line 35848713
    .line 35848714
    move-result-object v2

    .line 35848715
    sget-object v3, Lgse/n;->b:Lgse/n;

    .line 35848716
    .line 35848717
    new-instance v4, Lgse/p;

    .line 35848718
    .line 35848719
    invoke-direct {v4, v1, v0}, Lgse/p;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;)V

    .line 35848720
    .line 35848721
    .line 35848722
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35848723
    .line 35848724
    .line 35848725
    goto/16 :goto_8

    .line 35848726
    .line 35848727
    :cond_13
    :goto_7
    move v9, v12

    .line 35848728
    new-instance v1, Lgse/b;

    .line 35848729
    .line 35848730
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848731
    .line 35848732
    .line 35848733
    move-result-object v9

    .line 35848734
    const/4 v12, 0x3

    .line 35848735
    const/4 v13, 0x0

    .line 35848736
    const/4 v2, 0x0

    .line 35848737
    const/4 v4, 0x0

    .line 35848738
    const/16 v16, 0x0

    .line 35848739
    .line 35848740
    const/16 v17, 0x1e0

    .line 35848741
    .line 35848742
    const/16 v18, 0x0

    .line 35848743
    .line 35848744
    move-object v7, v1

    .line 35848745
    move-object v8, v5

    .line 35848746
    move-object v10, v6

    .line 35848747
    move-object v6, v14

    .line 35848748
    move v14, v2

    .line 35848749
    const/4 v2, 0x0

    .line 35848750
    move v15, v4

    .line 35848751
    invoke-direct/range {v7 .. v18}, Lgse/b;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/ref/WeakReference;FFFILrfk/u;)V

    .line 35848752
    .line 35848753
    .line 35848754
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848755
    .line 35848756
    .line 35848757
    move-result-object v4

    .line 35848758
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35848759
    .line 35848760
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848761
    .line 35848762
    .line 35848763
    const-string v8, "handleInfo error params errorInfo:"

    .line 35848764
    .line 35848765
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848766
    .line 35848767
    .line 35848768
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848769
    .line 35848770
    .line 35848771
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848772
    .line 35848773
    .line 35848774
    move-result-object v7

    .line 35848775
    new-array v2, v2, [Ljava/lang/Object;

    .line 35848776
    .line 35848777
    invoke-virtual {v4, v6, v7, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848778
    .line 35848779
    .line 35848780
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->c:Ljava/util/Map;

    .line 35848781
    .line 35848782
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848783
    .line 35848784
    .line 35848785
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848786
    .line 35848787
    .line 35848788
    return-void

    .line 35848789
    :cond_14
    move-object v10, v13

    .line 35848790
    move-object v6, v14

    .line 35848791
    const/4 v3, 0x0

    .line 35848792
    invoke-virtual {v7}, Lgse/b;->c()I

    .line 35848793
    .line 35848794
    .line 35848795
    move-result v4

    .line 35848796
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848797
    .line 35848798
    .line 35848799
    move-result-object v11

    .line 35848800
    new-instance v12, Ljava/lang/StringBuilder;

    .line 35848801
    .line 35848802
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848803
    .line 35848804
    .line 35848805
    const-string v13, "handleInfo has inferResult:"

    .line 35848806
    .line 35848807
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848808
    .line 35848809
    .line 35848810
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848811
    .line 35848812
    .line 35848813
    const-string v13, ", feedId:"

    .line 35848814
    .line 35848815
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848816
    .line 35848817
    .line 35848818
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848819
    .line 35848820
    .line 35848821
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848822
    .line 35848823
    .line 35848824
    move-result-object v12

    .line 35848825
    new-array v13, v3, [Ljava/lang/Object;

    .line 35848826
    .line 35848827
    invoke-virtual {v11, v6, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848828
    .line 35848829
    .line 35848830
    const/4 v11, 0x2

    .line 35848831
    if-eq v4, v11, :cond_16

    .line 35848832
    .line 35848833
    const/4 v11, 0x3

    .line 35848834
    if-eq v4, v11, :cond_16

    .line 35848835
    .line 35848836
    if-eqz v2, :cond_15

    .line 35848837
    .line 35848838
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 35848839
    .line 35848840
    invoke-direct {v11, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35848841
    .line 35848842
    .line 35848843
    invoke-virtual {v7, v11}, Lgse/b;->f(Ljava/lang/ref/WeakReference;)V

    .line 35848844
    .line 35848845
    .line 35848846
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848847
    .line 35848848
    .line 35848849
    move-result-object v11

    .line 35848850
    new-instance v12, Ljava/lang/StringBuilder;

    .line 35848851
    .line 35848852
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848853
    .line 35848854
    .line 35848855
    const-string v13, "handleInfo addPlayer, photo="

    .line 35848856
    .line 35848857
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848858
    .line 35848859
    .line 35848860
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35848861
    .line 35848862
    .line 35848863
    move-result-object v1

    .line 35848864
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848865
    .line 35848866
    .line 35848867
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848868
    .line 35848869
    .line 35848870
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848871
    .line 35848872
    .line 35848873
    const-string v1, ", isRender="

    .line 35848874
    .line 35848875
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848876
    .line 35848877
    .line 35848878
    invoke-interface/range {p2 .. p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isVideoRenderingStart()Z

    .line 35848879
    .line 35848880
    .line 35848881
    move-result v1

    .line 35848882
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35848883
    .line 35848884
    .line 35848885
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848886
    .line 35848887
    .line 35848888
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35848889
    .line 35848890
    .line 35848891
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848892
    .line 35848893
    .line 35848894
    move-result-object v1

    .line 35848895
    new-array v2, v3, [Ljava/lang/Object;

    .line 35848896
    .line 35848897
    invoke-virtual {v11, v6, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848898
    .line 35848899
    .line 35848900
    if-ne v4, v8, :cond_15

    .line 35848901
    .line 35848902
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->i(Lgse/b;)V

    .line 35848903
    .line 35848904
    .line 35848905
    :cond_15
    :goto_8
    return-void

    .line 35848906
    :cond_16
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848907
    .line 35848908
    .line 35848909
    move-result-object v1

    .line 35848910
    new-array v2, v3, [Ljava/lang/Object;

    .line 35848911
    .line 35848912
    const-string v3, "handleInfo but error inferResult"

    .line 35848913
    .line 35848914
    invoke-virtual {v1, v6, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848915
    .line 35848916
    .line 35848917
    return-void
.end method

.method public final h(Ljava/lang/String;ZFFF)V
    .locals 7

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x2

    .line 86638599
    const/4 v3, 0x1

    .line 86638600
    const/4 v4, 0x0

    .line 86638601
    if-eqz v1, :cond_0

    .line 86638602
    .line 86638603
    const/4 v1, 0x5

    .line 86638604
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638605
    .line 86638606
    aput-object p1, v1, v4

    .line 86638607
    .line 86638608
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638609
    .line 86638610
    .line 86638611
    move-result-object v5

    .line 86638612
    aput-object v5, v1, v3

    .line 86638613
    .line 86638614
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638615
    .line 86638616
    .line 86638617
    move-result-object v5

    .line 86638618
    aput-object v5, v1, v2

    .line 86638619
    .line 86638620
    const/4 v5, 0x3

    .line 86638621
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638622
    .line 86638623
    .line 86638624
    move-result-object v6

    .line 86638625
    aput-object v6, v1, v5

    .line 86638626
    .line 86638627
    const/4 v5, 0x4

    .line 86638628
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86638629
    .line 86638630
    .line 86638631
    move-result-object v6

    .line 86638632
    aput-object v6, v1, v5

    .line 86638633
    .line 86638634
    const-string v5, "13"

    .line 86638635
    .line 86638636
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638637
    .line 86638638
    .line 86638639
    move-result v0

    .line 86638640
    if-eqz v0, :cond_0

    .line 86638641
    .line 86638642
    return-void

    .line 86638643
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 86638644
    .line 86638645
    .line 86638646
    move-result-object v0

    .line 86638647
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86638648
    .line 86638649
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86638650
    .line 86638651
    .line 86638652
    const-string v5, "onInferSuccess, feedId:"

    .line 86638653
    .line 86638654
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638655
    .line 86638656
    .line 86638657
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638658
    .line 86638659
    .line 86638660
    const-string v5, ", enable:"

    .line 86638661
    .line 86638662
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638663
    .line 86638664
    .line 86638665
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86638666
    .line 86638667
    .line 86638668
    const-string v5, ", brightness:"

    .line 86638669
    .line 86638670
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638671
    .line 86638672
    .line 86638673
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86638674
    .line 86638675
    .line 86638676
    const-string v5, ", saturation:"

    .line 86638677
    .line 86638678
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638679
    .line 86638680
    .line 86638681
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86638682
    .line 86638683
    .line 86638684
    const-string v5, ", contrast:"

    .line 86638685
    .line 86638686
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86638687
    .line 86638688
    .line 86638689
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 86638690
    .line 86638691
    .line 86638692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86638693
    .line 86638694
    .line 86638695
    move-result-object v1

    .line 86638696
    new-array v4, v4, [Ljava/lang/Object;

    .line 86638697
    .line 86638698
    const-string v5, "NasaPlayerColorAdjust"

    .line 86638699
    .line 86638700
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86638701
    .line 86638702
    .line 86638703
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->c:Ljava/util/Map;

    .line 86638704
    .line 86638705
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638706
    .line 86638707
    .line 86638708
    move-result-object p1

    .line 86638709
    check-cast p1, Lgse/b;

    .line 86638710
    .line 86638711
    if-eqz p1, :cond_2

    .line 86638712
    .line 86638713
    iput p3, p1, Lgse/b;->g:F

    .line 86638714
    .line 86638715
    iput p4, p1, Lgse/b;->h:F

    .line 86638716
    .line 86638717
    iput p5, p1, Lgse/b;->i:F

    .line 86638718
    .line 86638719
    if-eqz p2, :cond_1

    .line 86638720
    .line 86638721
    const/4 v2, 0x1

    .line 86638722
    :cond_1
    invoke-virtual {p1, v2}, Lgse/b;->e(I)V

    .line 86638723
    .line 86638724
    .line 86638725
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->i(Lgse/b;)V

    .line 86638726
    .line 86638727
    .line 86638728
    :cond_2
    return-void
.end method

.method public final i(Lgse/b;)V
    .locals 13

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;

    .line 18350081
    .line 18350082
    const-string v1, "16"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350092
    .line 18350093
    .line 18350094
    move-result-object v0

    .line 18350095
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350096
    .line 18350097
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350098
    .line 18350099
    .line 18350100
    const-string v2, "trySetColorWithPlayer, info:"

    .line 18350101
    .line 18350102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350103
    .line 18350104
    .line 18350105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350106
    .line 18350107
    .line 18350108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v1

    .line 18350112
    const/4 v2, 0x0

    .line 18350113
    new-array v3, v2, [Ljava/lang/Object;

    .line 18350114
    .line 18350115
    const-string v4, "NasaPlayerColorAdjust"

    .line 18350116
    .line 18350117
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350118
    .line 18350119
    .line 18350120
    invoke-virtual {p1}, Lgse/b;->c()I

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v0

    .line 18350124
    const/4 v1, 0x1

    .line 18350125
    if-ne v0, v1, :cond_c

    .line 18350126
    .line 18350127
    invoke-virtual {p1}, Lgse/b;->a()F

    .line 18350128
    .line 18350129
    .line 18350130
    move-result v0

    .line 18350131
    const/4 v3, 0x0

    .line 18350132
    cmpg-float v0, v0, v3

    .line 18350133
    .line 18350134
    if-nez v0, :cond_1

    .line 18350135
    .line 18350136
    const/4 v0, 0x1

    .line 18350137
    goto :goto_0

    .line 18350138
    :cond_1
    const/4 v0, 0x0

    .line 18350139
    :goto_0
    if-eqz v0, :cond_4

    .line 18350140
    .line 18350141
    invoke-virtual {p1}, Lgse/b;->d()F

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v0

    .line 18350145
    cmpg-float v0, v0, v3

    .line 18350146
    .line 18350147
    if-nez v0, :cond_2

    .line 18350148
    .line 18350149
    const/4 v0, 0x1

    .line 18350150
    goto :goto_1

    .line 18350151
    :cond_2
    const/4 v0, 0x0

    .line 18350152
    :goto_1
    if-eqz v0, :cond_4

    .line 18350153
    .line 18350154
    invoke-virtual {p1}, Lgse/b;->b()F

    .line 18350155
    .line 18350156
    .line 18350157
    move-result v0

    .line 18350158
    cmpg-float v0, v0, v3

    .line 18350159
    .line 18350160
    if-nez v0, :cond_3

    .line 18350161
    .line 18350162
    const/4 v0, 0x1

    .line 18350163
    goto :goto_2

    .line 18350164
    :cond_3
    const/4 v0, 0x0

    .line 18350165
    :goto_2
    if-nez v0, :cond_c

    .line 18350166
    .line 18350167
    :cond_4
    iget-object v0, p1, Lgse/b;->f:Ljava/lang/ref/WeakReference;

    .line 18350168
    .line 18350169
    if-eqz v0, :cond_c

    .line 18350170
    .line 18350171
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-object v0

    .line 18350175
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18350176
    .line 18350177
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-object v5

    .line 18350181
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350182
    .line 18350183
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350184
    .line 18350185
    .line 18350186
    const-string v7, "trySetColorWithPlayer, isRender:"

    .line 18350187
    .line 18350188
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350189
    .line 18350190
    .line 18350191
    if-eqz v0, :cond_5

    .line 18350192
    .line 18350193
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isVideoRenderingStart()Z

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v7

    .line 18350197
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v7

    .line 18350201
    goto :goto_3

    .line 18350202
    :cond_5
    const/4 v7, 0x0

    .line 18350203
    :goto_3
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350204
    .line 18350205
    .line 18350206
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v6

    .line 18350210
    new-array v7, v2, [Ljava/lang/Object;

    .line 18350211
    .line 18350212
    invoke-virtual {v5, v4, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350213
    .line 18350214
    .line 18350215
    if-eqz v0, :cond_c

    .line 18350216
    .line 18350217
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isVideoRenderingStart()Z

    .line 18350218
    .line 18350219
    .line 18350220
    move-result v5

    .line 18350221
    if-nez v5, :cond_c

    .line 18350222
    .line 18350223
    new-instance v5, Lnc8/c;

    .line 18350224
    .line 18350225
    const/4 v7, 0x0

    .line 18350226
    const/4 v8, 0x0

    .line 18350227
    const/4 v9, 0x0

    .line 18350228
    const/4 v10, 0x0

    .line 18350229
    const/16 v11, 0xf

    .line 18350230
    .line 18350231
    const/4 v12, 0x0

    .line 18350232
    move-object v6, v5

    .line 18350233
    invoke-direct/range {v6 .. v12}, Lnc8/c;-><init>(ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;ILrfk/u;)V

    .line 18350234
    .line 18350235
    .line 18350236
    iput-boolean v1, v5, Lnc8/c;->adjusted:Z

    .line 18350237
    .line 18350238
    invoke-virtual {p1}, Lgse/b;->a()F

    .line 18350239
    .line 18350240
    .line 18350241
    move-result v6

    .line 18350242
    cmpg-float v6, v6, v3

    .line 18350243
    .line 18350244
    if-nez v6, :cond_6

    .line 18350245
    .line 18350246
    const/4 v6, 0x1

    .line 18350247
    goto :goto_4

    .line 18350248
    :cond_6
    const/4 v6, 0x0

    .line 18350249
    :goto_4
    if-nez v6, :cond_7

    .line 18350250
    .line 18350251
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object v6

    .line 18350255
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18350256
    .line 18350257
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350258
    .line 18350259
    .line 18350260
    const-string v8, "DEBUG trySetColorWithPlayer, setVideoBrightness:"

    .line 18350261
    .line 18350262
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350263
    .line 18350264
    .line 18350265
    invoke-virtual {p1}, Lgse/b;->a()F

    .line 18350266
    .line 18350267
    .line 18350268
    move-result v8

    .line 18350269
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350270
    .line 18350271
    .line 18350272
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350273
    .line 18350274
    .line 18350275
    move-result-object v7

    .line 18350276
    new-array v8, v2, [Ljava/lang/Object;

    .line 18350277
    .line 18350278
    invoke-virtual {v6, v4, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350279
    .line 18350280
    .line 18350281
    invoke-virtual {p1}, Lgse/b;->a()F

    .line 18350282
    .line 18350283
    .line 18350284
    move-result v6

    .line 18350285
    invoke-interface {v0, v6}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setVideoBrightness(F)V

    .line 18350286
    .line 18350287
    .line 18350288
    invoke-virtual {p1}, Lgse/b;->a()F

    .line 18350289
    .line 18350290
    .line 18350291
    move-result v6

    .line 18350292
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v6

    .line 18350296
    iput-object v6, v5, Lnc8/c;->videoBrightness:Ljava/lang/Float;

    .line 18350297
    .line 18350298
    :cond_7
    invoke-virtual {p1}, Lgse/b;->d()F

    .line 18350299
    .line 18350300
    .line 18350301
    move-result v6

    .line 18350302
    cmpg-float v6, v6, v3

    .line 18350303
    .line 18350304
    if-nez v6, :cond_8

    .line 18350305
    .line 18350306
    const/4 v6, 0x1

    .line 18350307
    goto :goto_5

    .line 18350308
    :cond_8
    const/4 v6, 0x0

    .line 18350309
    :goto_5
    if-nez v6, :cond_9

    .line 18350310
    .line 18350311
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350312
    .line 18350313
    .line 18350314
    move-result-object v6

    .line 18350315
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18350316
    .line 18350317
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350318
    .line 18350319
    .line 18350320
    const-string v8, "DEBUG trySetColorWithPlayer, setVideoSaturation:"

    .line 18350321
    .line 18350322
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350323
    .line 18350324
    .line 18350325
    invoke-virtual {p1}, Lgse/b;->d()F

    .line 18350326
    .line 18350327
    .line 18350328
    move-result v8

    .line 18350329
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350330
    .line 18350331
    .line 18350332
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-object v7

    .line 18350336
    new-array v8, v2, [Ljava/lang/Object;

    .line 18350337
    .line 18350338
    invoke-virtual {v6, v4, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350339
    .line 18350340
    .line 18350341
    invoke-virtual {p1}, Lgse/b;->d()F

    .line 18350342
    .line 18350343
    .line 18350344
    move-result v6

    .line 18350345
    invoke-interface {v0, v6}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setVideoSaturation(F)V

    .line 18350346
    .line 18350347
    .line 18350348
    invoke-virtual {p1}, Lgse/b;->d()F

    .line 18350349
    .line 18350350
    .line 18350351
    move-result v6

    .line 18350352
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350353
    .line 18350354
    .line 18350355
    move-result-object v6

    .line 18350356
    iput-object v6, v5, Lnc8/c;->videoSaturation:Ljava/lang/Float;

    .line 18350357
    .line 18350358
    :cond_9
    invoke-virtual {p1}, Lgse/b;->b()F

    .line 18350359
    .line 18350360
    .line 18350361
    move-result v6

    .line 18350362
    cmpg-float v3, v6, v3

    .line 18350363
    .line 18350364
    if-nez v3, :cond_a

    .line 18350365
    .line 18350366
    goto :goto_6

    .line 18350367
    :cond_a
    const/4 v1, 0x0

    .line 18350368
    :goto_6
    if-nez v1, :cond_b

    .line 18350369
    .line 18350370
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350371
    .line 18350372
    .line 18350373
    move-result-object v1

    .line 18350374
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350375
    .line 18350376
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350377
    .line 18350378
    .line 18350379
    const-string v6, "DEBUG trySetColorWithPlayer, setVideoContrast:"

    .line 18350380
    .line 18350381
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350382
    .line 18350383
    .line 18350384
    invoke-virtual {p1}, Lgse/b;->b()F

    .line 18350385
    .line 18350386
    .line 18350387
    move-result v6

    .line 18350388
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350389
    .line 18350390
    .line 18350391
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350392
    .line 18350393
    .line 18350394
    move-result-object v3

    .line 18350395
    new-array v2, v2, [Ljava/lang/Object;

    .line 18350396
    .line 18350397
    invoke-virtual {v1, v4, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350398
    .line 18350399
    .line 18350400
    invoke-virtual {p1}, Lgse/b;->b()F

    .line 18350401
    .line 18350402
    .line 18350403
    move-result v1

    .line 18350404
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setVideoContrast(F)V

    .line 18350405
    .line 18350406
    .line 18350407
    invoke-virtual {p1}, Lgse/b;->b()F

    .line 18350408
    .line 18350409
    .line 18350410
    move-result v0

    .line 18350411
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350412
    .line 18350413
    .line 18350414
    move-result-object v0

    .line 18350415
    iput-object v0, v5, Lnc8/c;->videoContrast:Ljava/lang/Float;

    .line 18350416
    .line 18350417
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playercolor/NasaPlayerColorAdjustManagerImpl;->d:Ljava/util/Map;

    .line 18350418
    .line 18350419
    iget-object p1, p1, Lgse/b;->a:Ljava/lang/String;

    .line 18350420
    .line 18350421
    invoke-interface {v0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350422
    .line 18350423
    .line 18350424
    :cond_c
    return-void
.end method
