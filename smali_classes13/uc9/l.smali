.class public final synthetic Luc9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Luc9/m;

.field public final synthetic d:Lyc9/a;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JLuc9/m;Lyc9/a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luc9/l;->b:J

    iput-object p3, p0, Luc9/l;->c:Luc9/m;

    iput-object p4, p0, Luc9/l;->d:Lyc9/a;

    iput-wide p5, p0, Luc9/l;->e:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18284544
    iget-wide v0, p0, Luc9/l;->b:J

    .line 18284545
    .line 18284546
    iget-object v2, p0, Luc9/l;->c:Luc9/m;

    .line 18284547
    .line 18284548
    iget-object v3, p0, Luc9/l;->d:Lyc9/a;

    .line 18284549
    .line 18284550
    iget-wide v8, p0, Luc9/l;->e:J

    .line 18284551
    .line 18284552
    check-cast p1, [J

    .line 18284553
    .line 18284554
    if-eqz p1, :cond_0

    .line 18284555
    .line 18284556
    array-length v4, p1

    .line 18284557
    if-nez v4, :cond_1

    .line 18284558
    .line 18284559
    :cond_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object p1

    .line 18284563
    const/4 v4, 0x0

    .line 18284564
    new-array v5, v4, [Ljava/lang/Object;

    .line 18284565
    .line 18284566
    const-string v6, "AppListUploadQueryHelper"

    .line 18284567
    .line 18284568
    const-string v7, "result is empty"

    .line 18284569
    .line 18284570
    invoke-virtual {p1, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284571
    .line 18284572
    .line 18284573
    const/4 p1, 0x1

    .line 18284574
    new-array p1, p1, [J

    .line 18284575
    .line 18284576
    const-wide/16 v5, 0x0

    .line 18284577
    .line 18284578
    aput-wide v5, p1, v4

    .line 18284579
    .line 18284580
    :cond_1
    move-object v10, p1

    .line 18284581
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-wide v4

    .line 18284585
    sub-long/2addr v4, v0

    .line 18284586
    invoke-interface {v2, v4, v5, v3}, Luc9/m;->h(JLyc9/a;)V

    .line 18284587
    .line 18284588
    .line 18284589
    const p1, 0x7324b460

    .line 18284590
    .line 18284591
    .line 18284592
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p1

    .line 18284596
    move-object v4, p1

    .line 18284597
    check-cast v4, Lyc9/c;

    .line 18284598
    .line 18284599
    iget v5, v3, Lyc9/a;->collectCategory:I

    .line 18284600
    .line 18284601
    iget-object v6, v3, Lyc9/a;->version:Ljava/lang/String;

    .line 18284602
    .line 18284603
    iget v7, v3, Lyc9/a;->pageCount:I

    .line 18284604
    .line 18284605
    invoke-interface/range {v4 .. v10}, Lyc9/c;->h(ILjava/lang/String;IJ[J)Lio/reactivex/Observable;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p1

    .line 18284609
    return-object p1
.end method
