.class public final Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule$Companion;


# instance fields
.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public d:Landroid/app/Activity;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->h:Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/init/module/a1;->b:Lcom/yxcorp/gifshow/init/module/a1;

    .line 655375
    .line 655376
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->b:Ltek/u;

    .line 655381
    .line 655382
    sget-object v0, Lcom/yxcorp/gifshow/init/module/b1;->b:Lcom/yxcorp/gifshow/init/module/b1;

    .line 655383
    .line 655384
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->c:Ltek/u;

    .line 655389
    .line 655390
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655391
    .line 655392
    const/4 v1, 0x0

    .line 655393
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 655394
    .line 655395
    .line 655396
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655397
    .line 655398
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655399
    .line 655400
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 655401
    .line 655402
    .line 655403
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655404
    .line 655405
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655406
    .line 655407
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 655408
    .line 655409
    .line 655410
    iput-object v0, p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655411
    .line 655412
    return-void
.end method


# virtual methods
.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685516
    .line 33685517
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "onHomeActivityCreate, loadOptSwitch:"

    .line 33685521
    .line 33685522
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->h()Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p2

    .line 33685536
    const-string v0, "MerchantMPrecisionInitModule"

    .line 33685537
    .line 33685538
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->h()Z

    .line 33685542
    .line 33685543
    .line 33685544
    move-result p2

    .line 33685545
    if-eqz p2, :cond_1

    .line 33685546
    .line 33685547
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->d:Landroid/app/Activity;

    .line 33685548
    .line 33685549
    iget-object p1, p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33685550
    .line 33685551
    const/4 p2, 0x1

    .line 33685552
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->j()V

    .line 33685556
    .line 33685557
    .line 33685558
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 33685559
    .line 33685560
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685561
    .line 33685562
    .line 33685563
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method

.method public final h()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v2, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->b:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    check-cast v0, Ljava/lang/Boolean;

    .line 655386
    .line 655387
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    const-class v2, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 655392
    .line 655393
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655394
    .line 655395
    .line 655396
    return v0
.end method

.method public final i(Landroid/app/Activity;)V
    .locals 8

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v3, 0x0

    .line 17170444
    const/4 v4, 0x0

    .line 17170445
    const/4 v5, 0x0

    .line 17170446
    const/16 v6, 0xe

    .line 17170447
    .line 17170448
    const/4 v7, 0x0

    .line 17170449
    const-string v2, "yxpm3me5rchant_plugin_start_end"

    .line 17170450
    .line 17170451
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170452
    .line 17170453
    .line 17170454
    const v0, -0x4ee54b8a

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Ldr5/a;

    .line 17170462
    .line 17170463
    invoke-interface {v0, p1}, Ldr5/a;->VE(Landroid/app/Activity;)V

    .line 17170464
    .line 17170465
    .line 17170466
    const-class p1, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 17170467
    .line 17170468
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    return-void
.end method

.method public final j()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    if-eqz v0, :cond_1

    .line 655386
    .line 655387
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655388
    .line 655389
    const/4 v2, 0x0

    .line 655390
    const/4 v3, 0x1

    .line 655391
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    if-eqz v0, :cond_1

    .line 655396
    .line 655397
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->k()V

    .line 655398
    .line 655399
    .line 655400
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 655401
    .line 655402
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655403
    .line 655404
    .line 655405
    return-void
.end method

