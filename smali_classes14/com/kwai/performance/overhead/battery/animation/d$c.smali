.class public final Lcom/kwai/performance/overhead/battery/animation/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/animation/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 51052544
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    sget-boolean v0, Lm5b/m;->g:Z

    .line 51052549
    .line 51052550
    const/4 v1, 0x0

    .line 51052551
    if-eqz v0, :cond_0

    .line 51052552
    .line 51052553
    sget-boolean v0, Lm5b/m;->i:Z

    .line 51052554
    .line 51052555
    if-eqz v0, :cond_0

    .line 51052556
    .line 51052557
    const/4 v0, 0x1

    .line 51052558
    goto :goto_0

    .line 51052559
    :cond_0
    const/4 v0, 0x0

    .line 51052560
    :goto_0
    const/4 v2, 0x0

    .line 51052561
    if-eqz v0, :cond_1

    .line 51052562
    .line 51052563
    const-string v0, "postFrameCallback"

    .line 51052564
    .line 51052565
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v0

    .line 51052569
    if-eqz v0, :cond_1

    .line 51052570
    .line 51052571
    sget-object p1, Lcom/kwai/performance/overhead/battery/animation/d;->l:Landroid/view/Choreographer$FrameCallback;

    .line 51052572
    .line 51052573
    const-wide/16 p2, 0x0

    .line 51052574
    .line 51052575
    invoke-static {p1, p2, p3}, Lcom/kwai/performance/overhead/battery/animation/d;->o(Landroid/view/Choreographer$FrameCallback;J)V

    .line 51052576
    .line 51052577
    .line 51052578
    return-object v2

    .line 51052579
    :cond_1
    sget-boolean v0, Lm5b/m;->d:Z

    .line 51052580
    .line 51052581
    if-eqz v0, :cond_2

    .line 51052582
    .line 51052583
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/d;->b(Ljava/lang/reflect/Method;)V

    .line 51052584
    .line 51052585
    .line 51052586
    :cond_2
    const-string v0, "getFrameTime"

    .line 51052587
    .line 51052588
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052589
    .line 51052590
    .line 51052591
    move-result v0

    .line 51052592
    if-eqz v0, :cond_3

    .line 51052593
    .line 51052594
    sget-object p1, Lcom/kwai/performance/overhead/battery/animation/d;->d:Landroid/view/a;

    .line 51052595
    .line 51052596
    invoke-interface {p1}, Landroid/view/a;->getFrameTime()J

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-wide p1

    .line 51052600
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object p1

    .line 51052604
    return-object p1

    .line 51052605
    :cond_3
    const-string v0, "postCommitCallback"

    .line 51052606
    .line 51052607
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052608
    .line 51052609
    .line 51052610
    move-result v0

    .line 51052611
    if-eqz v0, :cond_4

    .line 51052612
    .line 51052613
    sget-object p1, Lcom/kwai/performance/overhead/battery/animation/d;->d:Landroid/view/a;

    .line 51052614
    .line 51052615
    sget p2, Lcom/kwai/performance/overhead/battery/animation/d;->v:I

    .line 51052616
    .line 51052617
    aget-object p3, p3, v1

    .line 51052618
    .line 51052619
    check-cast p3, Ljava/lang/Runnable;

    .line 51052620
    .line 51052621
    invoke-interface {p1, p2, p3, v2}, Landroid/view/a;->d(ILjava/lang/Runnable;Ljava/lang/Object;)V

    .line 51052622
    .line 51052623
    .line 51052624
    goto :goto_1

    .line 51052625
    :cond_4
    const-string v0, "getFrameDelay"

    .line 51052626
    .line 51052627
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052628
    .line 51052629
    .line 51052630
    move-result v0

    .line 51052631
    if-eqz v0, :cond_5

    .line 51052632
    .line 51052633
    sget-object p1, Lcom/kwai/performance/overhead/battery/animation/d;->d:Landroid/view/a;

    .line 51052634
    .line 51052635
    invoke-interface {p1}, Landroid/view/a;->getFrameTime()J

    .line 51052636
    .line 51052637
    .line 51052638
    move-result-wide p1

    .line 51052639
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052640
    .line 51052641
    .line 51052642
    move-result-object p1

    .line 51052643
    return-object p1

    .line 51052644
    :cond_5
    const-string v0, "setFrameDelay"

    .line 51052645
    .line 51052646
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052647
    .line 51052648
    .line 51052649
    move-result p1

    .line 51052650
    if-eqz p1, :cond_6

    .line 51052651
    .line 51052652
    sget-object p1, Lcom/kwai/performance/overhead/battery/animation/d;->d:Landroid/view/a;

    .line 51052653
    .line 51052654
    aget-object p2, p3, v1

    .line 51052655
    .line 51052656
    check-cast p2, Ljava/lang/Long;

    .line 51052657
    .line 51052658
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 51052659
    .line 51052660
    .line 51052661
    move-result-wide p2

    .line 51052662
    invoke-interface {p1, p2, p3}, Landroid/view/a;->f(J)V

    .line 51052663
    .line 51052664
    .line 51052665
    :goto_1
    return-object v2

    .line 51052666
    :cond_6
    sget-object p1, Lcom/kwai/performance/overhead/battery/animation/d;->p:Ljava/lang/Object;

    .line 51052667
    .line 51052668
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052669
    .line 51052670
    .line 51052671
    move-result-object p1

    .line 51052672
    return-object p1
.end method
