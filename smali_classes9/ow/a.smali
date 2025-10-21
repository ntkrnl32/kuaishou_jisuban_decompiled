.class public Low/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf1d/b;


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Low/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public CB0(Ljava/lang/String;)V
    .locals 2

    .line 17301504
    const-class v0, Low/a;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301516
    .line 17301517
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301518
    .line 17301519
    .line 17301520
    const-string v1, "onLaunchFinish "

    .line 17301521
    .line 17301522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301523
    .line 17301524
    .line 17301525
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17301526
    .line 17301527
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v1

    .line 17301531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301532
    .line 17301533
    .line 17301534
    const-string v1, " "

    .line 17301535
    .line 17301536
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301537
    .line 17301538
    .line 17301539
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301540
    .line 17301541
    .line 17301542
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301543
    .line 17301544
    .line 17301545
    move-result-object p1

    .line 17301546
    const-string v0, "ActCenterPluginImpl"

    .line 17301547
    .line 17301548
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301549
    .line 17301550
    .line 17301551
    const-string p1, "onLaunchFinish"

    .line 17301552
    .line 17301553
    invoke-virtual {p0, p1}, Low/a;->o30(Ljava/lang/String;)V

    .line 17301554
    .line 17301555
    .line 17301556
    sget-boolean p1, Ljz8/d;->k:Z

    .line 17301557
    .line 17301558
    if-eqz p1, :cond_2

    .line 17301559
    .line 17301560
    sget-object p1, Lqw/d;->c:Lqw/d;

    .line 17301561
    .line 17301562
    const-class p1, Lqw/d;

    .line 17301563
    .line 17301564
    const/4 v0, 0x0

    .line 17301565
    const-string v1, "1"

    .line 17301566
    .line 17301567
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301568
    .line 17301569
    .line 17301570
    move-result p1

    .line 17301571
    if-eqz p1, :cond_1

    .line 17301572
    .line 17301573
    goto :goto_0

    .line 17301574
    :cond_1
    const-string p1, "KSFrogFSM"

    .line 17301575
    .line 17301576
    const-string v0, "registerStorageCleanHandler"

    .line 17301577
    .line 17301578
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301579
    .line 17301580
    .line 17301581
    new-instance p1, Lqw/c;

    .line 17301582
    .line 17301583
    invoke-direct {p1}, Lqw/c;-><init>()V

    .line 17301584
    .line 17301585
    .line 17301586
    invoke-static {p1}, Lcom/kwai/framework/cache/AppStorageManager;->t(Lcom/kwai/framework/cache/AppStorageManager$a;)Z

    .line 17301587
    .line 17301588
    .line 17301589
    :cond_2
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public o30(Ljava/lang/String;)V
    .locals 3

    .line 17301504
    const-class v0, Low/a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    sget-object v0, Low/a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17301516
    .line 17301517
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 17301518
    .line 17301519
    .line 17301520
    move-result v1

    .line 17301521
    const-string v2, "ActCenterPluginImpl"

    .line 17301522
    .line 17301523
    if-lez v1, :cond_1

    .line 17301524
    .line 17301525
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301526
    .line 17301527
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17301531
    .line 17301532
    .line 17301533
    move-result v0

    .line 17301534
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301535
    .line 17301536
    .line 17301537
    const-string v0, " ensureFrogInit already call:"

    .line 17301538
    .line 17301539
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301540
    .line 17301541
    .line 17301542
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301543
    .line 17301544
    .line 17301545
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301546
    .line 17301547
    .line 17301548
    move-result-object p1

    .line 17301549
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301550
    .line 17301551
    .line 17301552
    return-void

    .line 17301553
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301554
    .line 17301555
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301556
    .line 17301557
    .line 17301558
    const-string v1, "ensureFrogInit:"

    .line 17301559
    .line 17301560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301561
    .line 17301562
    .line 17301563
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 17301564
    .line 17301565
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object v1

    .line 17301569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301570
    .line 17301571
    .line 17301572
    const-string v1, " "

    .line 17301573
    .line 17301574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301575
    .line 17301576
    .line 17301577
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301578
    .line 17301579
    .line 17301580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object p1

    .line 17301584
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301585
    .line 17301586
    .line 17301587
    new-instance p1, Low/a$a;

    .line 17301588
    .line 17301589
    invoke-direct {p1, p0}, Low/a$a;-><init>(Low/a;)V

    .line 17301590
    .line 17301591
    .line 17301592
    invoke-static {p1}, Lcom/frog/engine/config/FrogSwitchConfig;->setConfig(Lcom/frog/engine/config/IFrogSwitchConfig;)V

    .line 17301593
    .line 17301594
    .line 17301595
    new-instance p1, Low/a$b;

    .line 17301596
    .line 17301597
    invoke-direct {p1, p0}, Low/a$b;-><init>(Low/a;)V

    .line 17301598
    .line 17301599
    .line 17301600
    invoke-static {p1}, Lcom/frog/engine/so/FrogSoLoader;->setSoLoader(Lcom/frog/engine/so/IFrogSoLoader;)V

    .line 17301601
    .line 17301602
    .line 17301603
    return-void
.end method

.method public p30(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Low/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "FrogCanvas preloadFrogCanvasSo "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    const-string p1, " "

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {}, Lcom/kuaishou/activity/center/kit/utils/a;->h()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const-string v0, "ActCenterPluginImpl"

    .line 16973865
    .line 16973866
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    return-void
.end method
