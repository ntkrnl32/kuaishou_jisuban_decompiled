.class public final Lcom/kwai/sdk/eve/TaskTimeOutConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final customTimeoutMs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "customTimeoutMs"
    .end annotation
.end field

.field public final defaultTimeoutMs:J
    .annotation runtime Lxs/c;
        value = "defaultTimeoutMs"
    .end annotation
.end field

.field public final status:Z
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/eve/TaskTimeOutConfig;-><init>(ZJLjava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-string v0, "customTimeoutMs"

    .line 50593793
    .line 50593794
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593795
    .line 50593796
    .line 50593797
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593798
    .line 50593799
    .line 50593800
    iput-boolean p1, p0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->status:Z

    .line 50593801
    .line 50593802
    iput-wide p2, p0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->defaultTimeoutMs:J

    .line 50593803
    .line 50593804
    iput-object p4, p0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->customTimeoutMs:Ljava/util/Map;

    .line 50593805
    .line 50593806
    return-void
.end method

.method public synthetic constructor <init>(ZJLjava/util/Map;ILrfk/u;)V
    .locals 0

    .line 85262336
    and-int/lit8 p4, p5, 0x1

    .line 85262337
    .line 85262338
    if-eqz p4, :cond_0

    .line 85262339
    .line 85262340
    const/4 p1, 0x0

    .line 85262341
    :cond_0
    and-int/lit8 p4, p5, 0x2

    .line 85262342
    .line 85262343
    if-eqz p4, :cond_1

    .line 85262344
    .line 85262345
    const-wide/32 p2, 0xea60

    .line 85262346
    .line 85262347
    .line 85262348
    :cond_1
    and-int/lit8 p4, p5, 0x4

    .line 85262349
    .line 85262350
    if-eqz p4, :cond_2

    .line 85262351
    .line 85262352
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 85262353
    .line 85262354
    .line 85262355
    move-result-object p4

    .line 85262356
    goto :goto_0

    .line 85262357
    :cond_2
    const/4 p4, 0x0

    .line 85262358
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/sdk/eve/TaskTimeOutConfig;-><init>(ZJLjava/util/Map;)V

    .line 85262359
    .line 85262360
    .line 85262361
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->status:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b(Ljava/lang/String;)J
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-wide v0

    .line 17170450
    return-wide v0

    .line 17170451
    :cond_0
    const-string v0, "taskId"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->customTimeoutMs:Ljava/util/Map;

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    check-cast p1, Ljava/lang/Long;

    .line 17170463
    .line 17170464
    if-eqz p1, :cond_1

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-wide v0

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    iget-wide v0, p0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->defaultTimeoutMs:J

    .line 17170472
    .line 17170473
    :goto_0
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const-class v0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lcom/kwai/sdk/eve/TaskTimeOutConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/sdk/eve/TaskTimeOutConfig;

    iget-boolean v0, p0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->status:Z

    iget-boolean v1, p1, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->status:Z

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->defaultTimeoutMs:J

    iget-wide v2, p1, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->defaultTimeoutMs:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->customTimeoutMs:Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->customTimeoutMs:Ljava/util/Map;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;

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
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->status:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->defaultTimeoutMs:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->customTimeoutMs:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;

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

    const-string v1, "TaskTimeOutConfig(status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->status:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", defaultTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->defaultTimeoutMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", customTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sdk/eve/TaskTimeOutConfig;->customTimeoutMs:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
