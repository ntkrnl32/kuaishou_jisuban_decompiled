.class public final Lzpg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzpg/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lzpg/b;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lzpg/b;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lzpg/b;->a:Lzpg/b;

    .line 589830
    .line 589831
    sget-object v0, Lzpg/a;->b:Lzpg/a;

    .line 589832
    .line 589833
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    sput-object v0, Lzpg/b;->b:Ltek/u;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-class v0, Lzpg/b;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "tag"

    .line 51052560
    .line 51052561
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "id"

    .line 51052565
    .line 51052566
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    sget-object v0, Lzpg/b;->a:Lzpg/b;

    .line 51052570
    .line 51052571
    invoke-virtual {v0}, Lzpg/b;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object v0

    .line 51052575
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object v0

    .line 51052579
    check-cast v0, Ljava/lang/Long;

    .line 51052580
    .line 51052581
    const-wide/16 v1, 0x0

    .line 51052582
    .line 51052583
    if-nez v0, :cond_1

    .line 51052584
    .line 51052585
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v0

    .line 51052589
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-wide v3

    .line 51052593
    cmp-long v0, v3, v1

    .line 51052594
    .line 51052595
    if-lez v0, :cond_2

    .line 51052596
    .line 51052597
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-wide v0

    .line 51052601
    sub-long/2addr v0, v3

    .line 51052602
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51052603
    .line 51052604
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052605
    .line 51052606
    .line 51052607
    const-string v3, "recordEnd id="

    .line 51052608
    .line 51052609
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052610
    .line 51052611
    .line 51052612
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052613
    .line 51052614
    .line 51052615
    const-string p1, ",tag="

    .line 51052616
    .line 51052617
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052618
    .line 51052619
    .line 51052620
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052621
    .line 51052622
    .line 51052623
    const-string p0, ",success="

    .line 51052624
    .line 51052625
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052626
    .line 51052627
    .line 51052628
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052629
    .line 51052630
    .line 51052631
    const-string p0, " cost ="

    .line 51052632
    .line 51052633
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052634
    .line 51052635
    .line 51052636
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052637
    .line 51052638
    .line 51052639
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052640
    .line 51052641
    .line 51052642
    move-result-object p0

    .line 51052643
    const-string p1, "Message"

    .line 51052644
    .line 51052645
    const-string p2, "DownloadCostRecorder"

    .line 51052646
    .line 51052647
    invoke-static {p1, p2, p0}, Ldtg/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052648
    .line 51052649
    .line 51052650
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lzpg/b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lzpg/b;->b:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655382
    .line 655383
    return-object v0
.end method
