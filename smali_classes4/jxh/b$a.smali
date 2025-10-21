.class public final Ljxh/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljxh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Ljxh/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxh/b$a;

    invoke-direct {v0}, Ljxh/b$a;-><init>()V

    sput-object v0, Ljxh/b$a;->b:Ljxh/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 7

    .line 51052544
    const-string v0, "MemoryToolMonitorStarter"

    .line 51052545
    .line 51052546
    const-class v5, Ljxh/b$a;

    .line 51052547
    .line 51052548
    const-string v6, "1"

    .line 51052549
    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    move-object v3, p3

    .line 51052553
    move-object v4, p0

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p1

    .line 51052558
    if-eqz p1, :cond_0

    .line 51052559
    .line 51052560
    return-void

    .line 51052561
    :cond_0
    if-nez p3, :cond_1

    .line 51052562
    .line 51052563
    return-void

    .line 51052564
    :cond_1
    :try_start_0
    const-string p1, "Push.Performance.Message"

    .line 51052565
    .line 51052566
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p1

    .line 51052570
    if-nez p1, :cond_2

    .line 51052571
    .line 51052572
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052573
    .line 51052574
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052575
    .line 51052576
    .line 51052577
    const-string p3, "onSignalReceive, not my signal: "

    .line 51052578
    .line 51052579
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052583
    .line 51052584
    .line 51052585
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p1

    .line 51052589
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052590
    .line 51052591
    .line 51052592
    return-void

    .line 51052593
    :cond_2
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 51052594
    .line 51052595
    const-string p2, "UTF_8"

    .line 51052596
    .line 51052597
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052598
    .line 51052599
    .line 51052600
    new-instance p2, Ljava/lang/String;

    .line 51052601
    .line 51052602
    invoke-direct {p2, p3, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 51052603
    .line 51052604
    .line 51052605
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052606
    .line 51052607
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052608
    .line 51052609
    .line 51052610
    const-string p3, "onSignalReceive, pushConfigStr: "

    .line 51052611
    .line 51052612
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052613
    .line 51052614
    .line 51052615
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052616
    .line 51052617
    .line 51052618
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object p1

    .line 51052622
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052623
    .line 51052624
    .line 51052625
    sget-object p1, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;

    .line 51052626
    .line 51052627
    invoke-virtual {p1, p2}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolMonitor;->onPush(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052628
    .line 51052629
    .line 51052630
    goto :goto_0

    .line 51052631
    :catchall_0
    move-exception p1

    .line 51052632
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052633
    .line 51052634
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052635
    .line 51052636
    .line 51052637
    const-string p3, "onSignalReceive, fail since "

    .line 51052638
    .line 51052639
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052640
    .line 51052641
    .line 51052642
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052643
    .line 51052644
    .line 51052645
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052646
    .line 51052647
    .line 51052648
    move-result-object p1

    .line 51052649
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052650
    .line 51052651
    .line 51052652
    :goto_0
    return-void
.end method
