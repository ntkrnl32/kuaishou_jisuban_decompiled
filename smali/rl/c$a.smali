.class public final Lrl/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrl/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrl/c;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;


# direct methods
.method public constructor <init>(Lrl/c;Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;)V
    .locals 0

    iput-object p1, p0, Lrl/c$a;->b:Lrl/c;

    iput-object p2, p0, Lrl/c$a;->c:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lrl/c$a;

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
    iget-object v0, p0, Lrl/c$a;->b:Lrl/c;

    .line 65548
    .line 65549
    iget-object v0, v0, Lrl/c;->t:Landroid/view/View;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_1
    const/4 v1, 0x0

    .line 65555
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65556
    .line 65557
    .line 65558
    :goto_0
    iget-object v0, p0, Lrl/c$a;->b:Lrl/c;

    .line 65559
    .line 65560
    iget-object v0, v0, Lrl/c;->t:Landroid/view/View;

    .line 65561
    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    goto :goto_1

    .line 65569
    :cond_2
    const/4 v0, 0x0

    .line 65570
    :goto_1
    if-nez v0, :cond_3

    .line 65571
    .line 65572
    goto :goto_2

    .line 65573
    :cond_3
    iget-object v1, p0, Lrl/c$a;->c:Lcom/yxcorp/gifshow/widget/GzonePagerSlidingTabStrip;

    .line 65574
    .line 65575
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    const v2, 0x7f060077

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 65583
    .line 65584
    .line 65585
    move-result v2

    .line 65586
    add-int/2addr v1, v2

    .line 65587
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65588
    .line 65589
    :goto_2
    return-void
.end method
