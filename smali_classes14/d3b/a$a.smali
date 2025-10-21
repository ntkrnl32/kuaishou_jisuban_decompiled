.class public final Ld3b/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld3b/a;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
.method public a(Lh5b/a;Landroid/os/Message;Ljava/lang/Exception;)V
    .locals 10

    .line 51052544
    const-string p3, "session"

    .line 51052545
    .line 51052546
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string p3, "msg"

    .line 51052550
    .line 51052551
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p1}, Lh5b/a;->e()Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    if-nez p1, :cond_0

    .line 51052559
    .line 51052560
    return-void

    .line 51052561
    :cond_0
    sget-object p1, Ld3b/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052562
    .line 51052563
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p3

    .line 51052575
    if-eqz p3, :cond_3

    .line 51052576
    .line 51052577
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p3

    .line 51052581
    check-cast p3, Ljava/util/Map$Entry;

    .line 51052582
    .line 51052583
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object p3

    .line 51052587
    move-object v0, p3

    .line 51052588
    check-cast v0, Lc3b/a;

    .line 51052589
    .line 51052590
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-wide v1

    .line 51052594
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-wide v3

    .line 51052598
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-wide v5

    .line 51052602
    const/4 v7, 0x0

    .line 51052603
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052604
    .line 51052605
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-virtual {p2}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object v8

    .line 51052612
    const/4 v9, 0x0

    .line 51052613
    if-nez v8, :cond_1

    .line 51052614
    .line 51052615
    move-object v8, v9

    .line 51052616
    goto :goto_1

    .line 51052617
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51052618
    .line 51052619
    .line 51052620
    move-result-object v8

    .line 51052621
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51052622
    .line 51052623
    .line 51052624
    move-result-object v8

    .line 51052625
    :goto_1
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052626
    .line 51052627
    .line 51052628
    const/16 v8, 0x2c

    .line 51052629
    .line 51052630
    invoke-virtual {p3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052631
    .line 51052632
    .line 51052633
    invoke-virtual {p2}, Landroid/os/Message;->getCallback()Ljava/lang/Runnable;

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-object v8

    .line 51052637
    if-nez v8, :cond_2

    .line 51052638
    .line 51052639
    goto :goto_2

    .line 51052640
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51052641
    .line 51052642
    .line 51052643
    move-result-object v8

    .line 51052644
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51052645
    .line 51052646
    .line 51052647
    move-result-object v9

    .line 51052648
    :goto_2
    invoke-virtual {p3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052649
    .line 51052650
    .line 51052651
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052652
    .line 51052653
    .line 51052654
    move-result-object v8

    .line 51052655
    invoke-virtual/range {v0 .. v8}, Lc3b/a;->b(JJJZLjava/lang/String;)V

    .line 51052656
    .line 51052657
    .line 51052658
    goto :goto_0

    .line 51052659
    :cond_3
    return-void
.end method

.method public b(Lh5b/a;)V
    .locals 11

    .line 16973824
    const-string v0, "session"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Lh5b/a;->e()Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-nez v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Ld3b/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973837
    .line 16973838
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973857
    .line 16973858
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    move-object v2, v1

    .line 16973863
    check-cast v2, Lc3b/a;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lh5b/a;->c()J

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-wide v3

    .line 16973869
    invoke-virtual {p1}, Lh5b/a;->d()J

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-wide v5

    .line 16973873
    invoke-virtual {p1}, Lh5b/a;->b()J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v7

    .line 16973877
    const/4 v9, 0x1

    .line 16973878
    const-string v10, ">>>>> Dispatching to"

    .line 16973879
    .line 16973880
    invoke-virtual/range {v2 .. v10}, Lc3b/a;->b(JJJZLjava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_1
    return-void
.end method
