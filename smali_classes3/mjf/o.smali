.class public final synthetic Lmjf/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjf/o;->b:Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 65536
    iget-object v0, p0, Lmjf/o;->b:Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 65537
    .line 65538
    sget v1, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->G:I

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    const-class v1, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;

    .line 65544
    .line 65545
    const-string v2, "8"

    .line 65546
    .line 65547
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_0

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->y:Landroid/view/View;

    .line 65555
    .line 65556
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    div-int/lit8 v2, v2, 0x2

    .line 65561
    .line 65562
    int-to-float v2, v2

    .line 65563
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotX(F)V

    .line 65564
    .line 65565
    .line 65566
    iget-object v1, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->y:Landroid/view/View;

    .line 65567
    .line 65568
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    int-to-float v2, v2

    .line 65573
    invoke-virtual {v1, v2}, Landroid/view/View;->setPivotY(F)V

    .line 65574
    .line 65575
    .line 65576
    iget-object v3, v0, Lcom/yxcorp/gifshow/fragment/PopupWindowFragment;->y:Landroid/view/View;

    .line 65577
    .line 65578
    const/4 v4, 0x0

    .line 65579
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65580
    .line 65581
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 65582
    .line 65583
    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    .line 65584
    .line 65585
    invoke-static/range {v3 .. v9}, Ly4k/f;->p(Landroid/view/View;FFDD)Lck/f;

    .line 65586
    .line 65587
    .line 65588
    :goto_0
    return-void
.end method
