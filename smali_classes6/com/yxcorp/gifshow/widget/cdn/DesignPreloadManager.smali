.class public final Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a;
    }
.end annotation


# static fields
.field public static final a:Ltek/u;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final c:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->c:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;

    .line 327686
    .line 327687
    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$sDownloadListener$2;->INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$sDownloadListener$2;

    .line 327688
    .line 327689
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327690
    .line 327691
    .line 327692
    move-result-object v0

    .line 327693
    sput-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->a:Ltek/u;

    .line 327694
    .line 327695
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    sput-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 327701
    .line 327702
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

.method public static final a(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-eqz p0, :cond_1

    .line 17235970
    .line 17235971
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v1

    .line 17235975
    if-nez v1, :cond_0

    .line 17235976
    .line 17235977
    goto :goto_0

    .line 17235978
    :cond_0
    const/4 v1, 0x0

    .line 17235979
    goto :goto_1

    .line 17235980
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 17235981
    :goto_1
    if-nez v1, :cond_3

    .line 17235982
    .line 17235983
    invoke-static {}, Llbj/b;->d()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-eqz v1, :cond_2

    .line 17235992
    .line 17235993
    goto :goto_2

    .line 17235994
    :cond_2
    new-instance v1, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$b;

    .line 17235995
    .line 17235996
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$b;-><init>(Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-static {v0, v1}, Llbj/b;->a(ZLjava/lang/Runnable;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_3
    :goto_2
    return-void
.end method

.method public static final c()V
    .locals 4
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 327680
    const/4 v0, 0x1

    .line 327681
    const-wide/32 v1, 0xea60

    .line 327682
    .line 327683
    .line 327684
    sget-boolean v3, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->f:Z

    .line 327685
    .line 327686
    if-eqz v3, :cond_0

    .line 327687
    .line 327688
    new-instance v3, Llbj/h;

    .line 327689
    .line 327690
    invoke-direct {v3, v1, v2}, Llbj/h;-><init>(J)V

    .line 327691
    .line 327692
    .line 327693
    invoke-static {v0, v3}, Llbj/b;->a(ZLjava/lang/Runnable;)V

    .line 327694
    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->c:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->d(J)V

    .line 327700
    .line 327701
    .line 327702
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljava/lang/String;Z)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Llbj/a;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 54984704
    move-object/from16 v1, p0

    .line 54984705
    .line 54984706
    move-object/from16 v2, p2

    .line 54984707
    .line 54984708
    const-string v3, ".zip"

    .line 54984709
    .line 54984710
    const-string v4, "(this as java.lang.String).substring(startIndex)"

    .line 54984711
    .line 54984712
    const-string v5, "null cannot be cast to non-null type java.lang.String"

    .line 54984713
    .line 54984714
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54984715
    .line 54984716
    .line 54984717
    move-result-object v6

    .line 54984718
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 54984719
    .line 54984720
    .line 54984721
    move-result v0

    .line 54984722
    if-eqz v0, :cond_1f

    .line 54984723
    .line 54984724
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54984725
    .line 54984726
    .line 54984727
    move-result-object v0

    .line 54984728
    check-cast v0, Llbj/a;

    .line 54984729
    .line 54984730
    invoke-virtual {v0}, Llbj/a;->b()Ljava/lang/String;

    .line 54984731
    .line 54984732
    .line 54984733
    move-result-object v7

    .line 54984734
    iget-object v0, v0, Llbj/a;->e:Ljava/util/Map;

    .line 54984735
    .line 54984736
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54984737
    .line 54984738
    .line 54984739
    move-result-object v0

    .line 54984740
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54984741
    .line 54984742
    .line 54984743
    move-result-object v8

    .line 54984744
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 54984745
    .line 54984746
    .line 54984747
    move-result v0

    .line 54984748
    if-eqz v0, :cond_1e

    .line 54984749
    .line 54984750
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54984751
    .line 54984752
    .line 54984753
    move-result-object v0

    .line 54984754
    check-cast v0, Ljava/util/Map$Entry;

    .line 54984755
    .line 54984756
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54984757
    .line 54984758
    .line 54984759
    move-result-object v9

    .line 54984760
    check-cast v9, Ljava/lang/String;

    .line 54984761
    .line 54984762
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54984763
    .line 54984764
    .line 54984765
    move-result-object v0

    .line 54984766
    check-cast v0, Ljava/util/Map;

    .line 54984767
    .line 54984768
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54984769
    .line 54984770
    .line 54984771
    move-result-object v0

    .line 54984772
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54984773
    .line 54984774
    .line 54984775
    move-result-object v10

    .line 54984776
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 54984777
    .line 54984778
    .line 54984779
    move-result v0

    .line 54984780
    if-eqz v0, :cond_1d

    .line 54984781
    .line 54984782
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54984783
    .line 54984784
    .line 54984785
    move-result-object v0

    .line 54984786
    check-cast v0, Ljava/util/Map$Entry;

    .line 54984787
    .line 54984788
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54984789
    .line 54984790
    .line 54984791
    move-result-object v11

    .line 54984792
    check-cast v11, Ljava/lang/String;

    .line 54984793
    .line 54984794
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54984795
    .line 54984796
    .line 54984797
    move-result-object v0

    .line 54984798
    move-object v15, v0

    .line 54984799
    check-cast v15, Ljava/lang/String;

    .line 54984800
    .line 54984801
    const/4 v13, 0x1

    .line 54984802
    if-eqz v11, :cond_1

    .line 54984803
    .line 54984804
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 54984805
    .line 54984806
    .line 54984807
    move-result v0

    .line 54984808
    if-nez v0, :cond_0

    .line 54984809
    .line 54984810
    goto :goto_3

    .line 54984811
    :cond_0
    const/4 v0, 0x0

    .line 54984812
    goto :goto_4

    .line 54984813
    :cond_1
    :goto_3
    const/4 v0, 0x1

    .line 54984814
    :goto_4
    if-nez v0, :cond_1b

    .line 54984815
    .line 54984816
    if-eqz v15, :cond_3

    .line 54984817
    .line 54984818
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 54984819
    .line 54984820
    .line 54984821
    move-result v0

    .line 54984822
    if-nez v0, :cond_2

    .line 54984823
    .line 54984824
    goto :goto_5

    .line 54984825
    :cond_2
    const/4 v0, 0x0

    .line 54984826
    goto :goto_6

    .line 54984827
    :cond_3
    :goto_5
    const/4 v0, 0x1

    .line 54984828
    :goto_6
    if-eqz v0, :cond_4

    .line 54984829
    .line 54984830
    goto/16 :goto_1b

    .line 54984831
    .line 54984832
    :cond_4
    const/4 v12, 0x2

    .line 54984833
    const/4 v14, 0x0

    .line 54984834
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 54984835
    .line 54984836
    const/16 v0, 0x2f

    .line 54984837
    .line 54984838
    const/16 v16, 0x0

    .line 54984839
    .line 54984840
    const/16 v17, 0x0

    .line 54984841
    .line 54984842
    const/16 v18, 0x6

    .line 54984843
    .line 54984844
    const/16 v19, 0x0

    .line 54984845
    .line 54984846
    move-object v12, v15

    .line 54984847
    move v13, v0

    .line 54984848
    move/from16 v14, v16

    .line 54984849
    .line 54984850
    move-object/from16 v20, v15

    .line 54984851
    .line 54984852
    move/from16 v15, v17

    .line 54984853
    .line 54984854
    move/from16 v16, v18

    .line 54984855
    .line 54984856
    move-object/from16 v17, v19

    .line 54984857
    .line 54984858
    :try_start_1
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 54984859
    .line 54984860
    .line 54984861
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 54984862
    const/4 v12, 0x1

    .line 54984863
    add-int/2addr v0, v12

    .line 54984864
    move-object/from16 v13, v20

    .line 54984865
    .line 54984866
    if-eqz v13, :cond_6

    .line 54984867
    .line 54984868
    :try_start_2
    invoke-virtual {v13, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54984869
    .line 54984870
    .line 54984871
    move-result-object v14

    .line 54984872
    invoke-static {v14, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54984873
    .line 54984874
    .line 54984875
    move-object/from16 p1, v6

    .line 54984876
    .line 54984877
    const/4 v6, 0x0

    .line 54984878
    const/4 v12, 0x0

    .line 54984879
    const/4 v15, 0x2

    .line 54984880
    :try_start_3
    invoke-static {v14, v3, v6, v15, v12}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 54984881
    .line 54984882
    .line 54984883
    move-result v0

    .line 54984884
    if-eqz v0, :cond_5

    .line 54984885
    .line 54984886
    const-string v0, ".zip"

    .line 54984887
    .line 54984888
    const-string v16, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54984889
    .line 54984890
    const/16 v17, 0x0

    .line 54984891
    .line 54984892
    const/16 v18, 0x4

    .line 54984893
    .line 54984894
    const/16 v19, 0x0

    .line 54984895
    .line 54984896
    const/4 v6, 0x2

    .line 54984897
    move-object v15, v0

    .line 54984898
    :try_start_4
    invoke-static/range {v14 .. v19}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 54984899
    .line 54984900
    .line 54984901
    move-result-object v14

    .line 54984902
    goto :goto_b

    .line 54984903
    :cond_5
    const/4 v6, 0x2

    .line 54984904
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 54984905
    .line 54984906
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984907
    .line 54984908
    .line 54984909
    move-result-object v0

    .line 54984910
    goto :goto_a

    .line 54984911
    :catchall_0
    move-exception v0

    .line 54984912
    goto :goto_8

    .line 54984913
    :catchall_1
    move-exception v0

    .line 54984914
    move-object/from16 p1, v6

    .line 54984915
    .line 54984916
    goto :goto_7

    .line 54984917
    :cond_6
    move-object/from16 p1, v6

    .line 54984918
    .line 54984919
    const/4 v6, 0x2

    .line 54984920
    const/4 v12, 0x0

    .line 54984921
    new-instance v0, Ljava/lang/NullPointerException;

    .line 54984922
    .line 54984923
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 54984924
    .line 54984925
    .line 54984926
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 54984927
    :catchall_2
    move-exception v0

    .line 54984928
    goto :goto_9

    .line 54984929
    :catchall_3
    move-exception v0

    .line 54984930
    move-object/from16 p1, v6

    .line 54984931
    .line 54984932
    move-object/from16 v13, v20

    .line 54984933
    .line 54984934
    :goto_7
    const/4 v6, 0x2

    .line 54984935
    const/4 v12, 0x0

    .line 54984936
    goto :goto_9

    .line 54984937
    :catchall_4
    move-exception v0

    .line 54984938
    move-object/from16 p1, v6

    .line 54984939
    .line 54984940
    move-object v12, v14

    .line 54984941
    move-object v13, v15

    .line 54984942
    :goto_8
    const/4 v6, 0x2

    .line 54984943
    :goto_9
    sget-object v14, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54984944
    .line 54984945
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54984946
    .line 54984947
    .line 54984948
    move-result-object v0

    .line 54984949
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984950
    .line 54984951
    .line 54984952
    move-result-object v0

    .line 54984953
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54984954
    .line 54984955
    .line 54984956
    move-result-object v0

    .line 54984957
    if-eqz v0, :cond_7

    .line 54984958
    .line 54984959
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54984960
    .line 54984961
    .line 54984962
    :cond_7
    move-object v14, v12

    .line 54984963
    :goto_b
    if-eqz v14, :cond_9

    .line 54984964
    .line 54984965
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 54984966
    .line 54984967
    .line 54984968
    move-result v0

    .line 54984969
    if-nez v0, :cond_8

    .line 54984970
    .line 54984971
    goto :goto_c

    .line 54984972
    :cond_8
    const/4 v0, 0x0

    .line 54984973
    goto :goto_d

    .line 54984974
    :cond_9
    :goto_c
    const/4 v0, 0x1

    .line 54984975
    :goto_d
    if-eqz v0, :cond_b

    .line 54984976
    .line 54984977
    :cond_a
    :goto_e
    move-object/from16 v18, v3

    .line 54984978
    .line 54984979
    :goto_f
    move-object/from16 v17, v8

    .line 54984980
    .line 54984981
    move-object/from16 v19, v10

    .line 54984982
    .line 54984983
    goto/16 :goto_1c

    .line 54984984
    .line 54984985
    :cond_b
    invoke-static {v7}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 54984986
    .line 54984987
    .line 54984988
    move-result v0

    .line 54984989
    const/16 v15, 0x2f

    .line 54984990
    .line 54984991
    if-eqz v0, :cond_c

    .line 54984992
    .line 54984993
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54984994
    .line 54984995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54984996
    .line 54984997
    .line 54984998
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984999
    .line 54985000
    .line 54985001
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985002
    .line 54985003
    .line 54985004
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985005
    .line 54985006
    .line 54985007
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985008
    .line 54985009
    .line 54985010
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985011
    .line 54985012
    .line 54985013
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985014
    .line 54985015
    .line 54985016
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985017
    .line 54985018
    .line 54985019
    move-result-object v0

    .line 54985020
    goto :goto_10

    .line 54985021
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54985022
    .line 54985023
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985024
    .line 54985025
    .line 54985026
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985027
    .line 54985028
    .line 54985029
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985030
    .line 54985031
    .line 54985032
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985033
    .line 54985034
    .line 54985035
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985036
    .line 54985037
    .line 54985038
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985039
    .line 54985040
    .line 54985041
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985042
    .line 54985043
    .line 54985044
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985045
    .line 54985046
    .line 54985047
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985048
    .line 54985049
    .line 54985050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985051
    .line 54985052
    .line 54985053
    move-result-object v0

    .line 54985054
    :goto_10
    move-object v6, v0

    .line 54985055
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54985056
    .line 54985057
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985058
    .line 54985059
    .line 54985060
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985061
    .line 54985062
    .line 54985063
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985064
    .line 54985065
    .line 54985066
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985067
    .line 54985068
    .line 54985069
    move-result-object v12

    .line 54985070
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54985071
    .line 54985072
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985073
    .line 54985074
    .line 54985075
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985076
    .line 54985077
    .line 54985078
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985079
    .line 54985080
    .line 54985081
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985082
    .line 54985083
    .line 54985084
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985085
    .line 54985086
    .line 54985087
    move-result-object v0

    .line 54985088
    invoke-static {v0}, Llbj/d;->c(Ljava/lang/String;)Z

    .line 54985089
    .line 54985090
    .line 54985091
    move-result v0

    .line 54985092
    const/16 v16, 0x1

    .line 54985093
    .line 54985094
    xor-int/lit8 v0, v0, 0x1

    .line 54985095
    .line 54985096
    const-string v15, "design_cdn#manager"

    .line 54985097
    .line 54985098
    const-string v2, " => "

    .line 54985099
    .line 54985100
    if-nez v0, :cond_d

    .line 54985101
    .line 54985102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54985103
    .line 54985104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985105
    .line 54985106
    .line 54985107
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985108
    .line 54985109
    .line 54985110
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985111
    .line 54985112
    .line 54985113
    const/16 v6, 0x2f

    .line 54985114
    .line 54985115
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985116
    .line 54985117
    .line 54985118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985119
    .line 54985120
    .line 54985121
    move-result-object v0

    .line 54985122
    invoke-virtual {v1, v7, v9}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 54985123
    .line 54985124
    .line 54985125
    move-result-object v6

    .line 54985126
    invoke-interface {v6, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985127
    .line 54985128
    .line 54985129
    sget v6, Lhjd/b;->a:I

    .line 54985130
    .line 54985131
    if-eqz v6, :cond_a

    .line 54985132
    .line 54985133
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54985134
    .line 54985135
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985136
    .line 54985137
    .line 54985138
    const-string v12, "Preload no need download: "

    .line 54985139
    .line 54985140
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985141
    .line 54985142
    .line 54985143
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985144
    .line 54985145
    .line 54985146
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985147
    .line 54985148
    .line 54985149
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985150
    .line 54985151
    .line 54985152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985153
    .line 54985154
    .line 54985155
    move-result-object v0

    .line 54985156
    invoke-static {v15, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985157
    .line 54985158
    .line 54985159
    goto/16 :goto_e

    .line 54985160
    .line 54985161
    :cond_d
    new-instance v0, Ljava/io/File;

    .line 54985162
    .line 54985163
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54985164
    .line 54985165
    .line 54985166
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 54985167
    .line 54985168
    .line 54985169
    move-result v14

    .line 54985170
    if-nez v14, :cond_e

    .line 54985171
    .line 54985172
    :goto_11
    move-object/from16 v18, v3

    .line 54985173
    .line 54985174
    goto/16 :goto_18

    .line 54985175
    .line 54985176
    :cond_e
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 54985177
    .line 54985178
    .line 54985179
    move-result-object v0

    .line 54985180
    if-eqz v0, :cond_11

    .line 54985181
    .line 54985182
    array-length v14, v0

    .line 54985183
    if-nez v14, :cond_f

    .line 54985184
    .line 54985185
    const/4 v14, 0x1

    .line 54985186
    goto :goto_12

    .line 54985187
    :cond_f
    const/4 v14, 0x0

    .line 54985188
    :goto_12
    if-eqz v14, :cond_10

    .line 54985189
    .line 54985190
    goto :goto_13

    .line 54985191
    :cond_10
    const/4 v14, 0x0

    .line 54985192
    goto :goto_14

    .line 54985193
    :cond_11
    :goto_13
    const/4 v14, 0x1

    .line 54985194
    :goto_14
    if-eqz v14, :cond_12

    .line 54985195
    .line 54985196
    goto :goto_11

    .line 54985197
    :cond_12
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->l6([Ljava/lang/Object;)Lcgk/m;

    .line 54985198
    .line 54985199
    .line 54985200
    move-result-object v0

    .line 54985201
    sget-object v14, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$tempUseLastModifiedDirectory$lastModifiedFile$1;->INSTANCE:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$tempUseLastModifiedDirectory$lastModifiedFile$1;

    .line 54985202
    .line 54985203
    invoke-static {v0, v14}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 54985204
    .line 54985205
    .line 54985206
    move-result-object v0

    .line 54985207
    sget-object v14, Llbj/i;->b:Llbj/i;

    .line 54985208
    .line 54985209
    invoke-interface {v0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 54985210
    .line 54985211
    .line 54985212
    move-result-object v0

    .line 54985213
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54985214
    .line 54985215
    .line 54985216
    move-result v17

    .line 54985217
    if-nez v17, :cond_13

    .line 54985218
    .line 54985219
    move-object/from16 v18, v3

    .line 54985220
    .line 54985221
    const/4 v14, 0x0

    .line 54985222
    goto :goto_16

    .line 54985223
    :cond_13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54985224
    .line 54985225
    .line 54985226
    move-result-object v17

    .line 54985227
    check-cast v17, Ljava/io/File;

    .line 54985228
    .line 54985229
    move-object/from16 v18, v3

    .line 54985230
    .line 54985231
    move-object/from16 v3, v17

    .line 54985232
    .line 54985233
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54985234
    .line 54985235
    .line 54985236
    move-result v17

    .line 54985237
    if-eqz v17, :cond_15

    .line 54985238
    .line 54985239
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54985240
    .line 54985241
    .line 54985242
    move-result-object v17

    .line 54985243
    move-object/from16 v19, v0

    .line 54985244
    .line 54985245
    move-object/from16 v0, v17

    .line 54985246
    .line 54985247
    check-cast v0, Ljava/io/File;

    .line 54985248
    .line 54985249
    invoke-virtual {v14, v3, v0}, Llbj/i;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 54985250
    .line 54985251
    .line 54985252
    move-result v17

    .line 54985253
    if-gez v17, :cond_14

    .line 54985254
    .line 54985255
    move-object v3, v0

    .line 54985256
    :cond_14
    move-object/from16 v0, v19

    .line 54985257
    .line 54985258
    goto :goto_15

    .line 54985259
    :cond_15
    move-object v14, v3

    .line 54985260
    :goto_16
    if-eqz v14, :cond_17

    .line 54985261
    .line 54985262
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54985263
    .line 54985264
    .line 54985265
    move-result-object v0

    .line 54985266
    const-string v3, "absolutePath"

    .line 54985267
    .line 54985268
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985269
    .line 54985270
    .line 54985271
    const-string v3, "/"

    .line 54985272
    .line 54985273
    move-object/from16 v17, v8

    .line 54985274
    .line 54985275
    move-object/from16 v19, v10

    .line 54985276
    .line 54985277
    const/4 v8, 0x0

    .line 54985278
    const/4 v10, 0x0

    .line 54985279
    const/4 v14, 0x2

    .line 54985280
    invoke-static {v0, v3, v10, v14, v8}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 54985281
    .line 54985282
    .line 54985283
    move-result v3

    .line 54985284
    if-eqz v3, :cond_16

    .line 54985285
    .line 54985286
    goto :goto_17

    .line 54985287
    :cond_16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54985288
    .line 54985289
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985290
    .line 54985291
    .line 54985292
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985293
    .line 54985294
    .line 54985295
    const/16 v8, 0x2f

    .line 54985296
    .line 54985297
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985298
    .line 54985299
    .line 54985300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985301
    .line 54985302
    .line 54985303
    move-result-object v0

    .line 54985304
    :goto_17
    invoke-virtual {v1, v7, v9}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 54985305
    .line 54985306
    .line 54985307
    move-result-object v3

    .line 54985308
    const-string v8, "folderPath"

    .line 54985309
    .line 54985310
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985311
    .line 54985312
    .line 54985313
    invoke-interface {v3, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985314
    .line 54985315
    .line 54985316
    sget v3, Lhjd/b;->a:I

    .line 54985317
    .line 54985318
    if-eqz v3, :cond_18

    .line 54985319
    .line 54985320
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54985321
    .line 54985322
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985323
    .line 54985324
    .line 54985325
    const-string v8, "Preload use last file: "

    .line 54985326
    .line 54985327
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985328
    .line 54985329
    .line 54985330
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985331
    .line 54985332
    .line 54985333
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985334
    .line 54985335
    .line 54985336
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985337
    .line 54985338
    .line 54985339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985340
    .line 54985341
    .line 54985342
    move-result-object v0

    .line 54985343
    invoke-static {v15, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985344
    .line 54985345
    .line 54985346
    goto :goto_19

    .line 54985347
    :cond_17
    :goto_18
    move-object/from16 v17, v8

    .line 54985348
    .line 54985349
    move-object/from16 v19, v10

    .line 54985350
    .line 54985351
    :cond_18
    :goto_19
    if-eqz p3, :cond_19

    .line 54985352
    .line 54985353
    goto/16 :goto_1c

    .line 54985354
    .line 54985355
    :cond_19
    :try_start_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54985356
    .line 54985357
    new-instance v0, Ljava/net/URL;

    .line 54985358
    .line 54985359
    invoke-direct {v0, v13}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 54985360
    .line 54985361
    .line 54985362
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 54985363
    .line 54985364
    .line 54985365
    move-result-object v0

    .line 54985366
    const-string v3, "URL(url).path"

    .line 54985367
    .line 54985368
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985369
    .line 54985370
    .line 54985371
    if-eqz v0, :cond_1a

    .line 54985372
    .line 54985373
    const/4 v3, 0x1

    .line 54985374
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54985375
    .line 54985376
    .line 54985377
    move-result-object v14

    .line 54985378
    invoke-static {v14, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985379
    .line 54985380
    .line 54985381
    goto :goto_1a

    .line 54985382
    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 54985383
    .line 54985384
    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 54985385
    .line 54985386
    .line 54985387
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 54985388
    :catchall_5
    move-exception v0

    .line 54985389
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54985390
    .line 54985391
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 54985392
    .line 54985393
    .line 54985394
    move-result-object v0

    .line 54985395
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985396
    .line 54985397
    .line 54985398
    const/4 v14, 0x0

    .line 54985399
    :goto_1a
    if-eqz v14, :cond_1c

    .line 54985400
    .line 54985401
    invoke-static {v14}, Llbj/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 54985402
    .line 54985403
    .line 54985404
    move-result-object v0

    .line 54985405
    sget-object v3, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 54985406
    .line 54985407
    new-instance v8, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 54985408
    .line 54985409
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 54985410
    .line 54985411
    .line 54985412
    move-result-object v10

    .line 54985413
    invoke-direct {v8, v10}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/util/List;)V

    .line 54985414
    .line 54985415
    .line 54985416
    const/4 v10, 0x1

    .line 54985417
    invoke-virtual {v8, v10}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 54985418
    .line 54985419
    .line 54985420
    move-result-object v8

    .line 54985421
    new-instance v10, Ljava/lang/StringBuilder;

    .line 54985422
    .line 54985423
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985424
    .line 54985425
    .line 54985426
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985427
    .line 54985428
    .line 54985429
    const/16 v11, 0x23

    .line 54985430
    .line 54985431
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985432
    .line 54985433
    .line 54985434
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985435
    .line 54985436
    .line 54985437
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985438
    .line 54985439
    .line 54985440
    move-result-object v10

    .line 54985441
    invoke-virtual {v8, v10}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setTag(Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 54985442
    .line 54985443
    .line 54985444
    move-result-object v8

    .line 54985445
    invoke-virtual {v8, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 54985446
    .line 54985447
    .line 54985448
    move-result-object v8

    .line 54985449
    invoke-virtual {v8, v12}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 54985450
    .line 54985451
    .line 54985452
    move-result-object v8

    .line 54985453
    invoke-virtual {v8, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 54985454
    .line 54985455
    .line 54985456
    move-result-object v3

    .line 54985457
    new-instance v8, Ljava/lang/StringBuilder;

    .line 54985458
    .line 54985459
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985460
    .line 54985461
    .line 54985462
    const-string v10, "design_kid_"

    .line 54985463
    .line 54985464
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985465
    .line 54985466
    .line 54985467
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985468
    .line 54985469
    .line 54985470
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985471
    .line 54985472
    .line 54985473
    move-result-object v8

    .line 54985474
    const-string v10, "com.kwai.library.widget.kid:kid-cdn"

    .line 54985475
    .line 54985476
    const/4 v11, 0x0

    .line 54985477
    invoke-virtual {v3, v10, v8, v11}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 54985478
    .line 54985479
    .line 54985480
    move-result-object v3

    .line 54985481
    const/4 v8, 0x3

    .line 54985482
    invoke-virtual {v3, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 54985483
    .line 54985484
    .line 54985485
    move-result-object v3

    .line 54985486
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 54985487
    .line 54985488
    .line 54985489
    move-result-object v8

    .line 54985490
    const/4 v10, 0x1

    .line 54985491
    new-array v10, v10, [Lcom/yxcorp/download/a;

    .line 54985492
    .line 54985493
    sget-object v11, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->a:Ltek/u;

    .line 54985494
    .line 54985495
    invoke-interface {v11}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 54985496
    .line 54985497
    .line 54985498
    move-result-object v11

    .line 54985499
    check-cast v11, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$a;

    .line 54985500
    .line 54985501
    const/4 v13, 0x0

    .line 54985502
    aput-object v11, v10, v13

    .line 54985503
    .line 54985504
    invoke-virtual {v8, v3, v10}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 54985505
    .line 54985506
    .line 54985507
    sget v3, Lhjd/b;->a:I

    .line 54985508
    .line 54985509
    if-eqz v3, :cond_1c

    .line 54985510
    .line 54985511
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54985512
    .line 54985513
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985514
    .line 54985515
    .line 54985516
    const-string v8, "Preload download task: "

    .line 54985517
    .line 54985518
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985519
    .line 54985520
    .line 54985521
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985522
    .line 54985523
    .line 54985524
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985525
    .line 54985526
    .line 54985527
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985528
    .line 54985529
    .line 54985530
    const/16 v2, 0x2f

    .line 54985531
    .line 54985532
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54985533
    .line 54985534
    .line 54985535
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985536
    .line 54985537
    .line 54985538
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985539
    .line 54985540
    .line 54985541
    move-result-object v0

    .line 54985542
    invoke-static {v15, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54985543
    .line 54985544
    .line 54985545
    goto :goto_1c

    .line 54985546
    :cond_1b
    :goto_1b
    move-object/from16 v18, v3

    .line 54985547
    .line 54985548
    move-object/from16 p1, v6

    .line 54985549
    .line 54985550
    goto/16 :goto_f

    .line 54985551
    .line 54985552
    :cond_1c
    :goto_1c
    move-object/from16 v6, p1

    .line 54985553
    .line 54985554
    move-object/from16 v2, p2

    .line 54985555
    .line 54985556
    move-object/from16 v8, v17

    .line 54985557
    .line 54985558
    move-object/from16 v3, v18

    .line 54985559
    .line 54985560
    move-object/from16 v10, v19

    .line 54985561
    .line 54985562
    goto/16 :goto_2

    .line 54985563
    .line 54985564
    :cond_1d
    move-object/from16 v2, p2

    .line 54985565
    .line 54985566
    goto/16 :goto_1

    .line 54985567
    .line 54985568
    :cond_1e
    move-object/from16 v2, p2

    .line 54985569
    .line 54985570
    goto/16 :goto_0

    .line 54985571
    .line 54985572
    :cond_1f
    return-void
.end method

.method public final d(J)V
    .locals 5

    .line 17235968
    invoke-static {}, Llbj/b;->c()Ljava/util/List;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {}, Llbj/b;->d()Ljava/lang/String;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    const/4 v3, 0x1

    .line 17235978
    if-eqz v0, :cond_1

    .line 17235979
    .line 17235980
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v4

    .line 17235984
    if-eqz v4, :cond_0

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    const/4 v4, 0x0

    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 17235990
    :goto_1
    if-nez v4, :cond_5

    .line 17235991
    .line 17235992
    if-eqz v1, :cond_2

    .line 17235993
    .line 17235994
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v4

    .line 17235998
    if-nez v4, :cond_3

    .line 17235999
    .line 17236000
    :cond_2
    const/4 v2, 0x1

    .line 17236001
    :cond_3
    if-eqz v2, :cond_4

    .line 17236002
    .line 17236003
    goto :goto_3

    .line 17236004
    :cond_4
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236005
    .line 17236006
    sget-object v2, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->c:Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;

    .line 17236007
    .line 17236008
    invoke-virtual {v2, v0, v1, v3}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->b(Ljava/util/List;Ljava/lang/String;Z)V

    .line 17236009
    .line 17236010
    .line 17236011
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17236012
    .line 17236013
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_2

    .line 17236017
    :catchall_0
    move-exception v2

    .line 17236018
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17236019
    .line 17236020
    invoke-static {v2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v2

    .line 17236024
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    :goto_2
    new-instance v2, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$d;

    .line 17236028
    .line 17236029
    invoke-direct {v2, v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$d;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    new-instance v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$c;

    .line 17236033
    .line 17236034
    invoke-direct {v0, v2, p1, p2}, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager$c;-><init>(Ljava/lang/Runnable;J)V

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-static {v0, p1, p2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236038
    .line 17236039
    .line 17236040
    :cond_5
    :goto_3
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lcom/yxcorp/gifshow/widget/cdn/DesignPreloadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v1

    .line 33751046
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751047
    .line 33751048
    const/4 v2, 0x0

    .line 33751049
    const/4 v3, 0x1

    .line 33751050
    if-eqz v1, :cond_1

    .line 33751051
    .line 33751052
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 33751053
    .line 33751054
    .line 33751055
    move-result v4

    .line 33751056
    if-eqz v4, :cond_0

    .line 33751057
    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    const/4 v4, 0x0

    .line 33751060
    goto :goto_1

    .line 33751061
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 33751062
    :goto_1
    if-eqz v4, :cond_2

    .line 33751063
    .line 33751064
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751065
    .line 33751066
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_2
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v4

    .line 33751073
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751074
    .line 33751075
    if-eqz v4, :cond_3

    .line 33751076
    .line 33751077
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 33751078
    .line 33751079
    .line 33751080
    move-result v5

    .line 33751081
    if-eqz v5, :cond_4

    .line 33751082
    .line 33751083
    :cond_3
    const/4 v2, 0x1

    .line 33751084
    :cond_4
    if-eqz v2, :cond_5

    .line 33751085
    .line 33751086
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33751087
    .line 33751088
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33751089
    .line 33751090
    .line 33751091
    :cond_5
    invoke-interface {v1, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751092
    .line 33751093
    .line 33751094
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751095
    .line 33751096
    .line 33751097
    return-object v4
.end method

.method public final f()Z
    .locals 2

    .line 327680
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 327681
    .line 327682
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->k()Ljava/io/File;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327690
    goto :goto_0

    .line 327691
    :catchall_0
    move-exception v0

    .line 327692
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 327693
    .line 327694
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    if-nez v0, :cond_0

    .line 327707
    .line 327708
    const/4 v0, 0x1

    .line 327709
    goto :goto_1

    .line 327710
    :cond_0
    const/4 v0, 0x0

    .line 327711
    :goto_1
    return v0
.end method
