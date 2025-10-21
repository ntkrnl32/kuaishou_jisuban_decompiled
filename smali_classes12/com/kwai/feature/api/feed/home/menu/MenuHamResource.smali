.class public Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x354008dc51d51c40L


# instance fields
.field public mActivityId:J
    .annotation runtime Lxs/c;
        value = "activityId"
    .end annotation
.end field

.field public mBannerId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bannerId"
    .end annotation
.end field

.field public mDelayedMilliseconds:J
    .annotation runtime Lxs/c;
        value = "delayedMilliseconds"
    .end annotation
.end field

.field public mEndTime:J
    .annotation runtime Lxs/c;
        value = "endTime"
    .end annotation
.end field

.field public mImageDarkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageDarkUrl"
    .end annotation
.end field

.field public mImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageUrl"
    .end annotation
.end field

.field public mIntervalSeconds:J
    .annotation runtime Lxs/c;
        value = "intervalSeconds"
    .end annotation
.end field

.field public mLottieDarkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lottieDarkUrl"
    .end annotation
.end field

.field public mLottieUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lottieUrl"
    .end annotation
.end field

.field public mMaxTimes:J
    .annotation runtime Lxs/c;
        value = "maxTimes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, 0x0

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mEndTime:J

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public isSameData(Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;)Z
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    if-eqz p1, :cond_1

    .line 17694740
    .line 17694741
    iget-wide v0, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mActivityId:J

    .line 17694742
    .line 17694743
    iget-wide v2, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mActivityId:J

    .line 17694744
    .line 17694745
    cmp-long v4, v0, v2

    .line 17694746
    .line 17694747
    if-nez v4, :cond_1

    .line 17694748
    .line 17694749
    iget-object v0, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mLottieUrl:Ljava/lang/String;

    .line 17694750
    .line 17694751
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mLottieUrl:Ljava/lang/String;

    .line 17694752
    .line 17694753
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694754
    .line 17694755
    .line 17694756
    move-result v0

    .line 17694757
    if-eqz v0, :cond_1

    .line 17694758
    .line 17694759
    iget-object v0, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mImageUrl:Ljava/lang/String;

    .line 17694760
    .line 17694761
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mImageUrl:Ljava/lang/String;

    .line 17694762
    .line 17694763
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v0

    .line 17694767
    if-eqz v0, :cond_1

    .line 17694768
    .line 17694769
    iget-object v0, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mLottieDarkUrl:Ljava/lang/String;

    .line 17694770
    .line 17694771
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mLottieDarkUrl:Ljava/lang/String;

    .line 17694772
    .line 17694773
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694774
    .line 17694775
    .line 17694776
    move-result v0

    .line 17694777
    if-eqz v0, :cond_1

    .line 17694778
    .line 17694779
    iget-object v0, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mImageDarkUrl:Ljava/lang/String;

    .line 17694780
    .line 17694781
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mImageDarkUrl:Ljava/lang/String;

    .line 17694782
    .line 17694783
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v0

    .line 17694787
    if-eqz v0, :cond_1

    .line 17694788
    .line 17694789
    iget-wide v0, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mDelayedMilliseconds:J

    .line 17694790
    .line 17694791
    iget-wide v2, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mDelayedMilliseconds:J

    .line 17694792
    .line 17694793
    cmp-long v4, v0, v2

    .line 17694794
    .line 17694795
    if-nez v4, :cond_1

    .line 17694796
    .line 17694797
    iget-wide v0, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mIntervalSeconds:J

    .line 17694798
    .line 17694799
    iget-wide v2, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mIntervalSeconds:J

    .line 17694800
    .line 17694801
    cmp-long v4, v0, v2

    .line 17694802
    .line 17694803
    if-nez v4, :cond_1

    .line 17694804
    .line 17694805
    iget-wide v0, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mMaxTimes:J

    .line 17694806
    .line 17694807
    iget-wide v2, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mMaxTimes:J

    .line 17694808
    .line 17694809
    cmp-long v4, v0, v2

    .line 17694810
    .line 17694811
    if-nez v4, :cond_1

    .line 17694812
    .line 17694813
    iget-object v0, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mBannerId:Ljava/lang/String;

    .line 17694814
    .line 17694815
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mBannerId:Ljava/lang/String;

    .line 17694816
    .line 17694817
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17694818
    .line 17694819
    .line 17694820
    move-result v0

    .line 17694821
    if-eqz v0, :cond_1

    .line 17694822
    .line 17694823
    iget-wide v0, p1, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mEndTime:J

    .line 17694824
    .line 17694825
    iget-wide v2, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mEndTime:J

    .line 17694826
    .line 17694827
    cmp-long p1, v0, v2

    .line 17694828
    .line 17694829
    if-nez p1, :cond_1

    .line 17694830
    .line 17694831
    const/4 p1, 0x1

    .line 17694832
    return p1

    .line 17694833
    :cond_1
    const/4 p1, 0x0

    .line 17694834
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 2359296
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "MenuHamResource{mActivityId="

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-wide v1, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mActivityId:J

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v1, ", mLottieUrl=\'"

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mLottieUrl:Ljava/lang/String;

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    const/16 v1, 0x27

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    const-string v2, ", mImageUrl=\'"

    .line 2359342
    .line 2359343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mImageUrl:Ljava/lang/String;

    .line 2359347
    .line 2359348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359352
    .line 2359353
    .line 2359354
    const-string v2, ", mLottieDarkUrl=\'"

    .line 2359355
    .line 2359356
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359357
    .line 2359358
    .line 2359359
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mLottieDarkUrl:Ljava/lang/String;

    .line 2359360
    .line 2359361
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359362
    .line 2359363
    .line 2359364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359365
    .line 2359366
    .line 2359367
    const-string v2, ", mImageDarkUrl=\'"

    .line 2359368
    .line 2359369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359370
    .line 2359371
    .line 2359372
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mImageDarkUrl:Ljava/lang/String;

    .line 2359373
    .line 2359374
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359375
    .line 2359376
    .line 2359377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359378
    .line 2359379
    .line 2359380
    const-string v2, ", mDelayedMilliseconds="

    .line 2359381
    .line 2359382
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359383
    .line 2359384
    .line 2359385
    iget-wide v2, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mDelayedMilliseconds:J

    .line 2359386
    .line 2359387
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359388
    .line 2359389
    .line 2359390
    const-string v2, ", mIntervalSeconds="

    .line 2359391
    .line 2359392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359393
    .line 2359394
    .line 2359395
    iget-wide v2, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mIntervalSeconds:J

    .line 2359396
    .line 2359397
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    .line 2359400
    const-string v2, ", mMaxTimes="

    .line 2359401
    .line 2359402
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359403
    .line 2359404
    .line 2359405
    iget-wide v2, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mMaxTimes:J

    .line 2359406
    .line 2359407
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359408
    .line 2359409
    .line 2359410
    const-string v2, ", mBannerId=\'"

    .line 2359411
    .line 2359412
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359413
    .line 2359414
    .line 2359415
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mBannerId:Ljava/lang/String;

    .line 2359416
    .line 2359417
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359418
    .line 2359419
    .line 2359420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359421
    .line 2359422
    .line 2359423
    const-string v1, ", mEndTime="

    .line 2359424
    .line 2359425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359426
    .line 2359427
    .line 2359428
    iget-wide v1, p0, Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;->mEndTime:J

    .line 2359429
    .line 2359430
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359431
    .line 2359432
    .line 2359433
    const/16 v1, 0x7d

    .line 2359434
    .line 2359435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359436
    .line 2359437
    .line 2359438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359439
    .line 2359440
    .line 2359441
    move-result-object v0

    .line 2359442
    return-object v0
.end method
