.class public final synthetic Lcom/kwai/framework/debuglog/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/debuglog/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/debuglog/k;

    invoke-direct {v0}, Lcom/kwai/framework/debuglog/k;-><init>()V

    sput-object v0, Lcom/kwai/framework/debuglog/k;->b:Lcom/kwai/framework/debuglog/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 18284544
    check-cast p1, Lcom/kwai/framework/debuglog/GetZipLogFileEvent;

    .line 18284545
    .line 18284546
    if-eqz p1, :cond_1

    .line 18284547
    .line 18284548
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284549
    .line 18284550
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284551
    .line 18284552
    .line 18284553
    iget-wide v1, p1, Lcom/kwai/framework/debuglog/GetZipLogFileEvent;->startTimestamp:J

    .line 18284554
    .line 18284555
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284556
    .line 18284557
    .line 18284558
    const-string v1, " - "

    .line 18284559
    .line 18284560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284561
    .line 18284562
    .line 18284563
    iget-wide v1, p1, Lcom/kwai/framework/debuglog/GetZipLogFileEvent;->endTimestamp:J

    .line 18284564
    .line 18284565
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    const/4 v1, 0x0

    .line 18284573
    new-array v2, v1, [Ljava/lang/Object;

    .line 18284574
    .line 18284575
    const-string v3, "KwaiZipLogFile"

    .line 18284576
    .line 18284577
    const-string v4, "INIT"

    .line 18284578
    .line 18284579
    invoke-static {v3, v4, v0, v2}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284580
    .line 18284581
    .line 18284582
    iget-wide v5, p1, Lcom/kwai/framework/debuglog/GetZipLogFileEvent;->startTimestamp:J

    .line 18284583
    .line 18284584
    iget-wide v7, p1, Lcom/kwai/framework/debuglog/GetZipLogFileEvent;->endTimestamp:J

    .line 18284585
    .line 18284586
    invoke-static {v5, v6, v7, v8}, Li09/j;->a(JJ)Ljava/io/File;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object p1

    .line 18284590
    if-eqz p1, :cond_0

    .line 18284591
    .line 18284592
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p1

    .line 18284596
    invoke-static {p1}, Li09/n;->a(Ljava/lang/String;)V

    .line 18284597
    .line 18284598
    .line 18284599
    goto :goto_0

    .line 18284600
    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 18284601
    .line 18284602
    const-string v0, "zipFile is null"

    .line 18284603
    .line 18284604
    invoke-static {v3, v4, v0, p1}, Lcom/kwai/logger/KwaiLog;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284605
    .line 18284606
    .line 18284607
    const-string p1, ""

    .line 18284608
    .line 18284609
    invoke-static {p1}, Li09/n;->a(Ljava/lang/String;)V

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_1
    :goto_0
    return-void
.end method
