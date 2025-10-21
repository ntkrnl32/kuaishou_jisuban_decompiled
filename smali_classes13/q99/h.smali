.class public final synthetic Lq99/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq99/h;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lq99/h;->b:Landroid/view/View;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 65543
    .line 65544
    if-eqz v2, :cond_1

    .line 65545
    .line 65546
    invoke-interface {v1}, Landroid/view/ViewParent;->isLayoutRequested()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v2

    .line 65550
    if-eqz v2, :cond_0

    .line 65551
    .line 65552
    check-cast v1, Landroid/view/ViewGroup;

    .line 65553
    .line 65554
    invoke-static {v1, v0}, Ll7b/a;->e(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65555
    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    check-cast v1, Landroid/view/ViewGroup;

    .line 65559
    .line 65560
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    :goto_0
    return-void
.end method