.method public final k()V
    .locals 10

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 2162689
    .line 2162690
    const-string v1, "7"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->h()Z

    .line 2162700
    .line 2162701
    .line 2162702
    move-result v0

    .line 2162703
    const/4 v2, 0x0

    .line 2162704
    if-eqz v0, :cond_1

    .line 2162705
    .line 2162706
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->d:Landroid/app/Activity;

    .line 2162707
    .line 2162708
    goto :goto_0

    .line 2162709
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v0

    .line 2162713
    if-eqz v0, :cond_2

    .line 2162714
    .line 2162715
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2162716
    .line 2162717
    .line 2162718
    move-result-object v0

    .line 2162719
    goto :goto_0

    .line 2162720
    :cond_2
    move-object v0, v2

    .line 2162721
    :goto_0
    const/4 v4, 0x0

    .line 2162722
    const/4 v5, 0x0

    .line 2162723
    const/4 v6, 0x0

    .line 2162724
    const/16 v7, 0xe

    .line 2162725
    .line 2162726
    const/4 v8, 0x0

    .line 2162727
    const-string v3, "yxpm3me5rchant_pm_switch_start"

    .line 2162728
    .line 2162729
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2162730
    .line 2162731
    .line 2162732
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162733
    .line 2162734
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162735
    .line 2162736
    .line 2162737
    const-string v4, "pm_switch_start, activity is: "

    .line 2162738
    .line 2162739
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162740
    .line 2162741
    .line 2162742
    if-eqz v0, :cond_3

    .line 2162743
    .line 2162744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v2

    .line 2162748
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v2

    .line 2162752
    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162753
    .line 2162754
    .line 2162755
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v2

    .line 2162759
    const-string v3, "MerchantMPrecisionInitModule"

    .line 2162760
    .line 2162761
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162762
    .line 2162763
    .line 2162764
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v2

    .line 2162768
    const/4 v4, 0x1

    .line 2162769
    const-string v5, "precisionMarketFeatureSwitch"

    .line 2162770
    .line 2162771
    invoke-interface {v2, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2162772
    .line 2162773
    .line 2162774
    move-result v2

    .line 2162775
    if-nez v2, :cond_4

    .line 2162776
    .line 2162777
    const/4 v5, 0x0

    .line 2162778
    const/4 v6, 0x0

    .line 2162779
    const/4 v7, 0x0

    .line 2162780
    const/16 v8, 0xe

    .line 2162781
    .line 2162782
    const/4 v9, 0x0

    .line 2162783
    const-string v4, "yxpm3me5rchant_pm_switch_false"

    .line 2162784
    .line 2162785
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2162786
    .line 2162787
    .line 2162788
    const-string v0, "loadPrecisionMarketing switch is false"

    .line 2162789
    .line 2162790
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162791
    .line 2162792
    .line 2162793
    const-class v0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 2162794
    .line 2162795
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162796
    .line 2162797
    .line 2162798
    return-void

    .line 2162799
    :cond_4
    if-nez v0, :cond_5

    .line 2162800
    .line 2162801
    const/4 v5, 0x0

    .line 2162802
    const/4 v6, 0x0

    .line 2162803
    const/4 v7, 0x0

    .line 2162804
    const/16 v8, 0xe

    .line 2162805
    .line 2162806
    const/4 v9, 0x0

    .line 2162807
    const-string v4, "yxpm3me5rchant_pm_activity_null"

    .line 2162808
    .line 2162809
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2162810
    .line 2162811
    .line 2162812
    const-string v0, "loadPrecisionMarketing activity is null"

    .line 2162813
    .line 2162814
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162815
    .line 2162816
    .line 2162817
    const-class v0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 2162818
    .line 2162819
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162820
    .line 2162821
    .line 2162822
    return-void

    .line 2162823
    :cond_5
    const v2, -0x703eb627

    .line 2162824
    .line 2162825
    .line 2162826
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v2

    .line 2162830
    check-cast v2, Lab8/q;

    .line 2162831
    .line 2162832
    invoke-interface {v2, v0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 2162833
    .line 2162834
    .line 2162835
    move-result v2

    .line 2162836
    if-nez v2, :cond_6

    .line 2162837
    .line 2162838
    const/4 v5, 0x0

    .line 2162839
    const/4 v6, 0x0

    .line 2162840
    const/4 v7, 0x0

    .line 2162841
    const/16 v8, 0xe

    .line 2162842
    .line 2162843
    const/4 v9, 0x0

    .line 2162844
    const-string v4, "yxpm3me5rchant_pm_not_homeActivity"

    .line 2162845
    .line 2162846
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2162847
    .line 2162848
    .line 2162849
    const-string v0, "loadPrecisionMarketing is not HomeActivity"

    .line 2162850
    .line 2162851
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162852
    .line 2162853
    .line 2162854
    const-class v0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 2162855
    .line 2162856
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162857
    .line 2162858
    .line 2162859
    return-void

    .line 2162860
    :cond_6
    const-string v2, "pm_switch_end"

    .line 2162861
    .line 2162862
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162863
    .line 2162864
    .line 2162865
    const/4 v5, 0x0

    .line 2162866
    const/4 v6, 0x0

    .line 2162867
    const/4 v7, 0x0

    .line 2162868
    const/16 v8, 0xe

    .line 2162869
    .line 2162870
    const/4 v9, 0x0

    .line 2162871
    const-string v4, "yxpm3me5rchant_pm_switch_end"

    .line 2162872
    .line 2162873
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2162874
    .line 2162875
    .line 2162876
    const-class v2, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 2162877
    .line 2162878
    const-string v4, "3"

    .line 2162879
    .line 2162880
    invoke-static {p0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162881
    .line 2162882
    .line 2162883
    move-result-object v2

    .line 2162884
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2162885
    .line 2162886
    if-eq v2, v5, :cond_7

    .line 2162887
    .line 2162888
    check-cast v2, Ljava/lang/Boolean;

    .line 2162889
    .line 2162890
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162891
    .line 2162892
    .line 2162893
    move-result v2

    .line 2162894
    goto :goto_1

    .line 2162895
    :cond_7
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->c:Ltek/u;

    .line 2162896
    .line 2162897
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v2

    .line 2162901
    check-cast v2, Ljava/lang/Boolean;

    .line 2162902
    .line 2162903
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162904
    .line 2162905
    .line 2162906
    move-result v2

    .line 2162907
    const-class v5, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 2162908
    .line 2162909
    invoke-static {v5, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162910
    .line 2162911
    .line 2162912
    :goto_1
    const-string v4, "live_audience_plugin"

    .line 2162913
    .line 2162914
    if-eqz v2, :cond_8

    .line 2162915
    .line 2162916
    invoke-static {v4}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 2162917
    .line 2162918
    .line 2162919
    move-result v2

    .line 2162920
    if-eqz v2, :cond_8

    .line 2162921
    .line 2162922
    const-string v2, "source mode, not install plugin"

    .line 2162923
    .line 2162924
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162925
    .line 2162926
    .line 2162927
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->i(Landroid/app/Activity;)V

    .line 2162928
    .line 2162929
    .line 2162930
    const-class v0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 2162931
    .line 2162932
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162933
    .line 2162934
    .line 2162935
    return-void

    .line 2162936
    :cond_8
    const-string v2, "start install plugin"

    .line 2162937
    .line 2162938
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162939
    .line 2162940
    .line 2162941
    sget-object v2, Lca9/c;->a:Lca9/c;

    .line 2162942
    .line 2162943
    invoke-virtual {v2, v4}, Lca9/c;->a(Ljava/lang/String;)V

    .line 2162944
    .line 2162945
    .line 2162946
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 2162947
    .line 2162948
    .line 2162949
    move-result-object v2

    .line 2162950
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 2162951
    .line 2162952
    .line 2162953
    move-result-object v2

    .line 2162954
    invoke-interface {v2, v4}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 2162955
    .line 2162956
    .line 2162957
    move-result-object v2

    .line 2162958
    new-instance v3, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule$loadPrecisionMarketing$1;

    .line 2162959
    .line 2162960
    invoke-direct {v3, p0, v0}, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule$loadPrecisionMarketing$1;-><init>(Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;Landroid/app/Activity;)V

    .line 2162961
    .line 2162962
    .line 2162963
    invoke-virtual {v2, v3}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 2162964
    .line 2162965
    .line 2162966
    const-class v0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 2162967
    .line 2162968
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2162969
    .line 2162970
    .line 2162971
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17170444
    .line 17170445
    .line 17170446
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170447
    .line 17170448
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    const-string v0, "onLaunchFinish, loadOptSwitch:"

    .line 17170452
    .line 17170453
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->h()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const-string v0, "MerchantMPrecisionInitModule"

    .line 17170468
    .line 17170469
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->h()Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result p1

    .line 17170476
    if-eqz p1, :cond_1

    .line 17170477
    .line 17170478
    iget-object p1, p0, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17170479
    .line 17170480
    const/4 v0, 0x1

    .line 17170481
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->j()V

    .line 17170485
    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;->k()V

    .line 17170489
    .line 17170490
    .line 17170491
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/init/module/MerchantMPrecisionInitModule;

    .line 17170492
    .line 17170493
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170494
    .line 17170495
    .line 17170496
    return-void
.end method
