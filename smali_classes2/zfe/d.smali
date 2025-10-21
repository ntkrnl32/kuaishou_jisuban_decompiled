.class public final Lzfe/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public darkLightAdjustRatio:F
    .annotation runtime Lxs/c;
        value = "darkLightAdjustRatio"
    .end annotation
.end field

.field public darkLightBrightnessThreshold:F
    .annotation runtime Lxs/c;
        value = "darkLightBrightnessThreshold"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public indoorStrongLightAdjustRatio:F
    .annotation runtime Lxs/c;
        value = "indoorStrongLightAdjustRatio"
    .end annotation
.end field

.field public indoorStrongLightBrightnessThreshold:F
    .annotation runtime Lxs/c;
        value = "indoorStrongLightBrightnessThreshold"
    .end annotation
.end field

.field public indoorWeakLightAdjustRatio:F
    .annotation runtime Lxs/c;
        value = "indoorWeakLightAdjustRatio"
    .end annotation
.end field

.field public indoorWeakLightBrightnessThreshold:F
    .annotation runtime Lxs/c;
        value = "indoorWeakLightBrightnessThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lzfe/d;-><init>(ZFFFFFFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZFFFFFF)V
    .locals 4

    .line 120520704
    const-class v0, Lzfe/d;

    .line 120520705
    .line 120520706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120520707
    .line 120520708
    .line 120520709
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520710
    .line 120520711
    .line 120520712
    move-result v1

    .line 120520713
    if-eqz v1, :cond_0

    .line 120520714
    .line 120520715
    const/4 v1, 0x7

    .line 120520716
    new-array v1, v1, [Ljava/lang/Object;

    .line 120520717
    .line 120520718
    const/4 v2, 0x0

    .line 120520719
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120520720
    .line 120520721
    .line 120520722
    move-result-object v3

    .line 120520723
    aput-object v3, v1, v2

    .line 120520724
    .line 120520725
    const/4 v2, 0x1

    .line 120520726
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120520727
    .line 120520728
    .line 120520729
    move-result-object v3

    .line 120520730
    aput-object v3, v1, v2

    .line 120520731
    .line 120520732
    const/4 v2, 0x2

    .line 120520733
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120520734
    .line 120520735
    .line 120520736
    move-result-object v3

    .line 120520737
    aput-object v3, v1, v2

    .line 120520738
    .line 120520739
    const/4 v2, 0x3

    .line 120520740
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120520741
    .line 120520742
    .line 120520743
    move-result-object v3

    .line 120520744
    aput-object v3, v1, v2

    .line 120520745
    .line 120520746
    const/4 v2, 0x4

    .line 120520747
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120520748
    .line 120520749
    .line 120520750
    move-result-object v3

    .line 120520751
    aput-object v3, v1, v2

    .line 120520752
    .line 120520753
    const/4 v2, 0x5

    .line 120520754
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120520755
    .line 120520756
    .line 120520757
    move-result-object v3

    .line 120520758
    aput-object v3, v1, v2

    .line 120520759
    .line 120520760
    const/4 v2, 0x6

    .line 120520761
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120520762
    .line 120520763
    .line 120520764
    move-result-object v3

    .line 120520765
    aput-object v3, v1, v2

    .line 120520766
    .line 120520767
    const-string v2, "1"

    .line 120520768
    .line 120520769
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520770
    .line 120520771
    .line 120520772
    move-result v0

    .line 120520773
    if-eqz v0, :cond_0

    .line 120520774
    .line 120520775
    return-void

    .line 120520776
    :cond_0
    iput-boolean p1, p0, Lzfe/d;->enable:Z

    .line 120520777
    .line 120520778
    iput p2, p0, Lzfe/d;->darkLightBrightnessThreshold:F

    .line 120520779
    .line 120520780
    iput p3, p0, Lzfe/d;->darkLightAdjustRatio:F

    .line 120520781
    .line 120520782
    iput p4, p0, Lzfe/d;->indoorWeakLightBrightnessThreshold:F

    .line 120520783
    .line 120520784
    iput p5, p0, Lzfe/d;->indoorWeakLightAdjustRatio:F

    .line 120520785
    .line 120520786
    iput p6, p0, Lzfe/d;->indoorStrongLightBrightnessThreshold:F

    .line 120520787
    .line 120520788
    iput p7, p0, Lzfe/d;->indoorStrongLightAdjustRatio:F

    .line 120520789
    .line 120520790
    return-void
.end method

.method public synthetic constructor <init>(ZFFFFFFILrfk/u;)V
    .locals 5

    .line 153550848
    and-int/lit8 p9, p8, 0x1

    .line 153550849
    .line 153550850
    if-eqz p9, :cond_0

    .line 153550851
    .line 153550852
    const/4 p1, 0x0

    .line 153550853
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 153550854
    .line 153550855
    if-eqz p9, :cond_1

    .line 153550856
    .line 153550857
    const p2, 0x3eb33333    # 0.35f

    .line 153550858
    .line 153550859
    .line 153550860
    const p9, 0x3eb33333    # 0.35f

    .line 153550861
    .line 153550862
    .line 153550863
    goto :goto_0

    .line 153550864
    :cond_1
    move p9, p2

    .line 153550865
    :goto_0
    and-int/lit8 p2, p8, 0x4

    .line 153550866
    .line 153550867
    const v0, -0x42dc28f6    # -0.04f

    .line 153550868
    .line 153550869
    .line 153550870
    if-eqz p2, :cond_2

    .line 153550871
    .line 153550872
    const v1, -0x42dc28f6    # -0.04f

    .line 153550873
    .line 153550874
    .line 153550875
    goto :goto_1

    .line 153550876
    :cond_2
    move v1, p3

    .line 153550877
    :goto_1
    and-int/lit8 p2, p8, 0x8

    .line 153550878
    .line 153550879
    if-eqz p2, :cond_3

    .line 153550880
    .line 153550881
    const p4, 0x3f19999a    # 0.6f

    .line 153550882
    .line 153550883
    .line 153550884
    const v2, 0x3f19999a    # 0.6f

    .line 153550885
    .line 153550886
    .line 153550887
    goto :goto_2

    .line 153550888
    :cond_3
    move v2, p4

    .line 153550889
    :goto_2
    and-int/lit8 p2, p8, 0x10

    .line 153550890
    .line 153550891
    if-eqz p2, :cond_4

    .line 153550892
    .line 153550893
    const v3, -0x42dc28f6    # -0.04f

    .line 153550894
    .line 153550895
    .line 153550896
    goto :goto_3

    .line 153550897
    :cond_4
    move v3, p5

    .line 153550898
    :goto_3
    and-int/lit8 p2, p8, 0x20

    .line 153550899
    .line 153550900
    if-eqz p2, :cond_5

    .line 153550901
    .line 153550902
    const p6, 0x3f4ccccd    # 0.8f

    .line 153550903
    .line 153550904
    .line 153550905
    const v4, 0x3f4ccccd    # 0.8f

    .line 153550906
    .line 153550907
    .line 153550908
    goto :goto_4

    .line 153550909
    :cond_5
    move v4, p6

    .line 153550910
    :goto_4
    and-int/lit8 p2, p8, 0x40

    .line 153550911
    .line 153550912
    if-eqz p2, :cond_6

    .line 153550913
    .line 153550914
    goto :goto_5

    .line 153550915
    :cond_6
    move v0, p7

    .line 153550916
    :goto_5
    move-object p2, p0

    .line 153550917
    move p3, p1

    .line 153550918
    move p4, p9

    .line 153550919
    move p5, v1

    .line 153550920
    move p6, v2

    .line 153550921
    move p7, v3

    .line 153550922
    move p8, v4

    .line 153550923
    move p9, v0

    .line 153550924
    invoke-direct/range {p2 .. p9}, Lzfe/d;-><init>(ZFFFFFF)V

    .line 153550925
    .line 153550926
    .line 153550927
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzfe/d;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lzfe/d;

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
    instance-of v1, p1, Lzfe/d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lzfe/d;

    iget-boolean v1, p0, Lzfe/d;->enable:Z

    iget-boolean v3, p1, Lzfe/d;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lzfe/d;->darkLightBrightnessThreshold:F

    iget v3, p1, Lzfe/d;->darkLightBrightnessThreshold:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lzfe/d;->darkLightAdjustRatio:F

    iget v3, p1, Lzfe/d;->darkLightAdjustRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lzfe/d;->indoorWeakLightBrightnessThreshold:F

    iget v3, p1, Lzfe/d;->indoorWeakLightBrightnessThreshold:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lzfe/d;->indoorWeakLightAdjustRatio:F

    iget v3, p1, Lzfe/d;->indoorWeakLightAdjustRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lzfe/d;->indoorStrongLightBrightnessThreshold:F

    iget v3, p1, Lzfe/d;->indoorStrongLightBrightnessThreshold:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lzfe/d;->indoorStrongLightAdjustRatio:F

    iget p1, p1, Lzfe/d;->indoorStrongLightAdjustRatio:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lzfe/d;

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
    iget-boolean v0, p0, Lzfe/d;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lzfe/d;->darkLightBrightnessThreshold:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lzfe/d;->darkLightAdjustRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lzfe/d;->indoorWeakLightBrightnessThreshold:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lzfe/d;->indoorWeakLightAdjustRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lzfe/d;->indoorStrongLightBrightnessThreshold:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lzfe/d;->indoorStrongLightAdjustRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lzfe/d;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BrightnessDarkenConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzfe/d;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", darkLightBrightnessThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzfe/d;->darkLightBrightnessThreshold:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", darkLightAdjustRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzfe/d;->darkLightAdjustRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", indoorWeakLightBrightnessThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzfe/d;->indoorWeakLightBrightnessThreshold:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", indoorWeakLightAdjustRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzfe/d;->indoorWeakLightAdjustRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", indoorStrongLightBrightnessThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzfe/d;->indoorStrongLightBrightnessThreshold:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", indoorStrongLightAdjustRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzfe/d;->indoorStrongLightAdjustRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
