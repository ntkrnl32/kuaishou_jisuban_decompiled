.class public final Lngj/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lngj/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lngj/g;

    invoke-direct {v0}, Lngj/g;-><init>()V

    sput-object v0, Lngj/g;->a:Lngj/g;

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

.method public static final a(Lcom/kwai/feature/api/social/login/model/LoginParams;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lngj/g;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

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
    const/4 v0, 0x0

    .line 17235989
    if-eqz p0, :cond_3

    .line 17235990
    .line 17235991
    iget-object p0, p0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginReasonModel:Lcom/kwai/feature/api/social/login/model/LoginReasonModel;

    .line 17235992
    .line 17235993
    if-nez p0, :cond_1

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    invoke-static {}, Ln5k/d;->k()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p0

    .line 17236000
    const/4 v2, 0x1

    .line 17236001
    if-nez p0, :cond_2

    .line 17236002
    .line 17236003
    invoke-static {v1, v2, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result p0

    .line 17236007
    if-eqz p0, :cond_2

    .line 17236008
    .line 17236009
    return v0

    .line 17236010
    :cond_2
    return v2

    .line 17236011
    :cond_3
    :goto_0
    return v0
.end method
