.class public final synthetic Lib0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib0/b;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lib0/b;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 16973825
    .line 16973826
    check-cast p1, Lf37/d;

    .line 16973827
    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 16973832
    .line 16973833
    const/16 v2, 0x17

    .line 16973834
    .line 16973835
    if-ne v1, v2, :cond_1

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 16973842
    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationId:Ljava/lang/String;

    .line 16973846
    .line 16973847
    iput-object v1, p1, Lf37/d;->W:Ljava/lang/String;

    .line 16973848
    .line 16973849
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationAuthorId:J

    .line 16973850
    .line 16973851
    iput-wide v1, p1, Lf37/d;->X:J

    .line 16973852
    .line 16973853
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveStreamId:Ljava/lang/String;

    .line 16973854
    .line 16973855
    iput-object v1, p1, Lf37/d;->H:Ljava/lang/String;

    .line 16973856
    .line 16973857
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mOrderSource:Ljava/lang/String;

    .line 16973858
    .line 16973859
    iput-object v1, p1, Lf37/d;->Y:Ljava/lang/String;

    .line 16973860
    .line 16973861
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTrafficSource:Ljava/lang/String;

    .line 16973862
    .line 16973863
    iput-object v1, p1, Lf37/d;->Z:Ljava/lang/String;

    .line 16973864
    .line 16973865
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16973866
    .line 16973867
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveStatus:I

    .line 16973868
    .line 16973869
    iput v1, p1, Lf37/e;->p1:I

    .line 16973870
    .line 16973871
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationStatus:I

    .line 16973872
    .line 16973873
    iput v0, p1, Lf37/e;->q1:I

    .line 16973874
    .line 16973875
    :cond_1
    :goto_0
    return-void
.end method
