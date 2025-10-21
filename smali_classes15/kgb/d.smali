.class public final Lkgb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final launchDelay:J
    .annotation runtime Lxs/c;
        value = "launchDelay"
    .end annotation
.end field

.field public final loopInterval:J
    .annotation runtime Lxs/c;
        value = "loopInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lkgb/d;-><init>(ZJJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJJ)V
    .locals 7

    .line 58195968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58195969
    .line 58195970
    .line 58195971
    const-class v0, Lkgb/d;

    .line 58195972
    .line 58195973
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 58195974
    .line 58195975
    .line 58195976
    move-result v0

    .line 58195977
    if-eqz v0, :cond_0

    .line 58195978
    .line 58195979
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58195980
    .line 58195981
    .line 58195982
    move-result-object v1

    .line 58195983
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58195984
    .line 58195985
    .line 58195986
    move-result-object v2

    .line 58195987
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58195988
    .line 58195989
    .line 58195990
    move-result-object v3

    .line 58195991
    const-class v5, Lkgb/d;

    .line 58195992
    .line 58195993
    const-string v6, "1"

    .line 58195994
    .line 58195995
    move-object v4, p0

    .line 58195996
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 58195997
    .line 58195998
    .line 58195999
    move-result v0

    .line 58196000
    if-eqz v0, :cond_0

    .line 58196001
    .line 58196002
    return-void

    .line 58196003
    :cond_0
    iput-boolean p1, p0, Lkgb/d;->enable:Z

    .line 58196004
    .line 58196005
    iput-wide p2, p0, Lkgb/d;->loopInterval:J

    .line 58196006
    .line 58196007
    iput-wide p4, p0, Lkgb/d;->launchDelay:J

    .line 58196008
    .line 58196009
    return-void
.end method

.method public synthetic constructor <init>(ZJJILrfk/u;)V
    .locals 2

    .line 85262336
    and-int/lit8 p7, p6, 0x1

    .line 85262337
    .line 85262338
    if-eqz p7, :cond_0

    .line 85262339
    .line 85262340
    const/4 p1, 0x0

    .line 85262341
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 85262342
    .line 85262343
    if-eqz p7, :cond_1

    .line 85262344
    .line 85262345
    const-wide/32 p2, 0x927c0

    .line 85262346
    .line 85262347
    .line 85262348
    :cond_1
    move-wide v0, p2

    .line 85262349
    and-int/lit8 p2, p6, 0x4

    .line 85262350
    .line 85262351
    if-eqz p2, :cond_2

    .line 85262352
    .line 85262353
    const-wide/16 p4, 0x7530

    .line 85262354
    .line 85262355
    :cond_2
    move-wide p6, p4

    .line 85262356
    move-object p2, p0

    .line 85262357
    move p3, p1

    .line 85262358
    move-wide p4, v0

    .line 85262359
    invoke-direct/range {p2 .. p7}, Lkgb/d;-><init>(ZJJ)V

    .line 85262360
    .line 85262361
    .line 85262362
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkgb/d;

    if-eqz v0, :cond_0

    check-cast p1, Lkgb/d;

    iget-boolean v0, p0, Lkgb/d;->enable:Z

    iget-boolean v1, p1, Lkgb/d;->enable:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lkgb/d;->loopInterval:J

    iget-wide v2, p1, Lkgb/d;->loopInterval:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lkgb/d;->launchDelay:J

    iget-wide v2, p1, Lkgb/d;->launchDelay:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lkgb/d;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lkgb/d;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lkgb/d;->loopInterval:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lkgb/d;->launchDelay:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lkgb/d;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CoverageReportConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lkgb/d;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loopInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkgb/d;->loopInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", launchDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkgb/d;->launchDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
