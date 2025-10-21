.class public final Lpe7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpe7/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpe7/c;

    invoke-direct {v0}, Lpe7/c;-><init>()V

    sput-object v0, Lpe7/c;->a:Lpe7/c;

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

.method public static synthetic b(Lpe7/c;ILuui/c;JJLjava/lang/String;ILjava/lang/Object;)V
    .locals 12

    .line 139853824
    const-class v0, Lpe7/c;

    .line 139853825
    .line 139853826
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853827
    .line 139853828
    .line 139853829
    move-result v1

    .line 139853830
    const/4 v2, 0x0

    .line 139853831
    if-eqz v1, :cond_0

    .line 139853832
    .line 139853833
    const/16 v1, 0x8

    .line 139853834
    .line 139853835
    new-array v1, v1, [Ljava/lang/Object;

    .line 139853836
    .line 139853837
    const/4 v3, 0x0

    .line 139853838
    aput-object p0, v1, v3

    .line 139853839
    .line 139853840
    const/4 v3, 0x1

    .line 139853841
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853842
    .line 139853843
    .line 139853844
    move-result-object v4

    .line 139853845
    aput-object v4, v1, v3

    .line 139853846
    .line 139853847
    const/4 v3, 0x2

    .line 139853848
    aput-object p2, v1, v3

    .line 139853849
    .line 139853850
    const/4 v3, 0x3

    .line 139853851
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139853852
    .line 139853853
    .line 139853854
    move-result-object v4

    .line 139853855
    aput-object v4, v1, v3

    .line 139853856
    .line 139853857
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139853858
    .line 139853859
    .line 139853860
    move-result-object v3

    .line 139853861
    const/4 v4, 0x4

    .line 139853862
    aput-object v3, v1, v4

    .line 139853863
    .line 139853864
    const/4 v3, 0x5

    .line 139853865
    aput-object p7, v1, v3

    .line 139853866
    .line 139853867
    const/4 v3, 0x6

    .line 139853868
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853869
    .line 139853870
    .line 139853871
    move-result-object v4

    .line 139853872
    aput-object v4, v1, v3

    .line 139853873
    .line 139853874
    const/4 v3, 0x7

    .line 139853875
    aput-object v2, v1, v3

    .line 139853876
    .line 139853877
    const-string v3, "15"

    .line 139853878
    .line 139853879
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853880
    .line 139853881
    .line 139853882
    move-result v0

    .line 139853883
    if-eqz v0, :cond_0

    .line 139853884
    .line 139853885
    return-void

    .line 139853886
    :cond_0
    and-int/lit8 v0, p8, 0x4

    .line 139853887
    .line 139853888
    const-wide/16 v3, -0x1

    .line 139853889
    .line 139853890
    if-eqz v0, :cond_1

    .line 139853891
    .line 139853892
    move-wide v7, v3

    .line 139853893
    goto :goto_0

    .line 139853894
    :cond_1
    move-wide v7, p3

    .line 139853895
    :goto_0
    and-int/lit8 v0, p8, 0x8

    .line 139853896
    .line 139853897
    if-eqz v0, :cond_2

    .line 139853898
    .line 139853899
    move-wide v9, v3

    .line 139853900
    goto :goto_1

    .line 139853901
    :cond_2
    move-wide/from16 v9, p5

    .line 139853902
    .line 139853903
    :goto_1
    and-int/lit8 v0, p8, 0x10

    .line 139853904
    .line 139853905
    if-eqz v0, :cond_3

    .line 139853906
    .line 139853907
    move-object v11, v2

    .line 139853908
    goto :goto_2

    .line 139853909
    :cond_3
    move-object/from16 v11, p7

    .line 139853910
    .line 139853911
    :goto_2
    move-object v4, p0

    .line 139853912
    move v5, p1

    .line 139853913
    move-object v6, p2

    .line 139853914
    invoke-virtual/range {v4 .. v11}, Lpe7/c;->a(ILuui/c;JJLjava/lang/String;)V

    .line 139853915
    .line 139853916
    .line 139853917
    return-void
.end method

.method public static c(Lpe7/c;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)V
    .locals 17

    .line 139853824
    move-object/from16 v0, p0

    .line 139853825
    .line 139853826
    move-object/from16 v1, p1

    .line 139853827
    .line 139853828
    const-class v2, Lpe7/c;

    .line 139853829
    .line 139853830
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853831
    .line 139853832
    .line 139853833
    move-result v3

    .line 139853834
    const/4 v4, 0x4

    .line 139853835
    const/4 v5, 0x0

    .line 139853836
    const/4 v6, 0x5

    .line 139853837
    const/4 v7, 0x3

    .line 139853838
    const/4 v8, 0x2

    .line 139853839
    const/4 v9, 0x1

    .line 139853840
    const/4 v10, 0x0

    .line 139853841
    if-eqz v3, :cond_0

    .line 139853842
    .line 139853843
    const/16 v3, 0x8

    .line 139853844
    .line 139853845
    new-array v3, v3, [Ljava/lang/Object;

    .line 139853846
    .line 139853847
    aput-object v0, v3, v10

    .line 139853848
    .line 139853849
    aput-object v1, v3, v9

    .line 139853850
    .line 139853851
    aput-object p2, v3, v8

    .line 139853852
    .line 139853853
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139853854
    .line 139853855
    .line 139853856
    move-result-object v11

    .line 139853857
    aput-object v11, v3, v7

    .line 139853858
    .line 139853859
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139853860
    .line 139853861
    .line 139853862
    move-result-object v11

    .line 139853863
    aput-object v11, v3, v4

    .line 139853864
    .line 139853865
    aput-object p7, v3, v6

    .line 139853866
    .line 139853867
    const/4 v11, 0x6

    .line 139853868
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853869
    .line 139853870
    .line 139853871
    move-result-object v12

    .line 139853872
    aput-object v12, v3, v11

    .line 139853873
    .line 139853874
    const/4 v11, 0x7

    .line 139853875
    aput-object v5, v3, v11

    .line 139853876
    .line 139853877
    const-string v11, "13"

    .line 139853878
    .line 139853879
    invoke-static {v3, v5, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853880
    .line 139853881
    .line 139853882
    move-result v3

    .line 139853883
    if-eqz v3, :cond_0

    .line 139853884
    .line 139853885
    return-void

    .line 139853886
    :cond_0
    and-int/lit8 v3, p8, 0x4

    .line 139853887
    .line 139853888
    const-wide/16 v11, -0x1

    .line 139853889
    .line 139853890
    if-eqz v3, :cond_1

    .line 139853891
    .line 139853892
    move-wide v13, v11

    .line 139853893
    goto :goto_0

    .line 139853894
    :cond_1
    move-wide/from16 v13, p3

    .line 139853895
    .line 139853896
    :goto_0
    and-int/lit8 v3, p8, 0x8

    .line 139853897
    .line 139853898
    if-eqz v3, :cond_2

    .line 139853899
    .line 139853900
    goto :goto_1

    .line 139853901
    :cond_2
    move-wide/from16 v11, p5

    .line 139853902
    .line 139853903
    :goto_1
    and-int/lit8 v3, p8, 0x10

    .line 139853904
    .line 139853905
    if-eqz v3, :cond_3

    .line 139853906
    .line 139853907
    move-object v3, v5

    .line 139853908
    goto :goto_2

    .line 139853909
    :cond_3
    move-object/from16 v3, p7

    .line 139853910
    .line 139853911
    :goto_2
    const-string v15, ""

    .line 139853912
    .line 139853913
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853914
    .line 139853915
    .line 139853916
    move-result v16

    .line 139853917
    if-eqz v16, :cond_4

    .line 139853918
    .line 139853919
    new-array v6, v6, [Ljava/lang/Object;

    .line 139853920
    .line 139853921
    aput-object v1, v6, v10

    .line 139853922
    .line 139853923
    aput-object p2, v6, v9

    .line 139853924
    .line 139853925
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139853926
    .line 139853927
    .line 139853928
    move-result-object v9

    .line 139853929
    aput-object v9, v6, v8

    .line 139853930
    .line 139853931
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139853932
    .line 139853933
    .line 139853934
    move-result-object v8

    .line 139853935
    aput-object v8, v6, v7

    .line 139853936
    .line 139853937
    aput-object v3, v6, v4

    .line 139853938
    .line 139853939
    const-string v4, "12"

    .line 139853940
    .line 139853941
    invoke-static {v6, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853942
    .line 139853943
    .line 139853944
    move-result v0

    .line 139853945
    if-eqz v0, :cond_4

    .line 139853946
    .line 139853947
    goto :goto_5

    .line 139853948
    :cond_4
    const-string v0, "action2"

    .line 139853949
    .line 139853950
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139853951
    .line 139853952
    .line 139853953
    const/16 v0, 0xa

    .line 139853954
    .line 139853955
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 139853956
    .line 139853957
    .line 139853958
    move-result-object v1

    .line 139853959
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 139853960
    .line 139853961
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 139853962
    .line 139853963
    .line 139853964
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 139853965
    .line 139853966
    if-nez p2, :cond_5

    .line 139853967
    .line 139853968
    move-object v4, v15

    .line 139853969
    goto :goto_3

    .line 139853970
    :cond_5
    move-object/from16 v4, p2

    .line 139853971
    .line 139853972
    :goto_3
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 139853973
    .line 139853974
    .line 139853975
    const-wide/16 v6, 0x0

    .line 139853976
    .line 139853977
    cmp-long v4, v13, v6

    .line 139853978
    .line 139853979
    if-lez v4, :cond_6

    .line 139853980
    .line 139853981
    const-string v4, "downloaded_length"

    .line 139853982
    .line 139853983
    invoke-virtual {v0, v4, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 139853984
    .line 139853985
    .line 139853986
    :cond_6
    cmp-long v4, v11, v6

    .line 139853987
    .line 139853988
    if-lez v4, :cond_7

    .line 139853989
    .line 139853990
    const-string v4, "total_length"

    .line 139853991
    .line 139853992
    invoke-virtual {v0, v4, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 139853993
    .line 139853994
    .line 139853995
    :cond_7
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 139853996
    .line 139853997
    .line 139853998
    move-result v4

    .line 139853999
    if-nez v4, :cond_8

    .line 139854000
    .line 139854001
    const-string v4, "download_failed_reason"

    .line 139854002
    .line 139854003
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139854004
    .line 139854005
    .line 139854006
    :cond_8
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 139854007
    .line 139854008
    .line 139854009
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139854010
    goto :goto_4

    .line 139854011
    :catch_0
    move-exception v0

    .line 139854012
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 139854013
    .line 139854014
    .line 139854015
    move-object/from16 v0, p2

    .line 139854016
    .line 139854017
    :goto_4
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 139854018
    .line 139854019
    invoke-virtual {v1, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 139854020
    .line 139854021
    .line 139854022
    invoke-static {v15, v5, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 139854023
    .line 139854024
    .line 139854025
    :goto_5
    return-void
.end method


# virtual methods
.method public final a(ILuui/c;JJLjava/lang/String;)V
    .locals 6

    .line 85065728
    const-class v0, Lpe7/c;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065741
    .line 85065742
    .line 85065743
    move-result-object v3

    .line 85065744
    aput-object v3, v1, v2

    .line 85065745
    .line 85065746
    const/4 v2, 0x1

    .line 85065747
    aput-object p2, v1, v2

    .line 85065748
    .line 85065749
    const/4 v2, 0x2

    .line 85065750
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v3

    .line 85065754
    aput-object v3, v1, v2

    .line 85065755
    .line 85065756
    const/4 v2, 0x3

    .line 85065757
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065758
    .line 85065759
    .line 85065760
    move-result-object v3

    .line 85065761
    aput-object v3, v1, v2

    .line 85065762
    .line 85065763
    const/4 v2, 0x4

    .line 85065764
    aput-object p7, v1, v2

    .line 85065765
    .line 85065766
    const-string v2, "14"

    .line 85065767
    .line 85065768
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065769
    .line 85065770
    .line 85065771
    move-result v0

    .line 85065772
    if-eqz v0, :cond_0

    .line 85065773
    .line 85065774
    return-void

    .line 85065775
    :cond_0
    const-string v0, "data"

    .line 85065776
    .line 85065777
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065778
    .line 85065779
    .line 85065780
    invoke-interface {p2}, Luui/c;->n()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 85065781
    .line 85065782
    .line 85065783
    move-result-object p2

    .line 85065784
    if-eqz p2, :cond_1

    .line 85065785
    .line 85065786
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 85065787
    .line 85065788
    .line 85065789
    move-result-object v0

    .line 85065790
    invoke-interface {v0, p2}, Lsyh/a1;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Lsyh/y;

    .line 85065791
    .line 85065792
    .line 85065793
    move-result-object p2

    .line 85065794
    const v0, 0x1332c7d4

    .line 85065795
    .line 85065796
    .line 85065797
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 85065798
    .line 85065799
    .line 85065800
    move-result-object v0

    .line 85065801
    check-cast v0, Lsyh/a1;

    .line 85065802
    .line 85065803
    invoke-interface {v0, p1, p2}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 85065804
    .line 85065805
    .line 85065806
    move-result-object p1

    .line 85065807
    new-instance p2, Lpe7/c$a;

    .line 85065808
    .line 85065809
    move-object v0, p2

    .line 85065810
    move-wide v1, p3

    .line 85065811
    move-wide v3, p5

    .line 85065812
    move-object v5, p7

    .line 85065813
    invoke-direct/range {v0 .. v5}, Lpe7/c$a;-><init>(JJLjava/lang/String;)V

    .line 85065814
    .line 85065815
    .line 85065816
    invoke-interface {p1, p2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 85065817
    .line 85065818
    .line 85065819
    move-result-object p1

    .line 85065820
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 85065821
    .line 85065822
    .line 85065823
    :cond_1
    return-void
.end method
