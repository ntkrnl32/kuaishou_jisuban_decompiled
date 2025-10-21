.class public final Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;

    invoke-direct {v0}, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;-><init>()V

    sput-object v0, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->a:Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 11

    .line 19267584
    const-class v0, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;

    .line 19267585
    .line 19267586
    const-string v1, "3"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267589
    .line 19267590
    .line 19267591
    move-result-object v0

    .line 19267592
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267593
    .line 19267594
    if-eq v0, v1, :cond_0

    .line 19267595
    .line 19267596
    check-cast v0, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    const-string v0, "filePath"

    .line 19267604
    .line 19267605
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267606
    .line 19267607
    .line 19267608
    new-instance v0, Ljava/io/File;

    .line 19267609
    .line 19267610
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19267611
    .line 19267612
    .line 19267613
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19267614
    .line 19267615
    .line 19267616
    move-result v1

    .line 19267617
    const/4 v2, 0x0

    .line 19267618
    if-eqz v1, :cond_3

    .line 19267619
    .line 19267620
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 19267621
    .line 19267622
    .line 19267623
    move-result v1

    .line 19267624
    if-eqz v1, :cond_3

    .line 19267625
    .line 19267626
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 19267627
    .line 19267628
    .line 19267629
    move-result v1

    .line 19267630
    if-eqz v1, :cond_3

    .line 19267631
    .line 19267632
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 19267633
    .line 19267634
    .line 19267635
    move-result-wide v3

    .line 19267636
    const-wide/16 v5, 0x0

    .line 19267637
    .line 19267638
    cmp-long v1, v3, v5

    .line 19267639
    .line 19267640
    if-lez v1, :cond_3

    .line 19267641
    .line 19267642
    new-instance v1, Ljava/io/FileInputStream;

    .line 19267643
    .line 19267644
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 19267645
    .line 19267646
    .line 19267647
    const/4 v3, 0x0

    .line 19267648
    const/4 v4, 0x4

    .line 19267649
    :try_start_0
    new-array v4, v4, [B

    .line 19267650
    .line 19267651
    invoke-virtual {v1, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 19267652
    .line 19267653
    .line 19267654
    sget-object v5, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil$isElfFile$1$compareByteAndChar$1;->INSTANCE:Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil$isElfFile$1$compareByteAndChar$1;

    .line 19267655
    .line 19267656
    aget-byte v6, v4, v2

    .line 19267657
    .line 19267658
    const/16 v7, 0x7f

    .line 19267659
    .line 19267660
    const/4 v8, 0x3

    .line 19267661
    const/4 v9, 0x2

    .line 19267662
    const/4 v10, 0x1

    .line 19267663
    if-ne v6, v7, :cond_1

    .line 19267664
    .line 19267665
    aget-byte v6, v4, v10

    .line 19267666
    .line 19267667
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19267668
    .line 19267669
    .line 19267670
    move-result-object v6

    .line 19267671
    const/16 v7, 0x45

    .line 19267672
    .line 19267673
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19267674
    .line 19267675
    .line 19267676
    move-result-object v7

    .line 19267677
    invoke-interface {v5, v6, v7}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267678
    .line 19267679
    .line 19267680
    move-result-object v6

    .line 19267681
    check-cast v6, Ljava/lang/Boolean;

    .line 19267682
    .line 19267683
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267684
    .line 19267685
    .line 19267686
    move-result v6

    .line 19267687
    if-eqz v6, :cond_1

    .line 19267688
    .line 19267689
    aget-byte v6, v4, v9

    .line 19267690
    .line 19267691
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19267692
    .line 19267693
    .line 19267694
    move-result-object v6

    .line 19267695
    const/16 v7, 0x4c

    .line 19267696
    .line 19267697
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19267698
    .line 19267699
    .line 19267700
    move-result-object v7

    .line 19267701
    invoke-interface {v5, v6, v7}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267702
    .line 19267703
    .line 19267704
    move-result-object v6

    .line 19267705
    check-cast v6, Ljava/lang/Boolean;

    .line 19267706
    .line 19267707
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267708
    .line 19267709
    .line 19267710
    move-result v6

    .line 19267711
    if-eqz v6, :cond_1

    .line 19267712
    .line 19267713
    aget-byte v6, v4, v8

    .line 19267714
    .line 19267715
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 19267716
    .line 19267717
    .line 19267718
    move-result-object v6

    .line 19267719
    const/16 v7, 0x46

    .line 19267720
    .line 19267721
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 19267722
    .line 19267723
    .line 19267724
    move-result-object v7

    .line 19267725
    invoke-interface {v5, v6, v7}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267726
    .line 19267727
    .line 19267728
    move-result-object v5

    .line 19267729
    check-cast v5, Ljava/lang/Boolean;

    .line 19267730
    .line 19267731
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267732
    .line 19267733
    .line 19267734
    move-result v5

    .line 19267735
    if-eqz v5, :cond_1

    .line 19267736
    .line 19267737
    goto :goto_0

    .line 19267738
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19267739
    .line 19267740
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267741
    .line 19267742
    .line 19267743
    const-string v6, "0:"

    .line 19267744
    .line 19267745
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267746
    .line 19267747
    .line 19267748
    aget-byte v6, v4, v2

    .line 19267749
    .line 19267750
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267751
    .line 19267752
    .line 19267753
    const-string v6, ",1:"

    .line 19267754
    .line 19267755
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267756
    .line 19267757
    .line 19267758
    aget-byte v6, v4, v10

    .line 19267759
    .line 19267760
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267761
    .line 19267762
    .line 19267763
    const-string v6, ",2:"

    .line 19267764
    .line 19267765
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267766
    .line 19267767
    .line 19267768
    aget-byte v6, v4, v9

    .line 19267769
    .line 19267770
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267771
    .line 19267772
    .line 19267773
    const-string v6, ",3:"

    .line 19267774
    .line 19267775
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267776
    .line 19267777
    .line 19267778
    aget-byte v4, v4, v8

    .line 19267779
    .line 19267780
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267781
    .line 19267782
    .line 19267783
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267784
    .line 19267785
    .line 19267786
    move-result-object v4

    .line 19267787
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19267788
    .line 19267789
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267790
    .line 19267791
    .line 19267792
    const-string v6, "isn\'t elf format, "

    .line 19267793
    .line 19267794
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267795
    .line 19267796
    .line 19267797
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267798
    .line 19267799
    .line 19267800
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267801
    .line 19267802
    .line 19267803
    move-result-object v4

    .line 19267804
    invoke-static {v4}, Lycb/d;->c(Ljava/lang/String;)V

    .line 19267805
    .line 19267806
    .line 19267807
    const/4 v10, 0x0

    .line 19267808
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19267809
    .line 19267810
    invoke-static {v1, v3}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 19267811
    .line 19267812
    .line 19267813
    if-eqz v10, :cond_2

    .line 19267814
    .line 19267815
    :try_start_1
    new-instance v1, Lcom/kwai/dva/dex2oat/util/b;

    .line 19267816
    .line 19267817
    invoke-direct {v1, v0}, Lcom/kwai/dva/dex2oat/util/b;-><init>(Ljava/io/File;)V

    .line 19267818
    .line 19267819
    .line 19267820
    invoke-virtual {v1}, Lcom/kwai/dva/dex2oat/util/b;->close()V

    .line 19267821
    .line 19267822
    .line 19267823
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267824
    .line 19267825
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267826
    .line 19267827
    .line 19267828
    const-string v1, "is elf file: "

    .line 19267829
    .line 19267830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267831
    .line 19267832
    .line 19267833
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267834
    .line 19267835
    .line 19267836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267837
    .line 19267838
    .line 19267839
    move-result-object p1

    .line 19267840
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19267841
    .line 19267842
    .line 19267843
    goto :goto_1

    .line 19267844
    :catch_0
    move-exception p1

    .line 19267845
    const-string v0, "new SplitElfFile failed."

    .line 19267846
    .line 19267847
    invoke-static {v0, p1}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19267848
    .line 19267849
    .line 19267850
    goto :goto_2

    .line 19267851
    :cond_2
    :goto_1
    move v2, v10

    .line 19267852
    goto :goto_2

    .line 19267853
    :catchall_0
    move-exception p1

    .line 19267854
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19267855
    :catchall_1
    move-exception v0

    .line 19267856
    invoke-static {v1, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 19267857
    .line 19267858
    .line 19267859
    throw v0

    .line 19267860
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267861
    .line 19267862
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267863
    .line 19267864
    .line 19267865
    const-string v1, "file invalid, "

    .line 19267866
    .line 19267867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267868
    .line 19267869
    .line 19267870
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267871
    .line 19267872
    .line 19267873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267874
    .line 19267875
    .line 19267876
    move-result-object p1

    .line 19267877
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 19267878
    .line 19267879
    .line 19267880
    :goto_2
    return v2
.end method

.method public final b()Z
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x19

    .line 65539
    .line 65540
    if-le v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public final c(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "dexFile"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33816597
    .line 33816598
    const/16 v1, 0x19

    .line 33816599
    .line 33816600
    if-le v0, v1, :cond_1

    .line 33816601
    .line 33816602
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816603
    .line 33816604
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object p1

    .line 33816618
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816619
    .line 33816620
    .line 33816621
    const-string p1, "/oat"

    .line 33816622
    .line 33816623
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p1

    .line 33816630
    goto :goto_0

    .line 33816631
    :cond_1
    if-eqz p2, :cond_2

    .line 33816632
    .line 33816633
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object p1

    .line 33816637
    const-string p2, "{\n            if (optDir\u2026ir.absolutePath\n        }"

    .line 33816638
    .line 33816639
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816640
    .line 33816641
    .line 33816642
    :goto_0
    return-object p1

    .line 33816643
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33816644
    .line 33816645
    const-string p2, "optDir must not be null when the sdk version number is less than 26."

    .line 33816646
    .line 33816647
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33816648
    .line 33816649
    .line 33816650
    throw p1
.end method

.method public final d(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;

    .line 36372481
    .line 36372482
    const-string v1, "2"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372485
    .line 36372486
    .line 36372487
    move-result-object v0

    .line 36372488
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36372489
    .line 36372490
    if-eq v0, v1, :cond_0

    .line 36372491
    .line 36372492
    check-cast v0, Ljava/lang/String;

    .line 36372493
    .line 36372494
    return-object v0

    .line 36372495
    :cond_0
    const-string v0, "dexFile"

    .line 36372496
    .line 36372497
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372498
    .line 36372499
    .line 36372500
    invoke-virtual {p0}, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->b()Z

    .line 36372501
    .line 36372502
    .line 36372503
    move-result v0

    .line 36372504
    const/4 v1, 0x0

    .line 36372505
    const-string v2, "fileName"

    .line 36372506
    .line 36372507
    if-eqz v0, :cond_2

    .line 36372508
    .line 36372509
    :try_start_0
    sget-object p2, Lcom/kwai/dva/dex2oat/util/a;->a:Lcom/kwai/dva/dex2oat/util/a;

    .line 36372510
    .line 36372511
    invoke-virtual {p2}, Lcom/kwai/dva/dex2oat/util/a;->a()Ljava/lang/String;

    .line 36372512
    .line 36372513
    .line 36372514
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372515
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 36372516
    .line 36372517
    .line 36372518
    move-result-object v0

    .line 36372519
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 36372520
    .line 36372521
    .line 36372522
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36372523
    .line 36372524
    .line 36372525
    move-result-object p1

    .line 36372526
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372527
    .line 36372528
    .line 36372529
    const/16 v4, 0x2e

    .line 36372530
    .line 36372531
    const/4 v5, 0x0

    .line 36372532
    const/4 v6, 0x0

    .line 36372533
    const/4 v7, 0x6

    .line 36372534
    const/4 v8, 0x0

    .line 36372535
    move-object v3, p1

    .line 36372536
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 36372537
    .line 36372538
    .line 36372539
    move-result v3

    .line 36372540
    if-lez v3, :cond_1

    .line 36372541
    .line 36372542
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372543
    .line 36372544
    .line 36372545
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36372546
    .line 36372547
    .line 36372548
    move-result-object p1

    .line 36372549
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 36372550
    .line 36372551
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372552
    .line 36372553
    .line 36372554
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36372555
    .line 36372556
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372557
    .line 36372558
    .line 36372559
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36372560
    .line 36372561
    .line 36372562
    move-result-object v0

    .line 36372563
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372564
    .line 36372565
    .line 36372566
    const-string v0, "/oat/"

    .line 36372567
    .line 36372568
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372569
    .line 36372570
    .line 36372571
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372572
    .line 36372573
    .line 36372574
    const/16 p2, 0x2f

    .line 36372575
    .line 36372576
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36372577
    .line 36372578
    .line 36372579
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372580
    .line 36372581
    .line 36372582
    const-string p1, ".odex"

    .line 36372583
    .line 36372584
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372585
    .line 36372586
    .line 36372587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372588
    .line 36372589
    .line 36372590
    move-result-object p1

    .line 36372591
    return-object p1

    .line 36372592
    :catch_0
    move-exception p1

    .line 36372593
    new-instance p2, Ljava/lang/RuntimeException;

    .line 36372594
    .line 36372595
    const-string v0, "getCurrentInstructionSet fail:"

    .line 36372596
    .line 36372597
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36372598
    .line 36372599
    .line 36372600
    throw p2

    .line 36372601
    :cond_2
    if-eqz p2, :cond_5

    .line 36372602
    .line 36372603
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36372604
    .line 36372605
    .line 36372606
    move-result-object p1

    .line 36372607
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372608
    .line 36372609
    .line 36372610
    const/4 v0, 0x2

    .line 36372611
    const/4 v3, 0x0

    .line 36372612
    const-string v8, ".dex"

    .line 36372613
    .line 36372614
    invoke-static {p1, v8, v1, v0, v3}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 36372615
    .line 36372616
    .line 36372617
    move-result v0

    .line 36372618
    if-nez v0, :cond_4

    .line 36372619
    .line 36372620
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372621
    .line 36372622
    .line 36372623
    const/4 v4, 0x0

    .line 36372624
    const/4 v5, 0x0

    .line 36372625
    const/4 v6, 0x6

    .line 36372626
    const/4 v7, 0x0

    .line 36372627
    const-string v3, "."

    .line 36372628
    .line 36372629
    move-object v2, p1

    .line 36372630
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 36372631
    .line 36372632
    .line 36372633
    move-result v0

    .line 36372634
    if-gez v0, :cond_3

    .line 36372635
    .line 36372636
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36372637
    .line 36372638
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372639
    .line 36372640
    .line 36372641
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372642
    .line 36372643
    .line 36372644
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372645
    .line 36372646
    .line 36372647
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372648
    .line 36372649
    .line 36372650
    move-result-object p1

    .line 36372651
    goto :goto_0

    .line 36372652
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36372653
    .line 36372654
    add-int/lit8 v3, v0, 0x4

    .line 36372655
    .line 36372656
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36372657
    .line 36372658
    .line 36372659
    invoke-virtual {v2, p1, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 36372660
    .line 36372661
    .line 36372662
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372663
    .line 36372664
    .line 36372665
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372666
    .line 36372667
    .line 36372668
    move-result-object p1

    .line 36372669
    :cond_4
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 36372670
    .line 36372671
    invoke-direct {v0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36372672
    .line 36372673
    .line 36372674
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 36372675
    .line 36372676
    .line 36372677
    move-result-object p1

    .line 36372678
    const-string p2, "result.path"

    .line 36372679
    .line 36372680
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372681
    .line 36372682
    .line 36372683
    return-object p1

    .line 36372684
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 36372685
    .line 36372686
    const-string p2, "optDir must not be null when the sdk version number is less than 26."

    .line 36372687
    .line 36372688
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36372689
    .line 36372690
    .line 36372691
    throw p1
.end method
