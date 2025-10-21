.class public final Lnye/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final appearAfterSeconds:I
    .annotation runtime Lxs/c;
        value = "appearAfterSeconds"
    .end annotation
.end field

.field public final appearCount:I
    .annotation runtime Lxs/c;
        value = "appearCount"
    .end annotation
.end field

.field public final clickedDisappearCount:I
    .annotation runtime Lxs/c;
        value = "clickedDisappearCount"
    .end annotation
.end field

.field public final expType:I
    .annotation runtime Lxs/c;
        value = "expType"
    .end annotation
.end field

.field public final notClickedDisappearCount:I
    .annotation runtime Lxs/c;
        value = "notClickedDisappearCount"
    .end annotation
.end field

.field public final strongStyleAppearCount:I
    .annotation runtime Lxs/c;
        value = "strongStyleAppearCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 4

    .line 103153664
    const-class v0, Lnye/k;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    iput p1, p0, Lnye/k;->expType:I

    .line 103153730
    .line 103153731
    iput p2, p0, Lnye/k;->appearCount:I

    .line 103153732
    .line 103153733
    iput p3, p0, Lnye/k;->appearAfterSeconds:I

    .line 103153734
    .line 103153735
    iput p4, p0, Lnye/k;->clickedDisappearCount:I

    .line 103153736
    .line 103153737
    iput p5, p0, Lnye/k;->notClickedDisappearCount:I

    .line 103153738
    .line 103153739
    iput p6, p0, Lnye/k;->strongStyleAppearCount:I

    .line 103153740
    .line 103153741
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnye/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnye/k;

    iget v1, p0, Lnye/k;->expType:I

    iget v3, p1, Lnye/k;->expType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lnye/k;->appearCount:I

    iget v3, p1, Lnye/k;->appearCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lnye/k;->appearAfterSeconds:I

    iget v3, p1, Lnye/k;->appearAfterSeconds:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lnye/k;->clickedDisappearCount:I

    iget v3, p1, Lnye/k;->clickedDisappearCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lnye/k;->notClickedDisappearCount:I

    iget v3, p1, Lnye/k;->notClickedDisappearCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lnye/k;->strongStyleAppearCount:I

    iget p1, p1, Lnye/k;->strongStyleAppearCount:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lnye/k;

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
    iget v0, p0, Lnye/k;->expType:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnye/k;->appearCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnye/k;->appearAfterSeconds:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnye/k;->clickedDisappearCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnye/k;->notClickedDisappearCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnye/k;->strongStyleAppearCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lnye/k;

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

    const-string v1, "ProfileBottomFollowButtonConfig(expType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnye/k;->expType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", appearCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnye/k;->appearCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", appearAfterSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnye/k;->appearAfterSeconds:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clickedDisappearCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnye/k;->clickedDisappearCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", notClickedDisappearCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnye/k;->notClickedDisappearCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", strongStyleAppearCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnye/k;->strongStyleAppearCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
