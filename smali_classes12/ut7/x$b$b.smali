.class public final Lut7/x$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lut7/x$b;->a(Lm47/a$a;Lm47/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm47/a$a;

.field public final synthetic c:Lut7/x;


# direct methods
.method public constructor <init>(Lm47/a$a;Lut7/x;)V
    .locals 0

    iput-object p1, p0, Lut7/x$b$b;->b:Lm47/a$a;

    iput-object p2, p0, Lut7/x$b$b;->c:Lut7/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1048576
    const-class v0, Lut7/x$b$b;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    iget-object v0, p0, Lut7/x$b$b;->b:Lm47/a$a;

    .line 1048588
    .line 1048589
    iget-wide v1, v0, Lm47/a$a;->c:J

    .line 1048590
    .line 1048591
    iget-wide v3, v0, Lm47/a$a;->d:J

    .line 1048592
    .line 1048593
    sub-long/2addr v1, v3

    .line 1048594
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048595
    .line 1048596
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048597
    .line 1048598
    .line 1048599
    const-string v3, "system notify red dot: newRedDot.total "

    .line 1048600
    .line 1048601
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    .line 1048604
    iget-object v3, p0, Lut7/x$b$b;->b:Lm47/a$a;

    .line 1048605
    .line 1048606
    iget-wide v3, v3, Lm47/a$a;->c:J

    .line 1048607
    .line 1048608
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    const-string v3, " newRedDot.waterline "

    .line 1048612
    .line 1048613
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    iget-object v3, p0, Lut7/x$b$b;->b:Lm47/a$a;

    .line 1048617
    .line 1048618
    iget-wide v3, v3, Lm47/a$a;->d:J

    .line 1048619
    .line 1048620
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    const-string v3, " mRedDotCount "

    .line 1048624
    .line 1048625
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048626
    .line 1048627
    .line 1048628
    iget-object v3, p0, Lut7/x$b$b;->c:Lut7/x;

    .line 1048629
    .line 1048630
    iget-wide v3, v3, Lut7/x;->b:J

    .line 1048631
    .line 1048632
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    const-string v3, "MenuSystemNotifyRedDotHelper"

    .line 1048640
    .line 1048641
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    iget-object v0, p0, Lut7/x$b$b;->c:Lut7/x;

    .line 1048645
    .line 1048646
    iget-object v3, p0, Lut7/x$b$b;->b:Lm47/a$a;

    .line 1048647
    .line 1048648
    iget-object v3, v3, Lm47/a$a;->f:Ljava/lang/String;

    .line 1048649
    .line 1048650
    invoke-virtual {v0, v1, v2, v3}, Lut7/x;->R0(JLjava/lang/String;)Lcom/kwai/component/menudot/MenuRedDotType;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v0

    .line 1048654
    iget-object v3, p0, Lut7/x$b$b;->c:Lut7/x;

    .line 1048655
    .line 1048656
    iget-wide v4, v3, Lut7/x;->b:J

    .line 1048657
    .line 1048658
    cmp-long v6, v1, v4

    .line 1048659
    .line 1048660
    if-nez v6, :cond_1

    .line 1048661
    .line 1048662
    iget-object v4, v3, Lut7/x;->c:Lcom/kwai/component/menudot/MenuRedDotType;

    .line 1048663
    .line 1048664
    if-eq v0, v4, :cond_2

    .line 1048665
    .line 1048666
    :cond_1
    invoke-virtual {v3, v1, v2, v0}, Lut7/x;->T0(JLcom/kwai/component/menudot/MenuRedDotType;)V

    .line 1048667
    .line 1048668
    .line 1048669
    :cond_2
    return-void
.end method
