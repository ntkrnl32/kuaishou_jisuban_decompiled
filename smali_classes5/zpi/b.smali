.class public final Lzpi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lzpi/b;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput p1, p0, Lzpi/b;->a:F

    .line 34209807
    .line 34209808
    iput p2, p0, Lzpi/b;->b:F

    .line 34209809
    .line 34209810
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 65536
    iget v0, p0, Lzpi/b;->b:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()F
    .locals 1

    .line 65536
    iget v0, p0, Lzpi/b;->a:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 524288
    iget v0, p0, Lzpi/b;->a:F

    .line 524289
    .line 524290
    iget v1, p0, Lzpi/b;->b:F

    .line 524291
    .line 524292
    cmpl-float v0, v0, v1

    .line 524293
    .line 524294
    if-lez v0, :cond_0

    .line 524295
    .line 524296
    const/4 v0, 0x1

    .line 524297
    goto :goto_0

    .line 524298
    :cond_0
    const/4 v0, 0x0

    .line 524299
    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const-class v0, Lzpi/b;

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
    instance-of v0, p1, Lzpi/b;

    .line 16908308
    .line 16908309
    const/4 v1, 0x1

    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    if-eqz v0, :cond_4

    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lzpi/b;->c()Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v0

    .line 16908317
    if-eqz v0, :cond_1

    .line 16908318
    .line 16908319
    move-object v0, p1

    .line 16908320
    check-cast v0, Lzpi/b;

    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Lzpi/b;->c()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-nez v0, :cond_5

    .line 16908327
    .line 16908328
    :cond_1
    iget v0, p0, Lzpi/b;->a:F

    .line 16908329
    .line 16908330
    check-cast p1, Lzpi/b;

    .line 16908331
    .line 16908332
    iget v3, p1, Lzpi/b;->a:F

    .line 16908333
    .line 16908334
    cmpg-float v0, v0, v3

    .line 16908335
    .line 16908336
    if-nez v0, :cond_2

    .line 16908337
    .line 16908338
    const/4 v0, 0x1

    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_2
    const/4 v0, 0x0

    .line 16908341
    :goto_0
    if-eqz v0, :cond_4

    .line 16908342
    .line 16908343
    iget v0, p0, Lzpi/b;->b:F

    .line 16908344
    .line 16908345
    iget p1, p1, Lzpi/b;->b:F

    .line 16908346
    .line 16908347
    cmpg-float p1, v0, p1

    .line 16908348
    .line 16908349
    if-nez p1, :cond_3

    .line 16908350
    .line 16908351
    const/4 p1, 0x1

    .line 16908352
    goto :goto_1

    .line 16908353
    :cond_3
    const/4 p1, 0x0

    .line 16908354
    :goto_1
    if-eqz p1, :cond_4

    .line 16908355
    .line 16908356
    goto :goto_2

    .line 16908357
    :cond_4
    const/4 v1, 0x0

    .line 16908358
    :cond_5
    :goto_2
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 589824
    const-class v0, Lzpi/b;

    .line 589825
    .line 589826
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    invoke-virtual {p0}, Lzpi/b;->c()Z

    .line 589844
    .line 589845
    .line 589846
    move-result v0

    .line 589847
    if-eqz v0, :cond_1

    .line 589848
    .line 589849
    const/4 v0, -0x1

    .line 589850
    goto :goto_0

    .line 589851
    :cond_1
    const/16 v0, 0x1f

    .line 589852
    .line 589853
    int-to-float v0, v0

    .line 589854
    iget v1, p0, Lzpi/b;->a:F

    .line 589855
    .line 589856
    mul-float v0, v0, v1

    .line 589857
    .line 589858
    iget v1, p0, Lzpi/b;->b:F

    .line 589859
    .line 589860
    add-float/2addr v0, v1

    .line 589861
    float-to-int v0, v0

    .line 589862
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 589824
    const-class v0, Lzpi/b;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    iget v1, p0, Lzpi/b;->a:F

    .line 589845
    .line 589846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 589847
    .line 589848
    .line 589849
    const-string v1, ".."

    .line 589850
    .line 589851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589852
    .line 589853
    .line 589854
    iget v1, p0, Lzpi/b;->b:F

    .line 589855
    .line 589856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 589857
    .line 589858
    .line 589859
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v0

    .line 589863
    return-object v0
.end method
