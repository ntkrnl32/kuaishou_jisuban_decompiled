.class public Lcom/yxcorp/gifshow/photoad/PhotoAdLogWrapper$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/photoad/v;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/v;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/PhotoAdLogWrapper$1;->this$0:Lcom/yxcorp/gifshow/photoad/v;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public appendAdLogParam(Lf37/d;)V
    .locals 0

    return-void
.end method

.method public synthetic appendCommercialLogParam(Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-static {p0, p1}, Lxyh/c;->a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public appendTrackLogParam(Lsvi/j5;)V
    .locals 6

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/PhotoAdLogWrapper$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/PhotoAdLogWrapper$1;->this$0:Lcom/yxcorp/gifshow/photoad/v;

    .line 17170447
    .line 17170448
    iget-object v0, v0, Lsyh/y;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170449
    .line 17170450
    const-string v1, "AD"

    .line 17170451
    .line 17170452
    invoke-interface {v0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17170457
    .line 17170458
    if-nez v0, :cond_2

    .line 17170459
    .line 17170460
    return-void

    .line 17170461
    :cond_2
    iget-wide v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mMissionId:J

    .line 17170462
    .line 17170463
    const-wide/16 v3, 0x0

    .line 17170464
    .line 17170465
    cmp-long v5, v1, v3

    .line 17170466
    .line 17170467
    if-eqz v5, :cond_3

    .line 17170468
    .line 17170469
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    const-string v2, "mission_id"

    .line 17170474
    .line 17170475
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_3
    iget-wide v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mOrderId:J

    .line 17170479
    .line 17170480
    cmp-long v2, v0, v3

    .line 17170481
    .line 17170482
    if-eqz v2, :cond_4

    .line 17170483
    .line 17170484
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v0

    .line 17170488
    const-string v1, "order_id"

    .line 17170489
    .line 17170490
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17170491
    .line 17170492
    .line 17170493
    :cond_4
    return-void
.end method

.method public synthetic getCreativeId()J
    .locals 2

    invoke-static {p0}, Lxyh/c;->c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getTracks()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lxyh/c;->d(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public synthetic needAppendCommercialLogParams()Z
    .locals 1

    invoke-static {p0}, Lxyh/c;->e(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Z

    move-result v0

    return v0
.end method
