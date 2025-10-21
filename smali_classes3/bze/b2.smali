.class public final synthetic Lbze/b2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lbze/c2;


# direct methods
.method public synthetic constructor <init>(Lbze/c2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/b2;->b:Lbze/c2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    iget-object v0, p0, Lbze/b2;->b:Lbze/c2;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Lbze/c2;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "30"

    .line 65544
    .line 65545
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v5

    .line 65549
    if-eq v5, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v5, Lbze/b;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-string v5, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    new-instance v5, Lbze/b;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Lbze/c2;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v6

    .line 65565
    const-string v7, "13"

    .line 65566
    .line 65567
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v7

    .line 65571
    if-eq v7, v1, :cond_1

    .line 65572
    .line 65573
    move-object v3, v7

    .line 65574
    check-cast v3, Landroid/view/View;

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    iget-object v0, v0, Lbze/c2;->A:Landroid/view/View;

    .line 65578
    .line 65579
    if-eqz v0, :cond_2

    .line 65580
    .line 65581
    move-object v3, v0

    .line 65582
    goto :goto_0

    .line 65583
    :cond_2
    const-string v0, "mDetailParentView"

    .line 65584
    .line 65585
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    :goto_0
    const-string v0, "908666"

    .line 65589
    .line 65590
    invoke-direct {v5, v6, v0, v3}, Lbze/b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Landroid/view/View;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65594
    .line 65595
    .line 65596
    :goto_1
    return-object v5
.end method
