.class public final Lcom/kwai/android/california/media/MRProviderService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMRProviderService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MRProviderService.kt\ncom/kwai/android/california/media/MRProviderService\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,36:1\n1855#2,2:37\n*S KotlinDebug\n*F\n+ 1 MRProviderService.kt\ncom/kwai/android/california/media/MRProviderService\n*L\n21#1:37,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 16908288
    new-instance p1, Landroid/os/Binder;

    .line 16908289
    .line 16908290
    invoke-direct {p1}, Landroid/os/Binder;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-object p1
.end method

.method public onCreate()V
    .locals 5

    .line 65536
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 65540
    .line 65541
    const-string v1, "UldVd3R7bmlqd1hqd3tuaGoldHNId2pmeWo="

    .line 65542
    .line 65543
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "Zmh5bntueX4="

    .line 65551
    .line 65552
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-virtual {p0, v0}, Landroid/app/Service;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-string v1, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJWZzaXd0bmkzZnV1M0ZoeW57bnl+UmZzZmxqdw=="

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
    check-cast v0, Landroid/app/ActivityManager;

    .line 65570
    .line 65571
    const v1, 0x7fffffff

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v1, "cW54eQ=="

    .line 65579
    .line 65580
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    const/4 v1, 0x0

    .line 65592
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65593
    .line 65594
    .line 65595
    move-result v2

    .line 65596
    if-eqz v2, :cond_1

    .line 65597
    .line 65598
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v2

    .line 65602
    check-cast v2, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 65603
    .line 65604
    iget-object v3, v2, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 65605
    .line 65606
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v3

    .line 65610
    invoke-virtual {p0}, Landroid/app/Service;->getPackageName()Ljava/lang/String;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v4

    .line 65614
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65615
    .line 65616
    .line 65617
    move-result v3

    .line 65618
    if-eqz v3, :cond_0

    .line 65619
    .line 65620
    iget-object v2, v2, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 65621
    .line 65622
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v2

    .line 65626
    const-class v3, Lcom/kwai/android/california/media/MRProviderService;

    .line 65627
    .line 65628
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v3

    .line 65632
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65633
    .line 65634
    .line 65635
    move-result v2

    .line 65636
    if-nez v2, :cond_0

    .line 65637
    .line 65638
    const/4 v1, 0x1

    .line 65639
    goto :goto_0

    .line 65640
    :cond_1
    if-nez v1, :cond_2

    .line 65641
    .line 65642
    sget-object v0, Llj7/f;->a:Llj7/f;

    .line 65643
    .line 65644
    const-string v1, "OQ=="

    .line 65645
    .line 65646
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v1

    .line 65650
    invoke-virtual {v0, p0, v1}, Llj7/f;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 65651
    .line 65652
    .line 65653
    :cond_2
    return-void
.end method
