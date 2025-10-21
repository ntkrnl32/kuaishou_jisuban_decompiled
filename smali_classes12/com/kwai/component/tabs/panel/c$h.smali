.class public Lcom/kwai/component/tabs/panel/c$h;
.super Lcom/kwai/component/tabs/panel/c$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/tabs/panel/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/component/tabs/panel/c$f;-><init>(Landroid/view/View;Landroid/animation/ValueAnimator;Lcom/kwai/component/tabs/panel/c$a;)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Landroid/animation/ValueAnimator;Lcom/kwai/component/tabs/panel/c$a;)V
    .locals 0

    .line 50921472
    invoke-direct {p0, p1, p2}, Lcom/kwai/component/tabs/panel/c$h;-><init>(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 50921473
    .line 50921474
    .line 50921475
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/tabs/panel/c$h;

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
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$f;->c:Landroid/animation/ValueAnimator;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/tabs/panel/c$h;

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
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/c$f;->c:Landroid/animation/ValueAnimator;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public c()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
