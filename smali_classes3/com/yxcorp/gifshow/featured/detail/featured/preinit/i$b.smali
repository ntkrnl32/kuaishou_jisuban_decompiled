.class public final Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lw6f/l1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;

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
    sget v0, Lhjd/b;->a:I

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "FeaturedPreInitHelper"

    .line 65552
    .line 65553
    const-string v1, "destroy"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;->a:Lw6f/l1;

    .line 65559
    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lqvh/t0;->Q1()V

    .line 65563
    .line 65564
    .line 65565
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;->a:Lw6f/l1;

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lqvh/t0;->L2()V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;->a:Lw6f/l1;

    .line 65571
    .line 65572
    invoke-virtual {v0}, Lqvh/a;->clear()V

    .line 65573
    .line 65574
    .line 65575
    const/4 v0, 0x0

    .line 65576
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/preinit/i$b;->a:Lw6f/l1;

    .line 65577
    .line 65578
    :cond_2
    return-void
.end method
