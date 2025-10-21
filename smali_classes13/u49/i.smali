.class public final synthetic Lu49/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lu49/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu49/i;

    invoke-direct {v0}, Lu49/i;-><init>()V

    sput-object v0, Lu49/i;->b:Lu49/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18284544
    check-cast p1, Ljava/lang/String;

    .line 18284545
    .line 18284546
    invoke-static {p1}, Lcom/kwai/framework/perf/degrade/a;->d(Ljava/lang/String;)Ly89/a;

    .line 18284547
    .line 18284548
    .line 18284549
    move-result-object v0

    .line 18284550
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18284551
    .line 18284552
    .line 18284553
    move-result-object v1

    .line 18284554
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18284555
    .line 18284556
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284557
    .line 18284558
    .line 18284559
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284560
    .line 18284561
    .line 18284562
    const-string p1, ":"

    .line 18284563
    .line 18284564
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284565
    .line 18284566
    .line 18284567
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284568
    .line 18284569
    .line 18284570
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object p1

    .line 18284574
    const/4 v2, 0x0

    .line 18284575
    new-array v2, v2, [Ljava/lang/Object;

    .line 18284576
    .line 18284577
    const-string v3, "degradeInfo"

    .line 18284578
    .line 18284579
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284580
    .line 18284581
    .line 18284582
    new-instance p1, Landroid/os/Bundle;

    .line 18284583
    .line 18284584
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 18284585
    .line 18284586
    .line 18284587
    invoke-virtual {v0}, Ly89/a;->a()Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v1

    .line 18284591
    const-string v2, "needDegrade"

    .line 18284592
    .line 18284593
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-virtual {v0}, Ly89/a;->b()Lcom/kwai/framework/perf/degrade/DegradeResultReason;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v0

    .line 18284600
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18284601
    .line 18284602
    .line 18284603
    move-result v0

    .line 18284604
    const-string v1, "degradeReason"

    .line 18284605
    .line 18284606
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18284607
    .line 18284608
    .line 18284609
    return-object p1
.end method
