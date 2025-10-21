.class public final Ldif/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldif/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldif/a;

    invoke-direct {v0}, Ldif/a;-><init>()V

    sput-object v0, Ldif/a;->a:Ldif/a;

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

.method public static final a(Lmv8/a;)Lcom/kwai/kcube/TabIdentifier;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ldif/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "postWorkInfo"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    sget-object v0, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17367062
    .line 17367063
    invoke-interface {p0}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    if-eqz v1, :cond_1

    .line 17367068
    .line 17367069
    invoke-interface {p0}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p0

    .line 17367073
    invoke-interface {p0}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getMockFeedUploadTarget()Lcom/kwai/kcube/TabIdentifier;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p0

    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    invoke-interface {p0}, Lmv8/a;->getRequest()Lmv8/b;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    if-eqz v1, :cond_2

    .line 17367083
    .line 17367084
    invoke-interface {p0}, Lmv8/a;->getRequest()Lmv8/b;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v1

    .line 17367088
    invoke-interface {v1}, Lmv8/b;->a()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v1

    .line 17367092
    if-eqz v1, :cond_2

    .line 17367093
    .line 17367094
    invoke-interface {p0}, Lmv8/a;->getRequest()Lmv8/b;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p0

    .line 17367098
    invoke-interface {p0}, Lmv8/b;->a()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p0

    .line 17367102
    invoke-interface {p0}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadRequest;->getMockFeedUploadTarget()Lcom/kwai/kcube/TabIdentifier;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p0

    .line 17367106
    goto :goto_0

    .line 17367107
    :cond_2
    move-object p0, v0

    .line 17367108
    :goto_0
    if-nez p0, :cond_3

    .line 17367109
    .line 17367110
    const-string p0, "FOLLOW"

    .line 17367111
    .line 17367112
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367113
    .line 17367114
    .line 17367115
    goto :goto_1

    .line 17367116
    :cond_3
    move-object v0, p0

    .line 17367117
    :goto_1
    return-object v0
.end method
