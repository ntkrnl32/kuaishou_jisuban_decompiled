.class public final Ldze/e$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldze/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldze/e;


# direct methods
.method public constructor <init>(Ldze/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ldze/e$b;->b:Ldze/e;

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
    .locals 2

    .line 0
    iget-object v0, p0, Ldze/e$b;->b:Ldze/e;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Ldze/e;->x:Z

    .line 4
    .line 5
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Ldze/e$b;

    .line 1
    .line 2
    const-string v1, "1"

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
    iget-object v0, p0, Ldze/e$b;->b:Ldze/e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Ldze/e;->x:Z

    .line 15
    .line 16
    invoke-virtual {v0}, Ldze/e;->Ke()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public u()V
    .locals 4

    .line 65536
    const-class v0, Ldze/e$b;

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
    sget-object v0, Lyc8/h;->a:Lyc8/h;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    sget-boolean v0, Lyc8/h;->e:Z

    .line 65553
    .line 65554
    if-nez v0, :cond_2

    .line 65555
    .line 65556
    iget-object v0, p0, Ldze/e$b;->b:Ldze/e;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Ldze/e;->Le()I

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    const-class v2, Ldze/e;

    .line 65566
    .line 65567
    const-string v3, "5"

    .line 65568
    .line 65569
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    if-eqz v2, :cond_1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    invoke-virtual {v0}, Ldze/e;->Ke()V

    .line 65577
    .line 65578
    .line 65579
    new-instance v2, Ldze/f;

    .line 65580
    .line 65581
    invoke-direct {v2, v0, v1}, Ldze/f;-><init>(Ldze/e;I)V

    .line 65582
    .line 65583
    .line 65584
    const-wide/16 v0, 0x7d0

    .line 65585
    .line 65586
    const-string v3, "SlideTrafficReminderToastV2Presenter"

    .line 65587
    .line 65588
    invoke-static {v2, v3, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 65589
    .line 65590
    .line 65591
    :cond_2
    :goto_0
    return-void
.end method
