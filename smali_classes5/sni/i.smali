.class public abstract Lsni/i;
.super Lqni/r1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqni/r1<",
        "Lsni/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lqni/r1;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    check-cast p1, Lsni/l;

    .line 34209793
    .line 34209794
    const-class v0, Lsni/i;

    .line 34209795
    .line 34209796
    const-string v1, "4"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    const-string v0, "conf"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v0, "panelElement"

    .line 34209811
    .line 34209812
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    const/4 v0, 0x3

    .line 34209816
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34209817
    .line 34209818
    const-string v1, "panelElement.mActionUrl"

    .line 34209819
    .line 34209820
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    const/4 v1, 0x0

    .line 34209824
    invoke-virtual {p0, p1, v0, p2, v1}, Lsni/i;->u(Lsni/l;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34209825
    .line 34209826
    .line 34209827
    :goto_0
    return-void
.end method

.method public p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 51249152
    check-cast p1, Lsni/l;

    .line 51249153
    .line 51249154
    const-class v4, Lsni/i;

    .line 51249155
    .line 51249156
    const-string v5, "3"

    .line 51249157
    .line 51249158
    move-object v0, p1

    .line 51249159
    move-object v1, p2

    .line 51249160
    move-object v2, p3

    .line 51249161
    move-object v3, p0

    .line 51249162
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result v0

    .line 51249166
    if-eqz v0, :cond_0

    .line 51249167
    .line 51249168
    goto :goto_0

    .line 51249169
    :cond_0
    const-string v0, "conf"

    .line 51249170
    .line 51249171
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249172
    .line 51249173
    .line 51249174
    const-string v0, "panelElement"

    .line 51249175
    .line 51249176
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249177
    .line 51249178
    .line 51249179
    const-string v0, "err"

    .line 51249180
    .line 51249181
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249182
    .line 51249183
    .line 51249184
    const/4 v0, 0x4

    .line 51249185
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 51249186
    .line 51249187
    const-string v1, "panelElement.mActionUrl"

    .line 51249188
    .line 51249189
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249190
    .line 51249191
    .line 51249192
    invoke-virtual {p0, p1, v0, p2, p3}, Lsni/i;->u(Lsni/l;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51249193
    .line 51249194
    .line 51249195
    :goto_0
    return-void
.end method

.method public bridge synthetic s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 34013184
    check-cast p1, Lsni/l;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lsni/i;->v(Lsni/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    check-cast p1, Lsni/l;

    .line 34209793
    .line 34209794
    const-class v0, Lsni/i;

    .line 34209795
    .line 34209796
    const-string v1, "2"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    const-string v0, "conf"

    .line 34209806
    .line 34209807
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209808
    .line 34209809
    .line 34209810
    const-string v0, "panelElement"

    .line 34209811
    .line 34209812
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209813
    .line 34209814
    .line 34209815
    const/4 v0, 0x2

    .line 34209816
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34209817
    .line 34209818
    const-string v1, "panelElement.mActionUrl"

    .line 34209819
    .line 34209820
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    const/4 v1, 0x0

    .line 34209824
    invoke-virtual {p0, p1, v0, p2, v1}, Lsni/i;->u(Lsni/l;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34209825
    .line 34209826
    .line 34209827
    :goto_0
    return-void
.end method

.method public final u(Lsni/l;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 14

    .line 68878336
    const-class v0, Lsni/i;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v2

    .line 68878348
    const-class v6, Lsni/i;

    .line 68878349
    .line 68878350
    const-string v7, "5"

    .line 68878351
    .line 68878352
    move-object v1, p1

    .line 68878353
    move-object/from16 v3, p3

    .line 68878354
    .line 68878355
    move-object/from16 v4, p4

    .line 68878356
    .line 68878357
    move-object v5, p0

    .line 68878358
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878359
    .line 68878360
    .line 68878361
    move-result v0

    .line 68878362
    if-eqz v0, :cond_0

    .line 68878363
    .line 68878364
    return-void

    .line 68878365
    :cond_0
    new-instance v0, Ljjb/i0;

    .line 68878366
    .line 68878367
    move-object/from16 v1, p3

    .line 68878368
    .line 68878369
    invoke-direct {v0, v1}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 68878370
    .line 68878371
    .line 68878372
    invoke-virtual {v0}, Ljjb/i0;->c()Ljava/lang/String;

    .line 68878373
    .line 68878374
    .line 68878375
    move-result-object v0

    .line 68878376
    invoke-static {v0}, Lqni/s2;->a(Ljava/lang/String;)I

    .line 68878377
    .line 68878378
    .line 68878379
    move-result v6

    .line 68878380
    invoke-virtual {p1}, Ljjb/l;->s()Z

    .line 68878381
    .line 68878382
    .line 68878383
    move-result v0

    .line 68878384
    if-eqz v0, :cond_8

    .line 68878385
    .line 68878386
    const/16 v0, 0x17

    .line 68878387
    .line 68878388
    if-ne v6, v0, :cond_1

    .line 68878389
    .line 68878390
    goto/16 :goto_5

    .line 68878391
    .line 68878392
    :cond_1
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 68878393
    .line 68878394
    .line 68878395
    move-result-object v0

    .line 68878396
    const/4 v1, 0x0

    .line 68878397
    if-eqz v0, :cond_2

    .line 68878398
    .line 68878399
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 68878400
    .line 68878401
    if-eqz v0, :cond_2

    .line 68878402
    .line 68878403
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareChannel:Ljava/lang/String;

    .line 68878404
    .line 68878405
    goto :goto_0

    .line 68878406
    :cond_2
    move-object v0, v1

    .line 68878407
    :goto_0
    invoke-static {v0}, Lqni/s2;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68878408
    .line 68878409
    .line 68878410
    move-result-object v9

    .line 68878411
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 68878412
    .line 68878413
    .line 68878414
    move-result-object v0

    .line 68878415
    if-eqz v0, :cond_3

    .line 68878416
    .line 68878417
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 68878418
    .line 68878419
    if-eqz v0, :cond_3

    .line 68878420
    .line 68878421
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareMethod:Ljava/lang/String;

    .line 68878422
    .line 68878423
    goto :goto_1

    .line 68878424
    :cond_3
    move-object v0, v1

    .line 68878425
    :goto_1
    invoke-static {v0}, Lqni/s2;->c(Ljava/lang/String;)I

    .line 68878426
    .line 68878427
    .line 68878428
    move-result v7

    .line 68878429
    invoke-virtual {p1}, Ljjb/l;->v()Lcom/kwai/sharelib/model/ShareAnyResponse;

    .line 68878430
    .line 68878431
    .line 68878432
    move-result-object v0

    .line 68878433
    if-eqz v0, :cond_4

    .line 68878434
    .line 68878435
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse;->mShareAnyData:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;

    .line 68878436
    .line 68878437
    if-eqz v0, :cond_4

    .line 68878438
    .line 68878439
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareAnyData;->mShareObject:Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;

    .line 68878440
    .line 68878441
    if-eqz v0, :cond_4

    .line 68878442
    .line 68878443
    iget-object v1, v0, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 68878444
    .line 68878445
    :cond_4
    const-string v0, ""

    .line 68878446
    .line 68878447
    if-nez v1, :cond_5

    .line 68878448
    .line 68878449
    move-object v10, v0

    .line 68878450
    goto :goto_2

    .line 68878451
    :cond_5
    move-object v10, v1

    .line 68878452
    :goto_2
    if-eqz p4, :cond_7

    .line 68878453
    .line 68878454
    invoke-static/range {p4 .. p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68878455
    .line 68878456
    .line 68878457
    move-result-object v1

    .line 68878458
    if-nez v1, :cond_6

    .line 68878459
    .line 68878460
    goto :goto_3

    .line 68878461
    :cond_6
    move-object v13, v1

    .line 68878462
    goto :goto_4

    .line 68878463
    :cond_7
    :goto_3
    move-object v13, v0

    .line 68878464
    :goto_4
    invoke-virtual {p1}, Lsni/l;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68878465
    .line 68878466
    .line 68878467
    move-result-object v0

    .line 68878468
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68878469
    .line 68878470
    const-string v0, "conf.photo.mEntity"

    .line 68878471
    .line 68878472
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878473
    .line 68878474
    .line 68878475
    const/4 v4, 0x1

    .line 68878476
    const-string v3, ""

    .line 68878477
    .line 68878478
    move-object v2, v10

    .line 68878479
    move/from16 v5, p2

    .line 68878480
    .line 68878481
    move-object v8, v13

    .line 68878482
    invoke-static/range {v1 .. v8}, Lqni/z2;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;

    .line 68878483
    .line 68878484
    .line 68878485
    move-result-object v0

    .line 68878486
    invoke-static {v0}, Lkbg/l2;->e0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShareEvent;)V

    .line 68878487
    .line 68878488
    .line 68878489
    invoke-virtual {p1}, Lsni/l;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68878490
    .line 68878491
    .line 68878492
    move-result-object v0

    .line 68878493
    iget-object v7, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68878494
    .line 68878495
    const/4 v11, 0x0

    .line 68878496
    const/4 v12, 0x0

    .line 68878497
    move-object v8, v10

    .line 68878498
    move/from16 v10, p2

    .line 68878499
    .line 68878500
    invoke-static/range {v7 .. v13}, Llpi/f;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 68878501
    .line 68878502
    .line 68878503
    :cond_8
    :goto_5
    return-void
.end method

.method public v(Lsni/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Lsni/i;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "conf"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "panelElement"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-static {p2}, Llpi/t1;->c(Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 v0, 0x1

    .line 34209817
    iget-object p2, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34209818
    .line 34209819
    const-string v1, "panelElement.mActionUrl"

    .line 34209820
    .line 34209821
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209822
    .line 34209823
    .line 34209824
    const/4 v1, 0x0

    .line 34209825
    invoke-virtual {p0, p1, v0, p2, v1}, Lsni/i;->u(Lsni/l;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34209826
    .line 34209827
    .line 34209828
    return-void
.end method
