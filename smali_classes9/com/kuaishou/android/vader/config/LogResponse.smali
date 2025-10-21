.class public Lcom/kuaishou/android/vader/config/LogResponse;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public deleteDict:Ljava/lang/Boolean;

.field public forceDisableDict:Ljava/lang/Boolean;

.field public logPolicy:Lcom/kuaishou/android/vader/config/LogPolicy;

.field public nextRequestPeriodInMs:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLcom/kuaishou/android/vader/config/LogPolicy;)V
    .locals 6

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 33685508
    .line 33685509
    const-string v1, "3"

    .line 33685510
    .line 33685511
    move-object v2, p0

    .line 33685512
    move-wide v3, p1

    .line 33685513
    move-object v5, p3

    .line 33685514
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    iput-object p1, p0, Lcom/kuaishou/android/vader/config/LogResponse;->nextRequestPeriodInMs:Ljava/lang/Long;

    .line 33685526
    .line 33685527
    iput-object p3, p0, Lcom/kuaishou/android/vader/config/LogResponse;->logPolicy:Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 33685528
    .line 33685529
    return-void
.end method


# virtual methods
.method public getDeleteDict()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/config/LogResponse;->deleteDict:Ljava/lang/Boolean;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    :cond_1
    return-object v0
.end method

.method public getForceDisableDict()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/android/vader/config/LogResponse;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/config/LogResponse;->forceDisableDict:Ljava/lang/Boolean;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    :cond_1
    return-object v0
.end method

.method public getLogPolicy()Lcom/kuaishou/android/vader/config/LogPolicy;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/android/vader/config/LogResponse;->logPolicy:Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    sget-object v0, Lcom/kuaishou/android/vader/config/LogPolicy;->NORMAL:Lcom/kuaishou/android/vader/config/LogPolicy;

    .line 262149
    .line 262150
    :cond_0
    return-object v0
.end method
