.class public final Liof/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liof/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Liof/a;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Liof/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Liof/a$b;->b:Liof/a;

    iput-object p2, p0, Liof/a$b;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Liof/a$b;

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
    iget-object v0, p0, Liof/a$b;->b:Liof/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-object v1, p0, Liof/a$b;->c:Landroid/view/View;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    int-to-float v1, v1

    .line 65560
    invoke-static {v0, v1}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    int-to-float v0, v0

    .line 65565
    const/high16 v1, 0x41800000    # 16.0f

    .line 65566
    .line 65567
    add-float/2addr v0, v1

    .line 65568
    iget-object v1, p0, Liof/a$b;->b:Liof/a;

    .line 65569
    .line 65570
    iget-object v1, v1, Liof/a;->t:Landroid/widget/TextView;

    .line 65571
    .line 65572
    const/4 v2, 0x0

    .line 65573
    if-eqz v1, :cond_1

    .line 65574
    .line 65575
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    move-object v1, v2

    .line 65581
    :goto_0
    instance-of v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 65582
    .line 65583
    if-eqz v3, :cond_2

    .line 65584
    .line 65585
    move-object v2, v1

    .line 65586
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 65587
    .line 65588
    :cond_2
    if-nez v2, :cond_3

    .line 65589
    .line 65590
    goto :goto_1

    .line 65591
    :cond_3
    iget-object v1, p0, Liof/a$b;->b:Liof/a;

    .line 65592
    .line 65593
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    invoke-static {v1, v0}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 65598
    .line 65599
    .line 65600
    move-result v0

    .line 65601
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 65602
    .line 65603
    :goto_1
    return-void
.end method
