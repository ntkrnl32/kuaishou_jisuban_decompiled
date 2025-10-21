.class public Lf1f/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1f/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf1f/e;


# direct methods
.method public constructor <init>(Lf1f/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1f/e$a;->b:Lf1f/e;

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
    .locals 3

    .line 65536
    const-class v0, Lf1f/e$a;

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
    iget-object v0, p0, Lf1f/e$a;->b:Lf1f/e;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lf1f/e;

    .line 65553
    .line 65554
    const-string v2, "3"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    if-eqz v2, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-boolean v2, v0, Lf1f/e;->x:Z

    .line 65564
    .line 65565
    if-eqz v2, :cond_5

    .line 65566
    .line 65567
    iget-boolean v2, v0, Lf1f/e;->u:Z

    .line 65568
    .line 65569
    if-nez v2, :cond_2

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_2
    iget-boolean v2, v0, Lf1f/e;->v:Z

    .line 65573
    .line 65574
    if-nez v2, :cond_3

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_3
    const-string v2, "4"

    .line 65578
    .line 65579
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v1

    .line 65583
    if-eqz v1, :cond_4

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_4
    new-instance v1, Lf1f/f;

    .line 65587
    .line 65588
    invoke-direct {v1, v0}, Lf1f/f;-><init>(Lf1f/e;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65592
    .line 65593
    .line 65594
    :cond_5
    :goto_0
    return-void
.end method
