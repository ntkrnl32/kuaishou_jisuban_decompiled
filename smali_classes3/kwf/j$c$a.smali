.class public final Lkwf/j$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkwf/j$c;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

.field public final synthetic d:Landroid/view/View$OnClickListener;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;Landroid/view/View$OnClickListener;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lkwf/j$c$a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lkwf/j$c$a;->c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    iput-object p3, p0, Lkwf/j$c$a;->d:Landroid/view/View$OnClickListener;

    iput-object p4, p0, Lkwf/j$c$a;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    const-class v0, Lkwf/j$c$a;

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
    iget-object v0, p0, Lkwf/j$c$a;->b:Landroid/app/Activity;

    .line 65548
    .line 65549
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 65550
    .line 65551
    if-eqz v1, :cond_1

    .line 65552
    .line 65553
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    const/4 v0, 0x0

    .line 65557
    :goto_0
    if-eqz v0, :cond_2

    .line 65558
    .line 65559
    iget-object v1, p0, Lkwf/j$c$a;->c:Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;

    .line 65560
    .line 65561
    iget-object v2, p0, Lkwf/j$c$a;->d:Landroid/view/View$OnClickListener;

    .line 65562
    .line 65563
    iget-object v3, p0, Lkwf/j$c$a;->e:Landroid/view/View;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->d()Lcom/kwai/kcube/TabIdentifier;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v4

    .line 65569
    if-eqz v4, :cond_2

    .line 65570
    .line 65571
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v4

    .line 65575
    const/4 v5, 0x0

    .line 65576
    new-array v5, v5, [Ljava/lang/Object;

    .line 65577
    .line 65578
    const-string v6, "TAB_GUIDE_TAG"

    .line 65579
    .line 65580
    const-string v7, "TabBubbleGuide click then switch tab"

    .line 65581
    .line 65582
    invoke-virtual {v4, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    const v4, -0x3aac4b2f

    .line 65586
    .line 65587
    .line 65588
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v4

    .line 65592
    check-cast v4, Lnwf/a;

    .line 65593
    .line 65594
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/common/guide/a$b;->d()Lcom/kwai/kcube/TabIdentifier;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    invoke-interface {v4, v0, v1}, Lnwf/a;->mL0(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/kcube/TabIdentifier;)V

    .line 65599
    .line 65600
    .line 65601
    if-eqz v2, :cond_2

    .line 65602
    .line 65603
    invoke-interface {v2, v3}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 65604
    .line 65605
    .line 65606
    :cond_2
    return-void
.end method
