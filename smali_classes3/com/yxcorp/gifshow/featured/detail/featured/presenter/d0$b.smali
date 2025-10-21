.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->F:Z

    .line 65551
    .line 65552
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->E:Z

    .line 65553
    .line 65554
    if-nez v1, :cond_1

    .line 65555
    .line 65556
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->S0()I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-lez v0, :cond_1

    .line 65563
    .line 65564
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->Xe()V

    .line 65567
    .line 65568
    .line 65569
    new-instance v0, Ld8f/e2;

    .line 65570
    .line 65571
    invoke-direct {v0, p0}, Ld8f/e2;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$b;)V

    .line 65572
    .line 65573
    .line 65574
    const-wide/16 v1, 0x12c

    .line 65575
    .line 65576
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65577
    .line 65578
    .line 65579
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/d0;->F:Z

    .line 15
    .line 16
    return-void
.end method
