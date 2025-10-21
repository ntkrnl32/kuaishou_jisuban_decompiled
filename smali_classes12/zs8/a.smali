.class public Lzs8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lobg/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lobg/a<",
        "Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LocalMusicStatEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 7

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lzs8/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    move-object v2, p0

    .line 33816584
    move-wide v3, p1

    .line 33816585
    move-wide v5, p3

    .line 33816586
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 33816587
    .line 33816588
    .line 33816589
    move-result v0

    .line 33816590
    if-eqz v0, :cond_0

    .line 33816591
    .line 33816592
    return-void

    .line 33816593
    :cond_0
    iput-wide p1, p0, Lzs8/a;->a:J

    .line 33816594
    .line 33816595
    iput-wide p3, p0, Lzs8/a;->b:J

    .line 33816596
    .line 33816597
    return-void
.end method


# virtual methods
.method public a(Lobg/a$a;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lobg/a$a<",
            "Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LocalMusicStatEvent;",
            ">;)V"
        }
    .end annotation

    .line 19267584
    const-class v0, Lzs8/a;

    .line 19267585
    .line 19267586
    const-string v1, "2"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v1

    .line 19267592
    if-eqz v1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    iget-wide v1, p0, Lzs8/a;->b:J

    .line 19267596
    .line 19267597
    iget-wide v3, p0, Lzs8/a;->a:J

    .line 19267598
    .line 19267599
    cmp-long v5, v1, v3

    .line 19267600
    .line 19267601
    if-lez v5, :cond_a

    .line 19267602
    .line 19267603
    if-eqz p1, :cond_a

    .line 19267604
    .line 19267605
    const-string v1, "3"

    .line 19267606
    .line 19267607
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267608
    .line 19267609
    .line 19267610
    move-result-object v0

    .line 19267611
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19267612
    .line 19267613
    if-eq v0, v1, :cond_1

    .line 19267614
    .line 19267615
    check-cast v0, Ljava/util/List;

    .line 19267616
    .line 19267617
    goto/16 :goto_5

    .line 19267618
    .line 19267619
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 19267620
    .line 19267621
    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 19267622
    .line 19267623
    .line 19267624
    move-result-object v0

    .line 19267625
    const/4 v8, 0x2

    .line 19267626
    new-array v9, v8, [Landroid/database/Cursor;

    .line 19267627
    .line 19267628
    const/4 v1, 0x0

    .line 19267629
    const/4 v10, 0x0

    .line 19267630
    aput-object v1, v9, v10

    .line 19267631
    .line 19267632
    const/4 v11, 0x1

    .line 19267633
    aput-object v1, v9, v11

    .line 19267634
    .line 19267635
    new-instance v12, Ljava/util/ArrayList;

    .line 19267636
    .line 19267637
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 19267638
    .line 19267639
    .line 19267640
    :try_start_0
    const-string v1, "title"

    .line 19267641
    .line 19267642
    const-string v2, "artist"

    .line 19267643
    .line 19267644
    const-string v3, "album"

    .line 19267645
    .line 19267646
    const-string v4, "_data"

    .line 19267647
    .line 19267648
    const-string v5, "_size"

    .line 19267649
    .line 19267650
    const-string v6, "duration"

    .line 19267651
    .line 19267652
    const-string v7, "date_added"

    .line 19267653
    .line 19267654
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 19267655
    .line 19267656
    .line 19267657
    move-result-object v13

    .line 19267658
    sget-object v2, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 19267659
    .line 19267660
    const-string v4, "is_music > 0"

    .line 19267661
    .line 19267662
    const/4 v5, 0x0

    .line 19267663
    const-string v6, "date_added DESC"

    .line 19267664
    .line 19267665
    const-string v7, "dqn0lybk/hfcuwsg/rmcuhptn0nkte/ovuje/NpebnNwtkdEpnmgdvpt"

    .line 19267666
    .line 19267667
    move-object v1, v0

    .line 19267668
    move-object v3, v13

    .line 19267669
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19267670
    .line 19267671
    .line 19267672
    move-result-object v1

    .line 19267673
    aput-object v1, v9, v10

    .line 19267674
    .line 19267675
    sget-object v2, Landroid/provider/MediaStore$Audio$Media;->INTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 19267676
    .line 19267677
    const-string v4, "is_music > 0"

    .line 19267678
    .line 19267679
    const/4 v5, 0x0

    .line 19267680
    const-string v6, "date_added DESC"

    .line 19267681
    .line 19267682
    const-string v7, "dqn0lybk/hfcuwsg/rmcuhptn0nkte/ovuje/NpebnNwtkdEpnmgdvpt"

    .line 19267683
    .line 19267684
    move-object v1, v0

    .line 19267685
    move-object v3, v13

    .line 19267686
    invoke-static/range {v1 .. v7}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 19267687
    .line 19267688
    .line 19267689
    move-result-object v0

    .line 19267690
    aput-object v0, v9, v11

    .line 19267691
    .line 19267692
    const/4 v0, 0x0

    .line 19267693
    :goto_0
    if-ge v0, v8, :cond_4

    .line 19267694
    .line 19267695
    aget-object v1, v9, v0

    .line 19267696
    .line 19267697
    if-nez v1, :cond_2

    .line 19267698
    .line 19267699
    goto :goto_2

    .line 19267700
    :cond_2
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 19267701
    .line 19267702
    .line 19267703
    move-result v2

    .line 19267704
    if-eqz v2, :cond_3

    .line 19267705
    .line 19267706
    const-string v2, "date_added"

    .line 19267707
    .line 19267708
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 19267709
    .line 19267710
    .line 19267711
    move-result v2

    .line 19267712
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 19267713
    .line 19267714
    .line 19267715
    move-result-wide v2

    .line 19267716
    const-string v4, "_data"

    .line 19267717
    .line 19267718
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19267719
    .line 19267720
    .line 19267721
    move-result v4

    .line 19267722
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19267723
    .line 19267724
    .line 19267725
    move-result-object v4

    .line 19267726
    iget-wide v5, p0, Lzs8/a;->b:J

    .line 19267727
    .line 19267728
    cmp-long v7, v2, v5

    .line 19267729
    .line 19267730
    if-gez v7, :cond_2

    .line 19267731
    .line 19267732
    iget-wide v5, p0, Lzs8/a;->a:J

    .line 19267733
    .line 19267734
    cmp-long v7, v2, v5

    .line 19267735
    .line 19267736
    if-ltz v7, :cond_2

    .line 19267737
    .line 19267738
    const-string v2, "/system/media/audio"

    .line 19267739
    .line 19267740
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19267741
    .line 19267742
    .line 19267743
    move-result v2

    .line 19267744
    if-nez v2, :cond_2

    .line 19267745
    .line 19267746
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;

    .line 19267747
    .line 19267748
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;-><init>()V

    .line 19267749
    .line 19267750
    .line 19267751
    const-string v3, "title"

    .line 19267752
    .line 19267753
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19267754
    .line 19267755
    .line 19267756
    move-result v3

    .line 19267757
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19267758
    .line 19267759
    .line 19267760
    move-result-object v3

    .line 19267761
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;->title:Ljava/lang/String;

    .line 19267762
    .line 19267763
    const-string v3, "artist"

    .line 19267764
    .line 19267765
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19267766
    .line 19267767
    .line 19267768
    move-result v3

    .line 19267769
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19267770
    .line 19267771
    .line 19267772
    move-result-object v3

    .line 19267773
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;->artist:Ljava/lang/String;

    .line 19267774
    .line 19267775
    const-string v3, "album"

    .line 19267776
    .line 19267777
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19267778
    .line 19267779
    .line 19267780
    move-result v3

    .line 19267781
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 19267782
    .line 19267783
    .line 19267784
    move-result-object v3

    .line 19267785
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;->album:Ljava/lang/String;

    .line 19267786
    .line 19267787
    const-string v3, "duration"

    .line 19267788
    .line 19267789
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19267790
    .line 19267791
    .line 19267792
    move-result v3

    .line 19267793
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 19267794
    .line 19267795
    .line 19267796
    move-result-wide v5

    .line 19267797
    iput-wide v5, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;->duration:J

    .line 19267798
    .line 19267799
    const-string v3, "_size"

    .line 19267800
    .line 19267801
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19267802
    .line 19267803
    .line 19267804
    move-result v3

    .line 19267805
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 19267806
    .line 19267807
    .line 19267808
    move-result-wide v5

    .line 19267809
    iput-wide v5, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;->fileSize:J

    .line 19267810
    .line 19267811
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;->filePath:Ljava/lang/String;

    .line 19267812
    .line 19267813
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19267814
    .line 19267815
    .line 19267816
    goto :goto_1

    .line 19267817
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 19267818
    .line 19267819
    goto :goto_0

    .line 19267820
    :cond_4
    :goto_3
    if-ge v10, v8, :cond_7

    .line 19267821
    .line 19267822
    aget-object v0, v9, v10

    .line 19267823
    .line 19267824
    if-eqz v0, :cond_5

    .line 19267825
    .line 19267826
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 19267827
    .line 19267828
    .line 19267829
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 19267830
    .line 19267831
    goto :goto_3

    .line 19267832
    :catchall_0
    move-exception p1

    .line 19267833
    goto :goto_6

    .line 19267834
    :catch_0
    move-exception v0

    .line 19267835
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19267836
    .line 19267837
    .line 19267838
    :goto_4
    if-ge v10, v8, :cond_7

    .line 19267839
    .line 19267840
    aget-object v0, v9, v10

    .line 19267841
    .line 19267842
    if-eqz v0, :cond_6

    .line 19267843
    .line 19267844
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 19267845
    .line 19267846
    .line 19267847
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 19267848
    .line 19267849
    goto :goto_4

    .line 19267850
    :cond_7
    move-object v0, v12

    .line 19267851
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 19267852
    .line 19267853
    .line 19267854
    move-result v1

    .line 19267855
    if-nez v1, :cond_a

    .line 19267856
    .line 19267857
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LocalMusicStatEvent;

    .line 19267858
    .line 19267859
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LocalMusicStatEvent;-><init>()V

    .line 19267860
    .line 19267861
    .line 19267862
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19267863
    .line 19267864
    .line 19267865
    move-result v2

    .line 19267866
    new-array v2, v2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;

    .line 19267867
    .line 19267868
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19267869
    .line 19267870
    .line 19267871
    move-result-object v0

    .line 19267872
    check-cast v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;

    .line 19267873
    .line 19267874
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$LocalMusicStatEvent;->localMusic:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LocalMusicPackage;

    .line 19267875
    .line 19267876
    invoke-interface {p1, v1}, Lobg/a$a;->a(Ljava/lang/Object;)V

    .line 19267877
    .line 19267878
    .line 19267879
    goto :goto_7

    .line 19267880
    :goto_6
    if-ge v10, v8, :cond_9

    .line 19267881
    .line 19267882
    aget-object v0, v9, v10

    .line 19267883
    .line 19267884
    if-eqz v0, :cond_8

    .line 19267885
    .line 19267886
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 19267887
    .line 19267888
    .line 19267889
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 19267890
    .line 19267891
    goto :goto_6

    .line 19267892
    :cond_9
    throw p1

    .line 19267893
    :cond_a
    :goto_7
    return-void
.end method

.method public stop()V
    .locals 0

    return-void
.end method
