.class public Lfrf/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Lgrf/a;

.field public c:Lym8/c;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lfrf/f;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lfrf/f;->a:Landroid/widget/TextView;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Lfrf/f;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lfrf/f;->b:Lgrf/a;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_4

    .line 65551
    .line 65552
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    const-class v2, Lgrf/a;

    .line 65556
    .line 65557
    const-string v3, "4"

    .line 65558
    .line 65559
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    if-eqz v2, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    iget-object v2, v0, Lgrf/a;->d:Landroid/animation/AnimatorSet;

    .line 65567
    .line 65568
    if-eqz v2, :cond_2

    .line 65569
    .line 65570
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65571
    .line 65572
    .line 65573
    iget-object v2, v0, Lgrf/a;->d:Landroid/animation/AnimatorSet;

    .line 65574
    .line 65575
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 65576
    .line 65577
    .line 65578
    :cond_2
    iget-object v0, v0, Lgrf/a;->e:Landroid/view/View;

    .line 65579
    .line 65580
    if-eqz v0, :cond_3

    .line 65581
    .line 65582
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 65583
    .line 65584
    .line 65585
    :cond_3
    :goto_0
    iget-object v0, p0, Lfrf/f;->b:Lgrf/a;

    .line 65586
    .line 65587
    iput-object v1, v0, Lgrf/a;->e:Landroid/view/View;

    .line 65588
    .line 65589
    iput-object v1, v0, Lgrf/a;->d:Landroid/animation/AnimatorSet;

    .line 65590
    .line 65591
    iput-object v1, p0, Lfrf/f;->b:Lgrf/a;

    .line 65592
    .line 65593
    :cond_4
    iget-object v0, p0, Lfrf/f;->c:Lym8/c;

    .line 65594
    .line 65595
    if-eqz v0, :cond_5

    .line 65596
    .line 65597
    const v0, 0x6154d94e

    .line 65598
    .line 65599
    .line 65600
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    check-cast v0, Lan8/c;

    .line 65605
    .line 65606
    iget-object v2, p0, Lfrf/f;->c:Lym8/c;

    .line 65607
    .line 65608
    invoke-interface {v0, v2}, Lan8/c;->Zw0(Lym8/c;)V

    .line 65609
    .line 65610
    .line 65611
    iput-object v1, p0, Lfrf/f;->c:Lym8/c;

    .line 65612
    .line 65613
    :cond_5
    iput-object v1, p0, Lfrf/f;->a:Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65614
    .line 65615
    goto :goto_1

    .line 65616
    :catch_0
    move-exception v0

    .line 65617
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65618
    .line 65619
    .line 65620
    :goto_1
    return-void
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 0
    const-class v0, Lfrf/f;

    .line 1
    .line 2
    const-string v1, "10"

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
    invoke-virtual {p0}, Lfrf/f;->a()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
