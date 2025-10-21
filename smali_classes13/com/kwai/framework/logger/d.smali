.class public final synthetic Lcom/kwai/framework/logger/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/logger/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/logger/d;

    invoke-direct {v0}, Lcom/kwai/framework/logger/d;-><init>()V

    sput-object v0, Lcom/kwai/framework/logger/d;->b:Lcom/kwai/framework/logger/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18284544
    check-cast p1, Ljava/lang/Long;

    .line 18284545
    .line 18284546
    sget v0, Lcom/kwai/framework/logger/LogManagerInitModule;->c:I

    .line 18284547
    .line 18284548
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-wide v0

    .line 18284552
    sget-object v2, Ly59/c;->a:Landroid/content/SharedPreferences;

    .line 18284553
    .line 18284554
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18284555
    .line 18284556
    .line 18284557
    move-result-object v2

    .line 18284558
    const-string v3, "AppUsedSize"

    .line 18284559
    .line 18284560
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18284564
    .line 18284565
    .line 18284566
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v0

    .line 18284570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284571
    .line 18284572
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284573
    .line 18284574
    .line 18284575
    const-string v2, "kwaiDiskUsed: "

    .line 18284576
    .line 18284577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284578
    .line 18284579
    .line 18284580
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284581
    .line 18284582
    .line 18284583
    const-string p1, ", availableDiskSpace: "

    .line 18284584
    .line 18284585
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284586
    .line 18284587
    .line 18284588
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-wide v2

    .line 18284592
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18284593
    .line 18284594
    .line 18284595
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object p1

    .line 18284599
    const/4 v1, 0x0

    .line 18284600
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284601
    .line 18284602
    const-string v2, "LogManagerInitModule"

    .line 18284603
    .line 18284604
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284605
    .line 18284606
    .line 18284607
    const p1, -0x6fee4c7c

    .line 18284608
    .line 18284609
    .line 18284610
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object p1

    .line 18284614
    check-cast p1, La69/a;

    .line 18284615
    .line 18284616
    invoke-virtual {p1}, La69/a;->j()V

    .line 18284617
    .line 18284618
    .line 18284619
    return-void
.end method
