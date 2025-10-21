.class public Lcom/yxcorp/gifshow/detail/common/information/plc/a0;
.super Lcom/yxcorp/gifshow/detail/common/information/plc/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/detail/common/information/plc/h<",
        "Lcom/yxcorp/gifshow/detail/common/information/plc/y;",
        "Lcke/c2;",
        ">;"
    }
.end annotation


# instance fields
.field public j0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

.field public k0:Lkt8/a;


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lmmb/c;->b:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    check-cast v0, Lcke/c2;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Lcke/c2;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lcke/c2;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/y;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 7

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->J0(Z)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->i1()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    if-eqz p1, :cond_2

    .line 18022419
    .line 18022420
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->d1()V

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    check-cast p1, Lcke/c2;

    .line 18022428
    .line 18022429
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;->v1()Lkt8/a;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object v0

    .line 18022433
    invoke-virtual {p1, v0}, Lcke/c2;->n(Lkt8/a;)V

    .line 18022434
    .line 18022435
    .line 18022436
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022437
    .line 18022438
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionType()I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    const/4 v0, 0x2

    .line 18022443
    if-ne p1, v0, :cond_1

    .line 18022444
    .line 18022445
    new-instance p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    .line 18022446
    .line 18022447
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022448
    .line 18022449
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->N:Landroid/app/Activity;

    .line 18022450
    .line 18022451
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->S:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022452
    .line 18022453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->y()Landroidx/fragment/app/Fragment;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v4

    .line 18022457
    new-instance v5, Lcke/a2;

    .line 18022458
    .line 18022459
    invoke-direct {v5, p0}, Lcke/a2;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/a0;)V

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18022463
    .line 18022464
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->e1(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v6

    .line 18022468
    move-object v1, p1

    .line 18022469
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;-><init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lgte/b;Lvse/i;)V

    .line 18022470
    .line 18022471
    .line 18022472
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;->j0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    .line 18022473
    .line 18022474
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->c()V

    .line 18022475
    .line 18022476
    .line 18022477
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022478
    .line 18022479
    const-class v0, Lkse/d;

    .line 18022480
    .line 18022481
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object p1

    .line 18022485
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18022486
    .line 18022487
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object p1

    .line 18022491
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/plc/z;

    .line 18022492
    .line 18022493
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/z;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/a0;)V

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object p1

    .line 18022500
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 18022501
    .line 18022502
    .line 18022503
    :cond_2
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->M0(Z)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    check-cast p1, Lcke/c2;

    .line 17367059
    .line 17367060
    const/4 v0, 0x0

    .line 17367061
    invoke-virtual {p1, v0}, Lcke/c2;->o(Ljava/lang/Object;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;->j0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    .line 17367065
    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->a()V

    .line 17367069
    .line 17367070
    .line 17367071
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;->j0:Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    .line 17367072
    .line 17367073
    :cond_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;->k0:Lkt8/a;

    .line 17367074
    .line 17367075
    return-void
.end method

.method public l1(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    check-cast v0, Lcke/c2;

    .line 17235984
    .line 17235985
    new-instance v1, Lcke/y1;

    .line 17235986
    .line 17235987
    invoke-direct {v1, p1}, Lcke/y1;-><init>(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public n1(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->n1(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcke/c2;

    .line 17235987
    .line 17235988
    new-instance v1, Lcke/z1;

    .line 17235989
    .line 17235990
    invoke-direct {v1, p1}, Lcke/z1;-><init>(Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Lqd7/e;->c(Ljava/lang/Object;Lj2/a;)V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method

.method public o1()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    check-cast v0, Lcke/c2;

    .line 65552
    .line 65553
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;->v1()Lkt8/a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-virtual {v0, v1}, Lcke/c2;->n(Lkt8/a;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public v1()Lkt8/a;
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;

    .line 1376257
    .line 1376258
    const-string v1, "8"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Lkt8/a;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Lkt8/b;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Lkt8/b;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    iget-object v1, p0, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Lkt8/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376279
    .line 1376280
    .line 1376281
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->M:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1}, Lkt8/b;->h(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 1376284
    .line 1376285
    .line 1376286
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->N:Landroid/app/Activity;

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Lkt8/b;->b(Landroid/app/Activity;)V

    .line 1376289
    .line 1376290
    .line 1376291
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->S:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1}, Lkt8/b;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1376294
    .line 1376295
    .line 1376296
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->O:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1376297
    .line 1376298
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->e1(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)Lvse/i;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    invoke-virtual {v0, v1}, Lkt8/b;->c(Lvse/i;)V

    .line 1376303
    .line 1376304
    .line 1376305
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->P:Lgt8/e;

    .line 1376306
    .line 1376307
    invoke-virtual {v0, v1}, Lkt8/b;->a(Lgt8/e;)V

    .line 1376308
    .line 1376309
    .line 1376310
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->Q:Lvse/c0;

    .line 1376311
    .line 1376312
    invoke-virtual {v0, v1}, Lkt8/b;->g(Lvse/c0;)V

    .line 1376313
    .line 1376314
    .line 1376315
    sget-object v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 1376316
    .line 1376317
    invoke-virtual {v0, v1}, Lkt8/b;->e(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)V

    .line 1376318
    .line 1376319
    .line 1376320
    const v1, -0x5de24b87

    .line 1376321
    .line 1376322
    .line 1376323
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v1

    .line 1376327
    check-cast v1, Lgt8/n;

    .line 1376328
    .line 1376329
    invoke-interface {v1, v0}, Lgt8/n;->ef(Lkt8/b;)Lkt8/a;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/a0;->k0:Lkt8/a;

    .line 1376334
    .line 1376335
    return-object v0
.end method
