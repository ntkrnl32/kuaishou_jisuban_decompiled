.class public Lq6b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq6b/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq6b/c$a;
    }
.end annotation


# static fields
.field public static final c:Lq6b/c$a;


# instance fields
.field public volatile a:J

.field public final b:Lq6b/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq6b/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq6b/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lq6b/c;->c:Lq6b/c$a;

    return-void
.end method

.method public constructor <init>(Lq6b/d$a;)V
    .locals 6

    .line 16973824
    const-string v0, "config"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lq6b/c;->b:Lq6b/d$a;

    .line 16973833
    .line 16973834
    new-instance v0, Ljava/io/File;

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Lq6b/d$a;->b()Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    invoke-virtual {p1}, Lq6b/d$a;->c()Ljava/lang/String;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    sget-object v1, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->a:Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;

    .line 16973855
    .line 16973856
    const-string v2, "rootDir"

    .line 16973857
    .line 16973858
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1, v0}, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->nativeCreateActionChange(Ljava/lang/String;)J

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-wide v2

    .line 16973865
    iput-wide v2, p0, Lq6b/c;->a:J

    .line 16973866
    .line 16973867
    iget-wide v2, p0, Lq6b/c;->a:J

    .line 16973868
    .line 16973869
    const-wide/16 v4, 0x0

    .line 16973870
    .line 16973871
    cmp-long v0, v2, v4

    .line 16973872
    .line 16973873
    if-eqz v0, :cond_0

    .line 16973874
    .line 16973875
    iget-wide v2, p0, Lq6b/c;->a:J

    .line 16973876
    .line 16973877
    iget-object v0, p1, Lq6b/d$a;->d:Ljava/lang/String;

    .line 16973878
    .line 16973879
    iget-object p1, p1, Lq6b/d$a;->e:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->nativeUpdateSwitchConfig(JLjava/lang/String;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    return-void

    .line 16973885
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16973886
    .line 16973887
    const-string v0, "nativePtr is nullptr"

    .line 16973888
    .line 16973889
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    throw p1
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 131072
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    new-instance v1, Lq6b/c$b;

    .line 131077
    .line 131078
    invoke-direct {v1, p0}, Lq6b/c$b;-><init>(Lq6b/c;)V

    .line 131079
    .line 131080
    .line 131081
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131082
    .line 131083
    .line 131084
    return-void
.end method

.method public e(Ljava/lang/String;JZLqfk/l;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "exceptionType"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "callback"

    .line 67764230
    .line 67764231
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object v0

    .line 67764238
    new-instance v8, Lq6b/c$c;

    .line 67764239
    .line 67764240
    move-object v1, v8

    .line 67764241
    move-object v2, p0

    .line 67764242
    move-object v3, p1

    .line 67764243
    move-wide v4, p2

    .line 67764244
    move v6, p4

    .line 67764245
    move-object v7, p5

    .line 67764246
    invoke-direct/range {v1 .. v7}, Lq6b/c$c;-><init>(Lq6b/c;Ljava/lang/String;JZLqfk/l;)V

    .line 67764247
    .line 67764248
    .line 67764249
    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67764250
    .line 67764251
    .line 67764252
    return-void
.end method

.method public final f()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lq6b/c;->a:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final g(Ljava/lang/String;JZ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 51052544
    const-string v0, "exceptionType"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    sget v0, Lhjd/b;->a:I

    .line 51052550
    .line 51052551
    const-string v1, "KSActionChange"

    .line 51052552
    .line 51052553
    if-eqz v0, :cond_0

    .line 51052554
    .line 51052555
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052556
    .line 51052557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052558
    .line 51052559
    .line 51052560
    const-string v2, "getTimelineEvents, path = "

    .line 51052561
    .line 51052562
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    .line 51052565
    iget-object v2, p0, Lq6b/c;->b:Lq6b/d$a;

    .line 51052566
    .line 51052567
    invoke-virtual {v2}, Lq6b/d$a;->b()Ljava/lang/String;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v2

    .line 51052571
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052572
    .line 51052573
    .line 51052574
    const/16 v2, 0x2f

    .line 51052575
    .line 51052576
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    iget-object v2, p0, Lq6b/c;->b:Lq6b/d$a;

    .line 51052580
    .line 51052581
    invoke-virtual {v2}, Lq6b/d$a;->c()Ljava/lang/String;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object v2

    .line 51052585
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object v0

    .line 51052592
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052593
    .line 51052594
    .line 51052595
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->a:Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;

    .line 51052596
    .line 51052597
    iget-wide v3, p0, Lq6b/c;->a:J

    .line 51052598
    .line 51052599
    move-object v2, v0

    .line 51052600
    move-object v5, p1

    .line 51052601
    move-wide v6, p2

    .line 51052602
    move v8, p4

    .line 51052603
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->nativeGetTimelineEvents(JLjava/lang/String;JZ)Ljava/util/List;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object p1

    .line 51052607
    if-eqz p1, :cond_2

    .line 51052608
    .line 51052609
    iget-wide p2, p0, Lq6b/c;->a:J

    .line 51052610
    .line 51052611
    invoke-virtual {v0, p2, p3}, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->nativeGetHighFrequencyData(J)Ljava/util/List;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object p2

    .line 51052615
    if-eqz p2, :cond_1

    .line 51052616
    .line 51052617
    iget-wide p3, p0, Lq6b/c;->a:J

    .line 51052618
    .line 51052619
    invoke-virtual {v0, p3, p4}, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->nativeRemoveHighFrequencyData(J)V

    .line 51052620
    .line 51052621
    .line 51052622
    const/4 p3, 0x2

    .line 51052623
    new-array p3, p3, [Lkotlin/Pair;

    .line 51052624
    .line 51052625
    const/4 p4, 0x0

    .line 51052626
    iget-object v0, p0, Lq6b/c;->b:Lq6b/d$a;

    .line 51052627
    .line 51052628
    invoke-virtual {v0}, Lq6b/d$a;->c()Ljava/lang/String;

    .line 51052629
    .line 51052630
    .line 51052631
    move-result-object v0

    .line 51052632
    const-string v1, "reportId"

    .line 51052633
    .line 51052634
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51052635
    .line 51052636
    .line 51052637
    move-result-object v0

    .line 51052638
    aput-object v0, p3, p4

    .line 51052639
    .line 51052640
    const/4 p4, 0x1

    .line 51052641
    const-string v0, "highFrequency"

    .line 51052642
    .line 51052643
    invoke-static {v0, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51052644
    .line 51052645
    .line 51052646
    move-result-object p2

    .line 51052647
    aput-object p2, p3, p4

    .line 51052648
    .line 51052649
    invoke-static {p3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 51052650
    .line 51052651
    .line 51052652
    move-result-object p2

    .line 51052653
    invoke-static {p2}, Lcom/kwai/performance/stability/action/change/KSActionChangeJNI;->onStatistics(Ljava/util/Map;)V

    .line 51052654
    .line 51052655
    .line 51052656
    goto :goto_0

    .line 51052657
    :cond_1
    const-string p2, "statHighFrequencyData, nativeGetHighFrequencyData, data is null"

    .line 51052658
    .line 51052659
    invoke-static {v1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052660
    .line 51052661
    .line 51052662
    :goto_0
    return-object p1

    .line 51052663
    :cond_2
    const-string p1, "getTimelineEvents, nativeGetTimelineEvents, data is null"

    .line 51052664
    .line 51052665
    invoke-static {v1, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052666
    .line 51052667
    .line 51052668
    const/4 p1, 0x0

    .line 51052669
    return-object p1
.end method
