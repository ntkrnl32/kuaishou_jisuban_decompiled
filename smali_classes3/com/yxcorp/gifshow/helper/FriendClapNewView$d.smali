.class public Lcom/yxcorp/gifshow/helper/FriendClapNewView$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/helper/FriendClapNewView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/helper/FriendClapNewView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/helper/FriendClapNewView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView$d;->b:Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView$d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/helper/FriendClapNewView$d;->b:Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 65553
    .line 65554
    const-string v2, "7"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->d:Landroid/view/View;

    .line 65564
    .line 65565
    const/4 v2, 0x2

    .line 65566
    new-array v2, v2, [F

    .line 65567
    .line 65568
    fill-array-data v2, :array_0

    .line 65569
    .line 65570
    .line 65571
    const-string v3, "alpha"

    .line 65572
    .line 65573
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    const-wide/16 v2, 0x96

    .line 65578
    .line 65579
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 65580
    .line 65581
    .line 65582
    new-instance v2, Ljyf/j;

    .line 65583
    .line 65584
    invoke-direct {v2, v0}, Ljyf/j;-><init>(Lcom/yxcorp/gifshow/helper/FriendClapNewView;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 65591
    .line 65592
    .line 65593
    :goto_0
    return-void

    .line 65594
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
