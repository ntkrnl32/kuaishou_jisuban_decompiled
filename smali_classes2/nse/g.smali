.class public final synthetic Lnse/g;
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

    iput-object p1, p0, Lnse/g;->b:Lnse/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Lnse/g;->b:Lnse/j;

    .line 17956865
    .line 17956866
    check-cast p1, Lf37/d;

    .line 17956867
    .line 17956868
    invoke-virtual {v0}, Lbte/a;->a()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 17956873
    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 17956877
    .line 17956878
    if-eqz v0, :cond_0

    .line 17956879
    .line 17956880
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationId:Ljava/lang/String;

    .line 17956881
    .line 17956882
    iput-object v1, p1, Lf37/d;->W:Ljava/lang/String;

    .line 17956883
    .line 17956884
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationAuthorId:J

    .line 17956885
    .line 17956886
    iput-wide v1, p1, Lf37/d;->X:J

    .line 17956887
    .line 17956888
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveStreamId:Ljava/lang/String;

    .line 17956889
    .line 17956890
    iput-object v1, p1, Lf37/d;->H:Ljava/lang/String;

    .line 17956891
    .line 17956892
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mOrderSource:Ljava/lang/String;

    .line 17956893
    .line 17956894
    iput-object v1, p1, Lf37/d;->Y:Ljava/lang/String;

    .line 17956895
    .line 17956896
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mTrafficSource:Ljava/lang/String;

    .line 17956897
    .line 17956898
    iput-object v1, p1, Lf37/d;->Z:Ljava/lang/String;

    .line 17956899
    .line 17956900
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17956901
    .line 17956902
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveStatus:I

    .line 17956903
    .line 17956904
    iput v1, p1, Lf37/e;->p1:I

    .line 17956905
    .line 17956906
    iget v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mLiveReservationStatus:I

    .line 17956907
    .line 17956908
    iput v0, p1, Lf37/e;->q1:I

    .line 17956909
    .line 17956910
    :cond_0
    return-void
.end method
