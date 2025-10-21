.class public final synthetic Lcom/kwai/emotionsdk/customize/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/emotionsdk/customize/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/customize/i;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/customize/i;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/customize/i;->b:Lcom/kwai/emotionsdk/customize/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 19267584
    move-object/from16 v0, p1

    .line 19267585
    .line 19267586
    check-cast v0, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;

    .line 19267587
    .line 19267588
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267589
    .line 19267590
    const-class v2, Lcom/kwai/emotionsdk/customize/j;

    .line 19267591
    .line 19267592
    const/4 v3, 0x0

    .line 19267593
    const-string v4, "3"

    .line 19267594
    .line 19267595
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267596
    .line 19267597
    .line 19267598
    move-result-object v2

    .line 19267599
    if-eq v2, v1, :cond_0

    .line 19267600
    .line 19267601
    check-cast v2, Ljava/io/File;

    .line 19267602
    .line 19267603
    goto/16 :goto_7

    .line 19267604
    .line 19267605
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 19267606
    .line 19267607
    .line 19267608
    move-result-object v2

    .line 19267609
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 19267610
    .line 19267611
    .line 19267612
    move-result-object v2

    .line 19267613
    invoke-virtual {v2}, Lcom/kwai/emotionsdk/a;->c()Lu68/e;

    .line 19267614
    .line 19267615
    .line 19267616
    move-result-object v2

    .line 19267617
    if-eqz v2, :cond_1

    .line 19267618
    .line 19267619
    iget v4, v2, Lu68/e;->staticMaxSize:I

    .line 19267620
    .line 19267621
    goto :goto_0

    .line 19267622
    :cond_1
    const/16 v4, 0xf0

    .line 19267623
    .line 19267624
    :goto_0
    if-eqz v2, :cond_2

    .line 19267625
    .line 19267626
    iget v2, v2, Lu68/e;->staticQuality:F

    .line 19267627
    .line 19267628
    const/high16 v5, 0x42c80000    # 100.0f

    .line 19267629
    .line 19267630
    mul-float v2, v2, v5

    .line 19267631
    .line 19267632
    float-to-int v2, v2

    .line 19267633
    goto :goto_1

    .line 19267634
    :cond_2
    const/16 v2, 0x55

    .line 19267635
    .line 19267636
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->getImagePath()Ljava/lang/String;

    .line 19267637
    .line 19267638
    .line 19267639
    move-result-object v12

    .line 19267640
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->getUsePNG()Z

    .line 19267641
    .line 19267642
    .line 19267643
    move-result v0

    .line 19267644
    const-class v13, Ln88/r;

    .line 19267645
    .line 19267646
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19267647
    .line 19267648
    .line 19267649
    move-result v5

    .line 19267650
    if-eqz v5, :cond_3

    .line 19267651
    .line 19267652
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267653
    .line 19267654
    .line 19267655
    move-result-object v6

    .line 19267656
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267657
    .line 19267658
    .line 19267659
    move-result-object v7

    .line 19267660
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267661
    .line 19267662
    .line 19267663
    move-result-object v8

    .line 19267664
    const/4 v9, 0x0

    .line 19267665
    const-class v10, Ln88/r;

    .line 19267666
    .line 19267667
    const-string v11, "14"

    .line 19267668
    .line 19267669
    move-object v5, v12

    .line 19267670
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267671
    .line 19267672
    .line 19267673
    move-result-object v5

    .line 19267674
    if-eq v5, v1, :cond_3

    .line 19267675
    .line 19267676
    move-object v3, v5

    .line 19267677
    check-cast v3, Ljava/io/File;

    .line 19267678
    .line 19267679
    goto/16 :goto_6

    .line 19267680
    .line 19267681
    :cond_3
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 19267682
    .line 19267683
    .line 19267684
    move-result-object v5

    .line 19267685
    invoke-virtual {v5}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 19267686
    .line 19267687
    .line 19267688
    move-result-object v5

    .line 19267689
    if-nez v5, :cond_4

    .line 19267690
    .line 19267691
    goto/16 :goto_6

    .line 19267692
    .line 19267693
    :cond_4
    new-instance v5, Ljava/io/File;

    .line 19267694
    .line 19267695
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 19267696
    .line 19267697
    .line 19267698
    move-result-object v6

    .line 19267699
    invoke-virtual {v6}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 19267700
    .line 19267701
    .line 19267702
    move-result-object v6

    .line 19267703
    iget-object v6, v6, Lcom/kwai/emotionsdk/a;->a:Lcom/kwai/emotionsdk/a$d;

    .line 19267704
    .line 19267705
    invoke-interface {v6}, Lcom/kwai/emotionsdk/a$d;->c()Ljava/lang/String;

    .line 19267706
    .line 19267707
    .line 19267708
    move-result-object v6

    .line 19267709
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19267710
    .line 19267711
    .line 19267712
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 19267713
    .line 19267714
    .line 19267715
    move-result v6

    .line 19267716
    if-nez v6, :cond_5

    .line 19267717
    .line 19267718
    invoke-virtual {v5}, Ljava/io/File;->mkdir()Z

    .line 19267719
    .line 19267720
    .line 19267721
    move-result v6

    .line 19267722
    if-nez v6, :cond_5

    .line 19267723
    .line 19267724
    new-instance v3, Ljava/io/File;

    .line 19267725
    .line 19267726
    invoke-direct {v3, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19267727
    .line 19267728
    .line 19267729
    goto/16 :goto_6

    .line 19267730
    .line 19267731
    :cond_5
    new-instance v6, Ljava/io/File;

    .line 19267732
    .line 19267733
    new-instance v7, Ljava/io/File;

    .line 19267734
    .line 19267735
    invoke-direct {v7, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19267736
    .line 19267737
    .line 19267738
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19267739
    .line 19267740
    .line 19267741
    move-result-object v7

    .line 19267742
    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19267743
    .line 19267744
    .line 19267745
    invoke-static {v12, v4, v4}, Ln88/r;->b(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 19267746
    .line 19267747
    .line 19267748
    move-result-object v4

    .line 19267749
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19267750
    .line 19267751
    .line 19267752
    move-result-object v5

    .line 19267753
    const-string v6, ", "

    .line 19267754
    .line 19267755
    const-string v7, "Unexpected exception "

    .line 19267756
    .line 19267757
    const-string v8, "ImageUtils"

    .line 19267758
    .line 19267759
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19267760
    .line 19267761
    .line 19267762
    move-result v9

    .line 19267763
    if-eqz v9, :cond_6

    .line 19267764
    .line 19267765
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19267766
    .line 19267767
    .line 19267768
    move-result-object v16

    .line 19267769
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267770
    .line 19267771
    .line 19267772
    move-result-object v17

    .line 19267773
    const/16 v18, 0x0

    .line 19267774
    .line 19267775
    const-class v19, Ln88/r;

    .line 19267776
    .line 19267777
    const-string v20, "13"

    .line 19267778
    .line 19267779
    move-object v14, v4

    .line 19267780
    move-object v15, v5

    .line 19267781
    invoke-static/range {v14 .. v20}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267782
    .line 19267783
    .line 19267784
    move-result-object v9

    .line 19267785
    if-eq v9, v1, :cond_6

    .line 19267786
    .line 19267787
    check-cast v9, Ljava/io/File;

    .line 19267788
    .line 19267789
    move-object v3, v9

    .line 19267790
    goto/16 :goto_6

    .line 19267791
    .line 19267792
    :cond_6
    new-instance v1, Ljava/io/File;

    .line 19267793
    .line 19267794
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19267795
    .line 19267796
    .line 19267797
    :try_start_0
    new-instance v9, Ljava/io/BufferedOutputStream;

    .line 19267798
    .line 19267799
    new-instance v10, Ljava/io/FileOutputStream;

    .line 19267800
    .line 19267801
    invoke-direct {v10, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 19267802
    .line 19267803
    .line 19267804
    invoke-direct {v9, v10}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19267805
    .line 19267806
    .line 19267807
    if-eqz v0, :cond_7

    .line 19267808
    .line 19267809
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 19267810
    .line 19267811
    goto :goto_2

    .line 19267812
    :cond_7
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 19267813
    .line 19267814
    :goto_2
    invoke-virtual {v4, v0, v2, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 19267815
    .line 19267816
    .line 19267817
    invoke-virtual {v9}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19267818
    .line 19267819
    .line 19267820
    invoke-static {v9}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 19267821
    .line 19267822
    .line 19267823
    goto :goto_5

    .line 19267824
    :catchall_0
    move-exception v0

    .line 19267825
    goto :goto_9

    .line 19267826
    :catch_0
    move-exception v0

    .line 19267827
    move-object v3, v9

    .line 19267828
    goto :goto_3

    .line 19267829
    :catchall_1
    move-exception v0

    .line 19267830
    goto :goto_8

    .line 19267831
    :catch_1
    move-exception v0

    .line 19267832
    :goto_3
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267833
    .line 19267834
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267835
    .line 19267836
    .line 19267837
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267838
    .line 19267839
    .line 19267840
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267841
    .line 19267842
    .line 19267843
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267844
    .line 19267845
    .line 19267846
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267847
    .line 19267848
    .line 19267849
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267850
    .line 19267851
    .line 19267852
    move-result-object v0

    .line 19267853
    invoke-static {v8, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267854
    .line 19267855
    .line 19267856
    new-instance v0, Ljava/io/File;

    .line 19267857
    .line 19267858
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19267859
    .line 19267860
    .line 19267861
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 19267862
    .line 19267863
    .line 19267864
    move-result-object v0

    .line 19267865
    if-nez v0, :cond_8

    .line 19267866
    .line 19267867
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267868
    .line 19267869
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267870
    .line 19267871
    .line 19267872
    const-string v2, "Not exists file parent "

    .line 19267873
    .line 19267874
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267875
    .line 19267876
    .line 19267877
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267878
    .line 19267879
    .line 19267880
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267881
    .line 19267882
    .line 19267883
    move-result-object v0

    .line 19267884
    invoke-static {v8, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267885
    .line 19267886
    .line 19267887
    goto :goto_4

    .line 19267888
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267889
    .line 19267890
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267891
    .line 19267892
    .line 19267893
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267894
    .line 19267895
    .line 19267896
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19267897
    .line 19267898
    .line 19267899
    move-result v4

    .line 19267900
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267901
    .line 19267902
    .line 19267903
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267904
    .line 19267905
    .line 19267906
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 19267907
    .line 19267908
    .line 19267909
    move-result v0

    .line 19267910
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19267911
    .line 19267912
    .line 19267913
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267914
    .line 19267915
    .line 19267916
    move-result-object v0

    .line 19267917
    invoke-static {v8, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19267918
    .line 19267919
    .line 19267920
    :goto_4
    invoke-static {v3}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 19267921
    .line 19267922
    .line 19267923
    :goto_5
    move-object v3, v1

    .line 19267924
    :goto_6
    move-object v2, v3

    .line 19267925
    :goto_7
    return-object v2

    .line 19267926
    :goto_8
    move-object v9, v3

    .line 19267927
    :goto_9
    invoke-static {v9}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 19267928
    .line 19267929
    .line 19267930
    throw v0
.end method
