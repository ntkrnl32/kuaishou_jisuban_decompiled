.class public Liy8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIntensity:F
    .annotation runtime Lxs/c;
        value = "intensity"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field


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

.method public static a(Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;)Liy8/b;
    .locals 3

    .line 17235968
    const-class v0, Liy8/b;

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
    check-cast v0, Liy8/b;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-nez p0, :cond_1

    .line 17235985
    .line 17235986
    invoke-static {}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getEmpty()Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    :cond_1
    new-instance v0, Liy8/b;

    .line 17235991
    .line 17235992
    invoke-direct {v0}, Liy8/b;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterId:I

    .line 17235996
    .line 17235997
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    iput-object v1, v0, Liy8/b;->mId:Ljava/lang/String;

    .line 17236002
    .line 17236003
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mIntensity:F

    .line 17236004
    .line 17236005
    iput v1, v0, Liy8/b;->mIntensity:F

    .line 17236006
    .line 17236007
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getDisplayName()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    iput-object p0, v0, Liy8/b;->mName:Ljava/lang/String;

    .line 17236012
    .line 17236013
    return-object v0
.end method
