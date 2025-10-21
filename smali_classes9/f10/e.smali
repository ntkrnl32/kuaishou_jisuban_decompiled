.class public Lf10/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lf10/f;


# direct methods
.method public constructor <init>(Lf10/f;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lf10/e;->a:Lf10/f;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lf10/e;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lf10/e;->a:Lf10/f;

    .line 33685516
    .line 33685517
    iget-object p2, p1, Lf10/f;->i:Lf10/b;

    .line 33685518
    .line 33685519
    if-eqz p2, :cond_1

    .line 33685520
    .line 33685521
    iget-object v0, p1, Lf10/f;->b:Ljava/lang/String;

    .line 33685522
    .line 33685523
    iget-object p1, p1, Lf10/f;->c:Ljava/lang/String;

    .line 33685524
    .line 33685525
    invoke-interface {p2, v0, p1}, Lf10/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lf10/e;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lf10/e;->a:Lf10/f;

    .line 33685516
    .line 33685517
    iget-object p2, p1, Lf10/f;->i:Lf10/b;

    .line 33685518
    .line 33685519
    if-eqz p2, :cond_1

    .line 33685520
    .line 33685521
    iget-object v0, p1, Lf10/f;->b:Ljava/lang/String;

    .line 33685522
    .line 33685523
    iget-object p1, p1, Lf10/f;->c:Ljava/lang/String;

    .line 33685524
    .line 33685525
    invoke-interface {p2, v0, p1}, Lf10/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685526
    .line 33685527
    .line 33685528
    :cond_1
    return-void
.end method
