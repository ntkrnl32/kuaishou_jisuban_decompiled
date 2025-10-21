.class public Lq0f/e$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0f/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lq0f/e;


# direct methods
.method public constructor <init>(Lq0f/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lq0f/e$a;->b:Lq0f/e;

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
    const-class v0, Lq0f/e$a;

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
    iget-object v0, p0, Lq0f/e$a;->b:Lq0f/e;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lq0f/e;

    .line 65553
    .line 65554
    const-string v2, "2"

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
    iget-object v1, v0, Lq0f/e;->u:Lqvh/i;

    .line 65564
    .line 65565
    iget-object v2, v0, Lq0f/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    if-eq v1, v2, :cond_2

    .line 65572
    .line 65573
    iget-object v1, v0, Lq0f/e;->u:Lqvh/i;

    .line 65574
    .line 65575
    iget-object v2, v0, Lq0f/e;->C:Lqvh/q;

    .line 65576
    .line 65577
    invoke-interface {v1, v2}, Lqvh/j;->l(Lqvh/q;)V

    .line 65578
    .line 65579
    .line 65580
    iget-object v1, v0, Lq0f/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65581
    .line 65582
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    iput-object v1, v0, Lq0f/e;->u:Lqvh/i;

    .line 65587
    .line 65588
    iget-object v0, v0, Lq0f/e;->C:Lqvh/q;

    .line 65589
    .line 65590
    invoke-interface {v1, v0}, Lqvh/j;->e(Lqvh/q;)V

    .line 65591
    .line 65592
    .line 65593
    :cond_2
    :goto_0
    iget-object v0, p0, Lq0f/e$a;->b:Lq0f/e;

    .line 65594
    .line 65595
    invoke-virtual {v0}, Lq0f/e;->Je()V

    .line 65596
    .line 65597
    .line 65598
    return-void
.end method
