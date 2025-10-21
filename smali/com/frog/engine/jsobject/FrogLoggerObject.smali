.class public Lcom/frog/engine/jsobject/FrogLoggerObject;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public event:Ljava/lang/String;

.field public eventType:Ljava/lang/String;

.field public values:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/frog/engine/jsobject/FrogLoggerObject;->values:Ljava/util/Map;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public getEvent()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogLoggerObject;->event:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEventType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogLoggerObject;->eventType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getValues()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogLoggerObject;->values:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public put(Ljava/lang/String;J)V
    .locals 6

    .line 35520512
    const-class v0, Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 35520513
    .line 35520514
    const-string v1, "2"

    .line 35520515
    .line 35520516
    move-object v2, p0

    .line 35520517
    move-object v3, p1

    .line 35520518
    move-wide v4, p2

    .line 35520519
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result v0

    .line 35520523
    if-eqz v0, :cond_0

    .line 35520524
    .line 35520525
    return-void

    .line 35520526
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogLoggerObject;->values:Ljava/util/Map;

    .line 35520527
    .line 35520528
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35520529
    .line 35520530
    .line 35520531
    move-result-object p2

    .line 35520532
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520533
    .line 35520534
    .line 35520535
    return-void
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 37683200
    const-class v0, Lcom/frog/engine/jsobject/FrogLoggerObject;

    .line 37683201
    .line 37683202
    const-string v1, "3"

    .line 37683203
    .line 37683204
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37683205
    .line 37683206
    .line 37683207
    move-result v0

    .line 37683208
    if-eqz v0, :cond_0

    .line 37683209
    .line 37683210
    return-void

    .line 37683211
    :cond_0
    iget-object v0, p0, Lcom/frog/engine/jsobject/FrogLoggerObject;->values:Ljava/util/Map;

    .line 37683212
    .line 37683213
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37683214
    .line 37683215
    .line 37683216
    return-void
.end method

.method public setEvent(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/jsobject/FrogLoggerObject;->event:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setEventType(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/frog/engine/jsobject/FrogLoggerObject;->eventType:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method
