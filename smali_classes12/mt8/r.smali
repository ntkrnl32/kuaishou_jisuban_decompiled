.class public final Lmt8/r;
.super Lmt8/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmt8/r$c;,
        Lmt8/r$a;,
        Lmt8/r$b;
    }
.end annotation


# static fields
.field public static final e:Lmt8/r$a;


# instance fields
.field public c:Z

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmt8/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmt8/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmt8/r;->e:Lmt8/r$a;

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
    const-class v2, Lmt8/r;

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
    iget-boolean v2, v0, Lmt8/r;->c:Z

    .line 17694744
    .line 17694745
    if-nez v2, :cond_d

    .line 17694746
    .line 17694747
    iget v2, v0, Lmt8/r;->d:I

    .line 17694748
    .line 17694749
    const/4 v3, 0x2

    .line 17694750
    if-eq v2, v3, :cond_1

    .line 17694751
    .line 17694752
    goto/16 :goto_6

    .line 17694753
    .line 17694754
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lmt8/a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v2

    .line 17694758
    if-nez v2, :cond_2

    .line 17694759
    .line 17694760
    return-void

    .line 17694761
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lmt8/a;->g()Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v3

    .line 17694765
    if-nez v3, :cond_3

    .line 17694766
    .line 17694767
    return-void

    .line 17694768
    :cond_3
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mOpportunityInfo:Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;

    .line 17694769
    .line 17694770
    if-nez v4, :cond_4

    .line 17694771
    .line 17694772
    return-void

    .line 17694773
    :cond_4
    iget-wide v5, v1, Lhv7/o;->c:J

    .line 17694774
    .line 17694775
    iget-wide v7, v1, Lhv7/o;->d:J

    .line 17694776
    .line 17694777
    mul-long v7, v7, v5

    .line 17694778
    .line 17694779
    iget-wide v9, v1, Lhv7/o;->b:J

    .line 17694780
    .line 17694781
    add-long/2addr v7, v9

    .line 17694782
    if-eqz v4, :cond_5

    .line 17694783
    .line 17694784
    iget-wide v11, v4, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mShowWeakVideoMillis:J

    .line 17694785
    .line 17694786
    goto :goto_0

    .line 17694787
    :cond_5
    const-wide/16 v11, 0x0

    .line 17694788
    .line 17694789
    :goto_0
    if-eqz v4, :cond_6

    .line 17694790
    .line 17694791
    iget-wide v13, v4, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mShowWeakVideoPercent:D

    .line 17694792
    .line 17694793
    goto :goto_1

    .line 17694794
    :cond_6
    const-wide/16 v13, 0x0

    .line 17694795
    .line 17694796
    :goto_1
    long-to-double v9, v5

    .line 17694797
    mul-double v13, v13, v9

    .line 17694798
    .line 17694799
    if-eqz v4, :cond_7

    .line 17694800
    .line 17694801
    iget-wide v9, v4, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mShowWeakVideoCountdownMillis:J

    .line 17694802
    .line 17694803
    goto :goto_2

    .line 17694804
    :cond_7
    const-wide/16 v9, 0x0

    .line 17694805
    .line 17694806
    :goto_2
    const-wide/16 v15, 0x0

    .line 17694807
    .line 17694808
    cmp-long v1, v9, v15

    .line 17694809
    .line 17694810
    if-lez v1, :cond_8

    .line 17694811
    .line 17694812
    iget-wide v9, v4, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mWeakToStrongVideoCountdownMillis:J

    .line 17694813
    .line 17694814
    sub-long v9, v5, v9

    .line 17694815
    .line 17694816
    goto :goto_3

    .line 17694817
    :cond_8
    move-wide v9, v15

    .line 17694818
    :goto_3
    const-wide/16 v4, 0x1

    .line 17694819
    .line 17694820
    const/4 v1, 0x1

    .line 17694821
    const/4 v6, 0x0

    .line 17694822
    cmp-long v15, v4, v11

    .line 17694823
    .line 17694824
    if-gtz v15, :cond_9

    .line 17694825
    .line 17694826
    cmp-long v15, v11, v7

    .line 17694827
    .line 17694828
    if-gez v15, :cond_9

    .line 17694829
    .line 17694830
    const/4 v11, 0x1

    .line 17694831
    goto :goto_4

    .line 17694832
    :cond_9
    const/4 v11, 0x0

    .line 17694833
    :goto_4
    if-nez v11, :cond_b

    .line 17694834
    .line 17694835
    cmp-long v11, v4, v9

    .line 17694836
    .line 17694837
    if-gtz v11, :cond_a

    .line 17694838
    .line 17694839
    cmp-long v4, v9, v7

    .line 17694840
    .line 17694841
    if-gez v4, :cond_a

    .line 17694842
    .line 17694843
    const/4 v4, 0x1

    .line 17694844
    goto :goto_5

    .line 17694845
    :cond_a
    const/4 v4, 0x0

    .line 17694846
    :goto_5
    if-nez v4, :cond_b

    .line 17694847
    .line 17694848
    const-wide/16 v4, 0x0

    .line 17694849
    .line 17694850
    cmpl-double v9, v13, v4

    .line 17694851
    .line 17694852
    if-lez v9, :cond_c

    .line 17694853
    .line 17694854
    long-to-double v4, v7

    .line 17694855
    cmpl-double v7, v4, v13

    .line 17694856
    .line 17694857
    if-lez v7, :cond_c

    .line 17694858
    .line 17694859
    :cond_b
    const/4 v6, 0x1

    .line 17694860
    :cond_c
    if-eqz v6, :cond_d

    .line 17694861
    .line 17694862
    iput-boolean v1, v0, Lmt8/r;->c:Z

    .line 17694863
    .line 17694864
    sget-object v1, Lfte/d;->e:Lfte/d$a;

    .line 17694865
    .line 17694866
    invoke-virtual {v1, v2, v3}, Lfte/d$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcStainInfo;)Lfte/d;

    .line 17694867
    .line 17694868
    .line 17694869
    move-result-object v1

    .line 17694870
    invoke-static {v1}, Lete/l;->g(Lfte/d;)V

    .line 17694871
    .line 17694872
    .line 17694873
    :cond_d
    :goto_6
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "SlidePlcStainWeakShowLogger"

    return-object v0
