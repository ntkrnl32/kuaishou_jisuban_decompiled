.class public final Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;->tl(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$c;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$c;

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$c;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$c;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 65556
    .line 65557
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$c;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 65570
    .line 65571
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    check-cast v0, Landroid/view/ViewGroup;

    .line 65575
    .line 65576
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiRnContainerView$c;->b:Lcom/kwai/kds/krn/api/page/KwaiRnContainerView;

    .line 65577
    .line 65578
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65579
    .line 65580
    .line 65581
    :cond_1
    return-void
.end method
