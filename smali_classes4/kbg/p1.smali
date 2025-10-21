.class public final synthetic Lkbg/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;

.field public final synthetic c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkbg/o0;

.field public final synthetic g:Lcom/yxcorp/gifshow/log/model/CommonParams;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;Lcom/yxcorp/gifshow/log/model/CommonParams;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/p1;->b:Lcom/yxcorp/gifshow/log/r;

    iput-object p2, p0, Lkbg/p1;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    iput-object p3, p0, Lkbg/p1;->d:Ljava/lang/String;

    iput-object p4, p0, Lkbg/p1;->e:Ljava/lang/String;

    iput-object p5, p0, Lkbg/p1;->f:Lkbg/o0;

    iput-object p6, p0, Lkbg/p1;->g:Lcom/yxcorp/gifshow/log/model/CommonParams;

    iput-boolean p7, p0, Lkbg/p1;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 2359296
    move-object/from16 v0, p0

    .line 2359297
    .line 2359298
    iget-object v7, v0, Lkbg/p1;->b:Lcom/yxcorp/gifshow/log/r;

    .line 2359299
    .line 2359300
    iget-object v8, v0, Lkbg/p1;->c:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 2359301
    .line 2359302
    iget-object v9, v0, Lkbg/p1;->d:Ljava/lang/String;

    .line 2359303
    .line 2359304
    iget-object v10, v0, Lkbg/p1;->e:Ljava/lang/String;

    .line 2359305
    .line 2359306
    iget-object v11, v0, Lkbg/p1;->f:Lkbg/o0;

    .line 2359307
    .line 2359308
    iget-object v12, v0, Lkbg/p1;->g:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 2359309
    .line 2359310
    iget-boolean v13, v0, Lkbg/p1;->h:Z

    .line 2359311
    .line 2359312
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359313
    .line 2359314
    .line 2359315
    iget-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 2359316
    .line 2359317
    if-eqz v1, :cond_2

    .line 2359318
    .line 2359319
    const/4 v2, 0x1

    .line 2359320
    iget-object v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->key:Ljava/lang/String;

    .line 2359321
    .line 2359322
    invoke-static {v2, v1}, Ljcg/g;->a(ILjava/lang/String;)Z

    .line 2359323
    .line 2359324
    .line 2359325
    move-result v1

    .line 2359326
    if-eqz v1, :cond_0

    .line 2359327
    .line 2359328
    goto/16 :goto_a

    .line 2359329
    .line 2359330
    :cond_0
    invoke-static {v9}, Lybg/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-object v1

    .line 2359334
    invoke-static {v1}, Lybg/h;->g(Ljava/lang/String;)Z

    .line 2359335
    .line 2359336
    .line 2359337
    move-result v1

    .line 2359338
    if-nez v1, :cond_1

    .line 2359339
    .line 2359340
    goto/16 :goto_a

    .line 2359341
    .line 2359342
    :cond_1
    invoke-static {}, Lkbg/s;->b()I

    .line 2359343
    .line 2359344
    .line 2359345
    move-result v1

    .line 2359346
    iget-object v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 2359347
    .line 2359348
    iget-object v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->key:Ljava/lang/String;

    .line 2359349
    .line 2359350
    iget-object v2, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;->page:Ljava/lang/String;

    .line 2359351
    .line 2359352
    const-string v4, "customStatEvent"

    .line 2359353
    .line 2359354
    invoke-static {v1, v4, v3, v2}, Lybg/h;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 2359355
    .line 2359356
    .line 2359357
    move-result v1

    .line 2359358
    if-nez v1, :cond_2

    .line 2359359
    .line 2359360
    goto/16 :goto_a

    .line 2359361
    .line 2359362
    :cond_2
    const-class v1, Ljcg/j;

    .line 2359363
    .line 2359364
    const/4 v14, 0x0

    .line 2359365
    const-string v2, "9"

    .line 2359366
    .line 2359367
    invoke-static {v8, v14, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359368
    .line 2359369
    .line 2359370
    move-result v1

    .line 2359371
    const-string v15, ""

    .line 2359372
    .line 2359373
    if-eqz v1, :cond_3

    .line 2359374
    .line 2359375
    goto/16 :goto_0

    .line 2359376
    .line 2359377
    :cond_3
    iget-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 2359378
    .line 2359379
    if-eqz v1, :cond_4

    .line 2359380
    .line 2359381
    iget-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2359382
    .line 2359383
    iget-object v3, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStExParams:Ljava/lang/String;

    .line 2359384
    .line 2359385
    const-string v4, "video_stat_event"

    .line 2359386
    .line 2359387
    invoke-static {v2, v3, v4, v15}, Ljcg/j;->c(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359388
    .line 2359389
    .line 2359390
    move-result-object v2

    .line 2359391
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v2

    .line 2359395
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->interStExParams:Ljava/lang/String;

    .line 2359396
    .line 2359397
    goto :goto_0

    .line 2359398
    :cond_4
    iget-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 2359399
    .line 2359400
    if-eqz v1, :cond_5

    .line 2359401
    .line 2359402
    iget-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2359403
    .line 2359404
    iget-object v3, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStExParams:Ljava/lang/String;

    .line 2359405
    .line 2359406
    const-string v4, "audience_stat_event"

    .line 2359407
    .line 2359408
    invoke-static {v2, v3, v4, v15}, Ljcg/j;->c(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359409
    .line 2359410
    .line 2359411
    move-result-object v2

    .line 2359412
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359413
    .line 2359414
    .line 2359415
    move-result-object v2

    .line 2359416
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->interStExParams:Ljava/lang/String;

    .line 2359417
    .line 2359418
    goto :goto_0

    .line 2359419
    :cond_5
    iget-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 2359420
    .line 2359421
    if-eqz v1, :cond_6

    .line 2359422
    .line 2359423
    iget-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2359424
    .line 2359425
    iget-object v3, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStExParams:Ljava/lang/String;

    .line 2359426
    .line 2359427
    const-string v4, "live_play_biz_stat_event"

    .line 2359428
    .line 2359429
    invoke-static {v2, v3, v4, v15}, Ljcg/j;->c(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359430
    .line 2359431
    .line 2359432
    move-result-object v2

    .line 2359433
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359434
    .line 2359435
    .line 2359436
    move-result-object v2

    .line 2359437
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->interStExParams:Ljava/lang/String;

    .line 2359438
    .line 2359439
    goto :goto_0

    .line 2359440
    :cond_6
    iget-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    .line 2359441
    .line 2359442
    if-eqz v1, :cond_7

    .line 2359443
    .line 2359444
    iget-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2359445
    .line 2359446
    iget-object v3, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->interStExParams:Ljava/lang/String;

    .line 2359447
    .line 2359448
    const-string v4, "custom_proto_event"

    .line 2359449
    .line 2359450
    invoke-static {v2, v3, v4, v15}, Ljcg/j;->c(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359451
    .line 2359452
    .line 2359453
    move-result-object v2

    .line 2359454
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359455
    .line 2359456
    .line 2359457
    move-result-object v2

    .line 2359458
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;->interStExParams:Ljava/lang/String;

    .line 2359459
    .line 2359460
    goto :goto_0

    .line 2359461
    :cond_7
    iget-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceQosSliceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;

    .line 2359462
    .line 2359463
    if-eqz v1, :cond_8

    .line 2359464
    .line 2359465
    iget-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2359466
    .line 2359467
    iget-object v3, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->interStExParams:Ljava/lang/String;

    .line 2359468
    .line 2359469
    const-string v4, "audience_qos_slice_stat_event"

    .line 2359470
    .line 2359471
    invoke-static {v2, v3, v4, v15}, Ljcg/j;->c(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359472
    .line 2359473
    .line 2359474
    move-result-object v2

    .line 2359475
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359476
    .line 2359477
    .line 2359478
    move-result-object v2

    .line 2359479
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceQoSSliceStatEvent;->interStExParams:Ljava/lang/String;

    .line 2359480
    .line 2359481
    goto :goto_0

    .line 2359482
    :cond_8
    iget-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 2359483
    .line 2359484
    if-eqz v1, :cond_9

    .line 2359485
    .line 2359486
    iget-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2359487
    .line 2359488
    iget-object v3, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStExParams:Ljava/lang/String;

    .line 2359489
    .line 2359490
    const-string v4, "cdn_resource_load_stat_event"

    .line 2359491
    .line 2359492
    invoke-static {v2, v3, v4, v15}, Ljcg/j;->c(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359493
    .line 2359494
    .line 2359495
    move-result-object v2

    .line 2359496
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359497
    .line 2359498
    .line 2359499
    move-result-object v2

    .line 2359500
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->interStExParams:Ljava/lang/String;

    .line 2359501
    .line 2359502
    :cond_9
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/log/r;

    .line 2359503
    .line 2359504
    const-string v2, "128"

    .line 2359505
    .line 2359506
    invoke-static {v8, v9, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359507
    .line 2359508
    .line 2359509
    move-result v1

    .line 2359510
    const/4 v6, 0x0

    .line 2359511
    if-eqz v1, :cond_a

    .line 2359512
    .line 2359513
    goto/16 :goto_1

    .line 2359514
    .line 2359515
    :cond_a
    invoke-virtual {v7, v9, v6}, Lcom/yxcorp/gifshow/log/r;->M1(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2359516
    .line 2359517
    .line 2359518
    move-result-object v1

    .line 2359519
    iget-object v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 2359520
    .line 2359521
    if-eqz v2, :cond_c

    .line 2359522
    .line 2359523
    iget-object v2, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2359524
    .line 2359525
    if-eqz v2, :cond_b

    .line 2359526
    .line 2359527
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359528
    .line 2359529
    .line 2359530
    move-result v2

    .line 2359531
    if-nez v2, :cond_b

    .line 2359532
    .line 2359533
    iget-object v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 2359534
    .line 2359535
    iget-object v2, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2359536
    .line 2359537
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    .line 2359538
    .line 2359539
    const/4 v4, 0x0

    .line 2359540
    const/16 v16, 0x0

    .line 2359541
    .line 2359542
    const-string v2, "videoStatEvent"

    .line 2359543
    .line 2359544
    const-string v3, ""

    .line 2359545
    .line 2359546
    const-string v5, ""

    .line 2359547
    .line 2359548
    move-object v1, v7

    .line 2359549
    move/from16 v6, v16

    .line 2359550
    .line 2359551
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/r;->g2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 2359552
    .line 2359553
    .line 2359554
    :cond_b
    iget-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 2359555
    .line 2359556
    iget-object v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2359557
    .line 2359558
    if-eqz v1, :cond_10

    .line 2359559
    .line 2359560
    iput-object v15, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    .line 2359561
    .line 2359562
    goto :goto_1

    .line 2359563
    :cond_c
    iget-object v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 2359564
    .line 2359565
    if-eqz v2, :cond_e

    .line 2359566
    .line 2359567
    iget-object v2, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2359568
    .line 2359569
    if-eqz v2, :cond_d

    .line 2359570
    .line 2359571
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359572
    .line 2359573
    .line 2359574
    move-result v2

    .line 2359575
    if-nez v2, :cond_d

    .line 2359576
    .line 2359577
    iget-object v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 2359578
    .line 2359579
    iget-object v2, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2359580
    .line 2359581
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    .line 2359582
    .line 2359583
    const/4 v4, 0x0

    .line 2359584
    const/4 v6, 0x0

    .line 2359585
    const-string v2, "audienceStatEvent"

    .line 2359586
    .line 2359587
    const-string v3, ""

    .line 2359588
    .line 2359589
    const-string v5, ""

    .line 2359590
    .line 2359591
    move-object v1, v7

    .line 2359592
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/log/r;->g2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    .line 2359593
    .line 2359594
    .line 2359595
    :cond_d
    iget-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->audienceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;

    .line 2359596
    .line 2359597
    iget-object v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$AudienceStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2359598
    .line 2359599
    if-eqz v1, :cond_10

    .line 2359600
    .line 2359601
    iput-object v15, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    .line 2359602
    .line 2359603
    goto :goto_1

    .line 2359604
    :cond_e
    iget-object v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 2359605
    .line 2359606
    if-eqz v2, :cond_10

    .line 2359607
    .line 2359608
    iget-object v2, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2359609
    .line 2359610
    if-eqz v2, :cond_f

    .line 2359611
    .line 2359612
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359613
    .line 2359614
    .line 2359615
    move-result v2

    .line 2359616
    if-nez v2, :cond_f

    .line 2359617
    .line 2359618
    iget-object v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 2359619
    .line 2359620
    iget-object v2, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2359621
    .line 2359622
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    .line 2359623
    .line 2359624
    :cond_f
    iget-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->livePlayBizStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;

    .line 2359625
    .line 2359626
    iget-object v1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LivePlayBizStatEvent;->referUrlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 2359627
    .line 2359628
    if-eqz v1, :cond_10

    .line 2359629
    .line 2359630
    iput-object v15, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->userRouteTrace:Ljava/lang/String;

    .line 2359631
    .line 2359632
    :cond_10
    :goto_1
    iget-object v1, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->heartBeatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;

    .line 2359633
    .line 2359634
    if-eqz v1, :cond_16

    .line 2359635
    .line 2359636
    iget-boolean v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->isSwitchBackground:Z

    .line 2359637
    .line 2359638
    if-eqz v2, :cond_16

    .line 2359639
    .line 2359640
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/log/r;->b()Lkbg/f3;

    .line 2359641
    .line 2359642
    .line 2359643
    move-result-object v2

    .line 2359644
    const-class v3, Ljcg/i;

    .line 2359645
    .line 2359646
    const-string v4, "1"

    .line 2359647
    .line 2359648
    invoke-static {v1, v2, v14, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359649
    .line 2359650
    .line 2359651
    move-result v3

    .line 2359652
    if-eqz v3, :cond_11

    .line 2359653
    .line 2359654
    goto :goto_5

    .line 2359655
    :cond_11
    iget-boolean v3, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->isSwitchBackground:Z

    .line 2359656
    .line 2359657
    if-eqz v3, :cond_16

    .line 2359658
    .line 2359659
    if-nez v2, :cond_12

    .line 2359660
    .line 2359661
    goto :goto_2

    .line 2359662
    :cond_12
    iget-object v3, v2, Lkbg/f3;->d:Ljava/lang/String;

    .line 2359663
    .line 2359664
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359665
    .line 2359666
    .line 2359667
    move-result v3

    .line 2359668
    if-eqz v3, :cond_14

    .line 2359669
    .line 2359670
    iget v3, v2, Lkbg/f3;->c:I

    .line 2359671
    .line 2359672
    if-eqz v3, :cond_13

    .line 2359673
    .line 2359674
    goto :goto_3

    .line 2359675
    :cond_13
    :goto_2
    const-string v2, "UNKNOWN_1"

    .line 2359676
    .line 2359677
    goto :goto_4

    .line 2359678
    :cond_14
    :goto_3
    iget-object v3, v2, Lkbg/f3;->d:Ljava/lang/String;

    .line 2359679
    .line 2359680
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359681
    .line 2359682
    .line 2359683
    move-result v3

    .line 2359684
    if-eqz v3, :cond_15

    .line 2359685
    .line 2359686
    iget v2, v2, Lkbg/f3;->c:I

    .line 2359687
    .line 2359688
    invoke-static {v2}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 2359689
    .line 2359690
    .line 2359691
    move-result-object v2

    .line 2359692
    goto :goto_4

    .line 2359693
    :cond_15
    iget-object v2, v2, Lkbg/f3;->d:Ljava/lang/String;

    .line 2359694
    .line 2359695
    :goto_4
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359696
    .line 2359697
    .line 2359698
    move-result-object v2

    .line 2359699
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HeartBeatEvent;->pageName:Ljava/lang/String;

    .line 2359700
    .line 2359701
    :cond_16
    :goto_5
    new-instance v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;

    .line 2359702
    .line 2359703
    invoke-direct {v1}, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;-><init>()V

    .line 2359704
    .line 2359705
    .line 2359706
    iput-object v8, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->statPackage:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 2359707
    .line 2359708
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359709
    .line 2359710
    .line 2359711
    move-result-object v2

    .line 2359712
    iput-object v2, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->eventId:Ljava/lang/String;

    .line 2359713
    .line 2359714
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359715
    .line 2359716
    .line 2359717
    move-result-wide v2

    .line 2359718
    iput-wide v2, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->clientTimestamp:J

    .line 2359719
    .line 2359720
    iget-object v2, v7, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 2359721
    .line 2359722
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359723
    .line 2359724
    .line 2359725
    const-class v3, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 2359726
    .line 2359727
    const-string v4, "13"

    .line 2359728
    .line 2359729
    invoke-static {v9, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359730
    .line 2359731
    .line 2359732
    move-result-object v3

    .line 2359733
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2359734
    .line 2359735
    if-eq v3, v4, :cond_17

    .line 2359736
    .line 2359737
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    .line 2359738
    .line 2359739
    move-object/from16 v20, v3

    .line 2359740
    .line 2359741
    goto :goto_7

    .line 2359742
    :cond_17
    if-nez v9, :cond_18

    .line 2359743
    .line 2359744
    goto :goto_6

    .line 2359745
    :cond_18
    iget-object v2, v2, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->z:Landroid/util/LruCache;

    .line 2359746
    .line 2359747
    invoke-virtual {v2, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359748
    .line 2359749
    .line 2359750
    move-result-object v2

    .line 2359751
    move-object v14, v2

    .line 2359752
    check-cast v14, Lcom/google/common/collect/ImmutableList;

    .line 2359753
    .line 2359754
    :goto_6
    move-object/from16 v20, v14

    .line 2359755
    .line 2359756
    :goto_7
    iget-object v2, v7, Lcom/yxcorp/gifshow/log/r;->i:Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;

    .line 2359757
    .line 2359758
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/log/ActivityLifecycleCallbacks;->f(Ljava/lang/String;)Lbcg/c;

    .line 2359759
    .line 2359760
    .line 2359761
    move-result-object v2

    .line 2359762
    if-nez v2, :cond_19

    .line 2359763
    .line 2359764
    invoke-virtual {v7, v11}, Lcom/yxcorp/gifshow/log/r;->D1(Lkbg/o0;)Lbcg/c;

    .line 2359765
    .line 2359766
    .line 2359767
    move-result-object v2

    .line 2359768
    :cond_19
    move-object/from16 v21, v2

    .line 2359769
    .line 2359770
    sget-object v2, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 2359771
    .line 2359772
    invoke-interface {v2, v1}, Lkbg/z0;->y(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 2359773
    .line 2359774
    .line 2359775
    move-result-object v2

    .line 2359776
    iget-object v3, v7, Lcom/yxcorp/gifshow/log/r;->a:Landroid/content/Context;

    .line 2359777
    .line 2359778
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 2359779
    .line 2359780
    .line 2359781
    move-result-object v3

    .line 2359782
    invoke-static {v12, v2, v3}, Ljcg/i;->f(Lcom/yxcorp/gifshow/log/model/CommonParams;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 2359783
    .line 2359784
    .line 2359785
    move-result-object v19

    .line 2359786
    iget-object v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomStatEvent;

    .line 2359787
    .line 2359788
    if-nez v2, :cond_1b

    .line 2359789
    .line 2359790
    iget-object v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->cdnResourceLoadStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 2359791
    .line 2359792
    if-eqz v2, :cond_1a

    .line 2359793
    .line 2359794
    goto :goto_8

    .line 2359795
    :cond_1a
    iget-object v2, v7, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 2359796
    .line 2359797
    sget-object v3, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 2359798
    .line 2359799
    invoke-interface {v3, v1}, Lkbg/z0;->H(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z

    .line 2359800
    .line 2359801
    .line 2359802
    move-result v18

    .line 2359803
    const/16 v22, 0x0

    .line 2359804
    .line 2359805
    move-object/from16 v17, v2

    .line 2359806
    .line 2359807
    invoke-virtual/range {v17 .. v22}, Lkbg/y3;->c(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/google/common/collect/ImmutableList;Lbcg/c;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 2359808
    .line 2359809
    .line 2359810
    move-result-object v2

    .line 2359811
    iput-object v2, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 2359812
    .line 2359813
    goto :goto_9

    .line 2359814
    :cond_1b
    :goto_8
    iget-object v2, v7, Lcom/yxcorp/gifshow/log/r;->e:Lkbg/y3;

    .line 2359815
    .line 2359816
    sget-object v3, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 2359817
    .line 2359818
    invoke-interface {v3, v1}, Lkbg/z0;->H(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Z

    .line 2359819
    .line 2359820
    .line 2359821
    move-result v18

    .line 2359822
    const/16 v22, 0x1

    .line 2359823
    .line 2359824
    move-object/from16 v17, v2

    .line 2359825
    .line 2359826
    invoke-virtual/range {v17 .. v22}, Lkbg/y3;->c(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lcom/google/common/collect/ImmutableList;Lbcg/c;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 2359827
    .line 2359828
    .line 2359829
    move-result-object v2

    .line 2359830
    iput-object v2, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 2359831
    .line 2359832
    :goto_9
    invoke-static {v1}, Lkbg/y3;->l(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;)Ljava/lang/String;

    .line 2359833
    .line 2359834
    .line 2359835
    move-result-object v2

    .line 2359836
    iget-object v3, v1, Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;->commonPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 2359837
    .line 2359838
    iget-object v3, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 2359839
    .line 2359840
    sget-object v4, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 2359841
    .line 2359842
    invoke-interface {v4, v2}, Lkbg/z0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2359843
    .line 2359844
    .line 2359845
    move-result-object v2

    .line 2359846
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359847
    .line 2359848
    .line 2359849
    move-result-object v2

    .line 2359850
    iput-object v2, v3, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->robustInfo:Ljava/lang/String;

    .line 2359851
    .line 2359852
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 2359853
    .line 2359854
    .line 2359855
    move-result-object v2

    .line 2359856
    invoke-interface {v2}, Lkbg/o2;->I()Z

    .line 2359857
    .line 2359858
    .line 2359859
    move-result v2

    .line 2359860
    if-eqz v2, :cond_1c

    .line 2359861
    .line 2359862
    iget-object v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 2359863
    .line 2359864
    if-nez v2, :cond_1c

    .line 2359865
    .line 2359866
    iget-object v2, v8, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->customProtoEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CustomProtoEvent;

    .line 2359867
    .line 2359868
    if-nez v2, :cond_1c

    .line 2359869
    .line 2359870
    const/4 v2, 0x0

    .line 2359871
    invoke-static {v1, v2}, Lnbg/h;->a(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)Lcom/kuaishou/android/vader/Channel;

    .line 2359872
    .line 2359873
    .line 2359874
    move-result-object v2

    .line 2359875
    invoke-virtual {v7, v1, v2}, Lcom/yxcorp/gifshow/log/r;->r1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V

    .line 2359876
    .line 2359877
    .line 2359878
    goto :goto_a

    .line 2359879
    :cond_1c
    invoke-static {v1, v13}, Lnbg/h;->a(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Z)Lcom/kuaishou/android/vader/Channel;

    .line 2359880
    .line 2359881
    .line 2359882
    move-result-object v2

    .line 2359883
    invoke-virtual {v7, v1, v2}, Lcom/yxcorp/gifshow/log/r;->r1(Lcom/kuaishou/client/log/packages/nano/ClientLog$ReportEvent;Lcom/kuaishou/android/vader/Channel;)V

    .line 2359884
    .line 2359885
    .line 2359886
    :goto_a
    return-void
.end method
