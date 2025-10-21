.class public final Lryf/c$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/c;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lryf/c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lryf/c;)V
    .locals 0

    iput-object p1, p0, Lryf/c$m;->b:Landroid/app/Activity;

    iput-object p2, p0, Lryf/c$m;->c:Lryf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lryf/c$m;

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
    iget-object v0, p0, Lryf/c$m;->b:Landroid/app/Activity;

    .line 65548
    .line 65549
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 65550
    .line 65551
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const-class v1, Lhc8/a;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lhc8/a;

    .line 65562
    .line 65563
    iget-object v1, p0, Lryf/c$m;->c:Lryf/c;

    .line 65564
    .line 65565
    iget-object v1, v1, Lryf/c;->w:Lqq9/l;

    .line 65566
    .line 65567
    const/4 v2, 0x0

    .line 65568
    if-nez v1, :cond_1

    .line 65569
    .line 65570
    const-string v1, "kcubeTab"

    .line 65571
    .line 65572
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    move-object v1, v2

    .line 65576
    :cond_1
    iget-object v3, p0, Lryf/c$m;->c:Lryf/c;

    .line 65577
    .line 65578
    iget-object v3, v3, Lryf/c;->u:Landroid/widget/TextView;

    .line 65579
    .line 65580
    if-nez v3, :cond_2

    .line 65581
    .line 65582
    const-string v3, "textView"

    .line 65583
    .line 65584
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_2
    move-object v2, v3

    .line 65589
    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v2

    .line 65593
    if-eqz v2, :cond_3

    .line 65594
    .line 65595
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v2

    .line 65599
    if-nez v2, :cond_4

    .line 65600
    .line 65601
    :cond_3
    const-string v2, ""

    .line 65602
    .line 65603
    :cond_4
    invoke-virtual {v0, v1, v2}, Lhc8/a;->O0(Lqq9/l;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    return-void
.end method
