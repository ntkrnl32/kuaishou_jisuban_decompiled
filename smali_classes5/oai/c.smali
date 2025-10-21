.class public final Loai/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/Rect;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;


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

    invoke-direct/range {v0 .. v9}, Loai/c;-><init>(Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;IILandroid/graphics/Rect;ILjava/lang/String;Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;IILandroid/graphics/Rect;ILjava/lang/String;Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;)V
    .locals 1

    .line 117702656
    const-string v0, "shape"

    .line 117702657
    .line 117702658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702659
    .line 117702660
    .line 117702661
    const-string v0, "padding"

    .line 117702662
    .line 117702663
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702664
    .line 117702665
    .line 117702666
    const-string v0, "guideTextPos"

    .line 117702667
    .line 117702668
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702669
    .line 117702670
    .line 117702671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702672
    .line 117702673
    .line 117702674
    iput-object p1, p0, Loai/c;->a:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;

    .line 117702675
    .line 117702676
    iput p2, p0, Loai/c;->b:I

    .line 117702677
    .line 117702678
    iput p3, p0, Loai/c;->c:I

    .line 117702679
    .line 117702680
    iput-object p4, p0, Loai/c;->d:Landroid/graphics/Rect;

    .line 117702681
    .line 117702682
    iput p5, p0, Loai/c;->e:I

    .line 117702683
    .line 117702684
    iput-object p6, p0, Loai/c;->f:Ljava/lang/String;

    .line 117702685
    .line 117702686
    iput-object p7, p0, Loai/c;->g:Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;

    .line 117702687
    .line 117702688
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;IILandroid/graphics/Rect;ILjava/lang/String;Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;ILrfk/u;)V
    .locals 3

    .line 153157632
    and-int/lit8 p6, p8, 0x1

    .line 153157633
    .line 153157634
    if-eqz p6, :cond_0

    .line 153157635
    .line 153157636
    sget-object p1, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;->ROUND_REACT:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;

    .line 153157637
    .line 153157638
    :cond_0
    and-int/lit8 p6, p8, 0x2

    .line 153157639
    .line 153157640
    const/4 p7, 0x0

    .line 153157641
    if-eqz p6, :cond_1

    .line 153157642
    .line 153157643
    const/4 p6, 0x0

    .line 153157644
    goto :goto_0

    .line 153157645
    :cond_1
    move p6, p2

    .line 153157646
    :goto_0
    and-int/lit8 p2, p8, 0x4

    .line 153157647
    .line 153157648
    if-eqz p2, :cond_2

    .line 153157649
    .line 153157650
    const p2, 0x7f060081

    .line 153157651
    .line 153157652
    .line 153157653
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 153157654
    .line 153157655
    .line 153157656
    move-result p3

    .line 153157657
    :cond_2
    move p9, p3

    .line 153157658
    and-int/lit8 p2, p8, 0x8

    .line 153157659
    .line 153157660
    if-eqz p2, :cond_3

    .line 153157661
    .line 153157662
    new-instance p4, Landroid/graphics/Rect;

    .line 153157663
    .line 153157664
    invoke-direct {p4, p7, p7, p7, p7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 153157665
    .line 153157666
    .line 153157667
    :cond_3
    move-object v0, p4

    .line 153157668
    and-int/lit8 p2, p8, 0x10

    .line 153157669
    .line 153157670
    if-eqz p2, :cond_4

    .line 153157671
    .line 153157672
    goto :goto_1

    .line 153157673
    :cond_4
    move p7, p5

    .line 153157674
    :goto_1
    const/4 v1, 0x0

    .line 153157675
    and-int/lit8 p2, p8, 0x40

    .line 153157676
    .line 153157677
    if-eqz p2, :cond_5

    .line 153157678
    .line 153157679
    sget-object p2, Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;->BOTTOM:Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;

    .line 153157680
    .line 153157681
    goto :goto_2

    .line 153157682
    :cond_5
    const/4 p2, 0x0

    .line 153157683
    :goto_2
    move-object v2, p2

    .line 153157684
    move-object p2, p0

    .line 153157685
    move-object p3, p1

    .line 153157686
    move p4, p6

    .line 153157687
    move p5, p9

    .line 153157688
    move-object p6, v0

    .line 153157689
    move-object p8, v1

    .line 153157690
    move-object p9, v2

    .line 153157691
    invoke-direct/range {p2 .. p9}, Loai/c;-><init>(Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;IILandroid/graphics/Rect;ILjava/lang/String;Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;)V

    .line 153157692
    .line 153157693
    .line 153157694
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Loai/c;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Loai/c;->f:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;
    .locals 1

    .line 65536
    iget-object v0, p0, Loai/c;->g:Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Landroid/graphics/Rect;
    .locals 1

    .line 65536
    iget-object v0, p0, Loai/c;->d:Landroid/graphics/Rect;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;
    .locals 1

    .line 65536
    iget-object v0, p0, Loai/c;->a:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Loai/c;

    const-string v1, "5"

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
    instance-of v1, p1, Loai/c;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Loai/c;

    iget-object v1, p0, Loai/c;->a:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;

    iget-object v3, p1, Loai/c;->a:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Loai/c;->b:I

    iget v3, p1, Loai/c;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Loai/c;->c:I

    iget v3, p1, Loai/c;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Loai/c;->d:Landroid/graphics/Rect;

    iget-object v3, p1, Loai/c;->d:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Loai/c;->e:I

    iget v3, p1, Loai/c;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Loai/c;->f:Ljava/lang/String;

    iget-object v3, p1, Loai/c;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Loai/c;->g:Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;

    iget-object p1, p1, Loai/c;->g:Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Loai/c;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Loai/c;->a:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Loai/c;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Loai/c;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Loai/c;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Loai/c;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Loai/c;->f:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Loai/c;->g:Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Loai/c;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TemplateHighlightStyle(shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loai/c;->a:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideShape;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalDistanceFix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Loai/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", radiusPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Loai/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", padding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loai/c;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", arrowCenterX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Loai/c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", guideText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loai/c;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", guideTextPos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loai/c;->g:Lcom/yxcorp/gifshow/profile/widget/guide/GuideTextPos;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
