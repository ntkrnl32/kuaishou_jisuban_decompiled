.class public Lqrf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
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
.method public a(Ljava/lang/String;)V
    .locals 8

    .line 17367040
    const-class v0, Lqrf/f;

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
    new-instance v0, Lqrf/e;

    .line 17367052
    .line 17367053
    invoke-direct {v0, p1}, Lqrf/e;-><init>(Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-class p1, Lqrf/e;

    .line 17367057
    .line 17367058
    const-string v1, "9"

    .line 17367059
    .line 17367060
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    iget-object p1, v0, Lqrf/e;->b:Ljava/lang/String;

    .line 17367068
    .line 17367069
    invoke-static {p1}, Lurf/g;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    iget v1, p1, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyRequestFailedCount:I

    .line 17367074
    .line 17367075
    add-int/lit8 v1, v1, 0x1

    .line 17367076
    .line 17367077
    iput v1, p1, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyRequestFailedCount:I

    .line 17367078
    .line 17367079
    iget v1, p1, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleRequestFailedCount:I

    .line 17367080
    .line 17367081
    add-int/lit8 v1, v1, 0x1

    .line 17367082
    .line 17367083
    iput v1, p1, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleRequestFailedCount:I

    .line 17367084
    .line 17367085
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-wide v1

    .line 17367089
    iget-wide v3, p1, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyRequestFirstFailedTime:J

    .line 17367090
    .line 17367091
    const-wide/16 v5, 0x0

    .line 17367092
    .line 17367093
    cmp-long v7, v3, v5

    .line 17367094
    .line 17367095
    if-nez v7, :cond_2

    .line 17367096
    .line 17367097
    iput-wide v1, p1, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mDailyRequestFirstFailedTime:J

    .line 17367098
    .line 17367099
    :cond_2
    iget-wide v3, p1, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleRequestFirstFailedTime:J

    .line 17367100
    .line 17367101
    cmp-long v7, v3, v5

    .line 17367102
    .line 17367103
    if-nez v7, :cond_3

    .line 17367104
    .line 17367105
    iput-wide v1, p1, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mCycleRequestFirstFailedTime:J

    .line 17367106
    .line 17367107
    :cond_3
    invoke-virtual {v0, p1}, Lqrf/e;->b(Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;)V

    .line 17367108
    .line 17367109
    .line 17367110
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lqrf/f;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    new-instance v0, Lqrf/e;

    .line 17367052
    .line 17367053
    invoke-direct {v0, p1}, Lqrf/e;-><init>(Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-class p1, Lqrf/e;

    .line 17367057
    .line 17367058
    const-string v1, "10"

    .line 17367059
    .line 17367060
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    iget-object p1, v0, Lqrf/e;->b:Ljava/lang/String;

    .line 17367068
    .line 17367069
    invoke-static {p1}, Lurf/g;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-wide v1

    .line 17367077
    iput-wide v1, p1, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;->mRequestSuccessTime:J

    .line 17367078
    .line 17367079
    invoke-virtual {v0, p1}, Lqrf/e;->b(Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;)V

    .line 17367080
    .line 17367081
    .line 17367082
    :goto_0
    return-void
.end method

.method public c(Landroid/content/Context;Landroid/net/Network;)V
    .locals 0

    return-void
.end method
