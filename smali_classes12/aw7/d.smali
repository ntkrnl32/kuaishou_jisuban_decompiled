.class public final Law7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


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

.method public static a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 36175872
    const-class v0, Law7/d;

    .line 36175873
    .line 36175874
    const/4 v1, 0x0

    .line 36175875
    const-string v2, "1"

    .line 36175876
    .line 36175877
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175878
    .line 36175879
    .line 36175880
    move-result-object v0

    .line 36175881
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36175882
    .line 36175883
    if-eq v0, v3, :cond_0

    .line 36175884
    .line 36175885
    check-cast v0, Ljava/lang/String;

    .line 36175886
    .line 36175887
    return-object v0

    .line 36175888
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 36175889
    .line 36175890
    .line 36175891
    move-result v0

    .line 36175892
    const/4 v3, 0x0

    .line 36175893
    if-nez v0, :cond_1

    .line 36175894
    .line 36175895
    sput-boolean v3, Law7/d;->a:Z

    .line 36175896
    .line 36175897
    return-object v1

    .line 36175898
    :cond_1
    const-string v0, "isFollowPush"

    .line 36175899
    .line 36175900
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36175901
    .line 36175902
    .line 36175903
    move-result-object v0

    .line 36175904
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36175905
    .line 36175906
    .line 36175907
    move-result v0

    .line 36175908
    const/4 v2, 0x1

    .line 36175909
    if-eqz v0, :cond_3

    .line 36175910
    .line 36175911
    invoke-static {}, Law7/d;->d()Z

    .line 36175912
    .line 36175913
    .line 36175914
    move-result v0

    .line 36175915
    if-eqz v0, :cond_3

    .line 36175916
    .line 36175917
    const-string v0, "kwai://home/following"

    .line 36175918
    .line 36175919
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36175920
    .line 36175921
    .line 36175922
    move-result-object v0

    .line 36175923
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 36175924
    .line 36175925
    .line 36175926
    move-result-object v0

    .line 36175927
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 36175928
    .line 36175929
    .line 36175930
    move-result-object v3

    .line 36175931
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175932
    .line 36175933
    .line 36175934
    move-result v3

    .line 36175935
    if-eqz v3, :cond_2

    .line 36175936
    .line 36175937
    return-object v1

    .line 36175938
    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-object p0

    .line 36175942
    const-string v1, "feedId"

    .line 36175943
    .line 36175944
    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36175945
    .line 36175946
    .line 36175947
    const-string p0, "feedType"

    .line 36175948
    .line 36175949
    invoke-virtual {v0, p0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36175950
    .line 36175951
    .line 36175952
    sput-boolean v2, Law7/d;->a:Z

    .line 36175953
    .line 36175954
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 36175955
    .line 36175956
    .line 36175957
    move-result-object p0

    .line 36175958
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36175959
    .line 36175960
    .line 36175961
    move-result-object p0

    .line 36175962
    return-object p0

    .line 36175963
    :cond_3
    const-string p1, "backUri"

    .line 36175964
    .line 36175965
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36175966
    .line 36175967
    .line 36175968
    move-result-object v0

    .line 36175969
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36175970
    .line 36175971
    .line 36175972
    move-result v0

    .line 36175973
    if-nez v0, :cond_4

    .line 36175974
    .line 36175975
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-object p0

    .line 36175979
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36175980
    .line 36175981
    .line 36175982
    move-result-object p0

    .line 36175983
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 36175984
    .line 36175985
    .line 36175986
    move-result-object p0

    .line 36175987
    sput-boolean v2, Law7/d;->a:Z

    .line 36175988
    .line 36175989
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 36175990
    .line 36175991
    .line 36175992
    move-result-object p0

    .line 36175993
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36175994
    .line 36175995
    .line 36175996
    move-result-object p0

    .line 36175997
    return-object p0

    .line 36175998
    :cond_4
    sput-boolean v3, Law7/d;->a:Z

    .line 36175999
    .line 36176000
    return-object v1
.end method

.method public static b(Landroid/net/Uri;Ljava/lang/String;Lls/h;)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lls/h<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 53018624
    move-object/from16 v7, p0

    .line 53018625
    .line 53018626
    const-class v0, Law7/d;

    .line 53018627
    .line 53018628
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 53018629
    .line 53018630
    const-class v5, Law7/d;

    .line 53018631
    .line 53018632
    const/4 v4, 0x0

    .line 53018633
    const-string v6, "3"

    .line 53018634
    .line 53018635
    move-object/from16 v1, p0

    .line 53018636
    .line 53018637
    move-object/from16 v2, p1

    .line 53018638
    .line 53018639
    move-object/from16 v3, p2

    .line 53018640
    .line 53018641
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018642
    .line 53018643
    .line 53018644
    move-result-object v1

    .line 53018645
    if-eq v1, v8, :cond_0

    .line 53018646
    .line 53018647
    check-cast v1, Ljava/lang/String;

    .line 53018648
    .line 53018649
    return-object v1

    .line 53018650
    :cond_0
    const/4 v1, 0x0

    .line 53018651
    const-string v2, "6"

    .line 53018652
    .line 53018653
    invoke-static {v7, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018654
    .line 53018655
    .line 53018656
    move-result-object v2

    .line 53018657
    const/4 v3, 0x0

    .line 53018658
    if-eq v2, v8, :cond_1

    .line 53018659
    .line 53018660
    check-cast v2, Ljava/lang/Boolean;

    .line 53018661
    .line 53018662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53018663
    .line 53018664
    .line 53018665
    move-result v2

    .line 53018666
    goto :goto_1

    .line 53018667
    :cond_1
    if-eqz v7, :cond_3

    .line 53018668
    .line 53018669
    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 53018670
    .line 53018671
    .line 53018672
    move-result v2

    .line 53018673
    if-eqz v2, :cond_3

    .line 53018674
    .line 53018675
    const-string v2, "sourcePage"

    .line 53018676
    .line 53018677
    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 53018678
    .line 53018679
    .line 53018680
    move-result-object v2

    .line 53018681
    const-string v4, "localFuncTemplateFeed"

    .line 53018682
    .line 53018683
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53018684
    .line 53018685
    .line 53018686
    move-result v2

    .line 53018687
    if-eqz v2, :cond_2

    .line 53018688
    .line 53018689
    goto :goto_0

    .line 53018690
    :cond_2
    const-string v2, "utm_source"

    .line 53018691
    .line 53018692
    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 53018693
    .line 53018694
    .line 53018695
    move-result-object v2

    .line 53018696
    const-string v4, "nps"

    .line 53018697
    .line 53018698
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53018699
    .line 53018700
    .line 53018701
    move-result v2

    .line 53018702
    goto :goto_1

    .line 53018703
    :cond_3
    :goto_0
    const/4 v2, 0x0

    .line 53018704
    :goto_1
    invoke-static {}, Law7/d;->d()Z

    .line 53018705
    .line 53018706
    .line 53018707
    move-result v4

    .line 53018708
    const-string v5, "eventType"

    .line 53018709
    .line 53018710
    const-string v6, "1"

    .line 53018711
    .line 53018712
    if-nez v4, :cond_6

    .line 53018713
    .line 53018714
    const-string v4, "2"

    .line 53018715
    .line 53018716
    invoke-static {v7, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53018717
    .line 53018718
    .line 53018719
    move-result-object v0

    .line 53018720
    if-eq v0, v8, :cond_4

    .line 53018721
    .line 53018722
    check-cast v0, Ljava/lang/Boolean;

    .line 53018723
    .line 53018724
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53018725
    .line 53018726
    .line 53018727
    move-result v0

    .line 53018728
    goto :goto_2

    .line 53018729
    :cond_4
    if-eqz v7, :cond_5

    .line 53018730
    .line 53018731
    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 53018732
    .line 53018733
    .line 53018734
    move-result v0

    .line 53018735
    if-eqz v0, :cond_5

    .line 53018736
    .line 53018737
    invoke-virtual {v7, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 53018738
    .line 53018739
    .line 53018740
    move-result-object v0

    .line 53018741
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53018742
    .line 53018743
    .line 53018744
    move-result v0

    .line 53018745
    goto :goto_2

    .line 53018746
    :cond_5
    const/4 v0, 0x0

    .line 53018747
    :goto_2
    if-nez v0, :cond_6

    .line 53018748
    .line 53018749
    if-eqz v2, :cond_15

    .line 53018750
    .line 53018751
    :cond_6
    if-eqz v7, :cond_15

    .line 53018752
    .line 53018753
    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 53018754
    .line 53018755
    .line 53018756
    move-result v0

    .line 53018757
    if-eqz v0, :cond_15

    .line 53018758
    .line 53018759
    const-string v4, "backHomeTabId"

    .line 53018760
    .line 53018761
    invoke-virtual {v7, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 53018762
    .line 53018763
    .line 53018764
    move-result-object v0

    .line 53018765
    const-string v8, "4"

    .line 53018766
    .line 53018767
    if-eqz v2, :cond_7

    .line 53018768
    .line 53018769
    move-object v0, v8

    .line 53018770
    goto :goto_3

    .line 53018771
    :cond_7
    if-nez v0, :cond_8

    .line 53018772
    .line 53018773
    return-object v1

    .line 53018774
    :cond_8
    :goto_3
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53018775
    .line 53018776
    .line 53018777
    move-result v0

    .line 53018778
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53018779
    .line 53018780
    .line 53018781
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53018782
    goto :goto_4

    .line 53018783
    :catch_0
    move-exception v0

    .line 53018784
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 53018785
    .line 53018786
    .line 53018787
    move-object v0, v1

    .line 53018788
    :goto_4
    if-eqz v0, :cond_9

    .line 53018789
    .line 53018790
    move-object/from16 v9, p2

    .line 53018791
    .line 53018792
    invoke-interface {v9, v0}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53018793
    .line 53018794
    .line 53018795
    move-result-object v0

    .line 53018796
    check-cast v0, Ljava/lang/String;

    .line 53018797
    .line 53018798
    goto :goto_5

    .line 53018799
    :cond_9
    move-object v0, v1

    .line 53018800
    :goto_5
    if-nez v0, :cond_a

    .line 53018801
    .line 53018802
    return-object v1

    .line 53018803
    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 53018804
    .line 53018805
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 53018806
    .line 53018807
    .line 53018808
    const-string v10, "kwai://home/"

    .line 53018809
    .line 53018810
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018811
    .line 53018812
    .line 53018813
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53018814
    .line 53018815
    .line 53018816
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53018817
    .line 53018818
    .line 53018819
    move-result-object v0

    .line 53018820
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53018821
    .line 53018822
    .line 53018823
    move-result-object v0

    .line 53018824
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 53018825
    .line 53018826
    .line 53018827
    move-result-object v0

    .line 53018828
    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 53018829
    .line 53018830
    .line 53018831
    move-result-object v9

    .line 53018832
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53018833
    .line 53018834
    .line 53018835
    move-result-object v9

    .line 53018836
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 53018837
    .line 53018838
    .line 53018839
    move-result v10

    .line 53018840
    if-eqz v10, :cond_b

    .line 53018841
    .line 53018842
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53018843
    .line 53018844
    .line 53018845
    move-result-object v10

    .line 53018846
    check-cast v10, Ljava/lang/String;

    .line 53018847
    .line 53018848
    invoke-virtual {v7, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 53018849
    .line 53018850
    .line 53018851
    move-result-object v11

    .line 53018852
    invoke-virtual {v0, v10, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53018853
    .line 53018854
    .line 53018855
    goto :goto_6

    .line 53018856
    :cond_b
    const-string v9, ""

    .line 53018857
    .line 53018858
    const-string v10, "injectFeedType"

    .line 53018859
    .line 53018860
    const-string v11, "injectFeedId"

    .line 53018861
    .line 53018862
    if-eqz v2, :cond_13

    .line 53018863
    .line 53018864
    const-string v2, "serverExtraInfo"

    .line 53018865
    .line 53018866
    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 53018867
    .line 53018868
    .line 53018869
    move-result-object v2

    .line 53018870
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53018871
    .line 53018872
    .line 53018873
    move-result v12

    .line 53018874
    if-eqz v12, :cond_c

    .line 53018875
    .line 53018876
    return-object v1

    .line 53018877
    :cond_c
    :try_start_1
    new-instance v12, Ljava/lang/String;

    .line 53018878
    .line 53018879
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 53018880
    .line 53018881
    .line 53018882
    move-result-object v2

    .line 53018883
    invoke-static {v2, v3}, Landroid/util/Base64;->decode([BI)[B

    .line 53018884
    .line 53018885
    .line 53018886
    move-result-object v2

    .line 53018887
    invoke-direct {v12, v2}, Ljava/lang/String;-><init>([B)V

    .line 53018888
    .line 53018889
    .line 53018890
    new-instance v2, Lorg/json/JSONObject;

    .line 53018891
    .line 53018892
    invoke-direct {v2, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 53018893
    .line 53018894
    .line 53018895
    const-string v12, "id"

    .line 53018896
    .line 53018897
    invoke-virtual {v2, v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53018898
    .line 53018899
    .line 53018900
    move-result-object v12

    .line 53018901
    const-string v13, "tag"

    .line 53018902
    .line 53018903
    invoke-virtual {v2, v13, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 53018904
    .line 53018905
    .line 53018906
    move-result v2

    .line 53018907
    and-int/lit16 v3, v2, 0xff

    .line 53018908
    .line 53018909
    shr-int/lit8 v13, v2, 0xb

    .line 53018910
    .line 53018911
    const/4 v14, 0x1

    .line 53018912
    and-int/2addr v13, v14

    .line 53018913
    shr-int/lit8 v15, v2, 0x9

    .line 53018914
    .line 53018915
    and-int/lit8 v15, v15, 0x3

    .line 53018916
    .line 53018917
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53018918
    .line 53018919
    .line 53018920
    move-result v16

    .line 53018921
    if-nez v16, :cond_12

    .line 53018922
    .line 53018923
    const/4 v1, 0x2

    .line 53018924
    if-ne v15, v1, :cond_d

    .line 53018925
    .line 53018926
    invoke-static {}, Law7/d;->d()Z

    .line 53018927
    .line 53018928
    .line 53018929
    move-result v1

    .line 53018930
    if-nez v1, :cond_f

    .line 53018931
    .line 53018932
    :cond_d
    if-ne v15, v14, :cond_e

    .line 53018933
    .line 53018934
    invoke-static {}, Law7/d;->d()Z

    .line 53018935
    .line 53018936
    .line 53018937
    move-result v1

    .line 53018938
    if-eqz v1, :cond_f

    .line 53018939
    .line 53018940
    :cond_e
    if-nez v2, :cond_10

    .line 53018941
    .line 53018942
    :cond_f
    const/4 v1, 0x0

    .line 53018943
    goto :goto_7

    .line 53018944
    :cond_10
    if-ne v13, v14, :cond_11

    .line 53018945
    .line 53018946
    invoke-virtual {v0, v4, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53018947
    .line 53018948
    .line 53018949
    const-string v1, "isInjectFeed"

    .line 53018950
    .line 53018951
    invoke-virtual {v0, v1, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53018952
    .line 53018953
    .line 53018954
    invoke-virtual {v0, v11, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53018955
    .line 53018956
    .line 53018957
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53018958
    .line 53018959
    .line 53018960
    move-result-object v1

    .line 53018961
    invoke-virtual {v0, v10, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53018962
    .line 53018963
    .line 53018964
    :cond_11
    invoke-virtual {v0, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 53018965
    .line 53018966
    .line 53018967
    goto :goto_8

    .line 53018968
    :cond_12
    :goto_7
    return-object v1

    .line 53018969
    :catch_1
    nop

    .line 53018970
    goto :goto_8

    .line 53018971
    :cond_13
    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 53018972
    .line 53018973
    .line 53018974
    move-result-object v1

    .line 53018975
    invoke-virtual {v0, v11, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53018976
    .line 53018977
    .line 53018978
    move-object/from16 v1, p1

    .line 53018979
    .line 53018980
    invoke-virtual {v0, v10, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53018981
    .line 53018982
    .line 53018983
    :goto_8
    const-string v1, "before_jump_page"

    .line 53018984
    .line 53018985
    const-string v2, "DETAIL"

    .line 53018986
    .line 53018987
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53018988
    .line 53018989
    .line 53018990
    invoke-static {}, Law7/d;->d()Z

    .line 53018991
    .line 53018992
    .line 53018993
    move-result v1

    .line 53018994
    if-eqz v1, :cond_14

    .line 53018995
    .line 53018996
    const-string v1, "launchStyle"

    .line 53018997
    .line 53018998
    const-string v2, "cold"

    .line 53018999
    .line 53019000
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53019001
    .line 53019002
    .line 53019003
    :cond_14
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53019004
    .line 53019005
    .line 53019006
    move-result-object v1

    .line 53019007
    const-string v2, "utf-8"

    .line 53019008
    .line 53019009
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53019010
    .line 53019011
    .line 53019012
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 53019013
    :catch_2
    const-string v1, "push_url"

    .line 53019014
    .line 53019015
    invoke-virtual {v0, v1, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 53019016
    .line 53019017
    .line 53019018
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 53019019
    .line 53019020
    .line 53019021
    move-result-object v0

    .line 53019022
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 53019023
    .line 53019024
    .line 53019025
    move-result-object v0

    .line 53019026
    return-object v0

    .line 53019027
    :cond_15
    return-object v1
.end method

.method public static c()Z
    .locals 1

    .line 65536
    sget-boolean v0, Law7/d;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static d()Z
    .locals 4

    .line 1048576
    const-class v0, Law7/d;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "8"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    const/4 v0, 0x0

    .line 1048597
    :try_start_0
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 1048598
    .line 1048599
    const-string v2, "activity"

    .line 1048600
    .line 1048601
    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v1

    .line 1048605
    check-cast v1, Landroid/app/ActivityManager;

    .line 1048606
    .line 1048607
    const/4 v2, 0x1

    .line 1048608
    invoke-virtual {v1, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048612
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v3

    .line 1048616
    if-eqz v3, :cond_1

    .line 1048617
    .line 1048618
    return v0

    .line 1048619
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 1048624
    .line 1048625
    if-nez v1, :cond_2

    .line 1048626
    .line 1048627
    return v0

    .line 1048628
    :cond_2
    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->numActivities:I

    .line 1048629
    .line 1048630
    if-ne v1, v2, :cond_3

    .line 1048631
    .line 1048632
    const/4 v0, 0x1

    .line 1048633
    :cond_3
    return v0

    .line 1048634
    :catch_0
    move-exception v1

    .line 1048635
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1048636
    .line 1048637
    .line 1048638
    return v0
.end method
