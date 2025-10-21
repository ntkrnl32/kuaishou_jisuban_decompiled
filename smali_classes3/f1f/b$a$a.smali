.class public Lf1f/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf1f/b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lf1f/b$a;


# direct methods
.method public constructor <init>(Lf1f/b$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf1f/b$a$a;->b:Lf1f/b$a;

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
    .locals 5

    .line 65536
    const-class v0, Lf1f/b$a$a;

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
    :try_start_0
    invoke-static {}, Lune/a;->M()Leqe/b;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-static {}, Lune/a;->M()Leqe/b;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iget-boolean v0, v0, Leqe/b;->enableOnPerfModeExt:Z

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-static {}, Lore/f;->e()Lore/c;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iget-boolean v0, v0, Lore/c;->enableBindLittleCore:Z

    .line 65566
    .line 65567
    if-eqz v0, :cond_2

    .line 65568
    .line 65569
    invoke-static {}, Lore/g;->b()Lore/g;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    invoke-static {}, Lore/f;->e()Lore/c;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    iget-object v1, v1, Lore/c;->enableBindLittleCoreLevel:Ljava/lang/String;

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Lore/g;->c(Ljava/lang/String;)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-eqz v0, :cond_2

    .line 65584
    .line 65585
    iget-object v0, p0, Lf1f/b$a$a;->b:Lf1f/b$a;

    .line 65586
    .line 65587
    iget-object v0, v0, Lf1f/b$a;->b:Lf1f/b;

    .line 65588
    .line 65589
    invoke-virtual {v0}, Lf1f/b;->Ke()V

    .line 65590
    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_1
    iget-object v0, p0, Lf1f/b$a$a;->b:Lf1f/b$a;

    .line 65594
    .line 65595
    iget-object v0, v0, Lf1f/b$a;->b:Lf1f/b;

    .line 65596
    .line 65597
    invoke-virtual {v0}, Lf1f/b;->Ke()V

    .line 65598
    .line 65599
    .line 65600
    :cond_2
    :goto_0
    invoke-static {}, Lune/a;->M()Leqe/b;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    if-eqz v0, :cond_3

    .line 65605
    .line 65606
    iget-object v0, p0, Lf1f/b$a$a;->b:Lf1f/b$a;

    .line 65607
    .line 65608
    iget-object v0, v0, Lf1f/b$a;->b:Lf1f/b;

    .line 65609
    .line 65610
    iget-object v0, v0, Lf1f/b;->v:Landroid/os/Handler;

    .line 65611
    .line 65612
    invoke-static {}, Lune/a;->M()Leqe/b;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    iget v1, v1, Leqe/b;->delaySec:I

    .line 65617
    .line 65618
    int-to-long v1, v1

    .line 65619
    const-wide/16 v3, 0x3e8

    .line 65620
    .line 65621
    mul-long v1, v1, v3

    .line 65622
    .line 65623
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65624
    .line 65625
    .line 65626
    :catch_0
    :cond_3
    return-void
.end method
