.class public Lcbj/c;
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

.method public static a(I)Z
    .locals 0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(I)Z
    .locals 1

    const/16 v0, 0x3c

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Lcom/kwai/yoda/model/LaunchModel;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcbj/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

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
    invoke-static {p0}, Luaj/a;->b(Lcom/kwai/yoda/model/LaunchModel;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result p0

    .line 17235992
    return p0
.end method

.method public static d(Lcom/kwai/yoda/model/LaunchModel;I)Z
    .locals 3

    .line 33751040
    const-class v0, Lcbj/c;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751050
    .line 33751051
    if-eq v0, v1, :cond_0

    .line 33751052
    .line 33751053
    check-cast v0, Ljava/lang/Boolean;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_0
    invoke-static {p0}, Lcbj/c;->c(Lcom/kwai/yoda/model/LaunchModel;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p0

    .line 33751064
    if-eqz p0, :cond_1

    .line 33751065
    .line 33751066
    invoke-static {p1}, Lcbj/c;->a(I)Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result p0

    .line 33751070
    if-nez p0, :cond_2

    .line 33751071
    .line 33751072
    :cond_1
    invoke-static {p1}, Lcbj/c;->b(I)Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result p0

    .line 33751076
    if-eqz p0, :cond_3

    .line 33751077
    .line 33751078
    :cond_2
    const/4 p0, 0x1

    .line 33751079
    goto :goto_0

    .line 33751080
    :cond_3
    const/4 p0, 0x0

    .line 33751081
    :goto_0
    return p0
.end method
