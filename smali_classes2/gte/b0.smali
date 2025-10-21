.class public final synthetic Lgte/b0;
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

    iput-object p1, p0, Lgte/b0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lgte/b0;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17235969
    .line 17235970
    check-cast p1, Lf37/d;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_1

    .line 17235977
    .line 17235978
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 17235979
    .line 17235980
    if-nez v0, :cond_0

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17235984
    .line 17235985
    iget-wide v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mReportTrackInfoTime:J

    .line 17235986
    .line 17235987
    iput-wide v0, p1, Lf37/e;->E:J

    .line 17235988
    .line 17235989
    :cond_1
    :goto_0
    return-void
.end method
