.class public Lcom/tkruntime/v8/V8Map;
.super Lcom/tkruntime/v8/V8Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/tkruntime/v8/V8;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/tkruntime/v8/V8Map;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/Object;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;J)V
    .locals 6

    .line 38076416
    invoke-direct {p0, p1}, Lcom/tkruntime/v8/V8Object;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 38076417
    .line 38076418
    .line 38076419
    const-class v0, Lcom/tkruntime/v8/V8Map;

    .line 38076420
    .line 38076421
    const-string v1, "2"

    .line 38076422
    .line 38076423
    move-object v2, p0

    .line 38076424
    move-object v3, p1

    .line 38076425
    move-wide v4, p2

    .line 38076426
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 38076427
    .line 38076428
    .line 38076429
    move-result v0

    .line 38076430
    if-eqz v0, :cond_0

    .line 38076431
    .line 38076432
    return-void

    .line 38076433
    :cond_0
    if-eqz p1, :cond_1

    .line 38076434
    .line 38076435
    iput-wide p2, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 38076436
    .line 38076437
    const/4 p1, 0x0

    .line 38076438
    iput-boolean p1, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 38076439
    .line 38076440
    iget-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 38076441
    .line 38076442
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 38076443
    .line 38076444
    .line 38076445
    iget-wide p1, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 38076446
    .line 38076447
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8Value;->addObjectReference(J)V

    .line 38076448
    .line 38076449
    .line 38076450
    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;Ljava/lang/Object;)V
    .locals 2

    .line 34340864
    invoke-direct {p0, p1}, Lcom/tkruntime/v8/V8Object;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Lcom/tkruntime/v8/V8Map;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    if-eqz p1, :cond_1

    .line 34340879
    .line 34340880
    iget-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34340881
    .line 34340882
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->checkThread()V

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 34340886
    .line 34340887
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-wide v0

    .line 34340891
    invoke-virtual {p0, v0, v1, p2}, Lcom/tkruntime/v8/V8Map;->initialize(JLjava/lang/Object;)V

    .line 34340892
    .line 34340893
    .line 34340894
    :cond_1
    return-void
.end method


# virtual methods
.method public initialize(JLjava/lang/Object;)V
    .locals 6

    .line 33751040
    const-class v0, Lcom/tkruntime/v8/V8Map;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    move-object v2, p0

    .line 33751045
    move-wide v3, p1

    .line 33751046
    move-object v5, p3

    .line 33751047
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p3

    .line 33751051
    if-eqz p3, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iget-object p3, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 33751055
    .line 33751056
    invoke-virtual {p3, p1, p2}, Lcom/tkruntime/v8/V8;->initNewV8Map(J)J

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-wide p1

    .line 33751060
    const/4 p3, 0x0

    .line 33751061
    iput-boolean p3, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 33751062
    .line 33751063
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8Value;->addObjectReferenceAndTrackedObj(J)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-void
.end method
