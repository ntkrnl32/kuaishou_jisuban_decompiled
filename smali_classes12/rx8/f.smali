.class public final Lrx8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(I)Lsvi/j5;
    .locals 3

    .line 17235968
    const-class v0, Lrx8/f;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lsvi/j5;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    if-eqz p0, :cond_4

    .line 17235989
    .line 17235990
    const/4 v1, 0x1

    .line 17235991
    if-eq p0, v1, :cond_3

    .line 17235992
    .line 17235993
    const/4 v1, 0x2

    .line 17235994
    if-eq p0, v1, :cond_2

    .line 17235995
    .line 17235996
    const/4 v1, 0x3

    .line 17235997
    if-eq p0, v1, :cond_1

    .line 17235998
    .line 17235999
    const-string p0, ""

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    const-string p0, "draft"

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_2
    const-string p0, "hot_material"

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_3
    const-string p0, "friend_use_material"

    .line 17236009
    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_4
    const-string p0, "unknown"

    .line 17236012
    .line 17236013
    :goto_0
    const-string v1, "card_type"

    .line 17236014
    .line 17236015
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236016
    .line 17236017
    .line 17236018
    return-object v0
.end method
