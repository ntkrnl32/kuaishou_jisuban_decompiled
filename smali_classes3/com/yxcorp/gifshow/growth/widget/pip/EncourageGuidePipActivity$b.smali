.class public final Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;ILcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$b;->b:Landroid/view/View;

    .line 51380225
    .line 51380226
    iput p2, p0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$b;->c:I

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$b;->d:Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$b;->b:Landroid/view/View;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65554
    .line 65555
    .line 65556
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$b;->c:I

    .line 65557
    .line 65558
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$b;->b:Landroid/view/View;

    .line 65559
    .line 65560
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65565
    .line 65566
    if-eq v0, v1, :cond_1

    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$b;->b:Landroid/view/View;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    iget v1, p0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$b;->c:I

    .line 65575
    .line 65576
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65577
    .line 65578
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$b;->b:Landroid/view/View;

    .line 65579
    .line 65580
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$b;->b:Landroid/view/View;

    .line 65585
    .line 65586
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    mul-int/lit8 v1, v1, 0x10

    .line 65591
    .line 65592
    div-int/lit8 v1, v1, 0x9

    .line 65593
    .line 65594
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65595
    .line 65596
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$b;->b:Landroid/view/View;

    .line 65597
    .line 65598
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 65599
    .line 65600
    .line 65601
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity$b;->d:Lcom/yxcorp/gifshow/growth/widget/pip/EncourageGuidePipActivity;

    .line 65602
    .line 65603
    const v1, 0x7f0915af

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    if-nez v0, :cond_2

    .line 65611
    .line 65612
    goto :goto_0

    .line 65613
    :cond_2
    const/4 v1, 0x0

    .line 65614
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65615
    .line 65616
    .line 65617
    :goto_0
    return-void
.end method
