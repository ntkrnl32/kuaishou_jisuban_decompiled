.class public abstract Lj08/a;
.super Lcom/kwai/component/social/component/adapter/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ENTITY:",
        "Ljava/lang/Object;",
        "UI_STATE:",
        "Ljava/lang/Object;",
        "INTENT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/component/social/component/adapter/a<",
        "TENTITY;TUI_STATE;TINTENT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/component/social/component/adapter/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public L1(Ljava/lang/Object;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TENTITY;I)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lj08/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/component/social/component/adapter/a;->L1(Ljava/lang/Object;I)V

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-virtual {p0}, Lj08/a;->T1()V

    .line 33816591
    .line 33816592
    .line 33816593
    return-void
.end method

.method public R1()V
    .locals 2

    .line 65536
    const-class v0, Lj08/a;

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
    invoke-super {p0}, Lcom/kwai/component/social/component/adapter/a;->R1()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public abstract S1(Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public T1()V
    .locals 0

    return-void
.end method

.method public U1()V
    .locals 0

    return-void
.end method
