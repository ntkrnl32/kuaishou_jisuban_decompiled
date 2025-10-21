.class public final Lgse/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public brightnessDown:F
    .annotation runtime Lxs/c;
        value = "brightnessDown"
    .end annotation
.end field

.field public brightnessUp:F
    .annotation runtime Lxs/c;
        value = "brightnessUp"
    .end annotation
.end field

.field public contrastDown:F
    .annotation runtime Lxs/c;
        value = "contrastDown"
    .end annotation
.end field

.field public contrastUp:F
    .annotation runtime Lxs/c;
        value = "contrastUp"
    .end annotation
.end field

.field public saturationDown:F
    .annotation runtime Lxs/c;
        value = "saturationDown"
    .end annotation
.end field

.field public saturationUp:F
    .annotation runtime Lxs/c;
        value = "saturationUp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lgse/c;-><init>(FFFFFFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 4

    .line 103153664
    const-class v0, Lgse/c;

    .line 103153665
    .line 103153666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153667
    .line 103153668
    .line 103153669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153670
    .line 103153671
    .line 103153672
    move-result v1

    .line 103153673
    if-eqz v1, :cond_0

    .line 103153674
    .line 103153675
    const/4 v1, 0x6

    .line 103153676
    new-array v1, v1, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    const/4 v2, 0x0

    .line 103153679
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v3

    .line 103153683
    aput-object v3, v1, v2

    .line 103153684
    .line 103153685
    const/4 v2, 0x1

    .line 103153686
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object v3

    .line 103153690
    aput-object v3, v1, v2

    .line 103153691
    .line 103153692
    const/4 v2, 0x2

    .line 103153693
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103153694
    .line 103153695
    .line 103153696
    move-result-object v3

    .line 103153697
    aput-object v3, v1, v2

    .line 103153698
    .line 103153699
    const/4 v2, 0x3

    .line 103153700
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103153701
    .line 103153702
    .line 103153703
    move-result-object v3

    .line 103153704
    aput-object v3, v1, v2

    .line 103153705
    .line 103153706
    const/4 v2, 0x4

    .line 103153707
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103153708
    .line 103153709
    .line 103153710
    move-result-object v3

    .line 103153711
    aput-object v3, v1, v2

    .line 103153712
    .line 103153713
    const/4 v2, 0x5

    .line 103153714
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103153715
    .line 103153716
    .line 103153717
    move-result-object v3

    .line 103153718
    aput-object v3, v1, v2

    .line 103153719
    .line 103153720
    const-string v2, "1"

    .line 103153721
    .line 103153722
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153723
    .line 103153724
    .line 103153725
    move-result v0

    .line 103153726
    if-eqz v0, :cond_0

    .line 103153727
    .line 103153728
    return-void

    .line 103153729
    :cond_0
    iput p1, p0, Lgse/c;->brightnessUp:F

    .line 103153730
    .line 103153731
    iput p2, p0, Lgse/c;->brightnessDown:F

    .line 103153732
    .line 103153733
    iput p3, p0, Lgse/c;->saturationUp:F

    .line 103153734
    .line 103153735
    iput p4, p0, Lgse/c;->saturationDown:F

    .line 103153736
    .line 103153737
    iput p5, p0, Lgse/c;->contrastUp:F

    .line 103153738
    .line 103153739
    iput p6, p0, Lgse/c;->contrastDown:F

    .line 103153740
    .line 103153741
    return-void
.end method

