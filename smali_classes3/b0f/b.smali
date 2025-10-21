.class public final synthetic Lb0f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb0f/c;


# direct methods
.method public synthetic constructor <init>(Lb0f/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0f/b;->b:Lb0f/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lb0f/b;->b:Lb0f/c;

    .line 65537
    .line 65538
    iget-object v0, v0, Lb0f/c;->v:Lxze/s0;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    const-class v1, Lxze/s0;

    .line 65544
    .line 65545
    const-string v2, "2"

    .line 65546
    .line 65547
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_0

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    invoke-virtual {v0}, Lxze/s0;->l()Landroid/view/View;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    if-eqz v1, :cond_1

    .line 65559
    .line 65560
    const/4 v2, 0x0

    .line 65561
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v2, v0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65565
    .line 65566
    check-cast v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 65567
    .line 65568
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    invoke-virtual {v2, v1}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v2

    .line 65576
    if-nez v2, :cond_1

    .line 65577
    .line 65578
    iget-object v0, v0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 65579
    .line 65580
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/SerialPanelBaseFragment;

    .line 65581
    .line 65582
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_1
    :goto_0
    return-void
.end method
