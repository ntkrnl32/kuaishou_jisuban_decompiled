.class public final Lz7f/d$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7f/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz7f/d;


# direct methods
.method public constructor <init>(Lz7f/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lz7f/d$b;->b:Lz7f/d;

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
    .locals 6

    .line 65536
    const-class v0, Lz7f/d$b;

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
    iget-object v0, p0, Lz7f/d$b;->b:Lz7f/d;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    iput-boolean v1, v0, Lz7f/d;->A:Z

    .line 65551
    .line 65552
    sget-object v0, Lm7f/a;->a:Lm7f/a;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lm7f/a;->f()Lo7f/b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    invoke-virtual {v1}, Lo7f/b;->b()J

    .line 65559
    .line 65560
    .line 65561
    move-result-wide v1

    .line 65562
    const-wide/16 v3, 0x0

    .line 65563
    .line 65564
    cmp-long v5, v1, v3

    .line 65565
    .line 65566
    if-lez v5, :cond_2

    .line 65567
    .line 65568
    iget-object v1, p0, Lz7f/d$b;->b:Lz7f/d;

    .line 65569
    .line 65570
    iget-object v1, v1, Lz7f/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65571
    .line 65572
    if-nez v1, :cond_1

    .line 65573
    .line 65574
    const-string v1, "photo"

    .line 65575
    .line 65576
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    const/4 v1, 0x0

    .line 65580
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    if-eqz v1, :cond_2

    .line 65585
    .line 65586
    iget-object v1, p0, Lz7f/d$b;->b:Lz7f/d;

    .line 65587
    .line 65588
    iget-object v1, v1, Lz7f/d;->E:Ljava/lang/Runnable;

    .line 65589
    .line 65590
    invoke-virtual {v0}, Lm7f/a;->f()Lo7f/b;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v0

    .line 65594
    invoke-virtual {v0}, Lo7f/b;->b()J

    .line 65595
    .line 65596
    .line 65597
    move-result-wide v2

    .line 65598
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65599
    .line 65600
    .line 65601
    :cond_2
    return-void
.end method

.method public a0()V
    .locals 3

    .line 65536
    const-class v0, Lz7f/d$b;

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
    iget-object v0, p0, Lz7f/d$b;->b:Lz7f/d;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lz7f/d;

    .line 65553
    .line 65554
    const-string v2, "5"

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
    const/4 v1, 0x0

    .line 65564
    iput-boolean v1, v0, Lz7f/d;->A:Z

    .line 65565
    .line 65566
    iput-boolean v1, v0, Lz7f/d;->B:Z

    .line 65567
    .line 65568
    iput-boolean v1, v0, Lz7f/d;->C:Z

    .line 65569
    .line 65570
    iget-object v1, v0, Lz7f/d;->D:Ljava/lang/Runnable;

    .line 65571
    .line 65572
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65573
    .line 65574
    .line 65575
    iget-object v0, v0, Lz7f/d;->E:Ljava/lang/Runnable;

    .line 65576
    .line 65577
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65578
    .line 65579
    .line 65580
    :goto_0
    return-void
.end method
