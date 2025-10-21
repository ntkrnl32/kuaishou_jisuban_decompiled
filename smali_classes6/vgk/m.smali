.class public final Lvgk/m;
.super Lvgk/j;
.source "kSourceFile"


# instance fields
.field public final d:Ljava/lang/Runnable;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;JLvgk/k;)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p2, p3, p4}, Lvgk/j;-><init>(JLvgk/k;)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p1, p0, Lvgk/m;->d:Ljava/lang/Runnable;

    .line 50462724
    .line 50462725
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    :try_start_0
    iget-object v0, p0, Lvgk/m;->d:Ljava/lang/Runnable;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327683
    .line 327684
    .line 327685
    iget-object v0, p0, Lvgk/j;->c:Lvgk/k;

    .line 327686
    .line 327687
    invoke-interface {v0}, Lvgk/k;->q()V

    .line 327688
    .line 327689
    .line 327690
    return-void

    .line 327691
    :catchall_0
    move-exception v0

    .line 327692
    iget-object v1, p0, Lvgk/j;->c:Lvgk/k;

    .line 327693
    .line 327694
    invoke-interface {v1}, Lvgk/k;->q()V

    .line 327695
    .line 327696
    .line 327697
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 917504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917505
    .line 917506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917507
    .line 917508
    .line 917509
    const-string v1, "Task["

    .line 917510
    .line 917511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917512
    .line 917513
    .line 917514
    iget-object v1, p0, Lvgk/m;->d:Ljava/lang/Runnable;

    .line 917515
    .line 917516
    invoke-static {v1}, Lngk/r0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 917517
    .line 917518
    .line 917519
    move-result-object v1

    .line 917520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917521
    .line 917522
    .line 917523
    const/16 v1, 0x40

    .line 917524
    .line 917525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917526
    .line 917527
    .line 917528
    iget-object v1, p0, Lvgk/m;->d:Ljava/lang/Runnable;

    .line 917529
    .line 917530
    invoke-static {v1}, Lngk/r0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v1

    .line 917534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917535
    .line 917536
    .line 917537
    const-string v1, ", "

    .line 917538
    .line 917539
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917540
    .line 917541
    .line 917542
    iget-wide v2, p0, Lvgk/j;->b:J

    .line 917543
    .line 917544
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 917545
    .line 917546
    .line 917547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917548
    .line 917549
    .line 917550
    iget-object v1, p0, Lvgk/j;->c:Lvgk/k;

    .line 917551
    .line 917552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 917553
    .line 917554
    .line 917555
    const/16 v1, 0x5d

    .line 917556
    .line 917557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 917558
    .line 917559
    .line 917560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917561
    .line 917562
    .line 917563
    move-result-object v0

    .line 917564
    return-object v0
.end method
