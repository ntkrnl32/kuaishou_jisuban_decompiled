.class public final Lmt8/q;
.super Lmt8/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmt8/q$c;,
        Lmt8/q$a;,
        Lmt8/q$b;
    }
.end annotation


# static fields
.field public static final e:Lmt8/q$a;


# instance fields
.field public c:Z

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmt8/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmt8/q$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmt8/q;->e:Lmt8/q$a;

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
    const-class v2, Lmt8/q;

    .line 17694725
    .line 17694726
    const-string v3, "3"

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
    iget-boolean v2, v0, Lmt8/q;->c:Z

    .line 17694744
    .line 17694745
    if-eqz v2, :cond_a

    .line 17694746
    .line 17694747
    iget-boolean v2, v0, Lmt8/q;->d:Z

    .line 17694748
    .line 17694749
    if-eqz v2, :cond_1

    .line 17694750
    .line 17694751
    goto :goto_2

    .line 17694752
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lmt8/a;->f()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694753
    .line 17694754
    .line 17694755
    move-result-object v2

    .line 17694756
    if-nez v2, :cond_2

    .line 17694757
    .line 17694758
    return-void

    .line 17694759
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lmt8/a;->g()Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v3

    .line 17694763
    if-nez v3, :cond_3

    .line 17694764
    .line 17694765
    return-void

    .line 17694766
    :cond_3
    iget-object v4, v3, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mOpportunityInfo:Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;

    .line 17694767
    .line 17694768
    if-nez v4, :cond_4

    .line 17694769
    .line 17694770
    return-void

    .line 17694771
    :cond_4
    iget-wide v5, v1, Lhv7/o;->c:J

    .line 17694772
    .line 17694773
    iget-wide v7, v1, Lhv7/o;->d:J

    .line 17694774
    .line 17694775
    mul-long v7, v7, v5

    .line 17694776
    .line 17694777
    iget-wide v9, v1, Lhv7/o;->b:J

    .line 17694778
    .line 17694779
    add-long/2addr v7, v9

    .line 17694780
    iget-wide v9, v4, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mWeakToStrongVideoMillis:J

    .line 17694781
    .line 17694782
    long-to-double v11, v5

    .line 17694783
    iget-wide v13, v4, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mWeakToStrongVideoPercent:D

    .line 17694784
    .line 17694785
    mul-double v11, v11, v13

    .line 17694786
    .line 17694787
    iget-wide v13, v4, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mWeakToStrongVideoCountdownMillis:J

    .line 17694788
    .line 17694789
    const-wide/16 v15, 0x0

    .line 17694790
    .line 17694791
    cmp-long v1, v13, v15

    .line 17694792
    .line 17694793
    if-lez v1, :cond_5

    .line 17694794
    .line 17694795
    sub-long v15, v5, v13

    .line 17694796
    .line 17694797
    :cond_5
    const-wide/16 v4, 0x1

    .line 17694798
    .line 17694799
    const/4 v1, 0x1

    .line 17694800
    const/4 v6, 0x0

    .line 17694801
    cmp-long v13, v4, v9

    .line 17694802
    .line 17694803
    if-gtz v13, :cond_6

    .line 17694804
    .line 17694805
    cmp-long v13, v9, v7

    .line 17694806
    .line 17694807
    if-gez v13, :cond_6

    .line 17694808
    .line 17694809
    const/4 v9, 0x1

    .line 17694810
    goto :goto_0

    .line 17694811
    :cond_6
    const/4 v9, 0x0

    .line 17694812
    :goto_0
    if-nez v9, :cond_8

    .line 17694813
    .line 17694814
    cmp-long v9, v4, v15

    .line 17694815
    .line 17694816
    if-gtz v9, :cond_7

    .line 17694817
    .line 17694818
    cmp-long v4, v15, v7

    .line 17694819
    .line 17694820
    if-gez v4, :cond_7

    .line 17694821
    .line 17694822
    const/4 v4, 0x1

    .line 17694823
    goto :goto_1

    .line 17694824
    :cond_7
    const/4 v4, 0x0

    .line 17694825
    :goto_1
    if-nez v4, :cond_8

    .line 17694826
    .line 17694827
    const-wide/16 v4, 0x0

    .line 17694828
    .line 17694829
    cmpl-double v9, v11, v4

    .line 17694830
    .line 17694831
    if-lez v9, :cond_9

    .line 17694832
    .line 17694833
    long-to-double v4, v7

    .line 17694834
    cmpl-double v7, v4, v11

    .line 17694835
    .line 17694836
    if-lez v7, :cond_9

    .line 17694837
    .line 17694838
    :cond_8
    const/4 v6, 0x1

    .line 17694839
    :cond_9
    if-eqz v6, :cond_a

    .line 17694840
    .line 17694841
    iput-boolean v1, v0, Lmt8/q;->d:Z

    .line 17694842
    .line 17694843
    sget-object v1, Lfte/d;->e:Lfte/d$a;

    .line 17694844
    .line 17694845
    invoke-virtual {v1, v2, v3}, Lfte/d$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcStainInfo;)Lfte/d;

    .line 17694846
    .line 17694847
    .line 17694848
    move-result-object v1

    .line 17694849
    invoke-static {v1}, Lete/l;->g(Lfte/d;)V

    .line 17694850
    .line 17694851
    .line 17694852
    :cond_a
    :goto_2
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "SlidePlcStainStrongShowLogger"

    return-object v0
