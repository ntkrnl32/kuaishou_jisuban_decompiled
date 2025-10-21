.class public final Lcom/yxcorp/gifshow/growth/followpop/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/followpop/i;->g(Landroid/widget/TextView;FFLqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/TextView;FFLqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "FF",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67960832
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/followpop/i$b;->b:Landroid/widget/TextView;

    .line 67960833
    .line 67960834
    iput p2, p0, Lcom/yxcorp/gifshow/growth/followpop/i$b;->c:F

    .line 67960835
    .line 67960836
    iput p3, p0, Lcom/yxcorp/gifshow/growth/followpop/i$b;->d:F

    .line 67960837
    .line 67960838
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/followpop/i$b;->e:Lqfk/a;

    .line 67960839
    .line 67960840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960841
    .line 67960842
    .line 67960843
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/i$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i$b;->b:Landroid/widget/TextView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-lez v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i$b;->b:Landroid/widget/TextView;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/widget/TextView;->getHeight()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-lez v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i$b;->b:Landroid/widget/TextView;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65570
    .line 65571
    .line 65572
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i$b;->b:Landroid/widget/TextView;

    .line 65573
    .line 65574
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    int-to-float v1, v1

    .line 65579
    iget v2, p0, Lcom/yxcorp/gifshow/growth/followpop/i$b;->c:F

    .line 65580
    .line 65581
    mul-float v1, v1, v2

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPivotX(F)V

    .line 65584
    .line 65585
    .line 65586
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i$b;->b:Landroid/widget/TextView;

    .line 65587
    .line 65588
    invoke-virtual {v0}, Landroid/widget/TextView;->getHeight()I

    .line 65589
    .line 65590
    .line 65591
    move-result v1

    .line 65592
    int-to-float v1, v1

    .line 65593
    iget v2, p0, Lcom/yxcorp/gifshow/growth/followpop/i$b;->d:F

    .line 65594
    .line 65595
    mul-float v1, v1, v2

    .line 65596
    .line 65597
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setPivotY(F)V

    .line 65598
    .line 65599
    .line 65600
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/i$b;->e:Lqfk/a;

    .line 65601
    .line 65602
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    :cond_1
    return-void
.end method