.end method

.method public onAttach()V
    .locals 15

    .line 2359296
    const-class v0, Lmt8/r;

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
    const-string v1, "SlidePlcStainWeakShowLogger"

    .line 2359315
    .line 2359316
    if-eqz v0, :cond_f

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
    goto/16 :goto_7

    .line 2359327
    .line 2359328
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcStainInfo()Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v2

    .line 2359332
    const/4 v3, 0x0

    .line 2359333
    if-eqz v2, :cond_d

    .line 2359334
    .line 2359335
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 2359336
    .line 2359337
    .line 2359338
    move-result-object v4

    .line 2359339
    const-class v5, Lete/l;

    .line 2359340
    .line 2359341
    const-string v6, "16"

    .line 2359342
    .line 2359343
    invoke-static {v4, v2, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359344
    .line 2359345
    .line 2359346
    move-result-object v5

    .line 2359347
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2359348
    .line 2359349
    const/4 v7, 0x2

    .line 2359350
    if-eq v5, v6, :cond_2

    .line 2359351
    .line 2359352
    check-cast v5, Ljava/lang/Boolean;

    .line 2359353
    .line 2359354
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359355
    .line 2359356
    .line 2359357
    move-result v4

    .line 2359358
    goto :goto_1

    .line 2359359
    :cond_2
    const/4 v5, 0x0

    .line 2359360
    if-eqz v4, :cond_4

    .line 2359361
    .line 2359362
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->maybeWeakShow()Z

    .line 2359363
    .line 2359364
    .line 2359365
    move-result v4

    .line 2359366
    if-eqz v4, :cond_4

    .line 2359367
    .line 2359368
    :cond_3
    :goto_0
    const/4 v4, 0x0

    .line 2359369
    goto :goto_1

    .line 2359370
    :cond_4
    iget v4, v2, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mOpportunity:I

    .line 2359371
    .line 2359372
    iget-object v6, v2, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mOpportunityInfo:Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;

    .line 2359373
    .line 2359374
    if-eqz v6, :cond_3

    .line 2359375
    .line 2359376
    if-eq v4, v7, :cond_5

    .line 2359377
    .line 2359378
    goto :goto_0

    .line 2359379
    :cond_5
    invoke-virtual {v6, v7}, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->isValid(I)Z

    .line 2359380
    .line 2359381
    .line 2359382
    move-result v4

    .line 2359383
    :goto_1
    if-nez v4, :cond_6

    .line 2359384
    .line 2359385
    goto :goto_6

    .line 2359386
    :cond_6
    iget-object v1, v2, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mOpportunityInfo:Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;

    .line 2359387
    .line 2359388
    const-wide/16 v3, 0x0

    .line 2359389
    .line 2359390
    if-eqz v1, :cond_7

    .line 2359391
    .line 2359392
    iget-wide v5, v1, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mShowWeakVideoMillis:J

    .line 2359393
    .line 2359394
    goto :goto_2

    .line 2359395
    :cond_7
    move-wide v5, v3

    .line 2359396
    :goto_2
    const-wide/16 v8, 0x0

    .line 2359397
    .line 2359398
    if-eqz v1, :cond_8

    .line 2359399
    .line 2359400
    iget-wide v10, v1, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mShowWeakVideoPercent:D

    .line 2359401
    .line 2359402
    goto :goto_3

    .line 2359403
    :cond_8
    move-wide v10, v8

    .line 2359404
    :goto_3
    if-eqz v1, :cond_9

    .line 2359405
    .line 2359406
    iget-wide v12, v1, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mShowWeakVideoCountdownMillis:J

    .line 2359407
    .line 2359408
    goto :goto_4

    .line 2359409
    :cond_9
    move-wide v12, v3

    .line 2359410
    :goto_4
    const/4 v1, 0x1

    .line 2359411
    cmp-long v14, v5, v3

    .line 2359412
    .line 2359413
    if-gtz v14, :cond_b

    .line 2359414
    .line 2359415
    cmp-long v5, v12, v3

    .line 2359416
    .line 2359417
    if-gtz v5, :cond_b

    .line 2359418
    .line 2359419
    cmpl-double v3, v10, v8

    .line 2359420
    .line 2359421
    if-lez v3, :cond_a

    .line 2359422
    .line 2359423
    goto :goto_5

    .line 2359424
    :cond_a
    const/4 v7, 0x1

    .line 2359425
    :cond_b
    :goto_5
    iput v7, p0, Lmt8/r;->d:I

    .line 2359426
    .line 2359427
    if-ne v7, v1, :cond_c

    .line 2359428
    .line 2359429
    iput-boolean v1, p0, Lmt8/r;->c:Z

    .line 2359430
    .line 2359431
    sget-object v1, Lfte/d;->e:Lfte/d$a;

    .line 2359432
    .line 2359433
    invoke-virtual {v1, v0, v2}, Lfte/d$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcStainInfo;)Lfte/d;

    .line 2359434
    .line 2359435
    .line 2359436
    move-result-object v0

    .line 2359437
    invoke-static {v0}, Lete/l;->g(Lfte/d;)V

    .line 2359438
    .line 2359439
    .line 2359440
    :cond_c
    return-void

    .line 2359441
    :cond_d
    :goto_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359442
    .line 2359443
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359444
    .line 2359445
    .line 2359446
    const/16 v5, 0x28

    .line 2359447
    .line 2359448
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359449
    .line 2359450
    .line 2359451
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2359452
    .line 2359453
    .line 2359454
    move-result-object v0

    .line 2359455
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359456
    .line 2359457
    .line 2359458
    const/16 v0, 0x2c

    .line 2359459
    .line 2359460
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359461
    .line 2359462
    .line 2359463
    if-eqz v2, :cond_e

    .line 2359464
    .line 2359465
    iget v0, v2, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mOpportunity:I

    .line 2359466
    .line 2359467
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359468
    .line 2359469
    .line 2359470
    move-result-object v3

    .line 2359471
    :cond_e
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359472
    .line 2359473
    .line 2359474
    const-string v0, ") not stainWithStrongShowByStainInfo"

    .line 2359475
    .line 2359476
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359477
    .line 2359478
    .line 2359479
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359480
    .line 2359481
    .line 2359482
    move-result-object v0

    .line 2359483
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359484
    .line 2359485
    .line 2359486
    return-void

    .line 2359487
    :cond_f
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359488
    .line 2359489
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359490
    .line 2359491
    .line 2359492
    const-string v2, "onAttach: photo is null or pageType("

    .line 2359493
    .line 2359494
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359495
    .line 2359496
    .line 2359497
    invoke-virtual {p0}, Lmt8/a;->e()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 2359498
    .line 2359499
    .line 2359500
    move-result-object v2

    .line 2359501
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359502
    .line 2359503
    .line 2359504
    const-string v2, ") is not single"

    .line 2359505
    .line 2359506
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359507
    .line 2359508
    .line 2359509
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359510
    .line 2359511
    .line 2359512
    move-result-object v0

    .line 2359513
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359514
    .line 2359515
    .line 2359516
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 65536
    const-class v0, Lmt8/r;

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
    iput-boolean v0, p0, Lmt8/r;->c:Z

    .line 65552
    .line 65553
    iput v0, p0, Lmt8/r;->d:I

    .line 65554
    .line 65555
    return-void
.end method
