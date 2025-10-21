.class public Lwo9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v4, Lwo9/a;

    .line 51183620
    .line 51183621
    const-string v5, "1"

    .line 51183622
    .line 51183623
    move-object v0, p1

    .line 51183624
    move-object v1, p2

    .line 51183625
    move-object v2, p3

    .line 51183626
    move-object v3, p0

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    const-string v0, ""

    .line 51183635
    .line 51183636
    iput-object v0, p0, Lwo9/a;->d:Ljava/lang/String;

    .line 51183637
    .line 51183638
    iput-object v0, p0, Lwo9/a;->e:Ljava/lang/String;

    .line 51183639
    .line 51183640
    iput-object p1, p0, Lwo9/a;->a:Ljava/lang/String;

    .line 51183641
    .line 51183642
    iput-object p2, p0, Lwo9/a;->b:Ljava/lang/String;

    .line 51183643
    .line 51183644
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183645
    .line 51183646
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183647
    .line 51183648
    .line 51183649
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183650
    .line 51183651
    .line 51183652
    const-string p1, "_"

    .line 51183653
    .line 51183654
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183658
    .line 51183659
    .line 51183660
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183661
    .line 51183662
    .line 51183663
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183664
    .line 51183665
    .line 51183666
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183667
    .line 51183668
    .line 51183669
    move-result-object p1

    .line 51183670
    iput-object p1, p0, Lwo9/a;->c:Ljava/lang/String;

    .line 51183671
    .line 51183672
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwo9/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwo9/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwo9/a;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lwo9/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lwo9/a;->a:Ljava/lang/String;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0, p0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->createSegment(Lwo9/a;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lwo9/a;->a:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-static {v0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {v0, p0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getTraceContext(Lwo9/a;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lwo9/a;->d:Ljava/lang/String;

    .line 65567
    .line 65568
    iget-object v0, p0, Lwo9/a;->a:Ljava/lang/String;

    .line 65569
    .line 65570
    invoke-static {v0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-virtual {v0, p0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getTraceId(Lwo9/a;)Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    iput-object v0, p0, Lwo9/a;->e:Ljava/lang/String;

    .line 65579
    .line 65580
    return-void
.end method

.method public e()V
    .locals 3

    .line 65536
    const-class v0, Lwo9/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lwo9/a;->a:Ljava/lang/String;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-virtual {v0, p0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->stopSegment(Lwo9/a;)V

    .line 65554
    .line 65555
    .line 65556
    sget-object v0, Lwo9/b;->a:Ljava/util/Map;

    .line 65557
    .line 65558
    const-class v0, Lwo9/b;

    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    const-string v2, "2"

    .line 65562
    .line 65563
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    sget-object v0, Lwo9/b;->a:Ljava/util/Map;

    .line 65571
    .line 65572
    invoke-virtual {p0}, Lwo9/a;->a()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    :goto_0
    const-string v0, ""

    .line 65580
    .line 65581
    iput-object v0, p0, Lwo9/a;->d:Ljava/lang/String;

    .line 65582
    .line 65583
    iput-object v0, p0, Lwo9/a;->e:Ljava/lang/String;

    .line 65584
    .line 65585
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17039360
    const-class v0, Lwo9/a;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    instance-of v0, p1, Lwo9/a;

    .line 17039380
    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    check-cast p1, Lwo9/a;

    .line 17039384
    .line 17039385
    iget-object p1, p1, Lwo9/a;->c:Ljava/lang/String;

    .line 17039386
    .line 17039387
    iget-object v0, p0, Lwo9/a;->c:Ljava/lang/String;

    .line 17039388
    .line 17039389
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1

    .line 17039393
    return p1

    .line 17039394
    :cond_1
    const/4 p1, 0x0

    .line 17039395
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Lwo9/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lwo9/a;->c:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lwo9/a;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
