.class public Lgpf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;

.field public final synthetic c:Landroid/view/ViewTreeObserver;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/inject/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/a;Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;Landroid/view/ViewTreeObserver;)V
    .locals 0

    .line 51380224
    iput-object p1, p0, Lgpf/h;->d:Lcom/yxcorp/gifshow/growth/inject/a;

    .line 51380225
    .line 51380226
    iput-object p2, p0, Lgpf/h;->b:Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;

    .line 51380227
    .line 51380228
    iput-object p3, p0, Lgpf/h;->c:Landroid/view/ViewTreeObserver;

    .line 51380229
    .line 51380230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380231
    .line 51380232
    .line 51380233
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 65536
    const-class v0, Lgpf/h;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 65556
    .line 65557
    iget-object v1, p0, Lgpf/h;->b:Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;

    .line 65558
    .line 65559
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/inject/MerchantCardData;->mDesc:Ljava/lang/String;

    .line 65560
    .line 65561
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 65562
    .line 65563
    .line 65564
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 65565
    .line 65566
    iget-object v2, p0, Lgpf/h;->d:Lcom/yxcorp/gifshow/growth/inject/a;

    .line 65567
    .line 65568
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/inject/a;->z:Landroid/widget/TextView;

    .line 65569
    .line 65570
    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    .line 65571
    .line 65572
    .line 65573
    move-result v2

    .line 65574
    const v3, 0x7f060088

    .line 65575
    .line 65576
    .line 65577
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 65578
    .line 65579
    .line 65580
    move-result v3

    .line 65581
    add-int/2addr v2, v3

    .line 65582
    const/4 v3, 0x0

    .line 65583
    invoke-direct {v1, v2, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 65587
    .line 65588
    .line 65589
    move-result v2

    .line 65590
    const/16 v4, 0x12

    .line 65591
    .line 65592
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 65593
    .line 65594
    .line 65595
    iget-object v1, p0, Lgpf/h;->d:Lcom/yxcorp/gifshow/growth/inject/a;

    .line 65596
    .line 65597
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/inject/a;->A:Landroid/widget/TextView;

    .line 65598
    .line 65599
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65600
    .line 65601
    .line 65602
    iget-object v0, p0, Lgpf/h;->c:Landroid/view/ViewTreeObserver;

    .line 65603
    .line 65604
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65605
    .line 65606
    .line 65607
    return v3
.end method
