.class public final Lyjb/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyjb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lyjb/b;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 8

    .line 34209792
    const-class v0, Lyjb/b$a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "8"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "shareObject"

    .line 34209809
    .line 34209810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    :try_start_0
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 34209814
    .line 34209815
    invoke-virtual {v0}, Lcom/kwai/sharelib/KsShareApi;->i()J

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-wide v2

    .line 34209819
    invoke-static {p0}, Lyjb/b$a;->d(Lyjb/b;)Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v0

    .line 34209823
    invoke-virtual {v0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->n()J

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-wide v4

    .line 34209827
    sub-long/2addr v2, v4

    .line 34209828
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mPainterModel:Lcom/kwai/sharelib/model/PainterModel;

    .line 34209829
    .line 34209830
    if-eqz v0, :cond_3

    .line 34209831
    .line 34209832
    iget v4, v0, Lcom/kwai/sharelib/model/PainterModel;->imageTextSeparateType:I

    .line 34209833
    .line 34209834
    if-eqz v4, :cond_3

    .line 34209835
    .line 34209836
    iget-object v4, v0, Lcom/kwai/sharelib/model/PainterModel;->copyToClipboardText:Ljava/lang/String;

    .line 34209837
    .line 34209838
    const/4 v5, 0x1

    .line 34209839
    if-eqz v4, :cond_2

    .line 34209840
    .line 34209841
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v4

    .line 34209845
    if-nez v4, :cond_1

    .line 34209846
    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_1
    const/4 v4, 0x0

    .line 34209849
    goto :goto_1

    .line 34209850
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 34209851
    :goto_1
    if-nez v4, :cond_3

    .line 34209852
    .line 34209853
    iget-object v0, v0, Lcom/kwai/sharelib/model/PainterModel;->copyToClipboardText:Ljava/lang/String;

    .line 34209854
    .line 34209855
    invoke-static {v0}, Lxjb/m;->b(Ljava/lang/String;)Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v0

    .line 34209859
    sget-object v4, Lr4a/f;->a:Lr4a/f;

    .line 34209860
    .line 34209861
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34209862
    .line 34209863
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209864
    .line 34209865
    .line 34209866
    const-string v7, "getHandledPicBitmap -> copyToClipboardText "

    .line 34209867
    .line 34209868
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209869
    .line 34209870
    .line 34209871
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object v0

    .line 34209878
    invoke-static {v4, v1, v0, v5, v1}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34209879
    .line 34209880
    .line 34209881
    :cond_3
    new-instance v0, Lyjb/b$a$a;

    .line 34209882
    .line 34209883
    invoke-direct {v0, p0, p1}, Lyjb/b$a$a;-><init>(Lyjb/b;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)V

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-static {v0}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object p0

    .line 34209890
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object p1

    .line 34209894
    invoke-virtual {p0, p1}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 34209895
    .line 34209896
    .line 34209897
    move-result-object p0

    .line 34209898
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34209899
    .line 34209900
    invoke-virtual {p0, v2, v3, p1}, Leek/z;->b0(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 34209901
    .line 34209902
    .line 34209903
    move-result-object p0

    .line 34209904
    invoke-virtual {p0}, Leek/z;->e()Ljava/lang/Object;

    .line 34209905
    .line 34209906
    .line 34209907
    move-result-object p0

    .line 34209908
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209909
    .line 34209910
    move-object v1, p0

    .line 34209911
    goto :goto_2

    .line 34209912
    :catch_0
    move-exception p0

    .line 34209913
    move-object v5, p0

    .line 34209914
    sget-object v2, Lr4a/f;->a:Lr4a/f;

    .line 34209915
    .line 34209916
    const/4 v3, 0x0

    .line 34209917
    const/4 v6, 0x1

    .line 34209918
    const/4 v7, 0x0

    .line 34209919
    const-string v4, "getHandledPicBitmap -> catch exception return null"

    .line 34209920
    .line 34209921
    invoke-static/range {v2 .. v7}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34209922
    .line 34209923
    .line 34209924
    :goto_2
    return-object v1
.end method

.method public static b(Lyjb/b;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 8

    .line 34799616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34799617
    .line 34799618
    const-class v1, Lyjb/b$a;

    .line 34799619
    .line 34799620
    const/4 v2, 0x0

    .line 34799621
    const-string v3, "7"

    .line 34799622
    .line 34799623
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799624
    .line 34799625
    .line 34799626
    move-result-object v3

    .line 34799627
    if-eq v3, v0, :cond_0

    .line 34799628
    .line 34799629
    check-cast v3, Landroid/graphics/Bitmap;

    .line 34799630
    .line 34799631
    return-object v3

    .line 34799632
    :cond_0
    const-string v3, "shareObject"

    .line 34799633
    .line 34799634
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799635
    .line 34799636
    .line 34799637
    invoke-interface {p0}, Lyjb/b;->getConfiguration()Ljjb/l;

    .line 34799638
    .line 34799639
    .line 34799640
    move-result-object v3

    .line 34799641
    invoke-virtual {v3}, Ljjb/l;->b()Ljjb/d;

    .line 34799642
    .line 34799643
    .line 34799644
    move-result-object v3

    .line 34799645
    const/4 v4, 0x1

    .line 34799646
    if-eqz v3, :cond_1

    .line 34799647
    .line 34799648
    invoke-interface {p0}, Lyjb/b;->k()Ljava/lang/String;

    .line 34799649
    .line 34799650
    .line 34799651
    move-result-object v5

    .line 34799652
    invoke-interface {p0}, Lyjb/b;->getShareMethod()Ljava/lang/String;

    .line 34799653
    .line 34799654
    .line 34799655
    move-result-object v6

    .line 34799656
    invoke-interface {p0}, Lyjb/b;->getShareMode()Ljava/lang/String;

    .line 34799657
    .line 34799658
    .line 34799659
    move-result-object v7

    .line 34799660
    invoke-interface {v3, v5, v6, v7, p1}, Ljjb/d;->f5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z

    .line 34799661
    .line 34799662
    .line 34799663
    move-result v3

    .line 34799664
    goto :goto_0

    .line 34799665
    :cond_1
    const/4 v3, 0x1

    .line 34799666
    :goto_0
    const-string v5, "3"

    .line 34799667
    .line 34799668
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799669
    .line 34799670
    .line 34799671
    move-result v5

    .line 34799672
    const-string v6, "PICTURE"

    .line 34799673
    .line 34799674
    if-eqz v5, :cond_2

    .line 34799675
    .line 34799676
    goto :goto_2

    .line 34799677
    :cond_2
    invoke-static {p0}, Lyjb/b$a;->d(Lyjb/b;)Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 34799678
    .line 34799679
    .line 34799680
    move-result-object v5

    .line 34799681
    invoke-interface {p0}, Lyjb/b;->getShareMethod()Ljava/lang/String;

    .line 34799682
    .line 34799683
    .line 34799684
    move-result-object v7

    .line 34799685
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34799686
    .line 34799687
    .line 34799688
    move-result v7

    .line 34799689
    if-eqz v7, :cond_3

    .line 34799690
    .line 34799691
    const-string v7, "bigPicture"

    .line 34799692
    .line 34799693
    goto :goto_1

    .line 34799694
    :cond_3
    const-string v7, "cover"

    .line 34799695
    .line 34799696
    :goto_1
    iput-object v7, v5, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->u:Ljava/lang/String;

    .line 34799697
    .line 34799698
    :goto_2
    const-string v5, "6"

    .line 34799699
    .line 34799700
    invoke-static {p0, p1, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799701
    .line 34799702
    .line 34799703
    move-result-object v5

    .line 34799704
    if-eq v5, v0, :cond_4

    .line 34799705
    .line 34799706
    check-cast v5, Lkotlin/Pair;

    .line 34799707
    .line 34799708
    goto :goto_4

    .line 34799709
    :cond_4
    invoke-interface {p0}, Lyjb/b;->getShareMethod()Ljava/lang/String;

    .line 34799710
    .line 34799711
    .line 34799712
    move-result-object v5

    .line 34799713
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34799714
    .line 34799715
    .line 34799716
    move-result v5

    .line 34799717
    if-eqz v5, :cond_5

    .line 34799718
    .line 34799719
    iget-object v5, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBigPicBytes:[Ljava/lang/String;

    .line 34799720
    .line 34799721
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mBigPicUrls:[Ljava/lang/String;

    .line 34799722
    .line 34799723
    invoke-static {v5, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34799724
    .line 34799725
    .line 34799726
    move-result-object p1

    .line 34799727
    goto :goto_3

    .line 34799728
    :cond_5
    iget-object v5, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverBytes:[Ljava/lang/String;

    .line 34799729
    .line 34799730
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mCoverUrls:[Ljava/lang/String;

    .line 34799731
    .line 34799732
    invoke-static {v5, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34799733
    .line 34799734
    .line 34799735
    move-result-object p1

    .line 34799736
    :goto_3
    move-object v5, p1

    .line 34799737
    :goto_4
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 34799738
    .line 34799739
    .line 34799740
    move-result-object p1

    .line 34799741
    check-cast p1, [Ljava/lang/String;

    .line 34799742
    .line 34799743
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 34799744
    .line 34799745
    .line 34799746
    move-result-object v5

    .line 34799747
    check-cast v5, [Ljava/lang/String;

    .line 34799748
    .line 34799749
    if-eqz v3, :cond_d

    .line 34799750
    .line 34799751
    const-string v3, "5"

    .line 34799752
    .line 34799753
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799754
    .line 34799755
    .line 34799756
    move-result-object v3

    .line 34799757
    if-eq v3, v0, :cond_6

    .line 34799758
    .line 34799759
    check-cast v3, Landroid/graphics/Bitmap;

    .line 34799760
    .line 34799761
    goto :goto_8

    .line 34799762
    :cond_6
    invoke-static {p0}, Lyjb/b$a;->d(Lyjb/b;)Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 34799763
    .line 34799764
    .line 34799765
    move-result-object v3

    .line 34799766
    const-string v6, "image_decode_start"

    .line 34799767
    .line 34799768
    invoke-virtual {v3, v6}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 34799769
    .line 34799770
    .line 34799771
    if-eqz p1, :cond_9

    .line 34799772
    .line 34799773
    array-length v3, p1

    .line 34799774
    const/4 v6, 0x0

    .line 34799775
    if-nez v3, :cond_7

    .line 34799776
    .line 34799777
    const/4 v3, 0x1

    .line 34799778
    goto :goto_5

    .line 34799779
    :cond_7
    const/4 v3, 0x0

    .line 34799780
    :goto_5
    xor-int/2addr v3, v4

    .line 34799781
    if-eqz v3, :cond_8

    .line 34799782
    .line 34799783
    move-object v3, p1

    .line 34799784
    goto :goto_6

    .line 34799785
    :cond_8
    move-object v3, v2

    .line 34799786
    :goto_6
    if-eqz v3, :cond_9

    .line 34799787
    .line 34799788
    aget-object p1, p1, v6

    .line 34799789
    .line 34799790
    invoke-static {p1}, Lyjb/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 34799791
    .line 34799792
    .line 34799793
    move-result-object p1

    .line 34799794
    move-object v3, p1

    .line 34799795
    goto :goto_7

    .line 34799796
    :cond_9
    move-object v3, v2

    .line 34799797
    :goto_7
    invoke-static {p0}, Lyjb/b$a;->d(Lyjb/b;)Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 34799798
    .line 34799799
    .line 34799800
    move-result-object p1

    .line 34799801
    const-string v4, "image_decode_end"

    .line 34799802
    .line 34799803
    invoke-virtual {p1, v4}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 34799804
    .line 34799805
    .line 34799806
    :goto_8
    if-eqz v3, :cond_a

    .line 34799807
    .line 34799808
    move-object v2, v3

    .line 34799809
    goto :goto_9

    .line 34799810
    :cond_a
    const-string p1, "4"

    .line 34799811
    .line 34799812
    invoke-static {p0, v5, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799813
    .line 34799814
    .line 34799815
    move-result-object p1

    .line 34799816
    if-eq p1, v0, :cond_b

    .line 34799817
    .line 34799818
    check-cast p1, Landroid/graphics/Bitmap;

    .line 34799819
    .line 34799820
    move-object v2, p1

    .line 34799821
    goto :goto_9

    .line 34799822
    :cond_b
    invoke-static {p0}, Lyjb/b$a;->d(Lyjb/b;)Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 34799823
    .line 34799824
    .line 34799825
    move-result-object p1

    .line 34799826
    const-string v0, "image_download_start"

    .line 34799827
    .line 34799828
    invoke-virtual {p1, v0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 34799829
    .line 34799830
    .line 34799831
    if-eqz v5, :cond_c

    .line 34799832
    .line 34799833
    sget-object p1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 34799834
    .line 34799835
    invoke-virtual {p1}, Lcom/kwai/sharelib/KsShareApi;->e()Ljjb/q;

    .line 34799836
    .line 34799837
    .line 34799838
    move-result-object p1

    .line 34799839
    new-instance v0, Lojb/d;

    .line 34799840
    .line 34799841
    invoke-direct {v0, v5}, Lojb/d;-><init>([Ljava/lang/String;)V

    .line 34799842
    .line 34799843
    .line 34799844
    invoke-interface {p1, v0}, Ljjb/q;->a(Lojb/d;)Landroid/graphics/Bitmap;

    .line 34799845
    .line 34799846
    .line 34799847
    move-result-object v2

    .line 34799848
    :cond_c
    invoke-static {p0}, Lyjb/b$a;->d(Lyjb/b;)Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 34799849
    .line 34799850
    .line 34799851
    move-result-object p0

    .line 34799852
    const-string p1, "image_download_end"

    .line 34799853
    .line 34799854
    invoke-virtual {p0, p1}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 34799855
    .line 34799856
    .line 34799857
    :cond_d
    :goto_9
    return-object v2
.end method

.method public static c(Lyjb/b;)J
    .locals 3

    .line 24969216
    const-class v0, Lyjb/b$a;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "2"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Ljava/lang/Number;

    .line 24969230
    .line 24969231
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 24969232
    .line 24969233
    .line 24969234
    move-result-wide v0

    .line 24969235
    return-wide v0

    .line 24969236
    :cond_0
    invoke-static {p0}, Lyjb/b$a;->d(Lyjb/b;)Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 24969237
    .line 24969238
    .line 24969239
    move-result-object p0

    .line 24969240
    invoke-virtual {p0}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->n()J

    .line 24969241
    .line 24969242
    .line 24969243
    move-result-wide v0

    .line 24969244
    return-wide v0
.end method

.method public static d(Lyjb/b;)Lcom/kwai/sharelib/log/KsSharePerformanceStat;
    .locals 3

    .line 24117248
    const-class v0, Lyjb/b$a;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "1"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    invoke-interface {p0}, Lyjb/b;->getConfiguration()Ljjb/l;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    invoke-virtual {p0}, Ljjb/l;->j()Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 24117269
    .line 24117270
    .line 24117271
    move-result-object p0

    .line 24117272
    return-object p0
.end method

.method public static e(Lyjb/b;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;
    .locals 3

    .line 34078720
    const-class v0, Lyjb/b$a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "14"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object p0

    .line 34078729
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq p0, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast p0, Landroid/graphics/Bitmap$CompressFormat;

    .line 34078734
    .line 34078735
    return-object p0

    .line 34078736
    :cond_0
    const-string p0, "bitmap"

    .line 34078737
    .line 34078738
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object p0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 34078742
    .line 34078743
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    sget-boolean p0, Lcom/kwai/sharelib/KsShareApi;->d:Z

    .line 34078747
    .line 34078748
    if-eqz p0, :cond_1

    .line 34078749
    .line 34078750
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result p0

    .line 34078754
    if-eqz p0, :cond_1

    .line 34078755
    .line 34078756
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 34078757
    .line 34078758
    goto :goto_0

    .line 34078759
    :cond_1
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 34078760
    .line 34078761
    :goto_0
    return-object p0
.end method

.method public static f(Lyjb/b;Ljjb/d;Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 8

    .line 68550656
    const-class v5, Lyjb/b$a;

    .line 68550657
    .line 68550658
    const/4 v4, 0x0

    .line 68550659
    const-string v6, "9"

    .line 68550660
    .line 68550661
    move-object v0, p0

    .line 68550662
    move-object v1, p1

    .line 68550663
    move-object v2, p2

    .line 68550664
    move-object v3, p3

    .line 68550665
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550666
    .line 68550667
    .line 68550668
    move-result-object v0

    .line 68550669
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68550670
    .line 68550671
    if-eq v0, v1, :cond_0

    .line 68550672
    .line 68550673
    check-cast v0, Landroid/graphics/Bitmap;

    .line 68550674
    .line 68550675
    return-object v0

    .line 68550676
    :cond_0
    const-string v0, "$this$handlePic"

    .line 68550677
    .line 68550678
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550679
    .line 68550680
    .line 68550681
    const-string v0, "shareObject"

    .line 68550682
    .line 68550683
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68550684
    .line 68550685
    .line 68550686
    invoke-static {p0}, Lyjb/b$a;->d(Lyjb/b;)Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 68550687
    .line 68550688
    .line 68550689
    move-result-object v0

    .line 68550690
    const-string v1, "image_customized_start"

    .line 68550691
    .line 68550692
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 68550693
    .line 68550694
    .line 68550695
    invoke-interface {p0}, Lyjb/b;->k()Ljava/lang/String;

    .line 68550696
    .line 68550697
    .line 68550698
    move-result-object v4

    .line 68550699
    invoke-interface {p0}, Lyjb/b;->getShareMethod()Ljava/lang/String;

    .line 68550700
    .line 68550701
    .line 68550702
    move-result-object v5

    .line 68550703
    invoke-interface {p0}, Lyjb/b;->getShareMode()Ljava/lang/String;

    .line 68550704
    .line 68550705
    .line 68550706
    move-result-object v6

    .line 68550707
    move-object v2, p1

    .line 68550708
    move-object v3, p2

    .line 68550709
    move-object v7, p3

    .line 68550710
    invoke-interface/range {v2 .. v7}, Ljjb/d;->ie(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 68550711
    .line 68550712
    .line 68550713
    move-result-object p1

    .line 68550714
    const/4 p3, 0x1

    .line 68550715
    const/4 v0, 0x0

    .line 68550716
    if-eqz p1, :cond_2

    .line 68550717
    .line 68550718
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 68550719
    .line 68550720
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68550721
    .line 68550722
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550723
    .line 68550724
    .line 68550725
    const-string v3, "IBitmapHdl -> handlePic -> handlePicImpl return "

    .line 68550726
    .line 68550727
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550728
    .line 68550729
    .line 68550730
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hashCode()I

    .line 68550731
    .line 68550732
    .line 68550733
    move-result v3

    .line 68550734
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550735
    .line 68550736
    .line 68550737
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550738
    .line 68550739
    .line 68550740
    move-result-object v2

    .line 68550741
    invoke-static {v1, v0, v2, p3, v0}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68550742
    .line 68550743
    .line 68550744
    if-eq p1, p2, :cond_1

    .line 68550745
    .line 68550746
    invoke-static {p0}, Lyjb/b$a;->d(Lyjb/b;)Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 68550747
    .line 68550748
    .line 68550749
    move-result-object v1

    .line 68550750
    iput-boolean p3, v1, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->v:Z

    .line 68550751
    .line 68550752
    if-eqz p2, :cond_1

    .line 68550753
    .line 68550754
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 68550755
    .line 68550756
    .line 68550757
    :cond_1
    move-object p2, p1

    .line 68550758
    :cond_2
    sget-object p1, Lr4a/f;->a:Lr4a/f;

    .line 68550759
    .line 68550760
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68550761
    .line 68550762
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550763
    .line 68550764
    .line 68550765
    const-string v2, "IBitmapHdl -> handlePic synthesize result "

    .line 68550766
    .line 68550767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550768
    .line 68550769
    .line 68550770
    if-eqz p2, :cond_3

    .line 68550771
    .line 68550772
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 68550773
    .line 68550774
    .line 68550775
    move-result v2

    .line 68550776
    goto :goto_0

    .line 68550777
    :cond_3
    const/4 v2, 0x0

    .line 68550778
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550779
    .line 68550780
    .line 68550781
    const-string v2, " if is 0 means null"

    .line 68550782
    .line 68550783
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550784
    .line 68550785
    .line 68550786
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550787
    .line 68550788
    .line 68550789
    move-result-object v1

    .line 68550790
    invoke-static {p1, v0, v1, p3, v0}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68550791
    .line 68550792
    .line 68550793
    invoke-static {p0}, Lyjb/b$a;->d(Lyjb/b;)Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 68550794
    .line 68550795
    .line 68550796
    move-result-object p0

    .line 68550797
    const-string p1, "image_customized_end"

    .line 68550798
    .line 68550799
    invoke-virtual {p0, p1}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 68550800
    .line 68550801
    .line 68550802
    return-object p2
.end method

.method public static g(Lyjb/b;Landroid/graphics/Bitmap;I)[B
    .locals 6

    .line 50593792
    const-class v0, Lyjb/b$a;

    .line 50593793
    .line 50593794
    const-string v1, "10"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, [B

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    if-eqz p1, :cond_1

    .line 50593812
    .line 50593813
    invoke-static {p0}, Lyjb/b$a;->d(Lyjb/b;)Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 50593814
    .line 50593815
    .line 50593816
    move-result-object v0

    .line 50593817
    const-string v1, "image_compress_start"

    .line 50593818
    .line 50593819
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 50593820
    .line 50593821
    .line 50593822
    invoke-interface {p0, p1}, Lyjb/b;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-object v0

    .line 50593826
    invoke-static {p1, v0, p2}, Lyjb/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)[B

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object p1

    .line 50593830
    invoke-static {p0}, Lyjb/b$a;->d(Lyjb/b;)Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 50593831
    .line 50593832
    .line 50593833
    move-result-object p0

    .line 50593834
    const-string p2, "image_compress_end"

    .line 50593835
    .line 50593836
    invoke-virtual {p0, p2}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 50593837
    .line 50593838
    .line 50593839
    goto :goto_0

    .line 50593840
    :cond_1
    const/4 p1, 0x0

    .line 50593841
    :goto_0
    return-object p1
.end method

.method public static h(Lyjb/b;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 14

    .line 86704128
    move-object v0, p1

    .line 86704129
    move-object/from16 v7, p3

    .line 86704130
    .line 86704131
    move-object/from16 v8, p4

    .line 86704132
    .line 86704133
    const-class v1, Lyjb/b$a;

    .line 86704134
    .line 86704135
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 86704136
    .line 86704137
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704138
    .line 86704139
    .line 86704140
    move-result v2

    .line 86704141
    const/4 v10, 0x1

    .line 86704142
    const/4 v11, 0x0

    .line 86704143
    if-eqz v2, :cond_0

    .line 86704144
    .line 86704145
    const/4 v2, 0x5

    .line 86704146
    new-array v2, v2, [Ljava/lang/Object;

    .line 86704147
    .line 86704148
    const/4 v3, 0x0

    .line 86704149
    aput-object p0, v2, v3

    .line 86704150
    .line 86704151
    aput-object v0, v2, v10

    .line 86704152
    .line 86704153
    const/4 v3, 0x2

    .line 86704154
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704155
    .line 86704156
    .line 86704157
    move-result-object v4

    .line 86704158
    aput-object v4, v2, v3

    .line 86704159
    .line 86704160
    const/4 v3, 0x3

    .line 86704161
    aput-object v7, v2, v3

    .line 86704162
    .line 86704163
    const/4 v3, 0x4

    .line 86704164
    aput-object v8, v2, v3

    .line 86704165
    .line 86704166
    const-string v3, "12"

    .line 86704167
    .line 86704168
    invoke-static {v2, v11, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704169
    .line 86704170
    .line 86704171
    move-result-object v1

    .line 86704172
    if-eq v1, v9, :cond_0

    .line 86704173
    .line 86704174
    check-cast v1, Ljava/io/File;

    .line 86704175
    .line 86704176
    return-object v1

    .line 86704177
    :cond_0
    const-string v1, "customStr"

    .line 86704178
    .line 86704179
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704180
    .line 86704181
    .line 86704182
    const-string v1, "parent"

    .line 86704183
    .line 86704184
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704185
    .line 86704186
    .line 86704187
    if-eqz v0, :cond_4

    .line 86704188
    .line 86704189
    invoke-static {p0}, Lyjb/b$a;->d(Lyjb/b;)Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 86704190
    .line 86704191
    .line 86704192
    move-result-object v1

    .line 86704193
    const-string v2, "image_compress_start"

    .line 86704194
    .line 86704195
    invoke-virtual {v1, v2}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 86704196
    .line 86704197
    .line 86704198
    invoke-interface {p0, p1}, Lyjb/b;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    .line 86704199
    .line 86704200
    .line 86704201
    move-result-object v1

    .line 86704202
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 86704203
    .line 86704204
    if-ne v1, v2, :cond_1

    .line 86704205
    .line 86704206
    const-string v2, "jpg"

    .line 86704207
    .line 86704208
    goto :goto_0

    .line 86704209
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap$CompressFormat;->name()Ljava/lang/String;

    .line 86704210
    .line 86704211
    .line 86704212
    move-result-object v2

    .line 86704213
    :goto_0
    move-object v12, v2

    .line 86704214
    move/from16 v2, p2

    .line 86704215
    .line 86704216
    invoke-static {p1, v1, v2}, Lyjb/a;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;I)[B

    .line 86704217
    .line 86704218
    .line 86704219
    move-result-object v13

    .line 86704220
    const-string v0, "BitmapUtil.reduceImageSi\u2026tion(it, format, maxSize)"

    .line 86704221
    .line 86704222
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704223
    .line 86704224
    .line 86704225
    const-class v5, Lyjb/b$a;

    .line 86704226
    .line 86704227
    const/4 v4, 0x0

    .line 86704228
    const-string v6, "15"

    .line 86704229
    .line 86704230
    move-object v0, p0

    .line 86704231
    move-object v1, v12

    .line 86704232
    move-object/from16 v2, p3

    .line 86704233
    .line 86704234
    move-object/from16 v3, p4

    .line 86704235
    .line 86704236
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704237
    .line 86704238
    .line 86704239
    move-result-object v0

    .line 86704240
    if-eq v0, v9, :cond_2

    .line 86704241
    .line 86704242
    check-cast v0, Ljava/io/File;

    .line 86704243
    .line 86704244
    goto :goto_1

    .line 86704245
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 86704246
    .line 86704247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86704248
    .line 86704249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704250
    .line 86704251
    .line 86704252
    const-string v2, "KsShare_"

    .line 86704253
    .line 86704254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704255
    .line 86704256
    .line 86704257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86704258
    .line 86704259
    .line 86704260
    move-result-wide v2

    .line 86704261
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86704262
    .line 86704263
    .line 86704264
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704265
    .line 86704266
    .line 86704267
    const/16 v2, 0x2e

    .line 86704268
    .line 86704269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86704270
    .line 86704271
    .line 86704272
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704273
    .line 86704274
    .line 86704275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704276
    .line 86704277
    .line 86704278
    move-result-object v1

    .line 86704279
    invoke-direct {v0, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86704280
    .line 86704281
    .line 86704282
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 86704283
    .line 86704284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86704285
    .line 86704286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704287
    .line 86704288
    .line 86704289
    const-string v3, "createCacheFile name:"

    .line 86704290
    .line 86704291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704292
    .line 86704293
    .line 86704294
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 86704295
    .line 86704296
    .line 86704297
    move-result-object v3

    .line 86704298
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704299
    .line 86704300
    .line 86704301
    const-string v3, " path:"

    .line 86704302
    .line 86704303
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704304
    .line 86704305
    .line 86704306
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86704307
    .line 86704308
    .line 86704309
    move-result-object v3

    .line 86704310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704311
    .line 86704312
    .line 86704313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704314
    .line 86704315
    .line 86704316
    move-result-object v2

    .line 86704317
    invoke-static {v1, v11, v2, v10, v11}, Lr4a/f;->d(Lr4a/f;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 86704318
    .line 86704319
    .line 86704320
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 86704321
    .line 86704322
    .line 86704323
    :goto_1
    const-class v1, Lxjb/f;

    .line 86704324
    .line 86704325
    const-string v2, "3"

    .line 86704326
    .line 86704327
    invoke-static {v13, v0, v11, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704328
    .line 86704329
    .line 86704330
    move-result-object v1

    .line 86704331
    if-eq v1, v9, :cond_3

    .line 86704332
    .line 86704333
    check-cast v1, Ljava/io/File;

    .line 86704334
    .line 86704335
    move-object v11, v1

    .line 86704336
    goto :goto_2

    .line 86704337
    :cond_3
    const-string v1, "$this$toFile"

    .line 86704338
    .line 86704339
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704340
    .line 86704341
    .line 86704342
    const-string v1, "file"

    .line 86704343
    .line 86704344
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704345
    .line 86704346
    .line 86704347
    new-instance v1, Ljava/io/FileOutputStream;

    .line 86704348
    .line 86704349
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 86704350
    .line 86704351
    .line 86704352
    :try_start_0
    invoke-virtual {v1, v13}, Ljava/io/FileOutputStream;->write([B)V

    .line 86704353
    .line 86704354
    .line 86704355
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86704356
    .line 86704357
    .line 86704358
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 86704359
    .line 86704360
    .line 86704361
    move-object v11, v0

    .line 86704362
    :goto_2
    invoke-static {p0}, Lyjb/b$a;->d(Lyjb/b;)Lcom/kwai/sharelib/log/KsSharePerformanceStat;

    .line 86704363
    .line 86704364
    .line 86704365
    move-result-object v0

    .line 86704366
    const-string v1, "image_compress_end"

    .line 86704367
    .line 86704368
    invoke-virtual {v0, v1}, Lcom/kwai/sharelib/log/KsSharePerformanceStat;->x(Ljava/lang/String;)V

    .line 86704369
    .line 86704370
    .line 86704371
    goto :goto_3

    .line 86704372
    :catchall_0
    move-exception v0

    .line 86704373
    invoke-static {v1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 86704374
    .line 86704375
    .line 86704376
    throw v0

    .line 86704377
    :cond_4
    :goto_3
    return-object v11
.end method

.method public static synthetic i(Lyjb/b;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;
    .locals 5

    .line 119537664
    const-class p6, Lyjb/b$a;

    .line 119537665
    .line 119537666
    invoke-static {p6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119537667
    .line 119537668
    .line 119537669
    move-result v0

    .line 119537670
    const/4 v1, 0x0

    .line 119537671
    const/4 v2, 0x4

    .line 119537672
    if-eqz v0, :cond_0

    .line 119537673
    .line 119537674
    const/4 v0, 0x7

    .line 119537675
    new-array v0, v0, [Ljava/lang/Object;

    .line 119537676
    .line 119537677
    aput-object p0, v0, v1

    .line 119537678
    .line 119537679
    const/4 v3, 0x1

    .line 119537680
    aput-object p1, v0, v3

    .line 119537681
    .line 119537682
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537683
    .line 119537684
    .line 119537685
    move-result-object v3

    .line 119537686
    const/4 v4, 0x2

    .line 119537687
    aput-object v3, v0, v4

    .line 119537688
    .line 119537689
    const/4 v3, 0x3

    .line 119537690
    aput-object p3, v0, v3

    .line 119537691
    .line 119537692
    aput-object p4, v0, v2

    .line 119537693
    .line 119537694
    const/4 v3, 0x5

    .line 119537695
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119537696
    .line 119537697
    .line 119537698
    move-result-object v4

    .line 119537699
    aput-object v4, v0, v3

    .line 119537700
    .line 119537701
    const/4 v3, 0x6

    .line 119537702
    const/4 v4, 0x0

    .line 119537703
    aput-object v4, v0, v3

    .line 119537704
    .line 119537705
    const-string v3, "13"

    .line 119537706
    .line 119537707
    invoke-static {v0, v4, p6, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119537708
    .line 119537709
    .line 119537710
    move-result-object p6

    .line 119537711
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 119537712
    .line 119537713
    if-eq p6, v0, :cond_0

    .line 119537714
    .line 119537715
    check-cast p6, Ljava/io/File;

    .line 119537716
    .line 119537717
    return-object p6

    .line 119537718
    :cond_0
    and-int/lit8 p6, p5, 0x1

    .line 119537719
    .line 119537720
    if-eqz p6, :cond_1

    .line 119537721
    .line 119537722
    const/4 p2, 0x0

    .line 119537723
    :cond_1
    and-int/lit8 p6, p5, 0x2

    .line 119537724
    .line 119537725
    if-eqz p6, :cond_2

    .line 119537726
    .line 119537727
    const-string p3, ""

    .line 119537728
    .line 119537729
    :cond_2
    and-int/2addr p5, v2

    .line 119537730
    if-eqz p5, :cond_3

    .line 119537731
    .line 119537732
    invoke-static {}, Lxjb/f;->a()Ljava/io/File;

    .line 119537733
    .line 119537734
    .line 119537735
    move-result-object p4

    .line 119537736
    :cond_3
    invoke-interface {p0, p1, p2, p3, p4}, Lyjb/b;->h(Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 119537737
    .line 119537738
    .line 119537739
    move-result-object p0

    .line 119537740
    return-object p0
.end method
