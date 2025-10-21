.class public final Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator;
.super Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;
.source "kSourceFile"


# instance fields
.field public final p:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18612226
    .line 18612227
    .line 18612228
    new-instance p1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator$a;

    .line 18612229
    .line 18612230
    invoke-direct {p1, p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator$a;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator;)V

    .line 18612231
    .line 18612232
    .line 18612233
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator;->p:Ljava/lang/Runnable;

    .line 18612234
    .line 18612235
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33947648
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    new-instance p1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator$a;

    .line 33947663
    .line 33947664
    invoke-direct {p1, p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator$a;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator;->p:Ljava/lang/Runnable;

    .line 33947668
    .line 33947669
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator;

    .line 51183620
    .line 51183621
    const-string v1, "2"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move-object v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    new-instance p1, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator$a;

    .line 51183635
    .line 51183636
    invoke-direct {p1, p0}, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator$a;-><init>(Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator;)V

    .line 51183637
    .line 51183638
    .line 51183639
    iput-object p1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator;->p:Ljava/lang/Runnable;

    .line 51183640
    .line 51183641
    return-void
.end method


# virtual methods
.method public forceLayout()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator;->p:Ljava/lang/Runnable;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public requestLayout()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/framework/krn/bridges/viewmanager/banner/KrnDotsIndicator;->p:Ljava/lang/Runnable;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
