.class public Lko0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lko0/b;


# direct methods
.method public constructor <init>(Lko0/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lko0/e;->b:Lko0/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    const-string p1, "package"

    .line 16908294
    .line 16908295
    iput-object p1, p0, Lko0/e;->a:Ljava/lang/String;

    .line 16908296
    .line 16908297
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 10

    .line 50921472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50921473
    .line 50921474
    const-class v1, Lko0/e;

    .line 50921475
    .line 50921476
    const-string v2, "1"

    .line 50921477
    .line 50921478
    move-object v3, p0

    .line 50921479
    move-object v4, p1

    .line 50921480
    move-object v5, p2

    .line 50921481
    move v6, p3

    .line 50921482
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50921483
    .line 50921484
    .line 50921485
    move-result-object v1

    .line 50921486
    if-eq v1, v0, :cond_0

    .line 50921487
    .line 50921488
    check-cast v1, Ljava/lang/String;

    .line 50921489
    .line 50921490
    return-object v1

    .line 50921491
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50921492
    .line 50921493
    .line 50921494
    move-result-object v1

    .line 50921495
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50921496
    .line 50921497
    .line 50921498
    move-result-object v9

    .line 50921499
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 50921500
    .line 50921501
    .line 50921502
    invoke-virtual {v1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50921503
    .line 50921504
    .line 50921505
    invoke-virtual {v1, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 50921506
    .line 50921507
    .line 50921508
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 50921509
    .line 50921510
    .line 50921511
    move-result p1

    .line 50921512
    const p2, 0x186a0

    .line 50921513
    .line 50921514
    .line 50921515
    div-int/2addr p1, p2

    .line 50921516
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 50921517
    .line 50921518
    .line 50921519
    iget-object p1, p0, Lko0/e;->b:Lko0/b;

    .line 50921520
    .line 50921521
    const-string p2, "package"

    .line 50921522
    .line 50921523
    const-string p3, "TRANSACTION_getApplicationInfo"

    .line 50921524
    .line 50921525
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921526
    .line 50921527
    .line 50921528
    const-class v7, Lko0/b;

    .line 50921529
    .line 50921530
    const-string v8, "5"

    .line 50921531
    .line 50921532
    move-object v2, p2

    .line 50921533
    move-object v3, p3

    .line 50921534
    move-object v4, v1

    .line 50921535
    move-object v5, v9

    .line 50921536
    move-object v6, p1

    .line 50921537
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50921538
    .line 50921539
    .line 50921540
    move-result-object v2

    .line 50921541
    const/4 v3, 0x0

    .line 50921542
    const/4 v4, 0x0

    .line 50921543
    const/4 v5, 0x1

    .line 50921544
    if-eq v2, v0, :cond_1

    .line 50921545
    .line 50921546
    check-cast v2, Landroid/os/Parcel;

    .line 50921547
    .line 50921548
    goto :goto_4

    .line 50921549
    :cond_1
    invoke-virtual {p1, p2}, Lko0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50921550
    .line 50921551
    .line 50921552
    move-result-object v0

    .line 50921553
    const/4 v2, -0x1

    .line 50921554
    if-eqz v0, :cond_3

    .line 50921555
    .line 50921556
    :try_start_0
    iget-object p1, p1, Lko0/b;->a:Ljava/lang/Class;

    .line 50921557
    .line 50921558
    const-string v6, "getService"

    .line 50921559
    .line 50921560
    new-array v7, v5, [Ljava/lang/Class;

    .line 50921561
    .line 50921562
    const-class v8, Ljava/lang/String;

    .line 50921563
    .line 50921564
    aput-object v8, v7, v4

    .line 50921565
    .line 50921566
    invoke-virtual {p1, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50921567
    .line 50921568
    .line 50921569
    move-result-object p1

    .line 50921570
    new-array v6, v5, [Ljava/lang/Object;

    .line 50921571
    .line 50921572
    aput-object p2, v6, v4

    .line 50921573
    .line 50921574
    invoke-virtual {p1, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921575
    .line 50921576
    .line 50921577
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50921578
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921579
    .line 50921580
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921581
    .line 50921582
    .line 50921583
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921584
    .line 50921585
    .line 50921586
    const-string v0, "$Stub"

    .line 50921587
    .line 50921588
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921589
    .line 50921590
    .line 50921591
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921592
    .line 50921593
    .line 50921594
    move-result-object p2

    .line 50921595
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50921596
    .line 50921597
    .line 50921598
    move-result-object p2

    .line 50921599
    invoke-virtual {p2, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50921600
    .line 50921601
    .line 50921602
    move-result-object p2

    .line 50921603
    invoke-virtual {p2, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50921604
    .line 50921605
    .line 50921606
    invoke-virtual {p2, v3}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 50921607
    .line 50921608
    .line 50921609
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50921610
    goto :goto_1

    .line 50921611
    :catchall_0
    move-exception p2

    .line 50921612
    goto :goto_0

    .line 50921613
    :catchall_1
    move-exception p1

    .line 50921614
    move-object p2, p1

    .line 50921615
    move-object p1, v3

    .line 50921616
    :goto_0
    invoke-static {p2}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50921617
    .line 50921618
    .line 50921619
    :goto_1
    if-eqz p1, :cond_3

    .line 50921620
    .line 50921621
    if-gez v2, :cond_2

    .line 50921622
    .line 50921623
    goto :goto_3

    .line 50921624
    :cond_2
    :try_start_2
    check-cast p1, Landroid/os/IBinder;

    .line 50921625
    .line 50921626
    invoke-interface {p1, v2, v1, v9, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50921627
    .line 50921628
    .line 50921629
    goto :goto_2

    .line 50921630
    :catchall_2
    move-exception p1

    .line 50921631
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50921632
    .line 50921633
    .line 50921634
    :goto_2
    move-object v2, v9

    .line 50921635
    goto :goto_4

    .line 50921636
    :cond_3
    :goto_3
    move-object v2, v3

    .line 50921637
    :goto_4
    if-eqz v2, :cond_4

    .line 50921638
    .line 50921639
    :try_start_3
    invoke-virtual {v9}, Landroid/os/Parcel;->readException()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    .line 50921640
    .line 50921641
    .line 50921642
    invoke-virtual {v9}, Landroid/os/Parcel;->readInt()I

    .line 50921643
    .line 50921644
    .line 50921645
    move-result p1

    .line 50921646
    if-eqz p1, :cond_4

    .line 50921647
    .line 50921648
    :try_start_4
    const-string p1, "android.content.pm.ApplicationInfo"

    .line 50921649
    .line 50921650
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50921651
    .line 50921652
    .line 50921653
    move-result-object p1

    .line 50921654
    const-string p2, "CREATOR"

    .line 50921655
    .line 50921656
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50921657
    .line 50921658
    .line 50921659
    move-result-object p2

    .line 50921660
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921661
    .line 50921662
    .line 50921663
    move-result-object p2

    .line 50921664
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50921665
    .line 50921666
    .line 50921667
    move-result-object p3

    .line 50921668
    const-string v0, "createFromParcel"

    .line 50921669
    .line 50921670
    new-array v2, v5, [Ljava/lang/Class;

    .line 50921671
    .line 50921672
    const-class v6, Landroid/os/Parcel;

    .line 50921673
    .line 50921674
    aput-object v6, v2, v4

    .line 50921675
    .line 50921676
    invoke-virtual {p3, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50921677
    .line 50921678
    .line 50921679
    move-result-object p3

    .line 50921680
    new-array v0, v5, [Ljava/lang/Object;

    .line 50921681
    .line 50921682
    aput-object v9, v0, v4

    .line 50921683
    .line 50921684
    invoke-virtual {p3, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921685
    .line 50921686
    .line 50921687
    move-result-object p2

    .line 50921688
    const-string p3, "sourceDir"

    .line 50921689
    .line 50921690
    invoke-virtual {p1, p3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50921691
    .line 50921692
    .line 50921693
    move-result-object p1

    .line 50921694
    invoke-virtual {p1, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50921695
    .line 50921696
    .line 50921697
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921698
    .line 50921699
    .line 50921700
    move-result-object p1

    .line 50921701
    check-cast p1, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 50921702
    .line 50921703
    move-object v3, p1

    .line 50921704
    goto :goto_5

    .line 50921705
    :catchall_3
    move-exception p1

    .line 50921706
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 50921707
    .line 50921708
    .line 50921709
    goto :goto_5

    .line 50921710
    :catch_0
    return-object v3

    .line 50921711
    :cond_4
    :goto_5
    if-eqz v9, :cond_5

    .line 50921712
    .line 50921713
    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    .line 50921714
    .line 50921715
    .line 50921716
    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 50921717
    .line 50921718
    .line 50921719
    return-object v3
.end method
