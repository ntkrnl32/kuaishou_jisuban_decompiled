.class public Lcom/kwai/logger/upload/internal/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static b:Ltna/c;

.field public static c:Lcom/kwai/logger/upload/model/LogStartResponse;

.field public static d:Ljava/io/File;

.field public static e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/logger/upload/internal/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    sput-object v0, Lcom/kwai/logger/upload/internal/h;->d:Ljava/io/File;

    .line 262154
    .line 262155
    const-string v0, ""

    .line 262156
    .line 262157
    sput-object v0, Lcom/kwai/logger/upload/internal/h;->e:Ljava/lang/String;

    .line 262158
    .line 262159
    return-void
.end method

.method public static a(ILjava/lang/String;Lvna/a;)V
    .locals 6

    .line 51052544
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 51052545
    .line 51052546
    const/4 v1, 0x2

    .line 51052547
    new-array v2, v1, [Ljava/lang/Object;

    .line 51052548
    .line 51052549
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object v3

    .line 51052553
    const/4 v4, 0x0

    .line 51052554
    aput-object v3, v2, v4

    .line 51052555
    .line 51052556
    const/4 v3, 0x1

    .line 51052557
    aput-object p1, v2, v3

    .line 51052558
    .line 51052559
    const-string v5, "Uploader:upload log failed: %d: %s"

    .line 51052560
    .line 51052561
    invoke-static {v0, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v2

    .line 51052565
    const-string v5, "ObiwanUploader"

    .line 51052566
    .line 51052567
    invoke-static {v5, v2}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    new-array v1, v1, [Ljava/lang/Object;

    .line 51052571
    .line 51052572
    invoke-virtual {p2}, Lvna/a;->e()Lvna/d;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object v2

    .line 51052576
    iget-object v2, v2, Lvna/d;->a:Ljava/lang/String;

    .line 51052577
    .line 51052578
    aput-object v2, v1, v4

    .line 51052579
    .line 51052580
    invoke-virtual {p2}, Lvna/a;->b()Ljava/lang/String;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v2

    .line 51052584
    aput-object v2, v1, v3

    .line 51052585
    .line 51052586
    const-string v2, "Uploader:upload failed taskId: %s channelType: %s"

    .line 51052587
    .line 51052588
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object v0

    .line 51052592
    invoke-static {v5, v0}, Ltna/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052593
    .line 51052594
    .line 51052595
    const-string v0, "END"

    .line 51052596
    .line 51052597
    invoke-static {p2, v0}, Lcom/kwai/logger/upload/internal/l;->d(Lvna/a;Ljava/lang/String;)V

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-static {p2, p0, p1}, Lcom/kwai/logger/upload/internal/l;->a(Lvna/a;ILjava/lang/String;)V

    .line 51052601
    .line 51052602
    .line 51052603
    sget-object v0, Lcom/kwai/logger/upload/internal/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51052604
    .line 51052605
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51052606
    .line 51052607
    .line 51052608
    sget-object v0, Lcom/kwai/logger/upload/internal/h;->d:Ljava/io/File;

    .line 51052609
    .line 51052610
    invoke-static {p2, v0}, Lcom/kwai/logger/upload/internal/t;->a(Lvna/a;Ljava/io/File;)V

    .line 51052611
    .line 51052612
    .line 51052613
    sget-object p2, Lcom/kwai/logger/upload/internal/h;->b:Ltna/c;

    .line 51052614
    .line 51052615
    if-eqz p2, :cond_0

    .line 51052616
    .line 51052617
    new-instance p2, Luna/l;

    .line 51052618
    .line 51052619
    invoke-direct {p2, p0, p1}, Luna/l;-><init>(ILjava/lang/String;)V

    .line 51052620
    .line 51052621
    .line 51052622
    invoke-static {p2}, Laoa/i;->a(Ljava/lang/Runnable;)V

    .line 51052623
    .line 51052624
    .line 51052625
    :cond_0
    const/4 p0, 0x0

    .line 51052626
    sput-object p0, Lcom/kwai/logger/upload/internal/h;->c:Lcom/kwai/logger/upload/model/LogStartResponse;

    .line 51052627
    .line 51052628
    sput-object p0, Lcom/kwai/logger/upload/internal/h;->d:Ljava/io/File;

    .line 51052629
    .line 51052630
    const-string p0, ""

    .line 51052631
    .line 51052632
    sput-object p0, Lcom/kwai/logger/upload/internal/h;->e:Ljava/lang/String;

    .line 51052633
    .line 51052634
    return-void
.end method
