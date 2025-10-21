.class public final Ljjb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/c0;


# instance fields
.field public final a:Ljjb/c0;


# direct methods
.method public constructor <init>(Ljjb/c0;)V
    .locals 1

    .line 16908288
    const-string v0, "consumer"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ljjb/f;->a:Ljjb/c0;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Ljjb/l;Ljava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Ljjb/f;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "conf"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "it"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const/4 v0, 0x0

    .line 34078742
    invoke-virtual {p0, p1, v0, p2}, Ljjb/f;->d(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 34078743
    .line 34078744
    .line 34078745
    iget-object v0, p0, Ljjb/f;->a:Ljjb/c0;

    .line 34078746
    .line 34078747
    invoke-interface {v0, p1, p2}, Ljjb/c0;->a(Ljjb/l;Ljava/lang/Throwable;)V

    .line 34078748
    .line 34078749
    .line 34078750
    return-void
.end method

.method public b(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 57999360
    const-class v4, Ljjb/f;

    .line 57999361
    .line 57999362
    const-string v5, "2"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    const-string v0, "conf"

    .line 57999376
    .line 57999377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999378
    .line 57999379
    .line 57999380
    const-string v0, "element"

    .line 57999381
    .line 57999382
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999383
    .line 57999384
    .line 57999385
    const-string v0, "it"

    .line 57999386
    .line 57999387
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999388
    .line 57999389
    .line 57999390
    invoke-virtual {p0, p1, p2, p3}, Ljjb/f;->d(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 57999391
    .line 57999392
    .line 57999393
    iget-object v0, p0, Ljjb/f;->a:Ljjb/c0;

    .line 57999394
    .line 57999395
    invoke-interface {v0, p1, p2, p3}, Ljjb/c0;->b(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 57999396
    .line 57999397
    .line 57999398
    return-void
.end method

.method public c(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 17

    .line 40763392
    move-object/from16 v0, p0

    .line 40763393
    .line 40763394
    move-object/from16 v1, p1

    .line 40763395
    .line 40763396
    move-object/from16 v2, p2

    .line 40763397
    .line 40763398
    const-class v3, Ljjb/f;

    .line 40763399
    .line 40763400
    const-string v4, "1"

    .line 40763401
    .line 40763402
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763403
    .line 40763404
    .line 40763405
    move-result v4

    .line 40763406
    if-eqz v4, :cond_0

    .line 40763407
    .line 40763408
    return-void

    .line 40763409
    :cond_0
    const-string v4, "conf"

    .line 40763410
    .line 40763411
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763412
    .line 40763413
    .line 40763414
    const-string v4, "element"

    .line 40763415
    .line 40763416
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763417
    .line 40763418
    .line 40763419
    const-string v4, "4"

    .line 40763420
    .line 40763421
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763422
    .line 40763423
    .line 40763424
    move-result v3

    .line 40763425
    if-eqz v3, :cond_1

    .line 40763426
    .line 40763427
    goto :goto_0

    .line 40763428
    :cond_1
    new-instance v3, Lnjb/e;

    .line 40763429
    .line 40763430
    iget-object v6, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 40763431
    .line 40763432
    const/4 v7, 0x0

    .line 40763433
    const/4 v8, 0x0

    .line 40763434
    const/4 v9, 0x0

    .line 40763435
    const/4 v10, 0x0

    .line 40763436
    const/4 v11, 0x0

    .line 40763437
    const/4 v12, 0x0

    .line 40763438
    const/4 v13, 0x0

    .line 40763439
    const/4 v14, 0x0

    .line 40763440
    const/16 v15, 0x3fc

    .line 40763441
    .line 40763442
    const/16 v16, 0x0

    .line 40763443
    .line 40763444
    const-string v5, "social_share_finish_succeed"

    .line 40763445
    .line 40763446
    move-object v4, v3

    .line 40763447
    invoke-direct/range {v4 .. v16}, Lnjb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;ILrfk/u;)V

    .line 40763448
    .line 40763449
    .line 40763450
    invoke-static {v3, v1}, Lnjb/f;->b(Lnjb/e;Ljjb/l;)V

    .line 40763451
    .line 40763452
    .line 40763453
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->j()Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 40763454
    .line 40763455
    .line 40763456
    move-result-object v3

    .line 40763457
    invoke-virtual {v3}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->w()Z

    .line 40763458
    .line 40763459
    .line 40763460
    move-result v3

    .line 40763461
    if-nez v3, :cond_2

    .line 40763462
    .line 40763463
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->j()Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 40763464
    .line 40763465
    .line 40763466
    move-result-object v3

    .line 40763467
    const-string v4, "send_succeed"

    .line 40763468
    .line 40763469
    invoke-virtual {v3, v4}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 40763470
    .line 40763471
    .line 40763472
    const/4 v3, 0x1

    .line 40763473
    invoke-static {v1, v3}, Lnjb/g;->a(Ljjb/l;Z)V

    .line 40763474
    .line 40763475
    .line 40763476
    :cond_2
    iget-object v3, v2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 40763477
    .line 40763478
    const-string v4, "placeholder"

    .line 40763479
    .line 40763480
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40763481
    .line 40763482
    .line 40763483
    move-result v3

    .line 40763484
    if-eqz v3, :cond_3

    .line 40763485
    .line 40763486
    const/4 v3, 0x0

    .line 40763487
    const/4 v4, 0x0

    .line 40763488
    invoke-virtual {v0, v1, v2, v3, v4}, Ljjb/f;->e(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ZLjava/lang/Throwable;)V

    .line 40763489
    .line 40763490
    .line 40763491
    :cond_3
    :goto_0
    iget-object v3, v0, Ljjb/f;->a:Ljjb/c0;

    .line 40763492
    .line 40763493
    invoke-interface {v3, v1, v2}, Ljjb/c0;->c(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 40763494
    .line 40763495
    .line 40763496
    return-void
.end method

.method public final d(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 21

    .line 50593792
    move-object/from16 v6, p1

    .line 50593793
    .line 50593794
    move-object/from16 v7, p2

    .line 50593795
    .line 50593796
    move-object/from16 v15, p3

    .line 50593797
    .line 50593798
    const-class v4, Ljjb/f;

    .line 50593799
    .line 50593800
    const-string v5, "5"

    .line 50593801
    .line 50593802
    move-object/from16 v0, p1

    .line 50593803
    .line 50593804
    move-object/from16 v1, p2

    .line 50593805
    .line 50593806
    move-object/from16 v2, p3

    .line 50593807
    .line 50593808
    move-object/from16 v3, p0

    .line 50593809
    .line 50593810
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result v0

    .line 50593814
    if-eqz v0, :cond_0

    .line 50593815
    .line 50593816
    return-void

    .line 50593817
    :cond_0
    instance-of v0, v15, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 50593818
    .line 50593819
    if-eqz v0, :cond_1

    .line 50593820
    .line 50593821
    const/4 v0, 0x3

    .line 50593822
    goto :goto_0

    .line 50593823
    :cond_1
    const/4 v0, 0x2

    .line 50593824
    :goto_0
    new-instance v1, Lnjb/e;

    .line 50593825
    .line 50593826
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object v17

    .line 50593830
    const/4 v11, 0x0

    .line 50593831
    const/4 v12, 0x0

    .line 50593832
    const/4 v13, 0x0

    .line 50593833
    const/4 v14, 0x0

    .line 50593834
    const/4 v0, 0x0

    .line 50593835
    const/16 v16, 0x0

    .line 50593836
    .line 50593837
    const/4 v2, 0x0

    .line 50593838
    if-eqz v7, :cond_2

    .line 50593839
    .line 50593840
    iget-object v3, v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 50593841
    .line 50593842
    move-object v10, v3

    .line 50593843
    goto :goto_1

    .line 50593844
    :cond_2
    move-object v10, v2

    .line 50593845
    :goto_1
    const/16 v19, 0xfc

    .line 50593846
    .line 50593847
    const/16 v20, 0x0

    .line 50593848
    .line 50593849
    const-string v9, "social_share_finish_failed"

    .line 50593850
    .line 50593851
    move-object v8, v1

    .line 50593852
    move-object v3, v15

    .line 50593853
    move-object v15, v0

    .line 50593854
    move-object/from16 v18, p3

    .line 50593855
    .line 50593856
    invoke-direct/range {v8 .. v20}, Lnjb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;ILrfk/u;)V

    .line 50593857
    .line 50593858
    .line 50593859
    invoke-static {v1, v6}, Lnjb/f;->b(Lnjb/e;Ljjb/l;)V

    .line 50593860
    .line 50593861
    .line 50593862
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->j()Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 50593863
    .line 50593864
    .line 50593865
    move-result-object v0

    .line 50593866
    invoke-virtual {v0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->w()Z

    .line 50593867
    .line 50593868
    .line 50593869
    move-result v0

    .line 50593870
    const/4 v1, 0x0

    .line 50593871
    if-nez v0, :cond_3

    .line 50593872
    .line 50593873
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->j()Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 50593874
    .line 50593875
    .line 50593876
    move-result-object v0

    .line 50593877
    const-string v4, "send_failed"

    .line 50593878
    .line 50593879
    invoke-virtual {v0, v4}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 50593880
    .line 50593881
    .line 50593882
    invoke-static {v6, v1}, Lnjb/g;->a(Ljjb/l;Z)V

    .line 50593883
    .line 50593884
    .line 50593885
    :cond_3
    if-eqz v7, :cond_4

    .line 50593886
    .line 50593887
    iget-object v2, v7, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 50593888
    .line 50593889
    :cond_4
    const-string v0, "placeholder"

    .line 50593890
    .line 50593891
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593892
    .line 50593893
    .line 50593894
    move-result v0

    .line 50593895
    if-eqz v0, :cond_5

    .line 50593896
    .line 50593897
    move-object/from16 v0, p0

    .line 50593898
    .line 50593899
    invoke-virtual {v0, v6, v7, v1, v3}, Ljjb/f;->e(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ZLjava/lang/Throwable;)V

    .line 50593900
    .line 50593901
    .line 50593902
    goto :goto_2

    .line 50593903
    :cond_5
    move-object/from16 v0, p0

    .line 50593904
    .line 50593905
    :goto_2
    return-void
.end method

.method public final e(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ZLjava/lang/Throwable;)V
    .locals 8

    .line 68288512
    const-class v0, Ljjb/f;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Ljjb/f;

    .line 68288525
    .line 68288526
    const-string v7, "6"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    new-instance v0, Lnjb/h;

    .line 68288540
    .line 68288541
    invoke-direct {v0}, Lnjb/h;-><init>()V

    .line 68288542
    .line 68288543
    .line 68288544
    invoke-virtual {v0, p1, p2, p3, p4}, Lnjb/h;->a(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ZLjava/lang/Throwable;)V

    .line 68288545
    .line 68288546
    .line 68288547
    new-instance v0, Lnjb/i;

    .line 68288548
    .line 68288549
    invoke-direct {v0}, Lnjb/i;-><init>()V

    .line 68288550
    .line 68288551
    .line 68288552
    invoke-virtual {v0, p1, p2, p3, p4}, Lnjb/i;->a(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ZLjava/lang/Throwable;)V

    .line 68288553
    .line 68288554
    .line 68288555
    return-void
.end method
