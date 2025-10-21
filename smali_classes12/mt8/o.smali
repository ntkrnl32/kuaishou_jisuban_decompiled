.class public final Lmt8/o;
.super Lmt8/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmt8/o$c;,
        Lmt8/o$a;,
        Lmt8/o$b;
    }
.end annotation


# static fields
.field public static final e:Lmt8/o$a;


# instance fields
.field public c:Z

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmt8/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmt8/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmt8/o;->e:Lmt8/o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lmt8/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lhv7/o;)V
    .locals 17

    .line 17694720
    move-object/from16 v0, p0

    .line 17694721
    .line 17694722
    move-object/from16 v1, p1

    .line 17694723
    .line 17694724
    const-class v2, Lmt8/o;

    .line 17694725
    .line 17694726
    const-string v3, "2"

    .line 17694727
    .line 17694728
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694729
    .line 17694730
    .line 17694731
    move-result v2

    .line 17694732
    if-eqz v2, :cond_0

    .line 17694733
    .line 17694734
    return-void

    .line 17694735
    :cond_0
    const-string v2, "progress"

    .line 17694736
    .line 17694737
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694738
    .line 17694739
    .line 17694740
    invoke-static/range {p0 .. p1}, Lmt8/b;->c(Lmt8/c;Lhv7/o;)V

    .line 17694741
    .line 17694742
    .line 17694743
    iget-boolean v2, v0, Lmt8/o;->d:Z

    .line 17694744
    .line 17694745
    if-eqz v2, :cond_d

    .line 17694746
    .line 17694747
    iget-boolean v2, v0, Lmt8/o;->c:Z

    .line 17694748
    .line 17694749
    if-eqz v2, :cond_1

    .line 17694750
    .line 17694751
    goto/16 :goto_6

    .line 17694752
    .line 17694753
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lmt8/a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v2

    .line 17694757
    if-nez v2, :cond_2

    .line 17694758
    .line 17694759
    return-void

    .line 17694760
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lmt8/a;->g()Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v3

    .line 17694764
    if-nez v3, :cond_3

    .line 17694765
    .line 17694766
    return-void

    .line 17694767
    :cond_3
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mOpportunityInfo:Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;

    .line 17694768
    .line 17694769
    if-nez v4, :cond_4

    .line 17694770
    .line 17694771
    return-void

    .line 17694772
    :cond_4
    iget-wide v5, v1, Lhv7/o;->c:J

    .line 17694773
    .line 17694774
    iget-wide v7, v1, Lhv7/o;->d:J

    .line 17694775
    .line 17694776
    mul-long v7, v7, v5

    .line 17694777
    .line 17694778
    iget-wide v9, v1, Lhv7/o;->b:J

    .line 17694779
    .line 17694780
    add-long/2addr v7, v9

    .line 17694781
    if-eqz v4, :cond_5

    .line 17694782
    .line 17694783
    iget-wide v11, v4, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mTriggerVideoMillis:J

    .line 17694784
    .line 17694785
    goto :goto_0

    .line 17694786
    :cond_5
    const-wide/16 v11, 0x0

    .line 17694787
    .line 17694788
    :goto_0
    if-eqz v4, :cond_6

    .line 17694789
    .line 17694790
    iget-wide v13, v4, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mTriggerVideoPercent:D

    .line 17694791
    .line 17694792
    goto :goto_1

    .line 17694793
    :cond_6
    const-wide/16 v13, 0x0

    .line 17694794
    .line 17694795
    :goto_1
    long-to-double v9, v5

    .line 17694796
    mul-double v13, v13, v9

    .line 17694797
    .line 17694798
    if-eqz v4, :cond_7

    .line 17694799
    .line 17694800
    iget-wide v9, v4, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mTriggerVideoCountdownMillis:J

    .line 17694801
    .line 17694802
    goto :goto_2

    .line 17694803
    :cond_7
    const-wide/16 v9, 0x0

    .line 17694804
    .line 17694805
    :goto_2
    const-wide/16 v15, 0x0

    .line 17694806
    .line 17694807
    cmp-long v1, v9, v15

    .line 17694808
    .line 17694809
    if-lez v1, :cond_8

    .line 17694810
    .line 17694811
    iget-wide v9, v4, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mTriggerVideoCountdownMillis:J

    .line 17694812
    .line 17694813
    sub-long v9, v5, v9

    .line 17694814
    .line 17694815
    goto :goto_3

    .line 17694816
    :cond_8
    move-wide v9, v15

    .line 17694817
    :goto_3
    const-wide/16 v4, 0x1

    .line 17694818
    .line 17694819
    const/4 v1, 0x1

    .line 17694820
    const/4 v6, 0x0

    .line 17694821
    cmp-long v15, v4, v11

    .line 17694822
    .line 17694823
    if-gtz v15, :cond_9

    .line 17694824
    .line 17694825
    cmp-long v15, v11, v7

    .line 17694826
    .line 17694827
    if-gez v15, :cond_9

    .line 17694828
    .line 17694829
    const/4 v11, 0x1

    .line 17694830
    goto :goto_4

    .line 17694831
    :cond_9
    const/4 v11, 0x0

    .line 17694832
    :goto_4
    if-nez v11, :cond_b

    .line 17694833
    .line 17694834
    cmp-long v11, v4, v9

    .line 17694835
    .line 17694836
    if-gtz v11, :cond_a

    .line 17694837
    .line 17694838
    cmp-long v4, v9, v7

    .line 17694839
    .line 17694840
    if-gez v4, :cond_a

    .line 17694841
    .line 17694842
    const/4 v4, 0x1

    .line 17694843
    goto :goto_5

    .line 17694844
    :cond_a
    const/4 v4, 0x0

    .line 17694845
    :goto_5
    if-nez v4, :cond_b

    .line 17694846
    .line 17694847
    const-wide/16 v4, 0x0

    .line 17694848
    .line 17694849
    cmpl-double v9, v13, v4

    .line 17694850
    .line 17694851
    if-lez v9, :cond_c

    .line 17694852
    .line 17694853
    long-to-double v4, v7

    .line 17694854
    cmpl-double v7, v4, v13

    .line 17694855
    .line 17694856
    if-lez v7, :cond_c

    .line 17694857
    .line 17694858
    :cond_b
    const/4 v6, 0x1

    .line 17694859
    :cond_c
    if-eqz v6, :cond_d

    .line 17694860
    .line 17694861
    iput-boolean v1, v0, Lmt8/o;->c:Z

    .line 17694862
    .line 17694863
    sget-object v1, Lfte/d;->e:Lfte/d$a;

    .line 17694864
    .line 17694865
    invoke-virtual {v1, v2, v3}, Lfte/d$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcStainInfo;)Lfte/d;

    .line 17694866
    .line 17694867
    .line 17694868
    move-result-object v1

    .line 17694869
    invoke-static {v1}, Lete/l;->g(Lfte/d;)V

    .line 17694870
    .line 17694871
    .line 17694872
    :cond_d
    :goto_6
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "SlidePlcStainCustomProgressLogger"

    return-object v0
