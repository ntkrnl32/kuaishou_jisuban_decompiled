.class public final Lm9g/c$a;
.super Leek/y$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9g/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public volatile b:Z

.field public final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Leek/y$c;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lm9g/c$a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lm9g/c$a;->c:Landroid/os/Handler;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 51052544
    const-class v0, Lm9g/c$a;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    const-class v5, Lm9g/c$a;

    .line 51052557
    .line 51052558
    const-string v6, "2"

    .line 51052559
    .line 51052560
    move-object v1, p1

    .line 51052561
    move-object v3, p4

    .line 51052562
    move-object v4, p0

    .line 51052563
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v0

    .line 51052567
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052568
    .line 51052569
    if-eq v0, v1, :cond_0

    .line 51052570
    .line 51052571
    check-cast v0, Lfek/b;

    .line 51052572
    .line 51052573
    return-object v0

    .line 51052574
    :cond_0
    const-string v0, "run == null"

    .line 51052575
    .line 51052576
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052577
    .line 51052578
    .line 51052579
    const-string v0, "unit == null"

    .line 51052580
    .line 51052581
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052582
    .line 51052583
    .line 51052584
    iget-boolean v0, p0, Lm9g/c$a;->b:Z

    .line 51052585
    .line 51052586
    if-eqz v0, :cond_1

    .line 51052587
    .line 51052588
    invoke-static {}, Lfek/c;->a()Lfek/b;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p1

    .line 51052592
    return-object p1

    .line 51052593
    :cond_1
    invoke-static {}, Ly4k/j1;->h()Z

    .line 51052594
    .line 51052595
    .line 51052596
    move-result v0

    .line 51052597
    if-eqz v0, :cond_2

    .line 51052598
    .line 51052599
    const-wide/16 v0, 0x0

    .line 51052600
    .line 51052601
    cmp-long v2, p2, v0

    .line 51052602
    .line 51052603
    if-nez v2, :cond_2

    .line 51052604
    .line 51052605
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 51052606
    .line 51052607
    .line 51052608
    sget-object p1, Lm9g/c;->d:Lfek/b;

    .line 51052609
    .line 51052610
    return-object p1

    .line 51052611
    :cond_2
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object p1

    .line 51052615
    new-instance v0, Lm9g/c$b;

    .line 51052616
    .line 51052617
    iget-object v1, p0, Lm9g/c$a;->c:Landroid/os/Handler;

    .line 51052618
    .line 51052619
    invoke-direct {v0, v1, p1}, Lm9g/c$b;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 51052620
    .line 51052621
    .line 51052622
    iget-object p1, p0, Lm9g/c$a;->c:Landroid/os/Handler;

    .line 51052623
    .line 51052624
    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 51052625
    .line 51052626
    .line 51052627
    move-result-object p1

    .line 51052628
    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51052629
    .line 51052630
    iget-object v1, p0, Lm9g/c$a;->c:Landroid/os/Handler;

    .line 51052631
    .line 51052632
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51052633
    .line 51052634
    .line 51052635
    move-result-wide p2

    .line 51052636
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 51052637
    .line 51052638
    .line 51052639
    iget-boolean p1, p0, Lm9g/c$a;->b:Z

    .line 51052640
    .line 51052641
    if-eqz p1, :cond_3

    .line 51052642
    .line 51052643
    iget-object p1, p0, Lm9g/c$a;->c:Landroid/os/Handler;

    .line 51052644
    .line 51052645
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51052646
    .line 51052647
    .line 51052648
    invoke-static {}, Lfek/c;->a()Lfek/b;

    .line 51052649
    .line 51052650
    .line 51052651
    move-result-object p1

    .line 51052652
    return-object p1

    .line 51052653
    :cond_3
    return-object v0
.end method

.method public dispose()V
    .locals 2

    .line 655360
    const-class v0, Lm9g/c$a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const/4 v0, 0x1

    .line 655372
    iput-boolean v0, p0, Lm9g/c$a;->b:Z

    .line 655373
    .line 655374
    iget-object v0, p0, Lm9g/c$a;->c:Landroid/os/Handler;

    .line 655375
    .line 655376
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 655377
    .line 655378
    .line 655379
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lm9g/c$a;->b:Z

    .line 327681
    .line 327682
    return v0
.end method
