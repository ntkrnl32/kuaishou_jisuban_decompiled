.class public final Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final u:Ltek/u;

.field public final v:Ltek/u;

.field public final w:Lcom/yxcorp/gifshow/widget/p;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65551
    .line 65552
    new-instance v1, Ldtf/c;

    .line 65553
    .line 65554
    invoke-direct {v1, p0}, Ldtf/c;-><init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    iput-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;->u:Ltek/u;

    .line 65562
    .line 65563
    new-instance v1, Ldtf/d;

    .line 65564
    .line 65565
    invoke-direct {v1, p0}, Ldtf/d;-><init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;->v:Ltek/u;

    .line 65573
    .line 65574
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$a;

    .line 65575
    .line 65576
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$a;-><init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;)V

    .line 65577
    .line 65578
    .line 65579
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;->w:Lcom/yxcorp/gifshow/widget/p;

    .line 65580
    .line 65581
    return-void
.end method


# virtual methods
.method public final Je()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;->u:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-closeBtn>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    return-object v0
.end method

.method public final Ke()Landroid/view/View;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;->v:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-forgetPwd>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 25
    .line 26
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;->Je()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;->Je()Landroid/view/View;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    new-instance v2, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$b;

    .line 65560
    .line 65561
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b$b;-><init>(Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;->Ke()Landroid/view/View;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;->Ke()Landroid/view/View;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/pad/child/protect/setting/presenter/b;->w:Lcom/yxcorp/gifshow/widget/p;

    .line 65579
    .line 65580
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method
