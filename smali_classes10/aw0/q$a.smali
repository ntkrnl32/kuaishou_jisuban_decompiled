.class public final Law0/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Law0/q;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Law0/o;


# direct methods
.method public constructor <init>(Law0/o;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Law0/q$a;->a:Law0/o;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic onFinish(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lli7/b;->a(Lcom/kuaishou/webkit/extension/KwSdk$InstallCallback;ZZ)V

    return-void
.end method

.method public onFinishWithError(ZZLjava/lang/String;)V
    .locals 7

    .line 50921472
    const-class v0, Law0/q$a;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v1

    .line 50921484
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v2

    .line 50921488
    const-class v5, Law0/q$a;

    .line 50921489
    .line 50921490
    const-string v6, "1"

    .line 50921491
    .line 50921492
    move-object v3, p3

    .line 50921493
    move-object v4, p0

    .line 50921494
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921495
    .line 50921496
    .line 50921497
    move-result v0

    .line 50921498
    if-eqz v0, :cond_0

    .line 50921499
    .line 50921500
    return-void

    .line 50921501
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921502
    .line 50921503
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921504
    .line 50921505
    .line 50921506
    const-string v1, "install "

    .line 50921507
    .line 50921508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921509
    .line 50921510
    .line 50921511
    sget-object v1, Law0/o;->d:Law0/o$a;

    .line 50921512
    .line 50921513
    invoke-virtual {v1}, Law0/o$a;->a()Ljava/lang/String;

    .line 50921514
    .line 50921515
    .line 50921516
    move-result-object v1

    .line 50921517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921518
    .line 50921519
    .line 50921520
    const-string v1, " kernel callback succeed "

    .line 50921521
    .line 50921522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921523
    .line 50921524
    .line 50921525
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921526
    .line 50921527
    .line 50921528
    const-string v1, ", isNewVersion "

    .line 50921529
    .line 50921530
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921531
    .line 50921532
    .line 50921533
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921534
    .line 50921535
    .line 50921536
    const-string p2, ", error "

    .line 50921537
    .line 50921538
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921539
    .line 50921540
    .line 50921541
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921542
    .line 50921543
    .line 50921544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921545
    .line 50921546
    .line 50921547
    move-result-object p2

    .line 50921548
    const-string v0, "KsWebViewInstaller"

    .line 50921549
    .line 50921550
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921551
    .line 50921552
    .line 50921553
    const/4 p2, 0x1

    .line 50921554
    if-eqz p1, :cond_1

    .line 50921555
    .line 50921556
    iget-object p1, p0, Law0/q$a;->a:Law0/o;

    .line 50921557
    .line 50921558
    const/4 p3, 0x0

    .line 50921559
    invoke-virtual {p1, p2, p3}, Law0/o;->f(ZLcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;)V

    .line 50921560
    .line 50921561
    .line 50921562
    goto :goto_2

    .line 50921563
    :cond_1
    const/4 p1, 0x0

    .line 50921564
    if-eqz p3, :cond_3

    .line 50921565
    .line 50921566
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 50921567
    .line 50921568
    .line 50921569
    move-result v0

    .line 50921570
    if-nez v0, :cond_2

    .line 50921571
    .line 50921572
    goto :goto_0

    .line 50921573
    :cond_2
    const/4 p2, 0x0

    .line 50921574
    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 50921575
    .line 50921576
    const-string p3, "Unknown failed install KsWebView"

    .line 50921577
    .line 50921578
    goto :goto_1

    .line 50921579
    :cond_4
    invoke-static {p3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 50921580
    .line 50921581
    .line 50921582
    :goto_1
    iget-object p2, p0, Law0/q$a;->a:Law0/o;

    .line 50921583
    .line 50921584
    new-instance v0, Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;

    .line 50921585
    .line 50921586
    const v1, 0x30da8

    .line 50921587
    .line 50921588
    .line 50921589
    invoke-direct {v0, v1, p3}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;-><init>(ILjava/lang/String;)V

    .line 50921590
    .line 50921591
    .line 50921592
    invoke-virtual {p2, p1, v0}, Law0/o;->f(ZLcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;)V

    .line 50921593
    .line 50921594
    .line 50921595
    :goto_2
    iget-object p1, p0, Law0/q$a;->a:Law0/o;

    .line 50921596
    .line 50921597
    invoke-virtual {p1}, Law0/o;->c()Z

    .line 50921598
    .line 50921599
    .line 50921600
    move-result p1

    .line 50921601
    if-eqz p1, :cond_5

    .line 50921602
    .line 50921603
    iget-object p1, p0, Law0/q$a;->a:Law0/o;

    .line 50921604
    .line 50921605
    invoke-virtual {p1}, Law0/o;->a()V

    .line 50921606
    .line 50921607
    .line 50921608
    :cond_5
    return-void
.end method
