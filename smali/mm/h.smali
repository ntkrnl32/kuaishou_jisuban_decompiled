.class public final synthetic Lmm/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm/h;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lmm/h;->b:Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 65537
    .line 65538
    sget v1, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->t0:I

    .line 65539
    .line 65540
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    if-eqz v1, :cond_1

    .line 65545
    .line 65546
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v2

    .line 65550
    if-eqz v2, :cond_0

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    const v2, 0x79cb89c0

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    check-cast v2, Lim/h;

    .line 65561
    .line 65562
    iget-object v3, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->p:Ljava/lang/String;

    .line 65563
    .line 65564
    invoke-virtual {v2, v1, v3, v0}, Lim/h;->e(Landroid/app/Activity;Ljava/lang/String;Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)Z

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    :goto_0
    return-void
.end method