.end method

.method public onAttach()V
    .locals 8

    .line 2359296
    const-class v0, Lmt8/q;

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
    const-string v1, "SlidePlcStainStrongShowLogger"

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
    goto/16 :goto_4

    .line 2359327
    .line 2359328
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v2

    .line 2359332
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcStainInfo()Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 2359333
    .line 2359334
    .line 2359335
    move-result-object v3

    .line 2359336
    const-class v4, Lete/l;

    .line 2359337
    .line 2359338
    const/4 v5, 0x0

    .line 2359339
    const-string v6, "11"

    .line 2359340
    .line 2359341
    invoke-static {v2, v3, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359342
    .line 2359343
    .line 2359344
    move-result-object v4

    .line 2359345
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2359346
    .line 2359347
    const/4 v7, 0x1

    .line 2359348
    if-eq v4, v6, :cond_2

    .line 2359349
    .line 2359350
    check-cast v4, Ljava/lang/Boolean;

    .line 2359351
    .line 2359352
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359353
    .line 2359354
    .line 2359355
    move-result v2

    .line 2359356
    goto :goto_3

    .line 2359357
    :cond_2
    const/4 v4, 0x0

    .line 2359358
    if-eqz v2, :cond_4

    .line 2359359
    .line 2359360
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->maybeStrongShow()Z

    .line 2359361
    .line 2359362
    .line 2359363
    move-result v2

    .line 2359364
    if-eqz v2, :cond_4

    .line 2359365
    .line 2359366
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 2359367
    goto :goto_3

    .line 2359368
    :cond_4
    if-nez v3, :cond_5

    .line 2359369
    .line 2359370
    const/4 v2, -0x1

    .line 2359371
    goto :goto_1

    .line 2359372
    :cond_5
    iget v2, v3, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mOpportunity:I

    .line 2359373
    .line 2359374
    :goto_1
    if-nez v3, :cond_6

    .line 2359375
    .line 2359376
    move-object v6, v5

    .line 2359377
    goto :goto_2

    .line 2359378
    :cond_6
    iget-object v6, v3, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mOpportunityInfo:Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;

    .line 2359379
    .line 2359380
    :goto_2
    if-eqz v3, :cond_3

    .line 2359381
    .line 2359382
    if-eqz v6, :cond_3

    .line 2359383
    .line 2359384
    if-eq v2, v7, :cond_7

    .line 2359385
    .line 2359386
    goto :goto_0

    .line 2359387
    :cond_7
    invoke-virtual {v6, v7}, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->isValid(I)Z

    .line 2359388
    .line 2359389
    .line 2359390
    move-result v2

    .line 2359391
    :goto_3
    if-nez v2, :cond_9

    .line 2359392
    .line 2359393
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359396
    .line 2359397
    .line 2359398
    const/16 v3, 0x28

    .line 2359399
    .line 2359400
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359401
    .line 2359402
    .line 2359403
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v3

    .line 2359407
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359408
    .line 2359409
    .line 2359410
    const/16 v3, 0x2c

    .line 2359411
    .line 2359412
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359413
    .line 2359414
    .line 2359415
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcStainInfo()Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v0

    .line 2359419
    if-eqz v0, :cond_8

    .line 2359420
    .line 2359421
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo;->mOpportunity:I

    .line 2359422
    .line 2359423
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359424
    .line 2359425
    .line 2359426
    move-result-object v5

    .line 2359427
    :cond_8
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359428
    .line 2359429
    .line 2359430
    const-string v0, ") not stainWithStrongShowByStainInfo"

    .line 2359431
    .line 2359432
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359433
    .line 2359434
    .line 2359435
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359436
    .line 2359437
    .line 2359438
    move-result-object v0

    .line 2359439
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359440
    .line 2359441
    .line 2359442
    return-void

    .line 2359443
    :cond_9
    iput-boolean v7, p0, Lmt8/q;->c:Z

    .line 2359444
    .line 2359445
    return-void

    .line 2359446
    :cond_a
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359447
    .line 2359448
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359449
    .line 2359450
    .line 2359451
    const-string v2, "onAttach: photo is null or pageType("

    .line 2359452
    .line 2359453
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359454
    .line 2359455
    .line 2359456
    invoke-virtual {p0}, Lmt8/a;->e()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 2359457
    .line 2359458
    .line 2359459
    move-result-object v2

    .line 2359460
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359461
    .line 2359462
    .line 2359463
    const-string v2, ") is not single"

    .line 2359464
    .line 2359465
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359466
    .line 2359467
    .line 2359468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359469
    .line 2359470
    .line 2359471
    move-result-object v0

    .line 2359472
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359473
    .line 2359474
    .line 2359475
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 65536
    const-class v0, Lmt8/q;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iput-boolean v0, p0, Lmt8/q;->d:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lmt8/q;->c:Z

    .line 65554
    .line 65555
    return-void
.end method
