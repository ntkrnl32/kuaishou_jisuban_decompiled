.class public final synthetic Ljbf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljbf/e;


# direct methods
.method public synthetic constructor <init>(Ljbf/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbf/c;->b:Ljbf/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ljbf/c;->b:Ljbf/e;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Ljbf/e;

    .line 65542
    .line 65543
    const-string v2, "10"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v1

    .line 65549
    if-eqz v1, :cond_0

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    iget-object v1, v0, Ljbf/e;->c:Landroid/view/View;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 65559
    .line 65560
    if-eqz v2, :cond_1

    .line 65561
    .line 65562
    check-cast v1, Landroid/view/ViewGroup;

    .line 65563
    .line 65564
    iget-object v0, v0, Ljbf/e;->c:Landroid/view/View;

    .line 65565
    .line 65566
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    :goto_0
    return-void
.end method
