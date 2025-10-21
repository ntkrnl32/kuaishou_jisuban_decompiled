.class public final synthetic Llw8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Llw8/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llw8/h;

    invoke-direct {v0}, Llw8/h;-><init>()V

    sput-object v0, Llw8/h;->b:Llw8/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1048576
    sget-boolean v0, Llw8/i;->a:Z

    .line 1048577
    .line 1048578
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v0

    .line 1048582
    const-wide/16 v1, 0x0

    .line 1048583
    .line 1048584
    const-string v3, "FlyWheelLoggerRatioInt"

    .line 1048585
    .line 1048586
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-wide v0

    .line 1048590
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-wide v2

    .line 1048594
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 1048595
    .line 1048596
    mul-double v2, v2, v4

    .line 1048597
    .line 1048598
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 1048599
    .line 1048600
    add-double/2addr v2, v4

    .line 1048601
    double-to-int v2, v2

    .line 1048602
    int-to-long v3, v2

    .line 1048603
    const/4 v5, 0x0

    .line 1048604
    cmp-long v6, v3, v0

    .line 1048605
    .line 1048606
    if-gtz v6, :cond_0

    .line 1048607
    .line 1048608
    const/4 v3, 0x1

    .line 1048609
    goto :goto_0

    .line 1048610
    :cond_0
    const/4 v3, 0x0

    .line 1048611
    :goto_0
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v4

    .line 1048615
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1048616
    .line 1048617
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048618
    .line 1048619
    .line 1048620
    const-string v7, "flywheel logger, ratio: "

    .line 1048621
    .line 1048622
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048623
    .line 1048624
    .line 1048625
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    const-string v0, " randomValue: "

    .line 1048629
    .line 1048630
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    const-string v0, " isReportFlyWheelLogger: "

    .line 1048637
    .line 1048638
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048639
    .line 1048640
    .line 1048641
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    new-array v1, v5, [Ljava/lang/Object;

    .line 1048649
    .line 1048650
    const-string v2, "FlyWheel"

    .line 1048651
    .line 1048652
    invoke-virtual {v4, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v0

    .line 1048659
    return-object v0
.end method
