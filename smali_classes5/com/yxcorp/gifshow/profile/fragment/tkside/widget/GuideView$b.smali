.class public final Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ly6i/a;

.field public final b:Landroid/widget/TextView;

.field public c:Landroid/graphics/Rect;

.field public d:Z


# direct methods
.method public constructor <init>(Ly6i/a;Landroid/widget/TextView;Landroid/graphics/Rect;Z)V
    .locals 1

    .line 68091904
    const-string v0, "highlight"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091910
    .line 68091911
    .line 68091912
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->a:Ly6i/a;

    .line 68091913
    .line 68091914
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->b:Landroid/widget/TextView;

    .line 68091915
    .line 68091916
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->c:Landroid/graphics/Rect;

    .line 68091917
    .line 68091918
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->d:Z

    .line 68091919
    .line 68091920
    return-void
.end method

.method public synthetic constructor <init>(Ly6i/a;Landroid/widget/TextView;Landroid/graphics/Rect;ZILrfk/u;)V
    .locals 0

    .line 102498304
    and-int/lit8 p3, p5, 0x2

    .line 102498305
    .line 102498306
    const/4 p6, 0x0

    .line 102498307
    if-eqz p3, :cond_0

    .line 102498308
    .line 102498309
    move-object p2, p6

    .line 102498310
    :cond_0
    and-int/lit8 p3, p5, 0x8

    .line 102498311
    .line 102498312
    if-eqz p3, :cond_1

    .line 102498313
    .line 102498314
    const/4 p4, 0x1

    .line 102498315
    :cond_1
    invoke-direct {p0, p1, p2, p6, p4}, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;-><init>(Ly6i/a;Landroid/widget/TextView;Landroid/graphics/Rect;Z)V

    .line 102498316
    .line 102498317
    .line 102498318
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->c:Landroid/graphics/Rect;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ly6i/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->a:Ly6i/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Landroid/widget/TextView;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->b:Landroid/widget/TextView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->d:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->a:Ly6i/a;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->a:Ly6i/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->b:Landroid/widget/TextView;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->b:Landroid/widget/TextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->c:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->c:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->d:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->d:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->a:Ly6i/a;

    invoke-virtual {v0}, Ly6i/a;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->b:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->c:Landroid/graphics/Rect;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->d:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;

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

    const-string v1, "HighlightViewHolder(highlight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->a:Ly6i/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", calRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showGuideText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/widget/GuideView$b;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
