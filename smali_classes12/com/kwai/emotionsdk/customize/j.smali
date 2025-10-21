.class public Lcom/kwai/emotionsdk/customize/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;)Z
    .locals 11
    .param p0    # Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19267584
    const-class v0, Lcom/kwai/emotionsdk/customize/j;

    .line 19267585
    .line 19267586
    const/4 v1, 0x0

    .line 19267587
    const-string v2, "6"

    .line 19267588
    .line 19267589
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267590
    .line 19267591
    .line 19267592
    move-result-object v0

    .line 19267593
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267594
    .line 19267595
    if-eq v0, v1, :cond_0

    .line 19267596
    .line 19267597
    check-cast v0, Ljava/lang/Boolean;

    .line 19267598
    .line 19267599
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267600
    .line 19267601
    .line 19267602
    move-result p0

    .line 19267603
    return p0

    .line 19267604
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 19267605
    .line 19267606
    .line 19267607
    move-result-object v0

    .line 19267608
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 19267609
    .line 19267610
    .line 19267611
    move-result-object v0

    .line 19267612
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/a;->c()Lu68/e;

    .line 19267613
    .line 19267614
    .line 19267615
    move-result-object v0

    .line 19267616
    if-eqz v0, :cond_1

    .line 19267617
    .line 19267618
    invoke-virtual {v0}, Lu68/e;->a()I

    .line 19267619
    .line 19267620
    .line 19267621
    move-result v1

    .line 19267622
    goto :goto_0

    .line 19267623
    :cond_1
    const/high16 v1, 0x200000

    .line 19267624
    .line 19267625
    :goto_0
    const/16 v2, 0x2d0

    .line 19267626
    .line 19267627
    if-eqz v0, :cond_2

    .line 19267628
    .line 19267629
    iget v3, v0, Lu68/e;->maxWidth:I

    .line 19267630
    .line 19267631
    goto :goto_1

    .line 19267632
    :cond_2
    const/16 v3, 0x2d0

    .line 19267633
    .line 19267634
    :goto_1
    if-eqz v0, :cond_3

    .line 19267635
    .line 19267636
    iget v2, v0, Lu68/e;->maxHeight:I

    .line 19267637
    .line 19267638
    :cond_3
    if-eqz v0, :cond_4

    .line 19267639
    .line 19267640
    iget v4, v0, Lu68/e;->maxSizePerSecond:I

    .line 19267641
    .line 19267642
    goto :goto_2

    .line 19267643
    :cond_4
    const v4, 0x34bc00

    .line 19267644
    .line 19267645
    .line 19267646
    :goto_2
    if-eqz v0, :cond_5

    .line 19267647
    .line 19267648
    iget v5, v0, Lu68/e;->maxAverageFps:I

    .line 19267649
    .line 19267650
    goto :goto_3

    .line 19267651
    :cond_5
    const/16 v5, 0x1e

    .line 19267652
    .line 19267653
    :goto_3
    sget-object v6, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->m:Ljava/lang/String;

    .line 19267654
    .line 19267655
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19267656
    .line 19267657
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267658
    .line 19267659
    .line 19267660
    const-string v8, "uploadEmotion config:"

    .line 19267661
    .line 19267662
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267663
    .line 19267664
    .line 19267665
    new-instance v8, Lcom/google/gson/Gson;

    .line 19267666
    .line 19267667
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 19267668
    .line 19267669
    .line 19267670
    invoke-virtual {v8, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267671
    .line 19267672
    .line 19267673
    move-result-object v0

    .line 19267674
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267675
    .line 19267676
    .line 19267677
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267678
    .line 19267679
    .line 19267680
    move-result-object v0

    .line 19267681
    invoke-static {v6, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267682
    .line 19267683
    .line 19267684
    const/4 v0, 0x0

    .line 19267685
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->getImagePath()Ljava/lang/String;

    .line 19267686
    .line 19267687
    .line 19267688
    move-result-object v6

    .line 19267689
    invoke-static {v6}, Ln88/r;->h(Ljava/lang/String;)J

    .line 19267690
    .line 19267691
    .line 19267692
    move-result-wide v6

    .line 19267693
    int-to-long v8, v1

    .line 19267694
    cmp-long v10, v6, v8

    .line 19267695
    .line 19267696
    if-lez v10, :cond_6

    .line 19267697
    .line 19267698
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19267699
    .line 19267700
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267701
    .line 19267702
    .line 19267703
    const-string v2, "fileSize exceed limit:"

    .line 19267704
    .line 19267705
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267706
    .line 19267707
    .line 19267708
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267709
    .line 19267710
    .line 19267711
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267712
    .line 19267713
    .line 19267714
    move-result-object p0

    .line 19267715
    invoke-static {p0}, Lcom/kwai/emotionsdk/customize/j;->c(Ljava/lang/String;)V

    .line 19267716
    .line 19267717
    .line 19267718
    return v0

    .line 19267719
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->getImageWidth()I

    .line 19267720
    .line 19267721
    .line 19267722
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19267723
    const-string v6, ","

    .line 19267724
    .line 19267725
    if-lez v1, :cond_b

    .line 19267726
    .line 19267727
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->getImageHeight()I

    .line 19267728
    .line 19267729
    .line 19267730
    move-result v1

    .line 19267731
    if-gtz v1, :cond_7

    .line 19267732
    .line 19267733
    goto :goto_5

    .line 19267734
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->getImageWidth()I

    .line 19267735
    .line 19267736
    .line 19267737
    move-result v1

    .line 19267738
    if-gt v1, v3, :cond_a

    .line 19267739
    .line 19267740
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->getImageHeight()I

    .line 19267741
    .line 19267742
    .line 19267743
    move-result v1

    .line 19267744
    if-le v1, v2, :cond_8

    .line 19267745
    .line 19267746
    goto :goto_4

    .line 19267747
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->getImageWidth()I

    .line 19267748
    .line 19267749
    .line 19267750
    move-result v1

    .line 19267751
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->getImageHeight()I

    .line 19267752
    .line 19267753
    .line 19267754
    move-result v2

    .line 19267755
    mul-int v1, v1, v2

    .line 19267756
    .line 19267757
    div-int/2addr v4, v1

    .line 19267758
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 19267759
    .line 19267760
    .line 19267761
    move-result v1

    .line 19267762
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->getFrameRate()I

    .line 19267763
    .line 19267764
    .line 19267765
    move-result v2

    .line 19267766
    if-le v2, v1, :cond_9

    .line 19267767
    .line 19267768
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267769
    .line 19267770
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267771
    .line 19267772
    .line 19267773
    const-string v2, "frameRate exceed limit:"

    .line 19267774
    .line 19267775
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267776
    .line 19267777
    .line 19267778
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->getFrameRate()I

    .line 19267779
    .line 19267780
    .line 19267781
    move-result p0

    .line 19267782
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267783
    .line 19267784
    .line 19267785
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267786
    .line 19267787
    .line 19267788
    move-result-object p0

    .line 19267789
    invoke-static {p0}, Lcom/kwai/emotionsdk/customize/j;->c(Ljava/lang/String;)V

    .line 19267790
    .line 19267791
    .line 19267792
    return v0

    .line 19267793
    :cond_9
    const/4 p0, 0x1

    .line 19267794
    return p0

    .line 19267795
    :cond_a
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267796
    .line 19267797
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267798
    .line 19267799
    .line 19267800
    const-string v2, "imageWidth or imageHeight exceed limit:"

    .line 19267801
    .line 19267802
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267803
    .line 19267804
    .line 19267805
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->getImageWidth()I

    .line 19267806
    .line 19267807
    .line 19267808
    move-result v2

    .line 19267809
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267810
    .line 19267811
    .line 19267812
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267813
    .line 19267814
    .line 19267815
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->getImageHeight()I

    .line 19267816
    .line 19267817
    .line 19267818
    move-result p0

    .line 19267819
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267820
    .line 19267821
    .line 19267822
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267823
    .line 19267824
    .line 19267825
    move-result-object p0

    .line 19267826
    invoke-static {p0}, Lcom/kwai/emotionsdk/customize/j;->c(Ljava/lang/String;)V

    .line 19267827
    .line 19267828
    .line 19267829
    return v0

    .line 19267830
    :cond_b
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267831
    .line 19267832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267833
    .line 19267834
    .line 19267835
    const-string v2, "imageWidth or imageHeight invalid:"

    .line 19267836
    .line 19267837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267838
    .line 19267839
    .line 19267840
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->getImageWidth()I

    .line 19267841
    .line 19267842
    .line 19267843
    move-result v2

    .line 19267844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267845
    .line 19267846
    .line 19267847
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267848
    .line 19267849
    .line 19267850
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->getImageHeight()I

    .line 19267851
    .line 19267852
    .line 19267853
    move-result p0

    .line 19267854
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267855
    .line 19267856
    .line 19267857
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267858
    .line 19267859
    .line 19267860
    move-result-object p0

    .line 19267861
    invoke-static {p0}, Lcom/kwai/emotionsdk/customize/j;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19267862
    .line 19267863
    .line 19267864
    return v0

    .line 19267865
    :catch_0
    move-exception p0

    .line 19267866
    sget-object v1, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->m:Ljava/lang/String;

    .line 19267867
    .line 19267868
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19267869
    .line 19267870
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267871
    .line 19267872
    .line 19267873
    const-string v3, "caught exception:"

    .line 19267874
    .line 19267875
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267876
    .line 19267877
    .line 19267878
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 19267879
    .line 19267880
    .line 19267881
    move-result-object p0

    .line 19267882
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267883
    .line 19267884
    .line 19267885
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267886
    .line 19267887
    .line 19267888
    move-result-object p0

    .line 19267889
    invoke-static {v1, p0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267890
    .line 19267891
    .line 19267892
    return v0
.end method

.method public static b(Ljava/lang/String;)Lokhttp3/MultipartBody$Part;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/emotionsdk/customize/j;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lokhttp3/MultipartBody$Part;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235985
    .line 17235986
    const/16 v1, 0x1e

    .line 17235987
    .line 17235988
    const-string v2, "image"

    .line 17235989
    .line 17235990
    if-lt v0, v1, :cond_1

    .line 17235991
    .line 17235992
    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 17235993
    .line 17235994
    invoke-static {v0, p0}, Ln88/r;->m(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p0

    .line 17236008
    invoke-static {v2, p0, v0}, Lc4k/e;->g(Ljava/lang/String;Landroid/content/Context;Landroid/net/Uri;)Lokhttp3/MultipartBody$Part;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    return-object p0

    .line 17236013
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 17236014
    .line 17236015
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-static {v2, v0}, Lc4k/e;->d(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p0

    .line 17236022
    return-object p0
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/customize/j;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170445
    .line 17170446
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170447
    .line 17170448
    .line 17170449
    const-string v1, "upload emotion failed because of too big\uff0c"

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p0

    .line 17170461
    const/4 v0, 0x0

    .line 17170462
    invoke-static {v0, v0}, Lj78/b;->h(ZZ)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {p0}, Lj78/b;->g(Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    sget-object v0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->m:Ljava/lang/String;

    .line 17170469
    .line 17170470
    invoke-static {v0, p0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public static d(Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .param p0    # Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lb4k/d<",
            "Lcom/kwai/emotionsdk/http/ActionResponse;",
            ">;>;"
        }
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lcom/kwai/emotionsdk/customize/j;

    .line 36372483
    .line 36372484
    const/4 v2, 0x0

    .line 36372485
    const-string v3, "1"

    .line 36372486
    .line 36372487
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372488
    .line 36372489
    .line 36372490
    move-result-object v3

    .line 36372491
    if-eq v3, v0, :cond_0

    .line 36372492
    .line 36372493
    check-cast v3, Lio/reactivex/Observable;

    .line 36372494
    .line 36372495
    return-object v3

    .line 36372496
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->getImagePath()Ljava/lang/String;

    .line 36372497
    .line 36372498
    .line 36372499
    move-result-object v3

    .line 36372500
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->getImagePath()Ljava/lang/String;

    .line 36372501
    .line 36372502
    .line 36372503
    move-result-object v4

    .line 36372504
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372505
    .line 36372506
    .line 36372507
    move-result v4

    .line 36372508
    if-eqz v4, :cond_1

    .line 36372509
    .line 36372510
    sget-object p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->m:Ljava/lang/String;

    .line 36372511
    .line 36372512
    const-string p1, "upload custom emotion: localPath is empty!!"

    .line 36372513
    .line 36372514
    invoke-static {p0, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372515
    .line 36372516
    .line 36372517
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36372518
    .line 36372519
    const-string p1, "localPath is empty!"

    .line 36372520
    .line 36372521
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36372522
    .line 36372523
    .line 36372524
    invoke-static {p0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 36372525
    .line 36372526
    .line 36372527
    move-result-object p0

    .line 36372528
    return-object p0

    .line 36372529
    :cond_1
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 36372530
    .line 36372531
    .line 36372532
    move-result-object v4

    .line 36372533
    invoke-virtual {v4}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 36372534
    .line 36372535
    .line 36372536
    move-result-object v4

    .line 36372537
    if-nez v4, :cond_2

    .line 36372538
    .line 36372539
    sget-object p0, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->m:Ljava/lang/String;

    .line 36372540
    .line 36372541
    const-string p1, "config = null"

    .line 36372542
    .line 36372543
    invoke-static {p0, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372544
    .line 36372545
    .line 36372546
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36372547
    .line 36372548
    const-string p1, "config is nul!"

    .line 36372549
    .line 36372550
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36372551
    .line 36372552
    .line 36372553
    invoke-static {p0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 36372554
    .line 36372555
    .line 36372556
    move-result-object p0

    .line 36372557
    return-object p0

    .line 36372558
    :cond_2
    sget-object v4, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->m:Ljava/lang/String;

    .line 36372559
    .line 36372560
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36372561
    .line 36372562
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372563
    .line 36372564
    .line 36372565
    const-string v6, "upload custom emotion info:"

    .line 36372566
    .line 36372567
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372568
    .line 36372569
    .line 36372570
    new-instance v6, Lcom/google/gson/Gson;

    .line 36372571
    .line 36372572
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 36372573
    .line 36372574
    .line 36372575
    invoke-virtual {v6, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36372576
    .line 36372577
    .line 36372578
    move-result-object v6

    .line 36372579
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372580
    .line 36372581
    .line 36372582
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372583
    .line 36372584
    .line 36372585
    move-result-object v5

    .line 36372586
    invoke-static {v4, v5}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372587
    .line 36372588
    .line 36372589
    invoke-static {v3}, Ln88/r;->l(Ljava/lang/String;)Z

    .line 36372590
    .line 36372591
    .line 36372592
    move-result v3

    .line 36372593
    if-eqz v3, :cond_4

    .line 36372594
    .line 36372595
    const-string v3, "5"

    .line 36372596
    .line 36372597
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372598
    .line 36372599
    .line 36372600
    move-result-object v1

    .line 36372601
    if-eq v1, v0, :cond_3

    .line 36372602
    .line 36372603
    check-cast v1, Leek/z;

    .line 36372604
    .line 36372605
    goto :goto_0

    .line 36372606
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;->getImagePath()Ljava/lang/String;

    .line 36372607
    .line 36372608
    .line 36372609
    move-result-object v0

    .line 36372610
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 36372611
    .line 36372612
    .line 36372613
    move-result-object v0

    .line 36372614
    sget-object v1, Lcom/kwai/emotionsdk/customize/h;->b:Lcom/kwai/emotionsdk/customize/h;

    .line 36372615
    .line 36372616
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 36372617
    .line 36372618
    .line 36372619
    move-result-object v0

    .line 36372620
    new-instance v1, Lz68/j;

    .line 36372621
    .line 36372622
    invoke-direct {v1, p0}, Lz68/j;-><init>(Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;)V

    .line 36372623
    .line 36372624
    .line 36372625
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 36372626
    .line 36372627
    .line 36372628
    move-result-object v1

    .line 36372629
    goto :goto_0

    .line 36372630
    :cond_4
    const-string v3, "2"

    .line 36372631
    .line 36372632
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372633
    .line 36372634
    .line 36372635
    move-result-object v1

    .line 36372636
    if-eq v1, v0, :cond_5

    .line 36372637
    .line 36372638
    check-cast v1, Leek/z;

    .line 36372639
    .line 36372640
    goto :goto_0

    .line 36372641
    :cond_5
    invoke-static {p0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 36372642
    .line 36372643
    .line 36372644
    move-result-object p0

    .line 36372645
    sget-object v0, Lcom/kwai/emotionsdk/customize/i;->b:Lcom/kwai/emotionsdk/customize/i;

    .line 36372646
    .line 36372647
    invoke-virtual {p0, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 36372648
    .line 36372649
    .line 36372650
    move-result-object p0

    .line 36372651
    sget-object v0, Lcom/kwai/emotionsdk/customize/g;->b:Lcom/kwai/emotionsdk/customize/g;

    .line 36372652
    .line 36372653
    invoke-virtual {p0, v0}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 36372654
    .line 36372655
    .line 36372656
    move-result-object p0

    .line 36372657
    move-object v1, p0

    .line 36372658
    :goto_0
    invoke-virtual {v1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 36372659
    .line 36372660
    .line 36372661
    move-result-object p0

    .line 36372662
    new-instance v0, Lz68/k;

    .line 36372663
    .line 36372664
    invoke-direct {v0, p1}, Lz68/k;-><init>(Ljava/lang/String;)V

    .line 36372665
    .line 36372666
    .line 36372667
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 36372668
    .line 36372669
    .line 36372670
    move-result-object p0

    .line 36372671
    sget-object p1, Ln88/t;->c:Leek/y;

    .line 36372672
    .line 36372673
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36372674
    .line 36372675
    .line 36372676
    move-result-object p0

    .line 36372677
    return-object p0
.end method
