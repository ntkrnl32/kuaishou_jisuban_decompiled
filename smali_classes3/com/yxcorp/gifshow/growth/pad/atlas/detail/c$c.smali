.class public final Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->ze()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$c;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c$c;->b:Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;

    .line 65553
    .line 65554
    const-string v2, "7"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v1, 0x0

    .line 65564
    const/4 v2, 0x1

    .line 65565
    invoke-static {v1, v2, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v1

    .line 65569
    if-eqz v1, :cond_4

    .line 65570
    .line 65571
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->Ke()Landroid/view/ViewGroup;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    if-eqz v1, :cond_4

    .line 65576
    .line 65577
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->Le()Landroid/view/View;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 65586
    .line 65587
    if-eqz v1, :cond_2

    .line 65588
    .line 65589
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->Le()Landroid/view/View;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 65598
    .line 65599
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    check-cast v1, Landroid/view/ViewGroup;

    .line 65603
    .line 65604
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->Le()Landroid/view/View;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v3

    .line 65608
    invoke-static {v1, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65609
    .line 65610
    .line 65611
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->Ke()Landroid/view/ViewGroup;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v1

    .line 65615
    if-eqz v1, :cond_3

    .line 65616
    .line 65617
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;->Le()Landroid/view/View;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v3

    .line 65621
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65622
    .line 65623
    .line 65624
    :cond_3
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v1

    .line 65628
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v1

    .line 65632
    const-string v3, "PAD_DETAIL_HORIZONTAL_ATLAS_GUIDE_SHOW_COUNT"

    .line 65633
    .line 65634
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 65635
    .line 65636
    .line 65637
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v1

    .line 65641
    new-instance v2, Lysf/g;

    .line 65642
    .line 65643
    invoke-direct {v2, v0}, Lysf/g;-><init>(Lcom/yxcorp/gifshow/growth/pad/atlas/detail/c;)V

    .line 65644
    .line 65645
    .line 65646
    const-wide/16 v3, 0xbb8

    .line 65647
    .line 65648
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65649
    .line 65650
    .line 65651
    :cond_4
    :goto_0
    return-void
.end method
