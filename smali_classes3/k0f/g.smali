.class public final Lk0f/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk0f/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk0f/g;

    invoke-direct {v0}, Lk0f/g;-><init>()V

    sput-object v0, Lk0f/g;->a:Lk0f/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17367040
    const-class v0, Lk0f/g;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    sget-object v0, Lkx7/m;->a:Lkx7/m;

    .line 17367060
    .line 17367061
    if-eqz p1, :cond_1

    .line 17367062
    .line 17367063
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    const/4 p1, 0x0

    .line 17367069
    :goto_0
    invoke-virtual {v0, p1}, Lkx7/m;->m(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-wide v0

    .line 17367073
    sget-object p1, Lele/z0;->n:Lele/z0$a;

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v0, v1}, Lele/z0$a;->d(J)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v2

    .line 17367079
    if-nez v2, :cond_2

    .line 17367080
    .line 17367081
    invoke-virtual {p1, v0, v1}, Lele/z0$a;->b(J)Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v2

    .line 17367085
    if-nez v2, :cond_2

    .line 17367086
    .line 17367087
    invoke-virtual {p1, v0, v1}, Lele/z0$a;->c(J)Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result p1

    .line 17367091
    if-nez p1, :cond_2

    .line 17367092
    .line 17367093
    const/4 p1, 0x1

    .line 17367094
    goto :goto_1

    .line 17367095
    :cond_2
    const/4 p1, 0x0

    .line 17367096
    :goto_1
    return p1
.end method
