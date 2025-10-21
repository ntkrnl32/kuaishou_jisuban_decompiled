.class public abstract Ljai/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract b()Lcom/kwai/library/widget/popup/bubble/Bubble;
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Ljai/k;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/String;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589840
    .line 589841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589842
    .line 589843
    .line 589844
    invoke-virtual {p0}, Ljai/k;->e()Ljava/lang/String;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589849
    .line 589850
    .line 589851
    invoke-virtual {p0}, Ljai/k;->c()Ljava/lang/String;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v1

    .line 589855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v0

    .line 589862
    return-object v0
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    const-class v0, Ljai/k;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-ne p0, p1, :cond_1

    .line 16908308
    .line 16908309
    const/4 p1, 0x1

    .line 16908310
    return p1

    .line 16908311
    :cond_1
    if-eqz p1, :cond_3

    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v1

    .line 16908321
    if-eq v0, v1, :cond_2

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_2
    invoke-virtual {p0}, Ljai/k;->d()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    check-cast p1, Ljai/k;

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Ljai/k;->d()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    invoke-static {v0, p1}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result p1

    .line 16908338
    return p1

    .line 16908339
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 16908340
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 524288
    const-class v0, Ljai/k;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/4 v0, 0x1

    .line 524308
    new-array v0, v0, [Ljava/lang/Object;

    .line 524309
    .line 524310
    const/4 v1, 0x0

    .line 524311
    invoke-virtual {p0}, Ljai/k;->d()Ljava/lang/String;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v2

    .line 524315
    aput-object v2, v0, v1

    .line 524316
    .line 524317
    invoke-static {v0}, Lve/d;->b([Ljava/lang/Object;)I

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    return v0
.end method