.method public synthetic constructor <init>(FFFFFFILrfk/u;)V
    .locals 5

    .line 136183808
    and-int/lit8 p8, p7, 0x1

    .line 136183809
    .line 136183810
    const/high16 v0, 0x3f000000    # 0.5f

    .line 136183811
    .line 136183812
    if-eqz p8, :cond_0

    .line 136183813
    .line 136183814
    const/high16 p8, 0x3f000000    # 0.5f

    .line 136183815
    .line 136183816
    goto :goto_0

    .line 136183817
    :cond_0
    move p8, p1

    .line 136183818
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136183819
    .line 136183820
    const/high16 v1, -0x41000000    # -0.5f

    .line 136183821
    .line 136183822
    if-eqz p1, :cond_1

    .line 136183823
    .line 136183824
    const/high16 v2, -0x41000000    # -0.5f

    .line 136183825
    .line 136183826
    goto :goto_1

    .line 136183827
    :cond_1
    move v2, p2

    .line 136183828
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136183829
    .line 136183830
    if-eqz p1, :cond_2

    .line 136183831
    .line 136183832
    const/high16 v3, 0x3f000000    # 0.5f

    .line 136183833
    .line 136183834
    goto :goto_2

    .line 136183835
    :cond_2
    move v3, p3

    .line 136183836
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136183837
    .line 136183838
    if-eqz p1, :cond_3

    .line 136183839
    .line 136183840
    const/high16 v4, -0x41000000    # -0.5f

    .line 136183841
    .line 136183842
    goto :goto_3

    .line 136183843
    :cond_3
    move v4, p4

    .line 136183844
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136183845
    .line 136183846
    if-eqz p1, :cond_4

    .line 136183847
    .line 136183848
    goto :goto_4

    .line 136183849
    :cond_4
    move v0, p5

    .line 136183850
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136183851
    .line 136183852
    if-eqz p1, :cond_5

    .line 136183853
    .line 136183854
    const/high16 p7, -0x41000000    # -0.5f

    .line 136183855
    .line 136183856
    goto :goto_5

    .line 136183857
    :cond_5
    move p7, p6

    .line 136183858
    :goto_5
    move-object p1, p0

    .line 136183859
    move p2, p8

    .line 136183860
    move p3, v2

    .line 136183861
    move p4, v3

    .line 136183862
    move p5, v4

    .line 136183863
    move p6, v0

    .line 136183864
    invoke-direct/range {p1 .. p7}, Lgse/c;-><init>(FFFFFF)V

    .line 136183865
    .line 136183866
    .line 136183867
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lgse/c;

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
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgse/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgse/c;

    iget v1, p0, Lgse/c;->brightnessUp:F

    iget v3, p1, Lgse/c;->brightnessUp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lgse/c;->brightnessDown:F

    iget v3, p1, Lgse/c;->brightnessDown:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lgse/c;->saturationUp:F

    iget v3, p1, Lgse/c;->saturationUp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lgse/c;->saturationDown:F

    iget v3, p1, Lgse/c;->saturationDown:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lgse/c;->contrastUp:F

    iget v3, p1, Lgse/c;->contrastUp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lgse/c;->contrastDown:F

    iget p1, p1, Lgse/c;->contrastDown:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lgse/c;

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
    iget v0, p0, Lgse/c;->brightnessUp:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgse/c;->brightnessDown:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgse/c;->saturationUp:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgse/c;->saturationDown:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgse/c;->contrastUp:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgse/c;->contrastDown:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1376256
    const-class v0, Lgse/c;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/String;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v1, "EvePlayerColorRange(brightnessUp="

    .line 1376277
    .line 1376278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    iget v1, p0, Lgse/c;->brightnessUp:F

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1376284
    .line 1376285
    .line 1376286
    const-string v1, ", brightnessDown="

    .line 1376287
    .line 1376288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376289
    .line 1376290
    .line 1376291
    iget v1, p0, Lgse/c;->brightnessDown:F

    .line 1376292
    .line 1376293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v1, ", saturationUp="

    .line 1376297
    .line 1376298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    iget v1, p0, Lgse/c;->saturationUp:F

    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1376304
    .line 1376305
    .line 1376306
    const-string v1, ", saturationDown="

    .line 1376307
    .line 1376308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    iget v1, p0, Lgse/c;->saturationDown:F

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    const-string v1, ", contrastUp="

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376319
    .line 1376320
    .line 1376321
    iget v1, p0, Lgse/c;->contrastUp:F

    .line 1376322
    .line 1376323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1376324
    .line 1376325
    .line 1376326
    const-string v1, ", contrastDown="

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376329
    .line 1376330
    .line 1376331
    iget v1, p0, Lgse/c;->contrastDown:F

    .line 1376332
    .line 1376333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1376334
    .line 1376335
    .line 1376336
    const/16 v1, 0x29

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1376339
    .line 1376340
    .line 1376341
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    return-object v0
.end method
