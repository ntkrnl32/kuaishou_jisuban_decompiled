.class public Lwi/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)Z
    .locals 1

    .line 35520512
    iget-object v0, p0, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 35520513
    .line 35520514
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    goto :goto_0

    .line 35520521
    :cond_0
    iget-object p2, p0, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 35520522
    .line 35520523
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 35520524
    .line 35520525
    .line 35520526
    move-result p2

    .line 35520527
    :goto_0
    return p2
.end method

.method public b(Ljava/lang/String;I)I
    .locals 1

    .line 35520512
    iget-object v0, p0, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 35520513
    .line 35520514
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    if-eqz v0, :cond_0

    .line 35520519
    .line 35520520
    goto :goto_0

    .line 35520521
    :cond_0
    iget-object p2, p0, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 35520522
    .line 35520523
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 35520524
    .line 35520525
    .line 35520526
    move-result p2

    .line 35520527
    :goto_0
    return p2
.end method

.method public c(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public d(Ljava/lang/String;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public e()Ljava/util/Map;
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

    .line 65536
    iget-object v0, p0, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public f()Lcom/facebook/react/bridge/ReadableMap;
    .locals 1

    .line 0
    iget-object v0, p0, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "{ "

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    const-class v1, Lwi/b0;

    .line 65547
    .line 65548
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    const-string v1, ": "

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    iget-object v1, p0, Lwi/b0;->a:Lcom/facebook/react/bridge/ReadableMap;

    .line 65561
    .line 65562
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    const-string v1, " }"

    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    return-object v0
.end method
