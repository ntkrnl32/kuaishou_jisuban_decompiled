.class public final synthetic Lp79/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lp79/m;


# direct methods
.method public synthetic constructor <init>(Lp79/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp79/e;->b:Lp79/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18284544
    iget-object v0, p0, Lp79/e;->b:Lp79/m;

    .line 18284545
    .line 18284546
    check-cast p1, Llch/c$b;

    .line 18284547
    .line 18284548
    const/16 v1, 0x15

    .line 18284549
    .line 18284550
    const-string v2, "API_RESPONSE_DATA_ERROR"

    .line 18284551
    .line 18284552
    invoke-virtual {p1, v2, v1}, Llch/c$b;->e(Ljava/lang/String;I)Llch/c$b;

    .line 18284553
    .line 18284554
    .line 18284555
    invoke-virtual {v0}, Lp79/m;->a()Ljava/lang/String;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object v1

    .line 18284559
    const-string v2, "apiPath"

    .line 18284560
    .line 18284561
    invoke-virtual {p1, v2, v1}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-virtual {v0}, Lp79/m;->c()Ljava/lang/String;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v1

    .line 18284568
    const-string v2, "reason"

    .line 18284569
    .line 18284570
    invoke-virtual {p1, v2, v1}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 18284571
    .line 18284572
    .line 18284573
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284574
    .line 18284575
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284576
    .line 18284577
    .line 18284578
    const-string v2, ""

    .line 18284579
    .line 18284580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284581
    .line 18284582
    .line 18284583
    invoke-virtual {v0}, Lp79/m;->b()Ljava/lang/String;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v0

    .line 18284587
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v0

    .line 18284594
    const-string v1, "bizCustom"

    .line 18284595
    .line 18284596
    invoke-virtual {p1, v1, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 18284597
    .line 18284598
    .line 18284599
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 18284600
    .line 18284601
    invoke-virtual {p1, v0, v1}, Llch/c$b;->g(D)Llch/c$b;

    .line 18284602
    .line 18284603
    .line 18284604
    const/4 p1, 0x0

    .line 18284605
    return-object p1
.end method
