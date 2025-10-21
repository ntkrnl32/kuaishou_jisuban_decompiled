.class public final Ly6i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideShape;

.field public final b:I

.field public final c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ly6i/b;-><init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideShape;ILandroid/graphics/Rect;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideShape;ILandroid/graphics/Rect;)V
    .locals 1

    .line 50331648
    const-string v0, "shape"

    .line 50331649
    .line 50331650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    const-string v0, "padding"

    .line 50331654
    .line 50331655
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331656
    .line 50331657
    .line 50331658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331659
    .line 50331660
    .line 50331661
    iput-object p1, p0, Ly6i/b;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideShape;

    .line 50331662
    .line 50331663
    iput p2, p0, Ly6i/b;->b:I

    .line 50331664
    .line 50331665
    iput-object p3, p0, Ly6i/b;->c:Landroid/graphics/Rect;

    .line 50331666
    .line 50331667
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideShape;ILandroid/graphics/Rect;ILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p1, p4, 0x1

    .line 84606977
    .line 84606978
    if-eqz p1, :cond_0

    .line 84606979
    .line 84606980
    sget-object p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideShape;->ROUND_REACT_WITH_ARROW:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideShape;

    .line 84606981
    .line 84606982
    goto :goto_0

    .line 84606983
    :cond_0
    const/4 p1, 0x0

    .line 84606984
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 84606985
    .line 84606986
    if-eqz p5, :cond_1

    .line 84606987
    .line 84606988
    const p2, 0x7f06004a

    .line 84606989
    .line 84606990
    .line 84606991
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 84606992
    .line 84606993
    .line 84606994
    move-result p2

    .line 84606995
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84606996
    .line 84606997
    if-eqz p4, :cond_2

    .line 84606998
    .line 84606999
    new-instance p3, Landroid/graphics/Rect;

    .line 84607000
    .line 84607001
    const/4 p4, 0x0

    .line 84607002
    invoke-direct {p3, p4, p4, p4, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 84607003
    .line 84607004
    .line 84607005
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Ly6i/b;-><init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideShape;ILandroid/graphics/Rect;)V

    .line 84607006
    .line 84607007
    .line 84607008
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 1

    .line 65536
    iget-object v0, p0, Ly6i/b;->c:Landroid/graphics/Rect;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ly6i/b;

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
    instance-of v1, p1, Ly6i/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ly6i/b;

    iget-object v1, p0, Ly6i/b;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideShape;

    iget-object v3, p1, Ly6i/b;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideShape;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ly6i/b;->b:I

    iget v3, p1, Ly6i/b;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ly6i/b;->c:Landroid/graphics/Rect;

    iget-object p1, p1, Ly6i/b;->c:Landroid/graphics/Rect;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ly6i/b;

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
    iget-object v0, p0, Ly6i/b;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideShape;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ly6i/b;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ly6i/b;->c:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ly6i/b;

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

    const-string v1, "HighlightStyle(shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly6i/b;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideShape;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", radiusPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly6i/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", padding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly6i/b;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
