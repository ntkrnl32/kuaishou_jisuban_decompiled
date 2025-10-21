.class public final Lbr0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr0/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbr0/b$a;
    }
.end annotation


# static fields
.field public static final a:Lbr0/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbr0/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbr0/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbr0/b;->a:Lbr0/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lbr0/d$b;Lbr0/d$a;)V
    .locals 18

    .line 35913728
    move-object/from16 v7, p0

    .line 35913729
    .line 35913730
    move-object/from16 v0, p1

    .line 35913731
    .line 35913732
    move-object/from16 v8, p2

    .line 35913733
    .line 35913734
    const-class v1, Lbr0/d$b;

    .line 35913735
    .line 35913736
    const-class v9, Lbr0/b;

    .line 35913737
    .line 35913738
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 35913739
    .line 35913740
    const-string v2, "4"

    .line 35913741
    .line 35913742
    invoke-static {v0, v8, v7, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913743
    .line 35913744
    .line 35913745
    move-result v3

    .line 35913746
    if-eqz v3, :cond_0

    .line 35913747
    .line 35913748
    return-void

    .line 35913749
    :cond_0
    const-string v3, "downloadItem"

    .line 35913750
    .line 35913751
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913752
    .line 35913753
    .line 35913754
    sget v3, Lhjd/b;->a:I

    .line 35913755
    .line 35913756
    const-string v11, "EvePrefetchPackageManager#EPMDownloader"

    .line 35913757
    .line 35913758
    if-eqz v3, :cond_1

    .line 35913759
    .line 35913760
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35913761
    .line 35913762
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913763
    .line 35913764
    .line 35913765
    const-string v4, "download : downloadItem = "

    .line 35913766
    .line 35913767
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913768
    .line 35913769
    .line 35913770
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913771
    .line 35913772
    .line 35913773
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913774
    .line 35913775
    .line 35913776
    move-result-object v3

    .line 35913777
    invoke-static {v11, v3}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913778
    .line 35913779
    .line 35913780
    :cond_1
    const-string v12, "feed_eve_task_file"

    .line 35913781
    .line 35913782
    new-instance v3, Lbr0/a;

    .line 35913783
    .line 35913784
    invoke-direct {v3, v7, v8, v0}, Lbr0/a;-><init>(Lbr0/b;Lbr0/d$a;Lbr0/d$b;)V

    .line 35913785
    .line 35913786
    .line 35913787
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913788
    .line 35913789
    .line 35913790
    const-string v4, "2"

    .line 35913791
    .line 35913792
    invoke-static {v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913793
    .line 35913794
    .line 35913795
    move-result-object v4

    .line 35913796
    const/4 v14, 0x1

    .line 35913797
    const/4 v15, 0x0

    .line 35913798
    if-eq v4, v10, :cond_2

    .line 35913799
    .line 35913800
    check-cast v4, Lbr0/d$b;

    .line 35913801
    .line 35913802
    :goto_0
    move-object v6, v4

    .line 35913803
    goto :goto_3

    .line 35913804
    :cond_2
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913805
    .line 35913806
    .line 35913807
    move-result-object v2

    .line 35913808
    if-eq v2, v10, :cond_3

    .line 35913809
    .line 35913810
    check-cast v2, Ljava/lang/Boolean;

    .line 35913811
    .line 35913812
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913813
    .line 35913814
    .line 35913815
    move-result v2

    .line 35913816
    goto :goto_1

    .line 35913817
    :cond_3
    iget-object v2, v0, Lbr0/d$b;->c:Ljava/lang/String;

    .line 35913818
    .line 35913819
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913820
    .line 35913821
    .line 35913822
    move-result v2

    .line 35913823
    xor-int/2addr v2, v14

    .line 35913824
    if-eqz v2, :cond_4

    .line 35913825
    .line 35913826
    iget-object v2, v0, Lbr0/d$b;->d:Ljava/lang/String;

    .line 35913827
    .line 35913828
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913829
    .line 35913830
    .line 35913831
    move-result v2

    .line 35913832
    xor-int/2addr v2, v14

    .line 35913833
    if-eqz v2, :cond_4

    .line 35913834
    .line 35913835
    iget-object v2, v0, Lbr0/d$b;->e:Ljava/lang/String;

    .line 35913836
    .line 35913837
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35913838
    .line 35913839
    .line 35913840
    move-result v2

    .line 35913841
    xor-int/2addr v2, v14

    .line 35913842
    if-eqz v2, :cond_4

    .line 35913843
    .line 35913844
    const/4 v2, 0x1

    .line 35913845
    goto :goto_1

    .line 35913846
    :cond_4
    const/4 v2, 0x0

    .line 35913847
    :goto_1
    if-eqz v2, :cond_5

    .line 35913848
    .line 35913849
    goto :goto_2

    .line 35913850
    :cond_5
    const/4 v0, 0x0

    .line 35913851
    :goto_2
    if-nez v0, :cond_6

    .line 35913852
    .line 35913853
    invoke-virtual {v3}, Lbr0/a;->invoke()Ljava/lang/Object;

    .line 35913854
    .line 35913855
    .line 35913856
    const/4 v4, 0x0

    .line 35913857
    goto :goto_0

    .line 35913858
    :cond_6
    move-object v4, v0

    .line 35913859
    goto :goto_0

    .line 35913860
    :goto_3
    if-nez v6, :cond_7

    .line 35913861
    .line 35913862
    return-void

    .line 35913863
    :cond_7
    const-string v0, "5"

    .line 35913864
    .line 35913865
    invoke-static {v6, v1, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913866
    .line 35913867
    .line 35913868
    move-result-object v0

    .line 35913869
    const-string v5, "6"

    .line 35913870
    .line 35913871
    if-eq v0, v10, :cond_8

    .line 35913872
    .line 35913873
    check-cast v0, Ljava/lang/Boolean;

    .line 35913874
    .line 35913875
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913876
    .line 35913877
    .line 35913878
    move-result v0

    .line 35913879
    goto :goto_4

    .line 35913880
    :cond_8
    invoke-virtual {v6}, Lbr0/d$b;->a()Ljava/io/File;

    .line 35913881
    .line 35913882
    .line 35913883
    move-result-object v0

    .line 35913884
    iget-object v2, v6, Lbr0/d$b;->e:Ljava/lang/String;

    .line 35913885
    .line 35913886
    invoke-static {v0, v2, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913887
    .line 35913888
    .line 35913889
    move-result-object v1

    .line 35913890
    if-eq v1, v10, :cond_9

    .line 35913891
    .line 35913892
    check-cast v1, Ljava/lang/Boolean;

    .line 35913893
    .line 35913894
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913895
    .line 35913896
    .line 35913897
    move-result v0

    .line 35913898
    goto :goto_4

    .line 35913899
    :cond_9
    const-string v1, "file"

    .line 35913900
    .line 35913901
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913902
    .line 35913903
    .line 35913904
    const-string v1, "md5"

    .line 35913905
    .line 35913906
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913907
    .line 35913908
    .line 35913909
    invoke-static {v0}, Lar0/e;->b(Ljava/io/File;)Z

    .line 35913910
    .line 35913911
    .line 35913912
    move-result v1

    .line 35913913
    if-eqz v1, :cond_a

    .line 35913914
    .line 35913915
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 35913916
    .line 35913917
    .line 35913918
    move-result v1

    .line 35913919
    if-eqz v1, :cond_a

    .line 35913920
    .line 35913921
    sget-object v1, Lar0/f;->a:Lar0/f;

    .line 35913922
    .line 35913923
    invoke-virtual {v1, v0}, Lar0/f;->b(Ljava/io/File;)Ljava/lang/String;

    .line 35913924
    .line 35913925
    .line 35913926
    move-result-object v0

    .line 35913927
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913928
    .line 35913929
    .line 35913930
    move-result v0

    .line 35913931
    goto :goto_4

    .line 35913932
    :cond_a
    const/4 v0, 0x0

    .line 35913933
    :goto_4
    if-eqz v0, :cond_c

    .line 35913934
    .line 35913935
    sget v0, Lhjd/b;->a:I

    .line 35913936
    .line 35913937
    if-eqz v0, :cond_b

    .line 35913938
    .line 35913939
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35913940
    .line 35913941
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913942
    .line 35913943
    .line 35913944
    const-string v1, "download : hasDownload = "

    .line 35913945
    .line 35913946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913947
    .line 35913948
    .line 35913949
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913950
    .line 35913951
    .line 35913952
    const-string v1, ", return with success"

    .line 35913953
    .line 35913954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913955
    .line 35913956
    .line 35913957
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913958
    .line 35913959
    .line 35913960
    move-result-object v0

    .line 35913961
    invoke-static {v11, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913962
    .line 35913963
    .line 35913964
    :cond_b
    invoke-virtual {v7, v8, v6, v15}, Lbr0/b;->c(Lbr0/d$a;Lbr0/d$b;Z)V

    .line 35913965
    .line 35913966
    .line 35913967
    return-void

    .line 35913968
    :cond_c
    invoke-virtual {v6}, Lbr0/d$b;->a()Ljava/io/File;

    .line 35913969
    .line 35913970
    .line 35913971
    move-result-object v0

    .line 35913972
    invoke-static {v0}, Lar0/e;->a(Ljava/io/File;)Z

    .line 35913973
    .line 35913974
    .line 35913975
    iget v0, v6, Lbr0/d$b;->g:I

    .line 35913976
    .line 35913977
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35913978
    .line 35913979
    .line 35913980
    move-result v1

    .line 35913981
    if-eqz v1, :cond_d

    .line 35913982
    .line 35913983
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913984
    .line 35913985
    .line 35913986
    move-result-object v0

    .line 35913987
    const-class v16, Lbr0/b;

    .line 35913988
    .line 35913989
    const-string v17, "5"

    .line 35913990
    .line 35913991
    move-object v1, v6

    .line 35913992
    move-object/from16 v2, p2

    .line 35913993
    .line 35913994
    move-object v3, v12

    .line 35913995
    move-object/from16 v4, p0

    .line 35913996
    .line 35913997
    move-object v13, v5

    .line 35913998
    move-object/from16 v5, v16

    .line 35913999
    .line 35914000
    move-object v14, v6

    .line 35914001
    move-object/from16 v6, v17

    .line 35914002
    .line 35914003
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914004
    .line 35914005
    .line 35914006
    move-result v0

    .line 35914007
    if-eqz v0, :cond_e

    .line 35914008
    .line 35914009
    goto/16 :goto_b

    .line 35914010
    .line 35914011
    :cond_d
    move-object v13, v5

    .line 35914012
    move-object v14, v6

    .line 35914013
    :cond_e
    sget v0, Lhjd/b;->a:I

    .line 35914014
    .line 35914015
    if-eqz v0, :cond_f

    .line 35914016
    .line 35914017
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914018
    .line 35914019
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914020
    .line 35914021
    .line 35914022
    const-string v1, "fullDownload : downloadItem = "

    .line 35914023
    .line 35914024
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914025
    .line 35914026
    .line 35914027
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914028
    .line 35914029
    .line 35914030
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914031
    .line 35914032
    .line 35914033
    move-result-object v0

    .line 35914034
    invoke-static {v11, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914035
    .line 35914036
    .line 35914037
    :cond_f
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 35914038
    .line 35914039
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 35914040
    .line 35914041
    .line 35914042
    new-instance v1, Lbr0/c;

    .line 35914043
    .line 35914044
    invoke-direct {v1, v7, v14, v0, v8}, Lbr0/c;-><init>(Lbr0/b;Lbr0/d$b;Lkotlin/jvm/internal/Ref$BooleanRef;Lbr0/d$a;)V

    .line 35914045
    .line 35914046
    .line 35914047
    iget-object v0, v14, Lbr0/d$b;->c:Ljava/lang/String;

    .line 35914048
    .line 35914049
    iget-object v2, v14, Lbr0/d$b;->d:Ljava/lang/String;

    .line 35914050
    .line 35914051
    iget-boolean v3, v14, Lbr0/d$b;->f:Z

    .line 35914052
    .line 35914053
    iget-object v4, v14, Lbr0/d$b;->a:Ljava/lang/String;

    .line 35914054
    .line 35914055
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35914056
    .line 35914057
    .line 35914058
    move-result v5

    .line 35914059
    const/4 v6, 0x3

    .line 35914060
    const/4 v8, 0x2

    .line 35914061
    if-eqz v5, :cond_10

    .line 35914062
    .line 35914063
    const/4 v5, 0x6

    .line 35914064
    new-array v5, v5, [Ljava/lang/Object;

    .line 35914065
    .line 35914066
    aput-object v0, v5, v15

    .line 35914067
    .line 35914068
    const/4 v14, 0x1

    .line 35914069
    aput-object v2, v5, v14

    .line 35914070
    .line 35914071
    aput-object v1, v5, v8

    .line 35914072
    .line 35914073
    aput-object v12, v5, v6

    .line 35914074
    .line 35914075
    const/4 v14, 0x4

    .line 35914076
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914077
    .line 35914078
    .line 35914079
    move-result-object v17

    .line 35914080
    aput-object v17, v5, v14

    .line 35914081
    .line 35914082
    const/4 v14, 0x5

    .line 35914083
    aput-object v4, v5, v14

    .line 35914084
    .line 35914085
    invoke-static {v5, v7, v9, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914086
    .line 35914087
    .line 35914088
    move-result v4

    .line 35914089
    if-eqz v4, :cond_10

    .line 35914090
    .line 35914091
    goto/16 :goto_b

    .line 35914092
    .line 35914093
    :cond_10
    sget v4, Lhjd/b;->a:I

    .line 35914094
    .line 35914095
    if-eqz v4, :cond_11

    .line 35914096
    .line 35914097
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35914098
    .line 35914099
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914100
    .line 35914101
    .line 35914102
    const-string v5, "downloadInternal : url = "

    .line 35914103
    .line 35914104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914105
    .line 35914106
    .line 35914107
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914108
    .line 35914109
    .line 35914110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914111
    .line 35914112
    .line 35914113
    move-result-object v4

    .line 35914114
    invoke-static {v11, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914115
    .line 35914116
    .line 35914117
    :cond_11
    new-instance v4, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 35914118
    .line 35914119
    invoke-direct {v4, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 35914120
    .line 35914121
    .line 35914122
    new-instance v0, Ljava/io/File;

    .line 35914123
    .line 35914124
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35914125
    .line 35914126
    .line 35914127
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 35914128
    .line 35914129
    .line 35914130
    move-result-object v2

    .line 35914131
    invoke-virtual {v4, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 35914132
    .line 35914133
    .line 35914134
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35914135
    .line 35914136
    .line 35914137
    move-result-object v0

    .line 35914138
    invoke-virtual {v4, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 35914139
    .line 35914140
    .line 35914141
    if-eqz v3, :cond_12

    .line 35914142
    .line 35914143
    invoke-virtual {v4, v8}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 35914144
    .line 35914145
    .line 35914146
    goto :goto_5

    .line 35914147
    :cond_12
    invoke-virtual {v4, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 35914148
    .line 35914149
    .line 35914150
    :goto_5
    invoke-virtual {v4, v15}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setInstallAfterDownload(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 35914151
    .line 35914152
    .line 35914153
    sget-object v0, Lzq0/g;->a:Lzq0/g;

    .line 35914154
    .line 35914155
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914156
    .line 35914157
    .line 35914158
    const-class v2, Lzq0/g;

    .line 35914159
    .line 35914160
    const-string v3, "3"

    .line 35914161
    .line 35914162
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914163
    .line 35914164
    .line 35914165
    move-result-object v2

    .line 35914166
    if-eq v2, v10, :cond_13

    .line 35914167
    .line 35914168
    check-cast v2, Leq0/r;

    .line 35914169
    .line 35914170
    const/4 v3, 0x1

    .line 35914171
    goto :goto_8

    .line 35914172
    :cond_13
    invoke-virtual {v0}, Lzq0/g;->e()Z

    .line 35914173
    .line 35914174
    .line 35914175
    move-result v2

    .line 35914176
    if-nez v2, :cond_14

    .line 35914177
    .line 35914178
    new-instance v2, Leq0/r;

    .line 35914179
    .line 35914180
    const/4 v0, 0x0

    .line 35914181
    const/4 v3, 0x1

    .line 35914182
    invoke-direct {v2, v15, v3, v0}, Leq0/r;-><init>(ZILrfk/u;)V

    .line 35914183
    .line 35914184
    .line 35914185
    goto :goto_8

    .line 35914186
    :cond_14
    const/4 v3, 0x1

    .line 35914187
    invoke-virtual {v0}, Lzq0/g;->a()Z

    .line 35914188
    .line 35914189
    .line 35914190
    move-result v2

    .line 35914191
    if-eqz v2, :cond_15

    .line 35914192
    .line 35914193
    new-instance v2, Leq0/r;

    .line 35914194
    .line 35914195
    invoke-direct {v2, v3}, Leq0/r;-><init>(Z)V

    .line 35914196
    .line 35914197
    .line 35914198
    goto :goto_8

    .line 35914199
    :cond_15
    invoke-virtual {v0}, Lzq0/g;->b()Ljava/lang/String;

    .line 35914200
    .line 35914201
    .line 35914202
    move-result-object v0

    .line 35914203
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 35914204
    .line 35914205
    .line 35914206
    move-result v2

    .line 35914207
    packed-switch v2, :pswitch_data_0

    .line 35914208
    .line 35914209
    .line 35914210
    goto :goto_7

    .line 35914211
    :pswitch_0
    const-string v2, "exp19"

    .line 35914212
    .line 35914213
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914214
    .line 35914215
    .line 35914216
    move-result v0

    .line 35914217
    if-nez v0, :cond_16

    .line 35914218
    .line 35914219
    goto :goto_7

    .line 35914220
    :pswitch_1
    const-string v2, "exp18"

    .line 35914221
    .line 35914222
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914223
    .line 35914224
    .line 35914225
    move-result v0

    .line 35914226
    if-nez v0, :cond_16

    .line 35914227
    .line 35914228
    goto :goto_7

    .line 35914229
    :pswitch_2
    const-string v2, "exp17"

    .line 35914230
    .line 35914231
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35914232
    .line 35914233
    .line 35914234
    move-result v0

    .line 35914235
    if-eqz v0, :cond_17

    .line 35914236
    .line 35914237
    :cond_16
    new-instance v0, Leq0/r;

    .line 35914238
    .line 35914239
    const/4 v2, 0x0

    .line 35914240
    const/4 v3, 0x1

    .line 35914241
    invoke-direct {v0, v15, v3, v2}, Leq0/r;-><init>(ZILrfk/u;)V

    .line 35914242
    .line 35914243
    .line 35914244
    :goto_6
    move-object v2, v0

    .line 35914245
    goto :goto_8

    .line 35914246
    :cond_17
    :goto_7
    const/4 v3, 0x1

    .line 35914247
    new-instance v0, Leq0/r;

    .line 35914248
    .line 35914249
    invoke-direct {v0, v3}, Leq0/r;-><init>(Z)V

    .line 35914250
    .line 35914251
    .line 35914252
    goto :goto_6

    .line 35914253
    :goto_8
    iget-boolean v0, v2, Leq0/r;->enable:Z

    .line 35914254
    .line 35914255
    if-eqz v0, :cond_18

    .line 35914256
    .line 35914257
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 35914258
    .line 35914259
    invoke-virtual {v4, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 35914260
    .line 35914261
    .line 35914262
    goto :goto_9

    .line 35914263
    :cond_18
    sget-object v0, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->INIT_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 35914264
    .line 35914265
    invoke-virtual {v4, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 35914266
    .line 35914267
    .line 35914268
    :goto_9
    invoke-virtual {v4, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setSyncCallback(Z)V

    .line 35914269
    .line 35914270
    .line 35914271
    const-string v0, "7"

    .line 35914272
    .line 35914273
    invoke-static {v4, v12, v7, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914274
    .line 35914275
    .line 35914276
    move-result v0

    .line 35914277
    if-eqz v0, :cond_19

    .line 35914278
    .line 35914279
    goto :goto_a

    .line 35914280
    :cond_19
    invoke-virtual {v4, v3}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 35914281
    .line 35914282
    .line 35914283
    sget-object v0, Lcom/kwai/framework/exceptionhandler/FT;->FEED:Lcom/kwai/framework/exceptionhandler/FT;

    .line 35914284
    .line 35914285
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35914286
    .line 35914287
    .line 35914288
    move-result-object v0

    .line 35914289
    const/4 v2, 0x0

    .line 35914290
    invoke-virtual {v4, v0, v12, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 35914291
    .line 35914292
    .line 35914293
    :goto_a
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 35914294
    .line 35914295
    .line 35914296
    move-result-object v0

    .line 35914297
    new-array v2, v3, [Lcom/yxcorp/download/a;

    .line 35914298
    .line 35914299
    aput-object v1, v2, v15

    .line 35914300
    .line 35914301
    invoke-virtual {v0, v4, v2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 35914302
    .line 35914303
    .line 35914304
    :goto_b
    return-void

    .line 35914305
    nop

    .line 35914306
    :pswitch_data_0
    .packed-switch 0x5c77d03
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lbr0/d$a;Lbr0/d$b;ILjava/lang/String;)V
    .locals 8

    .line 67764224
    const-class v0, Lbr0/b;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lbr0/b;

    .line 67764237
    .line 67764238
    const-string v7, "2"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 67764252
    .line 67764253
    if-eqz v0, :cond_1

    .line 67764254
    .line 67764255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764256
    .line 67764257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764258
    .line 67764259
    .line 67764260
    const-string v1, "callbackFail : errCode = "

    .line 67764261
    .line 67764262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764263
    .line 67764264
    .line 67764265
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764266
    .line 67764267
    .line 67764268
    const-string v1, ", errMsg = "

    .line 67764269
    .line 67764270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764274
    .line 67764275
    .line 67764276
    const-string v1, ", downloadItem = "

    .line 67764277
    .line 67764278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764279
    .line 67764280
    .line 67764281
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67764282
    .line 67764283
    .line 67764284
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764285
    .line 67764286
    .line 67764287
    move-result-object v0

    .line 67764288
    const-string v1, "EvePrefetchPackageManager#EPMDownloader"

    .line 67764289
    .line 67764290
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764291
    .line 67764292
    .line 67764293
    :cond_1
    if-eqz p1, :cond_2

    .line 67764294
    .line 67764295
    invoke-virtual {p1, p2, p3, p4}, Lbr0/d$a;->a(Lbr0/d$b;ILjava/lang/String;)V

    .line 67764296
    .line 67764297
    .line 67764298
    :cond_2
    return-void
.end method

.method public final c(Lbr0/d$a;Lbr0/d$b;Z)V
    .locals 6

    .line 50659328
    const-class v0, Lbr0/b;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_1

    .line 50659346
    .line 50659347
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659348
    .line 50659349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v1, "callbackSuccess : isIncremental = "

    .line 50659353
    .line 50659354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50659358
    .line 50659359
    .line 50659360
    const-string v1, ", downloadItem = "

    .line 50659361
    .line 50659362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659366
    .line 50659367
    .line 50659368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659369
    .line 50659370
    .line 50659371
    move-result-object v0

    .line 50659372
    const-string v1, "EvePrefetchPackageManager#EPMDownloader"

    .line 50659373
    .line 50659374
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659375
    .line 50659376
    .line 50659377
    :cond_1
    if-eqz p1, :cond_2

    .line 50659378
    .line 50659379
    invoke-virtual {p1, p2, p3}, Lbr0/d$a;->b(Lbr0/d$b;Z)V

    .line 50659380
    .line 50659381
    .line 50659382
    :cond_2
    return-void
.end method

.method public final d(Lbr0/d$b;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lbr0/b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "taskId = "

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p1, Lbr0/d$b;->a:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v1, ", md5 = "

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v1, p1, Lbr0/d$b;->e:Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v1, ", url = "

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p1, Lbr0/d$b;->c:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    return-object p1
.end method
