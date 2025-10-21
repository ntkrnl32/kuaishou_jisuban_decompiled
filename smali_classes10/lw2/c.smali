.class public final Llw2/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/models/Gift;

.field public final b:Lcom/kuaishou/live/core/show/gift/DrawingGift;

.field public c:I

.field public final d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Llw2/b;

.field public final o:Ljava/lang/String;

.field public p:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

.field public final q:I

.field public final r:I

.field public s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final t:I

.field public final u:Ljw2/b;

.field public final v:Ljava/lang/String;

.field public final w:Z

.field public final x:Z

.field public y:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/models/Gift;Lcom/kuaishou/live/core/show/gift/DrawingGift;ILjava/lang/String;ZZLjava/lang/String;Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;ZZZLjava/lang/String;ZLlw2/b;Ljava/lang/String;Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;IILjava/util/Map;ILjw2/b;Ljava/lang/String;ZZLqfk/a;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/Gift;",
            "Lcom/kuaishou/live/core/show/gift/DrawingGift;",
            "I",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;",
            "ZZZ",
            "Ljava/lang/String;",
            "Z",
            "Llw2/b;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Ljw2/b;",
            "Ljava/lang/String;",
            "ZZ",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 440074240
    move-object v0, p0

    .line 440074241
    move-object v1, p1

    .line 440074242
    move-object v2, p4

    .line 440074243
    move-object v3, p7

    .line 440074244
    move-object v4, p8

    .line 440074245
    move-object/from16 v5, p15

    .line 440074246
    .line 440074247
    const-string v6, "gift"

    .line 440074248
    .line 440074249
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440074250
    .line 440074251
    .line 440074252
    const-string v6, "giftToken"

    .line 440074253
    .line 440074254
    invoke-static {p4, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440074255
    .line 440074256
    .line 440074257
    const-string v6, "llsid"

    .line 440074258
    .line 440074259
    invoke-static {p7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440074260
    .line 440074261
    .line 440074262
    const-string v6, "liveGiftReceiver"

    .line 440074263
    .line 440074264
    invoke-static {p8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440074265
    .line 440074266
    .line 440074267
    const-string v6, "rechargeSource"

    .line 440074268
    .line 440074269
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440074270
    .line 440074271
    .line 440074272
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 440074273
    .line 440074274
    .line 440074275
    iput-object v1, v0, Llw2/c;->a:Lcom/yxcorp/gifshow/models/Gift;

    .line 440074276
    .line 440074277
    move-object v1, p2

    .line 440074278
    iput-object v1, v0, Llw2/c;->b:Lcom/kuaishou/live/core/show/gift/DrawingGift;

    .line 440074279
    .line 440074280
    move v1, p3

    .line 440074281
    iput v1, v0, Llw2/c;->c:I

    .line 440074282
    .line 440074283
    iput-object v2, v0, Llw2/c;->d:Ljava/lang/String;

    .line 440074284
    .line 440074285
    move v1, p5

    .line 440074286
    iput-boolean v1, v0, Llw2/c;->e:Z

    .line 440074287
    .line 440074288
    move v1, p6

    .line 440074289
    iput-boolean v1, v0, Llw2/c;->f:Z

    .line 440074290
    .line 440074291
    iput-object v3, v0, Llw2/c;->g:Ljava/lang/String;

    .line 440074292
    .line 440074293
    iput-object v4, v0, Llw2/c;->h:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 440074294
    .line 440074295
    move/from16 v1, p9

    .line 440074296
    .line 440074297
    iput-boolean v1, v0, Llw2/c;->i:Z

    .line 440074298
    .line 440074299
    move/from16 v1, p10

    .line 440074300
    .line 440074301
    iput-boolean v1, v0, Llw2/c;->j:Z

    .line 440074302
    .line 440074303
    move/from16 v1, p11

    .line 440074304
    .line 440074305
    iput-boolean v1, v0, Llw2/c;->k:Z

    .line 440074306
    .line 440074307
    move-object/from16 v1, p12

    .line 440074308
    .line 440074309
    iput-object v1, v0, Llw2/c;->l:Ljava/lang/String;

    .line 440074310
    .line 440074311
    move/from16 v1, p13

    .line 440074312
    .line 440074313
    iput-boolean v1, v0, Llw2/c;->m:Z

    .line 440074314
    .line 440074315
    move-object/from16 v1, p14

    .line 440074316
    .line 440074317
    iput-object v1, v0, Llw2/c;->n:Llw2/b;

    .line 440074318
    .line 440074319
    iput-object v5, v0, Llw2/c;->o:Ljava/lang/String;

    .line 440074320
    .line 440074321
    move-object/from16 v1, p16

    .line 440074322
    .line 440074323
    iput-object v1, v0, Llw2/c;->p:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 440074324
    .line 440074325
    move/from16 v1, p17

    .line 440074326
    .line 440074327
    iput v1, v0, Llw2/c;->q:I

    .line 440074328
    .line 440074329
    move/from16 v1, p18

    .line 440074330
    .line 440074331
    iput v1, v0, Llw2/c;->r:I

    .line 440074332
    .line 440074333
    move-object/from16 v1, p19

    .line 440074334
    .line 440074335
    iput-object v1, v0, Llw2/c;->s:Ljava/util/Map;

    .line 440074336
    .line 440074337
    move/from16 v1, p20

    .line 440074338
    .line 440074339
    iput v1, v0, Llw2/c;->t:I

    .line 440074340
    .line 440074341
    move-object/from16 v1, p21

    .line 440074342
    .line 440074343
    iput-object v1, v0, Llw2/c;->u:Ljw2/b;

    .line 440074344
    .line 440074345
    move-object/from16 v1, p22

    .line 440074346
    .line 440074347
    iput-object v1, v0, Llw2/c;->v:Ljava/lang/String;

    .line 440074348
    .line 440074349
    move/from16 v1, p23

    .line 440074350
    .line 440074351
    iput-boolean v1, v0, Llw2/c;->w:Z

    .line 440074352
    .line 440074353
    move/from16 v1, p24

    .line 440074354
    .line 440074355
    iput-boolean v1, v0, Llw2/c;->x:Z

    .line 440074356
    .line 440074357
    move-object/from16 v1, p25

    .line 440074358
    .line 440074359
    iput-object v1, v0, Llw2/c;->y:Lqfk/a;

    .line 440074360
    .line 440074361
    move-object/from16 v1, p26

    .line 440074362
    .line 440074363
    iput-object v1, v0, Llw2/c;->z:Ljava/lang/String;

    .line 440074364
    .line 440074365
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/models/Gift;Lcom/kuaishou/live/core/show/gift/DrawingGift;ILjava/lang/String;ZZLjava/lang/String;Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;ZZZLjava/lang/String;ZLlw2/b;Ljava/lang/String;Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;IILjava/util/Map;ILjw2/b;Ljava/lang/String;ZZLqfk/a;Ljava/lang/String;ILrfk/u;)V
    .locals 30

    .line 475463680
    move/from16 v0, p27

    .line 475463681
    .line 475463682
    and-int/lit8 v1, v0, 0x2

    .line 475463683
    .line 475463684
    const/4 v2, 0x0

    .line 475463685
    if-eqz v1, :cond_0

    .line 475463686
    .line 475463687
    move-object v5, v2

    .line 475463688
    goto :goto_0

    .line 475463689
    :cond_0
    move-object/from16 v5, p2

    .line 475463690
    .line 475463691
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 475463692
    .line 475463693
    const/4 v3, 0x0

    .line 475463694
    if-eqz v1, :cond_1

    .line 475463695
    .line 475463696
    const/4 v9, 0x0

    .line 475463697
    goto :goto_1

    .line 475463698
    :cond_1
    move/from16 v9, p6

    .line 475463699
    .line 475463700
    :goto_1
    and-int/lit16 v1, v0, 0x100

    .line 475463701
    .line 475463702
    const/4 v4, 0x1

    .line 475463703
    if-eqz v1, :cond_2

    .line 475463704
    .line 475463705
    const/4 v12, 0x1

    .line 475463706
    goto :goto_2

    .line 475463707
    :cond_2
    move/from16 v12, p9

    .line 475463708
    .line 475463709
    :goto_2
    and-int/lit16 v1, v0, 0x200

    .line 475463710
    .line 475463711
    if-eqz v1, :cond_3

    .line 475463712
    .line 475463713
    const/4 v13, 0x1

    .line 475463714
    goto :goto_3

    .line 475463715
    :cond_3
    move/from16 v13, p10

    .line 475463716
    .line 475463717
    :goto_3
    and-int/lit16 v1, v0, 0x400

    .line 475463718
    .line 475463719
    if-eqz v1, :cond_4

    .line 475463720
    .line 475463721
    const/4 v14, 0x1

    .line 475463722
    goto :goto_4

    .line 475463723
    :cond_4
    move/from16 v14, p11

    .line 475463724
    .line 475463725
    :goto_4
    and-int/lit16 v1, v0, 0x800

    .line 475463726
    .line 475463727
    if-eqz v1, :cond_5

    .line 475463728
    .line 475463729
    move-object v15, v2

    .line 475463730
    goto :goto_5

    .line 475463731
    :cond_5
    move-object/from16 v15, p12

    .line 475463732
    .line 475463733
    :goto_5
    and-int/lit16 v1, v0, 0x1000

    .line 475463734
    .line 475463735
    if-eqz v1, :cond_6

    .line 475463736
    .line 475463737
    const/16 v16, 0x0

    .line 475463738
    .line 475463739
    goto :goto_6

    .line 475463740
    :cond_6
    move/from16 v16, p13

    .line 475463741
    .line 475463742
    :goto_6
    and-int/lit16 v1, v0, 0x2000

    .line 475463743
    .line 475463744
    if-eqz v1, :cond_7

    .line 475463745
    .line 475463746
    move-object/from16 v17, v2

    .line 475463747
    .line 475463748
    goto :goto_7

    .line 475463749
    :cond_7
    move-object/from16 v17, p14

    .line 475463750
    .line 475463751
    :goto_7
    const v1, 0x8000

    .line 475463752
    .line 475463753
    .line 475463754
    and-int/2addr v1, v0

    .line 475463755
    if-eqz v1, :cond_8

    .line 475463756
    .line 475463757
    move-object/from16 v19, v2

    .line 475463758
    .line 475463759
    goto :goto_8

    .line 475463760
    :cond_8
    move-object/from16 v19, p16

    .line 475463761
    .line 475463762
    :goto_8
    const/high16 v1, 0x40000

    .line 475463763
    .line 475463764
    and-int/2addr v1, v0

    .line 475463765
    if-eqz v1, :cond_9

    .line 475463766
    .line 475463767
    move-object/from16 v22, v2

    .line 475463768
    .line 475463769
    goto :goto_9

    .line 475463770
    :cond_9
    move-object/from16 v22, p19

    .line 475463771
    .line 475463772
    :goto_9
    const/high16 v1, 0x100000

    .line 475463773
    .line 475463774
    and-int/2addr v1, v0

    .line 475463775
    if-eqz v1, :cond_a

    .line 475463776
    .line 475463777
    move-object/from16 v24, v2

    .line 475463778
    .line 475463779
    goto :goto_a

    .line 475463780
    :cond_a
    move-object/from16 v24, p21

    .line 475463781
    .line 475463782
    :goto_a
    const/high16 v1, 0x200000

    .line 475463783
    .line 475463784
    and-int/2addr v1, v0

    .line 475463785
    if-eqz v1, :cond_b

    .line 475463786
    .line 475463787
    move-object/from16 v25, v2

    .line 475463788
    .line 475463789
    goto :goto_b

    .line 475463790
    :cond_b
    move-object/from16 v25, p22

    .line 475463791
    .line 475463792
    :goto_b
    const/high16 v1, 0x400000

    .line 475463793
    .line 475463794
    and-int/2addr v1, v0

    .line 475463795
    if-eqz v1, :cond_c

    .line 475463796
    .line 475463797
    const/16 v26, 0x0

    .line 475463798
    .line 475463799
    goto :goto_c

    .line 475463800
    :cond_c
    move/from16 v26, p23

    .line 475463801
    .line 475463802
    :goto_c
    const/high16 v1, 0x800000

    .line 475463803
    .line 475463804
    and-int/2addr v1, v0

    .line 475463805
    if-eqz v1, :cond_d

    .line 475463806
    .line 475463807
    const/16 v27, 0x0

    .line 475463808
    .line 475463809
    goto :goto_d

    .line 475463810
    :cond_d
    move/from16 v27, p24

    .line 475463811
    .line 475463812
    :goto_d
    const/16 v28, 0x0

    .line 475463813
    .line 475463814
    const/high16 v1, 0x2000000

    .line 475463815
    .line 475463816
    and-int/2addr v0, v1

    .line 475463817
    if-eqz v0, :cond_e

    .line 475463818
    .line 475463819
    move-object/from16 v29, v2

    .line 475463820
    .line 475463821
    goto :goto_e

    .line 475463822
    :cond_e
    move-object/from16 v29, p26

    .line 475463823
    .line 475463824
    :goto_e
    move-object/from16 v3, p0

    .line 475463825
    .line 475463826
    move-object/from16 v4, p1

    .line 475463827
    .line 475463828
    move/from16 v6, p3

    .line 475463829
    .line 475463830
    move-object/from16 v7, p4

    .line 475463831
    .line 475463832
    move/from16 v8, p5

    .line 475463833
    .line 475463834
    move-object/from16 v10, p7

    .line 475463835
    .line 475463836
    move-object/from16 v11, p8

    .line 475463837
    .line 475463838
    move-object/from16 v18, p15

    .line 475463839
    .line 475463840
    move/from16 v20, p17

    .line 475463841
    .line 475463842
    move/from16 v21, p18

    .line 475463843
    .line 475463844
    move/from16 v23, p20

    .line 475463845
    .line 475463846
    invoke-direct/range {v3 .. v29}, Llw2/c;-><init>(Lcom/yxcorp/gifshow/models/Gift;Lcom/kuaishou/live/core/show/gift/DrawingGift;ILjava/lang/String;ZZLjava/lang/String;Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;ZZZLjava/lang/String;ZLlw2/b;Ljava/lang/String;Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;IILjava/util/Map;ILjw2/b;Ljava/lang/String;ZZLqfk/a;Ljava/lang/String;)V

    .line 475463847
    .line 475463848
    .line 475463849
    return-void
.end method

.method public static a(Llw2/c;Lcom/yxcorp/gifshow/models/Gift;Lcom/kuaishou/live/core/show/gift/DrawingGift;ILjava/lang/String;ZZLjava/lang/String;Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;ZZZLjava/lang/String;ZLlw2/b;Ljava/lang/String;Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;IILjava/util/Map;ILjw2/b;Ljava/lang/String;ZZLqfk/a;Ljava/lang/String;ILjava/lang/Object;)Llw2/c;
    .locals 56

    .line 492306432
    move-object/from16 v0, p0

    .line 492306433
    .line 492306434
    move/from16 v1, p27

    .line 492306435
    .line 492306436
    const-class v2, Llw2/c;

    .line 492306437
    .line 492306438
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 492306439
    .line 492306440
    .line 492306441
    move-result v3

    .line 492306442
    const/16 v5, 0x17

    .line 492306443
    .line 492306444
    const/16 v6, 0x16

    .line 492306445
    .line 492306446
    const/16 v7, 0x15

    .line 492306447
    .line 492306448
    const/4 v8, 0x1

    .line 492306449
    const/4 v9, 0x2

    .line 492306450
    const/4 v10, 0x4

    .line 492306451
    const/16 v11, 0x8

    .line 492306452
    .line 492306453
    const/16 v12, 0x10

    .line 492306454
    .line 492306455
    const/4 v13, 0x7

    .line 492306456
    const/16 v14, 0x9

    .line 492306457
    .line 492306458
    const/16 v15, 0xa

    .line 492306459
    .line 492306460
    const/16 v16, 0xb

    .line 492306461
    .line 492306462
    const/16 v17, 0xc

    .line 492306463
    .line 492306464
    const/16 v18, 0xd

    .line 492306465
    .line 492306466
    const/16 v19, 0xe

    .line 492306467
    .line 492306468
    const/16 v20, 0xf

    .line 492306469
    .line 492306470
    const/16 v21, 0x11

    .line 492306471
    .line 492306472
    const/16 v22, 0x12

    .line 492306473
    .line 492306474
    const/16 v23, 0x13

    .line 492306475
    .line 492306476
    const/16 v24, 0x14

    .line 492306477
    .line 492306478
    const/4 v4, 0x0

    .line 492306479
    const/16 v25, 0x6

    .line 492306480
    .line 492306481
    const/16 v26, 0x5

    .line 492306482
    .line 492306483
    const/16 v27, 0x3

    .line 492306484
    .line 492306485
    const/16 v28, 0x0

    .line 492306486
    .line 492306487
    if-eqz v3, :cond_0

    .line 492306488
    .line 492306489
    const/16 v3, 0x1d

    .line 492306490
    .line 492306491
    new-array v3, v3, [Ljava/lang/Object;

    .line 492306492
    .line 492306493
    aput-object v0, v3, v28

    .line 492306494
    .line 492306495
    aput-object v4, v3, v8

    .line 492306496
    .line 492306497
    aput-object v4, v3, v9

    .line 492306498
    .line 492306499
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492306500
    .line 492306501
    .line 492306502
    move-result-object v29

    .line 492306503
    aput-object v29, v3, v27

    .line 492306504
    .line 492306505
    aput-object v4, v3, v10

    .line 492306506
    .line 492306507
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492306508
    .line 492306509
    .line 492306510
    move-result-object v29

    .line 492306511
    aput-object v29, v3, v26

    .line 492306512
    .line 492306513
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492306514
    .line 492306515
    .line 492306516
    move-result-object v29

    .line 492306517
    aput-object v29, v3, v25

    .line 492306518
    .line 492306519
    aput-object v4, v3, v13

    .line 492306520
    .line 492306521
    aput-object p8, v3, v11

    .line 492306522
    .line 492306523
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492306524
    .line 492306525
    .line 492306526
    move-result-object v29

    .line 492306527
    aput-object v29, v3, v14

    .line 492306528
    .line 492306529
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492306530
    .line 492306531
    .line 492306532
    move-result-object v29

    .line 492306533
    aput-object v29, v3, v15

    .line 492306534
    .line 492306535
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492306536
    .line 492306537
    .line 492306538
    move-result-object v29

    .line 492306539
    aput-object v29, v3, v16

    .line 492306540
    .line 492306541
    aput-object v4, v3, v17

    .line 492306542
    .line 492306543
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492306544
    .line 492306545
    .line 492306546
    move-result-object v29

    .line 492306547
    aput-object v29, v3, v18

    .line 492306548
    .line 492306549
    aput-object v4, v3, v19

    .line 492306550
    .line 492306551
    aput-object v4, v3, v20

    .line 492306552
    .line 492306553
    aput-object p16, v3, v12

    .line 492306554
    .line 492306555
    invoke-static/range {p17 .. p17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492306556
    .line 492306557
    .line 492306558
    move-result-object v29

    .line 492306559
    aput-object v29, v3, v21

    .line 492306560
    .line 492306561
    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492306562
    .line 492306563
    .line 492306564
    move-result-object v29

    .line 492306565
    aput-object v29, v3, v22

    .line 492306566
    .line 492306567
    aput-object v4, v3, v23

    .line 492306568
    .line 492306569
    invoke-static/range {p20 .. p20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492306570
    .line 492306571
    .line 492306572
    move-result-object v29

    .line 492306573
    aput-object v29, v3, v24

    .line 492306574
    .line 492306575
    aput-object v4, v3, v7

    .line 492306576
    .line 492306577
    aput-object v4, v3, v6

    .line 492306578
    .line 492306579
    invoke-static/range {p23 .. p23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492306580
    .line 492306581
    .line 492306582
    move-result-object v29

    .line 492306583
    aput-object v29, v3, v5

    .line 492306584
    .line 492306585
    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492306586
    .line 492306587
    .line 492306588
    move-result-object v29

    .line 492306589
    const/16 v30, 0x18

    .line 492306590
    .line 492306591
    aput-object v29, v3, v30

    .line 492306592
    .line 492306593
    const/16 v29, 0x19

    .line 492306594
    .line 492306595
    aput-object v4, v3, v29

    .line 492306596
    .line 492306597
    const/16 v29, 0x1a

    .line 492306598
    .line 492306599
    aput-object v4, v3, v29

    .line 492306600
    .line 492306601
    const/16 v29, 0x1b

    .line 492306602
    .line 492306603
    invoke-static/range {p27 .. p27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492306604
    .line 492306605
    .line 492306606
    move-result-object v30

    .line 492306607
    aput-object v30, v3, v29

    .line 492306608
    .line 492306609
    const/16 v29, 0x1c

    .line 492306610
    .line 492306611
    aput-object v4, v3, v29

    .line 492306612
    .line 492306613
    const-string v5, "5"

    .line 492306614
    .line 492306615
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 492306616
    .line 492306617
    .line 492306618
    move-result-object v3

    .line 492306619
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 492306620
    .line 492306621
    if-eq v3, v5, :cond_0

    .line 492306622
    .line 492306623
    check-cast v3, Llw2/c;

    .line 492306624
    .line 492306625
    return-object v3

    .line 492306626
    :cond_0
    and-int/lit8 v3, v1, 0x1

    .line 492306627
    .line 492306628
    if-eqz v3, :cond_1

    .line 492306629
    .line 492306630
    iget-object v3, v0, Llw2/c;->a:Lcom/yxcorp/gifshow/models/Gift;

    .line 492306631
    .line 492306632
    goto :goto_0

    .line 492306633
    :cond_1
    move-object v3, v4

    .line 492306634
    :goto_0
    and-int/lit8 v5, v1, 0x2

    .line 492306635
    .line 492306636
    if-eqz v5, :cond_2

    .line 492306637
    .line 492306638
    iget-object v5, v0, Llw2/c;->b:Lcom/kuaishou/live/core/show/gift/DrawingGift;

    .line 492306639
    .line 492306640
    move-object/from16 v31, v5

    .line 492306641
    .line 492306642
    goto :goto_1

    .line 492306643
    :cond_2
    move-object/from16 v31, v4

    .line 492306644
    .line 492306645
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 492306646
    .line 492306647
    if-eqz v5, :cond_3

    .line 492306648
    .line 492306649
    iget v5, v0, Llw2/c;->c:I

    .line 492306650
    .line 492306651
    move/from16 v32, v5

    .line 492306652
    .line 492306653
    goto :goto_2

    .line 492306654
    :cond_3
    move/from16 v32, p3

    .line 492306655
    .line 492306656
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 492306657
    .line 492306658
    if-eqz v5, :cond_4

    .line 492306659
    .line 492306660
    iget-object v5, v0, Llw2/c;->d:Ljava/lang/String;

    .line 492306661
    .line 492306662
    goto :goto_3

    .line 492306663
    :cond_4
    move-object v5, v4

    .line 492306664
    :goto_3
    and-int/lit8 v29, v1, 0x10

    .line 492306665
    .line 492306666
    if-eqz v29, :cond_5

    .line 492306667
    .line 492306668
    iget-boolean v4, v0, Llw2/c;->e:Z

    .line 492306669
    .line 492306670
    move/from16 v34, v4

    .line 492306671
    .line 492306672
    goto :goto_4

    .line 492306673
    :cond_5
    move/from16 v34, p5

    .line 492306674
    .line 492306675
    :goto_4
    and-int/lit8 v4, v1, 0x20

    .line 492306676
    .line 492306677
    if-eqz v4, :cond_6

    .line 492306678
    .line 492306679
    iget-boolean v4, v0, Llw2/c;->f:Z

    .line 492306680
    .line 492306681
    move/from16 v35, v4

    .line 492306682
    .line 492306683
    goto :goto_5

    .line 492306684
    :cond_6
    move/from16 v35, p6

    .line 492306685
    .line 492306686
    :goto_5
    and-int/lit8 v4, v1, 0x40

    .line 492306687
    .line 492306688
    if-eqz v4, :cond_7

    .line 492306689
    .line 492306690
    iget-object v4, v0, Llw2/c;->g:Ljava/lang/String;

    .line 492306691
    .line 492306692
    goto :goto_6

    .line 492306693
    :cond_7
    const/4 v4, 0x0

    .line 492306694
    :goto_6
    and-int/lit16 v6, v1, 0x80

    .line 492306695
    .line 492306696
    if-eqz v6, :cond_8

    .line 492306697
    .line 492306698
    iget-object v6, v0, Llw2/c;->h:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 492306699
    .line 492306700
    goto :goto_7

    .line 492306701
    :cond_8
    move-object/from16 v6, p8

    .line 492306702
    .line 492306703
    :goto_7
    and-int/lit16 v7, v1, 0x100

    .line 492306704
    .line 492306705
    if-eqz v7, :cond_9

    .line 492306706
    .line 492306707
    iget-boolean v7, v0, Llw2/c;->i:Z

    .line 492306708
    .line 492306709
    move/from16 v38, v7

    .line 492306710
    .line 492306711
    goto :goto_8

    .line 492306712
    :cond_9
    move/from16 v38, p9

    .line 492306713
    .line 492306714
    :goto_8
    and-int/lit16 v7, v1, 0x200

    .line 492306715
    .line 492306716
    if-eqz v7, :cond_a

    .line 492306717
    .line 492306718
    iget-boolean v7, v0, Llw2/c;->j:Z

    .line 492306719
    .line 492306720
    move/from16 v39, v7

    .line 492306721
    .line 492306722
    goto :goto_9

    .line 492306723
    :cond_a
    move/from16 v39, p10

    .line 492306724
    .line 492306725
    :goto_9
    and-int/lit16 v7, v1, 0x400

    .line 492306726
    .line 492306727
    if-eqz v7, :cond_b

    .line 492306728
    .line 492306729
    iget-boolean v7, v0, Llw2/c;->k:Z

    .line 492306730
    .line 492306731
    move/from16 v40, v7

    .line 492306732
    .line 492306733
    goto :goto_a

    .line 492306734
    :cond_b
    move/from16 v40, p11

    .line 492306735
    .line 492306736
    :goto_a
    and-int/lit16 v7, v1, 0x800

    .line 492306737
    .line 492306738
    if-eqz v7, :cond_c

    .line 492306739
    .line 492306740
    iget-object v7, v0, Llw2/c;->l:Ljava/lang/String;

    .line 492306741
    .line 492306742
    move-object/from16 v41, v7

    .line 492306743
    .line 492306744
    goto :goto_b

    .line 492306745
    :cond_c
    const/16 v41, 0x0

    .line 492306746
    .line 492306747
    :goto_b
    and-int/lit16 v7, v1, 0x1000

    .line 492306748
    .line 492306749
    if-eqz v7, :cond_d

    .line 492306750
    .line 492306751
    iget-boolean v7, v0, Llw2/c;->m:Z

    .line 492306752
    .line 492306753
    move/from16 v42, v7

    .line 492306754
    .line 492306755
    goto :goto_c

    .line 492306756
    :cond_d
    move/from16 v42, p13

    .line 492306757
    .line 492306758
    :goto_c
    and-int/lit16 v7, v1, 0x2000

    .line 492306759
    .line 492306760
    if-eqz v7, :cond_e

    .line 492306761
    .line 492306762
    iget-object v7, v0, Llw2/c;->n:Llw2/b;

    .line 492306763
    .line 492306764
    move-object/from16 v43, v7

    .line 492306765
    .line 492306766
    goto :goto_d

    .line 492306767
    :cond_e
    const/16 v43, 0x0

    .line 492306768
    .line 492306769
    :goto_d
    and-int/lit16 v7, v1, 0x4000

    .line 492306770
    .line 492306771
    if-eqz v7, :cond_f

    .line 492306772
    .line 492306773
    iget-object v7, v0, Llw2/c;->o:Ljava/lang/String;

    .line 492306774
    .line 492306775
    goto :goto_e

    .line 492306776
    :cond_f
    const/4 v7, 0x0

    .line 492306777
    :goto_e
    const v29, 0x8000

    .line 492306778
    .line 492306779
    .line 492306780
    and-int v29, v1, v29

    .line 492306781
    .line 492306782
    if-eqz v29, :cond_10

    .line 492306783
    .line 492306784
    iget-object v12, v0, Llw2/c;->p:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 492306785
    .line 492306786
    move-object/from16 v45, v12

    .line 492306787
    .line 492306788
    goto :goto_f

    .line 492306789
    :cond_10
    move-object/from16 v45, p16

    .line 492306790
    .line 492306791
    :goto_f
    const/high16 v12, 0x10000

    .line 492306792
    .line 492306793
    and-int/2addr v12, v1

    .line 492306794
    if-eqz v12, :cond_11

    .line 492306795
    .line 492306796
    iget v12, v0, Llw2/c;->q:I

    .line 492306797
    .line 492306798
    move/from16 v46, v12

    .line 492306799
    .line 492306800
    goto :goto_10

    .line 492306801
    :cond_11
    move/from16 v46, p17

    .line 492306802
    .line 492306803
    :goto_10
    const/high16 v12, 0x20000

    .line 492306804
    .line 492306805
    and-int/2addr v12, v1

    .line 492306806
    if-eqz v12, :cond_12

    .line 492306807
    .line 492306808
    iget v12, v0, Llw2/c;->r:I

    .line 492306809
    .line 492306810
    move/from16 v47, v12

    .line 492306811
    .line 492306812
    goto :goto_11

    .line 492306813
    :cond_12
    move/from16 v47, p18

    .line 492306814
    .line 492306815
    :goto_11
    const/high16 v12, 0x40000

    .line 492306816
    .line 492306817
    and-int/2addr v12, v1

    .line 492306818
    if-eqz v12, :cond_13

    .line 492306819
    .line 492306820
    iget-object v12, v0, Llw2/c;->s:Ljava/util/Map;

    .line 492306821
    .line 492306822
    move-object/from16 v48, v12

    .line 492306823
    .line 492306824
    goto :goto_12

    .line 492306825
    :cond_13
    const/16 v48, 0x0

    .line 492306826
    .line 492306827
    :goto_12
    const/high16 v12, 0x80000

    .line 492306828
    .line 492306829
    and-int/2addr v12, v1

    .line 492306830
    if-eqz v12, :cond_14

    .line 492306831
    .line 492306832
    iget v12, v0, Llw2/c;->t:I

    .line 492306833
    .line 492306834
    move/from16 v49, v12

    .line 492306835
    .line 492306836
    goto :goto_13

    .line 492306837
    :cond_14
    move/from16 v49, p20

    .line 492306838
    .line 492306839
    :goto_13
    const/high16 v12, 0x100000

    .line 492306840
    .line 492306841
    and-int/2addr v12, v1

    .line 492306842
    if-eqz v12, :cond_15

    .line 492306843
    .line 492306844
    iget-object v12, v0, Llw2/c;->u:Ljw2/b;

    .line 492306845
    .line 492306846
    move-object/from16 v50, v12

    .line 492306847
    .line 492306848
    goto :goto_14

    .line 492306849
    :cond_15
    const/16 v50, 0x0

    .line 492306850
    .line 492306851
    :goto_14
    const/high16 v12, 0x200000

    .line 492306852
    .line 492306853
    and-int/2addr v12, v1

    .line 492306854
    if-eqz v12, :cond_16

    .line 492306855
    .line 492306856
    iget-object v12, v0, Llw2/c;->v:Ljava/lang/String;

    .line 492306857
    .line 492306858
    move-object/from16 v51, v12

    .line 492306859
    .line 492306860
    goto :goto_15

    .line 492306861
    :cond_16
    const/16 v51, 0x0

    .line 492306862
    .line 492306863
    :goto_15
    const/high16 v12, 0x400000

    .line 492306864
    .line 492306865
    and-int/2addr v12, v1

    .line 492306866
    if-eqz v12, :cond_17

    .line 492306867
    .line 492306868
    iget-boolean v12, v0, Llw2/c;->w:Z

    .line 492306869
    .line 492306870
    move/from16 v52, v12

    .line 492306871
    .line 492306872
    goto :goto_16

    .line 492306873
    :cond_17
    move/from16 v52, p23

    .line 492306874
    .line 492306875
    :goto_16
    const/high16 v12, 0x800000

    .line 492306876
    .line 492306877
    and-int/2addr v12, v1

    .line 492306878
    if-eqz v12, :cond_18

    .line 492306879
    .line 492306880
    iget-boolean v12, v0, Llw2/c;->x:Z

    .line 492306881
    .line 492306882
    move/from16 v53, v12

    .line 492306883
    .line 492306884
    goto :goto_17

    .line 492306885
    :cond_18
    move/from16 v53, p24

    .line 492306886
    .line 492306887
    :goto_17
    const/high16 v12, 0x1000000

    .line 492306888
    .line 492306889
    and-int/2addr v12, v1

    .line 492306890
    if-eqz v12, :cond_19

    .line 492306891
    .line 492306892
    iget-object v12, v0, Llw2/c;->y:Lqfk/a;

    .line 492306893
    .line 492306894
    move-object/from16 v54, v12

    .line 492306895
    .line 492306896
    goto :goto_18

    .line 492306897
    :cond_19
    const/16 v54, 0x0

    .line 492306898
    .line 492306899
    :goto_18
    const/high16 v12, 0x2000000

    .line 492306900
    .line 492306901
    and-int/2addr v1, v12

    .line 492306902
    if-eqz v1, :cond_1a

    .line 492306903
    .line 492306904
    iget-object v1, v0, Llw2/c;->z:Ljava/lang/String;

    .line 492306905
    .line 492306906
    move-object/from16 v55, v1

    .line 492306907
    .line 492306908
    goto :goto_19

    .line 492306909
    :cond_1a
    const/16 v55, 0x0

    .line 492306910
    .line 492306911
    :goto_19
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492306912
    .line 492306913
    .line 492306914
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 492306915
    .line 492306916
    .line 492306917
    move-result v1

    .line 492306918
    if-eqz v1, :cond_1b

    .line 492306919
    .line 492306920
    const/16 v1, 0x1a

    .line 492306921
    .line 492306922
    new-array v1, v1, [Ljava/lang/Object;

    .line 492306923
    .line 492306924
    aput-object v3, v1, v28

    .line 492306925
    .line 492306926
    aput-object v31, v1, v8

    .line 492306927
    .line 492306928
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492306929
    .line 492306930
    .line 492306931
    move-result-object v8

    .line 492306932
    aput-object v8, v1, v9

    .line 492306933
    .line 492306934
    aput-object v5, v1, v27

    .line 492306935
    .line 492306936
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492306937
    .line 492306938
    .line 492306939
    move-result-object v8

    .line 492306940
    aput-object v8, v1, v10

    .line 492306941
    .line 492306942
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492306943
    .line 492306944
    .line 492306945
    move-result-object v8

    .line 492306946
    aput-object v8, v1, v26

    .line 492306947
    .line 492306948
    aput-object v4, v1, v25

    .line 492306949
    .line 492306950
    aput-object v6, v1, v13

    .line 492306951
    .line 492306952
    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492306953
    .line 492306954
    .line 492306955
    move-result-object v8

    .line 492306956
    aput-object v8, v1, v11

    .line 492306957
    .line 492306958
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492306959
    .line 492306960
    .line 492306961
    move-result-object v8

    .line 492306962
    aput-object v8, v1, v14

    .line 492306963
    .line 492306964
    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492306965
    .line 492306966
    .line 492306967
    move-result-object v8

    .line 492306968
    aput-object v8, v1, v15

    .line 492306969
    .line 492306970
    aput-object v41, v1, v16

    .line 492306971
    .line 492306972
    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492306973
    .line 492306974
    .line 492306975
    move-result-object v8

    .line 492306976
    aput-object v8, v1, v17

    .line 492306977
    .line 492306978
    aput-object v43, v1, v18

    .line 492306979
    .line 492306980
    aput-object v7, v1, v19

    .line 492306981
    .line 492306982
    aput-object v45, v1, v20

    .line 492306983
    .line 492306984
    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492306985
    .line 492306986
    .line 492306987
    move-result-object v8

    .line 492306988
    const/16 v9, 0x10

    .line 492306989
    .line 492306990
    aput-object v8, v1, v9

    .line 492306991
    .line 492306992
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492306993
    .line 492306994
    .line 492306995
    move-result-object v8

    .line 492306996
    aput-object v8, v1, v21

    .line 492306997
    .line 492306998
    aput-object v48, v1, v22

    .line 492306999
    .line 492307000
    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492307001
    .line 492307002
    .line 492307003
    move-result-object v8

    .line 492307004
    aput-object v8, v1, v23

    .line 492307005
    .line 492307006
    aput-object v50, v1, v24

    .line 492307007
    .line 492307008
    const/16 v8, 0x15

    .line 492307009
    .line 492307010
    aput-object v51, v1, v8

    .line 492307011
    .line 492307012
    invoke-static/range {v52 .. v52}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492307013
    .line 492307014
    .line 492307015
    move-result-object v8

    .line 492307016
    const/16 v9, 0x16

    .line 492307017
    .line 492307018
    aput-object v8, v1, v9

    .line 492307019
    .line 492307020
    invoke-static/range {v53 .. v53}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492307021
    .line 492307022
    .line 492307023
    move-result-object v8

    .line 492307024
    const/16 v9, 0x17

    .line 492307025
    .line 492307026
    aput-object v8, v1, v9

    .line 492307027
    .line 492307028
    const/16 v8, 0x18

    .line 492307029
    .line 492307030
    aput-object v54, v1, v8

    .line 492307031
    .line 492307032
    const/16 v8, 0x19

    .line 492307033
    .line 492307034
    aput-object v55, v1, v8

    .line 492307035
    .line 492307036
    const-string v8, "4"

    .line 492307037
    .line 492307038
    invoke-static {v1, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 492307039
    .line 492307040
    .line 492307041
    move-result-object v0

    .line 492307042
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 492307043
    .line 492307044
    if-eq v0, v1, :cond_1b

    .line 492307045
    .line 492307046
    check-cast v0, Llw2/c;

    .line 492307047
    .line 492307048
    goto :goto_1a

    .line 492307049
    :cond_1b
    const-string v0, "gift"

    .line 492307050
    .line 492307051
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492307052
    .line 492307053
    .line 492307054
    const-string v0, "giftToken"

    .line 492307055
    .line 492307056
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492307057
    .line 492307058
    .line 492307059
    const-string v0, "llsid"

    .line 492307060
    .line 492307061
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492307062
    .line 492307063
    .line 492307064
    const-string v0, "liveGiftReceiver"

    .line 492307065
    .line 492307066
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492307067
    .line 492307068
    .line 492307069
    const-string v0, "rechargeSource"

    .line 492307070
    .line 492307071
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492307072
    .line 492307073
    .line 492307074
    new-instance v0, Llw2/c;

    .line 492307075
    .line 492307076
    move-object/from16 v29, v0

    .line 492307077
    .line 492307078
    move-object/from16 v30, v3

    .line 492307079
    .line 492307080
    move-object/from16 v33, v5

    .line 492307081
    .line 492307082
    move-object/from16 v36, v4

    .line 492307083
    .line 492307084
    move-object/from16 v37, v6

    .line 492307085
    .line 492307086
    move-object/from16 v44, v7

    .line 492307087
    .line 492307088
    invoke-direct/range {v29 .. v55}, Llw2/c;-><init>(Lcom/yxcorp/gifshow/models/Gift;Lcom/kuaishou/live/core/show/gift/DrawingGift;ILjava/lang/String;ZZLjava/lang/String;Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;ZZZLjava/lang/String;ZLlw2/b;Ljava/lang/String;Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;IILjava/util/Map;ILjw2/b;Ljava/lang/String;ZZLqfk/a;Ljava/lang/String;)V

    .line 492307089
    .line 492307090
    .line 492307091
    :goto_1a
    return-object v0
.end method


# virtual methods
.method public final A()Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/c;->p:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public final B()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Llw2/c;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final C()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Llw2/c;->x:Z

    .line 1
    .line 2
    return v0
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34078720
    const-class v0, Llw2/c;

    .line 34078721
    .line 34078722
    const-string v1, "1"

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
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "value"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v0, p0, Llw2/c;->s:Ljava/util/Map;

    .line 34078742
    .line 34078743
    if-nez v0, :cond_1

    .line 34078744
    .line 34078745
    new-instance v0, Ljava/util/HashMap;

    .line 34078746
    .line 34078747
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34078748
    .line 34078749
    .line 34078750
    iput-object v0, p0, Llw2/c;->s:Ljava/util/Map;

    .line 34078751
    .line 34078752
    :cond_1
    iget-object v0, p0, Llw2/c;->s:Ljava/util/Map;

    .line 34078753
    .line 34078754
    const-string v1, "SEND_LOG_EXTRA_INFO_OUTER"

    .line 34078755
    .line 34078756
    const/4 v2, 0x0

    .line 34078757
    if-eqz v0, :cond_2

    .line 34078758
    .line 34078759
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v0

    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_2
    move-object v0, v2

    .line 34078765
    :goto_0
    invoke-static {v0}, Lrfk/t0;->H(Ljava/lang/Object;)Z

    .line 34078766
    .line 34078767
    .line 34078768
    move-result v3

    .line 34078769
    if-eqz v3, :cond_3

    .line 34078770
    .line 34078771
    move-object v2, v0

    .line 34078772
    check-cast v2, Ljava/util/Map;

    .line 34078773
    .line 34078774
    :cond_3
    if-nez v2, :cond_4

    .line 34078775
    .line 34078776
    new-instance v2, Ljava/util/HashMap;

    .line 34078777
    .line 34078778
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34078779
    .line 34078780
    .line 34078781
    iget-object v0, p0, Llw2/c;->s:Ljava/util/Map;

    .line 34078782
    .line 34078783
    if-eqz v0, :cond_4

    .line 34078784
    .line 34078785
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078786
    .line 34078787
    .line 34078788
    :cond_4
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078789
    .line 34078790
    .line 34078791
    return-void
.end method

.method public final E(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Llw2/c;->c:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final F(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Llw2/c;->e:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final G(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Llw2/c;->s:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final H(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Llw2/c;->y:Lqfk/a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Llw2/c;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Llw2/c;->k:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Llw2/c;->i:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Llw2/c;->j:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Llw2/c;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Llw2/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Llw2/c;

    iget-object v1, p0, Llw2/c;->a:Lcom/yxcorp/gifshow/models/Gift;

    iget-object v3, p1, Llw2/c;->a:Lcom/yxcorp/gifshow/models/Gift;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Llw2/c;->b:Lcom/kuaishou/live/core/show/gift/DrawingGift;

    iget-object v3, p1, Llw2/c;->b:Lcom/kuaishou/live/core/show/gift/DrawingGift;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Llw2/c;->c:I

    iget v3, p1, Llw2/c;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Llw2/c;->d:Ljava/lang/String;

    iget-object v3, p1, Llw2/c;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Llw2/c;->e:Z

    iget-boolean v3, p1, Llw2/c;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Llw2/c;->f:Z

    iget-boolean v3, p1, Llw2/c;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Llw2/c;->g:Ljava/lang/String;

    iget-object v3, p1, Llw2/c;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Llw2/c;->h:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    iget-object v3, p1, Llw2/c;->h:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Llw2/c;->i:Z

    iget-boolean v3, p1, Llw2/c;->i:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Llw2/c;->j:Z

    iget-boolean v3, p1, Llw2/c;->j:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Llw2/c;->k:Z

    iget-boolean v3, p1, Llw2/c;->k:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Llw2/c;->l:Ljava/lang/String;

    iget-object v3, p1, Llw2/c;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Llw2/c;->m:Z

    iget-boolean v3, p1, Llw2/c;->m:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Llw2/c;->n:Llw2/b;

    iget-object v3, p1, Llw2/c;->n:Llw2/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Llw2/c;->o:Ljava/lang/String;

    iget-object v3, p1, Llw2/c;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Llw2/c;->p:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    iget-object v3, p1, Llw2/c;->p:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Llw2/c;->q:I

    iget v3, p1, Llw2/c;->q:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Llw2/c;->r:I

    iget v3, p1, Llw2/c;->r:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Llw2/c;->s:Ljava/util/Map;

    iget-object v3, p1, Llw2/c;->s:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Llw2/c;->t:I

    iget v3, p1, Llw2/c;->t:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Llw2/c;->u:Ljw2/b;

    iget-object v3, p1, Llw2/c;->u:Ljw2/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Llw2/c;->v:Ljava/lang/String;

    iget-object v3, p1, Llw2/c;->v:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Llw2/c;->w:Z

    iget-boolean v3, p1, Llw2/c;->w:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Llw2/c;->x:Z

    iget-boolean v3, p1, Llw2/c;->x:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Llw2/c;->y:Lqfk/a;

    iget-object v3, p1, Llw2/c;->y:Lqfk/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Llw2/c;->z:Ljava/lang/String;

    iget-object p1, p1, Llw2/c;->z:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Llw2/c;->m:Z

    .line 1
    .line 2
    return v0
.end method

.method public final g()Llw2/b;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/c;->n:Llw2/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/c;->z:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Llw2/c;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Llw2/c;->a:Lcom/yxcorp/gifshow/models/Gift;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llw2/c;->b:Lcom/kuaishou/live/core/show/gift/DrawingGift;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llw2/c;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llw2/c;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llw2/c;->e:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llw2/c;->f:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llw2/c;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llw2/c;->h:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    invoke-virtual {v1}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llw2/c;->i:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llw2/c;->j:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llw2/c;->k:Z

    if-eqz v1, :cond_6

    const/4 v1, 0x1

    :cond_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llw2/c;->l:Ljava/lang/String;

    if-nez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llw2/c;->m:Z

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    :cond_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llw2/c;->n:Llw2/b;

    if-nez v1, :cond_9

    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Llw2/b;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llw2/c;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llw2/c;->p:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Lnz2/c;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llw2/c;->q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llw2/c;->r:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llw2/c;->s:Ljava/util/Map;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llw2/c;->t:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llw2/c;->u:Ljw2/b;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llw2/c;->v:Ljava/lang/String;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llw2/c;->w:Z

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    :cond_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llw2/c;->x:Z

    if-eqz v1, :cond_f

    goto :goto_7

    :cond_f
    move v3, v1

    :goto_7
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llw2/c;->y:Lqfk/a;

    if-nez v1, :cond_10

    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llw2/c;->z:Ljava/lang/String;

    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Lcom/kuaishou/live/core/show/gift/DrawingGift;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/c;->b:Lcom/kuaishou/live/core/show/gift/DrawingGift;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Llw2/c;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public final k()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Llw2/c;->s:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l()Lcom/yxcorp/gifshow/models/Gift;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/c;->a:Lcom/yxcorp/gifshow/models/Gift;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m()I
    .locals 1

    .line 0
    iget v0, p0, Llw2/c;->r:I

    .line 1
    .line 2
    return v0
.end method

.method public final n()I
    .locals 1

    .line 0
    iget v0, p0, Llw2/c;->q:I

    .line 1
    .line 2
    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/c;->l:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/c;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q()Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/c;->h:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 1
    .line 2
    return-object v0
.end method

.method public final r()I
    .locals 1

    .line 0
    iget v0, p0, Llw2/c;->t:I

    .line 1
    .line 2
    return v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/c;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Llw2/c;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "key"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Llw2/c;->s:Ljava/util/Map;

    .line 16973845
    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    const-string v2, "SEND_LOG_EXTRA_INFO_OUTER"

    .line 16973850
    .line 16973851
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    move-object v0, v1

    .line 16973857
    :goto_0
    invoke-static {v0}, Lrfk/t0;->H(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    if-eqz v2, :cond_2

    .line 16973862
    .line 16973863
    check-cast v0, Ljava/util/Map;

    .line 16973864
    .line 16973865
    goto :goto_1

    .line 16973866
    :cond_2
    move-object v0, v1

    .line 16973867
    :goto_1
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    move-object v1, p1

    .line 16973874
    check-cast v1, Ljava/lang/String;

    .line 16973875
    .line 16973876
    :cond_3
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Llw2/c;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LiveGiftSendParams(gift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/c;->a:Lcom/yxcorp/gifshow/models/Gift;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", drawingGift="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/c;->b:Lcom/kuaishou/live/core/show/gift/DrawingGift;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", batchCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llw2/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", giftToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isComboSend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llw2/c;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSkipCoinCheck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llw2/c;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", llsid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", liveGiftReceiver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/c;->h:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canSendToAudience="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llw2/c;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canSendToSubRecipient="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llw2/c;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canSendToAllAuthor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llw2/c;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", giftTabId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/c;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", canShowConfirmDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llw2/c;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", confirmDialogConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/c;->n:Llw2/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rechargeSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/c;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traceInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/c;->p:Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", giftEntryType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llw2/c;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", giftBoxSourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llw2/c;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/c;->s:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", liveModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llw2/c;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sendGiftResultCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/c;->u:Ljw2/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/c;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onSendSuccessCanHideGiftPanel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llw2/c;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNewNoPanelApi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Llw2/c;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rechargeAutoConsumeBlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/c;->y:Lqfk/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", disableSendToAudienceToast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llw2/c;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Llw2/c;->w:Z

    .line 1
    .line 2
    return v0
.end method

.method public final v()I
    .locals 2

    .line 262144
    const-class v0, Llw2/c;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Llw2/c;->h:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/LiveGiftSendReceiver;->g()Ljava/util/List;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v0, 0x1

    .line 262179
    :goto_0
    return v0
.end method

.method public final w()Lqfk/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Llw2/c;->y:Lqfk/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/c;->o:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/c;->v:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final z()Ljw2/b;
    .locals 1

    .line 0
    iget-object v0, p0, Llw2/c;->u:Ljw2/b;

    .line 1
    .line 2
    return-object v0
.end method
