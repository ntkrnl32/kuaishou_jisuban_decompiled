.class public final synthetic Lnse/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnse/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    iput-boolean p2, p0, Lnse/a;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lnse/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17235969
    .line 17235970
    iget-boolean v1, p0, Lnse/a;->c:Z

    .line 17235971
    .line 17235972
    check-cast p1, Lf37/d;

    .line 17235973
    .line 17235974
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 17235975
    .line 17235976
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 17235977
    .line 17235978
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 17235979
    .line 17235980
    iget-wide v2, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mPoiId:J

    .line 17235981
    .line 17235982
    iput-wide v2, p1, Lf37/e;->T:J

    .line 17235983
    .line 17235984
    const/4 v0, 0x2

    .line 17235985
    iput v0, p1, Lf37/e;->U:I

    .line 17235986
    .line 17235987
    if-eqz v1, :cond_0

    .line 17235988
    .line 17235989
    const/4 v0, 0x1

    .line 17235990
    :cond_0
    iput v0, p1, Lf37/e;->V:I

    .line 17235991
    .line 17235992
    return-void
.end method
