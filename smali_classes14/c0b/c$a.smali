.class public Lc0b/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0b/c;->i(Landroid/content/Context;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc0b/c;


# direct methods
.method public constructor <init>(Lc0b/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lc0b/c$a;->a:Lc0b/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lh5b/a;Landroid/os/Message;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Lh5b/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lc0b/c$a;->c(Lh5b/a;Landroid/os/Message;Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052545
    .line 51052546
    .line 51052547
    goto :goto_0

    .line 51052548
    :catchall_0
    move-exception p1

    .line 51052549
    sget p2, Lhjd/b;->a:I

    .line 51052550
    .line 51052551
    if-eqz p2, :cond_0

    .line 51052552
    .line 51052553
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51052554
    .line 51052555
    .line 51052556
    :cond_0
    :goto_0
    return-void
.end method

.method public b(Lh5b/a;)V
    .locals 0
    .param p1    # Lh5b/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public final c(Lh5b/a;Landroid/os/Message;Ljava/lang/Exception;)V
    .locals 12
    .param p1    # Lh5b/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    sget-boolean v0, Lnza/b;->e:Z

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    iget-object v0, p0, Lc0b/c$a;->a:Lc0b/c;

    .line 51052549
    .line 51052550
    iget-boolean v0, v0, Lc0b/c;->o:Z

    .line 51052551
    .line 51052552
    if-nez v0, :cond_0

    .line 51052553
    .line 51052554
    return-void

    .line 51052555
    :cond_0
    sget-boolean v0, Lnza/b;->b:Z

    .line 51052556
    .line 51052557
    if-eqz v0, :cond_1

    .line 51052558
    .line 51052559
    sget v0, Lhjd/b;->a:I

    .line 51052560
    .line 51052561
    if-eqz v0, :cond_1

    .line 51052562
    .line 51052563
    iget-object v0, p0, Lc0b/c$a;->a:Lc0b/c;

    .line 51052564
    .line 51052565
    iget-object v0, v0, Lc0b/b;->l:Ljava/lang/String;

    .line 51052566
    .line 51052567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    const-string v2, "dispatch() | "

    .line 51052573
    .line 51052574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052578
    .line 51052579
    .line 51052580
    const-string v2, ", "

    .line 51052581
    .line 51052582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p3

    .line 51052592
    invoke-static {v0, p3}, Lcom/yxcorp/utility/Log;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052593
    .line 51052594
    .line 51052595
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-wide v0

    .line 51052599
    invoke-virtual {p1}, Lh5b/a;->d()J

    .line 51052600
    .line 51052601
    .line 51052602
    move-result-wide v2

    .line 51052603
    sub-long v7, v0, v2

    .line 51052604
    .line 51052605
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 51052606
    .line 51052607
    .line 51052608
    move-result-wide v0

    .line 51052609
    invoke-virtual {p1}, Lh5b/a;->b()J

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-wide v2

    .line 51052613
    sub-long v9, v0, v2

    .line 51052614
    .line 51052615
    invoke-virtual {p2}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object p1

    .line 51052619
    const/4 p3, 0x0

    .line 51052620
    if-eqz p1, :cond_2

    .line 51052621
    .line 51052622
    invoke-static {p1}, La0b/c;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052623
    .line 51052624
    .line 51052625
    move-result-object v0

    .line 51052626
    goto :goto_0

    .line 51052627
    :cond_2
    move-object v0, p3

    .line 51052628
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052629
    .line 51052630
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052631
    .line 51052632
    .line 51052633
    invoke-virtual {p2}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-object v2

    .line 51052637
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51052638
    .line 51052639
    .line 51052640
    move-result-object v2

    .line 51052641
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51052642
    .line 51052643
    .line 51052644
    move-result-object v2

    .line 51052645
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052646
    .line 51052647
    .line 51052648
    const-string v2, "/"

    .line 51052649
    .line 51052650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052651
    .line 51052652
    .line 51052653
    if-eqz p1, :cond_3

    .line 51052654
    .line 51052655
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51052656
    .line 51052657
    .line 51052658
    move-result-object p1

    .line 51052659
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51052660
    .line 51052661
    .line 51052662
    move-result-object p3

    .line 51052663
    :cond_3
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052664
    .line 51052665
    .line 51052666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052667
    .line 51052668
    .line 51052669
    iget p1, p2, Landroid/os/Message;->what:I

    .line 51052670
    .line 51052671
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052672
    .line 51052673
    .line 51052674
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052675
    .line 51052676
    .line 51052677
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052678
    .line 51052679
    .line 51052680
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052681
    .line 51052682
    .line 51052683
    move-result-object v6

    .line 51052684
    iget-object v4, p0, Lc0b/c$a;->a:Lc0b/c;

    .line 51052685
    .line 51052686
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51052687
    .line 51052688
    .line 51052689
    move-result-object v5

    .line 51052690
    const/4 v11, 0x0

    .line 51052691
    invoke-virtual/range {v4 .. v11}, Lc0b/b;->x(Ljava/lang/Thread;Ljava/lang/String;JJLjava/lang/String;)V

    .line 51052692
    .line 51052693
    .line 51052694
    return-void
.end method
