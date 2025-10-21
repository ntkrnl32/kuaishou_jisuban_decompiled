.class public final Lhlf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhlf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhlf/c;

    invoke-direct {v0}, Lhlf/c;-><init>()V

    sput-object v0, Lhlf/c;->a:Lhlf/c;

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
.method public final a(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lhlf/c;

    .line 17367043
    .line 17367044
    const-string v2, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    const-string v1, "entity"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const-class v1, Lhlf/d;

    .line 17367061
    .line 17367062
    const/4 v3, 0x0

    .line 17367063
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    if-eq v1, v0, :cond_1

    .line 17367068
    .line 17367069
    check-cast v1, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const-string v0, "<this>"

    .line 17367073
    .line 17367074
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    const-string v0, "gameLiveConfig"

    .line 17367078
    .line 17367079
    invoke-virtual {p1, v0}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object p1

    .line 17367083
    instance-of v0, p1, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;

    .line 17367084
    .line 17367085
    if-eqz v0, :cond_2

    .line 17367086
    .line 17367087
    move-object v3, p1

    .line 17367088
    check-cast v3, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;

    .line 17367089
    .line 17367090
    :cond_2
    move-object v1, v3

    .line 17367091
    :goto_0
    sget-object p1, Lhlf/c$a;->a:Lhlf/c$a;

    .line 17367092
    .line 17367093
    invoke-static {v1, p1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    check-cast p1, Lcom/yxcorp/gifshow/gamezone/model/LiveGzoneAudienceCustomSkinConfig;

    .line 17367098
    .line 17367099
    return-object p1
.end method
