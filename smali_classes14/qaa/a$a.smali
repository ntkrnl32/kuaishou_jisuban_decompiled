.class public final Lqaa/a$a;
.super Leek/y$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqaa/a;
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
    const-class v0, Lqaa/a$a;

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
    iput-object p1, p0, Lqaa/a$a;->c:Landroid/os/Handler;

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
    const-class v0, Lqaa/a$a;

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
    const-class v5, Lqaa/a$a;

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
    const-string/jumbo v0, "unit == null"

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052583
    .line 51052584
    .line 51052585
    iget-boolean v0, p0, Lqaa/a$a;->b:Z

    .line 51052586
    .line 51052587
    if-eqz v0, :cond_1

    .line 51052588
    .line 51052589
    invoke-static {}, Lfek/c;->a()Lfek/b;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object p1

    .line 51052593
    return-object p1

    .line 51052594
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object v0

    .line 51052598
    iget-object v1, p0, Lqaa/a$a;->c:Landroid/os/Handler;

    .line 51052599
    .line 51052600
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object v1

    .line 51052604
    if-ne v0, v1, :cond_2

    .line 51052605
    .line 51052606
    const-wide/16 v0, 0x0

    .line 51052607
    .line 51052608
    cmp-long v2, p2, v0

    .line 51052609
    .line 51052610
    if-nez v2, :cond_2

    .line 51052611
    .line 51052612
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 51052613
    .line 51052614
    .line 51052615
    sget-object p1, Lqaa/a;->c:Lfek/b;

    .line 51052616
    .line 51052617
    return-object p1

    .line 51052618
    :cond_2
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object p1

    .line 51052622
    new-instance v0, Lqaa/a$b;

    .line 51052623
    .line 51052624
    iget-object v1, p0, Lqaa/a$a;->c:Landroid/os/Handler;

    .line 51052625
    .line 51052626
    invoke-direct {v0, v1, p1}, Lqaa/a$b;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 51052627
    .line 51052628
    .line 51052629
    iget-object p1, p0, Lqaa/a$a;->c:Landroid/os/Handler;

    .line 51052630
    .line 51052631
    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 51052632
    .line 51052633
    .line 51052634
    move-result-object p1

    .line 51052635
    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51052636
    .line 51052637
    iget-object v1, p0, Lqaa/a$a;->c:Landroid/os/Handler;

    .line 51052638
    .line 51052639
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51052640
    .line 51052641
    .line 51052642
    move-result-wide p2

    .line 51052643
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 51052644
    .line 51052645
    .line 51052646
    iget-boolean p1, p0, Lqaa/a$a;->b:Z

    .line 51052647
    .line 51052648
    if-eqz p1, :cond_3

    .line 51052649
    .line 51052650
    iget-object p1, p0, Lqaa/a$a;->c:Landroid/os/Handler;

    .line 51052651
    .line 51052652
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51052653
    .line 51052654
    .line 51052655
    invoke-static {}, Lfek/c;->a()Lfek/b;

    .line 51052656
    .line 51052657
    .line 51052658
    move-result-object p1

    .line 51052659
    return-object p1

    .line 51052660
    :cond_3
    return-object v0
.end method

.method public dispose()V
    .locals 2

    .line 262144
    const-class v0, Lqaa/a$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lqaa/a$a;->b:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Lqaa/a$a;->c:Landroid/os/Handler;

    .line 262159
    .line 262160
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lqaa/a$a;->b:Z

    .line 131073
    .line 131074
    return v0
.end method
