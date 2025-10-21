.class public Lqt9/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgt9/j;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lqt9/p;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public D()V
    .locals 3

    .line 65536
    const-class v0, Lqt9/p;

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
    iget-object v0, p0, Lqt9/p;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 65553
    .line 65554
    const-string v2, "10"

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
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->z:Landroid/view/View;

    .line 65564
    .line 65565
    const/16 v2, 0x8

    .line 65566
    .line 65567
    if-eqz v1, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65570
    .line 65571
    .line 65572
    :cond_2
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->A:Landroid/view/View;

    .line 65573
    .line 65574
    if-eqz v0, :cond_3

    .line 65575
    .line 65576
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65577
    .line 65578
    .line 65579
    :cond_3
    :goto_0
    return-void
.end method

.method public onShow()V
    .locals 2

    .line 65536
    const-class v0, Lqt9/p;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lqt9/p;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 65548
    .line 65549
    iget-object v1, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->z:Landroid/view/View;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Mo(Landroid/view/View;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lqt9/p;->a:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->Oo()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method
