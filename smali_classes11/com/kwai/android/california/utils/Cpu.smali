.class public final Lcom/kwai/android/california/utils/Cpu;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/android/california/utils/Cpu;

.field public static final b:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/android/california/utils/Cpu;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/android/california/utils/Cpu;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/android/california/utils/Cpu;->a:Lcom/kwai/android/california/utils/Cpu;

    .line 65542
    .line 65543
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "dXR8anc="

    .line 65551
    .line 65552
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v1, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJWZzaXd0bmkzdHgzVXR8andSZnNmbGp3"

    .line 65561
    .line 65562
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    check-cast v0, Landroid/os/PowerManager;

    .line 65570
    .line 65571
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65577
    .line 65578
    .line 65579
    move-result-wide v2

    .line 65580
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    const-string v2, "d3pzUXRocG5zbA=="

    .line 65584
    .line 65585
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2

    .line 65589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    const/4 v2, 0x1

    .line 65597
    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    const-string v1, "dXR8andSZnNmbGp3M3NqfFxmcGpRdGhw4oCrc2wtLiUwJSd3enNRdGhwbnNsJw8lJSUlLg=="

    .line 65602
    .line 65603
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    sput-object v0, Lcom/kwai/android/california/utils/Cpu;->b:Landroid/os/PowerManager$WakeLock;

    .line 65611
    .line 65612
    const/4 v1, 0x0

    .line 65613
    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 65614
    .line 65615
    .line 65616
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    :try_start_0
    sget-object v0, Lcom/kwai/android/california/utils/Cpu;->b:Landroid/os/PowerManager$WakeLock;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    :catchall_0
    return-void
.end method

.method public static final b()V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    :try_start_0
    sget-object v0, Lcom/kwai/android/california/utils/Cpu;->b:Landroid/os/PowerManager$WakeLock;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :cond_0
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "aHV6JXdqcWpmeGolcXRocCV4emhoanh4"

    .line 14
    .line 15
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final synthetic c(Ljava/lang/Object;ZLqfk/p;)V
    .locals 2

    .line 51118080
    const-string v0, "Z3F0aHA="

    .line 51118081
    .line 51118082
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118083
    .line 51118084
    .line 51118085
    move-result-object v0

    .line 51118086
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118087
    .line 51118088
    .line 51118089
    :try_start_0
    invoke-static {}, Lcom/kwai/android/california/utils/Cpu;->a()V

    .line 51118090
    .line 51118091
    .line 51118092
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 51118093
    .line 51118094
    const-string v1, "aHV6JWZodnpud2olcXRocCV4emhoanh4"

    .line 51118095
    .line 51118096
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object v1

    .line 51118100
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118101
    .line 51118102
    .line 51118103
    sget-object v0, Lcom/kwai/android/california/utils/Cpu$runCPULocking$1;->INSTANCE:Lcom/kwai/android/california/utils/Cpu$runCPULocking$1;

    .line 51118104
    .line 51118105
    invoke-interface {p3, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118106
    .line 51118107
    .line 51118108
    if-eqz p2, :cond_0

    .line 51118109
    .line 51118110
    goto :goto_0

    .line 51118111
    :catchall_0
    move-exception p1

    .line 51118112
    :try_start_1
    sget-object p3, Llj7/b;->a:Ljava/lang/String;

    .line 51118113
    .line 51118114
    const-string v0, "aHV6JWZodnpud2oland3dHc="

    .line 51118115
    .line 51118116
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object v0

    .line 51118120
    invoke-static {p3, v0, p1}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51118121
    .line 51118122
    .line 51118123
    if-eqz p2, :cond_0

    .line 51118124
    .line 51118125
    :goto_0
    invoke-static {}, Lcom/kwai/android/california/utils/Cpu;->b()V

    .line 51118126
    .line 51118127
    .line 51118128
    :cond_0
    return-void

    .line 51118129
    :catchall_1
    move-exception p1

    .line 51118130
    if-eqz p2, :cond_1

    .line 51118131
    .line 51118132
    invoke-static {}, Lcom/kwai/android/california/utils/Cpu;->b()V

    .line 51118133
    .line 51118134
    .line 51118135
    :cond_1
    throw p1
.end method
