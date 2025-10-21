.class public final synthetic Lnse/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lnse/j;


# direct methods
.method public synthetic constructor <init>(Lnse/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnse/i;->b:Lnse/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lnse/i;->b:Lnse/j;

    .line 18022401
    .line 18022402
    check-cast p1, Lf37/d;

    .line 18022403
    .line 18022404
    invoke-virtual {v0}, Lbte/a;->a()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 18022409
    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 18022413
    .line 18022414
    if-eqz v0, :cond_0

    .line 18022415
    .line 18022416
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationId:Ljava/lang/String;

    .line 18022417
    .line 18022418
    iput-object v1, p1, Lf37/d;->W:Ljava/lang/String;

    .line 18022419
    .line 18022420
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationAuthorId:J

    .line 18022421
    .line 18022422
    iput-wide v1, p1, Lf37/d;->X:J

    .line 18022423
    .line 18022424
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveStreamId:Ljava/lang/String;

    .line 18022425
    .line 18022426
    iput-object v1, p1, Lf37/d;->H:Ljava/lang/String;

    .line 18022427
    .line 18022428
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mOrderSource:Ljava/lang/String;

    .line 18022429
    .line 18022430
    iput-object v1, p1, Lf37/d;->Y:Ljava/lang/String;

    .line 18022431
    .line 18022432
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTrafficSource:Ljava/lang/String;

    .line 18022433
    .line 18022434
    iput-object v1, p1, Lf37/d;->Z:Ljava/lang/String;

    .line 18022435
    .line 18022436
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 18022437
    .line 18022438
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveStatus:I

    .line 18022439
    .line 18022440
    iput v1, p1, Lf37/e;->p1:I

    .line 18022441
    .line 18022442
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationStatus:I

    .line 18022443
    .line 18022444
    iput v0, p1, Lf37/e;->q1:I

    .line 18022445
    .line 18022446
    const/4 v0, 0x1

    .line 18022447
    iput v0, p1, Lf37/e;->w1:I

    .line 18022448
    .line 18022449
    :cond_0
    return-void
.end method