.end method

.method public onAttach()V
    .locals 14

    .line 2359296
    const-class v0, Lmt8/o;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    invoke-static {p0}, Lmt8/b;->a(Lmt8/c;)V

    .line 2359308
    .line 2359309
    .line 2359310
    invoke-virtual {p0}, Lmt8/a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2359311
    .line 2359312
    .line 2359313
    move-result-object v0

    .line 2359314
    const-string v1, "SlidePlcStainCustomProgressLogger"

    .line 2359315
    .line 2359316
    if-eqz v0, :cond_a

    .line 2359317
    .line 2359318
    invoke-virtual {p0}, Lmt8/a;->e()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 2359319
    .line 2359320
    .line 2359321
    move-result-object v2

    .line 2359322
    sget-object v3, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->SINGLE:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 2359323
    .line 2359324
    if-eq v2, v3, :cond_1

    .line 2359325
    .line 2359326
    goto/16 :goto_5

    .line 2359327
    .line 2359328
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcStainInfo()Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v2

    .line 2359332
    const/16 v3, 0x28

    .line 2359333
    .line 2359334
    if-nez v2, :cond_2

    .line 2359335
    .line 2359336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359337
    .line 2359338
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359339
    .line 2359340
    .line 2359341
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359342
    .line 2359343
    .line 2359344
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2359345
    .line 2359346
    .line 2359347
    move-result-object v0

    .line 2359348
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    const-string v0, ") not stainWithStrongShowByStainInfo"

    .line 2359352
    .line 2359353
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359354
    .line 2359355
    .line 2359356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359357
    .line 2359358
    .line 2359359
    move-result-object v0

    .line 2359360
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359361
    .line 2359362
    .line 2359363
    return-void

    .line 2359364
    :cond_2
    iget v4, v2, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mOpportunity:I

    .line 2359365
    .line 2359366
    const/4 v5, 0x4

    .line 2359367
    if-eq v4, v5, :cond_3

    .line 2359368
    .line 2359369
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359370
    .line 2359371
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359372
    .line 2359373
    .line 2359374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359375
    .line 2359376
    .line 2359377
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v0

    .line 2359381
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359382
    .line 2359383
    .line 2359384
    const-string v0, ") not CUSTOM_PROGRESS stain"

    .line 2359385
    .line 2359386
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359387
    .line 2359388
    .line 2359389
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v0

    .line 2359393
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359394
    .line 2359395
    .line 2359396
    return-void

    .line 2359397
    :cond_3
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mOpportunityInfo:Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;

    .line 2359398
    .line 2359399
    const-wide/16 v4, 0x0

    .line 2359400
    .line 2359401
    if-eqz v2, :cond_4

    .line 2359402
    .line 2359403
    iget-wide v6, v2, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mTriggerVideoMillis:J

    .line 2359404
    .line 2359405
    goto :goto_0

    .line 2359406
    :cond_4
    move-wide v6, v4

    .line 2359407
    :goto_0
    const-wide/16 v8, 0x0

    .line 2359408
    .line 2359409
    if-eqz v2, :cond_5

    .line 2359410
    .line 2359411
    iget-wide v10, v2, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mTriggerVideoPercent:D

    .line 2359412
    .line 2359413
    goto :goto_1

    .line 2359414
    :cond_5
    move-wide v10, v8

    .line 2359415
    :goto_1
    if-eqz v2, :cond_6

    .line 2359416
    .line 2359417
    iget-wide v12, v2, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mTriggerVideoCountdownMillis:J

    .line 2359418
    .line 2359419
    goto :goto_2

    .line 2359420
    :cond_6
    move-wide v12, v4

    .line 2359421
    :goto_2
    cmp-long v2, v6, v4

    .line 2359422
    .line 2359423
    if-gtz v2, :cond_8

    .line 2359424
    .line 2359425
    cmp-long v2, v12, v4

    .line 2359426
    .line 2359427
    if-gtz v2, :cond_8

    .line 2359428
    .line 2359429
    cmpl-double v2, v10, v8

    .line 2359430
    .line 2359431
    if-lez v2, :cond_7

    .line 2359432
    .line 2359433
    goto :goto_3

    .line 2359434
    :cond_7
    const/4 v2, 0x0

    .line 2359435
    goto :goto_4

    .line 2359436
    :cond_8
    :goto_3
    const/4 v2, 0x1

    .line 2359437
    :goto_4
    iput-boolean v2, p0, Lmt8/o;->d:Z

    .line 2359438
    .line 2359439
    if-nez v2, :cond_9

    .line 2359440
    .line 2359441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359442
    .line 2359443
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359444
    .line 2359445
    .line 2359446
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359447
    .line 2359448
    .line 2359449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2359450
    .line 2359451
    .line 2359452
    move-result-object v0

    .line 2359453
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359454
    .line 2359455
    .line 2359456
    const-string v0, ") invalid custom progress stain:"

    .line 2359457
    .line 2359458
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359459
    .line 2359460
    .line 2359461
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359462
    .line 2359463
    .line 2359464
    const/16 v0, 0x2c

    .line 2359465
    .line 2359466
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359467
    .line 2359468
    .line 2359469
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2359470
    .line 2359471
    .line 2359472
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359473
    .line 2359474
    .line 2359475
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359476
    .line 2359477
    .line 2359478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359479
    .line 2359480
    .line 2359481
    move-result-object v0

    .line 2359482
    sget-object v2, Ljt0/b;->a:Ljt0/b;

    .line 2359483
    .line 2359484
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359485
    .line 2359486
    .line 2359487
    :cond_9
    return-void

    .line 2359488
    :cond_a
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359489
    .line 2359490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359491
    .line 2359492
    .line 2359493
    const-string v2, "onAttach: photo is null or pageType("

    .line 2359494
    .line 2359495
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359496
    .line 2359497
    .line 2359498
    invoke-virtual {p0}, Lmt8/a;->e()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 2359499
    .line 2359500
    .line 2359501
    move-result-object v2

    .line 2359502
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359503
    .line 2359504
    .line 2359505
    const-string v2, ") is not single"

    .line 2359506
    .line 2359507
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359508
    .line 2359509
    .line 2359510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359511
    .line 2359512
    .line 2359513
    move-result-object v0

    .line 2359514
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359515
    .line 2359516
    .line 2359517
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 65536
    const-class v0, Lmt8/o;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {p0}, Lmt8/b;->b(Lmt8/c;)V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lmt8/o;->c:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lmt8/o;->d:Z

    .line 65554
    .line 65555
    return-void
.end method
