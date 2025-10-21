.class public final Lo0e/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo0e/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo0e/g;

    invoke-direct {v0}, Lo0e/g;-><init>()V

    sput-object v0, Lo0e/g;->a:Lo0e/g;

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

.method public static final a(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lo0e/g;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->isOly24Supper()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p0

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    const/4 p0, 0x0

    .line 17235996
    :goto_0
    return p0
.end method
