.class public final Llpf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llpf/d;


# direct methods
.method public constructor <init>(Llpf/d;)V
    .locals 0

    iput-object p1, p0, Llpf/c;->b:Llpf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Llpf/c;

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
    iget-object v0, p0, Llpf/c;->b:Llpf/d;

    .line 65548
    .line 65549
    iget-object v0, v0, Llpf/d;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/4 v0, 0x0

    .line 65559
    :goto_0
    int-to-float v0, v0

    .line 65560
    const/4 v1, 0x4

    .line 65561
    int-to-float v1, v1

    .line 65562
    div-float/2addr v0, v1

    .line 65563
    iget-object v1, p0, Llpf/c;->b:Llpf/d;

    .line 65564
    .line 65565
    iget-object v1, v1, Llpf/d;->v:Landroid/widget/FrameLayout;

    .line 65566
    .line 65567
    if-nez v1, :cond_2

    .line 65568
    .line 65569
    goto :goto_1

    .line 65570
    :cond_2
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 65571
    .line 65572
    float-to-int v0, v0

    .line 65573
    const/4 v3, -0x1

    .line 65574
    invoke-direct {v2, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65578
    .line 65579
    .line 65580
    :goto_1
    return-void
.end method
