.class public Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/PlayerLibraryLoader$DvaLoader;


# instance fields
.field public appExternalFileLibs:Ljava/io/File;

.field public appJniLibs:Ljava/io/File;

.field public context:Landroid/content/Context;

.field public final fakeDva:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->fakeDva:Z

    .line 327696
    .line 327697
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->fakeDva:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)Z
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->context:Landroid/content/Context;

    .line 17170452
    .line 17170453
    const-string v0, "jniLibs"

    .line 17170454
    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v2

    .line 17170460
    iput-object v2, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->appJniLibs:Ljava/io/File;

    .line 17170461
    .line 17170462
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170463
    .line 17170464
    const/16 v3, 0x1d

    .line 17170465
    .line 17170466
    if-lt v2, v3, :cond_1

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    iput-object p1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->appExternalFileLibs:Ljava/io/File;

    .line 17170473
    .line 17170474
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->appJniLibs:Ljava/io/File;

    .line 17170475
    .line 17170476
    if-eqz p1, :cond_2

    .line 17170477
    .line 17170478
    const/4 v1, 0x1

    .line 17170479
    :cond_2
    return v1
.end method

.method public load(Lcom/kwai/video/player/loader/PlayerLibrary;Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->appJniLibs:Ljava/io/File;

    .line 34078732
    .line 34078733
    if-nez v0, :cond_1

    .line 34078734
    .line 34078735
    invoke-virtual {p1}, Lcom/kwai/video/player/loader/PlayerLibrary;->getDvaName()Ljava/lang/String;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object p1

    .line 34078739
    const-string v0, "appJniLibs is null"

    .line 34078740
    .line 34078741
    invoke-interface {p2, p1, v0}, Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;->onLoadFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    return-void

    .line 34078745
    :cond_1
    new-instance v0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;

    .line 34078746
    .line 34078747
    invoke-direct {v0, p0, p2, p1}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$1;-><init>(Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;Lcom/kwai/video/player/PlayerLibraryLoader$DvaListener;Lcom/kwai/video/player/loader/PlayerLibrary;)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/loader/PlayerLibrary;->tryLoadLibrarySdcard(Lcom/kwai/video/player/KsSoLoader;)V

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method

.method public loadSoFromSdcard(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 35520512
    const-class v0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 35520513
    .line 35520514
    const-string v1, "7"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35520521
    .line 35520522
    if-eq v0, v1, :cond_0

    .line 35520523
    .line 35520524
    check-cast v0, Ljava/lang/String;

    .line 35520525
    .line 35520526
    return-object v0

    .line 35520527
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object v0

    .line 35520531
    const-string v1, "mounted"

    .line 35520532
    .line 35520533
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35520534
    .line 35520535
    .line 35520536
    move-result v0

    .line 35520537
    const/4 v1, 0x0

    .line 35520538
    if-nez v0, :cond_1

    .line 35520539
    .line 35520540
    return-object v1

    .line 35520541
    :cond_1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 35520542
    .line 35520543
    .line 35520544
    move-result-object v0

    .line 35520545
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 35520546
    .line 35520547
    .line 35520548
    move-result-object v0

    .line 35520549
    const-string v2, "/"

    .line 35520550
    .line 35520551
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 35520552
    .line 35520553
    .line 35520554
    move-result v3

    .line 35520555
    if-nez v3, :cond_2

    .line 35520556
    .line 35520557
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35520558
    .line 35520559
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520560
    .line 35520561
    .line 35520562
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520563
    .line 35520564
    .line 35520565
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520566
    .line 35520567
    .line 35520568
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520569
    .line 35520570
    .line 35520571
    move-result-object v0

    .line 35520572
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 35520573
    .line 35520574
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35520575
    .line 35520576
    .line 35520577
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35520578
    .line 35520579
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520580
    .line 35520581
    .line 35520582
    const-string v3, "lib"

    .line 35520583
    .line 35520584
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520585
    .line 35520586
    .line 35520587
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520588
    .line 35520589
    .line 35520590
    const-string p2, ".so"

    .line 35520591
    .line 35520592
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520593
    .line 35520594
    .line 35520595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520596
    .line 35520597
    .line 35520598
    move-result-object p2

    .line 35520599
    new-instance v0, Ljava/io/File;

    .line 35520600
    .line 35520601
    invoke-direct {v0, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35520602
    .line 35520603
    .line 35520604
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35520605
    .line 35520606
    const/16 v3, 0x1d

    .line 35520607
    .line 35520608
    const-string v4, ", canwrite:"

    .line 35520609
    .line 35520610
    const-string v5, ", canread:"

    .line 35520611
    .line 35520612
    if-lt v2, v3, :cond_3

    .line 35520613
    .line 35520614
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 35520615
    .line 35520616
    .line 35520617
    move-result v2

    .line 35520618
    if-nez v2, :cond_3

    .line 35520619
    .line 35520620
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35520621
    .line 35520622
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520623
    .line 35520624
    .line 35520625
    const-string v3, "sdcard compat sdcardFile:"

    .line 35520626
    .line 35520627
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520628
    .line 35520629
    .line 35520630
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35520631
    .line 35520632
    .line 35520633
    move-result-object v3

    .line 35520634
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520635
    .line 35520636
    .line 35520637
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520638
    .line 35520639
    .line 35520640
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 35520641
    .line 35520642
    .line 35520643
    move-result v3

    .line 35520644
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520645
    .line 35520646
    .line 35520647
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520648
    .line 35520649
    .line 35520650
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 35520651
    .line 35520652
    .line 35520653
    move-result v3

    .line 35520654
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520655
    .line 35520656
    .line 35520657
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520658
    .line 35520659
    .line 35520660
    move-result-object v2

    .line 35520661
    invoke-virtual {p0, v2}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->log(Ljava/lang/String;)V

    .line 35520662
    .line 35520663
    .line 35520664
    iget-object v2, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->appExternalFileLibs:Ljava/io/File;

    .line 35520665
    .line 35520666
    if-eqz v2, :cond_3

    .line 35520667
    .line 35520668
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35520669
    .line 35520670
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520671
    .line 35520672
    .line 35520673
    const-string v2, "sdcard compat appExternalFileLibs:"

    .line 35520674
    .line 35520675
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520676
    .line 35520677
    .line 35520678
    iget-object v2, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->appExternalFileLibs:Ljava/io/File;

    .line 35520679
    .line 35520680
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35520681
    .line 35520682
    .line 35520683
    move-result-object v2

    .line 35520684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520685
    .line 35520686
    .line 35520687
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520688
    .line 35520689
    .line 35520690
    iget-object v2, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->appExternalFileLibs:Ljava/io/File;

    .line 35520691
    .line 35520692
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 35520693
    .line 35520694
    .line 35520695
    move-result v2

    .line 35520696
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520697
    .line 35520698
    .line 35520699
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520700
    .line 35520701
    .line 35520702
    iget-object v2, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->appExternalFileLibs:Ljava/io/File;

    .line 35520703
    .line 35520704
    invoke-virtual {v2}, Ljava/io/File;->canWrite()Z

    .line 35520705
    .line 35520706
    .line 35520707
    move-result v2

    .line 35520708
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520709
    .line 35520710
    .line 35520711
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520712
    .line 35520713
    .line 35520714
    move-result-object v0

    .line 35520715
    invoke-virtual {p0, v0}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->log(Ljava/lang/String;)V

    .line 35520716
    .line 35520717
    .line 35520718
    new-instance v0, Ljava/io/File;

    .line 35520719
    .line 35520720
    iget-object v2, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->appExternalFileLibs:Ljava/io/File;

    .line 35520721
    .line 35520722
    invoke-direct {v0, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35520723
    .line 35520724
    .line 35520725
    :cond_3
    new-instance v2, Ljava/io/File;

    .line 35520726
    .line 35520727
    invoke-direct {v2, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35520728
    .line 35520729
    .line 35520730
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35520731
    .line 35520732
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520733
    .line 35520734
    .line 35520735
    const-string/jumbo p2, "try load so from sdcardFile("

    .line 35520736
    .line 35520737
    .line 35520738
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520739
    .line 35520740
    .line 35520741
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35520742
    .line 35520743
    .line 35520744
    move-result-object p2

    .line 35520745
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520746
    .line 35520747
    .line 35520748
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520749
    .line 35520750
    .line 35520751
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 35520752
    .line 35520753
    .line 35520754
    move-result p2

    .line 35520755
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520756
    .line 35520757
    .line 35520758
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520759
    .line 35520760
    .line 35520761
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 35520762
    .line 35520763
    .line 35520764
    move-result p2

    .line 35520765
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520766
    .line 35520767
    .line 35520768
    const-string p2, "), appFile("

    .line 35520769
    .line 35520770
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520771
    .line 35520772
    .line 35520773
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35520774
    .line 35520775
    .line 35520776
    move-result-object p2

    .line 35520777
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520778
    .line 35520779
    .line 35520780
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520781
    .line 35520782
    .line 35520783
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 35520784
    .line 35520785
    .line 35520786
    move-result p2

    .line 35520787
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520788
    .line 35520789
    .line 35520790
    const-string p2, ", canExecute:"

    .line 35520791
    .line 35520792
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520793
    .line 35520794
    .line 35520795
    invoke-virtual {v2}, Ljava/io/File;->canExecute()Z

    .line 35520796
    .line 35520797
    .line 35520798
    move-result p2

    .line 35520799
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35520800
    .line 35520801
    .line 35520802
    const-string p2, ")"

    .line 35520803
    .line 35520804
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520805
    .line 35520806
    .line 35520807
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520808
    .line 35520809
    .line 35520810
    move-result-object p1

    .line 35520811
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->log(Ljava/lang/String;)V

    .line 35520812
    .line 35520813
    .line 35520814
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35520815
    .line 35520816
    .line 35520817
    move-result p1

    .line 35520818
    if-eqz p1, :cond_5

    .line 35520819
    .line 35520820
    :try_start_0
    invoke-static {v2, v0}, Lcom/kwai/video/player/kwai_player/FileUtils;->copyTo(Ljava/io/File;Ljava/io/File;)I

    .line 35520821
    .line 35520822
    .line 35520823
    move-result p1

    .line 35520824
    if-nez p1, :cond_4

    .line 35520825
    .line 35520826
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35520827
    .line 35520828
    .line 35520829
    move-result-object p1

    .line 35520830
    return-object p1

    .line 35520831
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35520832
    .line 35520833
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520834
    .line 35520835
    .line 35520836
    const-string/jumbo v0, "try load so from sdcard failed, ret="

    .line 35520837
    .line 35520838
    .line 35520839
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520840
    .line 35520841
    .line 35520842
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35520843
    .line 35520844
    .line 35520845
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520846
    .line 35520847
    .line 35520848
    move-result-object p1

    .line 35520849
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520850
    .line 35520851
    .line 35520852
    goto :goto_0

    .line 35520853
    :catch_0
    move-exception p1

    .line 35520854
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35520855
    .line 35520856
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520857
    .line 35520858
    .line 35520859
    const-string/jumbo v0, "try load so from sdcard failed, "

    .line 35520860
    .line 35520861
    .line 35520862
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520863
    .line 35520864
    .line 35520865
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35520866
    .line 35520867
    .line 35520868
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520869
    .line 35520870
    .line 35520871
    move-result-object p2

    .line 35520872
    invoke-virtual {p0, p2}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->log(Ljava/lang/String;)V

    .line 35520873
    .line 35520874
    .line 35520875
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 35520876
    .line 35520877
    .line 35520878
    goto :goto_0

    .line 35520879
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35520880
    .line 35520881
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35520882
    .line 35520883
    .line 35520884
    const-string/jumbo p2, "try load so from sdcard: "

    .line 35520885
    .line 35520886
    .line 35520887
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520888
    .line 35520889
    .line 35520890
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35520891
    .line 35520892
    .line 35520893
    move-result-object p2

    .line 35520894
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520895
    .line 35520896
    .line 35520897
    const-string p2, " failed, file not exists"

    .line 35520898
    .line 35520899
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35520900
    .line 35520901
    .line 35520902
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35520903
    .line 35520904
    .line 35520905
    move-result-object p1

    .line 35520906
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->log(Ljava/lang/String;)V

    .line 35520907
    .line 35520908
    .line 35520909
    :goto_0
    return-object v1
.end method

.method public log(Ljava/lang/String;)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 25034753
    .line 25034754
    const-string v1, "6"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->getInstance()Lcom/kwai/video/player/PlayerLibraryLoader;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v0

    .line 25034767
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25034768
    .line 25034769
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034770
    .line 25034771
    .line 25034772
    const-string v2, "[sdcard] "

    .line 25034773
    .line 25034774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034778
    .line 25034779
    .line 25034780
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object p1

    .line 25034784
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/PlayerLibraryLoader;->log(Ljava/lang/String;)V

    .line 25034785
    .line 25034786
    .line 25034787
    return-void
.end method

.method public setPriority(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public shouldLoadSo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toastError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;->context:Landroid/content/Context;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    new-instance v0, Landroid/os/Handler;

    .line 34078736
    .line 34078737
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v1

    .line 34078741
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34078742
    .line 34078743
    .line 34078744
    new-instance v1, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$2;

    .line 34078745
    .line 34078746
    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl$2;-><init>(Lcom/kwai/video/player/loader/PlayerLoaderSdcardImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34078750
    .line 34078751
    .line 34078752
    :cond_1
    return-void
.end method
