.class public Lq29/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/google/gson/Gson;


# instance fields
.field public biz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "biz"
    .end annotation
.end field

.field public data:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public keepDurationMs:J
    .annotation runtime Lxs/c;
        value = "keepDurationMs"
    .end annotation
.end field

.field public startTimeMs:J
    .annotation runtime Lxs/c;
        value = "startTimeMs"
    .end annotation
.end field

.field public version:I
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/google/gson/Gson;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lq29/a;->a:Lcom/google/gson/Gson;

    .line 65542
    .line 65543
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

.method public static a(Lcom/google/gson/JsonObject;)Lq29/a;
    .locals 4

    .line 17039360
    const-class v0, Lq29/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v2

    .line 17039369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v2, v3, :cond_0

    .line 17039372
    .line 17039373
    check-cast v2, Lq29/a;

    .line 17039374
    .line 17039375
    return-object v2

    .line 17039376
    :cond_0
    if-nez p0, :cond_1

    .line 17039377
    .line 17039378
    goto :goto_0

    .line 17039379
    :cond_1
    sget-object v1, Lq29/a;->a:Lcom/google/gson/Gson;

    .line 17039380
    .line 17039381
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p0

    .line 17039385
    move-object v1, p0

    .line 17039386
    check-cast v1, Lq29/a;

    .line 17039387
    .line 17039388
    :goto_0
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Lq29/a;
    .locals 4

    .line 17039360
    const-class v0, Lq29/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v2

    .line 17039369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v2, v3, :cond_0

    .line 17039372
    .line 17039373
    check-cast v2, Lq29/a;

    .line 17039374
    .line 17039375
    return-object v2

    .line 17039376
    :cond_0
    if-nez p0, :cond_1

    .line 17039377
    .line 17039378
    goto :goto_0

    .line 17039379
    :cond_1
    sget-object v1, Lq29/a;->a:Lcom/google/gson/Gson;

    .line 17039380
    .line 17039381
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p0

    .line 17039385
    move-object v1, p0

    .line 17039386
    check-cast v1, Lq29/a;

    .line 17039387
    .line 17039388
    :goto_0
    return-object v1
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lq29/a;->biz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lq29/a;->keepDurationMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lq29/a;->startTimeMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public f()I
    .locals 1

    .line 65536
    iget v0, p0, Lq29/a;->version:I

    .line 65537
    .line 65538
    return v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lq29/a;->biz:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lq29/a;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "3"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    sget-object v0, Lq29/a;->a:Lcom/google/gson/Gson;

    .line 65563
    .line 65564
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    :goto_0
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    return-object v0
.end method
