.class public final Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x247ef52e76edb9c8L


# instance fields
.field public mDisablePullProgress:Z
    .annotation runtime Lxs/c;
        value = "holiday_loading_disable_pull_progress"
    .end annotation
.end field

.field public mEndTimeStamp:J
    .annotation runtime Lxs/c;
        value = "holiday_loading_end_timestamp"
    .end annotation
.end field

.field public mLoadingBackgroundFilePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "holiday_loading_background_file_path"
    .end annotation
.end field

.field public mLoadingBackgroundHeight:I
    .annotation runtime Lxs/c;
        value = "holiday_loading_background_image_height"
    .end annotation
.end field

.field public mLoadingBackgroundWidth:I
    .annotation runtime Lxs/c;
        value = "holiday_loading_background_image_width"
    .end annotation
.end field

.field public mLoadingHeight:I
    .annotation runtime Lxs/c;
        value = "holiday_loading_height"
    .end annotation
.end field

.field public mLoadingWidth:I
    .annotation runtime Lxs/c;
        value = "holiday_loading_width"
    .end annotation
.end field

.field public mPullFilePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "holiday_loading_pull_file_path"
    .end annotation
.end field

.field public mRefreshFilePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "holiday_loading_refresh_file_path"
    .end annotation
.end field

.field public mStartTimeStamp:J
    .annotation runtime Lxs/c;
        value = "holiday_loading_start_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIIJJ)V
    .locals 3

    .line 119144448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119144449
    .line 119144450
    .line 119144451
    const-class v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;

    .line 119144452
    .line 119144453
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144454
    .line 119144455
    .line 119144456
    move-result v0

    .line 119144457
    if-eqz v0, :cond_0

    .line 119144458
    .line 119144459
    const/4 v0, 0x7

    .line 119144460
    new-array v0, v0, [Ljava/lang/Object;

    .line 119144461
    .line 119144462
    const/4 v1, 0x0

    .line 119144463
    aput-object p1, v0, v1

    .line 119144464
    .line 119144465
    const/4 v1, 0x1

    .line 119144466
    aput-object p2, v0, v1

    .line 119144467
    .line 119144468
    const/4 v1, 0x2

    .line 119144469
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144470
    .line 119144471
    .line 119144472
    move-result-object v2

    .line 119144473
    aput-object v2, v0, v1

    .line 119144474
    .line 119144475
    const/4 v1, 0x3

    .line 119144476
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144477
    .line 119144478
    .line 119144479
    move-result-object v2

    .line 119144480
    aput-object v2, v0, v1

    .line 119144481
    .line 119144482
    const/4 v1, 0x4

    .line 119144483
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144484
    .line 119144485
    .line 119144486
    move-result-object v2

    .line 119144487
    aput-object v2, v0, v1

    .line 119144488
    .line 119144489
    const/4 v1, 0x5

    .line 119144490
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119144491
    .line 119144492
    .line 119144493
    move-result-object v2

    .line 119144494
    aput-object v2, v0, v1

    .line 119144495
    .line 119144496
    const/4 v1, 0x6

    .line 119144497
    invoke-static {p8, p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119144498
    .line 119144499
    .line 119144500
    move-result-object v2

    .line 119144501
    aput-object v2, v0, v1

    .line 119144502
    .line 119144503
    const-class v1, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;

    .line 119144504
    .line 119144505
    const-string v2, "1"

    .line 119144506
    .line 119144507
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144508
    .line 119144509
    .line 119144510
    move-result v0

    .line 119144511
    if-eqz v0, :cond_0

    .line 119144512
    .line 119144513
    return-void

    .line 119144514
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mPullFilePath:Ljava/lang/String;

    .line 119144515
    .line 119144516
    iput-object p2, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mRefreshFilePath:Ljava/lang/String;

    .line 119144517
    .line 119144518
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mDisablePullProgress:Z

    .line 119144519
    .line 119144520
    iput p4, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mLoadingWidth:I

    .line 119144521
    .line 119144522
    iput p5, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mLoadingHeight:I

    .line 119144523
    .line 119144524
    iput-wide p6, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mStartTimeStamp:J

    .line 119144525
    .line 119144526
    iput-wide p8, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mEndTimeStamp:J

    .line 119144527
    .line 119144528
    return-void
.end method

.method public static newRefreshGlobalConfig(ZLcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;)Lvea/c;
    .locals 11

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lvea/c;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lvea/c;

    .line 33685521
    .line 33685522
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mDisablePullProgress:Z

    .line 33685523
    .line 33685524
    iget v4, p1, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mLoadingWidth:I

    .line 33685525
    .line 33685526
    iget v5, p1, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mLoadingHeight:I

    .line 33685527
    .line 33685528
    iget-object v6, p1, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mPullFilePath:Ljava/lang/String;

    .line 33685529
    .line 33685530
    iget-object v7, p1, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mRefreshFilePath:Ljava/lang/String;

    .line 33685531
    .line 33685532
    iget-object v8, p1, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mLoadingBackgroundFilePath:Ljava/lang/String;

    .line 33685533
    .line 33685534
    iget v9, p1, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mLoadingBackgroundWidth:I

    .line 33685535
    .line 33685536
    iget v10, p1, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mLoadingBackgroundHeight:I

    .line 33685537
    .line 33685538
    move-object v1, v0

    .line 33685539
    move v2, p0

    .line 33685540
    invoke-direct/range {v1 .. v10}, Lvea/c;-><init>(ZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 33685541
    .line 33685542
    .line 33685543
    return-object v0
.end method


# virtual methods
.method public isValid()Z
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655380
    .line 655381
    .line 655382
    move-result-wide v0

    .line 655383
    iget-object v2, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mPullFilePath:Ljava/lang/String;

    .line 655384
    .line 655385
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v2

    .line 655389
    if-nez v2, :cond_1

    .line 655390
    .line 655391
    iget-object v2, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mRefreshFilePath:Ljava/lang/String;

    .line 655392
    .line 655393
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 655394
    .line 655395
    .line 655396
    move-result v2

    .line 655397
    if-nez v2, :cond_1

    .line 655398
    .line 655399
    iget v2, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mLoadingWidth:I

    .line 655400
    .line 655401
    if-eqz v2, :cond_1

    .line 655402
    .line 655403
    iget v2, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mLoadingHeight:I

    .line 655404
    .line 655405
    if-eqz v2, :cond_1

    .line 655406
    .line 655407
    iget-wide v2, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mStartTimeStamp:J

    .line 655408
    .line 655409
    cmp-long v4, v0, v2

    .line 655410
    .line 655411
    if-ltz v4, :cond_1

    .line 655412
    .line 655413
    iget-wide v2, p0, Lcom/yxcorp/gifshow/loading/HolidayLoadingPreferenceConfig;->mEndTimeStamp:J

    .line 655414
    .line 655415
    cmp-long v4, v0, v2

    .line 655416
    .line 655417
    if-gtz v4, :cond_1

    .line 655418
    .line 655419
    const/4 v0, 0x1

    .line 655420
    goto :goto_0

    .line 655421
    :cond_1
    const/4 v0, 0x0

    .line 655422
    :goto_0
    return v0
.end method
