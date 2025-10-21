.class public final Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:F

.field public e:I


# direct methods
.method public constructor <init>(IIIFI)V
    .locals 4

    .line 85065728
    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;

    .line 85065729
    .line 85065730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    const/4 v2, 0x0

    .line 85065743
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065744
    .line 85065745
    .line 85065746
    move-result-object v3

    .line 85065747
    aput-object v3, v1, v2

    .line 85065748
    .line 85065749
    const/4 v2, 0x1

    .line 85065750
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v3

    .line 85065754
    aput-object v3, v1, v2

    .line 85065755
    .line 85065756
    const/4 v2, 0x2

    .line 85065757
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065758
    .line 85065759
    .line 85065760
    move-result-object v3

    .line 85065761
    aput-object v3, v1, v2

    .line 85065762
    .line 85065763
    const/4 v2, 0x3

    .line 85065764
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object v3

    .line 85065768
    aput-object v3, v1, v2

    .line 85065769
    .line 85065770
    const/4 v2, 0x4

    .line 85065771
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065772
    .line 85065773
    .line 85065774
    move-result-object v3

    .line 85065775
    aput-object v3, v1, v2

    .line 85065776
    .line 85065777
    const-string v2, "1"

    .line 85065778
    .line 85065779
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065780
    .line 85065781
    .line 85065782
    move-result v0

    .line 85065783
    if-eqz v0, :cond_0

    .line 85065784
    .line 85065785
    return-void

    .line 85065786
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->a:I

    .line 85065787
    .line 85065788
    iput p2, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->b:I

    .line 85065789
    .line 85065790
    iput p3, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->c:I

    .line 85065791
    .line 85065792
    iput p4, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->d:F

    .line 85065793
    .line 85065794
    iput p5, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->e:I

    .line 85065795
    .line 85065796
    return-void
.end method

.method public synthetic constructor <init>(IIIFIILrfk/u;)V
    .locals 6

    .line 119668736
    and-int/lit8 p7, p6, 0x8

    .line 119668737
    .line 119668738
    if-eqz p7, :cond_0

    .line 119668739
    .line 119668740
    const/4 p4, 0x0

    .line 119668741
    const/4 v4, 0x0

    .line 119668742
    goto :goto_0

    .line 119668743
    :cond_0
    move v4, p4

    .line 119668744
    :goto_0
    and-int/lit8 p4, p6, 0x10

    .line 119668745
    .line 119668746
    if-eqz p4, :cond_1

    .line 119668747
    .line 119668748
    move v5, p1

    .line 119668749
    goto :goto_1

    .line 119668750
    :cond_1
    move v5, p5

    .line 119668751
    :goto_1
    move-object v0, p0

    .line 119668752
    move v1, p1

    .line 119668753
    move v2, p2

    .line 119668754
    move v3, p3

    .line 119668755
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;-><init>(IIIFI)V

    .line 119668756
    .line 119668757
    .line 119668758
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;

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
    instance-of v1, p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;

    iget v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->a:I

    iget v3, p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->b:I

    iget v3, p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->c:I

    iget v3, p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->d:F

    iget v3, p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->e:I

    iget p1, p1, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->e:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;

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
    iget v0, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->e:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;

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

    const-string v1, "DigitAnim(startValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fraction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", curValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/enhanced/LivePreviewEnhancedNumberFlipView$b;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
