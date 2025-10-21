.class public final Luxf/b;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/widget/pip/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/pip/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Luxf/b;->a:Lcom/yxcorp/gifshow/growth/widget/pip/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 5

    .line 17367040
    const-class v0, Luxf/b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    iget-object v1, p0, Luxf/b;->a:Lcom/yxcorp/gifshow/growth/widget/pip/b;

    .line 17367056
    .line 17367057
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/pip/b;->d()Ljava/lang/String;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v3, "onDownloadFinish cacheKey="

    .line 17367067
    .line 17367068
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    const/4 v3, 0x0

    .line 17367072
    if-eqz p1, :cond_1

    .line 17367073
    .line 17367074
    iget-object v4, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cacheKey:Ljava/lang/String;

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_1
    move-object v4, v3

    .line 17367078
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367079
    .line 17367080
    .line 17367081
    const-string v4, ", taskState="

    .line 17367082
    .line 17367083
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367084
    .line 17367085
    .line 17367086
    if-eqz p1, :cond_2

    .line 17367087
    .line 17367088
    iget p1, p1, Lcom/kwai/video/cache/AcCallBackInfo;->taskState:I

    .line 17367089
    .line 17367090
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v3

    .line 17367094
    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    const/4 v2, 0x0

    .line 17367102
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367103
    .line 17367104
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367105
    .line 17367106
    .line 17367107
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 0

    return-void
.end method
