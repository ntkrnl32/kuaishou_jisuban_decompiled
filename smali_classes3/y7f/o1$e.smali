.class public final Ly7f/o1$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/slide/base/widget/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/o1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly7f/o1;


# direct methods
.method public constructor <init>(Ly7f/o1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ly7f/o1$e;->b:Ly7f/o1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 65536
    const-class v0, Ly7f/o1$e;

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
    iget-object v0, p0, Ly7f/o1$e;->b:Ly7f/o1;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ly7f/o1;->Je()Lm7f/c;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    const-class v1, Lm7f/c;

    .line 65557
    .line 65558
    const-string v2, "19"

    .line 65559
    .line 65560
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    goto :goto_2

    .line 65567
    :cond_1
    iget-object v1, v0, Lm7f/c;->b:Ln7f/b;

    .line 65568
    .line 65569
    const/4 v2, 0x1

    .line 65570
    if-eqz v1, :cond_2

    .line 65571
    .line 65572
    iget v3, v1, Ln7f/b;->loadStuckCount:I

    .line 65573
    .line 65574
    add-int/2addr v3, v2

    .line 65575
    iput v3, v1, Ln7f/b;->loadStuckCount:I

    .line 65576
    .line 65577
    :cond_2
    iget-object v1, v0, Lm7f/c;->b:Ln7f/b;

    .line 65578
    .line 65579
    if-eqz v1, :cond_5

    .line 65580
    .line 65581
    iget-wide v3, v1, Ln7f/b;->triggerLoadingGap:J

    .line 65582
    .line 65583
    const-wide/16 v5, 0x0

    .line 65584
    .line 65585
    cmp-long v7, v3, v5

    .line 65586
    .line 65587
    if-gez v7, :cond_3

    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_3
    const/4 v2, 0x0

    .line 65591
    :goto_0
    if-eqz v2, :cond_4

    .line 65592
    .line 65593
    goto :goto_1

    .line 65594
    :cond_4
    const/4 v1, 0x0

    .line 65595
    :goto_1
    if-eqz v1, :cond_5

    .line 65596
    .line 65597
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65598
    .line 65599
    .line 65600
    move-result-wide v2

    .line 65601
    invoke-virtual {v1}, Ln7f/b;->f()J

    .line 65602
    .line 65603
    .line 65604
    move-result-wide v4

    .line 65605
    sub-long/2addr v2, v4

    .line 65606
    iput-wide v2, v1, Ln7f/b;->triggerLoadingGap:J

    .line 65607
    .line 65608
    :cond_5
    invoke-virtual {v0}, Lm7f/c;->a()V

    .line 65609
    .line 65610
    .line 65611
    :goto_2
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
