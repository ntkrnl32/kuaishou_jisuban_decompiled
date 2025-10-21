.class public abstract Lcom/kwai/kjs/JSValue;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldv9/b;


# instance fields
.field public b:Lcom/kwai/kjs/JSRuntime;

.field public c:J

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kjs/JSValue;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/kjs/JSValue;->d:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kjs/JSRuntime;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/kjs/JSValue;

    .line 17039364
    .line 17039365
    const-string v1, "2"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 v0, 0x1

    .line 17039375
    iput-boolean v0, p0, Lcom/kwai/kjs/JSValue;->d:Z

    .line 17039376
    .line 17039377
    if-nez p1, :cond_1

    .line 17039378
    .line 17039379
    move-object p1, p0

    .line 17039380
    check-cast p1, Lcom/kwai/kjs/JSRuntime;

    .line 17039381
    .line 17039382
    iput-object p1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :cond_1
    iput-object p1, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 17039386
    .line 17039387
    :goto_0
    return-void
.end method


# virtual methods
.method public b(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Error;
        }
    .end annotation

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/kjs/JSValue;->c:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kjs/JSValue;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-boolean v0, p0, Lcom/kwai/kjs/JSValue;->d:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65553
    .line 65554
    const-string v1, "Object released"

    .line 65555
    .line 65556
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    throw v0
.end method

.method public close()V
    .locals 12

    .line 65536
    const-class v0, Lcom/kwai/kjs/JSValue;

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
    iget-object v0, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 65550
    .line 65551
    .line 65552
    iget-boolean v0, p0, Lcom/kwai/kjs/JSValue;->d:Z

    .line 65553
    .line 65554
    if-nez v0, :cond_2

    .line 65555
    .line 65556
    const/4 v0, 0x1

    .line 65557
    iput-boolean v0, p0, Lcom/kwai/kjs/JSValue;->d:Z

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v8

    .line 65565
    iget-wide v10, p0, Lcom/kwai/kjs/JSValue;->c:J

    .line 65566
    .line 65567
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    const-class v1, Lcom/kwai/kjs/JSRuntime;

    .line 65571
    .line 65572
    const-string v2, "15"

    .line 65573
    .line 65574
    move-object v3, v0

    .line 65575
    move-wide v4, v8

    .line 65576
    move-wide v6, v10

    .line 65577
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    if-eqz v1, :cond_1

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    invoke-virtual {v0, v8, v9, v10, v11}, Lcom/kwai/kjs/JSRuntime;->_release(JJ)V

    .line 65585
    .line 65586
    .line 65587
    :cond_2
    :goto_0
    return-void
.end method

.method public d(JLjava/lang/Object;)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/kjs/JSValue;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-object v5, p3

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p3

    .line 33947659
    if-eqz p3, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iget-object p3, p0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 33947663
    .line 33947664
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947665
    .line 33947666
    .line 33947667
    const-class v0, Lcom/kwai/kjs/JSRuntime;

    .line 33947668
    .line 33947669
    const-string v1, "17"

    .line 33947670
    .line 33947671
    invoke-static {v0, v1, p3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947676
    .line 33947677
    if-eq v0, v1, :cond_1

    .line 33947678
    .line 33947679
    check-cast v0, Ljava/lang/Number;

    .line 33947680
    .line 33947681
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-wide p1

    .line 33947685
    goto :goto_0

    .line 33947686
    :cond_1
    invoke-virtual {p3, p1, p2}, Lcom/kwai/kjs/JSRuntime;->_initNewJSObject(J)J

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-wide p1

    .line 33947690
    :goto_0
    const/4 p3, 0x0

    .line 33947691
    iput-boolean p3, p0, Lcom/kwai/kjs/JSValue;->d:Z

    .line 33947692
    .line 33947693
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kjs/JSValue;->b(J)V

    .line 33947694
    .line 33947695
    .line 33947696
    return-void
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/kjs/JSValue;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public getHandle()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kjs/JSValue;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->c()V

    .line 65556
    .line 65557
    .line 65558
    iget-wide v0, p0, Lcom/kwai/kjs/JSValue;->c:J

    .line 65559
    .line 65560
    return-wide v0
.end method

.method public release()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->close()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
