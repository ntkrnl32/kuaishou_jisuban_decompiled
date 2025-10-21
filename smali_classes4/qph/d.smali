.class public final Lqph/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqph/d;

.field public static final b:Lcom/kwai/nearby/startup/local/model/NearbyPoiInterceptConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 655360
    new-instance v0, Lqph/d;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lqph/d;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lqph/d;->a:Lqph/d;

    .line 655366
    .line 655367
    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyPoiInterceptConfig;

    .line 655368
    .line 655369
    sget-object v1, Lzr6/a;->a:Landroid/content/SharedPreferences;

    .line 655370
    .line 655371
    const-string v2, "nearbyPoiInterceptConfig"

    .line 655372
    .line 655373
    const-string v3, "null"

    .line 655374
    .line 655375
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    if-eqz v1, :cond_1

    .line 655380
    .line 655381
    const-string v2, ""

    .line 655382
    .line 655383
    if-ne v1, v2, :cond_0

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_0
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    check-cast v0, Lcom/kwai/nearby/startup/local/model/NearbyPoiInterceptConfig;

    .line 655391
    .line 655392
    goto :goto_1

    .line 655393
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 655394
    :goto_1
    sput-object v0, Lqph/d;->b:Lcom/kwai/nearby/startup/local/model/NearbyPoiInterceptConfig;

    .line 655395
    .line 655396
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lqph/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    sget-object v0, Lqph/d;->b:Lcom/kwai/nearby/startup/local/model/NearbyPoiInterceptConfig;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object v1, v0, Lcom/kwai/nearby/startup/local/model/NearbyPoiInterceptConfig;->mPoiPlcBizType:Ljava/util/List;

    .line 17170457
    .line 17170458
    :cond_1
    if-nez v1, :cond_2

    .line 17170459
    .line 17170460
    const/4 p0, 0x0

    .line 17170461
    return p0

    .line 17170462
    :cond_2
    const/4 v1, 0x1

    .line 17170463
    if-eqz p0, :cond_3

    .line 17170464
    .line 17170465
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPlcEntryStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17170466
    .line 17170467
    if-eqz p0, :cond_3

    .line 17170468
    .line 17170469
    iget p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 17170470
    .line 17170471
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyPoiInterceptConfig;->mPoiPlcBizType:Ljava/util/List;

    .line 17170472
    .line 17170473
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p0

    .line 17170477
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p0

    .line 17170481
    xor-int/2addr p0, v1

    .line 17170482
    return p0

    .line 17170483
    :cond_3
    return v1
.end method
