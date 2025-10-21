.class public Lm0f/k$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm0f/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm0f/k;


# direct methods
.method public constructor <init>(Lm0f/k;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lm0f/k$a;->b:Lm0f/k;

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
    .locals 11

    .line 65536
    const-class v0, Lm0f/k$a;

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
    iget-object v0, p0, Lm0f/k$a;->b:Lm0f/k;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput v1, v0, Lm0f/k;->i:I

    .line 65551
    .line 65552
    const/4 v1, 0x1

    .line 65553
    iput-boolean v1, v0, Lm0f/k;->n:Z

    .line 65554
    .line 65555
    invoke-static {}, Lkpi/r0;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_2

    .line 65560
    .line 65561
    iget-object v0, p0, Lm0f/k$a;->b:Lm0f/k;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lm0f/k;->a()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_3

    .line 65568
    .line 65569
    iget-object v0, p0, Lm0f/k$a;->b:Lm0f/k;

    .line 65570
    .line 65571
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    const-class v1, Lm0f/k;

    .line 65575
    .line 65576
    const-string v2, "6"

    .line 65577
    .line 65578
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65579
    .line 65580
    .line 65581
    move-result v1

    .line 65582
    if-eqz v1, :cond_1

    .line 65583
    .line 65584
    goto :goto_0

    .line 65585
    :cond_1
    const-wide/16 v2, 0x1

    .line 65586
    .line 65587
    sget v1, Lm0f/k;->w:I

    .line 65588
    .line 65589
    int-to-long v4, v1

    .line 65590
    sget-wide v8, Lm0f/k;->x:J

    .line 65591
    .line 65592
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65593
    .line 65594
    move-wide v6, v8

    .line 65595
    invoke-static/range {v2 .. v10}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65600
    .line 65601
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    new-instance v2, Lm0f/h;

    .line 65606
    .line 65607
    invoke-direct {v2, v0}, Lm0f/h;-><init>(Lm0f/k;)V

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    iput-object v1, v0, Lm0f/k;->r:Lfek/b;

    .line 65615
    .line 65616
    goto :goto_0

    .line 65617
    :cond_2
    iget-object v0, p0, Lm0f/k$a;->b:Lm0f/k;

    .line 65618
    .line 65619
    invoke-virtual {v0}, Lm0f/k;->e()V

    .line 65620
    .line 65621
    .line 65622
    :cond_3
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    const-class v0, Lm0f/k$a;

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
    iget-object v0, p0, Lm0f/k$a;->b:Lm0f/k;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-boolean v1, v0, Lm0f/k;->n:Z

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lm0f/k;->d()V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {}, Lkpi/r0;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v0, p0, Lm0f/k$a;->b:Lm0f/k;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lm0f/k;->f()V

    .line 65564
    .line 65565
    .line 65566
    :cond_1
    return-void
.end method
