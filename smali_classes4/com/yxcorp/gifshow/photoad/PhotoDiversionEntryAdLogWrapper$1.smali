.class public Lcom/yxcorp/gifshow/photoad/PhotoDiversionEntryAdLogWrapper$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/photoad/i0;

.field public final synthetic val$plc:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/i0;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/PhotoDiversionEntryAdLogWrapper$1;->this$0:Lcom/yxcorp/gifshow/photoad/i0;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/photoad/PhotoDiversionEntryAdLogWrapper$1;->val$plc:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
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
    .locals 5

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/PhotoDiversionEntryAdLogWrapper$1;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/PhotoDiversionEntryAdLogWrapper$1;->val$plc:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17170447
    .line 17170448
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 17170451
    .line 17170452
    iget-wide v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mMissionId:J

    .line 17170453
    .line 17170454
    const-wide/16 v2, 0x0

    .line 17170455
    .line 17170456
    cmp-long v4, v0, v2

    .line 17170457
    .line 17170458
    if-eqz v4, :cond_2

    .line 17170459
    .line 17170460
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    const-string v1, "mission_id"

    .line 17170465
    .line 17170466
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/PhotoDiversionEntryAdLogWrapper$1;->val$plc:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17170470
    .line 17170471
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 17170472
    .line 17170473
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 17170474
    .line 17170475
    iget-wide v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mOrderId:J

    .line 17170476
    .line 17170477
    cmp-long v4, v0, v2

    .line 17170478
    .line 17170479
    if-eqz v4, :cond_3

    .line 17170480
    .line 17170481
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    const-string v1, "order_id"

    .line 17170486
    .line 17170487
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17170488
    .line 17170489
    .line 17170490
    :cond_3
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
