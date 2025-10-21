.class public final Lvwe/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final disableReplaceMerchantPhoto:Z
    .annotation runtime Lxs/c;
        value = "disableReplaceMerchantPhoto"
    .end annotation
.end field

.field public final disableUseFluencyPredictMerchantPhoto:Z
    .annotation runtime Lxs/c;
        value = "disableUseFluencyPredictMerchantPhoto"
    .end annotation
.end field

.field public final livingPhotoDisfluencyThreshold:F
    .annotation runtime Lxs/c;
        value = "livingPhotoDisfluencyThreshold"
    .end annotation
.end field

.field public final livingPhotoRevertThreshold:F
    .annotation runtime Lxs/c;
        value = "livingPhotoRevertThreshold"
    .end annotation
.end field

.field public final merchantPhotoDisfluencyThreshold:F
    .annotation runtime Lxs/c;
        value = "merchantPhotoDisfluencyThreshold"
    .end annotation
.end field

.field public final merchantPhotoRevertThreshold:F
    .annotation runtime Lxs/c;
        value = "merchantPhotoRevertThreshold"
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

    invoke-direct/range {v0 .. v8}, Lvwe/c;-><init>(ZZFFFFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZFFFF)V
    .locals 5

    .line 103153664
    const-class v0, Lvwe/c;

    .line 103153665
    .line 103153666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153667
    .line 103153668
    .line 103153669
    const-string v1, "1"

    .line 103153670
    .line 103153671
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153672
    .line 103153673
    .line 103153674
    move-result v2

    .line 103153675
    if-eqz v2, :cond_0

    .line 103153676
    .line 103153677
    const/4 v2, 0x6

    .line 103153678
    new-array v2, v2, [Ljava/lang/Object;

    .line 103153679
    .line 103153680
    const/4 v3, 0x0

    .line 103153681
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153682
    .line 103153683
    .line 103153684
    move-result-object v4

    .line 103153685
    aput-object v4, v2, v3

    .line 103153686
    .line 103153687
    const/4 v3, 0x1

    .line 103153688
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153689
    .line 103153690
    .line 103153691
    move-result-object v4

    .line 103153692
    aput-object v4, v2, v3

    .line 103153693
    .line 103153694
    const/4 v3, 0x2

    .line 103153695
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103153696
    .line 103153697
    .line 103153698
    move-result-object v4

    .line 103153699
    aput-object v4, v2, v3

    .line 103153700
    .line 103153701
    const/4 v3, 0x3

    .line 103153702
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103153703
    .line 103153704
    .line 103153705
    move-result-object v4

    .line 103153706
    aput-object v4, v2, v3

    .line 103153707
    .line 103153708
    const/4 v3, 0x4

    .line 103153709
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103153710
    .line 103153711
    .line 103153712
    move-result-object v4

    .line 103153713
    aput-object v4, v2, v3

    .line 103153714
    .line 103153715
    const/4 v3, 0x5

    .line 103153716
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103153717
    .line 103153718
    .line 103153719
    move-result-object v4

    .line 103153720
    aput-object v4, v2, v3

    .line 103153721
    .line 103153722
    invoke-static {v2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-boolean p1, p0, Lvwe/c;->disableReplaceMerchantPhoto:Z

    .line 103153730
    .line 103153731
    iput-boolean p2, p0, Lvwe/c;->disableUseFluencyPredictMerchantPhoto:Z

    .line 103153732
    .line 103153733
    iput p3, p0, Lvwe/c;->livingPhotoDisfluencyThreshold:F

    .line 103153734
    .line 103153735
    iput p4, p0, Lvwe/c;->livingPhotoRevertThreshold:F

    .line 103153736
    .line 103153737
    iput p5, p0, Lvwe/c;->merchantPhotoDisfluencyThreshold:F

    .line 103153738
    .line 103153739
    iput p6, p0, Lvwe/c;->merchantPhotoRevertThreshold:F

    .line 103153740
    .line 103153741
    return-void
.end method

.method public synthetic constructor <init>(ZZFFFFILrfk/u;)V
    .locals 4

    .line 136183808
    and-int/lit8 p8, p7, 0x1

    .line 136183809
    .line 136183810
    const/4 v0, 0x0

    .line 136183811
    if-eqz p8, :cond_0

    .line 136183812
    .line 136183813
    const/4 p8, 0x0

    .line 136183814
    goto :goto_0

    .line 136183815
    :cond_0
    move p8, p1

    .line 136183816
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136183817
    .line 136183818
    if-eqz p1, :cond_1

    .line 136183819
    .line 136183820
    goto :goto_1

    .line 136183821
    :cond_1
    move v0, p2

    .line 136183822
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136183823
    .line 136183824
    const/high16 p2, -0x40800000    # -1.0f

    .line 136183825
    .line 136183826
    if-eqz p1, :cond_2

    .line 136183827
    .line 136183828
    const/high16 v1, -0x40800000    # -1.0f

    .line 136183829
    .line 136183830
    goto :goto_2

    .line 136183831
    :cond_2
    move v1, p3

    .line 136183832
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136183833
    .line 136183834
    if-eqz p1, :cond_3

    .line 136183835
    .line 136183836
    const/high16 v2, -0x40800000    # -1.0f

    .line 136183837
    .line 136183838
    goto :goto_3

    .line 136183839
    :cond_3
    move v2, p4

    .line 136183840
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136183841
    .line 136183842
    if-eqz p1, :cond_4

    .line 136183843
    .line 136183844
    const/high16 v3, -0x40800000    # -1.0f

    .line 136183845
    .line 136183846
    goto :goto_4

    .line 136183847
    :cond_4
    move v3, p5

    .line 136183848
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136183849
    .line 136183850
    if-eqz p1, :cond_5

    .line 136183851
    .line 136183852
    const/high16 p7, -0x40800000    # -1.0f

    .line 136183853
    .line 136183854
    goto :goto_5

    .line 136183855
    :cond_5
    move p7, p6

    .line 136183856
    :goto_5
    move-object p1, p0

    .line 136183857
    move p2, p8

    .line 136183858
    move p3, v0

    .line 136183859
    move p4, v1

    .line 136183860
    move p5, v2

    .line 136183861
    move p6, v3

    .line 136183862
    invoke-direct/range {p1 .. p7}, Lvwe/c;-><init>(ZZFFFF)V

    .line 136183863
    .line 136183864
    .line 136183865
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lvwe/c;->disableReplaceMerchantPhoto:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()F
    .locals 1

    .line 65536
    iget v0, p0, Lvwe/c;->livingPhotoDisfluencyThreshold:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()F
    .locals 1

    .line 65536
    iget v0, p0, Lvwe/c;->livingPhotoRevertThreshold:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()F
    .locals 1

    .line 65536
    iget v0, p0, Lvwe/c;->merchantPhotoDisfluencyThreshold:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()F
    .locals 1

    .line 65536
    iget v0, p0, Lvwe/c;->merchantPhotoRevertThreshold:F

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const-class v0, Lvwe/c;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v2, 0x1

    if-ne p0, p1, :cond_1

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v2

    :cond_1
    instance-of v3, p1, Lvwe/c;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_2
    check-cast p1, Lvwe/c;

    iget-boolean v3, p0, Lvwe/c;->disableReplaceMerchantPhoto:Z

    iget-boolean v5, p1, Lvwe/c;->disableReplaceMerchantPhoto:Z

    if-eq v3, v5, :cond_3

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_3
    iget-boolean v3, p0, Lvwe/c;->disableUseFluencyPredictMerchantPhoto:Z

    iget-boolean v5, p1, Lvwe/c;->disableUseFluencyPredictMerchantPhoto:Z

    if-eq v3, v5, :cond_4

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_4
    iget v3, p0, Lvwe/c;->livingPhotoDisfluencyThreshold:F

    iget v5, p1, Lvwe/c;->livingPhotoDisfluencyThreshold:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_5
    iget v3, p0, Lvwe/c;->livingPhotoRevertThreshold:F

    iget v5, p1, Lvwe/c;->livingPhotoRevertThreshold:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_6
    iget v3, p0, Lvwe/c;->merchantPhotoDisfluencyThreshold:F

    iget v5, p1, Lvwe/c;->merchantPhotoDisfluencyThreshold:F

    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v4

    :cond_7
    iget v3, p0, Lvwe/c;->merchantPhotoRevertThreshold:F

    iget p1, p1, Lvwe/c;->merchantPhotoRevertThreshold:F

    invoke-static {v3, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    return v4

    :cond_8
    return v2
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lvwe/c;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v2, p0, Lvwe/c;->disableReplaceMerchantPhoto:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v4, p0, Lvwe/c;->disableUseFluencyPredictMerchantPhoto:Z

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget v3, p0, Lvwe/c;->livingPhotoDisfluencyThreshold:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget v3, p0, Lvwe/c;->livingPhotoRevertThreshold:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget v3, p0, Lvwe/c;->merchantPhotoDisfluencyThreshold:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget v3, p0, Lvwe/c;->merchantPhotoRevertThreshold:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    add-int/2addr v2, v3

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-class v0, Lvwe/c;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "PrefetchReplaceRevenueOptConfig(disableReplaceMerchantPhoto="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lvwe/c;->disableReplaceMerchantPhoto:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", disableUseFluencyPredictMerchantPhoto="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lvwe/c;->disableUseFluencyPredictMerchantPhoto:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", livingPhotoDisfluencyThreshold="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lvwe/c;->livingPhotoDisfluencyThreshold:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", livingPhotoRevertThreshold="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lvwe/c;->livingPhotoRevertThreshold:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", merchantPhotoDisfluencyThreshold="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lvwe/c;->merchantPhotoDisfluencyThreshold:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", merchantPhotoRevertThreshold="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lvwe/c;->merchantPhotoRevertThreshold:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v2
.end method
