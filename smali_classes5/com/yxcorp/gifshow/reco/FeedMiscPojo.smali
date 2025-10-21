.class public Lcom/yxcorp/gifshow/reco/FeedMiscPojo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static b:Z


# instance fields
.field public mDeviceBit:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "deviceBit"
    .end annotation
.end field

.field public mUserRecoBit:J
    .annotation runtime Lxs/c;
        value = "userRecoBit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(J)Z
    .locals 4

    .line 16908288
    const/4 v0, 0x1

    .line 16908289
    shr-long/2addr p0, v0

    .line 16908290
    const-wide/16 v1, 0x2

    .line 16908291
    .line 16908292
    rem-long/2addr p0, v1

    .line 16908293
    const-wide/16 v1, 0x0

    .line 16908294
    .line 16908295
    cmp-long v3, p0, v1

    .line 16908296
    .line 16908297
    if-nez v3, :cond_0

    .line 16908298
    .line 16908299
    goto :goto_0

    .line 16908300
    :cond_0
    const/4 v0, 0x0

    .line 16908301
    :goto_0
    return v0
.end method

.method public static b(J)Z
    .locals 3

    .line 16908288
    const-wide/16 v0, 0x2

    .line 16908289
    .line 16908290
    rem-long/2addr p0, v0

    .line 16908291
    const-wide/16 v0, 0x0

    .line 16908292
    .line 16908293
    cmp-long v2, p0, v0

    .line 16908294
    .line 16908295
    if-nez v2, :cond_0

    .line 16908296
    .line 16908297
    const/4 p0, 0x1

    .line 16908298
    goto :goto_0

    .line 16908299
    :cond_0
    const/4 p0, 0x0

    .line 16908300
    :goto_0
    return p0
.end method

.method public static hasFeedMiscPojoInit()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static isCommercialRecommendEnabled()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "4"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    invoke-static {}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->isUserCommercialRecommendEnabled()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    invoke-static {}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->isDeviceCommercialRecommendEnabled()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-eqz v0, :cond_1

    .line 786471
    .line 786472
    const/4 v0, 0x1

    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const/4 v0, 0x0

    .line 786475
    :goto_0
    return v0

    .line 786476
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->isDeviceCommercialRecommendEnabled()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    return v0
.end method

.method public static isDeviceCommercialRecommendEnabled()Z
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "6"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    if-eq v1, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lcq7/a;->a()Ljava/lang/String;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    const-class v3, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;

    .line 786457
    .line 786458
    const-string v4, "8"

    .line 786459
    .line 786460
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    if-eq v2, v0, :cond_1

    .line 786465
    .line 786466
    check-cast v2, Ljava/lang/Boolean;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    const/4 v0, 0x1

    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    if-nez v0, :cond_3

    .line 786486
    .line 786487
    const/4 v0, 0x0

    .line 786488
    goto :goto_0

    .line 786489
    :cond_3
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 786490
    .line 786491
    .line 786492
    move-result-wide v0

    .line 786493
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->a(J)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    :goto_0
    return v0
.end method

.method public static isDeviceFeedRecommendEnabled()Z
    .locals 5

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "3"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    if-eq v1, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lcq7/a;->a()Ljava/lang/String;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    const-class v3, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;

    .line 786457
    .line 786458
    const-string v4, "7"

    .line 786459
    .line 786460
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    if-eq v2, v0, :cond_1

    .line 786465
    .line 786466
    check-cast v2, Ljava/lang/Boolean;

    .line 786467
    .line 786468
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    const/4 v0, 0x1

    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    if-nez v0, :cond_3

    .line 786486
    .line 786487
    const/4 v0, 0x0

    .line 786488
    goto :goto_0

    .line 786489
    :cond_3
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 786490
    .line 786491
    .line 786492
    move-result-wide v0

    .line 786493
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->b(J)Z

    .line 786494
    .line 786495
    .line 786496
    move-result v0

    .line 786497
    :goto_0
    return v0
.end method

.method public static isFeedRecommendEnabled()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-eqz v0, :cond_2

    .line 786459
    .line 786460
    invoke-static {}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->isUserFeedRecommendEnabled()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-eqz v0, :cond_1

    .line 786465
    .line 786466
    invoke-static {}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->isDeviceFeedRecommendEnabled()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-eqz v0, :cond_1

    .line 786471
    .line 786472
    const/4 v0, 0x1

    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const/4 v0, 0x0

    .line 786475
    :goto_0
    return v0

    .line 786476
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->isDeviceFeedRecommendEnabled()Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    return v0
.end method

.method public static isUserCommercialRecommendEnabled()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "5"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lcq7/a;->b()J

    .line 524309
    .line 524310
    .line 524311
    move-result-wide v0

    .line 524312
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->a(J)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    return v0
.end method

.method public static isUserFeedRecommendEnabled()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "2"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lcq7/a;->b()J

    .line 524309
    .line 524310
    .line 524311
    move-result-wide v0

    .line 524312
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->b(J)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    return v0
.end method

.method public static setFeedMiscPojoInit()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    sput-boolean v0, Lcom/yxcorp/gifshow/reco/FeedMiscPojo;->b:Z

    .line 65538
    .line 65539
    return-void
.end method
