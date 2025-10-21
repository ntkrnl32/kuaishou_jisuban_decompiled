.class public final Lhq8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhq8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhq8/a;

    invoke-direct {v0}, Lhq8/a;-><init>()V

    sput-object v0, Lhq8/a;->a:Lhq8/a;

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

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lhq8/a;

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
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-nez p0, :cond_1

    .line 17235985
    .line 17235986
    return-object v1

    .line 17235987
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17235988
    .line 17235989
    const-class v2, Lcom/kwai/feature/api/trending/TrendingRequestLocationInfo;

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p0

    .line 17235995
    check-cast p0, Lcom/kwai/feature/api/trending/TrendingRequestLocationInfo;

    .line 17235996
    .line 17235997
    if-eqz p0, :cond_2

    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Lcom/kwai/feature/api/trending/TrendingRequestLocationInfo;->toString()Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236003
    :cond_2
    return-object v1

    .line 17236004
    :catch_0
    move-exception p0

    .line 17236005
    sget-object v0, Lgq8/a;->a:Lgq8/a;

    .line 17236006
    .line 17236007
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    const/4 v2, 0x0

    .line 17236012
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236013
    .line 17236014
    const-string v3, "TrendingExpParamsUtil"

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v3, p0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-object v1
.end method
