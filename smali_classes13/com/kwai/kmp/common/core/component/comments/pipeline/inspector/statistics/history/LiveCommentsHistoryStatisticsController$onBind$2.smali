.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $commentsView:Lkv9/b;

.field public final synthetic $touchListener:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$a;

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;


# direct methods
.method public constructor <init>(Lkv9/b;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$a;Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$2;->$commentsView:Lkv9/b;

    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$2;->$touchListener:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$a;

    iput-object p3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$2;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 131

    .line 524288
    move-object/from16 v0, p0

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$2;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$2;->$commentsView:Lkv9/b;

    .line 524302
    .line 524303
    iget-object v3, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$2;->$touchListener:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$a;

    .line 524304
    .line 524305
    invoke-interface {v1, v3}, Lkv9/b;->n9(Lkv9/f;)V

    .line 524306
    .line 524307
    .line 524308
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController$onBind$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;

    .line 524309
    .line 524310
    iget-object v1, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/LiveCommentsHistoryStatisticsController;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 524311
    .line 524312
    if-eqz v1, :cond_4

    .line 524313
    .line 524314
    const-class v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 524315
    .line 524316
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524317
    .line 524318
    .line 524319
    move-result v3

    .line 524320
    if-eqz v3, :cond_1

    .line 524321
    .line 524322
    goto/16 :goto_1

    .line 524323
    .line 524324
    :cond_1
    iget-object v3, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->a:Lkv9/c;

    .line 524325
    .line 524326
    invoke-static {v3}, Lkv9/d;->a(Lkv9/c;)Lh60/b3;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v125

    .line 524330
    iget-object v3, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->a:Lkv9/c;

    .line 524331
    .line 524332
    invoke-interface {v3}, Lkv9/c;->getLogPage()Lqfk/a;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v3

    .line 524336
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v3

    .line 524340
    move-object v9, v3

    .line 524341
    check-cast v9, Lpy9/g;

    .line 524342
    .line 524343
    iget-object v15, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 524344
    .line 524345
    const-class v7, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;

    .line 524346
    .line 524347
    const-string v8, "8"

    .line 524348
    .line 524349
    move-object/from16 v3, v125

    .line 524350
    .line 524351
    move-object v4, v9

    .line 524352
    move-object v5, v15

    .line 524353
    move-object v6, v1

    .line 524354
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524355
    .line 524356
    .line 524357
    move-result v3

    .line 524358
    if-eqz v3, :cond_2

    .line 524359
    .line 524360
    goto/16 :goto_0

    .line 524361
    .line 524362
    :cond_2
    const-string v3, "LIVE_COMMENT_SLIDE_NOW"

    .line 524363
    .line 524364
    sget-object v6, Loy9/b;->a:Loy9/b;

    .line 524365
    .line 524366
    new-instance v14, Lpy9/m;

    .line 524367
    .line 524368
    invoke-direct {v14}, Lpy9/m;-><init>()V

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v14, v9}, Lpy9/m;->d(Lpy9/g;)V

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v14, v3}, Lpy9/m;->a(Ljava/lang/String;)V

    .line 524375
    .line 524376
    .line 524377
    new-instance v13, Lh60/t0;

    .line 524378
    .line 524379
    move-object v4, v13

    .line 524380
    const/4 v5, 0x0

    .line 524381
    const/4 v7, 0x0

    .line 524382
    const/4 v8, 0x0

    .line 524383
    const/4 v9, 0x0

    .line 524384
    const/4 v10, 0x0

    .line 524385
    const/4 v11, 0x0

    .line 524386
    const/4 v12, 0x0

    .line 524387
    const/16 v16, 0x0

    .line 524388
    .line 524389
    move-object/from16 v126, v13

    .line 524390
    .line 524391
    move-object/from16 v13, v16

    .line 524392
    .line 524393
    move-object/from16 v127, v14

    .line 524394
    .line 524395
    move-object/from16 v14, v16

    .line 524396
    .line 524397
    const/16 v128, 0x0

    .line 524398
    .line 524399
    const/16 v17, 0x0

    .line 524400
    .line 524401
    const/16 v18, 0x0

    .line 524402
    .line 524403
    const/16 v19, 0x0

    .line 524404
    .line 524405
    const/16 v20, 0x0

    .line 524406
    .line 524407
    const/16 v21, 0x0

    .line 524408
    .line 524409
    const/16 v22, 0x0

    .line 524410
    .line 524411
    const/16 v129, 0x0

    .line 524412
    .line 524413
    const/16 v24, 0x0

    .line 524414
    .line 524415
    const/16 v25, 0x0

    .line 524416
    .line 524417
    const/16 v26, 0x0

    .line 524418
    .line 524419
    const/16 v27, 0x0

    .line 524420
    .line 524421
    const/16 v28, 0x0

    .line 524422
    .line 524423
    const/16 v29, 0x0

    .line 524424
    .line 524425
    const/16 v30, 0x0

    .line 524426
    .line 524427
    const/16 v31, 0x0

    .line 524428
    .line 524429
    const/16 v32, 0x0

    .line 524430
    .line 524431
    const/16 v33, 0x0

    .line 524432
    .line 524433
    const/16 v34, 0x0

    .line 524434
    .line 524435
    const/16 v35, 0x0

    .line 524436
    .line 524437
    const/16 v36, 0x0

    .line 524438
    .line 524439
    const/16 v37, 0x0

    .line 524440
    .line 524441
    const/16 v38, 0x0

    .line 524442
    .line 524443
    const/16 v39, 0x0

    .line 524444
    .line 524445
    const/16 v40, 0x0

    .line 524446
    .line 524447
    const/16 v41, 0x0

    .line 524448
    .line 524449
    const/16 v42, 0x0

    .line 524450
    .line 524451
    const/16 v43, 0x0

    .line 524452
    .line 524453
    const/16 v44, 0x0

    .line 524454
    .line 524455
    const/16 v45, 0x0

    .line 524456
    .line 524457
    const/16 v46, 0x0

    .line 524458
    .line 524459
    const/16 v47, 0x0

    .line 524460
    .line 524461
    const/16 v48, 0x0

    .line 524462
    .line 524463
    const/16 v49, 0x0

    .line 524464
    .line 524465
    const/16 v50, 0x0

    .line 524466
    .line 524467
    const/16 v51, 0x0

    .line 524468
    .line 524469
    const/16 v52, 0x0

    .line 524470
    .line 524471
    const/16 v53, 0x0

    .line 524472
    .line 524473
    const/16 v54, 0x0

    .line 524474
    .line 524475
    const/16 v55, 0x0

    .line 524476
    .line 524477
    const/16 v56, 0x0

    .line 524478
    .line 524479
    const/16 v57, 0x0

    .line 524480
    .line 524481
    const/16 v58, 0x0

    .line 524482
    .line 524483
    const/16 v59, 0x0

    .line 524484
    .line 524485
    const/16 v60, 0x0

    .line 524486
    .line 524487
    const/16 v61, 0x0

    .line 524488
    .line 524489
    const/16 v62, 0x0

    .line 524490
    .line 524491
    const/16 v63, 0x0

    .line 524492
    .line 524493
    const/16 v64, 0x0

    .line 524494
    .line 524495
    const/16 v65, 0x0

    .line 524496
    .line 524497
    const/16 v66, 0x0

    .line 524498
    .line 524499
    const/16 v67, 0x0

    .line 524500
    .line 524501
    const/16 v68, 0x0

    .line 524502
    .line 524503
    const/16 v69, 0x0

    .line 524504
    .line 524505
    const/16 v70, 0x0

    .line 524506
    .line 524507
    const/16 v71, 0x0

    .line 524508
    .line 524509
    const/16 v72, 0x0

    .line 524510
    .line 524511
    const/16 v73, 0x0

    .line 524512
    .line 524513
    const/16 v74, 0x0

    .line 524514
    .line 524515
    const/16 v75, 0x0

    .line 524516
    .line 524517
    const/16 v76, 0x0

    .line 524518
    .line 524519
    const/16 v77, 0x0

    .line 524520
    .line 524521
    const/16 v78, 0x0

    .line 524522
    .line 524523
    const/16 v79, 0x0

    .line 524524
    .line 524525
    const/16 v80, 0x0

    .line 524526
    .line 524527
    const/16 v81, 0x0

    .line 524528
    .line 524529
    const/16 v82, 0x0

    .line 524530
    .line 524531
    const/16 v83, 0x0

    .line 524532
    .line 524533
    const/16 v84, 0x0

    .line 524534
    .line 524535
    const/16 v85, 0x0

    .line 524536
    .line 524537
    const/16 v86, 0x0

    .line 524538
    .line 524539
    const/16 v87, 0x0

    .line 524540
    .line 524541
    const/16 v88, 0x0

    .line 524542
    .line 524543
    const/16 v89, 0x0

    .line 524544
    .line 524545
    const/16 v90, 0x0

    .line 524546
    .line 524547
    const/16 v91, 0x0

    .line 524548
    .line 524549
    const/16 v92, 0x0

    .line 524550
    .line 524551
    const/16 v93, 0x0

    .line 524552
    .line 524553
    const/16 v94, 0x0

    .line 524554
    .line 524555
    const/16 v95, 0x0

    .line 524556
    .line 524557
    const/16 v96, 0x0

    .line 524558
    .line 524559
    const/16 v97, 0x0

    .line 524560
    .line 524561
    const/16 v98, 0x0

    .line 524562
    .line 524563
    const/16 v99, 0x0

    .line 524564
    .line 524565
    const/16 v100, 0x0

    .line 524566
    .line 524567
    const/16 v101, 0x0

    .line 524568
    .line 524569
    const/16 v102, 0x0

    .line 524570
    .line 524571
    const/16 v103, 0x0

    .line 524572
    .line 524573
    const/16 v104, 0x0

    .line 524574
    .line 524575
    const/16 v105, 0x0

    .line 524576
    .line 524577
    const/16 v106, 0x0

    .line 524578
    .line 524579
    const/16 v107, 0x0

    .line 524580
    .line 524581
    const/16 v108, 0x0

    .line 524582
    .line 524583
    const/16 v109, 0x0

    .line 524584
    .line 524585
    const/16 v110, 0x0

    .line 524586
    .line 524587
    const/16 v111, 0x0

    .line 524588
    .line 524589
    const/16 v112, 0x0

    .line 524590
    .line 524591
    const/16 v113, 0x0

    .line 524592
    .line 524593
    const/16 v114, 0x0

    .line 524594
    .line 524595
    const/16 v115, 0x0

    .line 524596
    .line 524597
    const/16 v116, 0x0

    .line 524598
    .line 524599
    const/16 v117, 0x0

    .line 524600
    .line 524601
    const/16 v118, 0x0

    .line 524602
    .line 524603
    const/16 v119, 0x0

    .line 524604
    .line 524605
    const/16 v120, -0x3

    .line 524606
    .line 524607
    const/16 v121, -0x1

    .line 524608
    .line 524609
    const/16 v122, -0x1

    .line 524610
    .line 524611
    const v123, 0x7ffff

    .line 524612
    .line 524613
    .line 524614
    const/16 v124, 0x0

    .line 524615
    .line 524616
    const/16 v23, 0x0

    .line 524617
    .line 524618
    move-object/from16 v130, v15

    .line 524619
    .line 524620
    move-object/from16 v15, v23

    .line 524621
    .line 524622
    move-object v0, v6

    .line 524623
    move-object/from16 v6, v125

    .line 524624
    .line 524625
    invoke-direct/range {v4 .. v124}, Lh60/t0;-><init>(Lh60/d5;Lh60/b3;Lh60/n4;Lh60/a4;Lh60/m1;Lh60/s4;Lh60/l3;Lh60/b4;Lh60/k5;Lh60/q0;Lh60/h3;Lh60/o4;Lh60/c5;Lh60/e;Lh60/f;Lh60/g4;Lh60/b5;Lh60/i3;Lh60/b4;Lh60/v4;Lh60/k2;Lh60/d1;Lh60/g1;Lh60/w1;Lh60/i2;Lh60/b1;Lh60/r0;Lh60/w4;Lh60/e4;Lh60/c0;Lh60/r4;Lh60/t3;Lh60/l;Lh60/i5;Lh60/h5;Lh60/k;Lh60/s0;Lh60/a0;Lh60/m0;Lh60/c2;Lh60/c4;Lh60/k3;Lh60/f4;Lh60/h1;Lh60/f0;Lh60/u;Lh60/j;Lh60/z;Lh60/i;Lh60/m;Lh60/i4;Lh60/h4;Lh60/l5;Lh60/y1;Lh60/x1;Lh60/g5;Lh60/j5;Lh60/v;Lh60/r3;Lh60/n0;Lh60/a2;Lh60/n5;Lh60/o0;Lh60/d0;Lh60/g;Lh60/y;Lh60/t2;Lh60/r;Lh60/l1;Lh60/u3;Lh60/q3;Lh60/n2;Lh60/d3;Lh60/w3;Lh60/d;Lh60/y3;Lh60/q4;Lh60/x;Lh60/o3;Lh60/t;Lh60/o1;Lh60/y4;Lh60/p0;Lh60/h;Lh60/k0;Lh60/v2;Lh60/j2;Lh60/g3;Lh60/q;Lh60/v1;Lh60/u1;Lh60/p1;Lh60/t1;Lh60/p2;Lh60/u4;Lh60/m3;Lh60/l0;Lh60/j4;Lh60/a1;Lh60/h2;Lh60/y2;Lh60/z2;Lh60/d2;Lh60/a3;Lh60/o;Lh60/z0;Lh60/a5;Lh60/w2;Lh60/f3;Lh60/e3;Lh60/e2;Lh60/i0;Lh60/y0;Lh60/x0;Lh60/b2;IIIILrfk/u;)V

    .line 524626
    .line 524627
    .line 524628
    move-object/from16 v5, v126

    .line 524629
    .line 524630
    move-object/from16 v4, v127

    .line 524631
    .line 524632
    invoke-virtual {v4, v5}, Lpy9/m;->b(Lh60/t0;)V

    .line 524633
    .line 524634
    .line 524635
    new-instance v5, Li60/c;

    .line 524636
    .line 524637
    const/16 v17, 0x0

    .line 524638
    .line 524639
    const/16 v18, 0x0

    .line 524640
    .line 524641
    const-wide/16 v20, 0x0

    .line 524642
    .line 524643
    const/16 v22, 0x0

    .line 524644
    .line 524645
    const/16 v23, 0x0

    .line 524646
    .line 524647
    sget-object v6, Ld1a/q;->a:Ld1a/q;

    .line 524648
    .line 524649
    invoke-virtual {v6}, Ld1a/q;->a()Lrhk/a;

    .line 524650
    .line 524651
    .line 524652
    move-result-object v6

    .line 524653
    sget-object v7, Lqx9/c;->Companion:Lqx9/c$b;

    .line 524654
    .line 524655
    invoke-virtual {v7}, Lqx9/c$b;->serializer()Lmhk/g;

    .line 524656
    .line 524657
    .line 524658
    move-result-object v7

    .line 524659
    move-object/from16 v8, v130

    .line 524660
    .line 524661
    invoke-virtual {v6, v7, v8}, Lrhk/a;->c(Lmhk/p;Ljava/lang/Object;)Ljava/lang/String;

    .line 524662
    .line 524663
    .line 524664
    move-result-object v25

    .line 524665
    const/16 v26, 0x3f

    .line 524666
    .line 524667
    move-object/from16 v16, v5

    .line 524668
    .line 524669
    move-object/from16 v19, v128

    .line 524670
    .line 524671
    move-object/from16 v24, v3

    .line 524672
    .line 524673
    move-object/from16 v27, v129

    .line 524674
    .line 524675
    invoke-direct/range {v16 .. v27}, Li60/c;-><init>(IILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 524676
    .line 524677
    .line 524678
    invoke-virtual {v4, v5}, Lpy9/m;->c(Li60/c;)V

    .line 524679
    .line 524680
    .line 524681
    invoke-virtual {v0, v4}, Loy9/b;->b(Lpy9/m;)V

    .line 524682
    .line 524683
    .line 524684
    :goto_0
    iget-object v0, v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statistics/history/a;->b:Lqx9/c;

    .line 524685
    .line 524686
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524687
    .line 524688
    .line 524689
    const-class v1, Lqx9/c;

    .line 524690
    .line 524691
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524692
    .line 524693
    .line 524694
    move-result v1

    .line 524695
    if-eqz v1, :cond_3

    .line 524696
    .line 524697
    goto :goto_1

    .line 524698
    :cond_3
    const/4 v1, 0x0

    .line 524699
    iput v1, v0, Lqx9/c;->a:I

    .line 524700
    .line 524701
    iput v1, v0, Lqx9/c;->b:I

    .line 524702
    .line 524703
    iput v1, v0, Lqx9/c;->c:I

    .line 524704
    .line 524705
    iput v1, v0, Lqx9/c;->d:I

    .line 524706
    .line 524707
    iget-object v2, v0, Lqx9/c;->e:Ljava/util/Set;

    .line 524708
    .line 524709
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 524710
    .line 524711
    .line 524712
    iput v1, v0, Lqx9/c;->f:I

    .line 524713
    .line 524714
    :cond_4
    :goto_1
    return-void
.end method
