.class public final Lsvi/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/s;

    invoke-direct {v0}, Lsvi/s;-><init>()V

    sput-object v0, Lsvi/s;->a:Lsvi/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-nez p0, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    const-string v1, "AD"

    .line 17235973
    .line 17235974
    invoke-interface {p0, v1}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17235979
    .line 17235980
    if-eqz v1, :cond_1

    .line 17235981
    .line 17235982
    const/4 p0, 0x1

    .line 17235983
    return p0

    .line 17235984
    :cond_1
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17235985
    .line 17235986
    sget-object v2, Lsvi/s$a;->b:Lsvi/s$a;

    .line 17235987
    .line 17235988
    invoke-static {p0, v1, v2}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    check-cast p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17235993
    .line 17235994
    if-eqz p0, :cond_2

    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->needReportAdLogByPlcData()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p0

    .line 17236000
    return p0

    .line 17236001
    :cond_2
    return v0
.end method
