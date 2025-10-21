.class public final synthetic Lyvf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Landroid/app/Application;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Landroid/app/Application;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyvf/h;->b:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lyvf/h;->c:Landroid/app/Application;

    iput-object p3, p0, Lyvf/h;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 65536
    iget-object v6, p0, Lyvf/h;->b:Landroid/widget/LinearLayout;

    .line 65537
    .line 65538
    iget-object v7, p0, Lyvf/h;->c:Landroid/app/Application;

    .line 65539
    .line 65540
    iget-object v8, p0, Lyvf/h;->d:Landroid/widget/TextView;

    .line 65541
    .line 65542
    const-class v4, Lyvf/i;

    .line 65543
    .line 65544
    const/4 v3, 0x0

    .line 65545
    const-string v5, "2"

    .line 65546
    .line 65547
    move-object v0, v6

    .line 65548
    move-object v1, v7

    .line 65549
    move-object v2, v8

    .line 65550
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65555
    .line 65556
    if-eq v0, v1, :cond_0

    .line 65557
    .line 65558
    check-cast v0, Ltek/q1;

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    const-string v0, "$layout"

    .line 65562
    .line 65563
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    const-string v0, "$context"

    .line 65567
    .line 65568
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    const-string v0, "$textView"

    .line 65572
    .line 65573
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    const v0, 0x7f071b95

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v7, v0}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 65584
    .line 65585
    .line 65586
    const v0, 0x7f050062

    .line 65587
    .line 65588
    .line 65589
    invoke-static {v7, v0}, Ly4k/u;->b(Landroid/content/Context;I)I

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65594
    .line 65595
    .line 65596
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65597
    .line 65598
    const-class v1, Lyvf/i;

    .line 65599
    .line 65600
    const-string v2, "2"

    .line 65601
    .line 65602
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    :goto_0
    return-object v0
.end method
