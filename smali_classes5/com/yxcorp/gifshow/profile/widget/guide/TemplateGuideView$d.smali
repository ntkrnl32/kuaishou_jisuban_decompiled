.class public final Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->setHighlights(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/AppCompatTextView;

.field public final synthetic c:Loai/b;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatTextView;Loai/b;Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$d;->b:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$d;->c:Loai/b;

    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$d;->d:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$d;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786450
    .line 786451
    if-eqz v1, :cond_1

    .line 786452
    .line 786453
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v0, 0x0

    .line 786457
    :goto_0
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$d;->c:Loai/b;

    .line 786460
    .line 786461
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$d;->d:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 786462
    .line 786463
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$d;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Loai/b;->b()Landroid/graphics/Rect;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 786470
    .line 786471
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->getMGuideTextMarginVerticalFix()I

    .line 786472
    .line 786473
    .line 786474
    move-result v2

    .line 786475
    sub-int/2addr v1, v2

    .line 786476
    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    .line 786477
    .line 786478
    .line 786479
    move-result v2

    .line 786480
    sub-int/2addr v1, v2

    .line 786481
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 786482
    .line 786483
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786484
    .line 786485
    .line 786486
    :cond_2
    return-void
.end method
